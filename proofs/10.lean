import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943
def goal_1002d1214cfe85578ca584805cf6c3e319b6063b5b01711471828efa808c1f14 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,1],[6,1]]⟩
theorem rule_100334a680f43f4486f997a466720864155b83fb9216a026a8eb242b4f7cd2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,6],[4,7,7],[5,2,3]]⟩ := renews _ ⟨[0,4,7,7,4,6],[[1,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_100334a680f43f4486f997a466720864155b83fb9216a026a8eb242b4f7cd2ea
theorem rule_10037ccb92945e9c8fc29827043683459f8b11376da4a0092b9f36f59f8b4f41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,7]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_10037ccb92945e9c8fc29827043683459f8b11376da4a0092b9f36f59f8b4f41
theorem rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,1,6],[4,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,3,1,1,6],[[4,2,5],[5,3,1]]⟩ (by decide)
#print axioms rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f
theorem rule_100a2e6ea5c6bdd9f5a4dbf96d43d706dc7c393282ed07c1cb16d71d8ddae69e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_100a2e6ea5c6bdd9f5a4dbf96d43d706dc7c393282ed07c1cb16d71d8ddae69e
def goal_100a44efaeeccaf74450c1a874e25fc2b998c5b34d64649042b1ca29888e0de6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,7,2],[5,7,8]]⟩
theorem rule_100a58aff66e9ccd521ddf91db263b253c036646d186675e3cdd003576d64c90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[1,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_100a58aff66e9ccd521ddf91db263b253c036646d186675e3cdd003576d64c90
theorem rule_100b45eba21083bd651f434998ae1390db91c55b33d252a0faae46b058faa240 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,6],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_100b45eba21083bd651f434998ae1390db91c55b33d252a0faae46b058faa240
def goal_100c03a6465e9a0bb3218424617d9ed18528d20f6a5dddb4618cff63de645b9e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[5,2,3],[6,5,5],[7,6,2]]⟩
theorem rule_100c70647654dfee4af4b11ab090e8aef55b5de029163f6ab81da5f076f456fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_100c70647654dfee4af4b11ab090e8aef55b5de029163f6ab81da5f076f456fd
theorem rule_100d7381013fb018a1f219e8f3350daffe5b8742340afbb7f7d33089aa5447b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,2,6],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[5,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_100d7381013fb018a1f219e8f3350daffe5b8742340afbb7f7d33089aa5447b2
def goal_100e50752cd8f00485cc8912606f1925ff9ed115f693eb990d0ba416806dece0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b
def goal_100fabd6315baeda5d3c212444c48413d64e0cd9537016567ae3422ddd5773c3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,3,2],[3,5,5],[4,1,4]]⟩
def goal_10105ab8538c6d3eaf4d01a076ebf459e137684e9d4303474c59abacd742c62f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[4,6,6],[5,7,3],[6,3,7]]⟩
theorem rule_1010f725eea943783dcaf21120d8f82137c5b9b57b1cfc6110c034f526ba84db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[1,7,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[1,7,7]]⟩ (by decide)
#print axioms rule_1010f725eea943783dcaf21120d8f82137c5b9b57b1cfc6110c034f526ba84db
def goal_10121046a305ebcc6a711c2b195862b45de265970f6b16a51838d42e7df61527 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,3]]⟩
theorem rule_101286e2b3f9bd4a3581c45665594ddb879e4449ed2af4162dddcda2f729c47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_101286e2b3f9bd4a3581c45665594ddb879e4449ed2af4162dddcda2f729c47e
def goal_1012c31ed3517e214381395e98eaebd58871ba81cf4820ef8f8dea8da25bce4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,6]]⟩
def goal_101346d3277a85c7a320fdb97fa95cf1ec7dbfb24da6c058ca44be0e2362caa8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,2,6],[5,2,1]]⟩
theorem rule_1014138a3d37983ce5ce4aa9574a6bd764a30d51578b0e7c8dc989ac604ff9f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,3],[5,6,6],[6,1,2]]⟩ := renews _ ⟨[0,5,6,6,1,2],[[3,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_1014138a3d37983ce5ce4aa9574a6bd764a30d51578b0e7c8dc989ac604ff9f2
theorem rule_1014184348999dda0ed9d05d440bc09b16083d09e4038316a58bc5892e0f1584 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[5,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,1,1,5,5],[[6,5],[7,6]]⟩ (by decide)
#print axioms rule_1014184348999dda0ed9d05d440bc09b16083d09e4038316a58bc5892e0f1584
def goal_101533a5def553363623f4c9260eaa9d6b3659e85c8a6e6becbdc3d2fb6ba909 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_1015593519145c46503a4c0d688d6f4085ded690d86fce8f041ee1e21d1d1c0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,3,2],[6,6,7],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,4,2],[[2,6,5],[6,6,7]]⟩ (by decide)
#print axioms rule_1015593519145c46503a4c0d688d6f4085ded690d86fce8f041ee1e21d1d1c0f
def goal_1015678a03eec61ce412b65b16aa0b76e296746b7837e2db41d7106ddc2a175c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,6,6],[7,1,5],[7,3,7]]⟩
def goal_1015e9644441a98fa23acf1fda1feae3a8a6dfcb840c36895508549635b3ffac : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,3,2],[3,1,4]]⟩
theorem rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[6,5,2],[6,7,8],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4
def goal_10184ba5ce42ac8d9fb720cb9c2d7c0f7a122e97b7c64c085d7ecf507c9c7ac4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,6]]⟩
theorem rule_101956c570f3ffd179deb28f5a37d25f16a98d91793b3ad78a5865b3c757ca33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,6],[7,7,6]]⟩ := renews _ ⟨[0,6,4,6,7,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_101956c570f3ffd179deb28f5a37d25f16a98d91793b3ad78a5865b3c757ca33
theorem rule_101a3e212f7bd4fb5772741b7027fc0782d2142167b4103fdeedd793d12679a6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,3],[4,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_101a3e212f7bd4fb5772741b7027fc0782d2142167b4103fdeedd793d12679a6
theorem rule_101aa4571acb03fb4f84c683aaba65be7dfc4f779a4d7cfe8e1991ca8ae6340b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,2],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_101aa4571acb03fb4f84c683aaba65be7dfc4f779a4d7cfe8e1991ca8ae6340b
theorem rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,1,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,1,5,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab
theorem rule_101b0fbdd01934a4af0406edda6e1702ea1822a85d3a9f7a6dbb6094630d9cce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_101b0fbdd01934a4af0406edda6e1702ea1822a85d3a9f7a6dbb6094630d9cce
theorem rule_101b70ec7dbd789e2644a980ffa1295dfc3899db6c2580a452ce997e90a39f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_101b70ec7dbd789e2644a980ffa1295dfc3899db6c2580a452ce997e90a39f40
def goal_101c51856487240499697e53b4c88be9afe5be5a6872048afd756fc2f0f291f1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[5,3]]⟩
def goal_101ca0c1614ae10a4308e554d97da1f4c98df5ba11bdf8702a205fde7d378428 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,2]]⟩
def goal_101df4e4279d57dc5e2b74a7999d6505f851bf02f8c5fafd259a2e7811f775e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,7,4],[5,6,1],[5,7,2]]⟩
theorem rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01
def goal_1020d4f225d67f7812963d4637724c7e6ae369ca9a60cf84a4ba6482323e7fac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,2],[5,5,3],[5,5,4]]⟩
def goal_1020ee86470dbeaee09f89d5f32bd3f26247820da65a0b363f8eb14198793ed1 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,3]],[[2,6,1],[3,4,6],[4,2,5],[6,5,4],[7,7,3]]⟩
theorem rule_10210aa85708515cab33eae84bfbca3dc50f715eb4f40fca5b9ba38c91712daf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,1,7],[5,2,7],[6,6,6]]⟩ := renews _ ⟨[0,3,1,7,4,6],[[5,2,7],[6,6,6]]⟩ (by decide)
#print axioms rule_10210aa85708515cab33eae84bfbca3dc50f715eb4f40fca5b9ba38c91712daf
theorem rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,2],[6,6]]⟩ (by decide)
#print axioms rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500
theorem rule_102353bf48a927699d8264bab4ea0ad28e1f086abda6783d65df967150702c13 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[4,5,1],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,2,1],[[2,1,3],[4,5,1]]⟩ (by decide)
#print axioms rule_102353bf48a927699d8264bab4ea0ad28e1f086abda6783d65df967150702c13
theorem rule_1023d608bca30a77b3a51451d2aef9eefc3f3e022e8397238aaf12b6c65bde27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,8],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,8]]⟩ (by decide)
#print axioms rule_1023d608bca30a77b3a51451d2aef9eefc3f3e022e8397238aaf12b6c65bde27
def goal_1024cb0a5950b7a08c9f92cc3f459d3fe8dc007645380caee287e87642e2fe0a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,2,7],[7,7,6]]⟩
theorem rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,3,7],[6,3,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580
def goal_1026d5692794c8cd9f801c849936d9d3f33b5e41e903a5f9b3ccc6d61f8d3ddb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,5],[6,7,8]]⟩
def goal_1026fbd98b90a7ae45a4d947b4cc61afb5f003e4ef64d156217dc83de4498e35 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,3],[2,3,2],[3,3,1]]⟩
theorem rule_1027709865e1577b98435834353d451d4068619a7b1dc823a0255eabd1258bd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[6,6,2],[7,4,2]]⟩ := renews _ ⟨[0,6,6,2,7,4],[[2,6,5],[2,6,7]]⟩ (by decide)
#print axioms rule_1027709865e1577b98435834353d451d4068619a7b1dc823a0255eabd1258bd6
def goal_10278df77ef588d5822ced4953d00844a725c5564a235b2cf0f87c552491ed3b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,3],[4,3],[4,4],[5,4]]⟩
def goal_10293b8bfa12505915ffcad4d63097786ad8f77eb3ba7088ba749766a7aff7b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,4,5]]⟩
theorem rule_1029f6ea328ff0904e6791d67c1d09a658daa6d6de1ff2b2ac9ef01bac7b099e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_1029f6ea328ff0904e6791d67c1d09a658daa6d6de1ff2b2ac9ef01bac7b099e
theorem rule_102a16b5d5a2021ba9d50936c816179639d246f9b6a29d790c9ac8c31ef106eb : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[1,5,4],[5,5,6],[5,6,2],[5,7,7]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,4,5],[1,5,4],[5,7,7]]⟩ (by decide)
#print axioms rule_102a16b5d5a2021ba9d50936c816179639d246f9b6a29d790c9ac8c31ef106eb
theorem rule_102a8974b7aa6fd2103a29ec4579db35d24d6db691a9d58bbc1099241eccb54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,6,4],[6,1,7],[7,5,2]]⟩ := renews _ ⟨[0,3,6,4,1,7],[[1,5,5],[7,5,2]]⟩ (by decide)
#print axioms rule_102a8974b7aa6fd2103a29ec4579db35d24d6db691a9d58bbc1099241eccb54d
def goal_102af70063158f3e21746599107087911421f50ef300618465e83d67cb5d9369 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[4,2,5],[5,2,1],[5,5,3]]⟩
theorem rule_102cb52821b808d4da99eda3460b0cc3ad2fd3f949654226b7a259f286da7789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_102cb52821b808d4da99eda3460b0cc3ad2fd3f949654226b7a259f286da7789
theorem rule_102ce64a0e9fbf1e61b96ae49fcc57c081857b5a8bd5a2bea570ee5dc7d32a7a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[2,5,5],[2,5,6],[4,4,3],[5,5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,2,2],[4,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_102ce64a0e9fbf1e61b96ae49fcc57c081857b5a8bd5a2bea570ee5dc7d32a7a
def goal_102dc9e00ee398528e6248be5c5e587aad7c11deb9cf5efbd3153c7a627a4b12 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,5,5],[8,9,1]]⟩
theorem rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a
def goal_102edac8197d84e86b8574f5adacf30c8dd640b6a2d511e267cbdeac28774a30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[3,3,3],[7,2,3]]⟩
def goal_102f23ea611c4cdde9e760e6b9e0518d83b8b812baefb04b3016bdec0adb2f2c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩
theorem rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2
def goal_102f6607aaf7f8cda1a699505db1684ed39b91cb4dd7bf486bfe3e648fd91349 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[2,5],[5,3]]⟩
theorem rule_10340f5f05895833d331f02abcecfcaaa2c2e7ad93b79fa1e2c77a311436c2b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_10340f5f05895833d331f02abcecfcaaa2c2e7ad93b79fa1e2c77a311436c2b1
theorem rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9
def goal_1034a203988532fc72342c59a979a5ba552c689dabca3287a09c1e34576100d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,7,2],[7,3,7]]⟩
theorem rule_1035214344e0a7d6803a0180a67b0439d0c667f50706a41b37d2aa75323d36d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_1035214344e0a7d6803a0180a67b0439d0c667f50706a41b37d2aa75323d36d4
def goal_1035dfaa2c83ca190e84f1fb017d7818373139d44560e8fb4512aeab08508362 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,3],[3,2,4],[4,4,1]]⟩
theorem rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2
theorem rule_10386658d1bda2ce5f4e0ee8e53afb3106d0f0c15643aed884cbfdbdcc676ca9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_10386658d1bda2ce5f4e0ee8e53afb3106d0f0c15643aed884cbfdbdcc676ca9
def goal_103ae3510c935f4f0afb1bd2fd7cfd089464f54c48e6599d9acc6e9e98059848 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[5,2],[5,6]]⟩
theorem rule_103cff055f3891a2b034a083f32acf924cdb7fc00a18881fb6748a552ad33f4b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_103cff055f3891a2b034a083f32acf924cdb7fc00a18881fb6748a552ad33f4b
def goal_103fa29a3f269876d8fa45c487e7dc287adb15693d4d46790a8991ab7eb32105 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,2],[5,3,2],[5,5,4]]⟩
def goal_103fc949b71ff8d3223f2936e30ef4855c275a7456f766895d68ddaacdcbafa8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_1040573c09a736601b59b75ae0541a789f6e6590e24ca21eb0d1469526022def : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,6,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_1040573c09a736601b59b75ae0541a789f6e6590e24ca21eb0d1469526022def
theorem rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2
theorem rule_1041cb1924e893e0aca60d632899abe217eca85886bfcf0f63d5718779f56e87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_1041cb1924e893e0aca60d632899abe217eca85886bfcf0f63d5718779f56e87
theorem rule_1041fa603d6f435379423cb8d2bfb4ec0d97edacaefa63d1ecbc075fb9d6f370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,2],[7,2,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,6,4],[6,3,2],[7,6,3]]⟩ (by decide)
#print axioms rule_1041fa603d6f435379423cb8d2bfb4ec0d97edacaefa63d1ecbc075fb9d6f370
def goal_1042027012c1c839fe5a2cd3e7154a284b65b7e74aa02e8d549a9e5a0e4a6d55 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,2,2],[5,3,3]]⟩
theorem rule_104250a8021cd598b1045e56d179fde914f13cc21710ae6477263df23a27395a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[3,7,1],[7,4,7]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_104250a8021cd598b1045e56d179fde914f13cc21710ae6477263df23a27395a
theorem rule_104288054d515094232131979622f995189b854246e325aa4d267354585c8099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,1,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_104288054d515094232131979622f995189b854246e325aa4d267354585c8099
theorem rule_104334a7249c66a8eb6ddffac6f31632ca32834398942a752cd68dbefa2d91e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,3,2],[5,7,2],[7,1,3]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,5,6],[3,7,4],[7,1,3]]⟩ (by decide)
#print axioms rule_104334a7249c66a8eb6ddffac6f31632ca32834398942a752cd68dbefa2d91e3
def goal_104342eadb0fd31cc45edb6685f275b826bcf1fe1768a01952703b323a09c24e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_1045f988dcdeeb8fcd8bfcb703cdf9f774ba78474838550fcf0b64c29bf82e31 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,4,3],[2,4,5]]⟩
theorem rule_10475cbd4e7cb897896fe1496489c424da10b990f659f4c3d29adeed15308c9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,4,8],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[1,6,7],[5,4,8],[5,6,5]]⟩ (by decide)
#print axioms rule_10475cbd4e7cb897896fe1496489c424da10b990f659f4c3d29adeed15308c9b
def goal_1047ee6b374836b6afb2a9676b8f6fb933b0d204c47ce0274f6565bcf34d957c : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,2,1]],[[2,4,5],[2,5,4],[3,5,1],[4,1,6],[6,6,4]]⟩
def goal_10499022d56fb37244f44291719ac905b36706d300e916b68c039ab789703c99 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[3,4,5],[6,6,5]]⟩
def goal_104ca9dd0799a879bf80fb9361fa61946bc00ab1dcb4391c62cf2ccc6c0a28a0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2]]⟩
def goal_104cecf44ecc1fd368273be04a5405eba1c7998790db7ba881738b3ddbddfd40 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1]]⟩
theorem rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1
theorem rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34
theorem rule_104e79c44827ceb903d743ce768bc418821bd19830c0fc6a01917207f5bccb57 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_104e79c44827ceb903d743ce768bc418821bd19830c0fc6a01917207f5bccb57
def goal_104f42a48281e1a7a7498f42cd18547689a7d0a25acc7082c1615ff5e3cc3a58 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,4],[3,1,2],[4,3,2]]⟩
theorem rule_104ffcc25029b3aa88ee2b77c6ad8cf3a1110e35a893cd98a619fe54dd33c0a1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_104ffcc25029b3aa88ee2b77c6ad8cf3a1110e35a893cd98a619fe54dd33c0a1
theorem rule_1051d11e765fe2bbd82ff82781067c994a4d5874a343430137e0d664e9411b8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_1051d11e765fe2bbd82ff82781067c994a4d5874a343430137e0d664e9411b8b
theorem rule_10546a97d403f09a7b24ad1cda3aef49f19700528b7fa2967efc704091765407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,1],[6,4,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,2],[[6,3,1],[6,4,4]]⟩ (by decide)
#print axioms rule_10546a97d403f09a7b24ad1cda3aef49f19700528b7fa2967efc704091765407
def goal_10547579a22322cfedc033e8b05023f85546605ab22cb1baab21195a7a395533 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d
theorem rule_10550980dc20eb54080097d6c5268fd6fd3d29e26fceb8a014ff5c6e3609df2a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_10550980dc20eb54080097d6c5268fd6fd3d29e26fceb8a014ff5c6e3609df2a
theorem rule_1055a6b825f927b4b399d8dcc0e8c5c87129d12c7a58520568572c968bc9db45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_1055a6b825f927b4b399d8dcc0e8c5c87129d12c7a58520568572c968bc9db45
def goal_105630b238da7da33785a084bad01ef36b0db356baf2e9e774b1e3287cb74508 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,2],[6,6,4]]⟩
def goal_105744a71aee9e200131727d7deb70cabbde2481044738f5ff59c87bb0b8e84b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[2,6,8],[2,6,8],[8,9,1],[9,1,7],[9,3,3]]⟩
theorem rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,4],[7,5,3],[7,7,4]]⟩ := renews _ ⟨[0,7,5,3,2,4],[[2,6,4],[7,7,4]]⟩ (by decide)
#print axioms rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7
theorem rule_1059ac844a1fa70981b2efb1e2154f9876f37a4a128d63022649317a0f116edb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1059ac844a1fa70981b2efb1e2154f9876f37a4a128d63022649317a0f116edb
def goal_105c67ec33dcee30ab09f3fc988b8a654fa293cfbd3bf69e646bcb7022d40180 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[7,2]]⟩
theorem rule_105e7eb2654f33caf0c04c925269daea8e405949506175ea3083761304db5913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[3,2,3],[3,5,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,2,3],[3,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_105e7eb2654f33caf0c04c925269daea8e405949506175ea3083761304db5913
theorem rule_105efdef79880c0ddec2571b456fca010f287648d71bb5d5f11def99a5efbca1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_105efdef79880c0ddec2571b456fca010f287648d71bb5d5f11def99a5efbca1
theorem rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124
def goal_1060630da70c6a83fd6ec3048f098d58811acc06c9da89bd3be62e92abdc37ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,5],[3,6,2]]⟩
def goal_1060b89294d96763cfa6d990ba59bf975f604dfcd48fc51a998444631e419e5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[5,3,6],[6,1,3]]⟩
def goal_10628d3d75b02da3e928ad1004b26cd6a4c793ee5f4628c59f8a76dd39ea8e82 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,5]]⟩
def goal_106425c0e044d224d800ee5b9c541f85884979f5559ba10ddf7e222820e6b8eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[6,6,2],[7,1,7]]⟩
theorem rule_1065c1fafbbd96bb41d0cdcbcccabbfe9207f93af524f07b2cab9bafafbd9eb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,4,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[7,4,4]]⟩ (by decide)
#print axioms rule_1065c1fafbbd96bb41d0cdcbcccabbfe9207f93af524f07b2cab9bafafbd9eb3
theorem rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf
def goal_10663ee039f022c32aab35ddd9674ad3bceae5c8aba1a4c3bfc40382ba21bc8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_10669ad3df57b4277d02dbd2a1f905db78d3abb90c0b6790e7401dfa03cc25ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_10669ad3df57b4277d02dbd2a1f905db78d3abb90c0b6790e7401dfa03cc25ef
def goal_106758650651148b9a461059c31e217f7ec429d6ba0e97b5db117048845e8828 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[6,1,6],[7,6,8]]⟩
theorem rule_106808bd2d97f897d93df3a5dff4fc840bcef5aa2fa88a418f55d3a3f5183e4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_106808bd2d97f897d93df3a5dff4fc840bcef5aa2fa88a418f55d3a3f5183e4c
def goal_1068585f57fe343a60d3c9e66c527a0a33b6ada8b1462ba5acbdd10a827c9061 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4]]⟩
def goal_106969663484b1185c3b3e0bf275a305125b0d3cc1825a78fdd902e904b15ab5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,1,1],[6,2,7],[6,4,7]]⟩
theorem rule_106b63bbe3ce264bd3acbe78fb0fb2e1a0f56fd6f2db642b187cb2c211cd0014 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_106b63bbe3ce264bd3acbe78fb0fb2e1a0f56fd6f2db642b187cb2c211cd0014
theorem rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c
theorem rule_106d2deec2cdc98b4954052c8614c0d5e8aa6b12760bebada1df52d6be7551dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_106d2deec2cdc98b4954052c8614c0d5e8aa6b12760bebada1df52d6be7551dc
def goal_106df20c12a165a0445b6134c61521c0eb6e379aacfd1c578773c2a510a05569 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,1]],[[1,3,5],[2,1,6],[3,2,1],[4,4,1],[6,3,6]]⟩
def goal_106e9ed06aba09a49307744c716ccc64cdd6dedf91c4cd1638fdcc62740d99f7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,2,6],[4,3,7]]⟩
theorem rule_106eae67e620d22c74df069929cdf79e7d2c5d559f2420dfd35d62a5793ac232 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_106eae67e620d22c74df069929cdf79e7d2c5d559f2420dfd35d62a5793ac232
def goal_106f0615d46862799729a89c050c8cf841c03244fd473a40ccae2be8f3ca8de9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[4,2]]⟩
def goal_10702d8cf721264e713a293f7dab4dd36025f99daca4bbcc65e978602e1c2d88 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_1070993c8714d25cbf1c03cafe2ab09f6df20d5a4e62f96ed84cdee61b1cf2e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,2],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_1070993c8714d25cbf1c03cafe2ab09f6df20d5a4e62f96ed84cdee61b1cf2e6
def goal_1070f4a7d75bf1d7fdbb2b5beceeeb559f639891c58c0929c8594755dd5c4890 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,2,3],[4,3,3]]⟩
theorem rule_107137a9b5abed3c0c02881c5dd165378c6a2476db9f568b6020a449682f2a02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,5],[3,6,3],[3,6,6]]⟩ := renews _ ⟨[0,3,6,6,1,4],[[3,2,5],[3,6,3]]⟩ (by decide)
#print axioms rule_107137a9b5abed3c0c02881c5dd165378c6a2476db9f568b6020a449682f2a02
theorem rule_1072c726fd7cfd2e5d701df4cb964eb03078f957cfa80851da352b077421c560 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,5,2]]⟩ (by decide)
#print axioms rule_1072c726fd7cfd2e5d701df4cb964eb03078f957cfa80851da352b077421c560
def goal_1072f6b6491c5442074029d3dd4780ef05c0d971704e34322dc557af91cb86f9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[4,5,1]]⟩
def goal_10732ca4ad57314337f00190008fe83cf57130fcf295511ef8f0e4432344c115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩
theorem rule_1073460e41b341e4f2727ede994674b6535dbaa10b0bc52af2b46fc964b5b800 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,8,1],[9,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,6],[9,8,1]]⟩ (by decide)
#print axioms rule_1073460e41b341e4f2727ede994674b6535dbaa10b0bc52af2b46fc964b5b800
theorem rule_107367983bb9cce00eca46df95c628ccda6645cf0f52af0aebe9c2324b3238f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,8],[7,3,8],[9,7,8]]⟩ := renews _ ⟨[0,2,6,7,9,8],[[5,1,8],[7,3,8]]⟩ (by decide)
#print axioms rule_107367983bb9cce00eca46df95c628ccda6645cf0f52af0aebe9c2324b3238f0
theorem rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113
theorem rule_10746f046866327cf70878559d9e1ceedc8631781423b772e47bdeecc46cbee5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,1],[5,8,6],[7,3,8],[9,6,1]]⟩ := renews _ ⟨[0,4,7,1,3,8],[[3,6,4],[5,8,6],[9,6,1]]⟩ (by decide)
#print axioms rule_10746f046866327cf70878559d9e1ceedc8631781423b772e47bdeecc46cbee5
def goal_107614f566c795d241713babe0f92678472bb33cdca63999a4a0ae1107e4faee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,6,1],[3,7,6],[7,2,5]]⟩
theorem rule_107656ccfadfb936cabf3dcc044b7ffac1ab161c1ab82356f001c0fe74bdd48a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,4],[5,2,4],[5,5,2],[5,5,6],[6,5,4]]⟩ := renews _ ⟨[0,4,5,4,2],[[5,5,2],[5,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_107656ccfadfb936cabf3dcc044b7ffac1ab161c1ab82356f001c0fe74bdd48a
def goal_1076de6fafbf6117d4d8cb4c82ab660580f825b6af0241d7f20d3f7474559b49 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,4],[4,5,2]]⟩
def goal_107705b320cae527fcbb4f87c53d60c279d0da29ad9d044af7c6b8c016804c48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,3]]⟩
def goal_1077700e2cbc700f01eecf56276d75930892dfce8b46a0feda9cded34b31b2ed : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[2,3,4],[2,6,6],[3,1,6],[3,3,5],[6,5,6]]⟩
theorem rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae
theorem rule_107997c4bf30e86ecdf782ec673866bd89104a54804f0cce1aa4b4b98e6da785 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_107997c4bf30e86ecdf782ec673866bd89104a54804f0cce1aa4b4b98e6da785
def goal_107a339b7e873d8e6a2f36aebf2efc21a65b25eb1d1551f8bfbf7f927abdf85e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,6],[6,6],[7,1]]⟩
def goal_107bd0c064ddeacc39547c1e61402313f34b12a0e4deb61c86d612662f2ccad1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,1],[5,3,1],[5,6,6]]⟩
theorem rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964
def goal_107cc8cac026cd154198c0cb748a2d17b72fba176c17afaf5041a1b4f472b8fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,4],[6,4,5]]⟩
theorem rule_107cfd835cd07cb4f299fc439a183ebffe4fe3d53eff46d1bf6c75a1260340de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[6,2,4],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[6,3,7],[7,5,5]]⟩ (by decide)
#print axioms rule_107cfd835cd07cb4f299fc439a183ebffe4fe3d53eff46d1bf6c75a1260340de
def goal_107dd63c0781f60fb86bcdc5d2919fdfb0facc31fdca19d82a15056dcd9403cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩
theorem rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,6,7],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,6,7],[[1,5,6],[3,2,7]]⟩ (by decide)
#print axioms rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e
theorem rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44
theorem rule_107e65fe20a18b3ca1797c49c0b746380bc22575ba70930a405ddabe2c7db192 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_107e65fe20a18b3ca1797c49c0b746380bc22575ba70930a405ddabe2c7db192
def goal_107ee4b9fcfcdc75f82d1e793cd27407977c99b0a7747d66f3d0041b4bf24b5e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,5,6],[3,1,6],[4,1,2]]⟩
def goal_107ee9fadfdb8f28e3a50f15fff474c58eb23750f93544a06b8774075e71d3d2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,3,5],[6,4,7],[7,7,5]]⟩
def goal_107f1b92410d356a75a4e6e987fc513a19b18bee78c3ef254213b6c949e6c0d7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,6,1],[6,3,5]]⟩
theorem rule_107f1c0f4e8114b8915905725b22e7649b1f080c058988b3b90f553d238bb472 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,1],[5,5]]⟩ (by decide)
#print axioms rule_107f1c0f4e8114b8915905725b22e7649b1f080c058988b3b90f553d238bb472
theorem rule_107f54bbfc626f7f932448f18ff3fdae29311ce200daef248770ff3ade6d7582 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,6,7],[7,7,6]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_107f54bbfc626f7f932448f18ff3fdae29311ce200daef248770ff3ade6d7582
theorem rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75
theorem rule_108096086b81011ae1386e2f53beae726ee0caed2f0e703b883c530c320de5ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,3],[3,5,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[3,5,3],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_108096086b81011ae1386e2f53beae726ee0caed2f0e703b883c530c320de5ce
def goal_1080bd42f3f2963fcf39e5803e7c176d74e860c5af1f7b2740c8c387c0f256fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_1081a1ca2179fc50322488c95e1a704fb28b484a042cfe5dcf5eb3ce36e1acc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[5,1,5],[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_1081a1ca2179fc50322488c95e1a704fb28b484a042cfe5dcf5eb3ce36e1acc6
theorem rule_1082b5b1dbf5aee9f43fc728f15b5105cb8d01a35b42c6ece87385372f2f80fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_1082b5b1dbf5aee9f43fc728f15b5105cb8d01a35b42c6ece87385372f2f80fb
theorem rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,6,7],[6,8,2],[8,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,1,3],[8,7,9]]⟩ (by decide)
#print axioms rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e
def goal_1083c5eb7ed6ed29bbc7699a5ef6b41eae5506d5e8c777daddfc8bd013235678 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[2,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_1083d7b1f50dd06f8f7b635f2a66efe9786b86384253a6a394f0f66a5e78178a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[3,4,5],[3,7,2],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,4,5],[3,7,2],[6,1,2]]⟩ (by decide)
#print axioms rule_1083d7b1f50dd06f8f7b635f2a66efe9786b86384253a6a394f0f66a5e78178a
def goal_10847b2e90cda8a1878c08c3c7a9830eed19e31ef45b5086e4603c0c1825a94d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,3]]⟩
def goal_1084c64930640fe56b56eb05d849ad652caca3389ee7380262c6e789b9b43a1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[3,1,1],[3,4,4],[3,5,4],[4,2,4]]⟩
theorem rule_1084f0d04bec136dec19871243718c8e2f2122e207d7b9eb2303866dc43a6030 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1084f0d04bec136dec19871243718c8e2f2122e207d7b9eb2303866dc43a6030
def goal_1085173baa14de001373b03ecb77508d3548212c39f866bd2aea605438c86416 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,3]]⟩
def goal_108522a1470c8b9976cb0965743383d4cde886d3d8dd550423cbb5db4435209d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,4,3],[3,5,4],[4,5,4],[5,1,6]]⟩
theorem rule_10869a66961cc9249f79e232b204c1ccc3fd18149b9394f27589ba7a658b4672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,4,6]]⟩ := renews _ ⟨[0,3,6,6,4,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_10869a66961cc9249f79e232b204c1ccc3fd18149b9394f27589ba7a658b4672
theorem rule_1086a8039cfaa3af568048198c8369584512d7ddab07e91631fa18c8ce3c56d5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1],[7,6,3]]⟩ (by decide)
#print axioms rule_1086a8039cfaa3af568048198c8369584512d7ddab07e91631fa18c8ce3c56d5
def goal_10870f860613a25cabbb797d675190004c87125c787e6e9f579fc60554d8e1d4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef
def goal_1087d3666ff313590ed28130a52151216b950497b0d205a61687029bb315182c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,2],[5,4],[6,4]]⟩
theorem rule_1088282247987dc808be6bc4dae72c207ab6ecb7da1696d89fdec84bbd231ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[2,6,4],[5,5,6]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[1,4,3],[2,6,4]]⟩ (by decide)
#print axioms rule_1088282247987dc808be6bc4dae72c207ab6ecb7da1696d89fdec84bbd231ab0
theorem rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,4,4],[6,2,4],[7,8,3]]⟩ := renews _ ⟨[0,1,4,5,4,4],[[6,2,4],[7,8,3]]⟩ (by decide)
#print axioms rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b
theorem rule_1088bc794fc32badd692d053c4e62188c7cc3568a3dda3563d90fdc9a100f982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_1088bc794fc32badd692d053c4e62188c7cc3568a3dda3563d90fdc9a100f982
theorem rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3
def goal_108c352f16ea49881ed589d022ac06a78cec60ec463995e418a3d5dbe24ddf36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,7,1]]⟩
def goal_108c685ae33de5f8af2475e467b04df302084112cb19b5181c3c3423b713e3f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,6],[6,1,4]]⟩
theorem rule_108e263b5162badbadf07bb75d9068e47fedc97979a21f250219d5819c9efb7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,1,6,5,1,2],[[6,7,8],[7,4,6]]⟩ (by decide)
#print axioms rule_108e263b5162badbadf07bb75d9068e47fedc97979a21f250219d5819c9efb7d
theorem rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,3,5],[5,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0
def goal_108e7cb17cd49adcae183a9f23179a17e170cb2d127af1bcbb53d2637e39e791 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,4,1],[5,6,3]]⟩
theorem rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569
def goal_109002cd0f89f40fd785042d46392c1f3ddffdd27b98af0c65169712a09a67c9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[2,6,3],[6,7,2],[8,8,3]]⟩
def goal_1090259078cf453ba718265b540e309a5a0a375769238f471f1c644b5de92c15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,2,6],[5,5,1],[6,6,5]]⟩
theorem rule_10909ec1bf38e98c5f5193ee6f7840f1255ed1ef05be0e1700dfb546f3652ef3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,5],[6,6],[7,1]]⟩ := renews _ ⟨[0,6,5,6,6],[[4,5],[7,1]]⟩ (by decide)
#print axioms rule_10909ec1bf38e98c5f5193ee6f7840f1255ed1ef05be0e1700dfb546f3652ef3
theorem rule_1090d9dd9e41514f60371f99b563b8cf0b40aa2ac57d417ac15731ea9eb5d9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,2],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,3,6],[[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_1090d9dd9e41514f60371f99b563b8cf0b40aa2ac57d417ac15731ea9eb5d9f4
theorem rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2
theorem rule_10927a4b1c75bac2578bdf62bf7935e838f8d5e89c910ce54df0e9af9364a9af : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,3,6],[4,6,6],[5,3,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,3,4],[[3,5,6],[4,3,6],[5,3,2]]⟩ (by decide)
#print axioms rule_10927a4b1c75bac2578bdf62bf7935e838f8d5e89c910ce54df0e9af9364a9af
theorem rule_1093216cc74098d52c8efe5a573f2daab0aa310b50dd97e2dfc552b12ccc390a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_1093216cc74098d52c8efe5a573f2daab0aa310b50dd97e2dfc552b12ccc390a
def goal_109474f50b8e44b3fe3311e49bc9f35c921cdaf5a61eb8754eee6b8f0d0451e9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4]]⟩
def goal_10952747f369e6f3ab27b916757930043db5849f227051fe90576f3164b4c42e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4]]⟩
def goal_109533045e7bf62924d9e84352f20c5717f9c7e381817098f6da9a6422c313a3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,1,1],[2,2,3]]⟩
def goal_10954266c4c751fb0e2942cfdec3f7d0c327ce523d04b16d1dea859eb6a858c2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[3,3],[5,1],[5,4]]⟩
def goal_1095659b9b38c236ae5880a322b2b3d7459ce7eaee89e67d9d9e4b3e835bdb58 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,3],[2,1,2],[2,2,1]]⟩
theorem rule_1095fd6e4860ee74463f703c702fa06e12dbbcec4687591f8c9eb8354d5bcf4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_1095fd6e4860ee74463f703c702fa06e12dbbcec4687591f8c9eb8354d5bcf4f
def goal_10960eaf2414a9a5ff5fdad727ae32791f007b16402d63e935c07dcf08b07b5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,6],[6,4,5]]⟩
def goal_10964b5750a4d6e2c70367966a7236e76a7a33ea91f1bb43ee524eac64ed4407 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,6,3],[6,1,3]]⟩
def goal_109733d2f91c03c5155cf0fb3b8089181f7d543bf99524cf0b6454b4369b87d7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,4],[3,1],[3,2]]⟩
def goal_10980d7667133fab3503937f9319728e30c164f33f3f3d80df3b005d73128570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,5],[3,7,7],[5,4,7]]⟩
def goal_10990df8cff6df568e854c40cb834864b77b3d1792cc7995113f339b3713a9d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_109927bd6ec0a8d6e0c6659c05f1404b2a9b04f74f4284b7212580e9ec808f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,5,6],[1,6,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,1,5,1,5,6],[[1,6,6],[6,3,5],[7,2,1]]⟩ (by decide)
#print axioms rule_109927bd6ec0a8d6e0c6659c05f1404b2a9b04f74f4284b7212580e9ec808f9a
def goal_10999f47371834cc14ce6d7d2e70ef94bf8b63fa7d7a3b5aeabb327225a9de69 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,1,1],[4,2,1],[4,4,1],[5,1,6]]⟩
theorem rule_109af43d944db3284cff5887e1f3de18541d6759b1d13eb97c4ea4643b27852c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_109af43d944db3284cff5887e1f3de18541d6759b1d13eb97c4ea4643b27852c
theorem rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8
theorem rule_109def73e5c9a832c34bf6c7cf3f582ee6006410b558335d53c734fa24a0a67f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_109def73e5c9a832c34bf6c7cf3f582ee6006410b558335d53c734fa24a0a67f
def goal_109f14f07b5427bf03b751ec57eba7cb1acd98868b57382ae622d78d27503e8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[4,6,7],[6,4,6]]⟩
def goal_10a181da22ade05decad8ae23f965166ca7ac695e69350987b9e565ea781b20d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1]]⟩
theorem rule_10a1eab49a638cd09d8c718a1f2a3e4fe938061fa53c6635bb86c04f80a0843e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_10a1eab49a638cd09d8c718a1f2a3e4fe938061fa53c6635bb86c04f80a0843e
def goal_10a2ffc8206e9581199e92892eb410f9b989a54f7f1fca53b825e3e04dad87a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[5,7,3],[7,1,7]]⟩
theorem rule_10a3261daa0a3fe9b5d4b71a612e651bfbbbaa2f79db44518fd29cdf8f2274d6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,4,2],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,3,4],[[2,5,6],[3,4,2]]⟩ (by decide)
#print axioms rule_10a3261daa0a3fe9b5d4b71a612e651bfbbbaa2f79db44518fd29cdf8f2274d6
def goal_10a366a3cb0548d3a5d52326385b9f402845b176f9280c6e6289220e600dc18a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,1,1],[7,2,3]]⟩
theorem rule_10a3e72a770730620bcd71cec2785da80959c37863ba805233d1c37859d6be2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_10a3e72a770730620bcd71cec2785da80959c37863ba805233d1c37859d6be2d
def goal_10a3fd4674bf1ad4315213d8ac420ecf6e45874646fe8280e55685cbd36c0323 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,4,5],[6,5,7]]⟩
def goal_10a3fd8093b11427d9fb2efa1bf9a9a8e660b3bec2750d9242931054545a3591 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[5,2,2],[5,5,6]]⟩
theorem rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31
theorem rule_10a48fb7c196406e9e656cee3b8030d1f15a4fa8443e034ec810d38082892e2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,5,6],[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_10a48fb7c196406e9e656cee3b8030d1f15a4fa8443e034ec810d38082892e2f
theorem rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4]]⟩ (by decide)
#print axioms rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea
def goal_10a6d6dab205fa3644b9267781b6b36a4276262590dc1e4ae049b137bbfa5610 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,4,2]],[[2,2,4],[3,1,5],[5,2,2],[5,2,2],[6,4,5]]⟩
def goal_10a810392f95cd98b237d9d4d18e764bee62361c4372e15e46bed3ab4077349b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_10a9bb135006e8811b57aac1f1b674ca9c9883237d2ec5e4623013f0433c03b5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[3,5,4],[4,1,6],[5,6,1]]⟩
theorem rule_10a9c8b9a5f8b3370e10387d2348e3c3a7ca094b809d3eadaacd73379b45a6cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_10a9c8b9a5f8b3370e10387d2348e3c3a7ca094b809d3eadaacd73379b45a6cd
def goal_10a9ff67a918c8ab0a611aa07262c0f927b60e9fcce064d21f3e2caf6bfd25b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,4,5]]⟩
def goal_10aa9ec8efa7315f0064fbd12735e38ef5a46fee773ae918805660ac5f476ea3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,2],[3,2,3],[3,3,3]]⟩
theorem rule_10aaaa772d6b2f3a48fa6f1f8367372f24e2d30de58d3939e714bb46eff5d304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_10aaaa772d6b2f3a48fa6f1f8367372f24e2d30de58d3939e714bb46eff5d304
theorem rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214
theorem rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952
theorem rule_10ac60e560fad45be0bd4b4408513d948fd3a972d4f4b4e37e9c475f45008f9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_10ac60e560fad45be0bd4b4408513d948fd3a972d4f4b4e37e9c475f45008f9d
theorem rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965
def goal_10acc491c9022f7cc23b736f0b75bc0b56d7322d352ca7bd894f03d457e87046 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
theorem rule_10ad22164b55a6fedd7efd1f9e181301cef0c9f04fd9a3615f71238270ded3c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_10ad22164b55a6fedd7efd1f9e181301cef0c9f04fd9a3615f71238270ded3c2
def goal_10af9830875251a5eb0828c709fc96b55f2b93c1cb80a4eb39b7297087ef4a43 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[2,2,4],[3,1,3],[3,1,5]]⟩
theorem rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57
theorem rule_10b27f44ec6164643e097f46dc9b58a794dc77f628b5a2cf6aefd39a563ca5d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[5,1,6],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,4,2],[[3,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_10b27f44ec6164643e097f46dc9b58a794dc77f628b5a2cf6aefd39a563ca5d0
def goal_10b37a33eb5f2221c8b78a107a14cd6028a3c1bb373b345d04cc4ed9a0f77eb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[3,5],[4,3]]⟩
theorem rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34
def goal_10b4bb6e42eac90de8380a627074d04af6d5ba00e3f3986f4c1c9f633cd7fc71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,6,6],[5,1,4]]⟩
theorem rule_10b5b266eac33c46771ae318c80e60e74fa20a74e99296e08605736c6d074ff9 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[5,2,3],[5,3,3],[5,3,3],[5,4,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,2,3],[5,2,3],[5,4,3]]⟩ (by decide)
#print axioms rule_10b5b266eac33c46771ae318c80e60e74fa20a74e99296e08605736c6d074ff9
theorem rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196
def goal_10b636168e88a796a4df2df8f0dd8ca8c0974e4e5756fea02ee2742eec9652af : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,2],[4,3,5],[4,5,5]]⟩
def goal_10b6b6bdf15c035896b80c2d7a9ca3177ebf3950851d0123190a4412bdc74f24 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,2],[3,4]]⟩
theorem rule_10b6f243ab9b16e475864c9670a23d5e5b96044217aecfd002946b8de87a7651 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[3,4,7],[3,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[1,2,1],[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_10b6f243ab9b16e475864c9670a23d5e5b96044217aecfd002946b8de87a7651
theorem rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2
theorem rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,2,5],[2,3,6]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,3,6]]⟩ (by decide)
#print axioms rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc
def goal_10ba259e5c6f913342dc02a5b8208d4bdc5fc3eeb3c193ed09df54c47946061b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[4,6,4],[5,3,5]]⟩
def goal_10bc32d859156bc9fd8376d4a70ab9ac25fc2be32f0c9108e00dbd67410158e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a
theorem rule_10bd33201390c3ec14d9f1e7ed40258f3c7f50c302427be8c93f61ffc8ab40e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_10bd33201390c3ec14d9f1e7ed40258f3c7f50c302427be8c93f61ffc8ab40e2
def goal_10bd68549642c536f0ab3da0d273c90b5d65cf6fc63a30e916299c48c829c6d6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,4,3],[5,1,1]]⟩
def goal_10bdaaf289be7adcc412e6aafaeba302a32490de8fc07b0c06ac9dd98da87277 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[4,1],[5,2]]⟩
theorem rule_10bdab820b81aa4b4e860fc646b03be728440b688e3ba895fccea8a253a24936 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[6,7,5]]⟩ (by decide)
#print axioms rule_10bdab820b81aa4b4e860fc646b03be728440b688e3ba895fccea8a253a24936
theorem rule_10be368646550abe534f56458c7790377b8ef06be5b42c83dfed01826d6ee2b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,5,6],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_10be368646550abe534f56458c7790377b8ef06be5b42c83dfed01826d6ee2b1
theorem rule_10bf2db55f7d01df72af1e412320be0d0c5246b4f3a078ae692a9e38469c7294 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_10bf2db55f7d01df72af1e412320be0d0c5246b4f3a078ae692a9e38469c7294
def goal_10bfed9f8f348a376be4c9dba27576e0c2bb077dcd138067a537de84710d155a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,5,4],[5,3,2],[6,5,6]]⟩
theorem rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d
theorem rule_10c19c9f242e037969ca059c6d05956646ba297b144362f66bf1ae15c50d2952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,6],[5,7,2]]⟩ := renews _ ⟨[0,4,7,6,1,3],[[5,7,2]]⟩ (by decide)
#print axioms rule_10c19c9f242e037969ca059c6d05956646ba297b144362f66bf1ae15c50d2952
theorem rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832
theorem rule_10c35cd4a159337e5b9337acc485d3db95f0770b636605a855c2ee165c3d6442 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[4,1,3],[4,5,1],[5,2,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[2,5,1],[5,2,3]]⟩ (by decide)
#print axioms rule_10c35cd4a159337e5b9337acc485d3db95f0770b636605a855c2ee165c3d6442
def goal_10c4b8da37c69d1a727015d045a817d16f2880769ba367d7e96cbc888fbdec1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,4,6],[6,6,2]]⟩
theorem rule_10c4e96c51f04473dc2238268ee0259de8d6de142f24ea6cd8cefe419e7d430e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,2,3],[5,4,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[2,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_10c4e96c51f04473dc2238268ee0259de8d6de142f24ea6cd8cefe419e7d430e
theorem rule_10c54ec06eb1972d9ae4ee6726243a5c281b3828b3e59177dadb594f62f9fb24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[2,3],[5,5]]⟩ (by decide)
#print axioms rule_10c54ec06eb1972d9ae4ee6726243a5c281b3828b3e59177dadb594f62f9fb24
def goal_10c57b67fb08cda14b192d6a6bca338f6a5694f90a8cd72d272210d2de7b5585 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
def goal_10c5c01faf0c8f613dc843024695dc43e6cd014f32c0a2b90f0c02c390c49404 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_10c5f6f36563fccf46b07cca5efe058f8e53fc9c31f1b01f591083272f856710 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[3,7,2],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[3,7,2],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_10c5f6f36563fccf46b07cca5efe058f8e53fc9c31f1b01f591083272f856710
theorem rule_10c6dd8f580eb88cfb39517938cc5f5ccd082db05b1f20f4ba63309c85005569 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_10c6dd8f580eb88cfb39517938cc5f5ccd082db05b1f20f4ba63309c85005569
theorem rule_10c714ac5ca49d35a0e0a928816884fe77203574741740db0a07e1a6f847ce4f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_10c714ac5ca49d35a0e0a928816884fe77203574741740db0a07e1a6f847ce4f
def goal_10c7349778251aa78a884c19fb59c34cc0da559287aff14e7668fb89629df10e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66
theorem rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8
theorem rule_10c845939943287b060acdd245ae15cbdfaabf35e7c7a981cb54fedbef366b35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,5],[5,6,2],[6,5,5]]⟩ := renews _ ⟨[0,4,4,6,5,2],[[4,7,5],[6,5,5]]⟩ (by decide)
#print axioms rule_10c845939943287b060acdd245ae15cbdfaabf35e7c7a981cb54fedbef366b35
theorem rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,8]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,8]]⟩ (by decide)
#print axioms rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f
def goal_10c87c3d01caf097b44ee2b529c0eaca2f1b5b27972729dd54895f16d8336b02 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,4]]⟩
theorem rule_10c8a930ef06ecff4b73b12031a23583d70f28f4edd31373355171706db3d0a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_10c8a930ef06ecff4b73b12031a23583d70f28f4edd31373355171706db3d0a9
def goal_10c9046e87d45cb1328ed4a4dc9ace4477c3db0a56ada5b5aa6b11c6e14efae5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_10c932c1d291d410c1d36a4fb5a07e3b71a0eb13f68eb6a47b5402a5e3e8265f : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,4],[3,5,6],[5,3,2]]⟩
theorem rule_10c970d7e51a336bd1b1448ea59f5543d7dbdf39f366fbf064e26b2f9ff7dcbe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[2,3,3],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[2,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_10c970d7e51a336bd1b1448ea59f5543d7dbdf39f366fbf064e26b2f9ff7dcbe
def goal_10c97a57e927c7fb08d5e91fcaefa478349729d5d9a259d1f5b663b0bd4d8917 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,4]]⟩
def goal_10c9970fc661ef06bff5dfa755f2801040a426acb975be8e32f7a13372d6530a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,6,2]]⟩
def goal_10ca568c8e5413c29528479f3e33db3d9157bcfc3737319ea107a202220134d1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[1,4,7],[3,2,7],[3,5,5],[3,6,7]]⟩
def goal_10cb5d0578911da1075d1d3d58b963fad0796f8f7283eb689feb9033ab28dadc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_10cb5d324f578f8b52883072551956625ee450865d7e0cd0ccdea149642edfd7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,4],[1,2,1],[1,3,3],[4,4,2],[5,1,3]]⟩
theorem rule_10cb894f93fc73821e64a8eaedd0accd51431acfd54f2553b0c468ef655967e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[2,6,1],[4,6,5]]⟩ := renews _ ⟨[0,2,4,5,4,6],[[1,3,6],[2,6,1]]⟩ (by decide)
#print axioms rule_10cb894f93fc73821e64a8eaedd0accd51431acfd54f2553b0c468ef655967e2
theorem rule_10cca490b2071bc43b4897f8de709624e290dae1996407a83c81d2fa58bab46b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_10cca490b2071bc43b4897f8de709624e290dae1996407a83c81d2fa58bab46b
theorem rule_10ccf9df8e40d989f8f2eeae18f74efd9aa57a92d0ac71fbb21cf710f7eecb4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,7]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,7]]⟩ (by decide)
#print axioms rule_10ccf9df8e40d989f8f2eeae18f74efd9aa57a92d0ac71fbb21cf710f7eecb4c
def goal_10ccfff977fa4f495081645176e1770559d98b4765aee61982f836bd4b394c61 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,1,5]],[[2,3,5],[3,1,6],[4,6,6],[6,3,2]]⟩
theorem rule_10cdff589568234b28c65bf72c3b4fb0b492bc3eea6889458705faab802b3b2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_10cdff589568234b28c65bf72c3b4fb0b492bc3eea6889458705faab802b3b2c
def goal_10ceaa4d6fa0c202b6157733bde2633d23ba91c55fad71a82bc1c53666b5802f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,1],[5,4,4],[5,6,1]]⟩
theorem rule_10cf073c652c608f8969f10feb00ff46542b5f2c710da9fc2d2e9b73dc906f1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,4,3]]⟩ := renews _ ⟨[0,3,4,3,8,3],[[3,1,6],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_10cf073c652c608f8969f10feb00ff46542b5f2c710da9fc2d2e9b73dc906f1b
theorem rule_10cf2d13c21dac948b16a53744d5d0b822d5b2acd0f86f2cdd698b471779a2f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,2,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_10cf2d13c21dac948b16a53744d5d0b822d5b2acd0f86f2cdd698b471779a2f7
def goal_10cfd2389fca01b82b5af15611bc52458575e4eb13a5db85c1fd167e72734ab0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[5,3]]⟩
theorem rule_10d0a6acb04dd2d2b37b01e9a77f01d67bcd7c0deb327e28b64f989c33a821f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,5,4],[5,6,1],[6,3,5],[7,3,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[4,5,4],[7,3,6]]⟩ (by decide)
#print axioms rule_10d0a6acb04dd2d2b37b01e9a77f01d67bcd7c0deb327e28b64f989c33a821f2
theorem rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d
theorem rule_10d1973d9715c51aa044f81a0064deb08cdf51a1a32f7e5af17d17005ee93e24 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_10d1973d9715c51aa044f81a0064deb08cdf51a1a32f7e5af17d17005ee93e24
theorem rule_10d326c46808cfc6799c0c7356cc5858e96ae5ffd3942a4e7b336a4f776a5d28 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,3,5],[3,2,5],[4,3,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_10d326c46808cfc6799c0c7356cc5858e96ae5ffd3942a4e7b336a4f776a5d28
theorem rule_10d42859d3ca3636b0deeb12b12ed73cdc6820b0c0d5d2f7554562a7fdc37f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,6],[[2,6,3],[4,2,1],[5,6,3]]⟩ (by decide)
#print axioms rule_10d42859d3ca3636b0deeb12b12ed73cdc6820b0c0d5d2f7554562a7fdc37f4d
def goal_10d472a3fc29d877831a8230102875019ca703fdc72eec8c23b15e6ddeddbafa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[6,4,5],[6,7,7],[8,7,2]]⟩
def goal_10d6a6fe600a4261255f8142e0ba7d6a149a33156b97b826c08adbfc3c479e5d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,4]]⟩
def goal_10d7273ef909209a5e5ca3a6a542d011c601554f3905cb3c319a28059c75bdb3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
def goal_10d765d15283003f8351a9d443f5b4b2f4f89c1daa2b2b8cbf408ea99d7af642 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[6,2,4],[6,5,5]]⟩
def goal_10d7914fdca02c2857bbabc33726493290dee6469061db0926b959ef4727400d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,6,1],[4,7,3],[7,2,8]]⟩
theorem rule_10d7a63afce8b24a51926e4440030f6aa2f2c18ecd9d0c05e5a2afcafdf52bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[6,4,3],[7,6,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[1,5,6],[7,6,3],[7,6,5]]⟩ (by decide)
#print axioms rule_10d7a63afce8b24a51926e4440030f6aa2f2c18ecd9d0c05e5a2afcafdf52bb5
def goal_10d9c05f8c0fd445a204e2f1dda492a77ec51213cb8c813a546e9aee589f03ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,7],[3,7,4],[5,7,2]]⟩
def goal_10d9c79bf0a0c2c86c6a9f10a17c0856feb55a62e4f2cf5f290a6ccc2897cbad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩
theorem rule_10d9ec6bf00b2cf12acdda9bd09a5b0568ddaa72ff9045dd4d4aec37f17a00c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_10d9ec6bf00b2cf12acdda9bd09a5b0568ddaa72ff9045dd4d4aec37f17a00c8
theorem rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1
def goal_10dcba5794a00acb980e120c0d2734f9d19c85d0bd17ec1160c17ab2188a25b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[3,4,4],[6,5,7]]⟩
def goal_10dcf8b41f440c16780648925e482f9691aa2de4a2f431f5e1efde03d17ac76d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b
def goal_10ddaaba7b5a0113e45e2c1d17fd53e0cd0c78dab70ef886f6da9d325973d579 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,5,5],[7,8,3]]⟩
theorem rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9
def goal_10df5265200513fba4e9d030c1790ebf9aee833fdb191d41283bbec0ffc30b40 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,6,7],[4,6,8],[5,5,6]]⟩
theorem rule_10e04a4f5b8813998bb3da09a8cd52e90cb732abfbcff6926617d8358fc311e9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_10e04a4f5b8813998bb3da09a8cd52e90cb732abfbcff6926617d8358fc311e9
def goal_10e07260bb1d6b054ae123006ee8e983deaae25a1fec4ea29077703df2a2ebad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,3,2],[2,3,2]]⟩
def goal_10e0a3551a857b7b93c2dee687f4644a354b5fcb04e6f1fc22487dbd015eed46 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[7,3,8]]⟩
theorem rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9
def goal_10e18dbcb966aaf47adee7508f4db632df232f4a2de0a5b2c6ec148b58f548df : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,4,2]],[[1,5,2],[2,4,5],[2,5,5],[3,1,4]]⟩
theorem rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5
def goal_10e22e42cfd231c1a6985ff93bda64712c6ca354caa8147a808a311dd9bc1ea0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[7,7,2]]⟩
def goal_10e38bfa91b9a32f584c5ad5a7a607341fba9d7e1df2f21b6f8d661843e8c254 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,2,1],[6,3,5]]⟩
theorem rule_10e3c98ebbce12348faf68c920272baaad70d5956252df7fbe071ad71e030a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,1]]⟩ (by decide)
#print axioms rule_10e3c98ebbce12348faf68c920272baaad70d5956252df7fbe071ad71e030a88
theorem rule_10e3da4d6b0e611788aecd34fead8e2cb95e079a48391756b06cc69c00e29f69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_10e3da4d6b0e611788aecd34fead8e2cb95e079a48391756b06cc69c00e29f69
theorem rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23
def goal_10e7ca06ca60798846d81b24160204a18ae1f0d12f737beba62064cc929ef462 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[5,2,6],[6,2,6],[7,1,3]]⟩
theorem rule_10e8ddd21c0db3ff59b03b34089e9262bb27d092b4d74b1879082481e18579d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,4,4],[4,6,1],[6,5,2]]⟩ := renews _ ⟨[0,4,4,4,6,1],[[3,6,1],[6,5,2]]⟩ (by decide)
#print axioms rule_10e8ddd21c0db3ff59b03b34089e9262bb27d092b4d74b1879082481e18579d1
def goal_10e8f613eee5e4205f8fe2050e1f8569f010d6517ba5b1e4bd50eab16c7e0e87 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,3,7],[7,2,7],[8,4,5]]⟩
theorem rule_10ea38d6491b1d1be6bd1dc067bbcf4c691e96fbd36fb5413f053f7a3cdbf32a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[10,4,10]]⟩ (by decide)
#print axioms rule_10ea38d6491b1d1be6bd1dc067bbcf4c691e96fbd36fb5413f053f7a3cdbf32a
theorem rule_10ea585e32adde72497f26386888a303c584aa223e702010d7e64846065dd28b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_10ea585e32adde72497f26386888a303c584aa223e702010d7e64846065dd28b
theorem rule_10eb39b7b62d90009798dbee9b4b279ee8cabed022361b6e1785d1a93c65d7e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,7],[5,5,6],[7,6,2]]⟩ := renews _ ⟨[0,3,4,7,6,2],[[1,6,4],[5,5,6]]⟩ (by decide)
#print axioms rule_10eb39b7b62d90009798dbee9b4b279ee8cabed022361b6e1785d1a93c65d7e9
def goal_10eccdacd6819cb7dd4102759f7433b63d1df45e48446e39fe5d1bbe1eb56bbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,1],[4,2]]⟩
def goal_10ed6d4e33c4ab03c28caa584443ee608178049828b6aa37e7e3c3184de63f7b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[3,2,2]]⟩
theorem rule_10ee37d2ae32ece6352a68f0a91a60d62dffe53c10e340f2a76c95ef1b2e88a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_10ee37d2ae32ece6352a68f0a91a60d62dffe53c10e340f2a76c95ef1b2e88a3
theorem rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc
def goal_10efdb801cd197aabd90ff0f8d6a1cd9b4091185c5426e85085e5f39df7b7c38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,3],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_10efe38b2dd6a9e9ff58b7b85678344cd8f27f5402b1f2e08c39e90044e5d33b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[3,5,2],[3,6,6]]⟩
theorem rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,6,3],[6,7,3],[8,4,7]]⟩ := renews _ ⟨[0,6,6,3,7,3],[[1,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0
def goal_10f09ad2dcba57ac4f68ac347a6ec7c627287c939ab20100892349dfc3f500d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2]]⟩
def goal_10f0a506d2545dab11494b7d7edbbee4ecf23822e370b1c925c46ee0c83b7a59 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[2,1,2],[3,2,5],[6,2,6]]⟩
theorem rule_10f1b6c3aed48da168cbc089320aecf51315c3e8ab82273f37e6e7b422d414d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,1],[7,3,2]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[7,3,2]]⟩ (by decide)
#print axioms rule_10f1b6c3aed48da168cbc089320aecf51315c3e8ab82273f37e6e7b422d414d8
def goal_10f1eb1e34e998d67c751564e8c3137eebcbb59a1ecc3d92c310a043f479bc0c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,3],[4,5],[6,5]]⟩
def goal_10f1f5069a80a88931df1849707ab5d35a5d79ce34004309588eb4393f1ce7cf : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,4,4],[3,1,5],[6,3,6]]⟩
theorem rule_10f25ece0d633ed9dcbd6e24799395b98cb13704fc8572dfc30e5c86b6d659cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,4,5],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[2,4,5],[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_10f25ece0d633ed9dcbd6e24799395b98cb13704fc8572dfc30e5c86b6d659cf
def goal_10f370fc73d65b6344e594e99df48812a3ffcf36ac8839b0bb3509907fc01a1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,3],[5,6,2],[6,6,5]]⟩
theorem rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e
def goal_10f3d4c35c8c829a6f98e3de3df4d954d54a01d911a6a166d1a1c89116c34cbb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[5,4,5],[6,5,1],[7,7,6]]⟩
theorem rule_10f449a51cb74a1acba6242db274d9989c2e32f0f321c44a2f01573de5ef5d67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,7,9]]⟩ := renews _ ⟨[0,4,6,7,7,9],[[1,2,3],[5,6,8]]⟩ (by decide)
#print axioms rule_10f449a51cb74a1acba6242db274d9989c2e32f0f321c44a2f01573de5ef5d67
def goal_10f49e0662e488e5de5c2f49f6ba8033a398e66ab87b32f8bf1ea5510098e2e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,6],[7,5,8]]⟩
def goal_10f5538babb776b9f27e32c42abaf455a9e36321b4573207f2c1c54d32d2484c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,1]]⟩
theorem rule_10f6867baea7c86ea9063451ca91c98d40e3033f5550bfe17c380980f83311b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_10f6867baea7c86ea9063451ca91c98d40e3033f5550bfe17c380980f83311b1
theorem rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b
theorem rule_10f7d44162814bb4f6051ddbdb98eccddd4df77af331bd30d1e99616f21d2e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_10f7d44162814bb4f6051ddbdb98eccddd4df77af331bd30d1e99616f21d2e72
def goal_10faf2975af76a441cff543f26684bea671ba33e57504a387a294cfe11969925 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,4],[4,1]]⟩
def goal_10fb39f679ccbd4e96a50156140c6310b30c361e305c84dc7bf2a384e01e4cb1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,6],[6,3,8],[9,9,5]]⟩
def goal_10fb9c1b7ed1ec3bc2baa4389af6acaab79c827a12b899af4eade50fe2ce809d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,1,1],[5,6,7],[7,2,6]]⟩
def goal_10fbc8af28f1835a29b5429431a3144ca97fa2b8f239d7ab5f5b2e6216ae0f58 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,2],[5,3],[5,3]]⟩
def goal_10fc0993df5b0b924ae3c8603de870a58f2fe1f0ef44d2267f3e35eca247e220 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[4,6,3],[5,6,1],[6,6,3],[7,2,4]]⟩
theorem rule_10fe65f321098c965aa00e52f37a3d73d67f1c3f48342ea317e24b21f468bd1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_10fe65f321098c965aa00e52f37a3d73d67f1c3f48342ea317e24b21f468bd1a
def goal_10ff2cbc51a0b76544054bb98c40be07a75f033aa50c9dd4799b814e49dde0c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,5],[5,4,4]]⟩
theorem rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409
theorem rule_10ffa155120bd2cd028aa552b3cf3faec68aa44c4b611f9c4941a6d6a6a857e9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_10ffa155120bd2cd028aa552b3cf3faec68aa44c4b611f9c4941a6d6a6a857e9
