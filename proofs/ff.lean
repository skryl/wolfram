import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ff021f0387d5b72aee2f5258f4bcf12a5fae5e9f6f499ec1e24eebe59a08ac12 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,1,5],[5,5,4],[6,6,4]]⟩ := renews _ ⟨[0,2,1,2,1,5],[[5,5,4],[6,6,4]]⟩ (by decide)
#print axioms rule_ff021f0387d5b72aee2f5258f4bcf12a5fae5e9f6f499ec1e24eebe59a08ac12
theorem rule_ff04bddc1ad71685282535b0c1b2ef8051e2689a3020e3f5cb577d356e809323 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_ff04bddc1ad71685282535b0c1b2ef8051e2689a3020e3f5cb577d356e809323
theorem rule_ff0672541785ff78d5b1ffa6a8ebc20e1eb44c27bf2d5c98dffeb04c32af9f82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,8],[7,1,3],[8,2,1]]⟩ := renews _ ⟨[0,2,2,6,8,1],[[2,7,8],[7,1,3]]⟩ (by decide)
#print axioms rule_ff0672541785ff78d5b1ffa6a8ebc20e1eb44c27bf2d5c98dffeb04c32af9f82
def goal_ff06a166b538690cac03f49c2eb889bc682465271a9c823df3952161a707940a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[3,1,1],[3,1,2],[3,4,4],[4,4,1]]⟩
def goal_ff06b9aa4be4014466088d6b82f3ee57482d1247935e3855c87329e20b8e9579 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[1,4,1],[2,2,2],[4,5,2]]⟩
def goal_ff0964124100206d068286f319fd6572066a9136ee1ce01138dffa90a7a8bce5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,4],[3,4]]⟩
theorem rule_ff0a2a4baab2b22a6bd07596b38b0307929574e17147320d2aa20832c4ad8939 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[2,2,3],[3,4,5],[4,2,6],[4,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_ff0a2a4baab2b22a6bd07596b38b0307929574e17147320d2aa20832c4ad8939
def goal_ff0ac0313a7f4ab5104fce166263106a8599036a4dd9fcf965e6a91f70d4acd7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,2,2],[4,4,4]]⟩
def goal_ff0bb12ee47edac84d7c8255a563b607ef39fa63069b9f86c6035891cb575997 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,3],[5,1]]⟩
def goal_ff0c0dd7f168e6c1d6715e0f23f4c31b8cad7d585658267fd0ed8220efc3c6d5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,2,8],[9,10,4]]⟩
def goal_ff0c7baccc018034eb52ef20b1ec1d77f91ed10ccdd5133866aec03dcbfcbd5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,3]]⟩
theorem rule_ff0ca1b8917601f29d1356f6f3a5a7502374b58989cf1979d778ac5581d46cf0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ff0ca1b8917601f29d1356f6f3a5a7502374b58989cf1979d778ac5581d46cf0
def goal_ff100a61f1d3942e98007b1fd4667223ceab6ec57bb6b73449a4214f2994680b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,2,2],[2,3,3],[3,1,3]]⟩
def goal_ff10cc60d8a6814d197dfe38c7c3801b5d4e16b9bcfd81ba23cd35e6b651a9fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[3,2,2]]⟩
theorem rule_ff11563a0c1b6c98c8ffbf4c1a0ac2aa016077a0c9c8954c424879c7c4972224 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_ff11563a0c1b6c98c8ffbf4c1a0ac2aa016077a0c9c8954c424879c7c4972224
def goal_ff155b8d32a6543df5d13683b308c374c129490841c7c5c6deab44d230241c9e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,3]]⟩
def goal_ff15caad566407a87f304601023885132c6804d9f9401d9262209a8e899eb17b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[7,1,5],[7,3,1],[8,7,5]]⟩
theorem rule_ff1a1a60676b570dc0fbcc310aff6efa179d33dcf5445ec6276a953215f5d5e1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_ff1a1a60676b570dc0fbcc310aff6efa179d33dcf5445ec6276a953215f5d5e1
theorem rule_ff1b173f1c05b28ace9fdb26ca12fa3b86a890e17f55df63c4098af4051eb8c7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,3,2],[1,3,2],[1,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_ff1b173f1c05b28ace9fdb26ca12fa3b86a890e17f55df63c4098af4051eb8c7
theorem rule_ff2031142f687e1304b77a3681a88183b34c64cf723bfbaf4a413f63f8790a41 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ff2031142f687e1304b77a3681a88183b34c64cf723bfbaf4a413f63f8790a41
def goal_ff20f2372c8850042872247009ab956f625ba57598dbd4a2fe861a6e2665a7ae : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,4,2],[4,3,1]]⟩
def goal_ff214328ac46f85616280a7c321a878480adc87a8192e149b8481c8bb1167a32 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
theorem rule_ff21871893e43fe4cb28c8f9385fca0cd706b115514e9b5ff3be10ef22fa9eb2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,5,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,5,5,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_ff21871893e43fe4cb28c8f9385fca0cd706b115514e9b5ff3be10ef22fa9eb2
def goal_ff21faa906c10f09f5ef80a1ff69c44920785ed3b6db2e022d272ae3eb4df3e0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
def goal_ff248c6cf088454a888eb75af9624d15dd78e17715065f01d65d841fbd07b4d3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,2,4],[1,4,1],[3,5,1]]⟩
def goal_ff255cd21cc573c223c9760a782cd3a5511cf6179f0704f0d29d9278d5290f22 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3],[4,5]]⟩
theorem rule_ff25ccfd9f7339d5fb15f896f0a299ad580e8d1377d84816d60e75273f6bb81e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,4,5],[8,5,7]]⟩ := renews _ ⟨[0,8,4,5,5,7],[[2,6,7]]⟩ (by decide)
#print axioms rule_ff25ccfd9f7339d5fb15f896f0a299ad580e8d1377d84816d60e75273f6bb81e
def goal_ff265af581e571f9dd9f2d15187cb6991555a0153525121ab7816e5e31dafdde : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,3,7],[3,6,4],[3,8,8]]⟩
def goal_ff2760d485a8fb63ded4f73ebf1ef46e310d4143b74237a245f8f1353652b7eb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_ff2a171a5222f3e2f39d096fc965b941525679dca11cb7e6b1b8695bbb8bedc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ff2a171a5222f3e2f39d096fc965b941525679dca11cb7e6b1b8695bbb8bedc9
def goal_ff2ac304874c1363204b7b69bc6a08d705916f1c4ca38740baa3284257a7b009 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,2],[4,2,4],[5,4,3],[5,5,1]]⟩
theorem rule_ff2b18b6926fd246fe02a87a4d5f441cf35c12a35bb794d5dd4b087f8937ddd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,6],[7,4,1]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_ff2b18b6926fd246fe02a87a4d5f441cf35c12a35bb794d5dd4b087f8937ddd2
theorem rule_ff2bfceb7f017745ef37d6b6b0b58e02d265d848eec82f5a1d25c9e6245ab185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,5,4],[6,1,7]]⟩ := renews _ ⟨[0,3,1,6,1,7],[[5,5,4]]⟩ (by decide)
#print axioms rule_ff2bfceb7f017745ef37d6b6b0b58e02d265d848eec82f5a1d25c9e6245ab185
def goal_ff2d526979f226e27e636d9cb20519106d99ac0564f06118eacd8c9ae39c12f0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_ff2f971bcf13d367663fdc5b2c572216ee9da35c8c4b1a5842e10c04e20f5a56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4]]⟩
def goal_ff2fc1a06a60514e0eb68f1230804cd3fccd93b7279b81446ce519a2b1b23b45 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,4,1],[5,5,6],[6,6,7]]⟩
def goal_ff303cfdd2bf883fd6671e69c126db658614775141333c8d4659097eb99bbe96 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,3],[3,2,2],[3,2,3],[3,2,3]]⟩
def goal_ff3097bf4a3d315950e9fb4f184f5617d2a3421c2a13790decb782fa2df2c519 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,2],[1,3,3],[3,1,1]]⟩
theorem rule_ff312f2047e662d4598322ee7879dafce3b014161f46f39f2f16f065e07a424e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,3,6],[5,4,1],[5,5,5]]⟩ := renews _ ⟨[0,5,4,1,5,5],[[2,3,3],[4,3,6]]⟩ (by decide)
#print axioms rule_ff312f2047e662d4598322ee7879dafce3b014161f46f39f2f16f065e07a424e
def goal_ff315424fadff18f18a446eef5ea02aa318a4b9dc2f8272bc5e9155fda4595df : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[5,1],[5,6],[6,2]]⟩
def goal_ff3181732d64e8a5f2047143ce31cb40158bb8d399e60d8eae9d41c9dc706b81 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,2],[5,4,4],[6,4,5]]⟩
def goal_ff3198da0315e2bfc495e96a92b5402a73b946f2c3d357acbd8924185cf2d2fe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,5],[6,5]]⟩
def goal_ff33218b81b646960283e4c44afeae6fb9c1eebebe3950d5c1a2104ce6efcb59 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,2]]⟩
def goal_ff3745cb469ed31fb74cb3d03305f8e1b40cdcd6c5e224fa1e6dc432c5616ee7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,5]]⟩
theorem rule_ff3991fd38c32e860978e23c0d875d37cd1004e80f7e89e73792000a6fd61850 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_ff3991fd38c32e860978e23c0d875d37cd1004e80f7e89e73792000a6fd61850
theorem rule_ff39c53cd8bbb138d098733e132db5f42e2ae468337b050598b07d3e96437597 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_ff39c53cd8bbb138d098733e132db5f42e2ae468337b050598b07d3e96437597
def goal_ff3a0a9c8bde5f028088664b20a2c78b1145a7b6def5c0355c36e30e21104afa : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,4,1],[4,5,3],[5,3,2]]⟩
theorem rule_ff3a212dd4a4b2136c619c481e7d2a127857aeed4416a771e33fd4a025246dbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ff3a212dd4a4b2136c619c481e7d2a127857aeed4416a771e33fd4a025246dbb
def goal_ff3b7f41c7151a4c753f2190b4c3d64178c2755cfc477ba6be7a71ce27537d34 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,7,2],[8,6,8]]⟩
def goal_ff3b99f5fd5e47fffad88e92f65eb2ae6453aa197fd69fd89dda64fbf9ece065 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,6]]⟩
def goal_ff3bd0a1351ef733eaf7b7fb8d8ab298527cc3247915583bd40e29c746b61f9f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,4]]⟩
theorem rule_ff3c27d63d524c834a39b28ac7b96f456e1fb74190bb3206153592423815198c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_ff3c27d63d524c834a39b28ac7b96f456e1fb74190bb3206153592423815198c
theorem rule_ff3c284673452511ba5f01ad2d40a1682efed048a6df5e11d4e4e19dff0d3366 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_ff3c284673452511ba5f01ad2d40a1682efed048a6df5e11d4e4e19dff0d3366
def goal_ff3d0506373f12429f9700d3a3f44dc1b7b37c3995b135d3cfe8aa1335090e2d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,1],[3,3,2]]⟩
def goal_ff3df9532983157f852eb78504e7531786db60165fab3ca63f1181e2bad15fb1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[3,6],[5,2]]⟩
def goal_ff44b2662e27176eeb24a7c598534c87a42c497ca6cee20c138519e486daec63 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[3,1,2],[5,1,3],[5,5,3]]⟩
theorem rule_ff44cdc1e2d36d32ef18994f0f94491fcb38a9c88c57c078b44ab29ca8e6f075 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[4,7,8],[6,9,7],[6,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_ff44cdc1e2d36d32ef18994f0f94491fcb38a9c88c57c078b44ab29ca8e6f075
theorem rule_ff46da092ced1f0906c6749cdc5aab0deb574949a880d24f30b36a3d553d488e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_ff46da092ced1f0906c6749cdc5aab0deb574949a880d24f30b36a3d553d488e
theorem rule_ff4afce75ac61c956a63f6635a5a1c55013f526513339c9efb6add555c6c2dcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_ff4afce75ac61c956a63f6635a5a1c55013f526513339c9efb6add555c6c2dcb
theorem rule_ff4b5a7aed82f39aa17f85dc6327f12e9dae3599f2a41dfe9a8ae0f93e3b4670 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_ff4b5a7aed82f39aa17f85dc6327f12e9dae3599f2a41dfe9a8ae0f93e3b4670
theorem rule_ff4c5aea7c9653c03827360141fcebfa92686667954536f5282d8e9d67f898ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,7,8],[9,8,3],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,6,7],[[6,7,8],[9,8,3]]⟩ (by decide)
#print axioms rule_ff4c5aea7c9653c03827360141fcebfa92686667954536f5282d8e9d67f898ce
def goal_ff4ceb9d6c439038a6e6244850b0c6cdbbe76ce32c6291aa21af96e07d270bff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,7,1],[8,8,3]]⟩
def goal_ff4d9befaeecb6dc300d7820b1ecf81a16d971bcd03245a2aa626c4eb9ede524 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩
theorem rule_ff5020fadc2e0ab8d342ab1e830cd8ea871868aac98e020e85952dc075bbaf93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ff5020fadc2e0ab8d342ab1e830cd8ea871868aac98e020e85952dc075bbaf93
def goal_ff50dff512bc046649e0d61ba51bd249e361988b0cf254df215c61d09a544859 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3]]⟩
theorem rule_ff5175efc11a010d7a29b26ec2435e19f29041d027f13433ccbdb3c82c53ebec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_ff5175efc11a010d7a29b26ec2435e19f29041d027f13433ccbdb3c82c53ebec
def goal_ff5233dbdbd12bb42466936a82e72fc387f7113fb72dbf74840d13228a0de617 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,4],[4,3,2],[4,3,4]]⟩
def goal_ff53de339ab432e7f1749d98e5094b8f5217c6e1ff7485909bdbd606e979ee63 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[4,2,4],[4,3,4]]⟩
def goal_ff54bc16150e17ba190b89468ebd10e492e161f0ff470d58d5d8bdb4f395dd49 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,3],[2,3,2],[3,4,3],[4,4,3]]⟩
theorem rule_ff5721485f45dae2267bf0228f7e16936771538d0ffa5b3fba474ea1bf899e70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ff5721485f45dae2267bf0228f7e16936771538d0ffa5b3fba474ea1bf899e70
theorem rule_ff58319f8ac3c8a914a170b7de18d51e793f286fd7db67860cebdb463db7ae5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ff58319f8ac3c8a914a170b7de18d51e793f286fd7db67860cebdb463db7ae5c
theorem rule_ff58410bf2a4d94490c67976e2c9f773ebf25c5be8961f94c7093ebd6ef30fd0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ff58410bf2a4d94490c67976e2c9f773ebf25c5be8961f94c7093ebd6ef30fd0
def goal_ff59066f3fa6376d9b9476e58fdbf8197650367be136336ab87677a2d02a5dbd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[5,6,3],[7,8,6]]⟩
def goal_ff59d9d4434e63de3de2106c94c1c50dd1be864ad3145dd2f5a06e20423330a5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,4,2],[4,5,5]]⟩
theorem rule_ff5ad063f2d82a4788b6f01b75b8cc06b16775355a407999bcf616070206355e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[5,7,8],[8,4,8],[8,8,9]]⟩ := renews _ ⟨[0,5,6,5,7,8],[[8,4,8],[8,8,9]]⟩ (by decide)
#print axioms rule_ff5ad063f2d82a4788b6f01b75b8cc06b16775355a407999bcf616070206355e
theorem rule_ff5d560a9c22e81b77d06d2e14ae5d8e5c7c9b3e36b2ee3b7554982c7de1c820 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,1,2,3,5,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_ff5d560a9c22e81b77d06d2e14ae5d8e5c7c9b3e36b2ee3b7554982c7de1c820
def goal_ff5d5e7fba335e35b28efbeb19da15382e7377615accbb57ed4e526fe15d0fdd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,2,6],[3,1,7],[6,5,8]]⟩
theorem rule_ff60af36f06cb45f847bbc1331ad471cf82bf13a873f1e44646bc685f76e2803 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_ff60af36f06cb45f847bbc1331ad471cf82bf13a873f1e44646bc685f76e2803
def goal_ff634ee8070dcd636d8b5548414be71921c42b811dbf641095750f6a8e1f76bd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,5,6],[2,3,4],[6,6,1]]⟩
def goal_ff64fc0e208ba116b038f876ad47f5c7fd85c7f8801e6a8d86fb64d5bf2ac743 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[1,5,5],[2,3,5]]⟩
theorem rule_ff698b2b21844cd35c8d21230d9a8c4bfef0d6f329411f03f5d5e0733ecfeb94 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[2,6],[2,6]]⟩ := renews _ ⟨[0,2,6,2,2],[[1,5]]⟩ (by decide)
#print axioms rule_ff698b2b21844cd35c8d21230d9a8c4bfef0d6f329411f03f5d5e0733ecfeb94
theorem rule_ff6d9c9e50ac9250d3815b198232d47bfa3706f8d15b075c0a64df41fec01245 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_ff6d9c9e50ac9250d3815b198232d47bfa3706f8d15b075c0a64df41fec01245
def goal_ff6dcd1c350e01701291f0ab77181da70c4050581425ca927eaeca50520a900a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[6,1],[7,1]]⟩
def goal_ff6de867c6fe1a4ac7f10cfea7464e14274bb517308f631697be1ffc4e6618d5 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,4],[5,2],[6,4]]⟩
theorem rule_ff70a786750a0456d8d0533fceff2ae8d9c776507caf2d9cb19e3a7258e5c36e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ff70a786750a0456d8d0533fceff2ae8d9c776507caf2d9cb19e3a7258e5c36e
theorem rule_ff70a8dc720aca57f095b3c32cb8cfa20963d7a7e619bb1eae3cc30f8d1e0168 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ff70a8dc720aca57f095b3c32cb8cfa20963d7a7e619bb1eae3cc30f8d1e0168
def goal_ff717d68a9fe9290c4001b5438b7fb36fa0ab103a80d86f4ebe00c9e9e69b079 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[5,2],[5,4],[6,5]]⟩
def goal_ff718a73af7e868a225aab22386ca36057d2e652ddba2eefb40e4f54feefbe40 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[5,7,8],[9,2,1]]⟩
theorem rule_ff71d7027f6b7f322781412b6954c62890a26b41b5e337d414d3ec98c3f65d83 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_ff71d7027f6b7f322781412b6954c62890a26b41b5e337d414d3ec98c3f65d83
theorem rule_ff71dd98dfe5996192d218e336ea15c32eb3bf153906604f7137e3f0aa6ce8b6 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ff71dd98dfe5996192d218e336ea15c32eb3bf153906604f7137e3f0aa6ce8b6
def goal_ff725420ab904fc8da2afdb659690219db9bc029b81f04f39c60d6d16bde0010 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,3,2],[3,3,2]]⟩
theorem rule_ff748d1f9d635d3d1874a754277ebed61467c3a136b3f1ce6469fb546a37d2fd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_ff748d1f9d635d3d1874a754277ebed61467c3a136b3f1ce6469fb546a37d2fd
def goal_ff7619acc2bd7fa32101b377c27d9da7e053ab5a97dace0bd67b7c41ebbe403c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_ff76c8bece547bb561321457689d306aa65446084c577ee0761ff3be735b5fd1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_ff7725e199ccb741a3350cf98ef1ee8d80d636c715c724570577b42289fe28a9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_ff7814d5d8ad156f15fc64bfd83f9aface58c07583eced48b2e6d132577cd088 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ff7814d5d8ad156f15fc64bfd83f9aface58c07583eced48b2e6d132577cd088
def goal_ff79dc52b60ecb546e90e883f94d8b31cfed063a707bb082940ea71966f477ab : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_ff7c98762b47c6f1b197dabeff91c8f4e14051db9ab23885c01b8ab4b935dcdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_ff7c98762b47c6f1b197dabeff91c8f4e14051db9ab23885c01b8ab4b935dcdc
theorem rule_ff7d65256c7c98838181a056a9cb9a430290c3bfa4854fe2aa5f34657157e5e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,8,1],[8,8,2]]⟩ := renews _ ⟨[0,4,6,7,8,1],[[8,8,2]]⟩ (by decide)
#print axioms rule_ff7d65256c7c98838181a056a9cb9a430290c3bfa4854fe2aa5f34657157e5e9
def goal_ff7f50d9f758c98f3612904c1c1a3484ead0da33e6b3e9169178a1567f6ebfda : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[2,2,1],[3,1,1],[3,2,1]]⟩
def goal_ff813aad6f2499168524dfdec9a0b8092a7d5be1c43ded7ae9694dbe7cb46d27 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,2],[5,3],[5,5]]⟩
def goal_ff844d589870154d5b4b6c8edf59aba5d411ee8b762aac85958ca9ddc02da002 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2]]⟩
def goal_ff84dc0e9b1862355d5549e4720097ba5b8989422ef487b2b10ae5d5f8e235d8 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,3],[3,4,2],[5,3,2]]⟩
def goal_ff86649ffda8b28d7f73cbbd4bab63cee012334ee59c8d979fbc5cc74bd8659f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2]]⟩
theorem rule_ff8699defc19590cf40a0af1805369139e135fea8427a4ccea0015033f984e7a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_ff8699defc19590cf40a0af1805369139e135fea8427a4ccea0015033f984e7a
theorem rule_ff8a206c3363edb19a456a150011d105228aa67b556fab7b5a6a7f0df69242bf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_ff8a206c3363edb19a456a150011d105228aa67b556fab7b5a6a7f0df69242bf
theorem rule_ff8b689530808f879619df1fa86afffce11ace834534b5c59942dff484a21f66 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ff8b689530808f879619df1fa86afffce11ace834534b5c59942dff484a21f66
theorem rule_ff8d96e188a5bc9e0c56f1b2b3578f2bee591286d762aba437276d12e8c2f81d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_ff8d96e188a5bc9e0c56f1b2b3578f2bee591286d762aba437276d12e8c2f81d
def goal_ff8dfb6f2828eb2282ec4ee3a1212aa20178f8797a6f69e3f7073ed3b62739af : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,3,6],[5,1,7],[5,2,8]]⟩
def goal_ff8e17df3e743c2d376d88c35e5d2bcffbb5b70ef4ddf9c117d26c04974de8f9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2]]⟩
def goal_ff8e360ad6e4d826f9b1fc11a4d82342e782c3888ba36c7618897ce5635b0fa2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,5,6],[4,7,6],[5,3,5]]⟩
theorem rule_ff8f5fdc2efee41fae01507c644629f2934def2699a6a4dfe764005ff01aa9c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_ff8f5fdc2efee41fae01507c644629f2934def2699a6a4dfe764005ff01aa9c1
def goal_ff91bb6c31532e04ae17e414966484f263fa95b0832d85774d6a7511d162ce98 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,4,1],[4,3,2]]⟩
def goal_ff9459ea0f5fc41456b74cb6b1af0c6524e763905c7352893d9cc09fde0a4f4a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,2]]⟩
theorem rule_ff96351ae58ee0a9842b0d1fcd027448229d16a3d7b3c7cac290a965724e22dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_ff96351ae58ee0a9842b0d1fcd027448229d16a3d7b3c7cac290a965724e22dc
theorem rule_ff964c711570e257abf0cf6719d084e6100d4ca91c8e34a5fb08c0acc83f4ace : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_ff964c711570e257abf0cf6719d084e6100d4ca91c8e34a5fb08c0acc83f4ace
def goal_ff9aa377242285ab6dc64c8369a8d0bb7ead681cdface38625f23ce2f1afa024 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,3,6],[5,6,6],[6,7,6]]⟩
def goal_ff9ad36b211c901737428e4c571e4ec2df0bc3e24b85c5f558de6fb2f1fc4b26 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[6,2,7],[6,8,5],[8,9,10]]⟩
def goal_ff9ce8f7d6377a169e3563d18902d770a7e040a7638153e4ffd7b9406386cb27 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1]]⟩
theorem rule_ff9dfc2d1fb2841efec700626d0d3da911e791de22d3c2c90b568513109e5f84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ff9dfc2d1fb2841efec700626d0d3da911e791de22d3c2c90b568513109e5f84
def goal_ff9f8887e1c4727025437ff117f743807a21d975180ff6a42d41191a4778d0fb : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,3,1],[3,3,1]]⟩
def goal_ffa2e92522965d0b2ecfcef9f0dbd3afd45f8aa3865fb53fb005e81b83058dec : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_ffa3df9e45b17a8466a56be73fb3a857bce43c63762e15c59459d3291fada354 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[5,3],[5,6]]⟩
def goal_ffa4ac396f5ebad2c248f40399b40b63d43e294de274a6e7cae1478aba71d6bf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_ffa9208d1a3b6ad74362ebe3915bcb918a6f5f68c1992996adde8e66a4497d8e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,2],[4,1]]⟩
def goal_ffa924b046f3719ff1b71fcf9c208d75b78a1df7805bc5b63f0ce2b615973f94 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[1,4,4],[2,2,4],[4,2,3]]⟩
def goal_ffaae5c2151b1ff09a9d58c45c46e229582697d757e3e86abac84d39c32f9c1a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[2,3]]⟩
def goal_ffb5b980d13a41467d9ff4a1b229fdbad2a62857d3bf776762fe71b5b7c99935 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[2,3,2],[2,3,2],[2,3,3]]⟩
def goal_ffb6baffef7ac8548a851b2d37a5f0bf7cbd928f04b1b09f38aea5a493f7b534 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[6,2],[6,4]]⟩
def goal_ffba10714eaaf736c95c3e74a348db8c55af3e5fe6a4251ab78d4b2d7daed507 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,5]]⟩
theorem rule_ffbaba7eadfe63fc963635cc15112f71c004721365b845833d942b64a8458984 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[4,6,7],[7,2,4],[7,4,4]]⟩ := renews _ ⟨[0,4,4,4,6,7],[[7,2,4],[7,4,4]]⟩ (by decide)
#print axioms rule_ffbaba7eadfe63fc963635cc15112f71c004721365b845833d942b64a8458984
def goal_ffbc9a349c4e7fd3e2ac6f7cf300f4c014a8d30ff43c524dad9a0a9ce4664ebb : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_ffbd3b4f8a0c9daf37a17aab69018702d9b3e412343a59dec77579de52b3196c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_ffbd3b4f8a0c9daf37a17aab69018702d9b3e412343a59dec77579de52b3196c
def goal_ffbf4fa474a2b92bf9dbbae5d2a498b458033566a745bee42edda063d92bd31e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[2,3,4],[3,1,6]]⟩
theorem rule_ffbfb071080e07788c36d1ec596ff55f6e5b8d7eac8595429e64f5e000c009ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ffbfb071080e07788c36d1ec596ff55f6e5b8d7eac8595429e64f5e000c009ab
def goal_ffc327d5376b11bd8e2c17a2d6bb6867082b111f3395ba023bc96641af60356b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[2,2,5],[3,5,4]]⟩
def goal_ffc399d229571dfcd033ddd77e6234638f72cac70de01d0f1383ba873ac1f565 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[3,2],[4,1]]⟩
def goal_ffc4ff7cc69e732bdd8c57ab88c1d2ec37333d023846cf3d9da6dfa6a8121ef9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,3]]⟩
theorem rule_ffc51794556d11dac0c1bd809d9a9f1edc1eafe87704ea233ecce75ca52b1cee : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_ffc51794556d11dac0c1bd809d9a9f1edc1eafe87704ea233ecce75ca52b1cee
theorem rule_ffc6092ba9112be6e19c55bae2f52c9eede8ea3677e381cada54a59977c251fa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_ffc6092ba9112be6e19c55bae2f52c9eede8ea3677e381cada54a59977c251fa
theorem rule_ffc7110ddb77663c2c7d7780239814447627eb1186b2541c3c460fc7c8a23508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_ffc7110ddb77663c2c7d7780239814447627eb1186b2541c3c460fc7c8a23508
theorem rule_ffc74c6e3fb800487dae839ca43d114a5b19cdc8eae61f089b5cd1c13fa0e54c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ffc74c6e3fb800487dae839ca43d114a5b19cdc8eae61f089b5cd1c13fa0e54c
def goal_ffc8941cd8fe4c3b754710f9031f6224b24133ca1e16da855985923ad17195df : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[5,6,2],[7,5,3],[7,5,4]]⟩
def goal_ffc9717e7348d16fb9fa2abb1dde5cc81d58240e38d43d4af9c9aa197a8cb058 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3]]⟩
theorem rule_ffcae5c8061f858288df59f0718cfeafb04953ea6849f7d66eaf3b3017b12ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_ffcae5c8061f858288df59f0718cfeafb04953ea6849f7d66eaf3b3017b12ba2
def goal_ffcbf334ce3c536bc690c0128a32e838494ff52c80bcf2d51655cec6b3629129 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3],[4,2]]⟩
theorem rule_ffcf06fdea0d7f2a98ba2345f8f26bee89088e3988521d30d19f2be7678a1bf0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_ffcf06fdea0d7f2a98ba2345f8f26bee89088e3988521d30d19f2be7678a1bf0
def goal_ffd0931fa5ced9ec05176a1869cd3bc57672a12e4f47e8b4a7b3e81eb33803ab : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩
def goal_ffd23b8ff33e7b421a35059feccdab15d643ae57b34b5815de7f1df7053e7cd4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,4],[5,4]]⟩
theorem rule_ffd322a42b78d41ee5517a333c057049463dddc219702d58e19d57645daacdbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_ffd322a42b78d41ee5517a333c057049463dddc219702d58e19d57645daacdbe
theorem rule_ffd65dcb817be537f65d5153d05f8f9947563afdf1bfeda52385f32507547afe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,8],[5,1,8],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5,8],[[3,6,7],[4,6,8]]⟩ (by decide)
#print axioms rule_ffd65dcb817be537f65d5153d05f8f9947563afdf1bfeda52385f32507547afe
def goal_ffd666d0c5f098315129530f64e2d1598f529aa8ab163eda4a52b434e308e27c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,3,7],[8,3,4]]⟩
def goal_ffd6a809d2388f164c1f5d44a35903c42f27d470d98d3e0a264966a61ccbb48e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5]]⟩
def goal_ffd791e5a3b70aea20f4ca13cab3deddb52c7f7fd5048616272fc2848b541c20 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,3,2],[3,1,1],[3,3,3]]⟩
def goal_ffe0c23eaa93300e1525ae86191e1edc764bca3368e9aa05bc3ec1daea1619a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[5,2,3],[7,6,8]]⟩
def goal_ffe0f859665d8f05bbd8482c777b66768fd234958e9acb2a62668d2fe995a3ea : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[4,1,1],[4,1,3],[4,2,4]]⟩
def goal_ffe1a64284e49340581d1ebc1a25bc22c791193adc134e3af5a71e5b47cb7545 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2]]⟩
theorem rule_ffe56d2dd2645dbfdaf38809d29729df2ebc4c04c021a2ec30aac27e91c309c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,1,5,1,5,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_ffe56d2dd2645dbfdaf38809d29729df2ebc4c04c021a2ec30aac27e91c309c1
theorem rule_ffe6d43c1c4a58a586fcff0461c75cec0ecf4225f6a1b11af82d3b59785d935f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ffe6d43c1c4a58a586fcff0461c75cec0ecf4225f6a1b11af82d3b59785d935f
def goal_ffe7f5ccd8d8664fd8a33c4ee656e2c408d94701ee277874d01732b5d2921ced : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,3]]⟩
theorem rule_ffe82a33ccf1a1ec27f819187749d7444e19231b825c08f00a3b34986e37356e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_ffe82a33ccf1a1ec27f819187749d7444e19231b825c08f00a3b34986e37356e
def goal_ffe89f230286a8ece1ca121cea0b1c952232c7b37af495f497e5ca17f9cffa6e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_ffead9f99d7a30f355e456dd1b1a28c37b095757c8f839f7252b0db115d80a98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ffead9f99d7a30f355e456dd1b1a28c37b095757c8f839f7252b0db115d80a98
def goal_ffecdb998aa04f44935d5f9b4bbde443f0efce3d5bb4a08d7f0e992064627540 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_ffeeec23bc875bbb43e9a55d6441839396e2a25a8bb6ea221af29eda0d50e5ec : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ffeeec23bc875bbb43e9a55d6441839396e2a25a8bb6ea221af29eda0d50e5ec
theorem rule_fff1f93bb772ee446136e769441ef187da2d1c2c892932981779cfbb61cdc5fe : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fff1f93bb772ee446136e769441ef187da2d1c2c892932981779cfbb61cdc5fe
theorem rule_fff2b9b20a05d74fe660958af1b8da193c9ea67f42ede5b3e2c04aeb9e6f000f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_fff2b9b20a05d74fe660958af1b8da193c9ea67f42ede5b3e2c04aeb9e6f000f
def goal_fff46bd447ed0baef93f6769ed641b331768ed8c32aa70f85f3b41c6258d081a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,1,8],[8,6,8]]⟩
theorem rule_fff4a107a711dbfecc2f41803c1e6b2ca6fad711e5d5e417d581f33dfe292714 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[5,2,6],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,5,7,4,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fff4a107a711dbfecc2f41803c1e6b2ca6fad711e5d5e417d581f33dfe292714
theorem rule_fff4d4ab1e910d5d83d01dbac2e1d4c66375ef6243089888bb1d126e337e7bcf : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fff4d4ab1e910d5d83d01dbac2e1d4c66375ef6243089888bb1d126e337e7bcf
def goal_fff4f93689f7a98b117a306bc12eabbe1a10bc922b1d5f34ad81179fe7b5203e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[1,3,5],[6,4,7],[7,5,2]]⟩
theorem rule_fff5eb60af0cffb05c45e86f817462a9f2446ce87d3d12a2d84e388c0f772129 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_fff5eb60af0cffb05c45e86f817462a9f2446ce87d3d12a2d84e388c0f772129
theorem rule_fff64a9956e350ac93380f3bae59113c0f092c487311a6b69d2d247e88c96641 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_fff64a9956e350ac93380f3bae59113c0f092c487311a6b69d2d247e88c96641
theorem rule_fff777c99a8f9b0cfb1a5376e4583446891afe566874c753db26d83a736c96a8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_fff777c99a8f9b0cfb1a5376e4583446891afe566874c753db26d83a736c96a8
def goal_fff9dbc633021f87cfdc11f8421ade0fbae1f82b88480ca785b76d30a043f469 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[2,3,2],[3,3,4]]⟩
def goal_fffb7b155bd754bb2a62187c53048160463d80fe81a165266efc9a3df9c9b38b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,2,1],[3,4,1]]⟩
theorem rule_fffcde3d97310b1a8a1ef365f6c847f040d06c9a349910a8f93d74b2cc93586f : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_fffcde3d97310b1a8a1ef365f6c847f040d06c9a349910a8f93d74b2cc93586f
def goal_fffe386c976bd907c31f47e591f19200c7e4acaabe6554185a36f165c6ee87f9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,4],[4,5]]⟩
def goal_fffeef6292900af5a009eb4e5222420b39b861a20568b0d8f689bf1dd8fd5c9c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[1,3,1],[1,3,3],[2,2,2]]⟩
