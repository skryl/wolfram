import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f700146c0351205905cfe90a672d022ac3477bbf1808d9f475c19f218c3c6e68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,2,5]]⟩ := renews _ ⟨[0,11,14,8,2,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_f700146c0351205905cfe90a672d022ac3477bbf1808d9f475c19f218c3c6e68
theorem rule_f7002905f007383e9951a43b5abb0a142c68bc5aaac0053a9dc9142a40966903 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,7],[10,7,11,11,7],[11,11,5,6,1],[12,9,9,9,9]]⟩ := renews _ ⟨[0,10,7,11,11,7,11,5,6,1],[[10,6,7,7,7],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_f7002905f007383e9951a43b5abb0a142c68bc5aaac0053a9dc9142a40966903
def goal_f700f9ae12e882f1a13e216adb9260b93ff23f4919f64e4581cf266f3cfc8758 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,3],[5,1]]⟩
def goal_f701058be2de633a89239767dc4111d5bbaf399dcee30cc7d8e99e92d516dfae : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
def goal_f701f96cd16771910b129ed46c522e296c90794d2721ceb98893de1dae00adbb : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,2,3],[3,6,3]]⟩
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
theorem rule_f705780f2578d52a8cb4bd1405e5a998775ac76282b58043f81b11c3a7275d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,4,13],[14,16,13,9,9,9,9],[16,13,16,17,4,5,18]]⟩ := renews _ ⟨[0,16,13,17,4,5,18,14,13,9,9,9,9],[[8,13,8,14,15,4,13]]⟩ (by decide)
#print axioms rule_f705780f2578d52a8cb4bd1405e5a998775ac76282b58043f81b11c3a7275d47
theorem rule_f705d1bfd03bd13a3a9db9518e6a82f90b45b0e21aa43960a5f8df81a655ab50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,19,16,3,4,18,6,7],[20,16,15,10,1,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,18,6,7,20,15,10,1,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_f705d1bfd03bd13a3a9db9518e6a82f90b45b0e21aa43960a5f8df81a655ab50
def goal_f705f8dae81cc8f1d4266372180e6b4b899bd34b9757f60e2aab69566425834f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,1],[3,2,1],[3,2,1]]⟩
def goal_f706165b924c77a77a45a895aa066682617854bd74ce08fb4f3f311adc1ce3d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,2,4],[6,1,4],[6,3,5]]⟩
theorem rule_f7062c6e3610c6774c3e3d3ae6c340c206c51d162b2bb744ec6cc078fa27d681 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[6,10,5,3],[9,9,11,2],[10,8,5,4]]⟩ := renews _ ⟨[0,6,10,5,3,8,5,4],[[1,8,9,9],[9,9,11,2]]⟩ (by decide)
#print axioms rule_f7062c6e3610c6774c3e3d3ae6c340c206c51d162b2bb744ec6cc078fa27d681
def goal_f70646f536f2302c5cb6e09d540b9f502a14bee2b2c6b6917a753cedb265c7c8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,3,1],[3,2,4]]⟩
theorem rule_f706db02c0a24e8bd3c56235b6661ae4edb0f46588fefac621587683474779eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,3,8],[2,2,2,9],[2,10,2,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,2,9],[[1,1,3,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_f706db02c0a24e8bd3c56235b6661ae4edb0f46588fefac621587683474779eb
def goal_f706efb8153142c956f61bcc8673c07cda690c9e5b05126efff23d61f4b576f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,7,2]]⟩
theorem rule_f707049a3ff8ede46892f670ff04cbc2f0296f540295fcc44e6041ff142cc829 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,26,26,24,24,24],[25,26,26,26,22,26,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,26,24,24],[[9,22,9,22,4,22,9,23],[25,26,26,26,22,26,27,22]]⟩ (by decide)
#print axioms rule_f707049a3ff8ede46892f670ff04cbc2f0296f540295fcc44e6041ff142cc829
theorem rule_f70774bf76cfb6a676c9465473ba38ffe882a85d2510b37d5201aba737a87cc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,1,10,9,9],[5,11,5,1,2,6],[11,11,2,9,5,5]]⟩ := renews _ ⟨[0,11,11,2,9,5,5,5,1,2,6],[[1,10,1,10,9,9]]⟩ (by decide)
#print axioms rule_f70774bf76cfb6a676c9465473ba38ffe882a85d2510b37d5201aba737a87cc9
theorem rule_f707994ed789653d9a919621396f9ddd555f051130c55d2d51cbcaa7808021b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[6,3,5,3],[7,7,8,6],[9,7,2,8]]⟩ := renews _ ⟨[0,9,7,2,8,7,6],[[6,3,5,3]]⟩ (by decide)
#print axioms rule_f707994ed789653d9a919621396f9ddd555f051130c55d2d51cbcaa7808021b5
theorem rule_f707d16f91cfe61f5c035015534bc83a5d880459368dde525d5b2248344040d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,3,1,5],[4,3,6,1],[4,7,8,2],[7,7,4,2]]⟩ := renews _ ⟨[0,7,7,4,2,7,8],[[3,3,1,5],[4,3,6,1]]⟩ (by decide)
#print axioms rule_f707d16f91cfe61f5c035015534bc83a5d880459368dde525d5b2248344040d2
def goal_f7081d63fd4af45a07c58bbfa2cdc3a3b26b556e954794bc437a9895f40eaf63 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[1,3,3],[3,5,5],[4,4,5]]⟩
theorem rule_f7082f7c7cd51bf6f228a7b6232a8ccc9c86b617e3336354ad25071c3438547c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,7,4],[7,11,9,1],[10,10,9,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,9,7],[[6,8,7,4],[7,11,9,1]]⟩ (by decide)
#print axioms rule_f7082f7c7cd51bf6f228a7b6232a8ccc9c86b617e3336354ad25071c3438547c
theorem rule_f708734c085db2a9c1376766b22f96b69084a1d9f1924843fe8221e0c957ba0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,1,1],[6,8,5,9],[10,9,10,11]]⟩ := renews _ ⟨[0,6,8,5,9,10,10,11],[[6,3,1,1]]⟩ (by decide)
#print axioms rule_f708734c085db2a9c1376766b22f96b69084a1d9f1924843fe8221e0c957ba0d
theorem rule_f7087a856654c431a5b92c35fe4ac8c5c0c8367f6ca7f07210c569b7d75b1965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,5,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_f7087a856654c431a5b92c35fe4ac8c5c0c8367f6ca7f07210c569b7d75b1965
theorem rule_f7093656fc36593dab15bd0ccc6c5c66d252ba6b5c2a7e4900b792710637e0ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,6,5,2],[[1,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_f7093656fc36593dab15bd0ccc6c5c66d252ba6b5c2a7e4900b792710637e0ba
theorem rule_f70968a2b18f62bb93fb03d1b224476fd52d1a71a92466efb2ec2d7cfc70eefb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,9,9,20],[18,17,19,16,3,16],[20,21,20,3,7,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,7,17,21,16,8,9,17,18,17,19,9,9],[[7,16,7,16,16,17],[18,17,19,16,3,16]]⟩ (by decide)
#print axioms rule_f70968a2b18f62bb93fb03d1b224476fd52d1a71a92466efb2ec2d7cfc70eefb
theorem rule_f709acf5e4e928aac489f3a6dec8f77baa782065f3b0da1a512e3769e42182b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[4,4,6],[5,5,1]]⟩ := renews _ ⟨[0,1,2,4,4,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_f709acf5e4e928aac489f3a6dec8f77baa782065f3b0da1a512e3769e42182b2
theorem rule_f70a46fe16f5da835b5e241bd31ff4f1744637dc2f3537aa55c23995a9bbeca9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,3,8],[5,9,10,7],[9,4,8,10]]⟩ := renews _ ⟨[0,2,4,3,8,9,4,10],[[5,9,10,7]]⟩ (by decide)
#print axioms rule_f70a46fe16f5da835b5e241bd31ff4f1744637dc2f3537aa55c23995a9bbeca9
theorem rule_f70b6537e7b4922aa1f0abd8259af71dea781a5d8eabc15879387f935c84647f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,10,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,6,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_f70b6537e7b4922aa1f0abd8259af71dea781a5d8eabc15879387f935c84647f
theorem rule_f70bb8df0572e9e618ef8d6ba243789fd8f5835c7f74b4b78ba4a1013722c361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,19,5,21],[22,19,22,3,8,5,21],[23,21,24,21,22,25,22],[23,21,24,24,25,23,19]]⟩ := renews _ ⟨[0,22,19,3,8,5,21,8,19,9,19,5,21,23,21,24,21,22,25],[[8,19,8,19,19,20,21],[23,21,24,24,25,23,19]]⟩ (by decide)
#print axioms rule_f70bb8df0572e9e618ef8d6ba243789fd8f5835c7f74b4b78ba4a1013722c361
theorem rule_f70c1b05589859240fc8c9d6cc7b7598b17d538c4c6c902d8048b7809c699986 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,3],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,2],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_f70c1b05589859240fc8c9d6cc7b7598b17d538c4c6c902d8048b7809c699986
theorem rule_f70c3af612ab3f1e7d855c63ef69911e3e6b5a44de7f48a1147f0feb98c0bdc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[7,1,9,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[7,1,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_f70c3af612ab3f1e7d855c63ef69911e3e6b5a44de7f48a1147f0feb98c0bdc7
theorem rule_f70c9502dd2c6ccb7ea202fb33259889e2eb6290f82a317bfe18bf4c63fd1064 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,1,16,15,15],[16,15,1,1,15,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,1,16,15,15],[16,15,1,1,15,17]]⟩ (by decide)
#print axioms rule_f70c9502dd2c6ccb7ea202fb33259889e2eb6290f82a317bfe18bf4c63fd1064
theorem rule_f70cc044b77ffe4792fa4f79c0c3f434242953c326fc5a06e8fd6b26b37dcce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f70cc044b77ffe4792fa4f79c0c3f434242953c326fc5a06e8fd6b26b37dcce3
theorem rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002
def goal_f70e24f40d19fa6cc8a6d660a2cc4f11192a571af4bad31edf2000abf35d21a9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[2,5,6],[6,4,2],[7,1,5]]⟩
theorem rule_f70e605d2c09be1b976f34af177afd7145c2554c9e9b931df2efb0a119d559d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,2],[3,3,5,4],[3,7,7,2]]⟩ := renews _ ⟨[0,3,3,5,4,7,7,2],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_f70e605d2c09be1b976f34af177afd7145c2554c9e9b931df2efb0a119d559d6
theorem rule_f70fe8743c237707552130e5b47571ca91aa1940be5cc40bcd5b5bb1f4d96f65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,21,19,24,25,19],[23,20,24,24,21,20,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,24,21,20],[[8,19,8,19,4,19,20],[23,20,21,19,24,25,19]]⟩ (by decide)
#print axioms rule_f70fe8743c237707552130e5b47571ca91aa1940be5cc40bcd5b5bb1f4d96f65
theorem rule_f71115ef474353a79b2dfe75653d6785deaa842d1850e85a124b36a11e27cef7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_f71115ef474353a79b2dfe75653d6785deaa842d1850e85a124b36a11e27cef7
theorem rule_f7111a75c36ef84fe6ff9bc07f7e4f5f9e0b5d33062037c7dacaa6dfcd3b6f99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_f7111a75c36ef84fe6ff9bc07f7e4f5f9e0b5d33062037c7dacaa6dfcd3b6f99
theorem rule_f71176d6416a5bf5e76648b92ea5e422d71eb32a601b5a99b5ba312f3732973e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,14,11],[14,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,14,3,14,11,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f71176d6416a5bf5e76648b92ea5e422d71eb32a601b5a99b5ba312f3732973e
def goal_f711c478f1ed270d1e0ba965939518ec1ed38e4d9158b50fd721af8485bb3099 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,5,6],[6,4,7],[7,1,3]]⟩
theorem rule_f7121149881c74d54f900a56cf5169afdf87b85096f3cdf921cc97a61e17575f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,14,9,10],[16,13,16,3,10,8,6]]⟩ := renews _ ⟨[0,16,13,3,10,8,6,8,13,9,14,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f7121149881c74d54f900a56cf5169afdf87b85096f3cdf921cc97a61e17575f
theorem rule_f7126db57398fc273eab0599397cabb93dcb52d9edd84e49a3d25c2a3ce5203f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,14],[14,15,14,3,4,14,14],[16,14,13,13,10,13,12]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,16,13,13,10,13,12],[[8,13,8,8,13,4,14]]⟩ (by decide)
#print axioms rule_f7126db57398fc273eab0599397cabb93dcb52d9edd84e49a3d25c2a3ce5203f
theorem rule_f712bc096a8b868559c49115bf48457c0c381e4632b0ccb25c1442f3ffae7f29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,23,28,9,28,22,22],[27,24,28,29,3,3,10,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,29,3,3,10],[[9,22,9,22,23,12,22,24],[27,24,23,28,9,28,22,22]]⟩ (by decide)
#print axioms rule_f712bc096a8b868559c49115bf48457c0c381e4632b0ccb25c1442f3ffae7f29
theorem rule_f712e0d9783ac88c7052578406e657ec88ba3059eac1568b5a3243b22229e748 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,4,12,1,13,13],[2,12,14,14,4,12],[3,15,16,7,12,2],[9,8,16,2,13,9]]⟩ := renews _ ⟨[0,3,15,16,7,12,2,1,4,1,13,13],[[2,12,14,14,4,12],[9,8,16,2,13,9]]⟩ (by decide)
#print axioms rule_f712e0d9783ac88c7052578406e657ec88ba3059eac1568b5a3243b22229e748
theorem rule_f713491a69509b99a92186e5779e4f5fab02784a29f5886388b8a21eacab4182 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,6],[5,7,6],[5,8,7]]⟩ := renews _ ⟨[0,3,5,6,7,6],[[2,6,7],[5,8,7]]⟩ (by decide)
#print axioms rule_f713491a69509b99a92186e5779e4f5fab02784a29f5886388b8a21eacab4182
theorem rule_f713cd24bb0e8d43b7d563361387fa3922477f044c7f3cc81855f554df631279 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,14,13,13],[8,15,8,16,15,15,16],[16,16,15,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,15,9,10,11,12],[[1,13,1,1,14,13,13],[8,15,8,16,15,15,16]]⟩ (by decide)
#print axioms rule_f713cd24bb0e8d43b7d563361387fa3922477f044c7f3cc81855f554df631279
theorem rule_f71412bd842168431620431af331988096d285b8e47e9f87bce0125838f3e07c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,14,10],[13,13,11,4,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,4,7,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_f71412bd842168431620431af331988096d285b8e47e9f87bce0125838f3e07c
theorem rule_f7141aa2aa358f9a29a869cf749f3f5b9413706277cb6a87355f515597ceb625 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,15],[9,18,15,10,9,9,9,10],[18,16,18,3,1,1,1,1]]⟩ := renews _ ⟨[0,18,16,3,1,1,1,1,9,15,10,9,9,9,10],[[9,15,9,15,9,16,17,15]]⟩ (by decide)
#print axioms rule_f7141aa2aa358f9a29a869cf749f3f5b9413706277cb6a87355f515597ceb625
theorem rule_f71439e455ef8270a6c0b8c08b300cc3a1051f100ddefa3e1e49c53c11fffb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,2],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f71439e455ef8270a6c0b8c08b300cc3a1051f100ddefa3e1e49c53c11fffb00
theorem rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,5,2],[4,1,5],[4,3,3]]⟩ := renews _ ⟨[0,4,1,5,3,2],[[1,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594
theorem rule_f7145c6e667d32d9d73a6395c003322a0c9869b89bb1c332f39b576b8b828701 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,3],[5,1,5],[5,4,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[5,1,5],[5,4,7],[6,6,5]]⟩ (by decide)
#print axioms rule_f7145c6e667d32d9d73a6395c003322a0c9869b89bb1c332f39b576b8b828701
theorem rule_f71666f1b76e0e0dd0c671babde18d8b80caf290fb77fa0e225b0990fb028bde : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,4,8],[9,1,6,10],[9,1,9,8],[11,3,12,9]]⟩ := renews _ ⟨[0,11,3,12,9,1,6,10],[[7,4,4,8],[9,1,9,8]]⟩ (by decide)
#print axioms rule_f71666f1b76e0e0dd0c671babde18d8b80caf290fb77fa0e225b0990fb028bde
def goal_f7171e774c2d7b9f41d927f7efb222e48913e9455aa786f5ee7b054df68e4c92 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[2,2,3]]⟩
def goal_f71750e1221915ae791af9d9a67f49335ccb05e6c15f16f59779fd926aedc1bf : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[5,2]]⟩
theorem rule_f719739e61462b5f5e0649b5f3797370acbdcfdb5055791cd670bad17aebec16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[9,8,3,8],[10,3,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,10,3,7],[[9,8,3,8]]⟩ (by decide)
#print axioms rule_f719739e61462b5f5e0649b5f3797370acbdcfdb5055791cd670bad17aebec16
theorem rule_f719cdf0d6b5b3046439cbd809786d352e15a686b039cf652831133b27802c03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,11,12],[7,7,6,14,6,6],[12,15,12,4,13,10]]⟩ := renews _ ⟨[0,12,15,12,4,13,10,1,13,13,11,12],[[7,7,6,14,6,6]]⟩ (by decide)
#print axioms rule_f719cdf0d6b5b3046439cbd809786d352e15a686b039cf652831133b27802c03
theorem rule_f719e60ed3cfdb478f94b9c1c9229ab20262ab06243cfc4df93e523e3d80f9a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,4,8],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,8],[[1,5,6]]⟩ (by decide)
#print axioms rule_f719e60ed3cfdb478f94b9c1c9229ab20262ab06243cfc4df93e523e3d80f9a7
theorem rule_f71a2b49a3b5407f2974b3b5872293d766d28feed5cd0c0c7f9b9c17a357a282 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,8],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,7,2],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_f71a2b49a3b5407f2974b3b5872293d766d28feed5cd0c0c7f9b9c17a357a282
theorem rule_f71a3ad995e29b4b4c1236a76121f3d8d8d38d5b3521fa2ee3c4bb50e504f6e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,9],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f71a3ad995e29b4b4c1236a76121f3d8d8d38d5b3521fa2ee3c4bb50e504f6e4
def goal_f71a41e517477142778b1ad36ae41c96d09bea2da758850114398cc808ebd106 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,2],[3,1,2],[3,3,2]]⟩
theorem rule_f71a5947cd40263c0291bf75e3582b56545df0377283a9fa170915fe84600cd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,4,10],[14,12,14,3,14,2]]⟩ := renews _ ⟨[0,14,12,3,14,2,7,11,15,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f71a5947cd40263c0291bf75e3582b56545df0377283a9fa170915fe84600cd0
theorem rule_f71b4a7aa1e3f7500602295ffc40e4780c563236213ec52c76bae98a9114fa74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,4,7],[9,10,11,2],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,5,4,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_f71b4a7aa1e3f7500602295ffc40e4780c563236213ec52c76bae98a9114fa74
theorem rule_f71b865f0fc5889575a953587c09eff9a65aa4a1b07618bb445d730ccf6cc314 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_f71b865f0fc5889575a953587c09eff9a65aa4a1b07618bb445d730ccf6cc314
def goal_f71c45557dbcf6f4c8d2298178b91771a17fac0df9828e2d40b06f707b6a0356 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩
theorem rule_f71cb2d61446dc58545228e5de46c90c18e520e804e185a76085780d6b535b3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,3],[11,9,11,3,4],[12,12,9,13,9]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,3],[[6,9,6,10,7],[12,12,9,13,9]]⟩ (by decide)
#print axioms rule_f71cb2d61446dc58545228e5de46c90c18e520e804e185a76085780d6b535b3f
theorem rule_f71d51c3dd26b607d23eb2277c2ebfb80bf565190a4f7c20baf83c2fd88f03d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,7],[6,8,7],[8,6,7],[9,3,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,2,7],[6,8,7],[9,3,7]]⟩ (by decide)
#print axioms rule_f71d51c3dd26b607d23eb2277c2ebfb80bf565190a4f7c20baf83c2fd88f03d5
def goal_f71e5941547a04e4c5081a4c60013385bbb333525715dfbb0d58b488e42a4a4f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_f71e7d63b66d7a462b0fb52315b3b14156a7dd9aadca709a04fa18bf55663f34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,3,12],[15,17,15,3,15,13,11]]⟩ := renews _ ⟨[0,15,17,3,15,13,11,9,13,9,16,3,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f71e7d63b66d7a462b0fb52315b3b14156a7dd9aadca709a04fa18bf55663f34
theorem rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1
theorem rule_f71efabcc93a7662f9292f5e0881e06d0230a9bd8717f8bdc67865a91ae508bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,7,5,9],[11,10,10,5,11],[11,12,8,9,3]]⟩ := renews _ ⟨[0,11,10,10,5,11,7,7,5,9],[[11,12,8,9,3]]⟩ (by decide)
#print axioms rule_f71efabcc93a7662f9292f5e0881e06d0230a9bd8717f8bdc67865a91ae508bd
def goal_f71f75477d2e3b93f307ad5bc85153b2541c845842096e1e0cd82f6b6609c1b5 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,1],[3,2,3],[3,3,2],[4,4,1]]⟩
theorem rule_f71f95884c97ee805b788618c6feac18aa7fa3b1f5fff7d555bb9e99b82d2324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,15,16],[14,16,14,3,4,8,13]]⟩ := renews _ ⟨[0,14,16,3,4,8,13,14,13,9,10,15,16],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f71f95884c97ee805b788618c6feac18aa7fa3b1f5fff7d555bb9e99b82d2324
theorem rule_f71fb0028bdc9e079d75732bd7f9e853ed02282ac815999e3aa804f0d8fdf86a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,14],[13,15,13,13,4,13]]⟩ := renews _ ⟨[0,13,15,13,4,13,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f71fb0028bdc9e079d75732bd7f9e853ed02282ac815999e3aa804f0d8fdf86a
theorem rule_f720a5e19a47af2cba733be10180fa1e294610414dd67bbc3cd6f419c1fe2f51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,8,13,14,14],[12,9,14,14,5,12],[15,3,3,10,10,3]]⟩ := renews _ ⟨[0,1,12,8,13,14,14,12,9,14,5,12],[[15,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_f720a5e19a47af2cba733be10180fa1e294610414dd67bbc3cd6f419c1fe2f51
def goal_f72101e8fd95cbeca7c20c2fdbb23f73f4c0ff3ca3a2a684cf64f74577d5b32e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,3,3],[3,1,2],[3,3,3]]⟩
theorem rule_f7217ad3dad696d7983aca84cf4c399081233cd4eb41410ea8d86fe0beab53ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,6],[6,3],[6,6],[7,2]]⟩ := renews _ ⟨[0,6,3,6,5],[[2,5],[7,2]]⟩ (by decide)
#print axioms rule_f7217ad3dad696d7983aca84cf4c399081233cd4eb41410ea8d86fe0beab53ba
theorem rule_f721a3f82f799c877fb36ab8642fe714410302184d233c5d2e38dd2766358fcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,15,13,9,4,11,6],[15,14,15,3,10,5,16]]⟩ := renews _ ⟨[0,15,14,3,10,5,16,8,13,9,4,11,6],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_f721a3f82f799c877fb36ab8642fe714410302184d233c5d2e38dd2766358fcb
theorem rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d
def goal_f7220cd14e484bcb5faf9828d4f18b6758ee6fe078a041741e840cf337f72351 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,4],[6,1,2],[6,4,5]]⟩
theorem rule_f72228e9ac26c09a916726bff34e1a5b0e2bc8fec123b2a8c47452d3fe8b4058 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,7],[4,7,7,13,1],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,7],[[4,7,7,13,1],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_f72228e9ac26c09a916726bff34e1a5b0e2bc8fec123b2a8c47452d3fe8b4058
theorem rule_f7224b6b0714ac5ca673411cd9fea9df65f06a9c6931a9e62b1e602111d40c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[8,4,12,3,14],[8,8,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,8,4,3,14],[[2,12,13,13,4],[8,8,11,2,14]]⟩ (by decide)
#print axioms rule_f7224b6b0714ac5ca673411cd9fea9df65f06a9c6931a9e62b1e602111d40c81
def goal_f722d58cb516a9936fd384ff3f4ac64531c238b04f490329274740f4506d75b8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1]]⟩
theorem rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688
theorem rule_f72325b02363ead21749b644dcd0da24dd02c4de9683dfcf84f45b08c421dd3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_f72325b02363ead21749b644dcd0da24dd02c4de9683dfcf84f45b08c421dd3a
theorem rule_f723c4e2a796705f3c2e0019f4d0ace27eea52138c36e901e94774ecb0241ddd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,7,7],[7,4,3]]⟩ := renews _ ⟨[0,5,7,7,4,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_f723c4e2a796705f3c2e0019f4d0ace27eea52138c36e901e94774ecb0241ddd
def goal_f72438bb451c668fec43f957ce30c503973cba22ecde64aade3f2272915a9779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[3,6,1],[5,6,5]]⟩
theorem rule_f72438e166ea182dd740542bec83ab7ce3040d8adc352422cc45b4f191a82e37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,1,3],[4,7,2]]⟩ (by decide)
#print axioms rule_f72438e166ea182dd740542bec83ab7ce3040d8adc352422cc45b4f191a82e37
theorem rule_f7243c157a0473fe83347579db13f9ad6a535fbc56a18d731b6c266d628f16e8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f7243c157a0473fe83347579db13f9ad6a535fbc56a18d731b6c266d628f16e8
theorem rule_f724700c28ad78435cbac9835ad017d904fad9391c26234ce19a57d1a6d22bda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[2,4,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,4,1],[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f724700c28ad78435cbac9835ad017d904fad9391c26234ce19a57d1a6d22bda
def goal_f7248e5d63512e707fdf2820a1c93639c9f59ae74a75829604ea1db9bcf973e8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩
def goal_f724add81a4191427e9b3a9e113dad99b0f54fafbfbe88bfbb61808f55e8a9d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩
theorem rule_f724ce14885759d77b209129e05c5256de5f28d7c2b418eda33667a4ccd36262 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,8],[3,4,14,3,16,4],[9,8,13,2,16,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,4],[[2,14,15,6,4,8],[9,8,13,2,16,5]]⟩ (by decide)
#print axioms rule_f724ce14885759d77b209129e05c5256de5f28d7c2b418eda33667a4ccd36262
theorem rule_f724e493dfdca9fce14ec3ad89a9276adea300c4a6ac41ff652add49dd5b89f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[7,10,9,8,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,7,9,8,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_f724e493dfdca9fce14ec3ad89a9276adea300c4a6ac41ff652add49dd5b89f1
def goal_f726557802acc1223ca67ae51f7688242b359be6ae32153f6bcd5e288d4dd2c2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[4,1,4],[5,2,5]]⟩
theorem rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c
def goal_f7277617348c2dcbddc452e4fe337023efe382e8b9dde2213d4729c258550c7e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,4,6],[5,7,8],[9,10,4]]⟩
theorem rule_f7279c8df1e58d46d72e722bd233e864fc26715deaf4fc60a11402325a772046 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,6,2],[5,2,4],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,2,4],[[1,5,1],[2,6,2]]⟩ (by decide)
#print axioms rule_f7279c8df1e58d46d72e722bd233e864fc26715deaf4fc60a11402325a772046
theorem rule_f72869abac32058336834841c0cfb56d88e99ef1bfe90972647b89a2225434d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,3],[9,3,10,7],[11,8,8,10]]⟩ := renews _ ⟨[0,11,8,8,10,9,3,7],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_f72869abac32058336834841c0cfb56d88e99ef1bfe90972647b89a2225434d1
def goal_f72876cae4903ccd22f2ba13f8ffa5dd0e9c0cd4192dfbe568c2361e2a415fa4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,8,1]]⟩
def goal_f728ed6f134c515582f650cb16629c5abc2781ffb6f3dc6f7eeb7b2c6d9956bb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
theorem rule_f7296fd2833cac0690300b5edf40eaa973993141e537ce783b3dceb7cf00365f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,2,3],[9,2,2,10,9],[9,9,6,8,9]]⟩ := renews _ ⟨[0,9,9,6,8,9,2,2,10],[[7,5,2,2,3]]⟩ (by decide)
#print axioms rule_f7296fd2833cac0690300b5edf40eaa973993141e537ce783b3dceb7cf00365f
def goal_f72a26e455c3fe6dd7e433fb244ea784183ba4bfa917b5e8d4684391c4480c04 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f
theorem rule_f72a6e170b9128855e2b3eab5f156e08abe83c7abf745665e9e4d220d8760a1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f72a6e170b9128855e2b3eab5f156e08abe83c7abf745665e9e4d220d8760a1b
theorem rule_f72aa943390d422850e0b06a9a3aafa187341821dc47225a1c0fb7bc45e61259 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f72aa943390d422850e0b06a9a3aafa187341821dc47225a1c0fb7bc45e61259
theorem rule_f72bd85c32ac6776c8c249a271df8a1323fd90aa6e39dfec260c8ddfe0dd1a3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,13,6],[15,14,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,12,9,13,9,13,13,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f72bd85c32ac6776c8c249a271df8a1323fd90aa6e39dfec260c8ddfe0dd1a3b
theorem rule_f72c1bbc5f5707b99272fe073237d0db348fc59978832d8fdd00626ddfd1077c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[5,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,4],[[5,3,3]]⟩ (by decide)
#print axioms rule_f72c1bbc5f5707b99272fe073237d0db348fc59978832d8fdd00626ddfd1077c
def goal_f72c43e6043235daf84cdc103080dee2f768e1e44f7d7b771480cefbb0182c5a : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,6]],[[2,7,8],[6,4,2],[6,7,2],[7,1,8],[8,3,4]]⟩
theorem rule_f72c5277212712f1944ed7a6b30332b6b208d9c5be2725304875643f33188585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f72c5277212712f1944ed7a6b30332b6b208d9c5be2725304875643f33188585
def goal_f72ce52cbd327a687ded2b8817a3cfa71f794b9d5258905bf110b376b8c30187 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[4,6],[7,2]]⟩
theorem rule_f72d8be8df5e745aeae3f84c3a52ea558d003684fa893cdbd2ba530d741ff476 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_f72d8be8df5e745aeae3f84c3a52ea558d003684fa893cdbd2ba530d741ff476
theorem rule_f72daa2f045a901fca40e34f121ecde513618c93482c7ca7b43ef86edafb6551 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,11,2],[7,12,1,11],[8,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,2],[[7,12,1,11],[8,8,7,6]]⟩ (by decide)
#print axioms rule_f72daa2f045a901fca40e34f121ecde513618c93482c7ca7b43ef86edafb6551
theorem rule_f72dc820e7183880bd045a1d63868099294929622a969a58c616ab1ad3c4eb91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,8],[6,10,2,4,6],[10,9,7,2,8]]⟩ := renews _ ⟨[0,2,6,9,7,8,10,2,8],[[6,10,2,4,6]]⟩ (by decide)
#print axioms rule_f72dc820e7183880bd045a1d63868099294929622a969a58c616ab1ad3c4eb91
theorem rule_f72ddf68432c9aa3c0c0a9fee9497b29f393f01089157eafb41674f4849040e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,8,2],[3,4,9,10],[7,7,11,6],[11,11,9,2]]⟩ := renews _ ⟨[0,7,7,11,6,11,9,2],[[1,5,8,2],[3,4,9,10]]⟩ (by decide)
#print axioms rule_f72ddf68432c9aa3c0c0a9fee9497b29f393f01089157eafb41674f4849040e4
theorem rule_f72e15cf84b0a11ce18910ffcdf44d9f7b24ce9fa02234851cbccfee831b58c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,9],[10,17,15,10,15,12,15,16],[17,18,17,3,17,13,3,7]]⟩ := renews _ ⟨[0,17,18,3,17,13,3,7,10,15,10,15,12,15,16],[[9,15,9,15,4,16,15,9]]⟩ (by decide)
#print axioms rule_f72e15cf84b0a11ce18910ffcdf44d9f7b24ce9fa02234851cbccfee831b58c1
theorem rule_f72e63b481052752b73aea2c79f57203d2bc09995cc8696f41d956494b74c484 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[10,12,12,12,10],[13,10,9,7,13]]⟩ := renews _ ⟨[0,10,11,3,4,13,9,7,13],[[6,9,6,10,9],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_f72e63b481052752b73aea2c79f57203d2bc09995cc8696f41d956494b74c484
theorem rule_f72eace876cd78dcde8ce6c309f47fa1c906dc63198d5e7cb00aaaf15183769a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,11],[7,12,7,12,13,14],[14,13,14,3,4,5],[14,14,12,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,12,8,9,10],[[2,11,2,2,2,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_f72eace876cd78dcde8ce6c309f47fa1c906dc63198d5e7cb00aaaf15183769a
theorem rule_f72ff0da17978ae26ddeff060cd6dd034aa3ec545d5200fb38fe58dd0e1f928f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,1,12,13,13,5],[14,2,8,8,6,4],[15,15,16,11,12,15]]⟩ := renews _ ⟨[0,15,15,16,11,12,15,7,1,13,13,5],[[14,2,8,8,6,4]]⟩ (by decide)
#print axioms rule_f72ff0da17978ae26ddeff060cd6dd034aa3ec545d5200fb38fe58dd0e1f928f
theorem rule_f7305db9716be981e0fea8f4a211cb95665e2183cb0b873ef17d4d8de2e1d8fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,1,9],[3,1,12,3,14,12],[4,15,16,7,12,10],[9,8,16,2,14,6]]⟩ := renews _ ⟨[0,4,15,16,7,12,10,3,1,3,14,12],[[2,12,13,13,1,9],[9,8,16,2,14,6]]⟩ (by decide)
#print axioms rule_f7305db9716be981e0fea8f4a211cb95665e2183cb0b873ef17d4d8de2e1d8fb
def goal_f7306ed982f5038980af3cf188a1df1e654c4eef5a77090046a27976cf9777f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,1],[5,3],[5,5]]⟩
theorem rule_f730eeec26bbcc85c9dfe8005fd5ca8451399fa76e2ef5512174ae4b6f3d07e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_f730eeec26bbcc85c9dfe8005fd5ca8451399fa76e2ef5512174ae4b6f3d07e6
theorem rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,8,4],[8,8,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f
theorem rule_f7317723aa09a4445386296ded0e50f074c82fd848bd33666ca9bddf21c29d61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,1,8,12],[6,11,13,8,2,14],[10,12,5,3,12,15],[12,2,14,15,15,12]]⟩ := renews _ ⟨[0,6,11,13,8,2,14,12,2,15,15,12],[[1,12,13,1,8,12],[10,12,5,3,12,15]]⟩ (by decide)
#print axioms rule_f7317723aa09a4445386296ded0e50f074c82fd848bd33666ca9bddf21c29d61
theorem rule_f731aedca7042dd2d3c2e01c38cd939138f69ef0bb1e21c78ba345ea852cd0ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,8,8],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,8,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f731aedca7042dd2d3c2e01c38cd939138f69ef0bb1e21c78ba345ea852cd0ac
theorem rule_f731bca0d4e8d5f85e1001d8a4dad69b7aa7a8202304b3278dc334f32e710218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,10,14]]⟩ := renews _ ⟨[0,14,11,3,10,14,7,11,1,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f731bca0d4e8d5f85e1001d8a4dad69b7aa7a8202304b3278dc334f32e710218
theorem rule_f732dbc1542044de4abb67167ccfd8c0999f2ad2794581ffeb255a361beb77a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f732dbc1542044de4abb67167ccfd8c0999f2ad2794581ffeb255a361beb77a8
theorem rule_f7330cbdca02a32f50cc2118960c73e9192e52e6e759d593a216adcd0d53f024 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,10,11],[4,8,8,6,2],[7,10,3,12,10]]⟩ := renews _ ⟨[0,7,10,3,12,10,1,10,10,11],[[4,8,8,6,2]]⟩ (by decide)
#print axioms rule_f7330cbdca02a32f50cc2118960c73e9192e52e6e759d593a216adcd0d53f024
theorem rule_f73343e87300516198ea4f62ef4f880d576bd6a99d5de5046b4fbee27d531217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,5,8],[3,3,8,6],[8,4,4,3]]⟩ := renews _ ⟨[0,1,2,5,8,3,3,6],[[8,4,4,3]]⟩ (by decide)
#print axioms rule_f73343e87300516198ea4f62ef4f880d576bd6a99d5de5046b4fbee27d531217
theorem rule_f7334e6dfd3bdb5a9cdee9975a014ba67b2390d88cdd4724b780852d76923b67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,8],[9,8,10,5],[11,10,6,3]]⟩ := renews _ ⟨[0,5,2,8,8,9,10,5],[[11,10,6,3]]⟩ (by decide)
#print axioms rule_f7334e6dfd3bdb5a9cdee9975a014ba67b2390d88cdd4724b780852d76923b67
theorem rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89
theorem rule_f733f02762f6985f666fa7ae9a579f322a0bdee4423e10394e3e8bc1a33dc3c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,1],[8,10,10,9,6],[10,11,10,6,9]]⟩ := renews _ ⟨[0,10,11,6,9,8,10,9,6],[[7,9,7,5,1]]⟩ (by decide)
#print axioms rule_f733f02762f6985f666fa7ae9a579f322a0bdee4423e10394e3e8bc1a33dc3c3
theorem rule_f7344d94a5c0d4d277f5b79bdcd8095eb9192adc2b43b28a701f92f2e6148f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,3,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_f7344d94a5c0d4d277f5b79bdcd8095eb9192adc2b43b28a701f92f2e6148f69
theorem rule_f7353b99d14c53164a71d817d9923eb19633e217f7a83557c39a11e511bee9d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_f7353b99d14c53164a71d817d9923eb19633e217f7a83557c39a11e511bee9d2
theorem rule_f735b661a8839bf3a00d209473443e2c2dc07648b689473e8c08ca044b205ab9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,8,1,10,6],[10,2,8,11,12],[12,13,3,13,11]]⟩ := renews _ ⟨[0,10,2,8,11,12,13,3,13,11],[[7,8,1,10,6]]⟩ (by decide)
#print axioms rule_f735b661a8839bf3a00d209473443e2c2dc07648b689473e8c08ca044b205ab9
theorem rule_f7365010a6b14acddf012a30afc1f26733a7939a3b8d7a4e4d8424afb5952ab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,13,14],[8,14,13,9,4,13,15],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,8,13,9,4,13,15],[[8,13,8,14,8,13,14]]⟩ (by decide)
#print axioms rule_f7365010a6b14acddf012a30afc1f26733a7939a3b8d7a4e4d8424afb5952ab2
theorem rule_f7367bbd7a018c93f6a6087857983499a650307b610471838203c43fec211c04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[6,5,7],[6,7,2],[7,8,6]]⟩ := renews _ ⟨[0,6,7,2,8,6],[[4,3,1],[6,5,7]]⟩ (by decide)
#print axioms rule_f7367bbd7a018c93f6a6087857983499a650307b610471838203c43fec211c04
theorem rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc
theorem rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3
theorem rule_f7383e2f2077485765b45f2f8cb38bb44a7cb97dbefba70c25bdefcb656a4ab2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,7,7],[8,4,1,4],[8,7,3,1]]⟩ := renews _ ⟨[0,8,4,1,4,4,7,7],[[8,7,3,1]]⟩ (by decide)
#print axioms rule_f7383e2f2077485765b45f2f8cb38bb44a7cb97dbefba70c25bdefcb656a4ab2
theorem rule_f738506ab6b3477053b600e848d7c5d17114d54feaa237a8ae7268313be9b556 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,11,8],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f738506ab6b3477053b600e848d7c5d17114d54feaa237a8ae7268313be9b556
def goal_f7385fa8798c0c1746781f6293da4271a15e7191aaaae2c8d02403fa7212b55a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[4,4],[6,4]]⟩
theorem rule_f7391096728fcff343ce9c78d380994c5ea8e8b0f9a1da003e9a847375cadc8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[14,14,13,9,9,9,11],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,9,9,11],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_f7391096728fcff343ce9c78d380994c5ea8e8b0f9a1da003e9a847375cadc8e
def goal_f73964a53a82205c3763f966bfd0be8fd46dfd0026af48472c16e4a0dcb4c469 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,1,1]],[[1,2,1],[1,2,3],[2,2,2],[2,4,4],[4,4,3]]⟩
def goal_f7397a7f954387549a804fb0077137b0292282de434eaef5cc3b8d196a0aa436 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,2,3],[6,3,5]]⟩
theorem rule_f7399fc43af539d0099605f317538458f3ba7e42386a0d609e69a41b3f33dabf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,6,6,10,11],[10,10,12,4,8],[13,2,10,9,1]]⟩ := renews _ ⟨[0,13,2,10,9,1,10,12,4,8],[[4,6,6,10,11]]⟩ (by decide)
#print axioms rule_f7399fc43af539d0099605f317538458f3ba7e42386a0d609e69a41b3f33dabf
theorem rule_f739ec9f1ad53fd3f59ef368a240be9b14dc707eb62cb0745c756964843ed45a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,3,7,8],[5,6,6,2],[6,1,5,8],[9,8,2,7]]⟩ := renews _ ⟨[0,4,3,7,8,9,2],[[5,6,6,2],[6,1,5,8]]⟩ (by decide)
#print axioms rule_f739ec9f1ad53fd3f59ef368a240be9b14dc707eb62cb0745c756964843ed45a
theorem rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[8,6,1],[10,1,3]]⟩ := renews _ ⟨[0,5,8,9,6,1],[[1,6,7],[10,1,3]]⟩ (by decide)
#print axioms rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e
theorem rule_f73a892e46e6255a4c35cdd2ed4ee40e5bab6f935d721130438e806ab75eb3af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f73a892e46e6255a4c35cdd2ed4ee40e5bab6f935d721130438e806ab75eb3af
def goal_f73aac9677afe691a445fecc7a1196abd63c93d7e168af3d12299ac7a5de1c2c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[2,5,6],[4,3,6]]⟩
theorem rule_f73b00a8684c32a4701761408777c9c15cf6b50c4a6cb4afd98fa723c36b879a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[14,13,14,13,4,15,12],[15,14,13,13,10,13,6]]⟩ := renews _ ⟨[0,14,13,13,4,15,12,15,13,13,10,13,6],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_f73b00a8684c32a4701761408777c9c15cf6b50c4a6cb4afd98fa723c36b879a
theorem rule_f73bfc0787597eb3b7f5c997a9997fed8e93d059f19278dea1b04430abbe8f30 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[3,1,3],[3,1,3],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,3],[[2,3,2],[3,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_f73bfc0787597eb3b7f5c997a9997fed8e93d059f19278dea1b04430abbe8f30
def goal_f73c34464a0c432dcf3169e4090d81aaaf60d15731e114e35abb351b83c6067f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,3,3],[2,1,4],[4,3,4]]⟩
theorem rule_f73c467c8685dac63a3f7560b42c35785a230d78e9ecade8b5e0f2a9f94eb4e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[3,4,5,7],[4,4,8,8],[4,8,2,8],[9,4,6,6]]⟩ := renews _ ⟨[0,4,4,8,8,4,2],[[3,4,5,7],[9,4,6,6]]⟩ (by decide)
#print axioms rule_f73c467c8685dac63a3f7560b42c35785a230d78e9ecade8b5e0f2a9f94eb4e7
def goal_f73c9f3076a83231a441253c4f10bbb642f5ddfa51ef5752a6a5a3af2fae3820 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1]]⟩
def goal_f73ce46b764fca2bc306ba71b862f235a11bc16b42cc604d448186814b2fdf19 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_f73dc986006d150f280914f8bcb7e1a7bc0cd82feed8f848e58a23e6174159b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,5,4,6],[[3,3,3],[4,6,3]]⟩ (by decide)
#print axioms rule_f73dc986006d150f280914f8bcb7e1a7bc0cd82feed8f848e58a23e6174159b7
theorem rule_f73f80739d84bb6abb5269aff1cedf9cc2914895b72433b7d950589e4c70b6cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,2],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,2],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_f73f80739d84bb6abb5269aff1cedf9cc2914895b72433b7d950589e4c70b6cb
theorem rule_f7404477e44797d31f4fbbbb04d3c9f330365c34900a7c1a2c38f1a45b62268d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,12,10],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,12,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_f7404477e44797d31f4fbbbb04d3c9f330365c34900a7c1a2c38f1a45b62268d
theorem rule_f740498c28792296dbae24c3679d33b7bd1e254d0448907f1846031f2169c1d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,22,19,16],[20,22,21,19,20,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,22,21,19,20],[[7,16,7,16,17,18],[20,18,21,22,19,16]]⟩ (by decide)
#print axioms rule_f740498c28792296dbae24c3679d33b7bd1e254d0448907f1846031f2169c1d4
theorem rule_f740c1264ffcc386af37688e081859248c42e2a5b60a308d9072cfb340b44f37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,5],[7,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_f740c1264ffcc386af37688e081859248c42e2a5b60a308d9072cfb340b44f37
theorem rule_f7418a5044405598dd9e7fabfcac7b7ff72ed19ad469e762985d8277243580ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[16,15,16,3,4,11,16,6],[16,16,15,15,11,15,15,6]]⟩ := renews _ ⟨[0,16,15,3,4,11,16,6,16,15,15,11,15,15,6],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_f7418a5044405598dd9e7fabfcac7b7ff72ed19ad469e762985d8277243580ee
def goal_f741c09373bf4fb581c926736b2147b0e71d59ec8ae5ee386926cebb5faaebd7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,2],[6,5]]⟩
theorem rule_f741c3efa917e6e6858fd3f9556632225099cecb87270117f53f43d598653897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f741c3efa917e6e6858fd3f9556632225099cecb87270117f53f43d598653897
def goal_f74234ce70ad8a8bf1ef8982375c22df803f64784eb3cadf5c014bbafa46ff4c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
theorem rule_f7429d4020f4e0cd71ffe7c71c7b90b3cce09e97d5f4823cd95ea4c9bd72a241 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,8,7,12,3,11],[13,12,3,9,7,10],[14,13,1,14,15,14]]⟩ := renews _ ⟨[0,14,13,1,14,15,14,12,3,9,7,10],[[6,8,7,12,3,11]]⟩ (by decide)
#print axioms rule_f7429d4020f4e0cd71ffe7c71c7b90b3cce09e97d5f4823cd95ea4c9bd72a241
theorem rule_f742e55cf5bd3ca2b2722ef5295e6b251f919927d3b82a0c56b7729dd478cdb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f742e55cf5bd3ca2b2722ef5295e6b251f919927d3b82a0c56b7729dd478cdb8
theorem rule_f742e570ab3a3b509487f75b2b0f84ed3eac9a3a0ec4711e2cea8cab8f3825f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,14],[15,13,1,3,4,11],[15,13,8,12,2,1]]⟩ := renews _ ⟨[0,15,13,8,12,2,1,7,13,9,8,14],[[15,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_f742e570ab3a3b509487f75b2b0f84ed3eac9a3a0ec4711e2cea8cab8f3825f7
theorem rule_f743972696dc5b4f91bc4a2507a58ab59dcac9909433f546ac6e806adc6f08f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,9],[6,10,11,12],[7,10,7,6],[9,11,9,2]]⟩ := renews _ ⟨[0,6,10,11,12,9,9,2],[[3,8,1,9],[7,10,7,6]]⟩ (by decide)
#print axioms rule_f743972696dc5b4f91bc4a2507a58ab59dcac9909433f546ac6e806adc6f08f2
theorem rule_f7440752da60bf4ef689632f1c5ed418568aa97fbba9d30c98b0ca763fc0d346 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,2,6],[6,3,2,5],[8,9,5,3]]⟩ := renews _ ⟨[0,5,8,2,6,9,5,3],[[6,3,2,5]]⟩ (by decide)
#print axioms rule_f7440752da60bf4ef689632f1c5ed418568aa97fbba9d30c98b0ca763fc0d346
theorem rule_f7445561f8b170fad616fe56108ba64aecdc0d09bf77d9f8e41810c9f36aaa9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6],[2,5,1]]⟩ (by decide)
#print axioms rule_f7445561f8b170fad616fe56108ba64aecdc0d09bf77d9f8e41810c9f36aaa9a
theorem rule_f74499fc412adc311bc14b7775e635802f442e6916220b0135b685352d2a3991 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,14],[14,15,14,3,14,16,17]]⟩ := renews _ ⟨[0,14,15,3,14,16,17,9,13,9,13,11,14],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_f74499fc412adc311bc14b7775e635802f442e6916220b0135b685352d2a3991
def goal_f74513cf92a5e2c141aa5ac31063019e677ff6bb9fae06275380e81297345496 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,8],[9,5,2]]⟩
theorem rule_f746028483d25097bea76a85cea0734b3b7853e3089b7683b73a532e8ab44acd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_f746028483d25097bea76a85cea0734b3b7853e3089b7683b73a532e8ab44acd
theorem rule_f7463a66262469d0f7eee376f0594fb12a26f0095f59e0e34939356f5a2a62b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f7463a66262469d0f7eee376f0594fb12a26f0095f59e0e34939356f5a2a62b9
def goal_f746d6b93a3e389002e7e621aa816d8c497793505ed93c3abeafd043455374ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[3,5,6],[4,6,4]]⟩
theorem rule_f746df4b383e73724380de57b22a042ddc513c453e0ee5458b040095229d5438 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[1,10,11,12,1,13]],[[10,10,14,15,16,6],[17,4,18,17,16,3],[17,9,17,18,17,17],[17,17,4,19,16,13],[19,14,18,18,19,3],[19,16,18,19,16,11]]⟩ := renews _ ⟨[0,17,4,19,16,13,4,18,16,3,9,17,18,17],[[10,10,14,15,16,6],[19,14,18,18,19,3],[19,16,18,19,16,11]]⟩ (by decide)
#print axioms rule_f746df4b383e73724380de57b22a042ddc513c453e0ee5458b040095229d5438
theorem rule_f7472864e9259654bc485ca9ab01a65bb20952f5844c7d72a533d896d65e2df8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,4,6],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[3,4,6]]⟩ (by decide)
#print axioms rule_f7472864e9259654bc485ca9ab01a65bb20952f5844c7d72a533d896d65e2df8
theorem rule_f747c7a1953357a44195eb329050293a73b8b9ed3b8bec7df5b4f95ffd03cb6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,16,17,13,17],[15,14,15,3,10,10,14]]⟩ := renews _ ⟨[0,15,14,3,10,10,14,9,13,16,17,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f747c7a1953357a44195eb329050293a73b8b9ed3b8bec7df5b4f95ffd03cb6c
theorem rule_f7480f075cdcdcd861cf25a4f80b47a2488b5e1325128c85e47a7f8322696200 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,7,8,6],[6,4,9,10],[11,2,12,2]]⟩ := renews _ ⟨[0,4,7,8,6,3,9,2],[[6,4,9,10],[11,2,12,2]]⟩ (by decide)
#print axioms rule_f7480f075cdcdcd861cf25a4f80b47a2488b5e1325128c85e47a7f8322696200
theorem rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea
theorem rule_f7481fedf512b3ae5ece4ffbf261fe09305eceac41b5f35fd942e924808ac629 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,3],[6,7,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,6,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_f7481fedf512b3ae5ece4ffbf261fe09305eceac41b5f35fd942e924808ac629
theorem rule_f748cf13dc6985aa60d33ead358d0decfd252c335bad5d134fadc581f29fa630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[12,13,11,13,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,13,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_f748cf13dc6985aa60d33ead358d0decfd252c335bad5d134fadc581f29fa630
theorem rule_f7491439b1576198c50958365b6b136b6de0bba7bd6358acfa7d9b810516b3f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_f7491439b1576198c50958365b6b136b6de0bba7bd6358acfa7d9b810516b3f5
theorem rule_f74b234f798db7e94b0c336ceb8bd4412d40f0a3e768637dc33b2b5ca7f9bf94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,11,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_f74b234f798db7e94b0c336ceb8bd4412d40f0a3e768637dc33b2b5ca7f9bf94
theorem rule_f74be2c737db050befdf8c9212338c265b4e6f3f60ce822a4c89a9df03d9c3ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,2,7],[8,9,2,4]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[8,9,2,4]]⟩ (by decide)
#print axioms rule_f74be2c737db050befdf8c9212338c265b4e6f3f60ce822a4c89a9df03d9c3ad
theorem rule_f74ca127d850c9534878ac2c122d9e1a7bdf04b46c4e6d7a2cd5937acaefc80b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,5,2],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,5,1,2,2],[[1,2,4],[4,2,5]]⟩ (by decide)
#print axioms rule_f74ca127d850c9534878ac2c122d9e1a7bdf04b46c4e6d7a2cd5937acaefc80b
theorem rule_f74d3e39617b376e82fc9f801961ab88db50536b25a92f5d3a2fb5a5dc3ffded : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,12],[13,5,2,1,12,6],[13,13,1,8,8,12]]⟩ := renews _ ⟨[0,13,5,2,1,12,6,4,7,13,10,12],[[13,13,1,8,8,12]]⟩ (by decide)
#print axioms rule_f74d3e39617b376e82fc9f801961ab88db50536b25a92f5d3a2fb5a5dc3ffded
def goal_f74d6e602eabb5f7fed5365b7d4225ce8d18e1b06b4b0dfc5fd1178b38b63315 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6]]⟩
theorem rule_f74da7ceb3fae0067cd97e213c370f66a411af46377e43a10e27ca3be2b0668a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,7,1,5,7],[[1,2,6],[7,2,7]]⟩ (by decide)
#print axioms rule_f74da7ceb3fae0067cd97e213c370f66a411af46377e43a10e27ca3be2b0668a
theorem rule_f74dd7854297aaf3fade025a69c3a850f16d332c712ab02c300d8c569062b3df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[4,2,3],[5,6,2]]⟩ := renews _ ⟨[0,3,4,4,2,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_f74dd7854297aaf3fade025a69c3a850f16d332c712ab02c300d8c569062b3df
def goal_f74de7efc0e32bea3326a12e4dc8ce3fe1d0048bdcc0cb6e81eb7dd00e5627c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,1],[5,1]]⟩
theorem rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b
theorem rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,4,1],[4,5,1],[5,4,5]]⟩ := renews _ ⟨[0,1,5,3,4,5],[[4,4,1],[4,5,1]]⟩ (by decide)
#print axioms rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5
theorem rule_f74ea82f0f371b2f19cdea485b133156b1b87f47565f52699a0b617598dbb82a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,10],[13,13,13,13,4,5]]⟩ := renews _ ⟨[0,13,13,13,4,5,7,11,14,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f74ea82f0f371b2f19cdea485b133156b1b87f47565f52699a0b617598dbb82a
def goal_f74ec82c2855f51c6f0492890ec66d0b44b73c93a1a304a02e5de633bcdd3f6c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[8,5,9]]⟩
def goal_f7503c1a4d246f8b56e1c48417366425d4948eec5466bc4b5512d22ea8d0a42e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,4],[4,5],[6,3]]⟩
theorem rule_f75088fb55342ab016d2c094684a0f185d14ad318c3fd39648b51cf073a5d675 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_f75088fb55342ab016d2c094684a0f185d14ad318c3fd39648b51cf073a5d675
theorem rule_f7514d2669c9f97a50e68c358a8fafb505edea2c5945e28d3749ddb6f8787b66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,17],[9,17,15,10,11,18,13,17],[17,16,17,4,4,17,6,15]]⟩ := renews _ ⟨[0,17,16,4,4,17,6,15,9,15,10,11,18,13,17],[[9,15,9,15,15,3,16,17]]⟩ (by decide)
#print axioms rule_f7514d2669c9f97a50e68c358a8fafb505edea2c5945e28d3749ddb6f8787b66
theorem rule_f7516330c02451100350be862afbad6d88187adc50c81142f01ed4bf4d3c293a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,3,11,10],[14,12,14,8,14,5]]⟩ := renews _ ⟨[0,14,12,8,14,5,7,11,3,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f7516330c02451100350be862afbad6d88187adc50c81142f01ed4bf4d3c293a
theorem rule_f7516639de8d5e2a04da8dd16c8d111e74afdd315cb1033fc9078a357f2f2bef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[2,8,7,7,9,6],[3,11,2,5,11,1],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,11,1],[[2,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_f7516639de8d5e2a04da8dd16c8d111e74afdd315cb1033fc9078a357f2f2bef
theorem rule_f7517e29a84f38285af5c9a43016afb108eb34fa0b9a4e5c1dde67f4214a3e96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,15,8],[15,17,15,3,15,10,10]]⟩ := renews _ ⟨[0,15,17,3,15,10,10,9,13,9,16,15,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f7517e29a84f38285af5c9a43016afb108eb34fa0b9a4e5c1dde67f4214a3e96
theorem rule_f751c87e1320c6e46467111756f1d4583f3865d40f490a662c0503ff812c8b39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,9,19,19],[20,18,21,16,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,20,18,21,9,19],[[7,16,7,16,17,18],[20,18,21,16,20,16]]⟩ (by decide)
#print axioms rule_f751c87e1320c6e46467111756f1d4583f3865d40f490a662c0503ff812c8b39
theorem rule_f7521743e751f89f9be0e5d3db10a8807a77e6cf519d8cc734840e94dcbd7163 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,10],[5,3,9,2,8],[9,6,2,4,4]]⟩ := renews _ ⟨[0,5,3,9,2,8,9,7,10],[[9,6,2,4,4]]⟩ (by decide)
#print axioms rule_f7521743e751f89f9be0e5d3db10a8807a77e6cf519d8cc734840e94dcbd7163
theorem rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4
theorem rule_f752334dc3d6b687ff21721619955683d0d683022eeea47a01ed6b4239eb9124 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,19,23,19],[22,21,23,24,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,21,23,24,21,25],[[8,19,8,19,4,19,20],[22,20,23,19,19,23,19]]⟩ (by decide)
#print axioms rule_f752334dc3d6b687ff21721619955683d0d683022eeea47a01ed6b4239eb9124
def goal_f7523649592ae1d1640a1717512de8bc7a201c37b5b5adb0a17e688aaa59b347 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,3,2],[5,4,4],[6,3,5]]⟩
theorem rule_f752967ec83d115d907ecd5f6697a54e34f26b0297e3227a3e92b9f4f2f172d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f752967ec83d115d907ecd5f6697a54e34f26b0297e3227a3e92b9f4f2f172d4
theorem rule_f752e75ebd23bea94a1d777453b840c356ff2c2967acca90d6e457a878c9f7b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f752e75ebd23bea94a1d777453b840c356ff2c2967acca90d6e457a878c9f7b7
theorem rule_f753ece2284f7a2450235e9dc9c3ff4ee5b8be0616e14121deadc418c0e033a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,1,5],[6,2,7]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_f753ece2284f7a2450235e9dc9c3ff4ee5b8be0616e14121deadc418c0e033a4
theorem rule_f754253e14af97adac049dc789588d45071c36d4905b8f0f8b0a942c35470bb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,11],[8,12,8,7,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,4],[[1,10,1,5,10],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_f754253e14af97adac049dc789588d45071c36d4905b8f0f8b0a942c35470bb2
def goal_f75448b39e05098058f9d95689290ef4195270f547db1205eb8a17c8d71a8619 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,5,2]],[[4,4,5],[5,6,6],[6,4,5],[6,4,5]]⟩
def goal_f7551327c9ed0af2a0b260decc70970cc48ea3d5e26ebd9000cb213f1cef95f7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,7,5],[7,2,8]]⟩
theorem rule_f755750febb3615a14dbfa333f563813a03fc8519a47966a5cee1b5258ce02f6 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,9,8],[3,8,8,6],[5,5,10,9],[6,11,9,11],[8,8,11,9],[10,11,11,9]]⟩ := renews _ ⟨[0,8,11,9,3,6,2,9],[[5,5,10,9],[6,11,9,11],[10,11,11,9]]⟩ (by decide)
#print axioms rule_f755750febb3615a14dbfa333f563813a03fc8519a47966a5cee1b5258ce02f6
theorem rule_f756213f9e26703f82281f092930ae563124df4584ce31bd97ca16e9d8e5b0df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,2,6,6,6,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_f756213f9e26703f82281f092930ae563124df4584ce31bd97ca16e9d8e5b0df
theorem rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4
theorem rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c
theorem rule_f7586f884eb14fc51a89ee7a10689c685e7734c3c043c0e890cfadc3ca82d6f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,16,15,15,15,16],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,16,15,15,15,16]]⟩ (by decide)
#print axioms rule_f7586f884eb14fc51a89ee7a10689c685e7734c3c043c0e890cfadc3ca82d6f0
theorem rule_f758b304cbb7254a2b846df36132d759be41a922995622f9c5b6a003dbff0dd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[4,4,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_f758b304cbb7254a2b846df36132d759be41a922995622f9c5b6a003dbff0dd8
theorem rule_f75929505f75fef092f64f16529ff23d0bb5c77da9172e38c6cc7833e4c69cb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,6,9,4,1],[8,10,11,8,11],[12,11,13,12,13]]⟩ := renews _ ⟨[0,8,10,11,8,11,12,13,12,13],[[6,6,9,4,1]]⟩ (by decide)
#print axioms rule_f75929505f75fef092f64f16529ff23d0bb5c77da9172e38c6cc7833e4c69cb1
theorem rule_f7592ab72b31081713d52c9e08b66834448007a7700db0959af198aa4e7af7d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,15,13,9,6,14,12],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,8,13,9,6,14,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_f7592ab72b31081713d52c9e08b66834448007a7700db0959af198aa4e7af7d5
def goal_f759b573e03232a2de420580e71d688e83c33d1c3e001f21b9c584f56ad7ffb4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[9,10,3]]⟩
theorem rule_f75aa7f6a090450d1cb0852d3bda214e9e6c95083de99df96bc949d0e3303298 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[5,5,2,2],[6,3,6,3],[6,7,5,5],[8,9,7,6]]⟩ := renews _ ⟨[0,6,7,5,5,2,2],[[6,3,6,3],[8,9,7,6]]⟩ (by decide)
#print axioms rule_f75aa7f6a090450d1cb0852d3bda214e9e6c95083de99df96bc949d0e3303298
theorem rule_f75b2af370f90a3e9fc042169e37ff0a9f76b38a9233996cf8d37fcbb4313ebc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,8,2],[8,2,7,9],[10,2,7,9]]⟩ := renews _ ⟨[0,3,7,8,2,8,7,9],[[10,2,7,9]]⟩ (by decide)
#print axioms rule_f75b2af370f90a3e9fc042169e37ff0a9f76b38a9233996cf8d37fcbb4313ebc
theorem rule_f75be0c19f9b3b94ebe0b236588b577da405e7bfc7df12acd2960df39bb13dc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,11,20],[21,19,21,3,8,22,20],[23,20,24,21,25,23,21],[23,20,24,24,23,25,19]]⟩ := renews _ ⟨[0,21,19,3,8,22,20,8,19,9,19,11,20,23,20,24,21,25,23],[[8,19,8,19,19,19,20],[23,20,24,24,23,25,19]]⟩ (by decide)
#print axioms rule_f75be0c19f9b3b94ebe0b236588b577da405e7bfc7df12acd2960df39bb13dc4
def goal_f75c366acc76fe0da4a0b0556d7a3e3f722c72b67c06cd63ec466f2e55ca05e6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,6,4],[7,1,5],[7,3,7]]⟩
theorem rule_f75c5d7a9fa937d0a93b5c5d3b4413468796716e6c3eb50a728ba57268006cfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f75c5d7a9fa937d0a93b5c5d3b4413468796716e6c3eb50a728ba57268006cfb
theorem rule_f75cdae986b54f0f2a49b8ad22abe86e6402296c79aaabfa4d1db15cb21cb17e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,24,25,26,19],[24,20,23,21,25,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,24,20,23,21,25,21],[[8,19,8,19,4,19,20],[23,20,23,24,25,26,19]]⟩ (by decide)
#print axioms rule_f75cdae986b54f0f2a49b8ad22abe86e6402296c79aaabfa4d1db15cb21cb17e
theorem rule_f75ce113edb450636f8c42201f908415140d50f30768ccddf6d926e82748362b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,6,10]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,6,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_f75ce113edb450636f8c42201f908415140d50f30768ccddf6d926e82748362b
theorem rule_f75d414c43db1c17dadd27d73e86efcb9117f6c01e8cc458f064a32e5f29feb8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,5],[5,2,3],[5,5,1]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[5,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_f75d414c43db1c17dadd27d73e86efcb9117f6c01e8cc458f064a32e5f29feb8
theorem rule_f75e54cd3ac7f1c6b41c82197f73526eb1e971b355562671654f8a258deb49a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f75e54cd3ac7f1c6b41c82197f73526eb1e971b355562671654f8a258deb49a7
def goal_f75efc341756bcb0a4703f0b36416569181a94bcd0d7a096e3735b250ec6bde8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,7,5],[7,3,7],[8,7,9]]⟩
theorem rule_f75f5374232e11047f10e7dd04da30c7a0bbcca8b419d351031c98ace88c883a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,17,15,10,10,10,12,12],[17,15,17,2,4,5,6,5]]⟩ := renews _ ⟨[0,17,15,2,4,5,6,5,10,15,10,10,10,12,12],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_f75f5374232e11047f10e7dd04da30c7a0bbcca8b419d351031c98ace88c883a
theorem rule_f75f82911b95453aced8513a1e7ac5cde60870225e81178fc09f16cd5ecd4026 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f75f82911b95453aced8513a1e7ac5cde60870225e81178fc09f16cd5ecd4026
theorem rule_f75fdf047f58088190f0a028f744aee5061061ab81c0f5de3dfa4d0defcf68f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[2,11,11,12,13],[6,2,14,14,4],[6,14,14,15,12],[9,15,11,11,4],[10,15,10,12,10],[14,11,14,15,9]]⟩ := renews _ ⟨[0,14,11,15,9,6,15,12,6,2,4],[[2,11,11,12,13],[9,15,11,11,4],[10,15,10,12,10]]⟩ (by decide)
#print axioms rule_f75fdf047f58088190f0a028f744aee5061061ab81c0f5de3dfa4d0defcf68f2
theorem rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e
theorem rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b
theorem rule_f75ffad08fa7a2b836f120a22dee162c74253858c02902a206c155b4097832ae : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,6]],[[3,3,2,6],[4,4,4,4],[4,7,4,4],[8,3,1,1],[9,5,7,9]]⟩ := renews _ ⟨[0,4,4,4,7,4,4],[[3,3,2,6],[8,3,1,1],[9,5,7,9]]⟩ (by decide)
#print axioms rule_f75ffad08fa7a2b836f120a22dee162c74253858c02902a206c155b4097832ae
theorem rule_f76103bad87fb1a82a3de38a475156020a9a7fdb3869b2bb709ada0c50bd2263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,12],[8,15,13,13,10,15,6],[15,16,15,16,4,17,18]]⟩ := renews _ ⟨[0,15,16,16,4,17,18,8,13,13,10,15,6],[[8,13,8,3,13,14,12]]⟩ (by decide)
#print axioms rule_f76103bad87fb1a82a3de38a475156020a9a7fdb3869b2bb709ada0c50bd2263
theorem rule_f761f10253097992c77fa2de912a0bdac5b8fb4c72dd7bbbe6dfddd9ae4b2591 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,1,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_f761f10253097992c77fa2de912a0bdac5b8fb4c72dd7bbbe6dfddd9ae4b2591
theorem rule_f76321ba7fc8a85863b738d416228915acf05abd8c5cda181cc5ec922e17ec70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,6,10,1],[12,11,14,15,4,10],[15,12,6,9,1,14]]⟩ := renews _ ⟨[0,12,11,14,15,4,10,12,6,9,1,14],[[12,1,13,6,10,1]]⟩ (by decide)
#print axioms rule_f76321ba7fc8a85863b738d416228915acf05abd8c5cda181cc5ec922e17ec70
theorem rule_f763b1b00c8bdfac072787512e98208406ef1e56ed68d7f8e9fb2593afa5962c : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,1,12,13]],[[13,13,14,15,16,10],[17,6,17,15,8,14],[17,7,14,17,8,5],[17,17,18,18,17,19],[19,11,14,19,19,2],[19,13,19,15,10,8]]⟩ := renews _ ⟨[0,17,18,18,17,19,6,15,8,14,7,14,8,5],[[13,13,14,15,16,10],[19,11,14,19,19,2],[19,13,19,15,10,8]]⟩ (by decide)
#print axioms rule_f763b1b00c8bdfac072787512e98208406ef1e56ed68d7f8e9fb2593afa5962c
def goal_f76465e0822a8ab459522c44a02aa79437f9cc6eada2caccaf78eae875ad66ff : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f76472c6345b1a0bba34c5ad302cf814eba83b3278b09d2ddf8461ade231f449 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[4,4,2],[5,6,4]]⟩
theorem rule_f764897ff0cc1580b5fde09ef60da9ad4b1b3a7082dae69371d5501a10174ecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,2],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,11,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f764897ff0cc1580b5fde09ef60da9ad4b1b3a7082dae69371d5501a10174ecc
theorem rule_f7649672107d24e58cbaf906d7c0d31830f5105d2a07f89d90b69666c6fbbe43 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,8,5],[10,7,7,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,7,8,1,8,2],[[9,5,8,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_f7649672107d24e58cbaf906d7c0d31830f5105d2a07f89d90b69666c6fbbe43
theorem rule_f764a41e361e4aa984aed2faebbeaa57a73347cecb6d56d545bdbcbeadb805f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,6,6],[8,8,1,9],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,8,1,9],[[1,3,6,6]]⟩ (by decide)
#print axioms rule_f764a41e361e4aa984aed2faebbeaa57a73347cecb6d56d545bdbcbeadb805f2
theorem rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,7],[4,6,7],[7,7,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[3,3,7],[4,6,7]]⟩ (by decide)
#print axioms rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3
theorem rule_f7652b014736622132346d1f5cfcb722919e76957c6f1ee1275a2bccfe5a761b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,15,11,4,12],[3,4,14,3,16,4],[9,8,13,2,16,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,16,4],[[2,14,15,11,4,12],[9,8,13,2,16,12]]⟩ (by decide)
#print axioms rule_f7652b014736622132346d1f5cfcb722919e76957c6f1ee1275a2bccfe5a761b
theorem rule_f7657bd2504ab4701aee6b8cc258e6aa64ae4d5f2123de15a31dfc4a53cdef11 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[6,1,3,3],[6,8,8,5],[7,4,9,9],[8,7,8,10],[8,9,9,4],[9,10,9,7]]⟩ := renews _ ⟨[0,9,10,7,8,4,7,4],[[6,1,3,3],[6,8,8,5],[8,7,8,10]]⟩ (by decide)
#print axioms rule_f7657bd2504ab4701aee6b8cc258e6aa64ae4d5f2123de15a31dfc4a53cdef11
theorem rule_f765cace9e506c9e05293d92b4b000ad5cade2ea066b715323c176b1165dad4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_f765cace9e506c9e05293d92b4b000ad5cade2ea066b715323c176b1165dad4a
theorem rule_f765e53dc36e697f50fbed6cd097a63b64275fbedfe072b90dbace211aa2d838 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,4,5],[7,4,6],[7,7,7]]⟩ := renews _ ⟨[0,2,6,7,7,7],[[6,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_f765e53dc36e697f50fbed6cd097a63b64275fbedfe072b90dbace211aa2d838
theorem rule_f766813b78ebb8a35807b79bbb7aaf938d2876ed40aea1f82e18451f1f4b7d87 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,10,6,4]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,10,6,4]]⟩ (by decide)
#print axioms rule_f766813b78ebb8a35807b79bbb7aaf938d2876ed40aea1f82e18451f1f4b7d87
theorem rule_f7679b7b09401099d32d0d31af06d5e1ac67db97562fd210a5da42afb4d5ca7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f7679b7b09401099d32d0d31af06d5e1ac67db97562fd210a5da42afb4d5ca7a
theorem rule_f767c4def7e73c82397ff43d92f17dce27c5611fa05c95c2c02357f6958db275 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,11,5,7],[12,2,13,13,12,10],[14,12,12,15,11,9]]⟩ := renews _ ⟨[0,14,12,12,15,11,9,2,13,13,12,10],[[7,7,5,11,5,7]]⟩ (by decide)
#print axioms rule_f767c4def7e73c82397ff43d92f17dce27c5611fa05c95c2c02357f6958db275
def goal_f7682fd1faa6c9f4e44e5b049a705513c39ef5f3b198e4b34f6da8a8db4268e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,2,6],[6,6,2]]⟩
theorem rule_f768855fc85dc643807b1bc553482d5bcdcd3e340adf99856f726f357acfedbc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_f768855fc85dc643807b1bc553482d5bcdcd3e340adf99856f726f357acfedbc
def goal_f7688aada37916d88e65f0f084fc143e8012bfecd297bcacfb5b561feea54caa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,2],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_f768a40819376deaf6975b61b2255a2dcbe98a011b69ca302d210d97e116d161 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,9,3],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_f768a40819376deaf6975b61b2255a2dcbe98a011b69ca302d210d97e116d161
theorem rule_f768a52b089a9e034422be33f43c27c5aa704650f7783e01ca8575e94d0f2bd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[9,11,11,9,9],[10,12,10,3,4],[12,10,9,7,9]]⟩ := renews _ ⟨[0,10,12,3,4,12,9,7,9],[[6,9,6,10,7],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_f768a52b089a9e034422be33f43c27c5aa704650f7783e01ca8575e94d0f2bd1
def goal_f768fcf72e07c4cc548f22e893a85d79b85721e653374b146302bf55979c4c05 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,3]]⟩
theorem rule_f76969ec3c7023ae89a2fa53e79a6797004356354cd9dffefe08565aafe90992 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,12,6,6,5],[8,13,13,10,2],[13,13,7,8,7]]⟩ := renews _ ⟨[0,8,13,13,10,2,2,11,1,12],[[6,12,6,6,5],[13,13,7,8,7]]⟩ (by decide)
#print axioms rule_f76969ec3c7023ae89a2fa53e79a6797004356354cd9dffefe08565aafe90992
theorem rule_f769d0bb81d7146948b218416969fd86425c54794c3dcd4ed463650fc80999be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,5,1],[6,5,7]]⟩ := renews _ ⟨[0,1,6,4,5,7],[[4,5,1]]⟩ (by decide)
#print axioms rule_f769d0bb81d7146948b218416969fd86425c54794c3dcd4ed463650fc80999be
theorem rule_f769d0fda4c557ffd6054d9e755bca85ff13023338b08f755130f798211d6723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,15,5,12],[15,16,15,15,4,16,6]]⟩ := renews _ ⟨[0,15,16,15,4,16,6,8,13,15,15,5,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_f769d0fda4c557ffd6054d9e755bca85ff13023338b08f755130f798211d6723
def goal_f769e61330b38b3afab2986f8bdfbc619c3340c071de3cb6e813fd549e588704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[8,9,4]]⟩
theorem rule_f76a1d590b8df2b43585ccaa5dde93eae083e50f52edfd25cdb0774457b00da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f76a1d590b8df2b43585ccaa5dde93eae083e50f52edfd25cdb0774457b00da1
theorem rule_f76a700515168a3849fe520d74d64e4404c623cf09a8ed27916c01edbd72b054 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,2,7],[5,7,2],[8,7,2]]⟩ := renews _ ⟨[0,5,7,2,8,7],[[1,1,6],[3,7,4],[5,2,7]]⟩ (by decide)
#print axioms rule_f76a700515168a3849fe520d74d64e4404c623cf09a8ed27916c01edbd72b054
theorem rule_f76b025fd78f7cf3649fcb8d7bb0b2aa33e66d631ac68f095dff447526d22f2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,5,8],[8,6,1]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[8,6,1]]⟩ (by decide)
#print axioms rule_f76b025fd78f7cf3649fcb8d7bb0b2aa33e66d631ac68f095dff447526d22f2f
def goal_f76b3c62c28e54dd9f654e916a672aa915b7a268b9a6876ad3463939eda46eb4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,2],[4,5,2]]⟩ := renews _ ⟨[0,2,1,4,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1
def goal_f76baf81b5567d9d922413ce481028ee71c896bd6cfd3df84eda5e4ec4ba0bb1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,3,4],[4,1,1],[4,3,3]]⟩
theorem rule_f76be1115bfb63fa5ea93864fcccaacbf60b2a5dfb9b8cc95cb9fd083e2f814e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,10,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f76be1115bfb63fa5ea93864fcccaacbf60b2a5dfb9b8cc95cb9fd083e2f814e
theorem rule_f76bef8c06c71823b51177c5ab360395dbb2b7043ee287e37e36576f316d9dc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,8],[3,11,2,5,11,1],[11,11,3,3,3,3]]⟩ := renews _ ⟨[0,11,11,3,3,3,3,2,5,11,1],[[1,8,1,7,9,8]]⟩ (by decide)
#print axioms rule_f76bef8c06c71823b51177c5ab360395dbb2b7043ee287e37e36576f316d9dc3
def goal_f76c2b89290e6e50cd640fdeafcc81cf1c9f55b7967583ccc3747dd84a30a03f : Prop := Universal ⟨[[1,1],[2,3]],[[1,2],[1,4],[2,1],[3,2],[4,3]]⟩
theorem rule_f76c4456c3d006ad15926e2d4a6c2c94c4b8309701d3bca252668766a18b0043 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,6,8],[4,1,5,9],[8,4,8,5]]⟩ := renews _ ⟨[0,3,8,6,8,4,8,5],[[4,1,5,9]]⟩ (by decide)
#print axioms rule_f76c4456c3d006ad15926e2d4a6c2c94c4b8309701d3bca252668766a18b0043
theorem rule_f76cefd1b87ac2c350ab28ef43710b870e0ba45e5fe1ffa3e6c76148ea919e51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,6,11,12],[8,13,3,11,10],[9,4,14,8,1]]⟩ := renews _ ⟨[0,8,13,3,11,10,7,6,11,12],[[9,4,14,8,1]]⟩ (by decide)
#print axioms rule_f76cefd1b87ac2c350ab28ef43710b870e0ba45e5fe1ffa3e6c76148ea919e51
theorem rule_f76d08d367b60adc6468daf3d4b3d59ca5bf5c49c41d7c0b6a57e81ddb8682c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,5,8,7],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[7,5,8,7]]⟩ (by decide)
#print axioms rule_f76d08d367b60adc6468daf3d4b3d59ca5bf5c49c41d7c0b6a57e81ddb8682c2
theorem rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb
theorem rule_f76daf26e1c9a69bd33b645d26e464fb49c8a35e18e75bc2f58dcff78e231cb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,5,2],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,5,2,7,4],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_f76daf26e1c9a69bd33b645d26e464fb49c8a35e18e75bc2f58dcff78e231cb4
theorem rule_f76dfc5870641b4d28eec10f84175ba6e3d465f489b588b0afe78ba633fb95dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,15],[8,14,13,9,8,14,16],[14,17,14,3,11,6,16]]⟩ := renews _ ⟨[0,14,17,3,11,6,16,8,13,9,8,14,16],[[8,13,8,13,6,14,15]]⟩ (by decide)
#print axioms rule_f76dfc5870641b4d28eec10f84175ba6e3d465f489b588b0afe78ba633fb95dd
theorem rule_f76e71deab5691ce23dc606dc0760784eabe88f480d7f6f63f6f8f4b47d719f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,6,5],[5,5,2],[7,7,2]]⟩ := renews _ ⟨[0,1,5,5,5,2],[[4,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_f76e71deab5691ce23dc606dc0760784eabe88f480d7f6f63f6f8f4b47d719f0
theorem rule_f76e8c05314ea3034f8f9fa75532ab58347d6090d71af78fe54577180ca02b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[3,4,6],[4,1,5],[6,3,3]]⟩ := renews _ ⟨[0,3,4,6,3,3],[[3,4,2],[4,1,5]]⟩ (by decide)
#print axioms rule_f76e8c05314ea3034f8f9fa75532ab58347d6090d71af78fe54577180ca02b7c
theorem rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64
def goal_f76f3a3d2b56fde7e610a73d2a86a1b14088669671200e20fa1c4c074896b57a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,3],[4,6,5]]⟩
def goal_f76f835667910a8e08e41de1dfcb6be40edfe867c0903df4baef5a08ccae92c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_f76fa04e97fbb51b085ac6cf5ec53311590ce3b872efd19f4c1a5da469095fdf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,6,2],[6,5,3]]⟩ := renews _ ⟨[0,2,2,3,6,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_f76fa04e97fbb51b085ac6cf5ec53311590ce3b872efd19f4c1a5da469095fdf
theorem rule_f76fa72814218a372d602533112a2a34920f773d66d30709b2ec84dd394e9f68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f76fa72814218a372d602533112a2a34920f773d66d30709b2ec84dd394e9f68
theorem rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a
theorem rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e
theorem rule_f770678850315b151f669e20a4a1ce074420b7f059f1ec03d44113fc70ec574d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,19,15,10,10,9,10,11],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,16,15,10,10,9,10,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_f770678850315b151f669e20a4a1ce074420b7f059f1ec03d44113fc70ec574d
theorem rule_f770ae0abfecd975cdc8cf1e0123af3384bc72ef7e2f167edc763f3035bc30b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,17,13,14],[16,17,16,3,16,14,17]]⟩ := renews _ ⟨[0,16,17,3,16,14,17,9,13,9,17,13,14],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_f770ae0abfecd975cdc8cf1e0123af3384bc72ef7e2f167edc763f3035bc30b7
theorem rule_f7712fb4983da21e967c7603ecd8e755fac649cbb6196dd6380160e23f26bb14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[10,11,8,3,4,4],[12,13,14,8,14,15],[13,14,12,15,15,12]]⟩ := renews _ ⟨[0,12,13,14,8,14,15,13,12,15,15,12],[[10,11,8,3,4,4]]⟩ (by decide)
#print axioms rule_f7712fb4983da21e967c7603ecd8e755fac649cbb6196dd6380160e23f26bb14
theorem rule_f771cd731d87bc61443c91fcb2e83ddaa86a755d2988303f1a7f43dcb859d4d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,7,8]]⟩ := renews _ ⟨[0,5,7,6,6,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_f771cd731d87bc61443c91fcb2e83ddaa86a755d2988303f1a7f43dcb859d4d7
theorem rule_f77225b27c077647de3c08d51586cdd410ee001efc8f281b3f02fffb0e210a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,3],[5,6,3]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[5,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_f77225b27c077647de3c08d51586cdd410ee001efc8f281b3f02fffb0e210a2a
theorem rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651
theorem rule_f77294b3d34bc6997aa8a1c0d4e8dfc25dbd64756ac9c9eb41a4be255b8579fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,3,3,5,10],[6,11,1,12,12],[11,10,7,11,11]]⟩ := renews _ ⟨[0,11,10,7,11,11,6,1,12,12],[[4,3,3,5,10]]⟩ (by decide)
#print axioms rule_f77294b3d34bc6997aa8a1c0d4e8dfc25dbd64756ac9c9eb41a4be255b8579fc
def goal_f775236be6dceaa7cb5c4ad7e2a2a80301616cbf73c4fb02c00a17570a0362fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,5,5]]⟩
theorem rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac
theorem rule_f776b733963b02d31ee5ec1e75524a9c5b31a229b0d7df159a7c4e37859ef9b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,5],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,8],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_f776b733963b02d31ee5ec1e75524a9c5b31a229b0d7df159a7c4e37859ef9b9
theorem rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7
theorem rule_f776fee2b86230e0cc7ec5bd5331ced29d99e5b274f9682843608f31dd42ff8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,14],[9,17,15,17,11,16,18,15],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,17,11,16,18,15],[[9,15,9,3,15,3,16,14]]⟩ (by decide)
#print axioms rule_f776fee2b86230e0cc7ec5bd5331ced29d99e5b274f9682843608f31dd42ff8f
def goal_f777e514f0f424f9319d3362f988fe21376dd7895e173bc33219b224a5c9bb22 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[2,1,5],[3,4,5]]⟩
theorem rule_f7781312a5201e5aaf4ed72bb2ee2b5c0fb780fcb8527dd40ea1550658d73bdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,1,9],[10,11,12,1,13,14]],[[15,5,15,14,16,17],[15,6,18,7,15,18],[15,14,19,15,16,2],[17,12,17,11,19,11],[17,16,18,20,17,5]]⟩ := renews _ ⟨[0,15,5,14,16,17,6,18,7,18,15,14,19,16,2],[[17,12,17,11,19,11],[17,16,18,20,17,5]]⟩ (by decide)
#print axioms rule_f7781312a5201e5aaf4ed72bb2ee2b5c0fb780fcb8527dd40ea1550658d73bdf
theorem rule_f7787bc254a183889b8db712cc9f53b123dc370884423d95f9994d25f7d79ddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,1],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,13,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f7787bc254a183889b8db712cc9f53b123dc370884423d95f9994d25f7d79ddc
theorem rule_f778e013824d897aa28673d1d7295f488bf2b1f2db5cdca06da1de605adbe275 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[3,3,3,9],[9,10,2,8],[11,6,7,10]]⟩ := renews _ ⟨[0,11,6,7,10,9,2,8],[[2,2,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_f778e013824d897aa28673d1d7295f488bf2b1f2db5cdca06da1de605adbe275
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
theorem rule_f77b2e65287a8304b305670a340f723820ff78e5e746b4fd09c305fb4632936e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_f77b2e65287a8304b305670a340f723820ff78e5e746b4fd09c305fb4632936e
theorem rule_f77b56a733bc5064d9d9b15b9fa02a0b6e382fdaea7c68fa9f3c9a21db743da9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f77b56a733bc5064d9d9b15b9fa02a0b6e382fdaea7c68fa9f3c9a21db743da9
theorem rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c
theorem rule_f77ed21dbbb0cb92b5d29fc1fb41f92e39d215aaaa9d79a27e0f95f3043c484e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,9,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,9],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_f77ed21dbbb0cb92b5d29fc1fb41f92e39d215aaaa9d79a27e0f95f3043c484e
theorem rule_f77f08f9960e035f19d9c70c8b25afda583252a263c05c1c45d9c4dfeb99b7c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,1],[7,8,5]]⟩ := renews _ ⟨[0,6,7,1,8,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_f77f08f9960e035f19d9c70c8b25afda583252a263c05c1c45d9c4dfeb99b7c0
def goal_f77f88d174b4aacbee8f9fdce77abb8d0c55c138f005050d143fdfc8ec1e48d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[3,5],[4,2]]⟩
theorem rule_f77facee6f5401e81a6ac1945d8e23c5f05609ef98fd320540abae0d769858f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f77facee6f5401e81a6ac1945d8e23c5f05609ef98fd320540abae0d769858f8
theorem rule_f77ff695e44541703706ae6fa6e6857fd30203d20ee7be5e8ea2de48b4461925 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[6,5,2],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,3,3],[6,5,2]]⟩ (by decide)
#print axioms rule_f77ff695e44541703706ae6fa6e6857fd30203d20ee7be5e8ea2de48b4461925
theorem rule_f7805d270cfefc0d7ab744bbcb217d7d5dfd8cf14becce92e71fc2e5bf01ff5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,11],[11,8,10,1,11],[11,11,8,5,6]]⟩ := renews _ ⟨[0,11,8,10,1,11,1,7,4,11],[[11,11,8,5,6]]⟩ (by decide)
#print axioms rule_f7805d270cfefc0d7ab744bbcb217d7d5dfd8cf14becce92e71fc2e5bf01ff5a
theorem rule_f7805e2fff2565fb067eab8f1aeb4a4645f8e53169384236ea4e52d75019ccce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,4],[6,6,5]]⟩ := renews _ ⟨[0,6,1,5,6,6],[[1,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_f7805e2fff2565fb067eab8f1aeb4a4645f8e53169384236ea4e52d75019ccce
def goal_f780d24048aa5e055ac2c4c8ebd7fc27c21d2b6b0775eda940aa296ff0796b75 : Prop := Universal ⟨[[1,1,1],[2,3,1],[2,4,1]],[[1,3,2],[2,3,1],[2,5,4],[3,3,3],[5,1,3]]⟩
theorem rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a
def goal_f781420b8d15cbbd405519ca4424d872d3f9e47b009f771518a60c9b360945fe : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_f7815877fb646c3cb5c5f0bf5334c0c9ec71bd733fa0f3b2f35985979f1dfc14 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[5,2],[5,6],[6,3]]⟩
theorem rule_f781639a8e810e61680c7ee5d996de54c2b407536fe26c83085eb85f960e763f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,10,15,4,16,13],[16,17,15,15,11,15,16,16],[17,18,17,3,4,17,15,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,15,15,16,15,15,11,15,16,16],[[9,15,9,10,15,4,16,13]]⟩ (by decide)
#print axioms rule_f781639a8e810e61680c7ee5d996de54c2b407536fe26c83085eb85f960e763f
theorem rule_f78168a5d16aa80a4cc8a9903b087cea5bb460386911d62608bec536f416ea61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,12],[6,11,13,2,4],[13,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,4],[[4,12,1,13,12],[13,10,8,7,5]]⟩ (by decide)
#print axioms rule_f78168a5d16aa80a4cc8a9903b087cea5bb460386911d62608bec536f416ea61
theorem rule_f781b57abeda7f92413e524c6842fbadb3247e2216cf086cc63bf5eccaed4751 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[3,3,9,8],[6,7,6,9],[9,2,2,10]]⟩ := renews _ ⟨[0,6,7,6,9,3,3,8],[[3,3,3,8],[9,2,2,10]]⟩ (by decide)
#print axioms rule_f781b57abeda7f92413e524c6842fbadb3247e2216cf086cc63bf5eccaed4751
theorem rule_f781f93c70b24439549f1b315f0a5aa9e318551eae3bb171502622fb2190dd45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,27,28,26,22],[25,23,26,28,25,26,26,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,28,25,26,26],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,28,26,22]]⟩ (by decide)
#print axioms rule_f781f93c70b24439549f1b315f0a5aa9e318551eae3bb171502622fb2190dd45
theorem rule_f7824489fefabeab9a08d69836ab7dda4751dd44f499b7fa79846643a46bafd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,3],[14,14,13,9,13,14,9],[14,15,14,3,14,3,3]]⟩ := renews _ ⟨[0,14,15,3,14,3,3,14,13,9,13,14,9],[[8,13,8,13,4,11,3]]⟩ (by decide)
#print axioms rule_f7824489fefabeab9a08d69836ab7dda4751dd44f499b7fa79846643a46bafd0
theorem rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae
def goal_f782dd1d1f124bb91469e69741b939b2308e4b0f36e5103479a9f76e8741e708 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,2],[2,8,8,4],[5,6,8,3]]⟩
theorem rule_f78343c4ff94f374f2265640dd945fa051447ec6ace56750ec5bd38ebdf7ddf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,12,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,12,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_f78343c4ff94f374f2265640dd945fa051447ec6ace56750ec5bd38ebdf7ddf3
theorem rule_f78345901633c4a58421a8a62011ae58fb35e6f78d9de088071af31570330a19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,8,6,12,13,5],[14,15,13,12,15,15],[16,15,14,12,13,10]]⟩ := renews _ ⟨[0,16,15,14,12,13,10,15,13,12,15,15],[[7,8,6,12,13,5]]⟩ (by decide)
#print axioms rule_f78345901633c4a58421a8a62011ae58fb35e6f78d9de088071af31570330a19
def goal_f78359b1603a4f3869b0a17d71f21293a3aa5d94da201300346863f460c1bc3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,4]]⟩
theorem rule_f784440b3302d1805e9c02fc45ccd6ef556261e85ed7302613af3119b3bc6097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,14,15],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,15],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_f784440b3302d1805e9c02fc45ccd6ef556261e85ed7302613af3119b3bc6097
theorem rule_f7849c7ce872aaf8077f58ddee7bd54d60955b2b66fc45675d9bcfbc4e6b718e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[5,4,6],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,5,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_f7849c7ce872aaf8077f58ddee7bd54d60955b2b66fc45675d9bcfbc4e6b718e
theorem rule_f784ada91ae0c8a7c1d8804d1117a05b4dae6cca92735cda8bf6e3a6b88579da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,9],[6,10,5,3],[10,8,4,5]]⟩ := renews _ ⟨[0,6,10,5,3,8,4,5],[[1,8,1,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_f784ada91ae0c8a7c1d8804d1117a05b4dae6cca92735cda8bf6e3a6b88579da
theorem rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918
theorem rule_f7854930c910ae2500dcf1b9c7e0d1d5af971aa764bb67b5f8bea4326a1e304c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,3],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,7,3,10,11,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_f7854930c910ae2500dcf1b9c7e0d1d5af971aa764bb67b5f8bea4326a1e304c
theorem rule_f7857f48618be470e42a36c4bd93283fed91a9fffb7ff64f96315bafec15bfa3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[7,7,1]]⟩ := renews _ ⟨[0,5,7,4,7,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_f7857f48618be470e42a36c4bd93283fed91a9fffb7ff64f96315bafec15bfa3
theorem rule_f7861cd87a6f1693979cd783e08f8eff4257b395bc964d700a923625c4afa1b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,4],[10,8,8,2,11],[11,1,12,10,9]]⟩ := renews _ ⟨[0,10,1,11,4,4,1,12,10,9],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_f7861cd87a6f1693979cd783e08f8eff4257b395bc964d700a923625c4afa1b8
theorem rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,2],[8,3,7],[8,7,3]]⟩ := renews _ ⟨[0,8,3,7,7,3],[[2,1,6],[7,2,2]]⟩ (by decide)
#print axioms rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e
theorem rule_f7867771765f759e36f4d84f44caa6df9bd6c3e80d4d04224b2e92151c7a46bb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[4,9,11,11],[7,11,10,5],[10,9,9,1]]⟩ := renews _ ⟨[0,7,11,10,5,9,9,1],[[1,8,9,10],[4,9,11,11]]⟩ (by decide)
#print axioms rule_f7867771765f759e36f4d84f44caa6df9bd6c3e80d4d04224b2e92151c7a46bb
theorem rule_f786c8be76ed1e15d56e967c197bb3f366dc199d3cc8dfae8f10a5185fbb5486 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,6,6],[7,7,8]]⟩ := renews _ ⟨[0,7,6,6,7,8],[[6,2,7]]⟩ (by decide)
#print axioms rule_f786c8be76ed1e15d56e967c197bb3f366dc199d3cc8dfae8f10a5185fbb5486
theorem rule_f78732101f6b865b6104ea64e0b360784ca82f06f94ada6b4684c8b02e429dbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,1,4],[12,3,13,12,14,15],[13,12,2,9,11,12]]⟩ := renews _ ⟨[0,13,12,2,9,11,12,3,13,12,14,15],[[7,7,7,4,1,4]]⟩ (by decide)
#print axioms rule_f78732101f6b865b6104ea64e0b360784ca82f06f94ada6b4684c8b02e429dbe
theorem rule_f787335878d9f6a958d26c542b5703166f874c2959279bc8bfda4a490d7169c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,6,3],[8,9,4,7],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,4,7,10,11,11],[[3,6,6,3]]⟩ (by decide)
#print axioms rule_f787335878d9f6a958d26c542b5703166f874c2959279bc8bfda4a490d7169c4
theorem rule_f78776f8d6a216715473de05555d94d7d615edc9edaf39d393945be6ba875a32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,3,3],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_f78776f8d6a216715473de05555d94d7d615edc9edaf39d393945be6ba875a32
theorem rule_f787dcca021081c02cbe219ed25cd313310e891898d9206c0334d2406aca50f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,2,12],[13,6,11,6,13],[14,8,11,10,14],[14,8,14,8,14]]⟩ := renews _ ⟨[0,14,8,11,10,14,1,11,2,12],[[13,6,11,6,13],[14,8,14,8,14]]⟩ (by decide)
#print axioms rule_f787dcca021081c02cbe219ed25cd313310e891898d9206c0334d2406aca50f2
def goal_f78850576ecd49c2b3fa296b620c7448179a1fc89022611bd405640adc7eb364 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[6,2,5],[7,3,6],[8,4,3]]⟩
def goal_f78a0833b371a5a55b39d0511d3d9b6e822b5908fb94d33a636fe23adef4760a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,5,3],[6,5,2]]⟩
def goal_f78a0fe115e7e150c2acffa12013ccd8b154b1019017b222687101f31fdc3cf7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[1,3,2],[1,3,2]]⟩
def goal_f78a8ad72e6371f9745e1db2eae2898ef282c5260df7c8076ce4ffa5477d835e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,3],[4,4,1],[4,4,1]]⟩
theorem rule_f78b3a5bca08af048b03e9086f991d3a9d67587647339a340c63583c93f40814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,18,17],[19,17,20,18,16,16],[19,17,20,19,21,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,4,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,18,16,16]]⟩ (by decide)
#print axioms rule_f78b3a5bca08af048b03e9086f991d3a9d67587647339a340c63583c93f40814
theorem rule_f78b4e876dafd8255320de9bcf0034bdcfe57f71ca5a23cc97ec28470c772198 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_f78b4e876dafd8255320de9bcf0034bdcfe57f71ca5a23cc97ec28470c772198
def goal_f78bb7e5c8754f84ea6219af8ee418411644bf87c65c8a2725ac9972536a1a3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3],[6,7,7]]⟩
def goal_f78cff8bb0be7e4e7ecf0ae8aa6f9417165b8c26e8efa74a7f324a48a52cbc63 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[4,2,6],[5,6,2]]⟩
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
theorem rule_f790a0d7a98ded2b8a17d900c7d0e6a82ebb1e4fcefe8fdeb56dd6903c2ae0f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,7,11,1,4],[4,11,4,8,8,1],[7,7,2,11,3,2]]⟩ := renews _ ⟨[0,1,7,7,11,1,4,7,2,3,2],[[4,11,4,8,8,1]]⟩ (by decide)
#print axioms rule_f790a0d7a98ded2b8a17d900c7d0e6a82ebb1e4fcefe8fdeb56dd6903c2ae0f0
def goal_f791df94d4c0145835d5b9c52d426ab8de8ec62f665f6b2e4841980964d0e0b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,1],[5,6,2]]⟩
theorem rule_f792145dba81fdd4839582b655ef997653275b1d22c384f2308d4853e09cafa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,8,3,4],[9,2,2,9,9],[9,9,6,9,6]]⟩ := renews _ ⟨[0,9,9,6,9,6,2,2,9],[[7,4,8,3,4]]⟩ (by decide)
#print axioms rule_f792145dba81fdd4839582b655ef997653275b1d22c384f2308d4853e09cafa2
theorem rule_f7921681d39ccc4930cfa8a15a3798951a66f0c38b6a4965cd2886f58d55b9d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,6,5],[6,8,1,5],[8,5,5,8]]⟩ := renews _ ⟨[0,3,1,6,5,8,1,5],[[8,5,5,8]]⟩ (by decide)
#print axioms rule_f7921681d39ccc4930cfa8a15a3798951a66f0c38b6a4965cd2886f58d55b9d6
theorem rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53
theorem rule_f79266b9ba470b7093a63bfd9c4d77f72764c938531dab07a50d04b4ec4b966f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,1],[3,5,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[2,2,3],[3,1,1],[5,5,1]]⟩ (by decide)
#print axioms rule_f79266b9ba470b7093a63bfd9c4d77f72764c938531dab07a50d04b4ec4b966f
theorem rule_f7927e41f089f4218a0af6cef71fd4a3a0b39e18c285312c5f6dd74ea3dc93c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_f7927e41f089f4218a0af6cef71fd4a3a0b39e18c285312c5f6dd74ea3dc93c2
theorem rule_f79451d585da22b8cf9d75f187dd391725fc91ce70a75c76331ccc77bb202f47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[9,11,11,9,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_f79451d585da22b8cf9d75f187dd391725fc91ce70a75c76331ccc77bb202f47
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
theorem rule_f798421b34faf3cde69d8180af371b0d4fc2addd8efdeb55ea16fd091f8eaadb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[15,13,15,3,4,5,15],[15,15,13,9,9,10,9]]⟩ := renews _ ⟨[0,15,13,3,4,5,15,15,13,9,9,10,9],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_f798421b34faf3cde69d8180af371b0d4fc2addd8efdeb55ea16fd091f8eaadb
def goal_f79892e0489d125ef48e3e82ea20c7fcfa5ee0443c046539a69a309a71789711 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[6,1],[7,3],[7,6]]⟩
theorem rule_f7999c7405b55a65cf3ab58da27c0f88984aafa6fcc7ef683a05c5da5a3b1e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_f7999c7405b55a65cf3ab58da27c0f88984aafa6fcc7ef683a05c5da5a3b1e8b
theorem rule_f799cac9c79e0b18b31312f655a99501a08207c1bce74bf96c60d7869ef586ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[4,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[4,5,7]]⟩ (by decide)
#print axioms rule_f799cac9c79e0b18b31312f655a99501a08207c1bce74bf96c60d7869ef586ce
theorem rule_f79a7404d50ff71d56d8b7d178d61e741347815ba0dac3cf4366ab665a09f2bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,16,22,16],[20,17,21,22,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,16,21,16,22,16]]⟩ (by decide)
#print axioms rule_f79a7404d50ff71d56d8b7d178d61e741347815ba0dac3cf4366ab665a09f2bc
theorem rule_f79aa6f28386c1253058e88d37f761b495f695e605e3f5c65364ba4c52466830 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,3,1,7],[4,2,7,8],[6,5,1,3],[9,4,2,5]]⟩ := renews _ ⟨[0,9,4,2,5,7,8],[[2,3,1,7],[6,5,1,3]]⟩ (by decide)
#print axioms rule_f79aa6f28386c1253058e88d37f761b495f695e605e3f5c65364ba4c52466830
def goal_f79af13358f3236c5a735f84fef73fc01e9ca3d5134a71d5b71b929d49323178 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[3,1,5],[6,5,5],[6,7,4],[6,8,5],[7,1,1]]⟩
def goal_f79c2981b19ebc6ae691c161175370bd78f0086e292e3f5d6bd99caf6b65d00e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,3],[4,4,1],[4,4,2]]⟩
theorem rule_f79c345835324d2f96edd4bc8e793d8bb4a39fc4447c33e5f45cb484ea1e26ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,12,13,3,13,10],[13,13,11,8,7,12]]⟩ := renews _ ⟨[0,13,12,3,13,10,13,11,8,7,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f79c345835324d2f96edd4bc8e793d8bb4a39fc4447c33e5f45cb484ea1e26ba
def goal_f79d5a6baa3c8478fba76d909955d6fea908e7af75ec29086782426991abd330 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,2,3],[3,2,3]]⟩
theorem rule_f79da931e29794ad67075dfc7f6ebf4aafdc9d6c5ab942f2076fec1c141a5faf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,3,9],[4,4,6,10],[9,9,9,1],[9,9,9,7]]⟩ := renews _ ⟨[0,9,9,9,1,9,9,7],[[2,8,3,9],[4,4,6,10]]⟩ (by decide)
#print axioms rule_f79da931e29794ad67075dfc7f6ebf4aafdc9d6c5ab942f2076fec1c141a5faf
theorem rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f
theorem rule_f79e3a70f90cdaf240f1da6f0031eeb59fcf401542f0171b7a09c37f4fa994ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,6,1],[5,2,6,5],[8,1,6,7]]⟩ := renews _ ⟨[0,1,4,6,1,5,2,5],[[8,1,6,7]]⟩ (by decide)
#print axioms rule_f79e3a70f90cdaf240f1da6f0031eeb59fcf401542f0171b7a09c37f4fa994ef
theorem rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238
theorem rule_f79ece0103b36deb223c1e674fea3e0b4395cb51828b2936a71d724692d667c4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,9,3],[9,10,11,9,10],[11,3,2,11,10]]⟩ := renews _ ⟨[0,9,10,11,10,5,5,9,3],[[11,3,2,11,10]]⟩ (by decide)
#print axioms rule_f79ece0103b36deb223c1e674fea3e0b4395cb51828b2936a71d724692d667c4
theorem rule_f79f05a977deeed1b4a739839c080ca23200470c12b88279d0b1d9016bd282c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,6,7,5],[5,7,6,7],[6,2,1,4]]⟩ := renews _ ⟨[0,4,6,7,5,6,7],[[6,2,1,4]]⟩ (by decide)
#print axioms rule_f79f05a977deeed1b4a739839c080ca23200470c12b88279d0b1d9016bd282c9
theorem rule_f79fd750b6c98ef64b8b34e0c7c5f7739f1da8ed3bb869f8f63b59e6f0f87b25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f79fd750b6c98ef64b8b34e0c7c5f7739f1da8ed3bb869f8f63b59e6f0f87b25
theorem rule_f7a02a8f7beb9e3a3ac78a8bb28d0aa1b489186a0e17cc47da422af9335102d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,9,10,8],[10,2,11,12,2],[12,10,4,12,2],[13,5,5,13,5]]⟩ := renews _ ⟨[0,8,9,9,10,8,12,4,12,2],[[10,2,11,12,2],[13,5,5,13,5]]⟩ (by decide)
#print axioms rule_f7a02a8f7beb9e3a3ac78a8bb28d0aa1b489186a0e17cc47da422af9335102d1
theorem rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,5,7],[8,3,6],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,3,6],[[1,5,6],[2,5,7]]⟩ (by decide)
#print axioms rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8
theorem rule_f7a061c77c8e0e1e12acfb38a22f17aac1111321988decb63814aaee55bee19d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,6],[14,15,14,3,13,14,6]]⟩ := renews _ ⟨[0,14,15,3,13,14,6,9,13,9,13,11,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f7a061c77c8e0e1e12acfb38a22f17aac1111321988decb63814aaee55bee19d
theorem rule_f7a0f953ff2198c36d2b934aef527a245ac178fedf1b73659555a1b293a49a98 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,7,8,7],[4,4,5,3],[7,8,7,1],[8,6,6,4]]⟩ := renews _ ⟨[0,3,7,8,7,8,1],[[4,4,5,3],[8,6,6,4]]⟩ (by decide)
#print axioms rule_f7a0f953ff2198c36d2b934aef527a245ac178fedf1b73659555a1b293a49a98
theorem rule_f7a2323a7b7e97e906e79a552327b37f220401ba07e66593dd36da8818be66b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[10,16,15,10,15,10,9,12],[16,15,16,3,16,5,6,11]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,11,10,15,10,15,10,9,12],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_f7a2323a7b7e97e906e79a552327b37f220401ba07e66593dd36da8818be66b6
theorem rule_f7a2ca640e6f2dcbbe27d48435c9978b03cb08d4ea52ccd83f28ebf5009e762f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,11,5,9],[11,10,5,12,4],[13,11,10,11,3]]⟩ := renews _ ⟨[0,13,11,10,11,3,10,5,12,4],[[6,10,11,5,9]]⟩ (by decide)
#print axioms rule_f7a2ca640e6f2dcbbe27d48435c9978b03cb08d4ea52ccd83f28ebf5009e762f
theorem rule_f7a309307f1f9a53269a7a69bfa51e5cb9d07e5ec628334bc4eaccdcb434bf96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,10],[2,2,11,11,12],[6,7,13,13,7],[13,1,10,10,10]]⟩ := renews _ ⟨[0,6,7,13,13,7,1,10,10,10],[[1,1,10,1,10],[2,2,11,11,12]]⟩ (by decide)
#print axioms rule_f7a309307f1f9a53269a7a69bfa51e5cb9d07e5ec628334bc4eaccdcb434bf96
theorem rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9
theorem rule_f7a487796069cac107ef46c71a8a3ac9648c13643ccebce7e913142080161b7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[10,13,13,13,13,14],[12,15,12,3,12,12]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[10,13,13,13,13,14]]⟩ (by decide)
#print axioms rule_f7a487796069cac107ef46c71a8a3ac9648c13643ccebce7e913142080161b7a
theorem rule_f7a4d571178868b9a4cdc8f96a476f87fe66abcfc409efdad0089deac03c6c0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,14,8]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,14,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f7a4d571178868b9a4cdc8f96a476f87fe66abcfc409efdad0089deac03c6c0f
theorem rule_f7a4e26ff007419e0d75daf8ce6c9c73aff9e5503da5c94c56f933e82c78123a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,7,6],[14,13,14,3,4,5],[14,15,13,13,13,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,7,6],[[7,11,7,12,11,11],[14,15,13,13,13,14]]⟩ (by decide)
#print axioms rule_f7a4e26ff007419e0d75daf8ce6c9c73aff9e5503da5c94c56f933e82c78123a
theorem rule_f7a4f0698ec2a53f45f92920556daacb63c9e892f6f4b8acc0191fd7ad40d66f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,8],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_f7a4f0698ec2a53f45f92920556daacb63c9e892f6f4b8acc0191fd7ad40d66f
def goal_f7a5af69bd0a4ed40dd75e10d0fb1c74e31bd64386686c52819c66b6511190a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[4,4,1],[6,4,7],[8,6,1]]⟩
theorem rule_f7a5efe33ed43afa6471760bd222efb34aefbe62938b77916b777c9d0fd013a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[3,1,5],[3,6,4]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[1,1,1]]⟩ (by decide)
#print axioms rule_f7a5efe33ed43afa6471760bd222efb34aefbe62938b77916b777c9d0fd013a5
theorem rule_f7a5f22e9c199ba968c890e0a9d1dbf6aa41df7c088176c7d3e7d095df7d8073 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,1,4,1,11],[12,1,2,2,5,13],[13,13,4,5,13,14],[15,6,6,1,6,3]]⟩ := renews _ ⟨[0,12,1,2,2,5,13,13,4,5,13,14],[[12,1,1,4,1,11],[15,6,6,1,6,3]]⟩ (by decide)
#print axioms rule_f7a5f22e9c199ba968c890e0a9d1dbf6aa41df7c088176c7d3e7d095df7d8073
theorem rule_f7a626317b311885e414dc2e8d769a8f620d51ffc135d578ec48e9fc6438d278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,10,11,12,15,14],[19,18,19,3,4,5,12,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,12,7,9,15,10,11,12,15,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_f7a626317b311885e414dc2e8d769a8f620d51ffc135d578ec48e9fc6438d278
theorem rule_f7a7944045e9365a681e93d36a218680eea1ed2661b54e2b16a08c874ba0e1b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[8,4,9,3],[10,8,7,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,8,7],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_f7a7944045e9365a681e93d36a218680eea1ed2661b54e2b16a08c874ba0e1b4
def goal_f7a7f96b33ca96422c5d83ab612490b24406485393cad0a417b21275a8ae0995 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,6]]⟩
theorem rule_f7a806a192de5462912f4acbc452801a3c64a72fd5de6ebb9224edb276e0ed60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f7a806a192de5462912f4acbc452801a3c64a72fd5de6ebb9224edb276e0ed60
theorem rule_f7a8081975608f52cb718dcb3d83530789b8c9d9c2cde365e0374bff2c7c6e1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f7a8081975608f52cb718dcb3d83530789b8c9d9c2cde365e0374bff2c7c6e1f
theorem rule_f7a824eb7502f8bc555a735de4755066831f1eca38cd204992f75a6c89d19b38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,8,11,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_f7a824eb7502f8bc555a735de4755066831f1eca38cd204992f75a6c89d19b38
theorem rule_f7a84cbf8ca9026fe778f380abe935f647b9cd2e5ad8e3eeeb5ed4ae89a5f3e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[11,10,9,9,12]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,9,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f7a84cbf8ca9026fe778f380abe935f647b9cd2e5ad8e3eeeb5ed4ae89a5f3e2
def goal_f7a853abec8bd263b37ffca3c4e4f9b00fb44624292dcf1d32daef08782c2cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[7,1,4]]⟩
def goal_f7a867d557e3fe449fd319025528207693e2a5f5ccd34c821b0d8af33c7fba46 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,4],[5,1],[6,4],[7,6]]⟩
theorem rule_f7a94f1057a7422de924c7525c9e9846857f48b59da2792d3df01ec2e8fa8cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,6,2]]⟩ := renews _ ⟨[0,6,4,2,7,6],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_f7a94f1057a7422de924c7525c9e9846857f48b59da2792d3df01ec2e8fa8cd0
theorem rule_f7a95daf0d1e938ce14de3d607c77c0f28fb1e1315f1b9b4915b2d63d79b35d6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_f7a95daf0d1e938ce14de3d607c77c0f28fb1e1315f1b9b4915b2d63d79b35d6
theorem rule_f7a968f67d35844d90fc54972bab4d7f6d8691f5744196833d759bd43deb2242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,8,17,16],[18,20,19,17,20,21],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,18,20,19,17,20],[[7,16,7,16,4,17],[18,17,19,8,17,16]]⟩ (by decide)
#print axioms rule_f7a968f67d35844d90fc54972bab4d7f6d8691f5744196833d759bd43deb2242
theorem rule_f7a9d0ff0827a90b7d31a047f45ff1c2346aed92b271a4811934434ae66e6c7a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,2,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,7,1],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_f7a9d0ff0827a90b7d31a047f45ff1c2346aed92b271a4811934434ae66e6c7a
def goal_f7a9ecc2efdc5d4318078a6f351e0336ec9c99a0936b4fc0b36ed7304ebfc879 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,6],[5,5,7],[7,4,4],[7,6,5]]⟩
theorem rule_f7a9ff214c15bdc511c3b2750b4089efa48484e212f69f7592bc13bff4998f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,9,9,9],[16,13,16,3,4,5,9]]⟩ := renews _ ⟨[0,16,13,3,4,5,9,8,13,9,9,9,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_f7a9ff214c15bdc511c3b2750b4089efa48484e212f69f7592bc13bff4998f4a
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
theorem rule_f7ac79cc50ee76cbb43cabf87c9227c5fab901ba748d28fe86d6d2048a11e1d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,13],[8,13,8,1,11],[11,10,8,4,4],[12,12,12,8,7]]⟩ := renews _ ⟨[0,2,10,11,12,13,12,12,8,7],[[8,13,8,1,11],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_f7ac79cc50ee76cbb43cabf87c9227c5fab901ba748d28fe86d6d2048a11e1d7
theorem rule_f7ad6355042d13685938b5485a8f5a3be17b051ede0b45a4c612050d579a02eb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f7ad6355042d13685938b5485a8f5a3be17b051ede0b45a4c612050d579a02eb
theorem rule_f7adc39fdcc1a8d341e649fd3611e27e8cea77ddb8b1429a3b022d758d51e727 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,9,9,4],[10,10,7,11,1],[12,13,12,10,12]]⟩ := renews _ ⟨[0,12,13,12,10,12,10,7,11,1],[[3,3,9,9,4]]⟩ (by decide)
#print axioms rule_f7adc39fdcc1a8d341e649fd3611e27e8cea77ddb8b1429a3b022d758d51e727
def goal_f7ae87b1b41c708203a2c61ecfa9210403b5e635fd115e52a38e85708e0c0ae9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[6,3,4],[6,4,1],[6,5,6]]⟩
theorem rule_f7aea6f2c1b2f19bfd6738c9c44cf15f874783891951cf0b8ce4fdbf30e4a1e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,13,11,3,12]]⟩ := renews _ ⟨[0,11,13,3,12,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f7aea6f2c1b2f19bfd6738c9c44cf15f874783891951cf0b8ce4fdbf30e4a1e1
theorem rule_f7aeeef52220863eb33e3d95de2d0aac63b455550888a5fa86dd3352bfed5cfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,4,1,10],[11,7,7,7,7],[11,12,10,7,12],[13,8,8,8,8]]⟩ := renews _ ⟨[0,11,12,10,7,12,2,4,1,10],[[11,7,7,7,7],[13,8,8,8,8]]⟩ (by decide)
#print axioms rule_f7aeeef52220863eb33e3d95de2d0aac63b455550888a5fa86dd3352bfed5cfc
theorem rule_f7af682bcba8f59ccf4782d4791633a56ca63048b68e60fa7205b51d31657ea9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_f7af682bcba8f59ccf4782d4791633a56ca63048b68e60fa7205b51d31657ea9
theorem rule_f7afb0c8848c11c9fa0d4e1ce8240ef14dc0ca3289ed0b0a6b77b95a17d2e5d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f7afb0c8848c11c9fa0d4e1ce8240ef14dc0ca3289ed0b0a6b77b95a17d2e5d5
theorem rule_f7aff246308f1e4b2d2a601b02946656e31ff9a507d2af7f3b687f2decf61c6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,7],[8,2,7]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f7aff246308f1e4b2d2a601b02946656e31ff9a507d2af7f3b687f2decf61c6e
def goal_f7afffd08b3ed0738e97d69e8a144f65ad63242473906211d6a31ac6b10dd4ce : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4],[5,3]]⟩
theorem rule_f7b027309d7b71f354651930ec2092156e86e852379feeec6cbd2624b1a214b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f7b027309d7b71f354651930ec2092156e86e852379feeec6cbd2624b1a214b5
theorem rule_f7b06d68be65c328729d66d3d347437beab746b7f8052cb277eea7d2297008c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[4,6,5],[5,5,5]]⟩ := renews _ ⟨[0,4,6,5,5,5],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_f7b06d68be65c328729d66d3d347437beab746b7f8052cb277eea7d2297008c0
theorem rule_f7b0f1df258003eac8df20410a70786f0bcf7ce875dbc617d7c5146b9d1ab2be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,5,1],[6,6,2]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_f7b0f1df258003eac8df20410a70786f0bcf7ce875dbc617d7c5146b9d1ab2be
def goal_f7b21db63e63078d6a6a7019d0aeb0402b95e1b46d3184b4134a5d3930132a1e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,2,6]]⟩
def goal_f7b2d0429647d2ec7198ad095c65c42d67e8f6d179fd2e7915f1169f5026c9f2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,3,3],[3,1,2]]⟩
theorem rule_f7b3b6bd5c58ea90575536139ff4b10cbae4e608e32d6cf64fe76ceec083a97b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f7b3b6bd5c58ea90575536139ff4b10cbae4e608e32d6cf64fe76ceec083a97b
def goal_f7b3c78f1dc79ae1551f27ccdedcfc9099028698208a76ae96bc3e2a0bb3c4c7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[1,4],[4,2],[5,4]]⟩
theorem rule_f7b3dd7fd9108b4800e202fd43a5b84275b45daaa47984af1e55070bffa94958 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,7],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,6],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_f7b3dd7fd9108b4800e202fd43a5b84275b45daaa47984af1e55070bffa94958
theorem rule_f7b462e0d279114fa146b5e1685289bca1665abd7007bb7dcda4581cb0e56570 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[10,9,10,11],[11,10,6,2]]⟩ := renews _ ⟨[0,8,2,9,4,10,10,11],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_f7b462e0d279114fa146b5e1685289bca1665abd7007bb7dcda4581cb0e56570
def goal_f7b4b86d90505b8d1bd91aef7556f505145da75d4c0b013b7826a11faec753b6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_f7b4c2f5ca9222b49e6d0c2db20b24f6752d7055a99aceb62ab9f9dad5ce987f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,1],[5,7,2],[7,4,7]]⟩
theorem rule_f7b524a6582498fecf1bd96a9f4512fb398a5b55d93b9ff2b436056dd94ba2ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,1,6],[3,6,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[2,1,4],[6,6,5]]⟩ (by decide)
#print axioms rule_f7b524a6582498fecf1bd96a9f4512fb398a5b55d93b9ff2b436056dd94ba2ff
theorem rule_f7b6181c17f7a5040ff839c489432b335858ffbd94464d4441bacf40bf58ef36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,4,14],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,14,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_f7b6181c17f7a5040ff839c489432b335858ffbd94464d4441bacf40bf58ef36
theorem rule_f7b6ea8ffd321104d729d718ecb8d5f714a1d1468a90a86f07ca169f722f1a29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,17,16],[18,21,19,16,22,22],[22,22,16,8,16,17],[22,23,22,3,22,17]]⟩ := renews _ ⟨[0,22,23,3,22,17,22,16,8,16,17,18,21,19,16,22],[[7,16,7,16,4,17],[18,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_f7b6ea8ffd321104d729d718ecb8d5f714a1d1468a90a86f07ca169f722f1a29
theorem rule_f7b79a5ab0c2da49d4a3bf1c1ba60d20d62baf85dc58a925d8409461cf53bcc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_f7b79a5ab0c2da49d4a3bf1c1ba60d20d62baf85dc58a925d8409461cf53bcc3
theorem rule_f7b805b2dd65b6f208888dda0374dab95243f65571ccf8bd6601f4eac8ae5474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,14,12,14],[15,13,15,3,6,5],[15,15,11,8,12,10]]⟩ := renews _ ⟨[0,15,13,3,6,5,15,11,8,12,10],[[7,11,7,11,12,13],[12,14,12,14,12,14]]⟩ (by decide)
#print axioms rule_f7b805b2dd65b6f208888dda0374dab95243f65571ccf8bd6601f4eac8ae5474
theorem rule_f7b8c27fe12d694fefb937d0d78a74e040b81b90673f0edf96729619ffe9b674 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,7,3,8],[1,7,7,7],[4,7,1,3],[7,1,4,4]]⟩ := renews _ ⟨[0,4,7,1,3,1,4],[[1,7,3,8],[1,7,7,7]]⟩ (by decide)
#print axioms rule_f7b8c27fe12d694fefb937d0d78a74e040b81b90673f0edf96729619ffe9b674
theorem rule_f7b8cf15c57eb70ca55d4d18861ecf41cfeb6dd666b760bc614ca7199107587b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[3,11,9,8],[5,5,6,6]]⟩ := renews _ ⟨[0,3,11,9,8,1,9,10],[[5,5,6,6]]⟩ (by decide)
#print axioms rule_f7b8cf15c57eb70ca55d4d18861ecf41cfeb6dd666b760bc614ca7199107587b
theorem rule_f7b8e0c8ab4491847a7ec32e84e632ddc367324122be0669043391262ae5930a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,11],[10,11,10,3,7],[10,12,12,12,10]]⟩ := renews _ ⟨[0,10,11,3,7,10,9,7,11],[[6,9,6,9,10],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_f7b8e0c8ab4491847a7ec32e84e632ddc367324122be0669043391262ae5930a
def goal_f7b8ebed9b28cb77d97a466b4496495053201e7e4b77b30d51e56762a0d18077 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,2],[7,3,5]]⟩
theorem rule_f7b987c4b7242452162d38c704dccfd17465b520bd3f12831da2c28ea0f625bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,4,6],[5,4,12,7,10],[7,8,13,7,7],[12,12,11,3,12]]⟩ := renews _ ⟨[0,12,12,11,3,12,5,4,7,10],[[4,10,11,4,6],[7,8,13,7,7]]⟩ (by decide)
#print axioms rule_f7b987c4b7242452162d38c704dccfd17465b520bd3f12831da2c28ea0f625bd
def goal_f7b9c061e001e3608964a7cceeb58aa92a5a15ba10c86f22328ca8bc611ba5ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[4,1,1],[4,2,4]]⟩
def goal_f7bad85b4c2fdcd5fcfd877d786225214e49cd576e1c03df2a3fa83f829add1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,3],[6,4,5]]⟩
theorem rule_f7bb0b1f73a0bbb48e6bf18926c2b6052f99d1d8ca6f33d2df0d0d8110fc809d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,14,10],[13,12,13,3,14,5],[15,16,12,12,15,12]]⟩ := renews _ ⟨[0,13,12,3,14,5,7,11,8,14,10],[[7,11,7,12,11,11],[15,16,12,12,15,12]]⟩ (by decide)
#print axioms rule_f7bb0b1f73a0bbb48e6bf18926c2b6052f99d1d8ca6f33d2df0d0d8110fc809d
def goal_f7bb33a387dd5ba55ddb98514f771ba635057fef56fa327057da07429e34639d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,2],[3,4,2]]⟩
theorem rule_f7bb65cebec6f9f6506e6ab3def4318e578a39c18ca00bce0dbaab1927f808e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,14,6],[7,7,7,4,4,4],[12,13,1,9,12,10]]⟩ := renews _ ⟨[0,12,13,1,9,12,10,3,13,12,14,6],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_f7bb65cebec6f9f6506e6ab3def4318e578a39c18ca00bce0dbaab1927f808e5
theorem rule_f7bb66bfea6708bbaa47a503280aa73f6cb0ac259131dccd5b5bce59c658c089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,14,11,11],[14,13,14,3,4,5],[14,14,11,8,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[11,12,13,14,11,11]]⟩ (by decide)
#print axioms rule_f7bb66bfea6708bbaa47a503280aa73f6cb0ac259131dccd5b5bce59c658c089
theorem rule_f7bb75d28dd7fa22c9d1c93e8a0af5e5749ee69bf4c7d41ecf33ef0a945ec7d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,12],[12,3,10,8,11]]⟩ := renews _ ⟨[0,10,11,1,12,12,3,10,8,11],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_f7bb75d28dd7fa22c9d1c93e8a0af5e5749ee69bf4c7d41ecf33ef0a945ec7d0
theorem rule_f7bb765d928304487a02bf9655016905741a7a5a8bda97a92dbb8b2a06716b1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_f7bb765d928304487a02bf9655016905741a7a5a8bda97a92dbb8b2a06716b1a
theorem rule_f7bbdb155d131951497c83a0d4a50ca5ce2f4b8c8bd4c05223823209d883a8cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,2,4],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,3,2,4,1,3],[[5,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_f7bbdb155d131951497c83a0d4a50ca5ce2f4b8c8bd4c05223823209d883a8cf
theorem rule_f7bbff20832f751147d7ce4c727b8130908d5c619190f0e38ae39708c0b0cb17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f7bbff20832f751147d7ce4c727b8130908d5c619190f0e38ae39708c0b0cb17
theorem rule_f7bc002d01f1cd0b4fb6d7ec8c3f91a6cd9b1fa496585206d68e40903676e771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,7]]⟩ (by decide)
#print axioms rule_f7bc002d01f1cd0b4fb6d7ec8c3f91a6cd9b1fa496585206d68e40903676e771
theorem rule_f7bc9832d22009f364f81890cb44a9a89908c4cd0df55af04c8c8a6d5ec8571b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_f7bc9832d22009f364f81890cb44a9a89908c4cd0df55af04c8c8a6d5ec8571b
theorem rule_f7bd0d7ee6e007afd4eff365c3fc6c55c7662112d32bee9e0f1f78328bbbfed0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,9,8,2],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,8,2,10,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_f7bd0d7ee6e007afd4eff365c3fc6c55c7662112d32bee9e0f1f78328bbbfed0
theorem rule_f7bd31e3266e248116080a4ae96c88f19a16a08b3d73ebce9f68d0d9bb1cfe06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,4,7],[5,6,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[5,4,7]]⟩ (by decide)
#print axioms rule_f7bd31e3266e248116080a4ae96c88f19a16a08b3d73ebce9f68d0d9bb1cfe06
theorem rule_f7be2711d9a8acbf3c848e9238fdea6744dacc7a54ef57b94df22dab1190c7bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,6],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,2],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_f7be2711d9a8acbf3c848e9238fdea6744dacc7a54ef57b94df22dab1190c7bd
def goal_f7be58eaae9351aa92fa9ccd2bca256ce401a9fc80144c387f26cde4091919db : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,1,1],[4,4,3],[4,4,4]]⟩
theorem rule_f7be68d50e6a4640c240fa77a38f3bfb97d93b413c97b8781cc9c8afd248c1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[14,17,18,18,19,14,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[14,17,18,18,19,14,17]]⟩ (by decide)
#print axioms rule_f7be68d50e6a4640c240fa77a38f3bfb97d93b413c97b8781cc9c8afd248c1a1
theorem rule_f7bec2bec7c315cf6c2cacc31c97983fc25a61fdd6ed4ce4d0673c86a2abeb4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,5,11],[4,11,12,7,3],[6,2,12,13,4],[6,3,11,10,9]]⟩ := renews _ ⟨[0,6,3,11,10,9,4,12,7,3],[[3,1,10,5,11],[6,2,12,13,4]]⟩ (by decide)
#print axioms rule_f7bec2bec7c315cf6c2cacc31c97983fc25a61fdd6ed4ce4d0673c86a2abeb4b
theorem rule_f7bec8c03a809f6d9f3de6e525e8dba6d4b58d31ca3f4c4ec34cc3387471e346 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,15,9,10,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,15,9,10,9],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_f7bec8c03a809f6d9f3de6e525e8dba6d4b58d31ca3f4c4ec34cc3387471e346
theorem rule_f7befee3a14d167c580d7311e2c862f358d3f8c49fe743b9d18193afbb3bf7f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,2,11,9,6],[12,13,2,13,3,5],[13,9,1,10,12,5]]⟩ := renews _ ⟨[0,12,13,2,13,3,5,9,1,10,12,5],[[12,8,2,11,9,6]]⟩ (by decide)
#print axioms rule_f7befee3a14d167c580d7311e2c862f358d3f8c49fe743b9d18193afbb3bf7f0
def goal_f7bf223ed6254bee7b64fad9dd6bfadb92f832581997996e238df7b61229816c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[3,6,6]]⟩
theorem rule_f7bf337109cb5c742734c8403972b28eff8235f36251c4f90b45f51243710d13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[4,3,3,1],[5,7,4,8],[6,8,8,9],[7,5,9,5]]⟩ := renews _ ⟨[0,5,7,4,8,5,9],[[4,3,3,1],[6,8,8,9]]⟩ (by decide)
#print axioms rule_f7bf337109cb5c742734c8403972b28eff8235f36251c4f90b45f51243710d13
def goal_f7bf665542a2256ffd4ea45114b34766076178e03203a78139d1a630760a3700 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,5,3],[3,3,3]]⟩
theorem rule_f7bf6ca359e414fb4f8b9f34a5e28980a2485fdab705a3477581f08df13f137a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,2,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,2,2]]⟩ (by decide)
#print axioms rule_f7bf6ca359e414fb4f8b9f34a5e28980a2485fdab705a3477581f08df13f137a
def goal_f7bf9d27001e672e28f8f6354af909269422bad195fc7553227da05c28d1b6f7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,4,5],[7,2,8],[7,5,2]]⟩
theorem rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[6,7,4],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9
theorem rule_f7c07246f76315a2de865dfef0fb6479b461e76010573435336a301a2a680a27 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,12,9,13,9]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,12,9,13,9]]⟩ (by decide)
#print axioms rule_f7c07246f76315a2de865dfef0fb6479b461e76010573435336a301a2a680a27
theorem rule_f7c134b052a27e60b86863ad3682f891eda35f74d86bf6b45f72e12ab9dcd03b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,2],[3,15,14,5,15,16],[14,7,13,14,14,6]]⟩ := renews _ ⟨[0,14,7,13,14,14,6,3,15,5,15,16],[[1,12,12,13,2,14],[2,9,13,9,9,2]]⟩ (by decide)
#print axioms rule_f7c134b052a27e60b86863ad3682f891eda35f74d86bf6b45f72e12ab9dcd03b
theorem rule_f7c1582d6c2b619358b5d92a4e28b6a0c95d692ef8f6beb973d6e3db505e7a70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_f7c1582d6c2b619358b5d92a4e28b6a0c95d692ef8f6beb973d6e3db505e7a70
theorem rule_f7c17bbc1642db1ced56f1462190bac7420fe7837949a978af15950d5ce12e63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,7,6],[6,1,1,8],[8,1,8,1]]⟩ := renews _ ⟨[0,6,1,1,8,8,8,1],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_f7c17bbc1642db1ced56f1462190bac7420fe7837949a978af15950d5ce12e63
def goal_f7c1ad99eb5bef192606dfa8eced14fbac8a321a4522d64ada4185b15a2fc0ba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,5],[5,6],[6,2]]⟩
theorem rule_f7c1c5a1c9812f46cc81e99a769c5a2753659575574d1761d21617cac5f32248 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,6,1],[1,6,7],[3,4,3]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[1,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_f7c1c5a1c9812f46cc81e99a769c5a2753659575574d1761d21617cac5f32248
theorem rule_f7c2145aa45b721d7a5ad4d97cd1cd90b8cb4ff9512bee12c9148426cc733b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[4,7,9,6],[9,2,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,10,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_f7c2145aa45b721d7a5ad4d97cd1cd90b8cb4ff9512bee12c9148426cc733b4f
theorem rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf
theorem rule_f7c244441aa1e2466b60c203dabaa950e2c6ef2168df60c88abc6a5fbd52747d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,3,6],[4,8,9,7],[6,9,2,8]]⟩ := renews _ ⟨[0,4,8,9,7,4,3,6],[[6,9,2,8]]⟩ (by decide)
#print axioms rule_f7c244441aa1e2466b60c203dabaa950e2c6ef2168df60c88abc6a5fbd52747d
theorem rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd
theorem rule_f7c32d2d11af14fe84d9659e08766f0630ea4bfedbf6224e009028acc4ef0194 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,6],[4,3,2],[6,5,4]]⟩ := renews _ ⟨[0,1,6,6,5,4],[[1,2,4],[4,3,2]]⟩ (by decide)
#print axioms rule_f7c32d2d11af14fe84d9659e08766f0630ea4bfedbf6224e009028acc4ef0194
theorem rule_f7c383924b0a1fbeff2eb74588e8f768231057173fa9ba857a8e2a349473bbb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f7c383924b0a1fbeff2eb74588e8f768231057173fa9ba857a8e2a349473bbb9
def goal_f7c3ce708db9e9204c782f9ca53285e1e39cf68409afec6ffe6e5e57e2170789 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,3],[3,4],[4,2]]⟩
theorem rule_f7c44382fdd72b42fb58642072ede516bb321e2b03d26c8c341ffe8890f4c119 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,3,5],[3,5,6],[3,6,6]]⟩ := renews _ ⟨[0,3,3,5,5,6],[[1,3,6],[3,6,6]]⟩ (by decide)
#print axioms rule_f7c44382fdd72b42fb58642072ede516bb321e2b03d26c8c341ffe8890f4c119
theorem rule_f7c4520b55817a953cf1bbd36c8b52b91274a4acae2e6b7c81c67b9289892acf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[9,6,1,9],[9,8,5,9]]⟩ := renews _ ⟨[0,9,6,1,9,9,8,5],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_f7c4520b55817a953cf1bbd36c8b52b91274a4acae2e6b7c81c67b9289892acf
theorem rule_f7c4e0281244980d98cdeee4a56b4f7dd4b417502b6ba370a42f980c287d3709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[12,13,11,11,12,14],[14,11,14,3,3,5],[14,14,11,8,3,10]]⟩ := renews _ ⟨[0,14,11,3,3,5,14,11,8,3,10],[[7,11,7,12,8,11],[12,13,11,11,12,14]]⟩ (by decide)
#print axioms rule_f7c4e0281244980d98cdeee4a56b4f7dd4b417502b6ba370a42f980c287d3709
theorem rule_f7c5c7f593f7d4e1a71d48d8c756d1f5da9f9334573ad5501ebab972c1dbb11f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,5,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,5,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f7c5c7f593f7d4e1a71d48d8c756d1f5da9f9334573ad5501ebab972c1dbb11f
theorem rule_f7c63d3212e0e4ae38592187b728a3c03e59da20ef571f0785c465c7ee41d985 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_f7c63d3212e0e4ae38592187b728a3c03e59da20ef571f0785c465c7ee41d985
theorem rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[5,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf
def goal_f7c7a2a6e384e65ae347dee5ed9ad79b13f135c23519efed5ea1c87ea3c12b68 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[6,5]]⟩
theorem rule_f7c8702411e11d35772caffa6e7b6925586da64e7380ec10dec59e23c006a33b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[9,7,10,5],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,6,5,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_f7c8702411e11d35772caffa6e7b6925586da64e7380ec10dec59e23c006a33b
def goal_f7c8841de018eb0c0fd4eeb85e88cb0839f82d8619c0239b5f50e20ffeea3483 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,1,5],[3,6,6],[5,4,6]]⟩
theorem rule_f7c8e78187b048ad5fdc37e264230d496645ebb591e3f095b5d1636cc69e7c08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,4],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_f7c8e78187b048ad5fdc37e264230d496645ebb591e3f095b5d1636cc69e7c08
theorem rule_f7c926c80cf91364f43d69a74bf95c6ab66e99d73039c8f627a9132e6811cc63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,10],[10,9,1,11,5],[11,3,10,8,5]]⟩ := renews _ ⟨[0,10,9,1,11,5,3,10,8,5],[[10,3,6,6,10]]⟩ (by decide)
#print axioms rule_f7c926c80cf91364f43d69a74bf95c6ab66e99d73039c8f627a9132e6811cc63
theorem rule_f7c951cdac8ffb5ec459c299ec087f0e6c731bab2cbc55530c40777a03770ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,10],[12,13,12,3,4,5],[14,14,1,14,1,1]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,10],[[7,11,7,11,12,11],[14,14,1,14,1,1]]⟩ (by decide)
#print axioms rule_f7c951cdac8ffb5ec459c299ec087f0e6c731bab2cbc55530c40777a03770ea8
theorem rule_f7c97f338056b60e0ed943a7454187d04e7e61f2a3c4880a9a631081398ccf9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,15],[15,13,15,3,13,3,6]]⟩ := renews _ ⟨[0,15,13,3,13,3,6,9,13,9,13,11,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_f7c97f338056b60e0ed943a7454187d04e7e61f2a3c4880a9a631081398ccf9e
theorem rule_f7caa6b596d8a302f951ac830f39a5086dda61408163dfb82befd91f55dc7d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[10,11,3,9],[11,9,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,11,9,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_f7caa6b596d8a302f951ac830f39a5086dda61408163dfb82befd91f55dc7d49
def goal_f7cab6301c0170f6b537299508f53824115e3b001a0d913897b63daf884b68ee : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,6],[6,6,6],[7,7,1]]⟩
theorem rule_f7cac1afa6edb59afb651f76f707d2afda5da13ebd1652f2c1421a37c726cadf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,13,10,13,6],[15,16,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,16,15,4,15,12,8,13,13,10,13,6],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_f7cac1afa6edb59afb651f76f707d2afda5da13ebd1652f2c1421a37c726cadf
theorem rule_f7cb2b36a3e0a7b147a84d4ef504a5d2d76fc10f32a177507ac6f878cadf4839 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,15],[16,15,16,3,16,16,6],[16,16,13,9,14,13,8]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,16,13,9,14,13,8],[[8,13,8,13,2,14,15]]⟩ (by decide)
#print axioms rule_f7cb2b36a3e0a7b147a84d4ef504a5d2d76fc10f32a177507ac6f878cadf4839
theorem rule_f7cb73d4ee36c6d36e58313a7c92d642ed165244671a1289f5a24dee501dc0df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[8,8,1,6],[8,8,3,7]]⟩ := renews _ ⟨[0,8,8,3,7,3,6,8],[[8,8,1,6]]⟩ (by decide)
#print axioms rule_f7cb73d4ee36c6d36e58313a7c92d642ed165244671a1289f5a24dee501dc0df
theorem rule_f7cbd9e1d72aa125644857cfa3049301dd974c1ddd98414af2d852cc79eed7f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,7,6],[8,2,7]]⟩ := renews _ ⟨[0,2,7,6,2,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_f7cbd9e1d72aa125644857cfa3049301dd974c1ddd98414af2d852cc79eed7f5
theorem rule_f7cbe6fcc9f2b34808bc40b8ab47a3448ecec6f0711ff4d6f8bd93a0dc3da7fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,11]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f7cbe6fcc9f2b34808bc40b8ab47a3448ecec6f0711ff4d6f8bd93a0dc3da7fb
theorem rule_f7cc1ce1c34c43817f9e2eaafd52eb160c856d40e49b04024080173d4a08799f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,4],[9,1,8,3,7],[9,6,2,6,4],[10,3,9,9,6]]⟩ := renews _ ⟨[0,10,3,9,9,6,9,10,4],[[9,1,8,3,7],[9,6,2,6,4]]⟩ (by decide)
#print axioms rule_f7cc1ce1c34c43817f9e2eaafd52eb160c856d40e49b04024080173d4a08799f
theorem rule_f7cc1e0423e8155bb3f9954368718ac6dd637047626d33bef9045b82b594f8bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,2],[5,1,5],[6,3,3]]⟩ := renews _ ⟨[0,5,1,2,5,5],[[1,6,7],[6,3,3]]⟩ (by decide)
#print axioms rule_f7cc1e0423e8155bb3f9954368718ac6dd637047626d33bef9045b82b594f8bf
def goal_f7cc7949ac2b0209757117bf121b61a3cbb59d56b0b742061862ffee7cdd6124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_f7cccbc17fe25b8a10572fe2f4e9a00c4c7985bd32f236a2d303c9accc96a661 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,4],[3,6,3],[4,3,5],[7,4,3]]⟩ := renews _ ⟨[0,2,7,4,7,3],[[2,6,2],[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_f7cccbc17fe25b8a10572fe2f4e9a00c4c7985bd32f236a2d303c9accc96a661
theorem rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8
theorem rule_f7cda3d20a234495bc03a9c2de17fec90f958bf4b0e46b4fc480426a38c7cff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,4,8],[4,7,7,1],[9,2,3,8]]⟩ := renews _ ⟨[0,3,1,4,8,9,2,3],[[4,7,7,1]]⟩ (by decide)
#print axioms rule_f7cda3d20a234495bc03a9c2de17fec90f958bf4b0e46b4fc480426a38c7cff6
theorem rule_f7cdae058400c35fbce30478d55f6ff59a32aa267e6f6c73177e049f95b93621 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,7],[10,11,10,3,12],[11,13,13,13,11]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,7],[[6,9,6,9,10],[11,13,13,13,11]]⟩ (by decide)
#print axioms rule_f7cdae058400c35fbce30478d55f6ff59a32aa267e6f6c73177e049f95b93621
def goal_f7ce065d879239906207a0a46832397e31b1eeb6b3cc36c575e5b3e2cfc809a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,5],[7,8,1]]⟩
def goal_f7ce54e563d15af5b0778cb6cb6092ffb86192cdafd6cb41ed6720ac7d52f0e2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,3,1],[3,1,1],[3,1,2]]⟩
theorem rule_f7ce568e98f2f919305d28143d158610110c1eead90a84b8d4757bf23e2dcb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f7ce568e98f2f919305d28143d158610110c1eead90a84b8d4757bf23e2dcb82
theorem rule_f7cf5b94fd9a9b1a188d5fdb7572374235c27b70702f10aff1170c3c36803164 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,6,7,6,3,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_f7cf5b94fd9a9b1a188d5fdb7572374235c27b70702f10aff1170c3c36803164
theorem rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c
theorem rule_f7cfe68d74b87052544f7b51df0de4c9e3aa7a0b8f521a697bfc971df7ecb027 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[11,14,14,14,11,14],[12,11,12,3,9,5],[12,12,11,8,9,5],[12,14,14,12,14,12]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,9,5],[[7,11,7,12,13,11],[11,14,14,14,11,14],[12,14,14,12,14,12]]⟩ (by decide)
#print axioms rule_f7cfe68d74b87052544f7b51df0de4c9e3aa7a0b8f521a697bfc971df7ecb027
theorem rule_f7cff3a057b5a2b1d8670a01317cf50ce4f4487c34178b746d744016f0579d3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,1],[5,5,2,7],[6,5,5,7]]⟩ := renews _ ⟨[0,6,5,5,7,5,2],[[4,7,4,1]]⟩ (by decide)
#print axioms rule_f7cff3a057b5a2b1d8670a01317cf50ce4f4487c34178b746d744016f0579d3b
theorem rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,6,3,7,6,4],[[2,5,4]]⟩ (by decide)
#print axioms rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c
theorem rule_f7d0245e41b3f333cf0157a26247bc45191b36dd2551386785aac6beeeab4cbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[6,8,9,2],[9,2,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,4,7,8,6,6,9,2],[[9,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_f7d0245e41b3f333cf0157a26247bc45191b36dd2551386785aac6beeeab4cbb
def goal_f7d0e7e46955129b981d194a4812ebbced31df3391560de71e5ad933d8073325 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,1,7],[5,3,6,1]]⟩
def goal_f7d10f444a7f47e8fd3ebe401408eff4425ab25bb48d28aeb60a0b5ee5eb0165 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5]]⟩
theorem rule_f7d1ed12626e069330f0b48562652cfab7d836f6eab7e353436a5fbfa0b536fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,2,2]]⟩ := renews _ ⟨[0,9,2,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_f7d1ed12626e069330f0b48562652cfab7d836f6eab7e353436a5fbfa0b536fb
theorem rule_f7d24e7c970dd1c996fb035e947d2fb08af56f28cce8a71d67680c17f857a746 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,4,1,10,6],[7,11,3,1,10],[12,10,12,6,13]]⟩ := renews _ ⟨[0,7,11,3,1,10,12,12,6,13],[[2,4,1,10,6]]⟩ (by decide)
#print axioms rule_f7d24e7c970dd1c996fb035e947d2fb08af56f28cce8a71d67680c17f857a746
def goal_f7d25e94c0e1bbe94c501c32e5853d682e05110297e181e9a2cd43093fb4edf2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
theorem rule_f7d266a176b78831651d39c7d37fc789f70a81c8aa7ba758bab3f8026df1dd68 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,8,10],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,8,10]]⟩ (by decide)
#print axioms rule_f7d266a176b78831651d39c7d37fc789f70a81c8aa7ba758bab3f8026df1dd68
def goal_f7d2bcee80bac9d20d20466e3e5d3b2b29ddcfe4e5ae5c34cf2525b1fedbcdbe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,4],[5,4]]⟩
theorem rule_f7d30873188556776fd0b64c81b4d6e31eb2d60444b58d93cdbe57ef8ac9f9f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,4],[3,8,2,9],[6,9,1,6],[10,11,7,1]]⟩ := renews _ ⟨[0,3,8,2,9,6,1,6],[[2,8,7,4],[10,11,7,1]]⟩ (by decide)
#print axioms rule_f7d30873188556776fd0b64c81b4d6e31eb2d60444b58d93cdbe57ef8ac9f9f1
def goal_f7d31dff8dfa53728b6e1d8c9948cf751d5ebd13714bc3b3e0df63de8c65544d : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,5,3]],[[1,1,4],[4,1,2],[4,6,1],[7,4,7]]⟩
theorem rule_f7d345951d0c5775a4c9c63a305a5108da450c5a22fea57d149a43dfcd39607f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,10,1]],[[11,3,11,12,13],[12,9,12,11,14],[14,3,11,9,11],[14,11,11,3,14],[15,10,10,5,13],[15,15,12,6,12]]⟩ := renews _ ⟨[0,11,3,12,13,14,3,14,14,3,9],[[12,9,12,11,14],[15,10,10,5,13],[15,15,12,6,12]]⟩ (by decide)
#print axioms rule_f7d345951d0c5775a4c9c63a305a5108da450c5a22fea57d149a43dfcd39607f
theorem rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,1],[7,6,5],[8,9,6]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[7,6,5],[8,9,6]]⟩ (by decide)
#print axioms rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092
theorem rule_f7d3e3aad6f833d41f7d260301e633275255c7e0a94e956aeba0a74a320224a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,7,11],[5,6,10,14,14,2],[6,4,4,15,4,4],[15,13,15,15,15,9]]⟩ := renews _ ⟨[0,1,12,11,13,7,11,15,15,15,15,9],[[5,6,10,14,14,2],[6,4,4,15,4,4]]⟩ (by decide)
#print axioms rule_f7d3e3aad6f833d41f7d260301e633275255c7e0a94e956aeba0a74a320224a7
theorem rule_f7d406e8c68b6c507ec117fb54de6725b9a6561c67d2430ea268026b20a49c83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,5],[12,1,10,6,11],[12,8,8,2,12]]⟩ := renews _ ⟨[0,12,1,10,6,11,1,11,4,5],[[12,8,8,2,12]]⟩ (by decide)
#print axioms rule_f7d406e8c68b6c507ec117fb54de6725b9a6561c67d2430ea268026b20a49c83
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
theorem rule_f7da9016cfa8886ebcbc54a47034e6a230585c652af93fbd400c240cd38444d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,9],[10,7,1,8],[11,9,12,2]]⟩ := renews _ ⟨[0,4,8,7,9,11,12,2],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_f7da9016cfa8886ebcbc54a47034e6a230585c652af93fbd400c240cd38444d0
theorem rule_f7daff59de5d576bdede15e804e4e8577a50dbd8bc54439129ffea33febebfc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,7,5,12],[11,7,2,13,11,12],[12,3,11,1,5,11]]⟩ := renews _ ⟨[0,12,3,11,1,5,11,11,7,5,12],[[11,7,2,13,11,12]]⟩ (by decide)
#print axioms rule_f7daff59de5d576bdede15e804e4e8577a50dbd8bc54439129ffea33febebfc1
theorem rule_f7db159930ea65bb0a0cab97becfd634986a38331e16eacd719e6f9f10887776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,5],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_f7db159930ea65bb0a0cab97becfd634986a38331e16eacd719e6f9f10887776
def goal_f7db7657804714e9c073788e388a0343eded2952638b6d17996adc226af44376 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,1,2],[6,4,5]]⟩
theorem rule_f7dba8640fb6739e1f54c246b0407642f69e621c190b3328229c2785accb2b1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[8,8,9,2],[9,2,9,2],[10,4,10,11]]⟩ := renews _ ⟨[0,4,7,8,6,8,9,2],[[9,2,9,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_f7dba8640fb6739e1f54c246b0407642f69e621c190b3328229c2785accb2b1b
theorem rule_f7dc04c6ff635ee125171a927c157877aacb77b1755a276d984e1288683b837f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,10,9,12,13,14],[11,6,11,7,15,1],[16,12,9,14,16,15]]⟩ := renews _ ⟨[0,2,10,9,12,13,14,16,12,9,16,15],[[11,6,11,7,15,1]]⟩ (by decide)
#print axioms rule_f7dc04c6ff635ee125171a927c157877aacb77b1755a276d984e1288683b837f
theorem rule_f7dca0b391c501cc34a9cdca2043e42960fb06c960dc46ad3fbf507fb99f047d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,5],[9,1,2,5],[9,5,9,2]]⟩ := renews _ ⟨[0,4,8,7,5,9,9,2],[[9,1,2,5]]⟩ (by decide)
#print axioms rule_f7dca0b391c501cc34a9cdca2043e42960fb06c960dc46ad3fbf507fb99f047d
theorem rule_f7dd2b2b79ebe43092e8a34f5d5a78c3396ef0d715f4ed941540d7cc0fbac00f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[10,7,10,11,5],[11,12,12,10,3],[12,8,12,9,3]]⟩ := renews _ ⟨[0,11,12,12,10,3,10,7,11,5],[[12,8,12,9,3]]⟩ (by decide)
#print axioms rule_f7dd2b2b79ebe43092e8a34f5d5a78c3396ef0d715f4ed941540d7cc0fbac00f
theorem rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9
theorem rule_f7dde9db2898b4084e3b3101bed5721a53f8260fa3833f96676448403e93db1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_f7dde9db2898b4084e3b3101bed5721a53f8260fa3833f96676448403e93db1d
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
theorem rule_f7dfd9ea9624d15b0ef222a8cad8a343bce7983abc9f1d5904beafed9210c6de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,3],[6,3,11,1,1],[7,6,10,12,5],[13,3,12,14,2]]⟩ := renews _ ⟨[0,7,6,10,12,5,13,3,14,2],[[1,3,10,8,3],[6,3,11,1,1]]⟩ (by decide)
#print axioms rule_f7dfd9ea9624d15b0ef222a8cad8a343bce7983abc9f1d5904beafed9210c6de
def goal_f7e047746a1d0ef86bf1537eca1e811047f4d0c41aafe1997d9ad1365b8fd5fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,5],[6,1,4]]⟩
def goal_f7e05307164fa5a68789efec6e450f990feb8cc77b1f868ca2383da748ecc1a5 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,1,1],[5,4,5]]⟩
def goal_f7e07b7b3b47fc953805b0850e2fb8b36f2299b9e0d72b7418951cf66aedc837 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,4]]⟩
theorem rule_f7e17abeb3060299228240b9db5bedcc8d6e5683038498993add8e98277595e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,5],[3,4,2],[6,4,6]]⟩ := renews _ ⟨[0,3,4,2,6,6],[[1,5,6],[1,6,5]]⟩ (by decide)
#print axioms rule_f7e17abeb3060299228240b9db5bedcc8d6e5683038498993add8e98277595e7
theorem rule_f7e19d45e460ffabf51743f04f6f6559759fa4e6e3c255db2fd83fe5c4befa2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,11,12,3,12,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_f7e19d45e460ffabf51743f04f6f6559759fa4e6e3c255db2fd83fe5c4befa2b
theorem rule_f7e1a682220fe5b429c953db0be01337256ea395fbfa7e33ee8415845fc921d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[3,3,3],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,3,3],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_f7e1a682220fe5b429c953db0be01337256ea395fbfa7e33ee8415845fc921d5
def goal_f7e1c1bcd263614af6538dee4b616b03a8732fcf0ee8b6d963627e229437a2a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,1]]⟩
def goal_f7e1f9c8ab3d8e6e54ccefe7aa91e2dfdb6f5b0ad2811446aa8ecb3dce169f5f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_f7e27f8cdc316489602ed5708ba17da7417f961e2365ef438e63ca7078637b1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[3,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_f7e27f8cdc316489602ed5708ba17da7417f961e2365ef438e63ca7078637b1f
theorem rule_f7e2eb8af1f984fae2fa63d328be38baa15da9cd31f0f5fff23429aeb1e78be1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,12,14],[2,12,14,4,14,15],[7,2,7,13,10,8]]⟩ := renews _ ⟨[0,1,12,13,14,12,14,2,12,4,14,15],[[7,2,7,13,10,8]]⟩ (by decide)
#print axioms rule_f7e2eb8af1f984fae2fa63d328be38baa15da9cd31f0f5fff23429aeb1e78be1
theorem rule_f7e3a2a8e7d23992e5c1eed53cc0308aced9153b8c57d975ee81ba3084533b20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,2,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,2,8,7,1,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_f7e3a2a8e7d23992e5c1eed53cc0308aced9153b8c57d975ee81ba3084533b20
theorem rule_f7e3ff93f05e867a792366c68bbd5a2e8017a18e115d9f4013e357fb79cefb10 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,13,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_f7e3ff93f05e867a792366c68bbd5a2e8017a18e115d9f4013e357fb79cefb10
def goal_f7e4aed01b22c9d3e43d1394a7f8fe04bd7f70d919759906db3687d7a80344ec : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,2],[3,2]]⟩
theorem rule_f7e4c2a365ee92bfba6034062c3e2f3c726fddcf6ec97814c73300ffaef7c92d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,10,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,10,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f7e4c2a365ee92bfba6034062c3e2f3c726fddcf6ec97814c73300ffaef7c92d
theorem rule_f7e4d8e92dc7d1260cd4c92b4f4a68136ff1bf8792590fcc663355d4a977845c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_f7e4d8e92dc7d1260cd4c92b4f4a68136ff1bf8792590fcc663355d4a977845c
def goal_f7e55cd53bb0f5ab9813a3b53a57e232267475022943c097716824a965b9609e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,1,1],[3,6,3],[7,5,7]]⟩
def goal_f7e57dde42b92c23a366291279fa3d1c480720afdfaa7b11275b7c89515976ac : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4]]⟩
def goal_f7e5bfaa3caa235942d4b1779917f06e98bc272b412079639b4a523a1cc1a697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3]]⟩
theorem rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632
def goal_f7e6a5aba8dfde7be711262d319cd57ab8176302630286cfa75d6f6e1d90d288 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[5,6,1],[5,7,3],[6,5,7]]⟩
def goal_f7e70d68e326c317138912e085cb561304e53f46b43221cfd3653abd9f4fa827 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,5]],[[3,2,4],[5,3,6],[5,6,1],[5,7,1],[8,7,4]]⟩
theorem rule_f7e738ec7a99f32b97e5c96ab15b26d6ecf83aaba805491d5169cafcfbab308f : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,8,2,9,10],[11,12,13,14,2,2]],[[1,15,16,10,17,15],[3,18,10,4,15,15],[9,18,2,10,16,16],[10,17,3,16,15,16],[12,17,18,3,17,3],[14,16,9,1,19,16]]⟩ := renews _ ⟨[0,14,16,9,1,19,10,17,3,15,16,9,18,2,10],[[1,15,16,10,17,15],[3,18,10,4,15,15],[12,17,18,3,17,3]]⟩ (by decide)
#print axioms rule_f7e738ec7a99f32b97e5c96ab15b26d6ecf83aaba805491d5169cafcfbab308f
theorem rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66 : ¬ Universal ⟨[[1,2,2],[1,2,2]],[[2,3,4],[2,4,5],[4,4,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66
theorem rule_f7e7f72da5616d6d0d1fc5a9e68bc620018c840abe892422e07650390fa0ebd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_f7e7f72da5616d6d0d1fc5a9e68bc620018c840abe892422e07650390fa0ebd4
theorem rule_f7e89b18b78b950cf95f04aeef42923220f8e4e5a242a0a89825ecb3e0684e6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,4,5],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,7,11,8,4,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_f7e89b18b78b950cf95f04aeef42923220f8e4e5a242a0a89825ecb3e0684e6f
theorem rule_f7e9816aefd72bf8d1a034681cfb97f239775a95479b081a21e8305615d37826 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,8,12,5,13],[14,7,1,3,2,15],[15,14,2,8,11,12]]⟩ := renews _ ⟨[0,15,14,2,8,11,12,7,1,3,2,15],[[11,4,8,12,5,13]]⟩ (by decide)
#print axioms rule_f7e9816aefd72bf8d1a034681cfb97f239775a95479b081a21e8305615d37826
theorem rule_f7e9c2bad04d6d7ecbbfcb9adb90ed5861afba371c4c570ae62e03ced56d5e6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f7e9c2bad04d6d7ecbbfcb9adb90ed5861afba371c4c570ae62e03ced56d5e6d
theorem rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72
theorem rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6
theorem rule_f7eaa4ac787b01194d6689a8c3087128b35d2be3e77ea09ff836d0a7202bf172 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,1,5],[5,6,5]]⟩ := renews _ ⟨[0,1,1,5,6,5],[[1,1,5]]⟩ (by decide)
#print axioms rule_f7eaa4ac787b01194d6689a8c3087128b35d2be3e77ea09ff836d0a7202bf172
def goal_f7eab24d50394d85b54fbbcfa555258faf77bccd6123ae3cea7c007da0e2742b : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,3],[4,10,9,8],[9,1,8,7]]⟩
theorem rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf
def goal_f7ec0e5c400064e4ea3123666970c0e6dbfc72232ab8b526b71198fe8e56cd1a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_f7ec8e6391a2eaf85c914a87e815789784b43ae3fdb51ec9b52b9e7e8267deac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,7],[5,6,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_f7ec8e6391a2eaf85c914a87e815789784b43ae3fdb51ec9b52b9e7e8267deac
theorem rule_f7ec9566b997864bf00114207457bca0ceb9f6388d6d731f1e48b6234d93f9de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,10,11,12],[14,16,14,10,4,5,6]]⟩ := renews _ ⟨[0,14,16,10,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_f7ec9566b997864bf00114207457bca0ceb9f6388d6d731f1e48b6234d93f9de
theorem rule_f7ecfa7408fbb9e169a235532a6b79ed3a3705cb47c13a7bfa0327993c493f89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,12,11],[13,9,13,3,4],[13,11,14,14,12],[13,13,9,7,8]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,7,8],[[6,9,6,9,10],[9,11,11,12,11],[13,11,14,14,12]]⟩ (by decide)
#print axioms rule_f7ecfa7408fbb9e169a235532a6b79ed3a3705cb47c13a7bfa0327993c493f89
def goal_f7ed0b39c4c18c3b65fadaf0c217f780a9b0795a39c891a5176df9015c3745ed : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,6],[6,2],[7,1]]⟩
theorem rule_f7edb9fd13109658bf5eb639c9a4e9ad56bc07545a0e2d837d6b4e7a4b80f828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,16,16,10,13],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,16,10,13],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_f7edb9fd13109658bf5eb639c9a4e9ad56bc07545a0e2d837d6b4e7a4b80f828
theorem rule_f7edcc9b8761814c032adb43c223b970735cdca66dd1d050bc8228c53e9eba0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,3],[7,6,1]]⟩ := renews _ ⟨[0,4,7,3,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_f7edcc9b8761814c032adb43c223b970735cdca66dd1d050bc8228c53e9eba0e
def goal_f7ee26c1109b9e63e8e4ff67528f3d58d544373ee21ab98dcb25814b9607c1f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,3,5],[5,6,5]]⟩
def goal_f7ee783e567bc7841a6475235b6b8875f1bfa07100538ee530b9cc14da19d701 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,7,6]]⟩
def goal_f7ee9d8bd24f5ac0a330fdf32db662357d189deef1bc21e14124e88e17f5acf5 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,3]],[[1,4,4],[2,6,3],[3,7,5],[5,2,1],[6,4,1]]⟩
def goal_f7eebfbce2b81d61aa82fd1e4703d3c3397264663e6fd33be1ee63e375f6a77a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,6],[3,7,2]]⟩
theorem rule_f7eed06d1c138b9ad40626eb9fe46df1201da1e31b6259a9970093a6a0d44792 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,20,19,9,22,8,21],[20,22,20,3,8,20,21],[23,21,24,24,23,21,19],[23,21,24,25,20,24,20]]⟩ := renews _ ⟨[0,20,22,3,8,20,21,20,19,9,22,8,21,23,21,24,25,20,24],[[8,19,8,19,19,20,21],[23,21,24,24,23,21,19]]⟩ (by decide)
#print axioms rule_f7eed06d1c138b9ad40626eb9fe46df1201da1e31b6259a9970093a6a0d44792
theorem rule_f7f0610e932773bfce841c693efc8e5417b1fed5782892f45f8cd4ed3fccea85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,2],[9,8,10,3],[11,10,6,8]]⟩ := renews _ ⟨[0,9,8,10,3,11,6,8],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_f7f0610e932773bfce841c693efc8e5417b1fed5782892f45f8cd4ed3fccea85
theorem rule_f7f0cb3a24cf73230b17ae5f861601b3679fc403e7f705f9e2f297e0d56cc244 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,9],[10,12,2,10,10],[12,11,1,7,4]]⟩ := renews _ ⟨[0,10,12,2,10,10,11,1,7,4],[[10,8,6,11,9]]⟩ (by decide)
#print axioms rule_f7f0cb3a24cf73230b17ae5f861601b3679fc403e7f705f9e2f297e0d56cc244
def goal_f7f134b86805d137771cc00ffc10d9cc54fbaaa563b8e2f984933fb70d3b8354 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_f7f21c84bb3686927cc8dafc207fed23f01948f17a557c8f900189d11fdd6f7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,6],[4,2,5,7],[6,4,2,7],[8,9,3,10]]⟩ := renews _ ⟨[0,6,4,2,7,2,5],[[1,5,6,6],[8,9,3,10]]⟩ (by decide)
#print axioms rule_f7f21c84bb3686927cc8dafc207fed23f01948f17a557c8f900189d11fdd6f7d
theorem rule_f7f2a5c3efcd1e503159f6ee5d84e9639869516b052afc82b2b04dae2254c382 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,9],[10,11,10,3,8],[12,12,1,12,1]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,9],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_f7f2a5c3efcd1e503159f6ee5d84e9639869516b052afc82b2b04dae2254c382
theorem rule_f7f325e58b1a9d4d14784f56370648c81bf5ebdafbbd3dd8fb70dcf5fe0046e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,9,9,14],[13,15,13,11,4,3]]⟩ := renews _ ⟨[0,13,15,11,4,3,7,11,9,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_f7f325e58b1a9d4d14784f56370648c81bf5ebdafbbd3dd8fb70dcf5fe0046e4
theorem rule_f7f340fe3d2ab3d08ec8e6b0e0449153074a08d00e7735775a58aa9d10b1ab68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f7f340fe3d2ab3d08ec8e6b0e0449153074a08d00e7735775a58aa9d10b1ab68
theorem rule_f7f42c8b93a70b6ee341221d69b72496b9566124eeb64d02a494b0bee6f1d06a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,1],[3,6,4],[5,8,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,6,1],[3,6,4],[5,8,6]]⟩ (by decide)
#print axioms rule_f7f42c8b93a70b6ee341221d69b72496b9566124eeb64d02a494b0bee6f1d06a
def goal_f7f4bb46dfc644c62384a1bc775233e6212aa6b45a151d7074ce22b0b817d02c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,5,1]]⟩
theorem rule_f7f4dc585da31f29015f7e26eaee62f36e018fb30c7569d343f01d6872c8fcd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,2,2],[7,3,5]]⟩ (by decide)
#print axioms rule_f7f4dc585da31f29015f7e26eaee62f36e018fb30c7569d343f01d6872c8fcd0
theorem rule_f7f4eb2a2640d5e403e636fa89bad28f99dba52330c3fb7a064277a3152ccc45 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[3,5,5,5],[6,2,7,3],[8,6,5,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[6,2,7,3],[8,6,5,3]]⟩ (by decide)
#print axioms rule_f7f4eb2a2640d5e403e636fa89bad28f99dba52330c3fb7a064277a3152ccc45
theorem rule_f7f4f8c921ca1a5c0510d78137e470baac2d8325afeeea90ab45a3078f70eb9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,11,1,4,12],[8,13,13,6,11],[13,10,5,1,11]]⟩ := renews _ ⟨[0,8,13,13,6,11,10,5,1,11],[[1,10,10,1,11],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_f7f4f8c921ca1a5c0510d78137e470baac2d8325afeeea90ab45a3078f70eb9a
theorem rule_f7f5061186341a84a45f9fcb620de42b78aa15f709fd883f7aeabde43d4c7cc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,7],[8,3,7,3],[9,2,10,9],[11,7,5,1]]⟩ := renews _ ⟨[0,8,1,9,7,2,10,9],[[8,3,7,3],[11,7,5,1]]⟩ (by decide)
#print axioms rule_f7f5061186341a84a45f9fcb620de42b78aa15f709fd883f7aeabde43d4c7cc1
theorem rule_f7f508cc99ab11c049598a804d893b92b003a576c4360d6a8285c66f745dd89c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,2,2,4],[8,5,1,6],[8,8,2,1]]⟩ := renews _ ⟨[0,8,8,2,1,5,1,6],[[4,2,2,4]]⟩ (by decide)
#print axioms rule_f7f508cc99ab11c049598a804d893b92b003a576c4360d6a8285c66f745dd89c
def goal_f7f57a159767d3d4f7f9715b42256faca7fb03146c0272b96a4bc75af2d4a64f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,6,5],[5,1,7],[7,7,6]]⟩
theorem rule_f7f5cce5af556edd6f19dd162e8b54e48beff2f52c02ed0809574dbbfd8e2114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,11],[13,12,13,3,13,2]]⟩ := renews _ ⟨[0,13,12,3,13,2,8,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f7f5cce5af556edd6f19dd162e8b54e48beff2f52c02ed0809574dbbfd8e2114
theorem rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2
theorem rule_f7f6713138af6eb9aee6b04076fa3f94992ed05b8ed25cb50942df156cba8404 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[5,6,1],[7,7,6]]⟩ := renews _ ⟨[0,3,1,5,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_f7f6713138af6eb9aee6b04076fa3f94992ed05b8ed25cb50942df156cba8404
theorem rule_f7f68b52b6ed2f951193093bb02683ff3ee0a2af316de594a8278d8df0ddfcae : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,13,1,14]],[[15,1,16,8,8,17],[15,9,17,18,18,8],[15,16,19,19,13,10],[15,18,18,18,9,2],[18,19,17,18,10,6],[19,16,17,19,17,14]]⟩ := renews _ ⟨[0,18,19,17,10,6,15,18,9,2,15,9,17,18,8],[[15,1,16,8,8,17],[15,16,19,19,13,10],[19,16,17,19,17,14]]⟩ (by decide)
#print axioms rule_f7f68b52b6ed2f951193093bb02683ff3ee0a2af316de594a8278d8df0ddfcae
theorem rule_f7f6af67564f7b30f58206b01a62d70fc8484f9056ea724a02fbcbbc96add967 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,9,1,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,8,9,1,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f7f6af67564f7b30f58206b01a62d70fc8484f9056ea724a02fbcbbc96add967
theorem rule_f7f6c00197e07717cfa4d5258131e0a75ee98c1183cbe05e3072ac8764413e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_f7f6c00197e07717cfa4d5258131e0a75ee98c1183cbe05e3072ac8764413e64
def goal_f7f6f56f9047ed2c1aa7180355dd1d3d7cf0270ab317eb32f7da681c83e75ff6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[6,7,3]]⟩
def goal_f7f74b1361a67505afcd7e762059b60b1f0008dd7bb1144dd16a08ec5631c9cd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_f7f77313af866cf4cc4e2ce993c39895c67d12c1df18c07f9cacf7ab699faf77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,12,6,6,3],[8,9,13,9,13,9],[13,13,13,12,4,9],[14,9,15,11,14,11]]⟩ := renews _ ⟨[0,13,13,13,12,4,9,3,12,6,6,3],[[8,9,13,9,13,9],[14,9,15,11,14,11]]⟩ (by decide)
#print axioms rule_f7f77313af866cf4cc4e2ce993c39895c67d12c1df18c07f9cacf7ab699faf77
theorem rule_f7f7f19c9a5f3753df05ee5ea7a2c9083639facb1a298409aa6d58057c6a3f1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,12,5,12,13],[4,13,12,13,14,9],[15,12,13,12,12,10],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,4,12,12,5,12,13,15,15,4,13,11],[[4,13,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_f7f7f19c9a5f3753df05ee5ea7a2c9083639facb1a298409aa6d58057c6a3f1c
theorem rule_f7f8cfc1080f625d44e8488f91243653b0a4ecf12f3d6f95d7d5ac72c73b2d92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,9],[5,2,6,8],[10,9,7,7]]⟩ := renews _ ⟨[0,4,8,6,9,10,7,7],[[5,2,6,8]]⟩ (by decide)
#print axioms rule_f7f8cfc1080f625d44e8488f91243653b0a4ecf12f3d6f95d7d5ac72c73b2d92
theorem rule_f7f9b0593c1a8a414f9f72394a74f5d7012a77b404563f0e797ab9b04c5f773f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,10],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_f7f9b0593c1a8a414f9f72394a74f5d7012a77b404563f0e797ab9b04c5f773f
theorem rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67
def goal_f7f9e8d68dfb55704d87d345d761609c4e2a8d25667630c04365cb3058ff468d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_f7faedc5b3ac61a628c39345338d6e0fc487f389fbf8f3ef03cb7cd7836fba07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,2,3],[11,6,8,8]]⟩ := renews _ ⟨[0,1,8,9,10,5,2,3],[[11,6,8,8]]⟩ (by decide)
#print axioms rule_f7faedc5b3ac61a628c39345338d6e0fc487f389fbf8f3ef03cb7cd7836fba07
theorem rule_f7fafcc265dbfd496d3db66bb7dd0d0f171c416b7008ec3c2764aa8d36f0c3e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,1,8],[4,1,9,10],[9,3,10,10],[11,7,2,9]]⟩ := renews _ ⟨[0,11,7,2,9,3,10,10],[[3,7,1,8],[4,1,9,10]]⟩ (by decide)
#print axioms rule_f7fafcc265dbfd496d3db66bb7dd0d0f171c416b7008ec3c2764aa8d36f0c3e5
theorem rule_f7fb9c0d6f175d005c173de2e4f26e75f2c9bea854cac73b89c2563f59f496c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,9,11,6],[11,10,10,1]]⟩ := renews _ ⟨[0,7,9,11,6,10,10,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_f7fb9c0d6f175d005c173de2e4f26e75f2c9bea854cac73b89c2563f59f496c8
theorem rule_f7fc21b9a666d57e80c91f98ef9365b6a7400c9ffd33bee4f6b9175d11a0c640 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,1],[12,4,10,7,6],[12,6,8,8,3]]⟩ := renews _ ⟨[0,12,4,10,7,6,2,11,1,1],[[12,6,8,8,3]]⟩ (by decide)
#print axioms rule_f7fc21b9a666d57e80c91f98ef9365b6a7400c9ffd33bee4f6b9175d11a0c640
def goal_f7fc6531c3c3d61e225bcc81c1d3fea541362c87e8eae2ebb339f401467f9535 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,5],[5,1,7],[5,4,4],[7,3,5]]⟩
theorem rule_f7fc74665d5422302af1d352087892df27764c3e91f246fc9ce4ed404c0d71dd : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,9],[5,10,11,10],[6,7,7,1],[8,8,6,2],[10,8,4,8],[10,10,12,12]]⟩ := renews _ ⟨[0,8,6,2,3,9,10,4],[[5,10,11,10],[6,7,7,1],[10,10,12,12]]⟩ (by decide)
#print axioms rule_f7fc74665d5422302af1d352087892df27764c3e91f246fc9ce4ed404c0d71dd
theorem rule_f7fc898143a2344568ee71eda5fd5ccbc08ee3d8d658a218ac208da6204cbfe5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,6,9],[10,10,7,9,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,7,9,8],[[7,9,7,6,9]]⟩ (by decide)
#print axioms rule_f7fc898143a2344568ee71eda5fd5ccbc08ee3d8d658a218ac208da6204cbfe5
theorem rule_f7fc9df94f3543f5bfaaaa9baa46f1b6de4bba897cd297e12aaf7bea76bdb964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,2,2,2,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,2,2,2,14]]⟩ (by decide)
#print axioms rule_f7fc9df94f3543f5bfaaaa9baa46f1b6de4bba897cd297e12aaf7bea76bdb964
theorem rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268
theorem rule_f7fe0244a8133e8a0518c0bce31dc013785d845e55bd9cf51be138853bf89a78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,24,26,27,22,23,22],[26,23,28,24,28,24,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,28,24,28,24,28],[[9,22,9,22,4,22,22,23],[26,23,24,26,27,22,23,22]]⟩ (by decide)
#print axioms rule_f7fe0244a8133e8a0518c0bce31dc013785d845e55bd9cf51be138853bf89a78
theorem rule_f7fe2f0b73cc6aa88b5e64d16cbf41600bae899557347d981a8127ca57897434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,15,15,28,23,24],[26,23,27,20,22,23,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,15,15,28,23],[[9,22,9,22,4,22,22,23],[26,23,27,20,22,23,27,22]]⟩ (by decide)
#print axioms rule_f7fe2f0b73cc6aa88b5e64d16cbf41600bae899557347d981a8127ca57897434
theorem rule_f7feca6b3ef24362e55c6f2208d242d53f95d81f9097b4f2e54168fe61504083 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[3,10,9,8],[6,9,11,10],[9,8,5,2]]⟩ := renews _ ⟨[0,6,9,11,10,8,5,2],[[1,8,8,9],[3,10,9,8]]⟩ (by decide)
#print axioms rule_f7feca6b3ef24362e55c6f2208d242d53f95d81f9097b4f2e54168fe61504083
theorem rule_f7ff2e425638140e977786f53d12067dafa36c398533b31b088a8f3a6bfb6b9d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[10,7,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,1,9],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_f7ff2e425638140e977786f53d12067dafa36c398533b31b088a8f3a6bfb6b9d
def goal_f7ff986d88bc37b4f877689d1734b5bd30d99db1e65eee3fb8faab535dd7ec11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
