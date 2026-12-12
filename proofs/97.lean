import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9701d0581bf8a8ad2b6351826e7e2ed9923a0caeea914cb2a5b3b85f9b65c209 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_9701d0581bf8a8ad2b6351826e7e2ed9923a0caeea914cb2a5b3b85f9b65c209
def goal_9703b7ed972a07124b61cdf068be2a8b2bd7af8d6fca992628af45ba36fea6ca : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[2,3]]⟩
theorem rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713
def goal_9706014b87327674199a9387966d7a4e4a9f6fa8a59cdd1afc5664e9fd10b48e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,2,2],[2,4,2]]⟩
def goal_9708c1a9540bae45759f8ff8b07c8cb7a6351724c7835d0f0b92d0df5bda7a55 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[4,1,3],[4,4,3],[4,5,1]]⟩
theorem rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5
def goal_970ad35b0816ee22c790cd24221cf1cf2d98ed9bccb07eb91534e5a5fb2e358c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,8,4],[8,7,9]]⟩
def goal_970b052d720e3e56641ed52854b0a70f59b9f185a5d5ac0c9a6d221797570eca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[3,6,6],[5,7,8]]⟩
theorem rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be
def goal_9712e8ca020fdfbd60b44802f274677fa27a06c0f962316f19cfeea722fec3bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,8],[7,2,7],[9,4,10]]⟩
def goal_9714d0f7509539b4a665da7e222338fd5e40b68365154d864ce7740c46c9663c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[4,2,1]]⟩
def goal_9714e61c6e92a2a7695f1f53f2d7c78ea232243d6a842e61a946c78c376b784a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,1,4],[2,3,1],[3,1,1]]⟩
def goal_97167f2b4eb95349df5407ddd87d5e2e45a59f9b7308d9647900333205176b4e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08
def goal_9718e02a8848f86fad4f9153ba5fa31a97ed00548dd4d2cbc21e578bc622c043 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,5],[6,4]]⟩
theorem rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19
def goal_971e7d28751e58275549bdd7034524926852a08641c65e8cf6a1a2942d274e16 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[4,2,5],[6,7,5]]⟩
theorem rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,5,5],[4,1,1]]⟩ := renews _ ⟨[0,3,4,3,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1
def goal_971fd6827a828db75e233f289adbc9b6354f2d89ae9acd4054c3f37ebd7c3df8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce
theorem rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,7,6],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,5,6,2,5,6],[[4,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c
def goal_9721835032c77c50df19e45d061dc055f91f0debc86cb01b16ca2b3e5215162b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2]]⟩
theorem rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[1,3,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,1],[1,3,2]]⟩ (by decide)
#print axioms rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2
def goal_9724b298b8039c811c70d449ac71bfec3af2d71a2144baefbebbebcaf8a5a3d5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_97253aecb688a7c01906b91f5e30bfad6d118b4ce5d8d67a454852952a2189dc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[4,6],[5,7]]⟩
theorem rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,3,1],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,3,1,3,4],[[1,4,2],[2,4,2]]⟩ (by decide)
#print axioms rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056
def goal_97288067e897c9728542439e16982da5810175bc7e53f059d381b5bb3e082b1e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5]]⟩
def goal_97289f7898af5df2829762acbecfe008fb351f47da8373795f1032841f6533e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,1]]⟩
theorem rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240
def goal_972a6561be9b18cceb0d0541af9a231f57af95c8929dc3a2a7c753eca54b5060 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[3,4]]⟩
def goal_972b533ff9fc6f57f97600a82e82f3479d1e584748cca7db89ba2d3beb0c96ca : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4]]⟩
def goal_972ffe00d9832151f2c252ad2e62a2aaf36071837dd1a2d810cdc8a24bf9bc13 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3
def goal_9732c3640469b81e4f3976fa04a9594364252890fa28978122085c20e7f0fed2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[1,4,4],[2,1,3],[2,3,1]]⟩
theorem rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07
theorem rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d
def goal_9737b2c7dcecf7b7898485d89c2606d5c7dcd7b2408ff9828330b1475e6fbf72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,6],[6,2]]⟩
theorem rule_9738433a3377dc26bde58ec355309cef66e82e262caf9fd9e762637b01e1adbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9738433a3377dc26bde58ec355309cef66e82e262caf9fd9e762637b01e1adbe
theorem rule_9739817198b5dcc46a961ec2bfc51711627d639b6e593138a2d9212bd13939f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,6,6],[4,7,5],[5,8,1]]⟩ := renews _ ⟨[0,2,2,5,8,1],[[3,6,6],[4,7,5]]⟩ (by decide)
#print axioms rule_9739817198b5dcc46a961ec2bfc51711627d639b6e593138a2d9212bd13939f0
def goal_973c85f4f9d01c790812f2460c4a6daf2c80acde0fa4c510481f5f08366b2755 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,6,7],[7,8,1]]⟩
def goal_973f4698dd62c120051c1cac9e089466fcde5a1d19c1ba654dc040f3eed34a97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,1,8],[8,6,6]]⟩
theorem rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48
theorem rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4
def goal_9743b73f5c765e8464b471825434d2b0fd9c99e53ec7654c93b16acf3205ee84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_9744f6f43e4ae0b291fc4c8e651e56cc6525de74c77814960a748165a67ada54 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,2,3],[8,9,1],[9,8,7]]⟩
theorem rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19
def goal_9748e4a1937e818fbc6b713f85205d5d073e059a53a6a97890160cc1f42ca512 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2]]⟩
theorem rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,4,5],[[5,2,7]]⟩ (by decide)
#print axioms rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8
def goal_9749391479dc62f5f79df34576a43b9f57563341be7cc16c791d448b99dc36e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_974a9143d6f4a39ae97d60aef115fa96545c5ff9a4b2b4bbd6b9e10038295dec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,6],[7,1,8],[9,4,2]]⟩
def goal_974b5a668d8bf7a783bfddebd9d3afb863ece4b298553c2d2d118a2305a1a896 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[2,2,1],[3,2,2]]⟩
def goal_975249d34369b31211288f0aaca7e71a4c40fbdb983f61c6b0b5d40ed72b14ef : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[5,7,1],[7,8,7],[8,4,7]]⟩
theorem rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294
theorem rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712
def goal_97567a43c20ad220fe3d249736c91fe8ec12bb4cb9b414c25b0d49de9a2ad3eb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[3,2,3],[5,1,4],[5,4,3]]⟩
def goal_9758450287578a565137e938f3731b2643588da96680f29ee579b3a5caa4ae0b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[3,1,3],[5,5,2]]⟩
def goal_9758f7da9d4fa35a077610f30214c7d4f9f956e7443803bcdb2e249b4ee17d1e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[5,2],[6,5],[6,6]]⟩
def goal_9759627cabc330defd282d1cbe63d7dc8858990caaa81f34c99c70b445c22848 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[4,3],[4,3],[5,4]]⟩
def goal_975bc383ad612b3c917577f413f5d04ea21516cab5c8cd28c00283b93d51e5a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,2],[2,8,9],[10,8,2]]⟩
theorem rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32
def goal_975c646410914b76281ac12184b9559662985dd4aa6afcc3781041f2c0c583e3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[5,2],[6,4]]⟩
theorem rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9
theorem rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2
theorem rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b
def goal_9765c8708343d1f956bd0453c4a5afc74041721981ccfa35c512055cc737b2ca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,7,4],[8,9,1],[10,8,10]]⟩
theorem rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70
def goal_9769c56404e7dd5eb6e1b27d1ae3e058c85ae01cf71d9265bdd0c1b03236b69d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[3,1,3],[3,2,1]]⟩
def goal_976a61c14c4faad27563d9a0f1ad1f90da7171c882ab317beefc93504040c798 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[1,3,3]]⟩
theorem rule_976c0d5afcd7395214b508e15857d699d3f59c891de1929929b611b80d254164 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_976c0d5afcd7395214b508e15857d699d3f59c891de1929929b611b80d254164
def goal_976dcaca0c9daf663fdd084a9985988a88a29c0fd6bf4fa600d9ebb0c0564b3d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_976dfb4c7b4c3b5fddb874e185859ea028d01d064efddae0ad3e5a4f17112674 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[6,2,3],[7,6,8]]⟩
def goal_9773c09ab42638d1a688105e53e2ad4e460495540bc2e91beff7e2559e8a739f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[3,4],[4,6]]⟩
theorem rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e
theorem rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115
def goal_97776ee0ac2726314eb9b688130ba132ebead100ddfc35fe36e58b1757f33dc5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,3],[5,6],[7,4],[8,6]]⟩
def goal_9777f77b47d313968304603fae87c141b1aed7b1b3e2bb22e9b0e7b051a81b26 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,2],[2,1,3],[2,4,4]]⟩
theorem rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee
def goal_977ee746c954c2b2d9a4d6a478293fbdfc42cadbc6ec2afaf55f88679d37fc7a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d
theorem rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54
def goal_978194bbf77312ce4f0502f55e8e150b0d965a49bd515c1b2a685db39be21eef : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[2,3,2],[3,1,1],[3,1,1]]⟩
theorem rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877
def goal_9784edc3ceca1777752f6906361096837e9ecd282516a7c627c190f68b3167b7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,4],[5,5]]⟩
def goal_9786a8173315f373cd108979e6adf1c9706d6d2887564d98ff6b71679be6fb86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[6,3,4]]⟩
def goal_978801219a339b4bdac3e99827dcb6039dccba95bff5daa9bfc042a7b250ddce : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,2]]⟩
def goal_9788c1ef0d022ec8b1cdffc7cdc6a04928f596ad4614be74dd10ece3cc9b6772 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[3,2],[5,1]]⟩
def goal_9788ed3b34e099a58592d2e5201543a54c569680725bc35db67036ae0267a74d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,8],[6,1,4],[9,5,8]]⟩
theorem rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd
def goal_978ccc11bf21f7d1e8229b002372f59de9d97fd0c6cbe8ec0e4e24b950217f3b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2]]⟩
def goal_978de9281345945a2555da6da49612ef26b09f32c920a36200f74e79302ee7e4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_978ec9107bfaacfc9b8cbf5c735c3136af2ae3aeedd1e98bef84c90d0c52b915 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,2,3],[1,3,2],[3,3,2]]⟩
def goal_978eca8ee56d2911c8d8108ae679df3184116b2bb6876fa9a5349058f2f65d59 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[5,3,4],[5,4,6]]⟩
theorem rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2
theorem rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45
theorem rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a
def goal_9792887ebdecc62f697558e28da2e01fed139ba65d22f0bf997869f105e05393 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_9792fa50d5a34f552601e199599382914a2e18f3ad22d3040ebcc55a3d08d9fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,3,1]]⟩
def goal_9794210cbb91da8e9984e6d910e8e0e3697a550180dd0a2fbc435fee6ed05524 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,4]]⟩
theorem rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,5]]⟩ (by decide)
#print axioms rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df
def goal_9796ffe23f65fd98a4f2a8d7251da9a75954f8654a0d6facca087146178e0773 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[2,6],[6,7]]⟩
def goal_9797ed69683dee223a6b058be4acd440d335687b2a31650c47377c102246f2d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[2,1,3],[3,2,2]]⟩
theorem rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,5],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[7,8,3],[9,10,7]]⟩ (by decide)
#print axioms rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3
theorem rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19
theorem rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[1,5,6],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde
def goal_979eb3a277ed702aa360a023a6e151212e02fc20ba0e711d7ef70fd0f8074c32 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,2,1],[4,2,5],[6,6,1]]⟩
def goal_979f3ae757d637883cfff20e20ceddf1faf5dc8f95c97ef3f9473eedafaab9ca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,4,2],[4,5,1],[6,7,4]]⟩
def goal_97a16ce87775a61de3d5c6468189c67547e9bbc362214c1d75c9958e68c3af87 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_97a184d55aca94142cd76bb7986499312a3dd1805351248995daa153a3da25de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_97a184d55aca94142cd76bb7986499312a3dd1805351248995daa153a3da25de
def goal_97a2aae6db5f31cc4a80c12bbe4cd8f8bf8c0684e8034c844233e7add17de934 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_97a3ac321d417f7b3c06e849670e01c7cf6e8109d1250c0ebfca2fc6577d8bc4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,4],[5,1]]⟩
theorem rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2
theorem rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68
theorem rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,1],[6,4,7],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae
def goal_97a98cba7c585d3420e683ba6ae636ac775cee302c8e52f2df82c09d3247e8af : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,2],[5,2],[5,5]]⟩
def goal_97ac6c27cbb51abee4d609d33487eaf27ffa9f7f1af4c0a86fb3e5760d4a5b6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,3,4],[3,5,3]]⟩
def goal_97acff497029028224452347c5455d718c2a763d3c6bb9d8c68465a2431b34ab : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,4,4],[2,3,1]]⟩
theorem rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[7,4,2],[8,9,6]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[8,9,6]]⟩ (by decide)
#print axioms rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5
def goal_97aed375faa65db96f5b924af8988cfdf0a100a207c27d504bdbaf23f469904a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3]]⟩
def goal_97afa647201ab728076fccac7673a1f73735453b6e4d51f05c09e5032ebf3a25 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,5]]⟩
def goal_97b1baaa65f69862c0f0c703ecb57d342cb67998a9f52fe484fc87e5637de577 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,8,1],[7,9,5]]⟩
theorem rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47
def goal_97b76cf86258aba6388071dc42bc9667144af67bbdc6a0064144a6af6956d3bb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,2],[7,5,8]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2
def goal_97b9a29142c6bf0ed577f6a776fc6c1514d68bd9c4347131b66ab8f3dbbfe791 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,4,6],[4,4,1],[7,1,4]]⟩
theorem rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a
def goal_97c09fc6811219251a1730eebebce002026cf3fe5ac4ca9d0124689e2b9d2f9b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,3,1],[3,4,3]]⟩
def goal_97c0d516efb7bea57ce716f26382e59b98fc4996928951ef3b9cb061264cd0aa : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375
theorem rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e
theorem rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb
theorem rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb
def goal_97c9fd6a69e82db8493b42b0403f262104a7d65e2de664c717fcd5d958152d57 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[5,2]]⟩
theorem rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4
def goal_97d00289d1be3fa160e781251272d36541bf6ad3ec1c42ff35abb665e8260afc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,1,7],[8,7,2],[9,9,1]]⟩
def goal_97d01ed78bc1c9c769c2e4f9e7aa68348f3ab49628fc759ebde853e84c5c3591 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,4],[5,2,3],[5,3,6],[5,5,4]]⟩
theorem rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800
def goal_97d57e03320fb2d58ab6a7420cdf7f28750f778681fba428d8e612349fdf5138 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,4,2],[7,1,2],[8,6,2]]⟩
def goal_97d625c7cb2a739dce5d9c6f13e55d6998c1a5018ef58f8d9a3a6975cb9bc336 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,3],[5,2]]⟩
def goal_97d6262aa546948ae068d084bd655d541862e2d00fb6e990b03e4b1283e522d0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[3,2,1],[3,3,3]]⟩
def goal_97d6c8a8852e52be249c2f6606bb8935b32ecd67b1c810c100a03a6289725c1e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,4,3],[3,3,1],[3,4,1]]⟩
theorem rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f
def goal_97dadf66855a2ecf44d3cc6822f97878e8a038e0d9aaabb8d976bbce457970bc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5
def goal_97db393686ceb09acf35a5ca1112ae89b4336bef489c011c6655756f00e1cf0d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_97dcbb428218f03c69047c61c4a88bd14c1d2f06271582bde4db548e1e85bef0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_97dcbb428218f03c69047c61c4a88bd14c1d2f06271582bde4db548e1e85bef0
def goal_97dd12d0162f99724f09ba850ae7143d17e40e795ca9f45e461acbc908d5c11a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,6,4],[6,1,6],[6,7,4]]⟩
theorem rule_97dd28f619be72c8b5bad1f79a5bc87380dc3df5b825309154035d687bfbc78a : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_97dd28f619be72c8b5bad1f79a5bc87380dc3df5b825309154035d687bfbc78a
theorem rule_97ddd9cf59f15df5df114a2907de8ad32e05c8b4910fd31b69849cb2657b7399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_97ddd9cf59f15df5df114a2907de8ad32e05c8b4910fd31b69849cb2657b7399
def goal_97de89a31301756dd4c6179d7a2a1cd92381637998643cf7b7330aad9fbeaddd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[2,4,1],[3,1,1],[4,3,2]]⟩
def goal_97e0a37fcfaec941a9a6e093f0d70bd99a80612381f65df46b1eef6a1b640e4b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,2],[3,3,4],[3,4,3]]⟩
def goal_97eb3ff063937a4c6499990e58b10cad55f63d6ceabf4e10c08a1af989d4ef7e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_97eb9e691067ea073ff916dc7282ce8d75b8e3c7b7ccdb58cf0bbfd188966b75 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,2,3],[2,2,3]]⟩
def goal_97ed55efd4822bb8aeae3f441e671f08ff09a136224acfb5393180e6e0580caa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
def goal_97f3f3dbd78aa33e58a09bc2633dae191dbb72c789c66c9831f756d0cc40bee7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,4],[6,5]]⟩
theorem rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,4,2],[5,5,3],[5,6,2]]⟩ := renews _ ⟨[0,3,4,2,1,6],[[5,5,3],[5,6,2]]⟩ (by decide)
#print axioms rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d
theorem rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400
def goal_97fbce6aff05282fcb71ebb5b8234b6f9037e51608bbce6b353650226c38f53a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[3,2],[3,5]]⟩
theorem rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381
def goal_97fca796922598f782b02f618e5015cd243aaed273a9e9c5843b011f2e05a212 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,2,1],[4,1,3]]⟩
def goal_97fcdd4438960a532704754532425fa97513b6e39a02043e755916e156f0d507 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,4,4],[8,4,6]]⟩
def goal_97ff3b7db8d4249f28d4cb5709dd0b274ae2eb5a58b26cab4b6c4df7107ba1a4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,5,2],[3,5,5],[4,5,1]]⟩
theorem rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af
