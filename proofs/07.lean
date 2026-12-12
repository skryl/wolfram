import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_070083862b53d5652e45b1fa9db9d870c3200bd5373bc3959473a9924d95d01c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_070083862b53d5652e45b1fa9db9d870c3200bd5373bc3959473a9924d95d01c
theorem rule_0701aa8b4affcb6164632296c79fa9c226b23be32496f48449146936c962cfa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[3,7,4,7],[6,8,8,4]]⟩ := renews _ ⟨[0,6,8,8,4,3,7,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_0701aa8b4affcb6164632296c79fa9c226b23be32496f48449146936c962cfa3
theorem rule_0701ef66890d0e56217521e9c4ac8e39c69a36ce7dc17cc1c36c30b68908056a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,1,9]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,1,9]]⟩ (by decide)
#print axioms rule_0701ef66890d0e56217521e9c4ac8e39c69a36ce7dc17cc1c36c30b68908056a
theorem rule_0702c1f223570671b21d72582584a1eb987d0c6f536e6862ccac08735b1dc428 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,5,10],[13,8,4,1,14,11],[13,12,9,2,5,12]]⟩ := renews _ ⟨[0,13,12,9,2,5,12,7,9,1,5,10],[[13,8,4,1,14,11]]⟩ (by decide)
#print axioms rule_0702c1f223570671b21d72582584a1eb987d0c6f536e6862ccac08735b1dc428
theorem rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39
theorem rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153
theorem rule_07042fd4cfd8650a8cceda037e00444e62cc5481760d765e65b40447b9f11733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_07042fd4cfd8650a8cceda037e00444e62cc5481760d765e65b40447b9f11733
theorem rule_07044bc154415f758abe1aed22e140f7baea60c9a318796deb66765ef12592d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,13,10,12],[8,8,8,8,5,5],[13,1,14,12,12,15]]⟩ := renews _ ⟨[0,2,12,13,13,10,12,13,1,14,12,15],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_07044bc154415f758abe1aed22e140f7baea60c9a318796deb66765ef12592d3
def goal_0704df4bdbef21ecffc893a70e9d5c734cb0d0d9ef4612b6620a3b975f0496de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,7,3]]⟩
theorem rule_07056919bbae4209b0c29ed3311ad9e2ff51214363b89f5c8bc343588a46f528 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,2],[6,5,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,3],[[1,3,5],[2,4,2]]⟩ (by decide)
#print axioms rule_07056919bbae4209b0c29ed3311ad9e2ff51214363b89f5c8bc343588a46f528
def goal_0705a60056b78a47f1752f741e8847a08aa9420f91c03c50849faf229d4696e9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_0707556a3eb2677ecae7b7f806fe965427ca66dce9aecdf6d44f88d811c8b56d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,9],[3,11,1,8,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,8,3,6],[[1,8,3,7,5,9]]⟩ (by decide)
#print axioms rule_0707556a3eb2677ecae7b7f806fe965427ca66dce9aecdf6d44f88d811c8b56d
def goal_0707d794d28dc15ea9b15bed43d03755d108bc8ddd7914266f43d335f2038f7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,6,6]]⟩
theorem rule_07082c041bb983eedc0d97351547db15bc177c6b3953c2a7734cb3283268519e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,3],[3,5]]⟩ (by decide)
#print axioms rule_07082c041bb983eedc0d97351547db15bc177c6b3953c2a7734cb3283268519e
theorem rule_070876aac83b895e378a3b826d048cf8f4f5116f97cd6b4250296e551dda7703 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,4],[5,6,7],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,5,4],[7,7,1]]⟩ (by decide)
#print axioms rule_070876aac83b895e378a3b826d048cf8f4f5116f97cd6b4250296e551dda7703
theorem rule_07087d3904a11bb84e1df8f40ad640f588481c722f429484235b86a03ea5d4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,8,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,8,8,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_07087d3904a11bb84e1df8f40ad640f588481c722f429484235b86a03ea5d4ee
theorem rule_07096c49eabca3191ceafebb1984627937fe871c171402806fbcb0924bb6e4fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,1,11],[10,11,2,2,7],[11,6,8,1,9]]⟩ := renews _ ⟨[0,10,11,2,2,7,6,8,1,9],[[10,5,1,1,11]]⟩ (by decide)
#print axioms rule_07096c49eabca3191ceafebb1984627937fe871c171402806fbcb0924bb6e4fc
def goal_0709fea6fc29decd1f1a7113e3ce06bdf6466e69e19dcc68a23cda9ce9a62142 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[1,6,7],[2,1,7],[6,7,1]]⟩
theorem rule_070ad4c4ce443cb20d0e96a3781f7772d7565e5f6e83e5534d2fe697ad336758 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,1,5],[5,5,3],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,3],[[5,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_070ad4c4ce443cb20d0e96a3781f7772d7565e5f6e83e5534d2fe697ad336758
theorem rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,2,8],[7,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d
theorem rule_070b98e2a1eb2728359a59634b1eedfdc43adc6cfcca4207fa38754789a42c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,13,10],[14,12,14,3,4,11]]⟩ := renews _ ⟨[0,14,12,3,4,11,8,11,8,13,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_070b98e2a1eb2728359a59634b1eedfdc43adc6cfcca4207fa38754789a42c8a
theorem rule_070c194addabe81c8770b08815f21335b5db606b3135983101037f137db8649f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,10,1,4,7],[10,10,1,3,9]]⟩ := renews _ ⟨[0,10,10,1,3,9,1,4,7],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_070c194addabe81c8770b08815f21335b5db606b3135983101037f137db8649f
theorem rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72
theorem rule_070c66911305900ce593312e08f2247dcc2dd7001b312e12b8d73afaee71d9f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[6,8,11,4,11],[11,8,11,3,2],[12,5,4,4,13],[13,8,14,7,14],[13,14,11,11,13],[14,15,14,2,13]]⟩ := renews _ ⟨[0,11,8,3,2,13,14,13,6,8,4],[[12,5,4,4,13],[13,8,14,7,14],[14,15,14,2,13]]⟩ (by decide)
#print axioms rule_070c66911305900ce593312e08f2247dcc2dd7001b312e12b8d73afaee71d9f8
theorem rule_070d5893f87e5be382485f95fceb7d8981a00382650aed2dc04fd1c4b6736351 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_070d5893f87e5be382485f95fceb7d8981a00382650aed2dc04fd1c4b6736351
theorem rule_070d9502ef63b7cb5265b3324d073c4378808f577bc67d63881adb32bcd26435 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,9,2]]⟩ := renews _ ⟨[0,6,8,2,9,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_070d9502ef63b7cb5265b3324d073c4378808f577bc67d63881adb32bcd26435
theorem rule_070e55ea6dc1bc812994d05a7d3f5f393d09404aa2649c386f9297f27b96dc1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_070e55ea6dc1bc812994d05a7d3f5f393d09404aa2649c386f9297f27b96dc1d
theorem rule_070e8491f48e0dfbc991c99ed75875720f8bba0faa03fad67a2128ad919583d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_070e8491f48e0dfbc991c99ed75875720f8bba0faa03fad67a2128ad919583d8
def goal_070e8a0eef521e593c91f5bc7f3ab595dd3f4bd3cd2a58af3981e751976afd68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[8,3,3],[9,6,1],[10,8,4]]⟩
def goal_070edbd3e25fa72931f837176aa8b350c5e19b875d58ad6fbc93303fda445b4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,3,1],[1,4,4],[3,2,1]]⟩
theorem rule_070eedf33ed8657d461fffde26058b53cfaa8c9090bb3dc803e057ef7988770e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,3],[4,3,9,8],[9,2,7,9]]⟩ := renews _ ⟨[0,4,3,9,8,1,6,3],[[9,2,7,9]]⟩ (by decide)
#print axioms rule_070eedf33ed8657d461fffde26058b53cfaa8c9090bb3dc803e057ef7988770e
theorem rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3
def goal_070f003d1930e0397df2221125faa5238874e202b61e8e8ecf3c799d65520c05 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,1],[2,4,2]]⟩
theorem rule_070f3709d56c733c3f7cbf88908a48c1a6276274c36a6590f1e950a4d2a7bae1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,16,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,16,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_070f3709d56c733c3f7cbf88908a48c1a6276274c36a6590f1e950a4d2a7bae1
theorem rule_070f733f17418c9fcb00a81bbd25c47b8717dc5904d2ad15b0bc2946e6bf1ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,6],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,4],[3,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_070f733f17418c9fcb00a81bbd25c47b8717dc5904d2ad15b0bc2946e6bf1ee9
theorem rule_070f7a69931b68c4433e7e7f8428be298c2e5d213dd8d095d890a24d1c715b62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,7,6],[9,15,9,1,12,10],[13,12,9,4,15,12],[14,14,14,9,14,8]]⟩ := renews _ ⟨[0,2,12,13,14,7,6,14,14,9,14,8],[[9,15,9,1,12,10],[13,12,9,4,15,12]]⟩ (by decide)
#print axioms rule_070f7a69931b68c4433e7e7f8428be298c2e5d213dd8d095d890a24d1c715b62
theorem rule_070f8307f0ddf38e545449cb57d59f11ba1dff5d7599dc78b18cd1070615db41 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,8,3],[3,9,10,6],[4,6,11,4],[10,2,8,3]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,3],[[3,5,8,3],[4,6,11,4]]⟩ (by decide)
#print axioms rule_070f8307f0ddf38e545449cb57d59f11ba1dff5d7599dc78b18cd1070615db41
theorem rule_070fa5bacae1ec9e5a40946c48d430c2786f3d69b2ce5175d89b3e45cd77f144 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,9,10,3,4],[11,12,1,11,12]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,10],[11,12,1,11,12]]⟩ (by decide)
#print axioms rule_070fa5bacae1ec9e5a40946c48d430c2786f3d69b2ce5175d89b3e45cd77f144
theorem rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d
def goal_0710a984e01745ec5c79c97e788af40461e1e60eba70eb6172c38fe34411fe04 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,6,4],[6,2,6]]⟩
theorem rule_0710f9021b1b1af7a3fb6b2dfe2c4cbf80732bced0f6a40a1fd05c2687dfbf70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,5,9,9,5,5],[12,2,4,13,10,13],[13,7,12,3,13,14]]⟩ := renews _ ⟨[0,12,2,4,13,10,13,7,12,3,13,14],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_0710f9021b1b1af7a3fb6b2dfe2c4cbf80732bced0f6a40a1fd05c2687dfbf70
theorem rule_071146327b2b6b1e06a5886fb8ac6cb8a70f9019122d4e52c5b9b959b25bdb71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[17,15,17,3,4,5,6,7],[19,17,15,19,10,11,10,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,19,15,19,10,11,10,10],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_071146327b2b6b1e06a5886fb8ac6cb8a70f9019122d4e52c5b9b959b25bdb71
theorem rule_0711479da7fd1731481fedde5209f35e032aa6c9ed93e51c3efe33768691b2f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,14,13,9,14,13,6],[14,13,14,3,9,5,12]]⟩ := renews _ ⟨[0,14,13,3,9,5,12,8,13,9,14,13,6],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_0711479da7fd1731481fedde5209f35e032aa6c9ed93e51c3efe33768691b2f1
theorem rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,1,4],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c
theorem rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557
theorem rule_0711c8b2cc543870ef32f10767af9852efd0461af56c23beb6d5c975c143d038 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,7],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_0711c8b2cc543870ef32f10767af9852efd0461af56c23beb6d5c975c143d038
theorem rule_0711d3da7ec1dcc922c7f5565ae9f98e0d4f6f64f2f9140cc32e515109ffc64b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_0711d3da7ec1dcc922c7f5565ae9f98e0d4f6f64f2f9140cc32e515109ffc64b
def goal_0712831766c1df7ba44ba19cbb4c7c4821c97cd9bbe237f503eb85e1ba6e3a02 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,3],[3,3,4],[4,3,2],[4,4,3]]⟩
theorem rule_071344cf8180b5e181f86192bba2803c86c1c68460061434b28db9e9cf394a07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,13],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,7,11,8,13,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_071344cf8180b5e181f86192bba2803c86c1c68460061434b28db9e9cf394a07
theorem rule_0714233d39963364495e54448dca75752b57df1072b6d098929701d66da93715 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_0714233d39963364495e54448dca75752b57df1072b6d098929701d66da93715
theorem rule_07143bc56b7ff7d9f734696748aab8ea533ccfb2093823bd0a3ab7c59915e595 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[4,3,2],[4,6,4]]⟩ := renews _ ⟨[0,4,3,2,6,4],[[2,5,3]]⟩ (by decide)
#print axioms rule_07143bc56b7ff7d9f734696748aab8ea533ccfb2093823bd0a3ab7c59915e595
theorem rule_0714e57482e77cabcd8e6b4d25b750d7ea3fd351b9b218f5939a9385e30fab5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,5,5,5],[13,2,3,10,13,14],[15,13,3,1,9,13]]⟩ := renews _ ⟨[0,15,13,3,1,9,13,2,3,10,13,14],[[7,7,12,5,5,5]]⟩ (by decide)
#print axioms rule_0714e57482e77cabcd8e6b4d25b750d7ea3fd351b9b218f5939a9385e30fab5d
theorem rule_0714ef313ee519e49045a6f5d8b4435c82cc32e9e8dd487e5d829bee8697f371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,7,17],[18,18,16,8,7,17],[19,17,18,20,21,18],[19,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,7,17,19,17,18,20,21],[[7,16,7,16,9,17],[19,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_0714ef313ee519e49045a6f5d8b4435c82cc32e9e8dd487e5d829bee8697f371
theorem rule_07151e9c885dd5fd02ade0f1556fe96f083428fc75573c1e2e59bf24e541f4aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,8,12,4,9,6],[13,6,12,7,12,11],[14,12,15,13,13,13]]⟩ := renews _ ⟨[0,14,12,15,13,13,13,6,12,7,12,11],[[4,8,12,4,9,6]]⟩ (by decide)
#print axioms rule_07151e9c885dd5fd02ade0f1556fe96f083428fc75573c1e2e59bf24e541f4aa
theorem rule_0715a7f14ef4d92a5729e89841cdd1e0d4bce76110f8cbbfc6d3b6b84ae876be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,2,3],[4,6,6],[5,6,6]]⟩ := renews _ ⟨[0,4,6,6,5,6],[[2,2,1],[4,2,3]]⟩ (by decide)
#print axioms rule_0715a7f14ef4d92a5729e89841cdd1e0d4bce76110f8cbbfc6d3b6b84ae876be
theorem rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5]]⟩ := decreases _ (by decide)
#print axioms rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a
def goal_0715bc1a10cbc8de63d68c3cf15070dc4fad8f0c91371f79b3461e563a72dfb4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,4,3],[5,1,6],[5,3,2]]⟩
theorem rule_0716294010e6bca55b0a542640dbfe442de4484aabe82bb14425ff7aa96e914a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_0716294010e6bca55b0a542640dbfe442de4484aabe82bb14425ff7aa96e914a
theorem rule_071742bef30f4890af58d0453d9e949380cf70e40430fa823e64844a40e50157 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_071742bef30f4890af58d0453d9e949380cf70e40430fa823e64844a40e50157
theorem rule_07176dd072447dc3eac27059ef114cc304f2435e64e0d66bd402e8899692e733 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,4],[12,13,1,12,13]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,9],[12,13,1,12,13]]⟩ (by decide)
#print axioms rule_07176dd072447dc3eac27059ef114cc304f2435e64e0d66bd402e8899692e733
theorem rule_0717929d0ff88897eac25a66987216c2682a1df7e5bfc7d9f85d8327ec74b7e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,6,13,7,14],[14,14,15,15,12,11],[15,12,4,14,14,6]]⟩ := renews _ ⟨[0,15,12,4,14,14,6,14,15,15,12,11],[[3,12,6,13,7,14]]⟩ (by decide)
#print axioms rule_0717929d0ff88897eac25a66987216c2682a1df7e5bfc7d9f85d8327ec74b7e2
theorem rule_0717b494900dab9d408f099358132c23e5d1fcff445ba4450cc9ccdfd0d5f431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,5,8],[5,7,6,7],[7,4,4,1]]⟩ := renews _ ⟨[0,5,7,6,7,1,5,8],[[7,4,4,1]]⟩ (by decide)
#print axioms rule_0717b494900dab9d408f099358132c23e5d1fcff445ba4450cc9ccdfd0d5f431
def goal_0717eb72ad646b44268ce4deca9dd84906b000663796d052a2c9a5b59d776de1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[5,3],[5,5]]⟩
def goal_0718897feb693a15ce5d4bcb87d9963807722ce674e1ecdb6bd81db0eb5dc54e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,2]]⟩
def goal_0719bf47657af974196e30c2fe1da721d6535171e4baa90c1aee4beaa8e85a94 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[5,6,4],[7,2,7]]⟩
theorem rule_071a02c5c0e131022aa49283846ed4329f99ec42187a225ca1a2c206fa87e45a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,11,12],[10,7,7,13,5],[11,8,2,1,3],[13,6,6,13,11]]⟩ := renews _ ⟨[0,10,3,11,11,12,8,2,1,3],[[10,7,7,13,5],[13,6,6,13,11]]⟩ (by decide)
#print axioms rule_071a02c5c0e131022aa49283846ed4329f99ec42187a225ca1a2c206fa87e45a
def goal_071a42820bb1ff992c286d968ffc0ab8e5d43e7030b7d15dba6af803455faa46 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,5,3],[4,3,6],[7,4,8]]⟩
theorem rule_071b27902b2736b5453df928d111e33aaee7b805e09e7df99f0e5c67f9a1c2a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[3,8,8],[7,5,3],[9,8,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[3,8,8],[7,5,3],[9,8,1]]⟩ (by decide)
#print axioms rule_071b27902b2736b5453df928d111e33aaee7b805e09e7df99f0e5c67f9a1c2a3
theorem rule_071b7c554555fcc54f4edb9434699bd443f99bae603722e1065b7e565c2c78c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_071b7c554555fcc54f4edb9434699bd443f99bae603722e1065b7e565c2c78c3
def goal_071cf05af0220bcfa798c6de9264306d208dacbfa58b9632a5d503ee132edba5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,1],[7,4,2]]⟩
theorem rule_071d388363e05f30edab01b3d71cc427a151e602635a4394aa66b23e0278f27e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6],[16,16,15,16,16,15,15],[17,16,13,16,17,16,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13],[16,16,15,16,16,15,15],[17,16,13,16,17,16,16]]⟩ (by decide)
#print axioms rule_071d388363e05f30edab01b3d71cc427a151e602635a4394aa66b23e0278f27e
theorem rule_071da800996f2e65955b1032a7e80d5f9263bcd58c4ef6a18dbdb1405def865b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,9],[12,14,6,9,5,1],[13,9,8,1,5,15]]⟩ := renews _ ⟨[0,12,4,13,3,11,9,9,8,1,5,15],[[12,14,6,9,5,1]]⟩ (by decide)
#print axioms rule_071da800996f2e65955b1032a7e80d5f9263bcd58c4ef6a18dbdb1405def865b
def goal_071e1ef5e225a619ed02a9031d4c41dd079ad734ef35bace4e357a6d7cc02872 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,3],[5,2,2],[5,3,5]]⟩
def goal_071e629401e8eec0660d803b3fa8c18c58378f074dcef5ab1dd5f97e1302e45f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[4,5],[5,2]]⟩
theorem rule_071e886c8c5a81bcba2fd6ab98a9f387cef4151b9c2b7b8e396e6ab4e35bed72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_071e886c8c5a81bcba2fd6ab98a9f387cef4151b9c2b7b8e396e6ab4e35bed72
theorem rule_071eaff2fb9127303fea5e107a0f3b87a72f87b9e8360fc6c3b1651a81304cc5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_071eaff2fb9127303fea5e107a0f3b87a72f87b9e8360fc6c3b1651a81304cc5
theorem rule_071f6b06b9b303892f437eeca4306b8e3b52f8fdefe23977eb81f24bcb599954 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[9,2,9,2],[9,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,5,7,8,6,9,9,2],[[9,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_071f6b06b9b303892f437eeca4306b8e3b52f8fdefe23977eb81f24bcb599954
theorem rule_071f88138be3114a99ca5e8ac7b66baad7f0adebcb38c60dbfab2cfe4086542e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_071f88138be3114a99ca5e8ac7b66baad7f0adebcb38c60dbfab2cfe4086542e
theorem rule_071f993f6cb531055a8c2a3b33c3516fb3557b9df31e725cc6000d4d4fcc06c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_071f993f6cb531055a8c2a3b33c3516fb3557b9df31e725cc6000d4d4fcc06c4
theorem rule_07209355659b328836dda4601b071f9be7f8c29017ab9687e7d5a47656f3d440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,1,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,1,1]]⟩ (by decide)
#print axioms rule_07209355659b328836dda4601b071f9be7f8c29017ab9687e7d5a47656f3d440
def goal_0720e636fdef854ee1cca7adb3b36d756fa63ca7fb91985c4e9be6bc4ef998f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4]]⟩
theorem rule_0721181fb47dd1816e1fc0c639411078a370bfdf1490beea143b1ad456b9045e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,5],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[3,6,5],[7,6,7]]⟩ (by decide)
#print axioms rule_0721181fb47dd1816e1fc0c639411078a370bfdf1490beea143b1ad456b9045e
theorem rule_0721513606a4c691553aa6ad426a1cbbdd1f63055a44bade70d8952b23e68533 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,1,16,16,16]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,1,16,16,16]]⟩ (by decide)
#print axioms rule_0721513606a4c691553aa6ad426a1cbbdd1f63055a44bade70d8952b23e68533
def goal_0721867c07dc5fcbbfbec850b0fc3f52432d95160dc044cbc954401c23af1905 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,7,3],[7,8,9],[8,10,11]]⟩
theorem rule_0721f82e1e13dc955f736ce70e8aa7581e2d78a76f502852dade8966807e162c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_0721f82e1e13dc955f736ce70e8aa7581e2d78a76f502852dade8966807e162c
theorem rule_0722b3616e71f335b34c854e4d646915832c7532bbb42fae8b1b4942f63f3479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,12,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,12,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0722b3616e71f335b34c854e4d646915832c7532bbb42fae8b1b4942f63f3479
def goal_0722b69bc40f83e051cd237da4f0af0122a59249024012cd2987331b52e73b16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[7,4,3]]⟩
theorem rule_0723a2336c1352fa9f9bb9f67ab0cb2d89cbb5a6dbdb8ca866e2d18776b25a3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,2],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,13,13,2]]⟩ (by decide)
#print axioms rule_0723a2336c1352fa9f9bb9f67ab0cb2d89cbb5a6dbdb8ca866e2d18776b25a3d
theorem rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c
theorem rule_07248a65ab5ce2e5d3a9e4e612fda9b4f9f07ec9de88350fcdcbf7cfe90cc69a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,10],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,4],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_07248a65ab5ce2e5d3a9e4e612fda9b4f9f07ec9de88350fcdcbf7cfe90cc69a
theorem rule_07256c99a8cdf646123e4b05e26153814c49c99212417c0288ae1671d565607f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,8,7],[6,9,4],[8,2,1]]⟩ := renews _ ⟨[0,3,4,6,9,4],[[1,6,7],[5,8,7],[8,2,1]]⟩ (by decide)
#print axioms rule_07256c99a8cdf646123e4b05e26153814c49c99212417c0288ae1671d565607f
theorem rule_0725b20151f32b095e3be3eef4353aa626a17928bf904f9e1765ebe49ecd20ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,7,7,5],[4,1,2,1],[6,1,4,1],[7,7,7,5]]⟩ := renews _ ⟨[0,2,7,7,5,7,5],[[4,1,2,1],[6,1,4,1]]⟩ (by decide)
#print axioms rule_0725b20151f32b095e3be3eef4353aa626a17928bf904f9e1765ebe49ecd20ca
theorem rule_07260c93fc52cbcfffeeba67e886dd2e4c00536bef3a429f4ff3073d094996ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_07260c93fc52cbcfffeeba67e886dd2e4c00536bef3a429f4ff3073d094996ea
def goal_07262454cbd0141da092b7ee4dbc8b49ffd5b1b36cab0bd4a1252d2959f2871c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[6,2],[6,6]]⟩
theorem rule_07266a0164c12cb735e9900b13a5dc8a974dcbb2dd9c3f5cdeca397da4fd4579 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_07266a0164c12cb735e9900b13a5dc8a974dcbb2dd9c3f5cdeca397da4fd4579
def goal_0726ce71836961c39b22e51fcf7bbc674a7a28334d049f96da700637801567c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[5,4,4],[5,5,4]]⟩
theorem rule_0726e015a00a4bb8319b36af811cb93fe8aca734a0e156e1f0716f52354ba986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_0726e015a00a4bb8319b36af811cb93fe8aca734a0e156e1f0716f52354ba986
def goal_072703969405dd30aaa856fd14c476f0b1912d2dfbd2f2489ad8a4a1ab8d8e49 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,3,2],[5,3,4],[5,4,2]]⟩
def goal_07271124a20f3a2baff328e0061d469ebde4417976a71ebb4dce522c85f2ea07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[6,3,2]]⟩
def goal_07278652566af72f717f09162ed43a2c5d20f03a8675b8ea7694a248e113e34f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,1,6],[4,5,5]]⟩
theorem rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc
theorem rule_07284ae5ac59b765a5fbe8505f998c022a2b4a0212253b895b21b4c53964a280 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,5,5,9],[8,10,7,10],[8,11,10,11],[8,11,11,3],[10,10,5,12],[11,11,2,7]]⟩ := renews _ ⟨[0,11,2,7,8,3,8,10],[[8,5,5,9],[8,10,7,10],[10,10,5,12]]⟩ (by decide)
#print axioms rule_07284ae5ac59b765a5fbe8505f998c022a2b4a0212253b895b21b4c53964a280
theorem rule_072862143a916f68dbb58eec9a68ac73500580b021cb079a6ea68116cad56b43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,4,3,8],[7,1,13,8,7,9],[8,2,12,1,9,13]]⟩ := renews _ ⟨[0,8,2,12,1,9,13,1,13,4,3,8],[[7,1,13,8,7,9]]⟩ (by decide)
#print axioms rule_072862143a916f68dbb58eec9a68ac73500580b021cb079a6ea68116cad56b43
def goal_0728daf13b77ce809d276f6445d963c8f4d3029cbebf7eebda9b7786f607d811 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[2,2,4],[3,5,6],[4,7,8]]⟩
theorem rule_0728ef268f60150b2c90cf4fa9a11bcbf40c2af6782171f77a07af8b2a43aebd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,3],[9,10,2,7],[11,10,8,6]]⟩ := renews _ ⟨[0,11,10,8,6,3,6,3],[[9,10,2,7]]⟩ (by decide)
#print axioms rule_0728ef268f60150b2c90cf4fa9a11bcbf40c2af6782171f77a07af8b2a43aebd
theorem rule_0729b36755a9a1e3a784fe9e04708ec0270924248eb39031b4f76043731eb22a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,12,11],[12,13,12,3,11,3]]⟩ := renews _ ⟨[0,12,13,3,11,3,8,11,8,12,11],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_0729b36755a9a1e3a784fe9e04708ec0270924248eb39031b4f76043731eb22a
def goal_072a0c1008927ed34920df2d3c31b98ba1baa019b6b46d0fb18f58a7afdd3f7b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,5,2],[4,2,3],[4,5,3]]⟩
theorem rule_072a296ee4bd1838e72e23960766177b50bf7633e9fef608c9b1cd8ac033b776 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_072a296ee4bd1838e72e23960766177b50bf7633e9fef608c9b1cd8ac033b776
theorem rule_072a745015f30afa81dd90744bb13627b1688b5433fcc58da2e30b78dd5f73aa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,3,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_072a745015f30afa81dd90744bb13627b1688b5433fcc58da2e30b78dd5f73aa
def goal_072a7a019d350c4712c3bbb88e58600a54fbf21e65255c54300fbe06189e828c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[2,2,3],[2,5,3],[3,3,1],[3,5,1]]⟩
theorem rule_072adedc6dd1c19a2da7b9967ec948fdef3c6ada735ca8d7c9c867fe0e68075c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,9],[9,10,6,7],[9,10,8,4]]⟩ := renews _ ⟨[0,9,10,6,7,9,8,4],[[2,3,8,9]]⟩ (by decide)
#print axioms rule_072adedc6dd1c19a2da7b9967ec948fdef3c6ada735ca8d7c9c867fe0e68075c
theorem rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea
theorem rule_072af13d8257ba61b5f7a16c3880a3eb8b0efda741341148533b8f18d2b0dcff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,8,7,2],[5,10,11,1,12],[11,11,13,12,10]]⟩ := renews _ ⟨[0,5,10,11,1,12,11,13,12,10],[[4,4,8,7,2]]⟩ (by decide)
#print axioms rule_072af13d8257ba61b5f7a16c3880a3eb8b0efda741341148533b8f18d2b0dcff
def goal_072b0c629ac87c18e8726b2da9aaa367dc1678ea60aef6313d4ac2c9d37b3a91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[6,3,3],[7,3,5],[8,4,3]]⟩
theorem rule_072bd65ba20b6d3e51db7af4f73eaec15bbdc23140bfe26ee43793cf95ba6eb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,16,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,16,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_072bd65ba20b6d3e51db7af4f73eaec15bbdc23140bfe26ee43793cf95ba6eb2
theorem rule_072c25f8dab020708a3c9775174d0f19dec3eebb9d003780152081d4817a52e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,10,10]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_072c25f8dab020708a3c9775174d0f19dec3eebb9d003780152081d4817a52e5
theorem rule_072c41a7e376c5b9f16b824490816412f0cfc863a99bae80e8c5f182538464f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,6,15,17,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,6,15,17,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_072c41a7e376c5b9f16b824490816412f0cfc863a99bae80e8c5f182538464f5
theorem rule_072c60ccbfdcc003e4f7d73cbbf148b5157c0bc56138aefa97e05214ee773162 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,2],[9,6,2,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,2,9,9,8,9],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_072c60ccbfdcc003e4f7d73cbbf148b5157c0bc56138aefa97e05214ee773162
theorem rule_072cbeb219b52654ea64c3b0e272c7533189dc36b8340b338eed90ca34e78411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,11,4],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,4],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_072cbeb219b52654ea64c3b0e272c7533189dc36b8340b338eed90ca34e78411
def goal_072d0de83b5467ffc55ee6af351f978d28320f19cc685663cc365a2ba6f23041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,3]]⟩
theorem rule_072d18b4a5fc617b3fc171259d5f3b2bbdf6da412f60a26f69fec803a89074ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,6],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,3,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_072d18b4a5fc617b3fc171259d5f3b2bbdf6da412f60a26f69fec803a89074ba
theorem rule_072d783a0f9a7805f6b8cecafcb2ee63b297ab3a980751132807eac988698d14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[10,2,2,12,5,7],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,10,2,2,12,5,7,11,12,12,13],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_072d783a0f9a7805f6b8cecafcb2ee63b297ab3a980751132807eac988698d14
theorem rule_072de4ce93b2c529d159cd7e783c1d4776bcae2f2a6113f5744c7f97c7e7e63a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,15,13,9,13,13,9],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,14,13,9,13,13,9],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_072de4ce93b2c529d159cd7e783c1d4776bcae2f2a6113f5744c7f97c7e7e63a
theorem rule_072e81e22b3de882fd7584533d2ec3dbc67cc572ddbdfdf9b0da62c025c9a922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,13,15,3,4,15,6],[15,15,13,15,8,5,8]]⟩ := renews _ ⟨[0,15,13,3,4,15,6,15,13,15,8,5,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_072e81e22b3de882fd7584533d2ec3dbc67cc572ddbdfdf9b0da62c025c9a922
theorem rule_072ecbd8ddae046a8110972ce048677b648ad346a7e9d11a02278d38122522c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,4,7],[3,7,2],[7,1,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,4,7],[3,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_072ecbd8ddae046a8110972ce048677b648ad346a7e9d11a02278d38122522c8
def goal_072edbfe278e96ebf3074da5195afcdb1e15f893533c77356278a11074bb8090 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,5,2],[6,6,1]]⟩
def goal_072f038eca1424ef4f801ef9aa8738e60d49343299a6d13436c9cc7cb9935954 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[5,2],[5,3],[5,5]]⟩
theorem rule_072f24f7f1aa963b66d886a6fc7cc3d9ba36f802bf9d5a0ba4312bc2cf3f338e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,1,9],[11,10,8,8,1],[11,10,10,7,5]]⟩ := renews _ ⟨[0,11,10,10,7,5,1,5,1,9],[[11,10,8,8,1]]⟩ (by decide)
#print axioms rule_072f24f7f1aa963b66d886a6fc7cc3d9ba36f802bf9d5a0ba4312bc2cf3f338e
theorem rule_072f58f18591a71e4a8cb2cf0d203b0fddcb1e32dd6483712fdc84b0032dece4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,5,8,12,13,14],[12,15,16,16,4,15],[15,14,13,8,8,16]]⟩ := renews _ ⟨[0,12,15,16,16,4,15,14,13,8,8,16],[[3,5,8,12,13,14]]⟩ (by decide)
#print axioms rule_072f58f18591a71e4a8cb2cf0d203b0fddcb1e32dd6483712fdc84b0032dece4
theorem rule_07300fa15c12d2195948f048de0e88b35e41c328174eeefa479203417ff6aa4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,1],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_07300fa15c12d2195948f048de0e88b35e41c328174eeefa479203417ff6aa4a
theorem rule_07307602cb27c3cb441e21960d4237fad4ac14843d3c1642c5ad06184b0fbcbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_07307602cb27c3cb441e21960d4237fad4ac14843d3c1642c5ad06184b0fbcbc
theorem rule_073084d2ed4d4cc612dc5901c777d6a5602fe787cceca4d0d58e38bf593f900a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,8,8,2,8],[10,1,11,6,12],[12,1,10,12,3]]⟩ := renews _ ⟨[0,12,1,10,12,3,1,11,6,12],[[4,8,8,2,8]]⟩ (by decide)
#print axioms rule_073084d2ed4d4cc612dc5901c777d6a5602fe787cceca4d0d58e38bf593f900a
def goal_0730c0a8c1c188e74092fba688e15e2739f2b9ce96f87aa53f08e3deb999af37 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[5,6,3],[7,7,6]]⟩
def goal_07318218d436fb05f8512758c62605edc522ae8bb56e454d98ab550ca2ada7a2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_0731a98ccfddcdde35bea0d1bc97dc89b3cb60f6486e39871d1ef4e270988478 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,11],[9,12,8,7,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,9,8,7,4],[[1,10,1,10,8],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_0731a98ccfddcdde35bea0d1bc97dc89b3cb60f6486e39871d1ef4e270988478
def goal_0731ff978b2c7874f5b17a45d2ed5526e50ca979accb5325a1893922a2467ec3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,7,1]]⟩
theorem rule_0732134ea6132eda735ac888f0bbd4a5d83fa732738bf9876279948a977ea12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,6],[7,1,2]]⟩ := renews _ ⟨[0,2,2,2,7,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_0732134ea6132eda735ac888f0bbd4a5d83fa732738bf9876279948a977ea12a
def goal_07322e76b1c000edbfeaba7fb36bb081c6455a0fd8b4f46ca39cd0f2c7392125 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2]]⟩
def goal_0732e07280a8cf53b3a8ffa7b104e1cf094c3a9cc3619f2db1136111297d991c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[4,1]]⟩
def goal_07346b6441a7cf0871291056f301fbf375bff70b7d8571233dafad69b17d678b : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,4]],[[1,1,6],[3,1,6],[3,6,2],[5,3,1],[6,4,3]]⟩
theorem rule_0734949bd0c752fca3e6df30d0726533e68e4133985e58b9260199175b921848 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,17,11,17,6,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,17,11,17,6,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_0734949bd0c752fca3e6df30d0726533e68e4133985e58b9260199175b921848
theorem rule_0735f64bceb26543d382bc1427c5acf7433f66f2f8ee7aef9ccaeb6055a7683b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,2,1],[2,2,2],[2,4,4],[4,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,4,4],[4,1,2]]⟩ (by decide)
#print axioms rule_0735f64bceb26543d382bc1427c5acf7433f66f2f8ee7aef9ccaeb6055a7683b
theorem rule_07360fc88c7f036ba4e486fe6a6747dc88dffde85634d23fe5276522923b7c74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,9,8,9],[16,14,16,3,3,1,3]]⟩ := renews _ ⟨[0,16,14,3,3,1,3,8,13,9,9,8,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_07360fc88c7f036ba4e486fe6a6747dc88dffde85634d23fe5276522923b7c74
theorem rule_073610e37e95c4e45a15d04b3a36ffebfe6a459173c6926d7b344e35625ecd53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,2,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,2,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_073610e37e95c4e45a15d04b3a36ffebfe6a459173c6926d7b344e35625ecd53
def goal_07363940e265df5d48d0a73795ff6a1a9c709cf0b69951c5dd2b122e3813b750 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,2],[2,3]]⟩
theorem rule_07368c68b4a6f751100c45c6791a86c7c69e54e71a5fb5dfbcd863f545d1ce4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,4,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_07368c68b4a6f751100c45c6791a86c7c69e54e71a5fb5dfbcd863f545d1ce4d
theorem rule_0736fa538c6b8ff79c6e877ee44f194d18a96513acd7398df312221fc170a8ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,21,21,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,20,21,22,25,23,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,20,21,22,25,23],[[8,19,8,19,4,19,20],[19,20,21,22,21,21,19]]⟩ (by decide)
#print axioms rule_0736fa538c6b8ff79c6e877ee44f194d18a96513acd7398df312221fc170a8ba
theorem rule_073756bec36b73c0ddf7c133d6c2955a567d4774988926cc10140a9f38bdabf8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,9],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,4],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_073756bec36b73c0ddf7c133d6c2955a567d4774988926cc10140a9f38bdabf8
theorem rule_0737f68ce2621ba7a000d494adfda820a46ebe0a0d9ab3edcd0e81535105a4b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,12,14,3,4,9],[14,14,11,8,9,4]]⟩ := renews _ ⟨[0,14,12,3,4,9,14,11,8,9,4],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0737f68ce2621ba7a000d494adfda820a46ebe0a0d9ab3edcd0e81535105a4b8
def goal_073812025c00ad4e44da64291ae81ba504f62e15e77d443cb8ee53300467ca03 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3]]⟩
theorem rule_07387f4cce52dd93557999dda28cd556e8ce486cec0026f2130b4f442125f43a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_07387f4cce52dd93557999dda28cd556e8ce486cec0026f2130b4f442125f43a
theorem rule_0738c35ae32f900c97041ffca92c6918c8c74b8c5f17e79a83ab87e0d54acb09 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,8,9],[5,7,5,7],[9,5,2,10]]⟩ := renews _ ⟨[0,4,6,8,9,5,2,10],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_0738c35ae32f900c97041ffca92c6918c8c74b8c5f17e79a83ab87e0d54acb09
theorem rule_0739ca70e73fac42b302770eeec115bb5039d894f40e920444f684d9315c844f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,3,10],[14,13,11,8,11,14]]⟩ := renews _ ⟨[0,13,12,3,3,10,14,11,8,11,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0739ca70e73fac42b302770eeec115bb5039d894f40e920444f684d9315c844f
theorem rule_073a3eb2a2206731423d8496312c2a69bf5960263f745258d8d085a90270b5e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,5,6],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[2,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_073a3eb2a2206731423d8496312c2a69bf5960263f745258d8d085a90270b5e5
def goal_073a5297c51a4876d4fb6ea0320bf41ac2f1b41b3502c4d564e8575ef99fd886 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,2],[1,6,4],[3,7,2],[7,2,8]]⟩
theorem rule_073a90bfda33fb37c49f22477ad9ecf9b7cf473d8999516952a32e544a2c2b35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,6,4],[4,5,8,4],[4,6,3,8]]⟩ := renews _ ⟨[0,4,6,3,8,4,5,4],[[1,6,6,4]]⟩ (by decide)
#print axioms rule_073a90bfda33fb37c49f22477ad9ecf9b7cf473d8999516952a32e544a2c2b35
theorem rule_073aac956344e0e860b75b3025b7ccd51206c2c069637f5037daf4452936574b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,1,13,1,6],[7,14,7,7,7,7],[10,15,5,9,10,5],[10,15,9,15,12,13]]⟩ := renews _ ⟨[0,10,15,9,15,12,13,2,1,13,1,6],[[7,14,7,7,7,7],[10,15,5,9,10,5]]⟩ (by decide)
#print axioms rule_073aac956344e0e860b75b3025b7ccd51206c2c069637f5037daf4452936574b
theorem rule_073b0b3595c736e3357fd1d0249815784d80fcb3204c92526e40a50603e06fba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_073b0b3595c736e3357fd1d0249815784d80fcb3204c92526e40a50603e06fba
def goal_073b7224bcd663e73fe9737aee267833a8540ce83ac634ca3c53983aa6f8fea0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,6,2]]⟩
theorem rule_073b94d654a8e7426af3f118e4310adb1250dc6362199cd1f9dd535deea95c36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,4],[12,13,12,3,4,13],[14,12,11,8,13,15]]⟩ := renews _ ⟨[0,12,13,3,4,13,14,11,8,13,15],[[7,11,7,12,3,4]]⟩ (by decide)
#print axioms rule_073b94d654a8e7426af3f118e4310adb1250dc6362199cd1f9dd535deea95c36
theorem rule_073be1a8178893c52d59652000d33c931b824c27bc7e0be4c98e1a92f893ce7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1,5],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_073be1a8178893c52d59652000d33c931b824c27bc7e0be4c98e1a92f893ce7b
def goal_073be42e1e45b18de6a4951815d276e1877b60ad5e32b4b0046320ee6dabb969 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩
theorem rule_073c1b656f14fa8345c5854e6379afbbe81ffa81116cfa1e2c4dacef4c096daf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,1,5],[8,4,8,6],[8,8,4,4]]⟩ := renews _ ⟨[0,8,4,8,6,8,4,4],[[2,4,1,5]]⟩ (by decide)
#print axioms rule_073c1b656f14fa8345c5854e6379afbbe81ffa81116cfa1e2c4dacef4c096daf
def goal_073c2425fd6e01e7aa5607e78b189c3108050385a0ce7da3acef91bd8a51135b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,4,4],[4,5,5]]⟩
theorem rule_073d2caa45f0b4cacf225244100232e33ef8c1b1bc517af25e76e2220f2a71ff : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,6,8],[2,2,1,2],[2,8,4,4]]⟩ := renews _ ⟨[0,2,2,1,2,8,4,4],[[1,2,6,8]]⟩ (by decide)
#print axioms rule_073d2caa45f0b4cacf225244100232e33ef8c1b1bc517af25e76e2220f2a71ff
def goal_073ef22cca0dc407bb785826c4f24d2269f735842cbf4299ddc3fbb2a9197dc6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1]]⟩
theorem rule_073f575cae2fe91d31ad65a78872e06e5db5ceeb923ea7d662a1853bc042c9f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[2,9,10,4,10],[6,2,2,3,10],[10,10,7,1,3]]⟩ := renews _ ⟨[0,6,2,2,3,10,9,10,4],[[10,10,7,1,3]]⟩ (by decide)
#print axioms rule_073f575cae2fe91d31ad65a78872e06e5db5ceeb923ea7d662a1853bc042c9f2
def goal_073f85f3c2a350f8024235b90ca9291d122160780c3b4b26aaed0156ab85be5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,5],[3,6,6]]⟩
def goal_0740ce813f9c949ac312d734208ba157db36dba4e601a84bb31c4d3df0f015cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,1,6],[6,3,6]]⟩
theorem rule_074119ff87762ef4bce5b72cb7d58fca28023af8201edd10c756a1333cbafa3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,11,12,12,4,12],[13,12,11,14,9,11]]⟩ := renews _ ⟨[0,12,11,12,4,12,13,11,14,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_074119ff87762ef4bce5b72cb7d58fca28023af8201edd10c756a1333cbafa3b
theorem rule_0741e8a1b391e45bf0cfef27180f4308fd2a6e7b060d02329393bc6fa4acd7a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_0741e8a1b391e45bf0cfef27180f4308fd2a6e7b060d02329393bc6fa4acd7a5
def goal_074239e117f67a132578f083f272c8ba367bab7c7a80920d3cb28ac892a38e2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,1,3],[6,4,5]]⟩
theorem rule_074268389dab39953d171ea19aa93b3e92b9a88a0b02dda546d2965068f3cb6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,9,8,2,6],[11,12,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,12,7,9,10],[[10,9,8,2,6]]⟩ (by decide)
#print axioms rule_074268389dab39953d171ea19aa93b3e92b9a88a0b02dda546d2965068f3cb6e
def goal_0742abb1d808492d9546082dede6a750a5c653a5e7bac4bd93430300febe14fc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[4,1],[4,3]]⟩
def goal_074319962389ca5ffbe4ac563dcf60b5f08ba4f4a0eec90ff063878460291598 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,3,3],[5,1,4]]⟩
theorem rule_07451b5bab227a9eb962ac0a9958ee8021ccedbfdc081905e5291d00525d1e08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,4],[2,2,9,2],[2,10,9,3],[6,5,10,10]]⟩ := renews _ ⟨[0,6,5,10,10,2,9,3],[[1,1,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_07451b5bab227a9eb962ac0a9958ee8021ccedbfdc081905e5291d00525d1e08
theorem rule_07458f6c33d567954a9f7fb21fa38b7099621b9d64a2ffe81e8f01b584e06574 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,18,16],[19,17,18,18,20,21],[21,21,16,8,7,17],[21,22,21,3,22,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,21,16,8,7,17,19,17,18,18,20],[[7,16,7,16,16,17],[16,17,18,19,18,16]]⟩ (by decide)
#print axioms rule_07458f6c33d567954a9f7fb21fa38b7099621b9d64a2ffe81e8f01b584e06574
def goal_0745e511f32096a77dbc1935446d653f51e897b941f99bb68e1b1ee9f5b6e9bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,4]]⟩
def goal_0745ef40701bb8cbf226053bc690484d59e318604e39ca3379bd7adf1513cde5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,5],[3,3,3],[4,6,4],[7,5,3]]⟩
theorem rule_0745faa472d1ec95befed231d4a4921442133ff7184396e9c64151b15136673f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,3,9],[1,3,11,12,1],[6,4,12,3,13],[7,6,10,3,12]]⟩ := renews _ ⟨[0,7,6,10,3,12,6,4,3,13],[[1,3,10,3,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_0745faa472d1ec95befed231d4a4921442133ff7184396e9c64151b15136673f
theorem rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8
theorem rule_07470df065c8c6aeb0e547965f3fee4ec9dda59f01415ddb8413f8022bfc698f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,1],[9,10,4,11],[9,10,7,6]]⟩ := renews _ ⟨[0,9,10,4,11,4,8,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_07470df065c8c6aeb0e547965f3fee4ec9dda59f01415ddb8413f8022bfc698f
def goal_074739af5fed65263a1e3edd539d6075784b05c70ddd15ab97393b9023e98f73 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[3,5]]⟩
def goal_0747e52ce91aa68852647bc37489fa01f6ecbe763e1596ebb17f66f7fd83b4df : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,1]],[[1,1,6],[2,6,2],[3,2,2],[6,5,5]]⟩
theorem rule_07480d9a38049330ba16c7fd28879f49c531722fc5ba912c4846d29c7a222f14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,14,11],[13,12,13,3,15,4]]⟩ := renews _ ⟨[0,13,12,3,15,4,8,11,8,14,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_07480d9a38049330ba16c7fd28879f49c531722fc5ba912c4846d29c7a222f14
theorem rule_07482732b2529451ea40e79a53d3311c48f61f26dfe1adc62bb32e11c219f76c : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[2,2,9,9],[2,8,10,10],[3,10,8,10],[5,9,1,9],[10,9,4,10]]⟩ := renews _ ⟨[0,3,10,8,9,4,10,2,8],[[2,2,9,9],[5,9,1,9]]⟩ (by decide)
#print axioms rule_07482732b2529451ea40e79a53d3311c48f61f26dfe1adc62bb32e11c219f76c
theorem rule_074a0d9b0f77099f990d1c91e9b43b0f901881043ad711a0d027d96913249fb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,7,9,6,8],[13,2,14,14,14,9],[14,8,12,3,12,15]]⟩ := renews _ ⟨[0,13,2,14,14,14,9,8,12,3,12,15],[[4,12,7,9,6,8]]⟩ (by decide)
#print axioms rule_074a0d9b0f77099f990d1c91e9b43b0f901881043ad711a0d027d96913249fb2
theorem rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,2],[2,4,6]]⟩ := renews _ ⟨[0,1,2,4,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44
theorem rule_074add50922f10ecc3ec733ae9d43c86e07dd1d149389317ee495a32fd3df553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,8],[7,12,7,12,13,7],[11,13,11,3,11,7]]⟩ := renews _ ⟨[0,11,13,3,11,7,2,12,8,7,8],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_074add50922f10ecc3ec733ae9d43c86e07dd1d149389317ee495a32fd3df553
theorem rule_074c0aa03ec6082394aa45833c513fb3cd46c84f5468a35a52a8030863a2e105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,11],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,13,13,11],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_074c0aa03ec6082394aa45833c513fb3cd46c84f5468a35a52a8030863a2e105
theorem rule_074c1eb7a5110b4239e47743555b3c250afef9500b95c8904a13e6b2a0c4a46d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,6,14],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,6,14,13,11,8,7,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_074c1eb7a5110b4239e47743555b3c250afef9500b95c8904a13e6b2a0c4a46d
theorem rule_074c204865ed7c9b4f53e7dc25b30d88b2bdda8c6769f5cc4569d15d47b8ee1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,15,15],[17,15,17,3,18,12,6,7],[19,17,15,10,11,17,13,14]]⟩ := renews _ ⟨[0,17,15,3,18,12,6,7,19,15,10,11,17,13,14],[[9,15,9,15,16,5,15,15]]⟩ (by decide)
#print axioms rule_074c204865ed7c9b4f53e7dc25b30d88b2bdda8c6769f5cc4569d15d47b8ee1b
theorem rule_074c2611b89c5cf4a3af428527669ebbc3c783ed9ba9a83e2c87d31e1a6cbb2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_074c2611b89c5cf4a3af428527669ebbc3c783ed9ba9a83e2c87d31e1a6cbb2c
def goal_074ca096886448d0b846332344dfe0c3826da8a9fb26010a3c759c9807c1b337 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,2],[4,4]]⟩
def goal_074ca9a869b50ac937ac27bcf55601d248517b6a6a177f0d04f830cda314d263 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[2,7,7],[6,3,8],[6,5,6]]⟩
theorem rule_074cb3f9cd07513c8ef7eee504b7903f383850bf51334c4b14167bddc52c3d9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,2],[6,2,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_074cb3f9cd07513c8ef7eee504b7903f383850bf51334c4b14167bddc52c3d9d
theorem rule_074cc3f3a37edab0df877d45d0cb289fcd8622de0f258efc78378b2d02a784b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,15,11,8],[15,14,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,14,3,15,15,9,9,13,9,15,11,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_074cc3f3a37edab0df877d45d0cb289fcd8622de0f258efc78378b2d02a784b5
theorem rule_074ce443495c900e5a00c82548aef6e9721c35113914265498f68b47abf192ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_074ce443495c900e5a00c82548aef6e9721c35113914265498f68b47abf192ae
def goal_074d03792896023507d9ec5a274cac5bde0ab2718232573fc289a82c9879297a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,2],[4,3],[4,4]]⟩
theorem rule_074d18a1b067bd0627a62e125f4a9e6717602d4536d610f20b0083890bb11cf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,6,5,7,5],[10,11,10,11,6],[11,12,12,13,8]]⟩ := renews _ ⟨[0,10,11,10,11,6,12,12,13,8],[[5,6,5,7,5]]⟩ (by decide)
#print axioms rule_074d18a1b067bd0627a62e125f4a9e6717602d4536d610f20b0083890bb11cf5
def goal_074d444680207a743c59b750349d35b42c126a706eea0bd6ea8665e7a1970f8c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_074dd6f7d23c4c0a5a23a39356c921c8f9888541ff3ee7b8fd93ed886be14230 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,2]]⟩
theorem rule_074edff6f14635ed232422285de58b66fc803f1e8095f220db7e17dab5c0c39d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,10,12],[11,5,9,2]]⟩ := renews _ ⟨[0,8,11,10,12,5,9,2],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_074edff6f14635ed232422285de58b66fc803f1e8095f220db7e17dab5c0c39d
theorem rule_074ee5258737783e164ed644d5d5a9c4bcaf928ec230cb0bb3f14b17c237e4dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,8,3],[10,11,12,6,2],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,6,2,10,7,6,11],[[10,1,8,8,3]]⟩ (by decide)
#print axioms rule_074ee5258737783e164ed644d5d5a9c4bcaf928ec230cb0bb3f14b17c237e4dc
theorem rule_074efff5f25ffc2479fa94ce6fa68ed9c9476712e6949e21adda423a85b1fe55 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,3],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,8],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_074efff5f25ffc2479fa94ce6fa68ed9c9476712e6949e21adda423a85b1fe55
theorem rule_074f0013384549b664be858dd245b5f5835aabafffe35f7f302b241f7f26585d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,5,3,7,8,9],[3,11,1,4,3,6],[11,11,1,3,6,6]]⟩ := renews _ ⟨[0,11,11,1,3,6,6,1,4,3,6],[[1,5,3,7,8,9]]⟩ (by decide)
#print axioms rule_074f0013384549b664be858dd245b5f5835aabafffe35f7f302b241f7f26585d
theorem rule_074f33130f6831487783a268f774bf600f5bd1f479734f5dfc9f41e429342783 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,1,3],[7,5,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,2,5,4],[[1,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_074f33130f6831487783a268f774bf600f5bd1f479734f5dfc9f41e429342783
def goal_074f78d46abc9e46ca61cd5ae20f077c94df121da8095313c960f0b7ffdf310b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,7],[5,3,3],[6,2,5]]⟩
def goal_074fb35aa1425009a8650dbba4895b882e6bca9b77a32321589b8a70ea8c6ccc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,1]]⟩
theorem rule_074fd2c9ae7a37052faec07f7822c7fa81295e6a3668c8b2d514ab8572033fe5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,7,9,3],[9,2,10,1]]⟩ := renews _ ⟨[0,8,7,9,3,2,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_074fd2c9ae7a37052faec07f7822c7fa81295e6a3668c8b2d514ab8572033fe5
theorem rule_0750756a21bb935d9be727eabc32b57c0d360e3782d56c6a2b31761bc2da7553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[8,12,11,8,13,11],[12,11,12,3,11,7]]⟩ := renews _ ⟨[0,12,11,3,11,7,8,11,8,13,11],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_0750756a21bb935d9be727eabc32b57c0d360e3782d56c6a2b31761bc2da7553
theorem rule_075132042d614a92dc146779154029cec300eae030624c4cccdc0710fd79ded1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_075132042d614a92dc146779154029cec300eae030624c4cccdc0710fd79ded1
def goal_0751ede23288e2375045ba6898c022de5990301ffdcd9b15486c7e9f7cd7cb37 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_07521b26e0a2ea529d4df839232821ef69b15f5cfe9ce9c70e854290054440fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,8],[10,12,9,12,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,10],[10,12,9,12,9]]⟩ (by decide)
#print axioms rule_07521b26e0a2ea529d4df839232821ef69b15f5cfe9ce9c70e854290054440fc
theorem rule_07526c0872381dac42429241debaf00518b95fb6afcef6cc7445455443cd2040 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,10,9],[12,1,10,8,11],[12,8,10,1,4]]⟩ := renews _ ⟨[0,12,1,10,8,11,6,10,10,9],[[12,8,10,1,4]]⟩ (by decide)
#print axioms rule_07526c0872381dac42429241debaf00518b95fb6afcef6cc7445455443cd2040
theorem rule_0752ba583fcd71de7f710c5e97b804c4d46977d06ce9a14b9c18ca8a7c14bb65 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,8,9,9],[8,6,6,10],[9,11,9,10],[10,4,11,11],[10,9,9,2],[11,2,11,10]]⟩ := renews _ ⟨[0,9,11,10,10,2,5,8],[[8,6,6,10],[10,4,11,11],[11,2,11,10]]⟩ (by decide)
#print axioms rule_0752ba583fcd71de7f710c5e97b804c4d46977d06ce9a14b9c18ca8a7c14bb65
def goal_0752e0e113df279705cd0a2f032ebb93f19218b24db1b557d5e206cba3af1dbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,3],[3,6,5]]⟩
theorem rule_0752f899819dec1b24813acd29e2223298ff2905900712fc00172bbd6d190bba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_0752f899819dec1b24813acd29e2223298ff2905900712fc00172bbd6d190bba
def goal_0753345c99dd862f9819c3dc8839c9d9f8c94ef9094016741b3eaf49b82f9911 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,4],[6,4,3]]⟩
def goal_0753a0f7bbefff320dedb7f3d6ec3ea6e160a8a1c51927936a4a5352baf3fc4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058
theorem rule_0754ebf8c13a2bf362e0bde175f5e9ae2ba5eb169782664c140be7d351b18ac3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,5],[3,3,5],[5,1,4]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[3,3,5],[5,1,4]]⟩ (by decide)
#print axioms rule_0754ebf8c13a2bf362e0bde175f5e9ae2ba5eb169782664c140be7d351b18ac3
def goal_0755480b7020fc517622c2a886a0d2ec3b930c6414e6817109b1283177123bb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,7],[6,2,5],[8,5,1]]⟩
theorem rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,2,5],[4,3,4],[5,1,1]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[2,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0
theorem rule_0755cd77dccb410f995eb164dc1aab112e1471ed152380df06e4f78c0d02e5a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,1,3],[4,6,7],[6,7,5]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,3],[4,6,7]]⟩ (by decide)
#print axioms rule_0755cd77dccb410f995eb164dc1aab112e1471ed152380df06e4f78c0d02e5a4
theorem rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684
def goal_0756d2669897ab18e1e55a8319a8077825a3fdc02cea93ca3b405194f8a5769e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[4,1],[4,2]]⟩
def goal_0756f151cf001d40062408b3288fbd21f7c5c56e680bbec4cbdd441f0f8ddb0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,6]]⟩
theorem rule_0756ff3ca1bc783da152089dd184ae21756da127c4a750e36c77d56c7eef60a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[8,14,13,9,9,9,9],[14,13,14,3,15,5,15]]⟩ := renews _ ⟨[0,14,13,3,15,5,15,8,13,9,9,9,9],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_0756ff3ca1bc783da152089dd184ae21756da127c4a750e36c77d56c7eef60a1
def goal_0757bee11f4a3a237386324b2690248a1549e1e4d519d44a36d1ae12bc0d5181 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,1,3],[3,4,3],[5,4,4]]⟩
def goal_0757dba0c3ea9d0f349a172dafc66a369ed7b4cf4f1c788aac8f4a139a00e633 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,4],[4,3]]⟩
theorem rule_0757e411e1a4f30a9f894486502de603187ddbfe8a0fd4ed3ac10db216c77810 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,4],[7,4,8,7],[7,8,4,2]]⟩ := renews _ ⟨[0,1,8,1,4,7,8,7],[[7,8,4,2]]⟩ (by decide)
#print axioms rule_0757e411e1a4f30a9f894486502de603187ddbfe8a0fd4ed3ac10db216c77810
theorem rule_0758162398a490279b6bfd0abc0375205d26a73a06f2a041301c4e3445ae139f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,17,19,19,19,19,19],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,17,19,19,19,19,19]]⟩ (by decide)
#print axioms rule_0758162398a490279b6bfd0abc0375205d26a73a06f2a041301c4e3445ae139f
theorem rule_0758e0ebd52b0b69b93c738ecb1c91e312a323129a19e69a70470d96cb381e6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,13],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,8,11,8,11,13],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_0758e0ebd52b0b69b93c738ecb1c91e312a323129a19e69a70470d96cb381e6a
theorem rule_0758f5f8e9c6f2b0d95f358ad28a39ed5f4f56d1f13ff2332d211fd9e2da1d34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,5,5,12],[13,10,3,14,13,11],[15,14,13,13,7,11]]⟩ := renews _ ⟨[0,15,14,13,13,7,11,10,3,14,13,11],[[8,5,8,5,5,12]]⟩ (by decide)
#print axioms rule_0758f5f8e9c6f2b0d95f358ad28a39ed5f4f56d1f13ff2332d211fd9e2da1d34
theorem rule_075a159cc3eb9812b41f57f793cc4661a624609c47ffa4bdbb26b7633a62a388 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,1],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,4,5],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_075a159cc3eb9812b41f57f793cc4661a624609c47ffa4bdbb26b7633a62a388
theorem rule_075a269609bdd5096e2e4e64aa77e8e80944a8bfebba524912f37305a7a15462 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,3],[5,4,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[5,4,6],[6,2,1]]⟩ (by decide)
#print axioms rule_075a269609bdd5096e2e4e64aa77e8e80944a8bfebba524912f37305a7a15462
def goal_075a30e850dab8bff03cd270e90539bfcb7dd209148b4c33e1e51ffa09d98e41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,5,7]]⟩
theorem rule_075a342a6bff1e0e6e0708dd1e53150e9379bc90f0d26c8c6e35abebcdef9322 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,8],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,4,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_075a342a6bff1e0e6e0708dd1e53150e9379bc90f0d26c8c6e35abebcdef9322
def goal_075a3e71a12677debe75e89d06c54481f0300fc8daf0b448afd0fa7ab7aa2943 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6]]⟩
theorem rule_075a58e6787c5c6fba3131e1db34c409b3ea92d3207ad86025e6d0b087c38455 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_075a58e6787c5c6fba3131e1db34c409b3ea92d3207ad86025e6d0b087c38455
theorem rule_075aa66ec20adc711ca06732b142555da12136bfe732ec4a03b0ef88b4f6b5ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,6],[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_075aa66ec20adc711ca06732b142555da12136bfe732ec4a03b0ef88b4f6b5ef
theorem rule_075aa985886cbd74d17bc6c620834a37cb66d6ef7c549b3ce5bee4e71742bf3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[16,15,16,3,4,5,6,7],[16,16,15,10,9,7,10,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,10,9,7,10,12],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_075aa985886cbd74d17bc6c620834a37cb66d6ef7c549b3ce5bee4e71742bf3a
theorem rule_075aad1f557ee4d648e297c76d24fbaaec0ebf7c74305798086d2fdbb8e6a23d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,2],[4,7,7,13,7],[10,9,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,2],[[4,7,7,13,7],[10,9,10,12,9]]⟩ (by decide)
#print axioms rule_075aad1f557ee4d648e297c76d24fbaaec0ebf7c74305798086d2fdbb8e6a23d
theorem rule_075ad9ab4b773c6b25ec856282a4dac1f0a108f03bf80e8fc61bc2cc08bbd16a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,3],[2,8,9,9],[4,9,1,3],[6,10,4,6]]⟩ := renews _ ⟨[0,2,8,9,9,4,1,3],[[2,8,4,3],[6,10,4,6]]⟩ (by decide)
#print axioms rule_075ad9ab4b773c6b25ec856282a4dac1f0a108f03bf80e8fc61bc2cc08bbd16a
theorem rule_075af5b5f2ca288afc89ae78cdcd3bfc5d5132ba77c44bdad94de6f1471fedd9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[2,7,6],[3,4,8],[3,7,4],[8,1,8],[9,2,8]]⟩ := renews _ ⟨[0,3,7,4,4,8,2,6],[[8,1,8],[9,2,8]]⟩ (by decide)
#print axioms rule_075af5b5f2ca288afc89ae78cdcd3bfc5d5132ba77c44bdad94de6f1471fedd9
def goal_075b65851e62f0568f93da313884ff1bff1d9e09150a86ea7849e97ec793541c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,1,1],[7,6,7]]⟩
theorem rule_075bbf8ab8f38b7ae5f176d849d013837bfec7138e94d6218a1dc408eda6ae20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,3,7],[4,6,7],[6,1,7],[6,3,4]]⟩ := renews _ ⟨[0,1,6,7,1,7],[[4,3,7],[4,6,7],[6,3,4]]⟩ (by decide)
#print axioms rule_075bbf8ab8f38b7ae5f176d849d013837bfec7138e94d6218a1dc408eda6ae20
theorem rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8
def goal_075c55ac3a364e06d0960cc1aa18ced83fd4cdd547c89ff9469b8445de4a63bf : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4]]⟩
theorem rule_075c9fc9e6d0c8b25bf7f487fdb4573ea65b6737a956cb00d1b0f1a16d17ff1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[2,9,9,2],[4,3,4,1],[8,3,2,6]]⟩ := renews _ ⟨[0,1,8,9,3,2,9,2],[[4,3,4,1],[8,3,2,6]]⟩ (by decide)
#print axioms rule_075c9fc9e6d0c8b25bf7f487fdb4573ea65b6737a956cb00d1b0f1a16d17ff1c
theorem rule_075d47c3ccb6dd072023091ce85704d41d7a7a2ef992429c820082225e96a213 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,7,5,8],[10,10,11,7]]⟩ := renews _ ⟨[0,10,7,5,8,1,2,2],[[9,5,5,5],[10,10,11,7]]⟩ (by decide)
#print axioms rule_075d47c3ccb6dd072023091ce85704d41d7a7a2ef992429c820082225e96a213
theorem rule_075e00a8d18c587746403dce31cf85eb3ada4960c4ac8a6de2879801f62fe7eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,13,14,15],[5,6,8,10,10,15],[16,13,6,4,8,16]]⟩ := renews _ ⟨[0,1,12,13,13,14,15,16,6,4,8,16],[[5,6,8,10,10,15]]⟩ (by decide)
#print axioms rule_075e00a8d18c587746403dce31cf85eb3ada4960c4ac8a6de2879801f62fe7eb
def goal_075e00d5da6fade93602bd470deb6f045898b26b918b1da54d463bfa857ed18d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_075e3975e5ec15994c5d0cc8cb50ab8deb3de9eee8e8c90dfa213c343d57a970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,7],[14,15,14,3,14,14,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,2,9,13,9,13,11,7],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_075e3975e5ec15994c5d0cc8cb50ab8deb3de9eee8e8c90dfa213c343d57a970
theorem rule_075e4523303872686efde8100e5fe2ad6fc69b6277d9ab0a6090815229895ff1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,2,6,7],[2,6,4,8],[6,1,2,8],[8,4,5,3]]⟩ := renews _ ⟨[0,2,6,4,8,5,3],[[1,2,6,7],[6,1,2,8]]⟩ (by decide)
#print axioms rule_075e4523303872686efde8100e5fe2ad6fc69b6277d9ab0a6090815229895ff1
theorem rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[3,3,1],[4,3,4],[5,5,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99
theorem rule_075f6e625337d9fdf4f4938ad846f66d4210d2c99b93510040d4567854896215 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_075f6e625337d9fdf4f4938ad846f66d4210d2c99b93510040d4567854896215
theorem rule_0761327590b839b75e27c29ed35e2f70ecaa6187a5125c89fb3a9b336ddbefc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,4,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0761327590b839b75e27c29ed35e2f70ecaa6187a5125c89fb3a9b336ddbefc7
def goal_076155abf90e4fc78e1cb483d2a23c78e4a2da94fd1b8c4a563f7bd584bd2dac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[3,2,4],[6,1,6]]⟩
theorem rule_0761bcfe5edc2a8e66b66dbbb70d6ba81001fa3bf9871f79bba2910bfa18a8dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,9,13],[11,13,11,3,12,5]]⟩ := renews _ ⟨[0,11,13,3,12,5,2,12,8,4,10],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_0761bcfe5edc2a8e66b66dbbb70d6ba81001fa3bf9871f79bba2910bfa18a8dd
def goal_07621a6df46ad81534f469163a7702f0cacc09ee913b0f187364184de73e6577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,1],[7,1,6]]⟩
theorem rule_07629eac6d6428cb1c9c098436bf9930739e2a3ef57a8521445a22c06c698922 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_07629eac6d6428cb1c9c098436bf9930739e2a3ef57a8521445a22c06c698922
theorem rule_07633b5920edb11a84152efb977b02172b0f7b3371cd8836a3a291e5c8b05395 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,10,1,9],[3,11,8,10],[6,11,7,6]]⟩ := renews _ ⟨[0,3,11,8,10,1,9,2],[[3,10,1,9],[6,11,7,6]]⟩ (by decide)
#print axioms rule_07633b5920edb11a84152efb977b02172b0f7b3371cd8836a3a291e5c8b05395
theorem rule_076359fd1766d24aec350fc92189a0e5111fc35e18752bb7bc3822f6aa2a569b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,10],[6,10,5,11],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,5],[[1,8,1,4],[3,9,3,10]]⟩ (by decide)
#print axioms rule_076359fd1766d24aec350fc92189a0e5111fc35e18752bb7bc3822f6aa2a569b
theorem rule_0763de9b25c5171867301c1b76cf70dd9205e59e9bb66b7a48b044b27147fca9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_0763de9b25c5171867301c1b76cf70dd9205e59e9bb66b7a48b044b27147fca9
theorem rule_0764d4d2063526040dcf378775f64f61c2e98abf06b1f2092dba1e0d746dea7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[2,3,6],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,3,6],[[1,1,4]]⟩ (by decide)
#print axioms rule_0764d4d2063526040dcf378775f64f61c2e98abf06b1f2092dba1e0d746dea7f
def goal_0764fc61b209ca8871748d36fdfda4ab842f6bea6167aebee62cc3a657c4c1f3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,1,6],[5,3,5],[6,2,5]]⟩
theorem rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc
theorem rule_07653f2f015983bda2d86de6660d7d1c992733a71ee363fe5dc3d43009875a0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,9,3],[9,14,11,9,15,13,15],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,9,11,9,15,13,15],[[8,13,8,13,4,9,3]]⟩ (by decide)
#print axioms rule_07653f2f015983bda2d86de6660d7d1c992733a71ee363fe5dc3d43009875a0a
theorem rule_076630b1c83492dc4ef7636582c2225975ba16959922fdbced0c627ed8eb1aa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_076630b1c83492dc4ef7636582c2225975ba16959922fdbced0c627ed8eb1aa2
theorem rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,6,1,4,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219
theorem rule_0767adef5df8c64836ea418361b716a4137e39578055a8d35458a13c4e0c7380 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,6]]⟩ := renews _ ⟨[0,4,8,2,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0767adef5df8c64836ea418361b716a4137e39578055a8d35458a13c4e0c7380
theorem rule_0768bb1beac70a6574937c18d29340f528abb208a7f560a6087c6210c6373938 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_0768bb1beac70a6574937c18d29340f528abb208a7f560a6087c6210c6373938
theorem rule_0769032ad22f21c324265c5b17f62a87960be5beae7a487e7b2af081119866b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,3],[6,9,10,7],[9,9,2,8]]⟩ := renews _ ⟨[0,9,9,2,8,4,8,3],[[6,9,10,7]]⟩ (by decide)
#print axioms rule_0769032ad22f21c324265c5b17f62a87960be5beae7a487e7b2af081119866b9
def goal_07694d1b6e291e6432be7edf7a43c1efe6bd6b84da8eacce175e9a4865c0de96 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[1,5,6],[2,7,5],[8,4,7]]⟩
def goal_076972320914b59a5b44a71560e0b5b13176d55f69238fdc9dbd5bdb8a07e912 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,1],[1,2,2],[1,3,1]]⟩
def goal_076aaa776d5c21a668fb32a083a93fb265c76c6a6f0816fec122fef8dfaaf93d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,3],[6,5]]⟩
def goal_076aca5a15d2ec7302459bc2e31afa4993c1d20b751a86e5bf5ad67b5f81e11d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8],[7,5,9]]⟩
theorem rule_076be32bbe513c31e71167240962374128e934e826d235ed0cd2ddb6500ee3fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,6,7,10],[8,10,8,11,7],[9,9,9,3,2]]⟩ := renews _ ⟨[0,9,9,3,2,8,6,7,10],[[8,10,8,11,7]]⟩ (by decide)
#print axioms rule_076be32bbe513c31e71167240962374128e934e826d235ed0cd2ddb6500ee3fa
theorem rule_076be5317735353c95a6d87385eaf6061562149e0c96201e44b9d44cf086cd92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,3,7],[7,4,5]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_076be5317735353c95a6d87385eaf6061562149e0c96201e44b9d44cf086cd92
def goal_076befd20c978272170e2051152a451056a4400d4c317cd7ad866cf02d37951b : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4]]⟩
def goal_076bf1dcc85c6fcedbca19145cd1ab660e89eba50a1ab0027375d574dd27854e : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,4,5]],[[1,1,5],[1,2,1],[3,4,1],[4,1,2],[5,1,6]]⟩
theorem rule_076d3cb9fbd23d9eb869c7bad6a3f7114396c025efda43338d45ad3b06e85c94 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_076d3cb9fbd23d9eb869c7bad6a3f7114396c025efda43338d45ad3b06e85c94
theorem rule_076e0cae88438c6c773af67387120c7b5863271f013319c66a6885d4194dc35e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,2,12,13],[14,12,13,10,12,10],[14,14,4,7,13,11],[15,13,12,6,15,9]]⟩ := renews _ ⟨[0,11,12,12,2,12,13,14,14,4,7,11],[[14,12,13,10,12,10],[15,13,12,6,15,9]]⟩ (by decide)
#print axioms rule_076e0cae88438c6c773af67387120c7b5863271f013319c66a6885d4194dc35e
theorem rule_076e1c958f93d3bdc9800249e6a1a7751fc3c0e268705fc6036a372d4e69c58d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[8,10,1,11],[11,3,6,7]]⟩ := renews _ ⟨[0,8,10,1,11,3,6,7],[[8,1,9,5]]⟩ (by decide)
#print axioms rule_076e1c958f93d3bdc9800249e6a1a7751fc3c0e268705fc6036a372d4e69c58d
def goal_076e38b97e32a2a4b3fce63d83bef1e4c409529b4f329ac9ad77693df45f48aa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,7,7],[4,4,5],[5,3,6]]⟩
theorem rule_076e773f4f75735cb1a4dc56d2538c2f00f9fd9bfb324a2bf2723f22fd3af389 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,7,4],[8,7,8]]⟩ := renews _ ⟨[0,6,7,4,8,8],[[3,4,1]]⟩ (by decide)
#print axioms rule_076e773f4f75735cb1a4dc56d2538c2f00f9fd9bfb324a2bf2723f22fd3af389
theorem rule_076ed5942501c302c0bd7f5e2b3e633a1f3da3ba9f826ececd8b31a0ab1d5a4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,12,7],[13,11,13,3,14,8]]⟩ := renews _ ⟨[0,13,11,3,14,8,7,11,8,12,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_076ed5942501c302c0bd7f5e2b3e633a1f3da3ba9f826ececd8b31a0ab1d5a4c
def goal_076f2659a8e9aaa26244cf8b11485d3674ecd76175a248981dd8587308b6db6e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,1,3],[2,2,1]]⟩
theorem rule_076faf80682e48602929a414fcae8fd57967490e85b3f916aca945cac498526b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,11,2],[5,5,8,12,5],[7,2,7,11,2],[7,4,13,10,8]]⟩ := renews _ ⟨[0,7,4,13,10,8,2,3,11,2],[[5,5,8,12,5],[7,2,7,11,2]]⟩ (by decide)
#print axioms rule_076faf80682e48602929a414fcae8fd57967490e85b3f916aca945cac498526b
def goal_0770902435c049708732679df8e0972e2f64d9fe0992b99ddc2dd265bf5db18d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,1,6],[3,4,3],[5,2,1],[5,6,2]]⟩
theorem rule_0770cb0f57a6a2faac096f550888df8c927584563ce4bd257370c877461549a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,2,9,6],[11,2,11,12,11],[13,7,3,11,5]]⟩ := renews _ ⟨[0,13,7,3,11,5,2,11,12,11],[[6,10,2,9,6]]⟩ (by decide)
#print axioms rule_0770cb0f57a6a2faac096f550888df8c927584563ce4bd257370c877461549a1
theorem rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[6,8,2],[8,2,4]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,3,2],[8,2,4]]⟩ (by decide)
#print axioms rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608
theorem rule_0771cc00a08884e11a008f3da7039a2369a964d717d1c0de11166309a62ec1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[5,3,6],[6,5,1],[7,7,3],[7,7,4]]⟩ := renews _ ⟨[0,6,5,1,3],[[4,4,1],[7,7,3],[7,7,4]]⟩ (by decide)
#print axioms rule_0771cc00a08884e11a008f3da7039a2369a964d717d1c0de11166309a62ec1b3
theorem rule_0771d1b277d2326f41795dd91d5d6041107cf2e6aed7d3e8f9c2090b9ca7d517 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,2,7,3],[9,7,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,7,6,2],[[8,2,7,3]]⟩ (by decide)
#print axioms rule_0771d1b277d2326f41795dd91d5d6041107cf2e6aed7d3e8f9c2090b9ca7d517
theorem rule_0771d4f461e5861389ff8e33f2223d42f2c436bc9905f4fa35c2ffb7d88882a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,1,12,13,8,14],[8,2,15,2,15,10],[8,15,12,4,8,12],[13,14,13,10,7,13]]⟩ := renews _ ⟨[0,3,1,12,13,8,14,13,14,10,7,13],[[8,2,15,2,15,10],[8,15,12,4,8,12]]⟩ (by decide)
#print axioms rule_0771d4f461e5861389ff8e33f2223d42f2c436bc9905f4fa35c2ffb7d88882a9
def goal_0771e2058c8cc04fcc1575d26773e2aac2536532d71078d715d0ff503d8647ee : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,2],[3,2,1],[3,5,5]]⟩
theorem rule_07726078208c96198e12ac51d53bbfcb5648a67dbe6c20abb7f5d860546c309f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[2,5],[6,2]]⟩ (by decide)
#print axioms rule_07726078208c96198e12ac51d53bbfcb5648a67dbe6c20abb7f5d860546c309f
theorem rule_0772a3b5cf3d8162c7251531dcc1e36a333067d33bd73d3141fabe54216f6fde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,6],[9,14,13,9,10,13,12],[14,13,14,15,4,14,16]]⟩ := renews _ ⟨[0,14,13,15,4,14,16,9,13,9,10,13,12],[[8,13,8,3,13,4,6]]⟩ (by decide)
#print axioms rule_0772a3b5cf3d8162c7251531dcc1e36a333067d33bd73d3141fabe54216f6fde
theorem rule_0772b26d211448eb22ed7db59a27c9e8ecf076e680fd2592f62404d078ee138d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,11],[8,3,12,1,5],[12,12,13,14,10]]⟩ := renews _ ⟨[0,5,10,11,12,11,12,13,14,10],[[8,3,12,1,5]]⟩ (by decide)
#print axioms rule_0772b26d211448eb22ed7db59a27c9e8ecf076e680fd2592f62404d078ee138d
theorem rule_077304fac5a0715b6d22d56581ac113912758437b596eb45c7fe0c7daee91dc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,5],[4,4,6],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4,6],[[5,4,4]]⟩ (by decide)
#print axioms rule_077304fac5a0715b6d22d56581ac113912758437b596eb45c7fe0c7daee91dc4
theorem rule_07732ffda315779009c09390ad4685d471619cb7275bf468d174e2288cbb2c81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,3],[8,15,13,9,9,16,9],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,9,16,9],[[8,13,8,13,14,9,3]]⟩ (by decide)
#print axioms rule_07732ffda315779009c09390ad4685d471619cb7275bf468d174e2288cbb2c81
theorem rule_0773c6800b4c278e7996dc9229bb6648c156a748b8ae28585be307a32de61c88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,14,13,9,15,13,12],[14,16,14,3,17,10,6]]⟩ := renews _ ⟨[0,14,16,3,17,10,6,9,13,9,15,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0773c6800b4c278e7996dc9229bb6648c156a748b8ae28585be307a32de61c88
theorem rule_0773d7af979f45b699fa55a2ccc1a83da508f5bc8c65f2f36473eed28cd210e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,12],[15,14,15,15,4,15,6],[16,15,13,15,10,15,13]]⟩ := renews _ ⟨[0,15,14,15,4,15,6,16,13,15,10,15,13],[[8,13,8,14,13,3,12]]⟩ (by decide)
#print axioms rule_0773d7af979f45b699fa55a2ccc1a83da508f5bc8c65f2f36473eed28cd210e8
theorem rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471
def goal_0774b15c9ce401dcfb85c67c181d01af386c534972172a9e9a3b0150b9109d42 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,4,4],[5,3,3]]⟩
def goal_0774fd33b769224d1308ca5d4e97c0b18a27c6576bb87dbd31da43e0180835d8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3],[6,4]]⟩
theorem rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c
theorem rule_07757cba8a406c3a4e9a51af69f9ba0dc28e491bbd09d1fea01421ea52911186 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,8],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,8],[9,5,7]]⟩ (by decide)
#print axioms rule_07757cba8a406c3a4e9a51af69f9ba0dc28e491bbd09d1fea01421ea52911186
theorem rule_077595a5d64d84105ebd10b403fbf76215a62df05b67729c6e4a97de3cd4e56e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[9,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,9,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_077595a5d64d84105ebd10b403fbf76215a62df05b67729c6e4a97de3cd4e56e
theorem rule_077599ad1d42be67c02bc42e7af7b2f25f44e252a995fefa5723e2659b869fd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[1,9,7,8,9],[5,7,9,5,8],[7,9,7,3,9]]⟩ := renews _ ⟨[0,1,9,7,8,9,9,7,3],[[5,7,9,5,8]]⟩ (by decide)
#print axioms rule_077599ad1d42be67c02bc42e7af7b2f25f44e252a995fefa5723e2659b869fd7
theorem rule_077617a2f6631fcbae47d287ca9e14d676de6e3b20c8809f4a7ca2caabec3ea0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_077617a2f6631fcbae47d287ca9e14d676de6e3b20c8809f4a7ca2caabec3ea0
theorem rule_07767086d6ea5dc3d6814e7c50cf3a0e2fd9af01f49dcfe5afb6f6633db34dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_07767086d6ea5dc3d6814e7c50cf3a0e2fd9af01f49dcfe5afb6f6633db34dfb
theorem rule_077677d8abc1f7ffeb682e0f0939a9f8680c0788e0eb5cae8cf1002411bdae81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,3,13],[15,14,16,17,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,14,3,13]]⟩ (by decide)
#print axioms rule_077677d8abc1f7ffeb682e0f0939a9f8680c0788e0eb5cae8cf1002411bdae81
theorem rule_0776a06c60b17671c6d44e8e135ca9c76c00a58734fe6898786716a1c4686a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_0776a06c60b17671c6d44e8e135ca9c76c00a58734fe6898786716a1c4686a68
theorem rule_07770d0d4c782ed6c3a8d77260f7882ab4c720e6ab349cb1e5fbb93ac1498310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,22,19,9,10,11,21],[22,19,22,3,22,22,21],[23,21,24,22,21,25,22],[23,21,24,26,19,24,19]]⟩ := renews _ ⟨[0,22,19,3,22,22,21,20,19,9,10,11,21,23,21,24,22,21,25],[[8,19,8,19,19,20,21],[23,21,24,26,19,24,19]]⟩ (by decide)
#print axioms rule_07770d0d4c782ed6c3a8d77260f7882ab4c720e6ab349cb1e5fbb93ac1498310
def goal_07774526fe0ec28eefae974b229eba148f16a96d5d597c3c082f2c49c65caaaf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_07777db5576bd5ec46429cef773848858adf0869ecb105cbc63e800311ffdf2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,19,24,19,19],[21,25,21,3,21,10,20],[24,20,23,20,26,24,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,24,20,23,20,26,24],[[8,19,8,19,4,4,20],[19,20,23,19,24,19,19]]⟩ (by decide)
#print axioms rule_07777db5576bd5ec46429cef773848858adf0869ecb105cbc63e800311ffdf2a
theorem rule_0778294a684f11e9078595b3bbe39fa1ed9b8cfcef34831a544019082f633e61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,10],[11,7,2,11,5,12],[12,3,11,4,12,10]]⟩ := renews _ ⟨[0,12,3,11,4,12,10,11,9,11,10],[[11,7,2,11,5,12]]⟩ (by decide)
#print axioms rule_0778294a684f11e9078595b3bbe39fa1ed9b8cfcef34831a544019082f633e61
def goal_0778670c806506592fc8ab2f241422d291060f766db96e24078f9899c7521c5b : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[1,4,7],[1,6,1],[3,2,2],[4,1,6],[7,7,5]]⟩
theorem rule_077877852f3c01884d86952b077ec3b88520c834b562d36801698653e3c805df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,5],[5,6,5],[5,7,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[5,6,5],[5,7,2],[6,4,5]]⟩ (by decide)
#print axioms rule_077877852f3c01884d86952b077ec3b88520c834b562d36801698653e3c805df
def goal_0778b70d102bf980f39570e70287c58b8c381e762b1662105b419c648acf1d9c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,7,4],[6,3,2],[7,8,6]]⟩
theorem rule_0778fde9713dadafffde2aeb30f9fc73bca9acc819e55c19213bbcdd42c87949 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,5],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[1,3,5],[3,7,4]]⟩ (by decide)
#print axioms rule_0778fde9713dadafffde2aeb30f9fc73bca9acc819e55c19213bbcdd42c87949
theorem rule_07797e636ef8eb7026e3059a50f1da2c41a33b8d308c61520c8bc5c9e2029c8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,13],[11,4,11,4,6],[12,10,12,2,5]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,5],[[10,2,12,2,13],[11,4,11,4,6]]⟩ (by decide)
#print axioms rule_07797e636ef8eb7026e3059a50f1da2c41a33b8d308c61520c8bc5c9e2029c8c
theorem rule_0779a83f0e1c93596414338399a1e7b9eeecf9581dc117c8292bafe3cce4ee0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[5,2,11,9,9],[5,12,12,10,13],[7,13,12,8,8]]⟩ := renews _ ⟨[0,5,12,12,10,13,2,10,5,6],[[5,2,11,9,9],[7,13,12,8,8]]⟩ (by decide)
#print axioms rule_0779a83f0e1c93596414338399a1e7b9eeecf9581dc117c8292bafe3cce4ee0d
theorem rule_077a307f0691c92ddc13dea8612a08d197d07341d7de1d555197c88c892f1f7e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,6],[8,9,10,10],[10,3,1,5]]⟩ := renews _ ⟨[0,8,9,10,10,3,1,5],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_077a307f0691c92ddc13dea8612a08d197d07341d7de1d555197c88c892f1f7e
theorem rule_077adf29c4f69f232b9f6276e859ca4ffd98eb72ae6fb44ab14f2c3242efec60 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[5,6,4]],[[1,6,7],[1,7,1],[4,8,1],[8,8,8]]⟩ := renews _ ⟨[0,8,8,4,1,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_077adf29c4f69f232b9f6276e859ca4ffd98eb72ae6fb44ab14f2c3242efec60
theorem rule_077aec749472196ba84090b90def04315ece8fdcb5e78f3c64cf910213a6b08a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,3,4],[7,10,8,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,5,1],[[1,8,1,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_077aec749472196ba84090b90def04315ece8fdcb5e78f3c64cf910213a6b08a
theorem rule_077b33bddae28e00c42374fc72c8aa073acb9e285fc0c82dc82be6ac9c6aaa00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,12,9,3,6]]⟩ := renews _ ⟨[0,9,12,3,6,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_077b33bddae28e00c42374fc72c8aa073acb9e285fc0c82dc82be6ac9c6aaa00
def goal_077b6b46b178a856d78e3e923f18ed06e245a25c29e91dbfebe3b8dc1aba74c8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2]]⟩
theorem rule_077ca2c53852a10128c5ade562b31ed57b3c9fd44529d08cde8c86d9916dc53f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[9,10,3,8],[11,9,9,7]]⟩ := renews _ ⟨[0,4,3,8,9,11,9,7],[[9,10,3,8]]⟩ (by decide)
#print axioms rule_077ca2c53852a10128c5ade562b31ed57b3c9fd44529d08cde8c86d9916dc53f
def goal_077cf48d9432babd4a10005e6b5ab18479e2fd8cbe63552a507ff5f94cd5181b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,2],[5,6,5],[6,2,7]]⟩
def goal_077d10719d1be41b306bdd3f4f2b2bdc36be7b838bfc44659b0b0afc7027dddf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_077d8a2695ea7b3e79b8ec7542306ddbc59e2db8295ab27df009716b478a84a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[8,16,13,9,13,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,13,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_077d8a2695ea7b3e79b8ec7542306ddbc59e2db8295ab27df009716b478a84a8
theorem rule_077de5666c232788217e60b8cdeb9b85afbdb7e95262edca012115be4e2a0be1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,2,4]]⟩ (by decide)
#print axioms rule_077de5666c232788217e60b8cdeb9b85afbdb7e95262edca012115be4e2a0be1
def goal_077e382655568b2f0fc9232b7e7e786deb200d4cac35a3d57e348c877d627a87 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_077ef04c80077a7d01c5692ad4d880829a437788d338a3823ca9dfa93ee7aa0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,4,12,11],[7,10,12,13,14,3],[14,14,13,6,11,11]]⟩ := renews _ ⟨[0,4,12,13,4,12,11,7,10,13,14,3],[[14,14,13,6,11,11]]⟩ (by decide)
#print axioms rule_077ef04c80077a7d01c5692ad4d880829a437788d338a3823ca9dfa93ee7aa0d
theorem rule_0780e8d8440c923e17bbc5021bd0c61d2e45b56e33bf9514551f58d02a5a5aeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_0780e8d8440c923e17bbc5021bd0c61d2e45b56e33bf9514551f58d02a5a5aeb
theorem rule_07813c3126a6318b8f9832186e9e62e3bd0c6555a114c4cb499beb6d01c5f98d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,5,8],[6,8,7,8],[9,8,5,4]]⟩ := renews _ ⟨[0,2,2,5,8,9,8,4],[[6,8,7,8]]⟩ (by decide)
#print axioms rule_07813c3126a6318b8f9832186e9e62e3bd0c6555a114c4cb499beb6d01c5f98d
theorem rule_0781b44644e3c88ce295489aa3d846313bd131de2a9c3c40ca5ed7eea056448d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,12],[12,11,12,3,8,8]]⟩ := renews _ ⟨[0,12,11,3,8,8,7,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0781b44644e3c88ce295489aa3d846313bd131de2a9c3c40ca5ed7eea056448d
theorem rule_07825d08f3e9302377ddf49a9f59ca66525c455d3f82c5723b66fe29a47e574b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,4],[9,10,2,4],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,3,6,4],[[9,10,2,4]]⟩ (by decide)
#print axioms rule_07825d08f3e9302377ddf49a9f59ca66525c455d3f82c5723b66fe29a47e574b
theorem rule_0782f5ce0d99a48032b1f7d3ebfcd500f1c3704f2fd3b72ed2692c9473a75f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,1,1],[8,6,4]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_0782f5ce0d99a48032b1f7d3ebfcd500f1c3704f2fd3b72ed2692c9473a75f4f
theorem rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd
theorem rule_078395d2b55edf867198e24bc892a38d24db1f51c580f420e7bc41434ea5937b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,11,12,6,7,13],[7,4,14,8,1,9],[15,5,15,13,7,15]]⟩ := renews _ ⟨[0,2,11,12,6,7,13,15,5,15,7,15],[[7,4,14,8,1,9]]⟩ (by decide)
#print axioms rule_078395d2b55edf867198e24bc892a38d24db1f51c580f420e7bc41434ea5937b
theorem rule_0783d9bb5bad1ba7484c183e198c6298768009f81736434a0c5b9615b5cc9d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_0783d9bb5bad1ba7484c183e198c6298768009f81736434a0c5b9615b5cc9d96
theorem rule_078438680d4d4d8ca44334864dfeb5463734505de73460ea73f04c900243dd99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,5],[[1,3,4]]⟩ (by decide)
#print axioms rule_078438680d4d4d8ca44334864dfeb5463734505de73460ea73f04c900243dd99
theorem rule_07846d18cdc1c98d73190be973c06a9d1005fae7abdbc1a75c11df6b3352072a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,12,12,12,15],[17,16,17,3,17,17,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,16,10,15,10,12,12,12,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_07846d18cdc1c98d73190be973c06a9d1005fae7abdbc1a75c11df6b3352072a
theorem rule_07847aa7ef1b31bc05ae323deaef856a924f5263d909d98106482cd1d1cc0f4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,5],[5,8,6],[8,7,8]]⟩ := renews _ ⟨[0,5,8,6,7,8],[[1,6,6],[3,7,5]]⟩ (by decide)
#print axioms rule_07847aa7ef1b31bc05ae323deaef856a924f5263d909d98106482cd1d1cc0f4d
theorem rule_0784b297966029a286899675e67b1a22f74f8da42f4402a44edd6318ebecbdb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,13,17,13,13],[16,14,14,1,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,14,1],[[6,13,6,13,14],[16,13,17,13,13]]⟩ (by decide)
#print axioms rule_0784b297966029a286899675e67b1a22f74f8da42f4402a44edd6318ebecbdb0
theorem rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb
def goal_0785c188df4d5632b8177dc6d2736c7d1f81955b996f699f351248cfc7920f8d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[3,2,2],[5,1,5]]⟩
theorem rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[4,6]]⟩ (by decide)
#print axioms rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041
def goal_078677a9cf3a4bc12079255ca4dd93acc43ae66fde323bceec45ec24f1dc162e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,5,3],[2,5,3],[3,3,3]]⟩
def goal_07870929e2d1297a5bd859b804e24684ff86b624a7522a0ff866df3a7b04f449 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,3]]⟩
theorem rule_0787f2f6cab89d79c701f28c6a5571b5390315251d4061c93468b73c16d2efaa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[7,10,9,11,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,7,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_0787f2f6cab89d79c701f28c6a5571b5390315251d4061c93468b73c16d2efaa
theorem rule_07888bccd50094089f7e76c4e0cb6bf5e499cacac675676f380d8ab0c0a59e62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_07888bccd50094089f7e76c4e0cb6bf5e499cacac675676f380d8ab0c0a59e62
theorem rule_07899d31dfd3a9cf88d39dbf4049b8152ea7fa07d581dd714c973afc25e117fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,7,14],[13,11,13,3,7,14]]⟩ := renews _ ⟨[0,13,11,3,7,14,7,11,8,7,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_07899d31dfd3a9cf88d39dbf4049b8152ea7fa07d581dd714c973afc25e117fd
theorem rule_0789bc3454601fea7cd38b9e2bd97d3b5e986e4ce7574b4e5b82035fe3ea6e4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[1,10,11,4],[7,9,9,3],[8,9,11,3]]⟩ := renews _ ⟨[0,1,8,9,1,9,11,3],[[1,10,11,4],[7,9,9,3]]⟩ (by decide)
#print axioms rule_0789bc3454601fea7cd38b9e2bd97d3b5e986e4ce7574b4e5b82035fe3ea6e4f
theorem rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff
theorem rule_078aa9e435f95fd303b8bb2ea6712ef78961ec3568eba831a77b3e46cad8b038 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,11,12],[13,14,9,7,8],[14,13,14,3,10]]⟩ := renews _ ⟨[0,14,13,3,10,13,9,7,8],[[6,9,6,9,10],[10,11,10,11,12]]⟩ (by decide)
#print axioms rule_078aa9e435f95fd303b8bb2ea6712ef78961ec3568eba831a77b3e46cad8b038
def goal_078ac673ab97ef3f56c8c78dc46e1acf806ed10031c2dc8884166fe4135f9f0f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,1,5],[4,4,3],[6,2,3]]⟩
theorem rule_078b50ba803d4dd5fbc15c7c1991a6ad74a15cac651843db737597e25ba64b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,8],[11,7,10,8,8],[11,12,9,4,6]]⟩ := renews _ ⟨[0,11,7,10,8,8,1,7,6,8],[[11,12,9,4,6]]⟩ (by decide)
#print axioms rule_078b50ba803d4dd5fbc15c7c1991a6ad74a15cac651843db737597e25ba64b9b
theorem rule_078b8230f56d8b0cecec2d7ed7162830423f0e571879339999f5649a4028f746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,5,6],[2,2,1],[3,4,6]]⟩ := renews _ ⟨[0,1,2,5,1,6],[[2,2,1],[3,4,6]]⟩ (by decide)
#print axioms rule_078b8230f56d8b0cecec2d7ed7162830423f0e571879339999f5649a4028f746
def goal_078bb52da442cf62c175a6bbf663365acee4abf708f1dbcd5cd1d285fdc7f630 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_078c327f1d702f17b8337ee0e806b42c19bcb24b5043cf98d4e3a098e9a1ea80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,4,13],[13,8,12,9,8,8],[13,14,7,4,4,7]]⟩ := renews _ ⟨[0,13,8,12,9,8,8,1,8,7,4,13],[[13,14,7,4,4,7]]⟩ (by decide)
#print axioms rule_078c327f1d702f17b8337ee0e806b42c19bcb24b5043cf98d4e3a098e9a1ea80
theorem rule_078c48932e43e6de029fb0a2ffa23885ef2df83292c1cc8d8579c2e999a418b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,2],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_078c48932e43e6de029fb0a2ffa23885ef2df83292c1cc8d8579c2e999a418b2
theorem rule_078cb596cf2279e1e716bf5746e85d726aa8650e565eac27b799783ec0ee5953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[10,17,15,10,16,15,12,10],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,12,10],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_078cb596cf2279e1e716bf5746e85d726aa8650e565eac27b799783ec0ee5953
def goal_078cfd133829acfecbed02cfddc91d21d84241029b0d570e4e5fde9dc9767611 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,3,1],[4,4,3],[5,4,2],[5,5,5]]⟩
theorem rule_078d1bf85f4582d3364b16f93f9581b2ac5d31a788ec58bdac86bdac151b7e0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,10,2,12,5,2],[12,12,13,9,2,14],[14,14,9,15,15,15]]⟩ := renews _ ⟨[0,12,12,13,9,2,14,14,9,15,15,15],[[8,10,2,12,5,2]]⟩ (by decide)
#print axioms rule_078d1bf85f4582d3364b16f93f9581b2ac5d31a788ec58bdac86bdac151b7e0b
theorem rule_078d2c9de693d6b0a7e17d5667b7859dd9b075d94a22d53b43e3c404b90df082 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_078d2c9de693d6b0a7e17d5667b7859dd9b075d94a22d53b43e3c404b90df082
theorem rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd
theorem rule_078e50745f7addecf93057019107b382f1dd538c13c766284ce304209401bcd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,16,20,20,18],[19,17,21,16,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,16,20,20],[[7,16,7,16,16,17],[19,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_078e50745f7addecf93057019107b382f1dd538c13c766284ce304209401bcd9
theorem rule_078e5b222a4c2be348e7c88c529cbfe2a05d7a8beb79568b56fa188b23b2556b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,16,17],[18,18,15,10,15,19,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,15,19,13,14],[[9,15,9,15,11,16,16,17]]⟩ (by decide)
#print axioms rule_078e5b222a4c2be348e7c88c529cbfe2a05d7a8beb79568b56fa188b23b2556b
theorem rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,9],[7,10,9],[11,10,5]]⟩ := renews _ ⟨[0,4,8,9,7,10],[[1,6,7],[11,10,5]]⟩ (by decide)
#print axioms rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb
theorem rule_07908c2cfecbb19132e42725feb66bb86a5913b4064e2ede7aa660a0fa436da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,2,2,13,2],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[12,12,2,2,13,2]]⟩ (by decide)
#print axioms rule_07908c2cfecbb19132e42725feb66bb86a5913b4064e2ede7aa660a0fa436da5
theorem rule_0790c18b22c5f2a6aa4bf45afd2db50dc6623de298327d26c566797fcd9c126a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_0790c18b22c5f2a6aa4bf45afd2db50dc6623de298327d26c566797fcd9c126a
theorem rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618
theorem rule_07924556f118c4dea3f85d16909661be7b6a3af2b3a182df66a8ccd4a6ba69e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,3,5],[10,8,6,2]]⟩ := renews _ ⟨[0,10,8,6,2,6,9,1],[[10,7,3,5]]⟩ (by decide)
#print axioms rule_07924556f118c4dea3f85d16909661be7b6a3af2b3a182df66a8ccd4a6ba69e1
def goal_0792f5a2e43d49e773a0b28ed8b9023ae074362e824ace9ca1c90f9819aece41 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,4],[5,5,1],[5,5,3]]⟩
def goal_07930c5dd4dbaf9feedce381a837854e6e5f637b8499e78088ff731a12085ace : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,5],[2,2,5],[2,6,3],[3,3,3]]⟩
theorem rule_079349e0c617e5a941c9ceb6fc5153c79e5573510cfb35b0b132b18243e42ea2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_079349e0c617e5a941c9ceb6fc5153c79e5573510cfb35b0b132b18243e42ea2
theorem rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3
def goal_07940a033a47b6211e4b983661edb2720d14b2998bcceb74e449e84765f379cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,1],[5,6]]⟩
theorem rule_079419dd97a5e49a75efd109e9e49d5ff6e0733ac8270bb968e4c12343c7f5a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,13,12],[11,14,11,3,12,5]]⟩ := renews _ ⟨[0,11,14,3,12,5,2,12,8,4,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_079419dd97a5e49a75efd109e9e49d5ff6e0733ac8270bb968e4c12343c7f5a6
theorem rule_0794674c327fc1856dab695e0b65a2a40835da290e3e7539e171e1774288c348 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_0794674c327fc1856dab695e0b65a2a40835da290e3e7539e171e1774288c348
theorem rule_07946e8e3e3ffbf0586fe2e3d05ea187a8cb83c292420f149d67b9ad72a12721 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,6,10],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,6,10],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_07946e8e3e3ffbf0586fe2e3d05ea187a8cb83c292420f149d67b9ad72a12721
theorem rule_0794cfc7cf42232c8353a55be4b0c6a8204547e45facc680dd31e89f22eb626e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_0794cfc7cf42232c8353a55be4b0c6a8204547e45facc680dd31e89f22eb626e
theorem rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b
theorem rule_07953c04b4dc00947689be68bdbfaf420f3404284a1c3b490274692b47ec189d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,3],[5,1,5],[5,4,8],[8,8,7]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,7,3],[5,4,8],[8,8,7]]⟩ (by decide)
#print axioms rule_07953c04b4dc00947689be68bdbfaf420f3404284a1c3b490274692b47ec189d
theorem rule_07957667237ee542b179b16cd495faba9986fad4d299b1fcfebe81ffd059966a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,7,3,3],[4,8,2,5],[6,8,2,8],[9,1,8,2]]⟩ := renews _ ⟨[0,6,8,2,8,9,1],[[1,7,3,3],[4,8,2,5]]⟩ (by decide)
#print axioms rule_07957667237ee542b179b16cd495faba9986fad4d299b1fcfebe81ffd059966a
def goal_0795e016b8d13462d1376671aa112576beabe463686c6eaa1479656e15f8de71 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[2,5,5],[5,1,5],[5,5,3]]⟩
theorem rule_0796d6c272fb2756adfedb46b16b58193bfe8173dcaf87a90c957ff2f8cdcdc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_0796d6c272fb2756adfedb46b16b58193bfe8173dcaf87a90c957ff2f8cdcdc4
theorem rule_07973ddbb09cc311e8f6a778cf913c3a7e5e78c2cff1d6cdebeaff0b335e8fbb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,3],[2,2,3],[2,4,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,1],[1,5,3],[2,4,3]]⟩ (by decide)
#print axioms rule_07973ddbb09cc311e8f6a778cf913c3a7e5e78c2cff1d6cdebeaff0b335e8fbb
theorem rule_079749da2a4c9604c193a521a902d05f418d9226871d359663a215c3132cd6d7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,6,5],[7,5,4],[7,6,3]]⟩ := renews _ ⟨[0,7,5,4,6,3],[[1,3,1],[3,6,5]]⟩ (by decide)
#print axioms rule_079749da2a4c9604c193a521a902d05f418d9226871d359663a215c3132cd6d7
theorem rule_07978f7dcc32f90bf101457063dcbcc6fbe5ffd741fb93910efc952148386c64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,12,17],[19,17,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,17,3,3,3,6,7,10,15,10,15,15,12,17],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_07978f7dcc32f90bf101457063dcbcc6fbe5ffd741fb93910efc952148386c64
theorem rule_0797b9e6311dc38e0701380fabae0d79c450409e4e9352cf46fc3be87e790ad7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,17],[18,16,18,3,4,5,6,7],[18,18,15,10,10,11,11,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,10,11,11,9],[[9,15,9,16,16,17,15,17]]⟩ (by decide)
#print axioms rule_0797b9e6311dc38e0701380fabae0d79c450409e4e9352cf46fc3be87e790ad7
theorem rule_0798bf92b1494b2d1fef5a8ae674b15b42bb49ef82ffd4061631fa3ca3671206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0798bf92b1494b2d1fef5a8ae674b15b42bb49ef82ffd4061631fa3ca3671206
theorem rule_07990596ad117f66721b39c0cab9c8bcea93959fa899bf53f7f13106d630b7c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,12,13,3,14,1],[13,13,11,8,13,13]]⟩ := renews _ ⟨[0,13,12,3,14,1,13,11,8,13,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_07990596ad117f66721b39c0cab9c8bcea93959fa899bf53f7f13106d630b7c3
def goal_079955c01f091b41eb89d34f619bd3745cc24bdddb476d5cc7333def65e85252 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,5,3],[2,4,5]]⟩
theorem rule_07998aebf429089829541d39427e5a5a1b795191c8703f2ec275cf4513958245 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,2,6],[2,2,6]]⟩ := renews _ ⟨[0,2,2,6,2],[[1,5,2]]⟩ (by decide)
#print axioms rule_07998aebf429089829541d39427e5a5a1b795191c8703f2ec275cf4513958245
theorem rule_0799b05018cf4c81d10326e276d547b95345b3a0effda99624fd45ac03fb037f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[5,5]]⟩ (by decide)
#print axioms rule_0799b05018cf4c81d10326e276d547b95345b3a0effda99624fd45ac03fb037f
theorem rule_0799b4192c7e2b1370034eea155e77cc1a5b7831dbc0cb0c70f35dd0fe657e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[9,6,9,8],[9,8,9,5]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,5],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_0799b4192c7e2b1370034eea155e77cc1a5b7831dbc0cb0c70f35dd0fe657e0c
theorem rule_0799cab6d40ad0e4af2a7a264f65e792d6256330474b8b616ee4f4f3af4afae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,9,15],[17,18,15,10,10,10,6,12],[18,19,18,3,4,5,20,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,20,7,17,15,10,10,10,6,12],[[9,15,9,15,9,16,9,15]]⟩ (by decide)
#print axioms rule_0799cab6d40ad0e4af2a7a264f65e792d6256330474b8b616ee4f4f3af4afae2
def goal_079ada43cc6d41f0c806f1d2280afa2b1565c3df84a24fde42928c6127814fd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,6,3],[7,2,7]]⟩
def goal_079af070e8dff5fb98cb129a4f22e352d542a31802ba5fe9f2e177f33a824feb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,5]]⟩
theorem rule_079b1826c86b1ab2def8a6f0a906d59e26144d4dd69881fd7333cc6716fd134d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_079b1826c86b1ab2def8a6f0a906d59e26144d4dd69881fd7333cc6716fd134d
theorem rule_079b6d59fb573f42ce21b9f6f1e33de387377552f7028a96b698955a877e56c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,18,19,16,18],[19,17,20,20,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,19,17,18,19,16],[[7,16,7,16,16,17],[19,17,20,20,19,16]]⟩ (by decide)
#print axioms rule_079b6d59fb573f42ce21b9f6f1e33de387377552f7028a96b698955a877e56c9
theorem rule_079c22b5f6be27bd37fad09ec6090e90be09a8a0d7ce0d18d05c1252fe542a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,4]]⟩ (by decide)
#print axioms rule_079c22b5f6be27bd37fad09ec6090e90be09a8a0d7ce0d18d05c1252fe542a88
theorem rule_079c302210d80a44844bfb033ed7d98b6ffc775174be6df6c6f5de532fd3ecfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,12,13],[2,11,12,13,12,12],[7,14,7,14,4,14],[8,15,14,8,14,14],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,14],[[1,11,1,12,12,13],[2,11,12,13,12,12],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_079c302210d80a44844bfb033ed7d98b6ffc775174be6df6c6f5de532fd3ecfe
theorem rule_079c56911a7fd93877d608fd6d47e50d0d38e1f0de0ab979366992031ad13106 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,6,9,12,13,8],[4,10,14,7,12,15],[13,14,12,15,7,14]]⟩ := renews _ ⟨[0,13,14,12,15,7,14,4,10,7,12,15],[[1,6,9,12,13,8]]⟩ (by decide)
#print axioms rule_079c56911a7fd93877d608fd6d47e50d0d38e1f0de0ab979366992031ad13106
theorem rule_079c65fcff5b7e4958e374991e71a32b8286f5b774961aae71ffee6778b0fba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,11,13],[12,15,14,14,14,11],[14,11,14,3,12,8],[15,15,14,11,14,12]]⟩ := renews _ ⟨[0,14,11,3,12,8,7,11,8,11,13],[[7,11,7,12,11,13],[12,15,14,14,14,11],[15,15,14,11,14,12]]⟩ (by decide)
#print axioms rule_079c65fcff5b7e4958e374991e71a32b8286f5b774961aae71ffee6778b0fba0
theorem rule_079cdfff18be223640f784486ea7c52729c419a1ae57d13882dce7eeb88f337c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,14],[8,15,13,9,4,10,12],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,8,13,9,4,10,12],[[8,13,8,13,10,14,14]]⟩ (by decide)
#print axioms rule_079cdfff18be223640f784486ea7c52729c419a1ae57d13882dce7eeb88f337c
theorem rule_079cfc8a32934065ac1ab24e74a7de2515e9ac3900cd636fa479d2224de8d32d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,1,8],[7,3,9,1],[9,4,6,8]]⟩ := renews _ ⟨[0,1,1,1,8,9,4,6],[[7,3,9,1]]⟩ (by decide)
#print axioms rule_079cfc8a32934065ac1ab24e74a7de2515e9ac3900cd636fa479d2224de8d32d
theorem rule_079d4faf9d195c3a62ddbe4acb8d9203f47a5adbded46a7e5d32d36809b06a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,9,13,13,14],[12,15,3,13,10,12],[16,4,8,11,12,7]]⟩ := renews _ ⟨[0,12,15,3,13,10,12,8,9,13,13,14],[[16,4,8,11,12,7]]⟩ (by decide)
#print axioms rule_079d4faf9d195c3a62ddbe4acb8d9203f47a5adbded46a7e5d32d36809b06a04
theorem rule_079df177bbfaaa7081b28943f3ad6b96d42225bb46f159a2b9a7cc8a682d1aa7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,2,2],[5,4,6],[6,1,5]]⟩ := renews _ ⟨[0,5,4,6,1,5],[[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_079df177bbfaaa7081b28943f3ad6b96d42225bb46f159a2b9a7cc8a682d1aa7
theorem rule_079eb4b03d05338e4280a2ad8193a556219c9ed1cfa72c88efac62bb8e3a93fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[7,2,9,6],[7,9,10,2],[9,4,10,10]]⟩ := renews _ ⟨[0,7,2,9,6,7,10,2],[[2,2,8,7],[9,4,10,10]]⟩ (by decide)
#print axioms rule_079eb4b03d05338e4280a2ad8193a556219c9ed1cfa72c88efac62bb8e3a93fb
theorem rule_079efa4b8e24aec6dee17b1466b161fbd0b998b8181550083b03387e92c443d6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,2],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,2,6,4,5],[[1,5,4],[5,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_079efa4b8e24aec6dee17b1466b161fbd0b998b8181550083b03387e92c443d6
def goal_07a068729a2a89d94724f18b1fa1448c30374b765bafd6cc1b8c5adfc5c353b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,5,5],[6,1,4]]⟩
def goal_07a0b6dc0d53764f4abbf3385698584b16727f9b3841fac6acb4a7bc7399e865 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_07a11e2dad86ab05b7a7274706330e77901e27b756aadfb8f2b81272f635c1cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[11,14,15,14,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[11,14,15,14,14,11]]⟩ (by decide)
#print axioms rule_07a11e2dad86ab05b7a7274706330e77901e27b756aadfb8f2b81272f635c1cd
def goal_07a12fbf5ed7bac3b59dcf897624a07765ab71da13be0adbe4f2014da13b7760 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[1,4,1],[5,5,4]]⟩
theorem rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755
theorem rule_07a1c97364b6eaecfa613b41a952ae6be285394ec8bd1d738c324d48edd8f92e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,13,13,11,11],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,9,13,13,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_07a1c97364b6eaecfa613b41a952ae6be285394ec8bd1d738c324d48edd8f92e
def goal_07a209eb6b5d9acd316a26d88b72bb07f6f52551737e0f8a39f358e50eba66d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,7],[7,1,2],[7,4,5]]⟩
theorem rule_07a21133f4c2a5e0ad99c9247428bf83cbfd48ef7f4d1566cee3e82e8896d9a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_07a21133f4c2a5e0ad99c9247428bf83cbfd48ef7f4d1566cee3e82e8896d9a2
theorem rule_07a29328161ad754cc516af1a48c1e87cc07aadace5ac7d305e50bdbda49a77e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_07a29328161ad754cc516af1a48c1e87cc07aadace5ac7d305e50bdbda49a77e
theorem rule_07a29a4db504408290c1b934091de4b7cb4ee396fd301a39d0d63f26a207993b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,5,1,5],[11,8,1,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,1],[[11,5,1,5]]⟩ (by decide)
#print axioms rule_07a29a4db504408290c1b934091de4b7cb4ee396fd301a39d0d63f26a207993b
theorem rule_07a2d140e90c71d86a4cff241cb1690ffc2c72288850d19dd571213cebc62785 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,11,12],[12,11,12,3,5],[13,12,11,7,8]]⟩ := renews _ ⟨[0,12,11,3,5,13,11,7,8],[[1,9,1,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_07a2d140e90c71d86a4cff241cb1690ffc2c72288850d19dd571213cebc62785
theorem rule_07a2eb741ea315e253b3baff5d0db9f8b628e47caf2cd67c0ca8f376a34226ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,8],[4,1,9],[8,5,7],[10,2,1]]⟩ := renews _ ⟨[0,4,1,9,6,6],[[2,7,8],[8,5,7],[10,2,1]]⟩ (by decide)
#print axioms rule_07a2eb741ea315e253b3baff5d0db9f8b628e47caf2cd67c0ca8f376a34226ec
def goal_07a3d50702ad0aecaa4d0492fbca5948c13706dbdc2b45b73d89e9395c216f7f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,5,3],[6,5,6]]⟩
theorem rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f
def goal_07a423469b64b35c42a71be787f8adab421ee50f21ce59db41e81603b12702ab : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,3,5],[3,3,1],[5,2,3]]⟩
theorem rule_07a466af115c887e52688ac5d6011250496db16738ccb054c85c9451fc15b46d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,7,2],[8,5,6]]⟩ := renews _ ⟨[0,4,6,7,6,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_07a466af115c887e52688ac5d6011250496db16738ccb054c85c9451fc15b46d
theorem rule_07a46f577f565535f2855896f923100cf2484fee2d9e7870e99ad030433ec1d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,11,10,11,12],[17,14,17,3,4,2,6]]⟩ := renews _ ⟨[0,17,14,3,4,2,6,8,13,11,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_07a46f577f565535f2855896f923100cf2484fee2d9e7870e99ad030433ec1d3
theorem rule_07a47c5aa5182861256b0a71e8e66781dc89fc5c1e03f6861db00464970c595d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,2],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_07a47c5aa5182861256b0a71e8e66781dc89fc5c1e03f6861db00464970c595d
theorem rule_07a488961c54cfd350893d4138f22d008d8ef1ff619b2be55a60e34c4b8aaa13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_07a488961c54cfd350893d4138f22d008d8ef1ff619b2be55a60e34c4b8aaa13
def goal_07a5167f9a06f929027c2590f2240a045a78bfd43ced074d404f45d29f52069b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[5,5,3],[5,7,6]]⟩
theorem rule_07a5b7c176467d563d0b01c443078f49760b67a69107c7a3f2a0d54feaad6fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,13],[8,15,13,9,8,13,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,13,8],[[8,13,8,13,14,9,13]]⟩ (by decide)
#print axioms rule_07a5b7c176467d563d0b01c443078f49760b67a69107c7a3f2a0d54feaad6fa7
theorem rule_07a5c565388f1695233e9f7782a5ae1e7df0d8e866679e9459d3b87596a320e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_07a5c565388f1695233e9f7782a5ae1e7df0d8e866679e9459d3b87596a320e7
theorem rule_07a6830ee0f8ba2623add8aec79ef70bd0c2f2d1b06b232241b7d98902fd4d75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,5,3],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[6,5,3]]⟩ (by decide)
#print axioms rule_07a6830ee0f8ba2623add8aec79ef70bd0c2f2d1b06b232241b7d98902fd4d75
theorem rule_07a6fc7e93e287bf4f7e11154d19fab3c0078e1e1c3a036254ce285a7691f4d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,6,9],[11,1,4,3,10,12],[11,3,7,12,5,12]]⟩ := renews _ ⟨[0,11,1,4,3,10,12,7,12,5,12],[[3,2,8,11,6,9]]⟩ (by decide)
#print axioms rule_07a6fc7e93e287bf4f7e11154d19fab3c0078e1e1c3a036254ce285a7691f4d1
def goal_07a764a3d9b53dad4b426c1e8f821a0e4c0672dd2afa4bc9611c73a14706aa49 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,2]]⟩
def goal_07a7beb6857fb8a0d871e9d31963ed9bf648d12d294c1e2237e01f68c6b52627 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[5,4],[6,5]]⟩
theorem rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0
def goal_07a85b899ef2da805f96854520f4bd9161a37efa0ff7c0fa9192db4e08e28eb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[8,6,8],[8,9,6]]⟩
def goal_07a8ab26d5cc37da3af3b27cc675c0f9551dcf3691286c8418c9447bfeffee76 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,6]],[[1,7,7],[3,1,2],[3,8,5],[6,7,7],[7,6,8]]⟩
theorem rule_07a8e161abced17539db20fd4c7256bfb76553ce80cf469030e4dc5dd30f97ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,9,13,15,13],[14,13,14,3,16,14,15]]⟩ := renews _ ⟨[0,14,13,3,16,14,15,9,13,9,13,15,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_07a8e161abced17539db20fd4c7256bfb76553ce80cf469030e4dc5dd30f97ed
theorem rule_07a903adca23e1db0d23c408c744f46116a6311a27d608007c6f721e99306b4c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,17,15],[17,19,20,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,19,20,20,13]]⟩ (by decide)
#print axioms rule_07a903adca23e1db0d23c408c744f46116a6311a27d608007c6f721e99306b4c
def goal_07a9893d4606228d6192a7714d2e6e0fbe2d6d0d6facfe02f11af6cca37759f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,6,6],[5,6,6]]⟩
theorem rule_07a9b5f3c823572be5256289c71c555766ad327ca81f7fcabf3098e32d58aa5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_07a9b5f3c823572be5256289c71c555766ad327ca81f7fcabf3098e32d58aa5b
def goal_07a9c171761a89092c1e240cdf6b8bd5b2a6f4d9199b865b47425fac6e4bfef9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,1,6],[7,3,1]]⟩
theorem rule_07aa3974a21d78da16fd5c8b8b4660c7516b427eb9254da4702ba6a81f25a093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[18,15,18,3,4,19,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,19,6,7,18,15,10,11,12,13,14],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_07aa3974a21d78da16fd5c8b8b4660c7516b427eb9254da4702ba6a81f25a093
theorem rule_07aa58723f6460a3d2d02b6aaed65e8c77f0cc5358b15ce758c677c2a3bdd415 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[3,9,3,1],[8,9,3,10]]⟩ := renews _ ⟨[0,1,8,5,6,9,3,10],[[3,9,3,1]]⟩ (by decide)
#print axioms rule_07aa58723f6460a3d2d02b6aaed65e8c77f0cc5358b15ce758c677c2a3bdd415
def goal_07aa73ea1d0c9700b23252fafbc470f9c3d04049a7d95e6655edcbcdc1765970 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[2,2,1],[3,1,4]]⟩
def goal_07aa75489e961124735fef9c64d7be345a35cdd4d69e93b0fdda56862457fab3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,1]]⟩
theorem rule_07aa85f2e76df7c1b9633be8e87aaa8156e5f380e3bf3dab6e047c4fb9b7bd14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,4,9,6,6],[10,11,3,12,11],[11,13,8,12,9]]⟩ := renews _ ⟨[0,10,11,3,12,11,13,8,12,9],[[7,4,9,6,6]]⟩ (by decide)
#print axioms rule_07aa85f2e76df7c1b9633be8e87aaa8156e5f380e3bf3dab6e047c4fb9b7bd14
def goal_07aad26ca81e64af0e11a0082d42456868a2ac05665bab0236ead20b46b011a6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,4]]⟩
def goal_07aafd66d0295136935b7fefb422399efaf63e8b23d1c2eec7a3d8668fdfebdd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,6]]⟩
theorem rule_07ab64bc3a44473d560e2be92ba4999c7db955a1a72c03cd6b41f361722c310b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,10,12],[12,3,12,11,1],[12,13,7,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,13],[[12,3,12,11,1],[12,13,7,12,12]]⟩ (by decide)
#print axioms rule_07ab64bc3a44473d560e2be92ba4999c7db955a1a72c03cd6b41f361722c310b
def goal_07ab788b6eeed312edb1417d8ba6585337ed5ddc67599cff2e5424fb1cf8a94e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,2,3],[5,5,3]]⟩
def goal_07abf990db4dc9ee4a57ac4d0eb4df93ec7a802f7959f8d64dcaf408137f8a9c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[4,3,5],[5,5,3]]⟩
def goal_07ac0dcb554fe10f5308860903b430ce67b997043683ceb58d04574dfdeb6d7c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,5,1],[3,1,4],[5,4,4]]⟩
theorem rule_07ac39f7fc6aab0905d31d4ab7bf391faf1bfc0b9fca7559743ddd0db90398b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,2],[5,6,6]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_07ac39f7fc6aab0905d31d4ab7bf391faf1bfc0b9fca7559743ddd0db90398b2
def goal_07ac5a1ee1086758754a53e4f991a86eb1615d4d59f35a16c90fd3047d486fa8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[6,4,7],[7,7,4]]⟩
theorem rule_07acb7d50388c0a67ce1916c6c0ce8e57e635d0b85ccadb8439737f2a5798243 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,2,1,8],[6,1,1,5],[8,6,8,1]]⟩ := renews _ ⟨[0,8,6,8,1,1,1,5],[[5,2,1,8]]⟩ (by decide)
#print axioms rule_07acb7d50388c0a67ce1916c6c0ce8e57e635d0b85ccadb8439737f2a5798243
theorem rule_07acca977772454ead4664fc6702fa54742162225dcc688358c5349d04eb4f9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,9,10],[7,12,7,13,14,12],[11,14,11,8,6,5]]⟩ := renews _ ⟨[0,11,14,8,6,5,5,12,12,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_07acca977772454ead4664fc6702fa54742162225dcc688358c5349d04eb4f9b
theorem rule_07ad127571b75aacae1103b8b7d658e2b8b34a8120d2181974f19882bb2ba434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_07ad127571b75aacae1103b8b7d658e2b8b34a8120d2181974f19882bb2ba434
def goal_07adddedefdebfc3f25ded479f758b9e92d315ea7bc678d43dbfe58c16acc7c1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[3,2,1],[3,5,1],[3,5,3],[4,4,2]]⟩
theorem rule_07ae0515893441d9649ca2285ba3394387347ca721eb44d7afdaff7524154616 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,14,12],[14,13,14,3,12,1]]⟩ := renews _ ⟨[0,14,13,3,12,1,8,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_07ae0515893441d9649ca2285ba3394387347ca721eb44d7afdaff7524154616
theorem rule_07ae27fdc211f27b4fe2032970f1f1cacd79c3dace42fd7d9912d91155665301 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,3],[3,5,3],[5,6,5],[7,7,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[3,5,3],[5,6,5],[7,7,4]]⟩ (by decide)
#print axioms rule_07ae27fdc211f27b4fe2032970f1f1cacd79c3dace42fd7d9912d91155665301
def goal_07ae48844ffc7567bb6a82b9412c46ad378ac19d2aa0ee379dc9a60fe1803bd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,1],[3,2,1],[4,2,5]]⟩
theorem rule_07ae53837ac08da00fd0e65e175ef40ec57f326a36b591b0a56ce81faaa0ae59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,4,8],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,8],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_07ae53837ac08da00fd0e65e175ef40ec57f326a36b591b0a56ce81faaa0ae59
def goal_07ae55809843f58fddded2bef86a4ad8bef3d899e3973cc0642566edc69ded4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,3,4]]⟩
theorem rule_07ae8e10fe1f9b2cda8742f52e359cbebf976be7e6220455a0b0a5862cf13e9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,11],[3,11,2,8,3],[7,10,3,3,8]]⟩ := renews _ ⟨[0,2,10,1,11,11,3,2,8,3],[[7,10,3,3,8]]⟩ (by decide)
#print axioms rule_07ae8e10fe1f9b2cda8742f52e359cbebf976be7e6220455a0b0a5862cf13e9e
def goal_07aef7d4bc8cd8fa44ab7d1d7e516798a6bf982d84269fae130094d0b28ba42e : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,5,1],[3,6,1,5],[5,3,4,3],[7,3,4,5]]⟩
theorem rule_07af49729efdd5fa5102473d5192eef5fd2c4ded726e2e29de7943be00178506 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,4,7],[7,6,7],[8,6,7]]⟩ := renews _ ⟨[0,4,6,5,4,7],[[7,6,7],[8,6,7]]⟩ (by decide)
#print axioms rule_07af49729efdd5fa5102473d5192eef5fd2c4ded726e2e29de7943be00178506
def goal_07afce8e0f8dcdc9f5a7a8cc89ba779240a71024fa3b2d6962e2c9f431a0c2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_07afd884408a227e7cf4af0e79d6d77db6695b47f904c50e0ca8a813a3cfb4f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,5],[4,8,9,1],[8,6,8,1],[9,8,2,4]]⟩ := renews _ ⟨[0,3,4,3,5,8,9,1],[[8,6,8,1],[9,8,2,4]]⟩ (by decide)
#print axioms rule_07afd884408a227e7cf4af0e79d6d77db6695b47f904c50e0ca8a813a3cfb4f3
theorem rule_07b01fb78d4bd9b304ade97ad874f2be0b4a888ddc20f7da84983ba223e22564 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,1,8],[5,8,4,8],[7,4,6,7]]⟩ := renews _ ⟨[0,3,1,1,8,5,4,8],[[7,4,6,7]]⟩ (by decide)
#print axioms rule_07b01fb78d4bd9b304ade97ad874f2be0b4a888ddc20f7da84983ba223e22564
theorem rule_07b0a0c03b3b6ed72ac790153b5c92c9fb44108ea34f0bed13650d2fce9d435a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,5,1],[3,1,6],[6,2,2]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[1,4,3],[6,2,2]]⟩ (by decide)
#print axioms rule_07b0a0c03b3b6ed72ac790153b5c92c9fb44108ea34f0bed13650d2fce9d435a
theorem rule_07b0aa84a4ec21b262c8b8c247c58f3eb29e2fa22d0fc6ca1a6eab34bb5a6f59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,8,5],[8,1,9,3],[9,2,5,3]]⟩ := renews _ ⟨[0,8,1,9,3,4,8,5],[[9,2,5,3]]⟩ (by decide)
#print axioms rule_07b0aa84a4ec21b262c8b8c247c58f3eb29e2fa22d0fc6ca1a6eab34bb5a6f59
theorem rule_07b258ee59cf1bac231e4d842b00d43fe5831e112e536746d8d9de5ae7e6010f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,2,6],[8,1,3,3],[8,2,4,5]]⟩ := renews _ ⟨[0,2,1,2,6,8,4,5],[[8,1,3,3]]⟩ (by decide)
#print axioms rule_07b258ee59cf1bac231e4d842b00d43fe5831e112e536746d8d9de5ae7e6010f
theorem rule_07b2edba2282c45c238c18ba1f12760310024193cc515a12cf0fe7e7c1c57836 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,5,7,8],[4,6,6,2],[6,4,7,7],[9,8,4,7]]⟩ := renews _ ⟨[0,9,8,4,7,6,7],[[4,5,7,8],[4,6,6,2]]⟩ (by decide)
#print axioms rule_07b2edba2282c45c238c18ba1f12760310024193cc515a12cf0fe7e7c1c57836
theorem rule_07b311e265b79614ed771776ed38f0cf4967ad85ca61e04725f97b808e95117b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_07b311e265b79614ed771776ed38f0cf4967ad85ca61e04725f97b808e95117b
theorem rule_07b38254f3cb01c8237de9722d4bb5a5dc9d00672f617d160a79044cbda305eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,6],[17,14,17,3,4,5,12]]⟩ := renews _ ⟨[0,17,14,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_07b38254f3cb01c8237de9722d4bb5a5dc9d00672f617d160a79044cbda305eb
theorem rule_07b3939ff12efe27d4c646668b79e0bd42c04e46e46efabaf1d4fc1ed00afb4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,17,11,18,13,14],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_07b3939ff12efe27d4c646668b79e0bd42c04e46e46efabaf1d4fc1ed00afb4c
def goal_07b3cd40e193bed73b0370506f83479f591534fcfb445056def984db578be280 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,4],[6,1,2],[6,3,5]]⟩
theorem rule_07b46cd7fca1eb50814b7c41d31d499dc8cf0c5e1606eaaeb55db72e0bcf0776 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,5,7,3,5],[10,13,2,12,4,13],[14,13,8,10,2,11]]⟩ := renews _ ⟨[0,10,13,2,12,4,13,1,5,7,3,5],[[14,13,8,10,2,11]]⟩ (by decide)
#print axioms rule_07b46cd7fca1eb50814b7c41d31d499dc8cf0c5e1606eaaeb55db72e0bcf0776
theorem rule_07b4e91cedcfb729d57581c163d6316f273f49ac8ad390082d4b963860fa6c41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,10,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_07b4e91cedcfb729d57581c163d6316f273f49ac8ad390082d4b963860fa6c41
def goal_07b582bd84b630be6f48fee2cae466af1b3ea18602ac687b9b3e0b1f2a22d13a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[2,5,4],[5,6,6],[6,3,1]]⟩
theorem rule_07b650a7c3055c274a1f3b9e94226bc9345724864da20d4dd1fb61a6f846d732 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,2,3],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,2,3],[6,3,5]]⟩ (by decide)
#print axioms rule_07b650a7c3055c274a1f3b9e94226bc9345724864da20d4dd1fb61a6f846d732
def goal_07b688adb7b6051bc77247927859ade6026e22f1424c379023a7d1ca011257fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,2],[2,2,3],[2,3,2]]⟩
theorem rule_07b695529c117d128d20d0920d63491d566bd9a2faa761fb44cde1183fabf330 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[12,12,8,5,7,13],[13,2,2,12,5,8]]⟩ := renews _ ⟨[0,13,2,2,12,5,8,11,12,12,1],[[12,12,8,5,7,13]]⟩ (by decide)
#print axioms rule_07b695529c117d128d20d0920d63491d566bd9a2faa761fb44cde1183fabf330
theorem rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c
def goal_07b71085d07088e8424cb94bd3b3359be0f58bc264dc312d9f9cb9743646a37d : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[3,1,4],[3,2,2],[4,2,3]]⟩
def goal_07b79c50b28e5d074323532a0923b39746b3bbebe68ffb83064c5d89d416d505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_07b812d233a8978d0d37cdf6a636c49e00c91b86207fff2d8399678b11d57ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_07b812d233a8978d0d37cdf6a636c49e00c91b86207fff2d8399678b11d57ebd
def goal_07b82a2b8ca5088607ac41e72ba01770bef6e2351249559e69d4d84661475d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2]]⟩
def goal_07b88990fc97f5ab99860581e51f98bf27af4fc4acb451be17176145d0a2614f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,5,2],[6,6,3]]⟩
theorem rule_07b8f78e3de62150313b82ffac0a112f9e818b4087805f0c5ce8da421db566c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,8,7,12,10,5],[10,4,13,14,12,14],[14,2,15,12,4,13]]⟩ := renews _ ⟨[0,14,2,15,12,4,13,10,4,14,12,14],[[7,8,7,12,10,5]]⟩ (by decide)
#print axioms rule_07b8f78e3de62150313b82ffac0a112f9e818b4087805f0c5ce8da421db566c6
theorem rule_07ba7a8303f53b79753cf0ed6d9556fbf647de13836967a6717ae793ad01b61d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_07ba7a8303f53b79753cf0ed6d9556fbf647de13836967a6717ae793ad01b61d
def goal_07ba8121dd6f794565816f6eb0a4169d919e16aa9920b5f983747d1c89e7a399 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[3,5,1],[4,3,3],[5,1,1],[5,1,1]]⟩
theorem rule_07bae5af160de2487fc0708a8afac2762c49380d30ebd965e9b40c5261b8c437 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,7],[3,4,8],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[3,3,7],[3,4,8]]⟩ (by decide)
#print axioms rule_07bae5af160de2487fc0708a8afac2762c49380d30ebd965e9b40c5261b8c437
def goal_07bb9c258814e7a067146c5519441efddf508934679a0d74bbd574030d54f145 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[4,1,2],[5,4,1]]⟩
theorem rule_07bba37f66cba74f2b163fcf010ad870c3fa482e3cab9d907cbd1e266ef57599 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_07bba37f66cba74f2b163fcf010ad870c3fa482e3cab9d907cbd1e266ef57599
theorem rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf
theorem rule_07bc8a18dfb4a4edcf6f324b524f3f1a0d025158c90e1600a565ce80e81c1f30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_07bc8a18dfb4a4edcf6f324b524f3f1a0d025158c90e1600a565ce80e81c1f30
theorem rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689
def goal_07bd604bccc5929e332baef10e828c7747d7a53c6e9b3affc25f09e4f342ca92 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,5]]⟩
def goal_07bdb5de2e6ea0b3ac2776d4d3e66cc097855c07a678ef5e7264e78234255d3b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_07bdd872d9fcdbb3ed5232257d6e041c3a39590a8d310884fb376f07852e8526 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[5,6,3],[5,6,7]]⟩ := renews _ ⟨[0,5,5,5,6,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_07bdd872d9fcdbb3ed5232257d6e041c3a39590a8d310884fb376f07852e8526
theorem rule_07be06b7d4ac756bdfd0e948838443de4d1fec0fab280e3bfeaccfeba8891ac8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_07be06b7d4ac756bdfd0e948838443de4d1fec0fab280e3bfeaccfeba8891ac8
theorem rule_07be9fe3ff75efecb1a7df34eef8a2b24d42a3a30a7035efb660d677007ef5f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_07be9fe3ff75efecb1a7df34eef8a2b24d42a3a30a7035efb660d677007ef5f9
theorem rule_07bea95b88249f2c0f6250a41e24fc6a77912a25901934db774902da1af075eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,4],[7,8,7,6],[7,9,5,2]]⟩ := renews _ ⟨[0,4,8,9,4,7,5,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_07bea95b88249f2c0f6250a41e24fc6a77912a25901934db774902da1af075eb
theorem rule_07bec2403c3adad2476bee906a7594718afba46a24ea2fd1b4042fc996ce9481 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[6,2,2],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,3],[[6,2,2],[6,5,3]]⟩ (by decide)
#print axioms rule_07bec2403c3adad2476bee906a7594718afba46a24ea2fd1b4042fc996ce9481
theorem rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453
def goal_07bfdea73132b4f2786c0e9678276f199c911a66190bac3de8e284f60a7577ca : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_07bfec0701d0b64f9c232b0958cfaca6a358989517d3c8e193eabe09422083fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,3],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,3,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_07bfec0701d0b64f9c232b0958cfaca6a358989517d3c8e193eabe09422083fe
theorem rule_07c0c3749e60eb500510fdf9d4670916b558c7875e260c0928d95c4c45ff8933 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,10,6,11],[2,2,12,12,4],[3,3,11,3,13],[8,1,10,2,13]]⟩ := renews _ ⟨[0,1,9,10,6,11,3,3,3,13],[[2,2,12,12,4],[8,1,10,2,13]]⟩ (by decide)
#print axioms rule_07c0c3749e60eb500510fdf9d4670916b558c7875e260c0928d95c4c45ff8933
theorem rule_07c1bf4f5454be9bf2ffe468d81c3482446f512f8b574a392ea1191def29f901 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,13,14,8,10],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,13,14,8,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_07c1bf4f5454be9bf2ffe468d81c3482446f512f8b574a392ea1191def29f901
theorem rule_07c24c754dddfea1cf66d9762ffe380705b27991026e70b02877b3a902121a0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,4],[10,9,8,3,11],[11,10,7,2,6]]⟩ := renews _ ⟨[0,10,1,11,3,4,10,7,2,6],[[10,9,8,3,11]]⟩ (by decide)
#print axioms rule_07c24c754dddfea1cf66d9762ffe380705b27991026e70b02877b3a902121a0f
theorem rule_07c24dfda5c979f55155b457f4d59071cbb5eae4def109f57572637a840f3646 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,2,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,2,8]]⟩ (by decide)
#print axioms rule_07c24dfda5c979f55155b457f4d59071cbb5eae4def109f57572637a840f3646
theorem rule_07c25823162834e941d3f97eefad343bf573ae09f33a980df6ebc9d149c81fad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,1,11],[6,6,11,6,11],[8,11,12,10,12],[8,12,12,8,8]]⟩ := renews _ ⟨[0,8,11,12,10,12,3,3,1,11],[[6,6,11,6,11],[8,12,12,8,8]]⟩ (by decide)
#print axioms rule_07c25823162834e941d3f97eefad343bf573ae09f33a980df6ebc9d149c81fad
theorem rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c
def goal_07c298dedfca534d61d8ee815205a067d92d29fee7217aeb86695ff0df27a27c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_07c2db6122343a7a3c6efd1e69a3b6e8c6e8a5ffd92dec83650fcce9e134b861 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,2,1],[4,4,1],[5,3,4]]⟩
def goal_07c30dfe313a75dec580252e5fc122828d44904d27a9c2cfa1b2d8173c09106d : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,4,8],[7,8,9,8],[10,7,8,8]]⟩
theorem rule_07c43f2b63aae7d67d1ec9d2c45fad6694ed0045a3ea2bcbb721b5117edeb903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,15,13,11,11],[14,16,14,3,14,6,6]]⟩ := renews _ ⟨[0,14,16,3,14,6,6,9,13,15,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_07c43f2b63aae7d67d1ec9d2c45fad6694ed0045a3ea2bcbb721b5117edeb903
def goal_07c53b3f6fcdfeb0474ec2a189237420505578bcb5a89c8469fae3b52f4b4e84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,6,2],[7,6,1]]⟩
theorem rule_07c63970da6a51587db4d308ef63b8b935fd8f86abd015d885907dad7f36e0b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,2,10,2,10],[4,4,11,4,4],[10,8,12,7,13],[12,12,10,2,2]]⟩ := renews _ ⟨[0,10,8,12,7,13,12,10,2,2],[[3,2,10,2,10],[4,4,11,4,4]]⟩ (by decide)
#print axioms rule_07c63970da6a51587db4d308ef63b8b935fd8f86abd015d885907dad7f36e0b9
theorem rule_07c7659c80742259371c1516f660a17e1f245af092e3c446bc6c9ff6163909f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,17,16,18],[19,17,20,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,17,16],[[7,16,7,16,16,17],[19,17,20,20,17,16]]⟩ (by decide)
#print axioms rule_07c7659c80742259371c1516f660a17e1f245af092e3c446bc6c9ff6163909f2
theorem rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7
theorem rule_07c7d08af0d4f4e2d8bf3950bddd077d5debb2ab45777cbec009872962f29b83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,16,17,3,4,5,6,7],[17,17,15,10,15,17,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_07c7d08af0d4f4e2d8bf3950bddd077d5debb2ab45777cbec009872962f29b83
theorem rule_07c80c97afbc18b5516e41373fa2694378a055848f2d23c55cdc6522b601d52b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,12,11,8,7,5],[12,13,12,3,4,5],[12,14,14,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,7,5],[[7,11,7,12,3,11],[12,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_07c80c97afbc18b5516e41373fa2694378a055848f2d23c55cdc6522b601d52b
theorem rule_07c8c5ea9cfe05de6061c4604c165ef511c037d3fa42173e329411df6958726a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,10,1,4,10,4],[12,5,13,9,14,14],[14,12,15,14,2,16]]⟩ := renews _ ⟨[0,12,5,13,9,14,14,12,15,14,2,16],[[10,10,1,4,10,4]]⟩ (by decide)
#print axioms rule_07c8c5ea9cfe05de6061c4604c165ef511c037d3fa42173e329411df6958726a
theorem rule_07c9090e1351815fe2a0347d60fe1c9b633833789269d6134012be541a1c21ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,8],[4,8,2,10,9],[6,7,2,11,5]]⟩ := renews _ ⟨[0,4,8,2,10,9,2,2,11,8],[[6,7,2,11,5]]⟩ (by decide)
#print axioms rule_07c9090e1351815fe2a0347d60fe1c9b633833789269d6134012be541a1c21ca
def goal_07c941766252647947aae9bbe90ec4b4f01ccd32f01f4bad37b25323844fc7f5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,1,3],[6,2,6]]⟩
theorem rule_07c991c1eb638d93be57a2ac0bc304e96e7e541a7ac3a2292abf6fd826a0e130 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,5,4,12,5],[11,7,12,8,6,11],[11,12,8,2,7,12]]⟩ := renews _ ⟨[0,11,7,12,8,6,11,11,2,7,12],[[1,11,5,4,12,5]]⟩ (by decide)
#print axioms rule_07c991c1eb638d93be57a2ac0bc304e96e7e541a7ac3a2292abf6fd826a0e130
theorem rule_07c9b0b9f5ed19d75e862d72d949ebd5db4e87fbb2d31152b17b7470d2451832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,11,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_07c9b0b9f5ed19d75e862d72d949ebd5db4e87fbb2d31152b17b7470d2451832
theorem rule_07ca56a2fdb8084a8f887a46c319fc60a040d92d3a01316ac1ec36813de4fed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[18,19,15,10,10,9,9,10],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,10,9,9,10],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_07ca56a2fdb8084a8f887a46c319fc60a040d92d3a01316ac1ec36813de4fed2
theorem rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed
def goal_07cb3e7981527fcf52a4e341f726896718e6d3d4d21967a9fbb69792599103d9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_07cbac6844f2072571e7a279a0518dee42b1e44072281b0dc93362fee3e4e42e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,5],[7,3,1],[7,7,2]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[7,3,1],[7,7,2]]⟩ (by decide)
#print axioms rule_07cbac6844f2072571e7a279a0518dee42b1e44072281b0dc93362fee3e4e42e
theorem rule_07cc8c713c4c4c43f8a07d995cf836e3afc64a913009f82c6578a770a849f6da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,9,10,13],[8,8,8,4,4,4],[12,13,1,13,9,14]]⟩ := renews _ ⟨[0,3,12,13,9,10,13,12,1,13,9,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_07cc8c713c4c4c43f8a07d995cf836e3afc64a913009f82c6578a770a849f6da
def goal_07cc95fb2dd33e86052f37d78096fcf200b71f6e47c55b310632a8fc9ef830ad : Prop := Universal ⟨[[1,2,1],[1,3,3],[2,1,3]],[[1,3,4],[1,4,3],[2,2,3],[3,1,2],[4,2,2]]⟩
theorem rule_07ccca1af6c4739dcfe56a6b1e627ca161bba7a5bc878b6af1ff3d4e32b74bc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,7,13],[8,14,13,13,10,14,12],[14,15,14,15,4,12,6]]⟩ := renews _ ⟨[0,14,15,15,4,12,6,8,13,13,10,14,12],[[8,13,8,8,13,7,13]]⟩ (by decide)
#print axioms rule_07ccca1af6c4739dcfe56a6b1e627ca161bba7a5bc878b6af1ff3d4e32b74bc7
def goal_07cd22a9ea798a27f8ac7248bee554f9d806d0173e269d5e73ae99f81505e261 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,5,7,5],[5,3,4,4],[8,5,4,5]]⟩
theorem rule_07cd77f53b622f3a8cb1572949d4066df2011c29b39b92562a3b9b3033956fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[14,14,13,9,4,11,6],[14,16,14,13,15,5,12]]⟩ := renews _ ⟨[0,14,16,13,15,5,12,14,13,9,4,11,6],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_07cd77f53b622f3a8cb1572949d4066df2011c29b39b92562a3b9b3033956fe6
theorem rule_07ce4c6dcfef7ed7fb4e91ffca899d9f3c346dc28df71dfd008dc7ad54550c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,2,9],[10,10,11,1,5],[11,7,7,9,10]]⟩ := renews _ ⟨[0,10,10,11,1,5,7,7,9,10],[[10,3,8,2,9]]⟩ (by decide)
#print axioms rule_07ce4c6dcfef7ed7fb4e91ffca899d9f3c346dc28df71dfd008dc7ad54550c81
theorem rule_07cea02f5288137b179b54ec30ef7ba1d3ed395712e9a5bacfb40ccea2866412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,4,4],[4,6,1],[5,4,4]]⟩ := renews _ ⟨[0,1,1,4,3,4],[[4,6,1],[5,4,4]]⟩ (by decide)
#print axioms rule_07cea02f5288137b179b54ec30ef7ba1d3ed395712e9a5bacfb40ccea2866412
theorem rule_07cea50059231b64f9484959218903c4ac71b5d5658253cf60d375903656909a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,9],[15,16,15,3,3,3,17]]⟩ := renews _ ⟨[0,15,16,3,3,3,17,9,13,9,13,13,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_07cea50059231b64f9484959218903c4ac71b5d5658253cf60d375903656909a
def goal_07cf175c8cc3341a239f233172166b2f7a6a0bf54bef29187f03263d5474ad2f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,1],[5,2]]⟩
theorem rule_07cf6feaf285794816722b8dce539030635c5a593a2d82cb28e7ec12971a98b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_07cf6feaf285794816722b8dce539030635c5a593a2d82cb28e7ec12971a98b5
theorem rule_07cff520ddbfa37ccf686f74de3fbfab48337df1ecf4c2f3c1ede5e3c48997ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,1],[7,1,1]]⟩ := renews _ ⟨[0,3,3,1,7,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_07cff520ddbfa37ccf686f74de3fbfab48337df1ecf4c2f3c1ede5e3c48997ef
theorem rule_07d02015f86b4fe07248b8ef73a1aa2e60d8b0a350c72e6e5b22ecea9a962bc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,13,5,14],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,14,13,9,13,5,14],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_07d02015f86b4fe07248b8ef73a1aa2e60d8b0a350c72e6e5b22ecea9a962bc6
theorem rule_07d07946f365cccce9128b4d06d5870fcb193745b929bdbf9386074d1465cd38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_07d07946f365cccce9128b4d06d5870fcb193745b929bdbf9386074d1465cd38
theorem rule_07d07d7d26fa2a5fd9f9e34229acbf830e220ae06504ef136cac3f1fd4629473 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,3,1],[1,3,11,11,9],[6,8,12,3,13],[7,6,11,11,12]]⟩ := renews _ ⟨[0,7,6,11,11,12,6,8,3,13],[[1,3,10,3,1],[1,3,11,11,9]]⟩ (by decide)
#print axioms rule_07d07d7d26fa2a5fd9f9e34229acbf830e220ae06504ef136cac3f1fd4629473
theorem rule_07d08a0ba114eb65c091254f932b2d811e628bacd364bbee16ed3265ffb9edc4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,5,6],[5,4,7],[6,3,7]]⟩ := renews _ ⟨[0,2,4,1,5,6],[[5,4,7],[6,3,7]]⟩ (by decide)
#print axioms rule_07d08a0ba114eb65c091254f932b2d811e628bacd364bbee16ed3265ffb9edc4
def goal_07d0bdf183b3e4b887a7a72f5b9acf68c9771d3fe745fcd76982389a4bbe1c66 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,4]]⟩
theorem rule_07d0bf15173b03cd1ccb7811c0ce2a7e11b6672ede88be78e10518119f407b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,13,3,14,9],[12,15,2,9,13,1],[13,11,8,1,4,14]]⟩ := renews _ ⟨[0,12,6,13,3,14,9,11,8,1,4,14],[[12,15,2,9,13,1]]⟩ (by decide)
#print axioms rule_07d0bf15173b03cd1ccb7811c0ce2a7e11b6672ede88be78e10518119f407b9b
theorem rule_07d136d5d7005a9ab4991847897d06280b6cdabaa7a93c73bef8f06741ac9c65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,3],[6,4,1],[6,7,6],[8,6,1]]⟩ := renews _ ⟨[0,6,7,6,8,1],[[6,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_07d136d5d7005a9ab4991847897d06280b6cdabaa7a93c73bef8f06741ac9c65
theorem rule_07d1d2f36c0fdb8aa56e52af681878fb30c85f9cf6eb25d469ff09087c189119 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,12,17,10,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,12,17,10],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_07d1d2f36c0fdb8aa56e52af681878fb30c85f9cf6eb25d469ff09087c189119
theorem rule_07d1ebeb102d3179921236762ffd98dcf3d59753238133b80031ff101b4ac8fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,10,3],[11,7,2,9,9],[11,10,8,12,11]]⟩ := renews _ ⟨[0,11,10,8,12,11,6,5,10,3],[[11,7,2,9,9]]⟩ (by decide)
#print axioms rule_07d1ebeb102d3179921236762ffd98dcf3d59753238133b80031ff101b4ac8fb
theorem rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,5,4],[[6,4]]⟩ (by decide)
#print axioms rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865
theorem rule_07d318212ab6e80a3eb35cc64e4043664f934a272a6ab1fc177049c76bd39f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_07d318212ab6e80a3eb35cc64e4043664f934a272a6ab1fc177049c76bd39f99
def goal_07d377d5826a80b626ef563fa7f47ed73ff9b64bb7b1f3052219f84cffa2e712 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,3,5],[4,1,5],[5,2,2]]⟩
theorem rule_07d3be667ba341a8b0833490ebd4ea7a943f8a357c0c2b383cc80f90709145c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,8,8],[6,7,1,4],[7,4,7,3]]⟩ := renews _ ⟨[0,6,7,1,4,4,7,3],[[3,1,8,8]]⟩ (by decide)
#print axioms rule_07d3be667ba341a8b0833490ebd4ea7a943f8a357c0c2b383cc80f90709145c0
theorem rule_07d42f790c9af47484627fe37169c4e069f88e10ff07e061f87e899d0fc7f02c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,1,5],[6,2,1]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_07d42f790c9af47484627fe37169c4e069f88e10ff07e061f87e899d0fc7f02c
theorem rule_07d43aee32c17c0ca454e2adbad0af2340368ab070d50ce871cbb607f500b3bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,11],[14,13,11,8,11,14]]⟩ := renews _ ⟨[0,13,11,3,14,11,14,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_07d43aee32c17c0ca454e2adbad0af2340368ab070d50ce871cbb607f500b3bb
def goal_07d497ecfaefad30c021e0f52cb90b61d8ace914b2da56e9d679c45974753ad6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[6,2],[6,3]]⟩
theorem rule_07d4ba2375857e2cd7752606df8c04905b6e99d6e2d8b483f4dfb0cca508642e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,11,1,3],[9,5,12,12,3],[10,12,13,7,4],[13,12,12,6,13]]⟩ := renews _ ⟨[0,10,12,13,7,4,12,12,6,13],[[5,10,11,1,3],[9,5,12,12,3]]⟩ (by decide)
#print axioms rule_07d4ba2375857e2cd7752606df8c04905b6e99d6e2d8b483f4dfb0cca508642e
theorem rule_07d4e0387d05088f4242ecf2a802767dbc8ad6db437dc135b9b1f0bb23e70c51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_07d4e0387d05088f4242ecf2a802767dbc8ad6db437dc135b9b1f0bb23e70c51
theorem rule_07d54c139730526c8bbc8838cfb20915c76d6bc6821a2292dafd553102d7a47a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_07d54c139730526c8bbc8838cfb20915c76d6bc6821a2292dafd553102d7a47a
theorem rule_07d58e2860a862bce7833fbcf72cb76d13fa3bdc19ccaade0f629792ecdd239e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[6,7,5,8],[8,3,3,9],[8,4,7,7],[8,5,2,4]]⟩ := renews _ ⟨[0,6,7,5,8,4,7],[[8,3,3,9],[8,5,2,4]]⟩ (by decide)
#print axioms rule_07d58e2860a862bce7833fbcf72cb76d13fa3bdc19ccaade0f629792ecdd239e
theorem rule_07d5e80f4d8164293209ce66829c66b1a148f4fccb32556bba65d67c8f6bba13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,5,10,5],[8,8,9,11,8],[10,5,3,12,3],[10,12,11,12,3]]⟩ := renews _ ⟨[0,8,8,9,11,8,10,12,12,3],[[1,10,5,10,5],[10,5,3,12,3]]⟩ (by decide)
#print axioms rule_07d5e80f4d8164293209ce66829c66b1a148f4fccb32556bba65d67c8f6bba13
theorem rule_07d73eedeebb46a5c5d5c740d69333f3fc2e54ebe006cc831fdf62f0b29334c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,5,6],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_07d73eedeebb46a5c5d5c740d69333f3fc2e54ebe006cc831fdf62f0b29334c9
def goal_07d77cfadc4b25ab591104ddcd656fe4d2c453d4c8364e2bb6a8c88f5c8d8df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,1],[5,6,2],[6,4,3],[6,4,5]]⟩
theorem rule_07d78e801a6f4044d19f2ef15969062cf28099826c0e7aeaa7831cfec29e5c33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,10,10,1,12,6],[13,6,14,5,7,14],[14,15,16,2,14,15]]⟩ := renews _ ⟨[0,13,6,14,5,7,14,15,16,2,14,15],[[9,10,10,1,12,6]]⟩ (by decide)
#print axioms rule_07d78e801a6f4044d19f2ef15969062cf28099826c0e7aeaa7831cfec29e5c33
def goal_07d85f3bdcfec1a877e6a1d96a5f1c8198063d1003a37ea284d91d45d46a5ab1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,5]]⟩
theorem rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff
def goal_07d8a26c53832b1fc74f4e1ca3c95ae2a40d3530ee0b7d4d69f964197d49348f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,2],[2,4]]⟩
theorem rule_07d8d6fddab0a69a48fed6c958414e85b60febf39f31a843f0403bf7b1facdf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,1],[3,9,1,7,6],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,1,7,6],[[1,7,3,6,1]]⟩ (by decide)
#print axioms rule_07d8d6fddab0a69a48fed6c958414e85b60febf39f31a843f0403bf7b1facdf7
theorem rule_07d8dc9c3c2e5e9cf96c51d2e4fd3598e967d4491d147aa906aa2a915d0d0616 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_07d8dc9c3c2e5e9cf96c51d2e4fd3598e967d4491d147aa906aa2a915d0d0616
def goal_07d8fd1f6253b33281bcb8c38859fc34bcac24e84fd8bb597ed1f7fd975a3f01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_07d907144e1c10cdd38ee29944cc54bb7464eda8b24e5f06ff93fb8a5beb0765 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_07d91a51823b9324d7b547b0ef97a920ebfa39acf626f5997be3320af641392f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_07d91a51823b9324d7b547b0ef97a920ebfa39acf626f5997be3320af641392f
theorem rule_07d99b6d546105a3dddc092fef8c8d9c02d7975a8990dab21c8dd2a33c3c49dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,13],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,7,11,8,13,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_07d99b6d546105a3dddc092fef8c8d9c02d7975a8990dab21c8dd2a33c3c49dd
theorem rule_07d9a3cbd377f99916f095bd6f122c215481f4a6182264b0ca4838e6d8b88256 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,1],[2,2,1],[4,1,2]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[2,2,1],[4,1,2]]⟩ (by decide)
#print axioms rule_07d9a3cbd377f99916f095bd6f122c215481f4a6182264b0ca4838e6d8b88256
theorem rule_07d9b2ec79d268866c568acabe71494033dd25b04db01373834e4097d2441392 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,3,12,3,13,13],[9,8,14,9,10,11],[14,14,12,14,5,5]]⟩ := renews _ ⟨[0,14,14,12,14,5,5,9,8,9,10,11],[[3,3,12,3,13,13]]⟩ (by decide)
#print axioms rule_07d9b2ec79d268866c568acabe71494033dd25b04db01373834e4097d2441392
theorem rule_07d9b5952db77b1cc82731d5a8461109ae6de6dd4395fbb6c6988404f8e4cc10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_07d9b5952db77b1cc82731d5a8461109ae6de6dd4395fbb6c6988404f8e4cc10
theorem rule_07d9c1b8ed3224614f278fb2d3f6519e6ac1bfbd922ed783b1ff666e0f0afece : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_07d9c1b8ed3224614f278fb2d3f6519e6ac1bfbd922ed783b1ff666e0f0afece
def goal_07d9d39ada3cc7bf4158f4ffc8b1e901dcd87401ae166fc63680d58bb8b8f495 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[6,4,3],[6,4,6]]⟩
def goal_07d9e4034c524a4a2242b70448ef4a4bcc0852c78d5c831387d5ff7c258150ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[3,5,6],[7,2,5],[8,6,7]]⟩
theorem rule_07da6857926a6b3d87ff2fc6446edb089195efb7d76492b271b68faa0899b6d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,6,10,8],[12,3,12,11,11],[12,13,6,12,11]]⟩ := renews _ ⟨[0,8,13,6,10,8,1,11,12,10],[[12,3,12,11,11],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_07da6857926a6b3d87ff2fc6446edb089195efb7d76492b271b68faa0899b6d2
theorem rule_07da7d26e3240e6e541c8ba05f1e5fc9ae3f57f2d9f3f869181232fd76c39406 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,12,12,10,13],[6,13,6,6,12],[8,12,7,8,8]]⟩ := renews _ ⟨[0,6,12,12,10,13,2,11,1,12],[[6,13,6,6,12],[8,12,7,8,8]]⟩ (by decide)
#print axioms rule_07da7d26e3240e6e541c8ba05f1e5fc9ae3f57f2d9f3f869181232fd76c39406
theorem rule_07dab37d2c46a2d607923bf2709d2f9ea5af68cb9931fe187c9d98fb9d3e2d72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[3,6,1],[6,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_07dab37d2c46a2d607923bf2709d2f9ea5af68cb9931fe187c9d98fb9d3e2d72
theorem rule_07dab819de8ffe7f1ed47998bf0b4e053ccf6a4e85b022167a7363c999e3ce9e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[5,8,1,9],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[5,8,1,9]]⟩ (by decide)
#print axioms rule_07dab819de8ffe7f1ed47998bf0b4e053ccf6a4e85b022167a7363c999e3ce9e
theorem rule_07dafe3cf1005fd82e85652314460c69664484672cc205ad85be8c9631702516 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,8,12,1,8,13],[12,9,7,14,15,13],[12,15,15,16,14,15]]⟩ := renews _ ⟨[0,12,15,15,16,14,15,12,9,7,15,13],[[7,8,12,1,8,13]]⟩ (by decide)
#print axioms rule_07dafe3cf1005fd82e85652314460c69664484672cc205ad85be8c9631702516
theorem rule_07db442ee3986ce13c9db378ac8b469c67c35a498cb41173aa1757dc38fb3fcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,3,6]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_07db442ee3986ce13c9db378ac8b469c67c35a498cb41173aa1757dc38fb3fcb
theorem rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,2,1,4,1,2],[[4,4,2]]⟩ (by decide)
#print axioms rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d
theorem rule_07dc8a7dfe1d85b887355283076734b409473beef9e916f509eb641ab6ae668f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,12,9,13],[12,14,12,11,4,4]]⟩ := renews _ ⟨[0,12,14,11,4,4,12,11,12,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_07dc8a7dfe1d85b887355283076734b409473beef9e916f509eb641ab6ae668f
theorem rule_07dd267cf29fe7c605feb6a49f1adb6ae6a1cecc104b26713dfdc958f4cd046b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[5,2,6],[7,3,7]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[2,4,8],[7,3,7]]⟩ (by decide)
#print axioms rule_07dd267cf29fe7c605feb6a49f1adb6ae6a1cecc104b26713dfdc958f4cd046b
def goal_07dd496e2efd5b067b3652bcc29326bad54d73a69e87d0550d3177f72dba6980 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,4,2],[3,6,5],[4,4,5],[6,3,5]]⟩
def goal_07dd57a282a94f6becd46c2769ff57855f535fa1c7fc97d3849bc0d4e234792f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,1],[6,8,4],[7,2,4]]⟩
theorem rule_07dd7a06aa56f9221adb5021604f9a8b7b85fbefc7aa6d0c2f3c870f48b777ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,3],[10,11,1,12,9],[12,3,10,8,6]]⟩ := renews _ ⟨[0,10,11,1,12,9,3,10,8,6],[[10,1,6,6,3]]⟩ (by decide)
#print axioms rule_07dd7a06aa56f9221adb5021604f9a8b7b85fbefc7aa6d0c2f3c870f48b777ee
theorem rule_07de827b4b3fb93b2345aecf123a4a99c373ec6a94613e2f5824aaad74f922d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,7,10],[7,12,7,12,11,13],[11,13,11,3,13,5]]⟩ := renews _ ⟨[0,11,13,3,13,5,5,12,8,7,10],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_07de827b4b3fb93b2345aecf123a4a99c373ec6a94613e2f5824aaad74f922d6
theorem rule_07de87cd05574c7f64c8a15f95d017675557d706277c89594b1f35e4b44d8c1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,4,11,12,13,12],[7,6,6,7,6,6],[12,2,13,14,12,9]]⟩ := renews _ ⟨[0,12,2,13,14,12,9,1,4,11,13,12],[[7,6,6,7,6,6]]⟩ (by decide)
#print axioms rule_07de87cd05574c7f64c8a15f95d017675557d706277c89594b1f35e4b44d8c1e
def goal_07deb4f28fda8b88fb18519d5cbb3cc0e77dcffeb63f4e2a97b69d1654c8079f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1]]⟩
def goal_07df1311f7b1c82b9278a7d34d3475ddac8f3e28ed87637791b73f6e30fe804a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,5,1],[5,5,3],[6,7,2]]⟩
def goal_07df5125da4ec457fc0ac8f6f01bb3e24bc14c85a9fc01c88caeef34de850102 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,6]]⟩
def goal_07df6b6c9d515a7133b379505c1b3c5851d761cd745470d798b3ab00c84313e6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[7,5,5]]⟩
def goal_07df7dd9eb0f2fa82fba70480e094bb94e3fd4d5e7cacd161ec5ada33616d96f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[4,6,5],[6,5,3],[7,1,1]]⟩
theorem rule_07e025a9ffe9c0e24d090f170785122af3924d804215596d0edf12776ba2d685 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,10,3,10,10,3],[7,12,12,13,4,14],[15,13,8,5,12,12]]⟩ := renews _ ⟨[0,15,13,8,5,12,12,7,12,13,4,14],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_07e025a9ffe9c0e24d090f170785122af3924d804215596d0edf12776ba2d685
def goal_07e051449b122c8eda10733b8072f3f67d1d72ab4eca28bae83a40662fee7985 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,2,3],[5,5,6]]⟩
theorem rule_07e137ba8a22d5fc6c82e51545092790cfca88ba128d0308ef7212ecef2cce92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,4],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,4,5,6,4],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_07e137ba8a22d5fc6c82e51545092790cfca88ba128d0308ef7212ecef2cce92
def goal_07e16f30b690e0b030e417787d532328eddbe4f630ac6af9b88e7dd29da5e1df : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_07e28be43635a66d7f67bc816b052fec0ccca0cc7e8511ff9ec9dd0443877997 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,3,4],[4,8,9,3],[8,3,4,5]]⟩ := renews _ ⟨[0,4,8,9,3,8,4,5],[[3,7,3,4]]⟩ (by decide)
#print axioms rule_07e28be43635a66d7f67bc816b052fec0ccca0cc7e8511ff9ec9dd0443877997
theorem rule_07e2a1c67437cc1ee958aaaf1c02a9288ef49a9a36c0db58f721ddf95808a8e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,2,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,2],[[6,2,7,4]]⟩ (by decide)
#print axioms rule_07e2a1c67437cc1ee958aaaf1c02a9288ef49a9a36c0db58f721ddf95808a8e7
theorem rule_07e2acd8ed131c5818dc16b7341605cf3c42299fe7b99a1d7d44e695899feb13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,7,8,5,5],[10,2,12,13,13,12],[12,13,2,14,7,13]]⟩ := renews _ ⟨[0,12,13,2,14,7,13,10,2,12,13,12],[[5,8,7,8,5,5]]⟩ (by decide)
#print axioms rule_07e2acd8ed131c5818dc16b7341605cf3c42299fe7b99a1d7d44e695899feb13
theorem rule_07e2d9cacde7261964199657063813f62cfc5cbf9e81ca50cdb919f01eb76a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[13,14,11,15,14],[13,14,11,15,15]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[13,14,11,15,14],[13,14,11,15,15]]⟩ (by decide)
#print axioms rule_07e2d9cacde7261964199657063813f62cfc5cbf9e81ca50cdb919f01eb76a5b
theorem rule_07e38138edd27910aec677f3ad05aa0832fa8cc7df1f25ffee015ad5c7e9c052 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[10,14,16,14,15],[15,17,15,3,14],[18,16,16,18,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,10,14,16,14],[[6,13,6,13,14],[18,16,16,18,13]]⟩ (by decide)
#print axioms rule_07e38138edd27910aec677f3ad05aa0832fa8cc7df1f25ffee015ad5c7e9c052
theorem rule_07e3d94f38849fca8a74a49da36902c99701bd5639e6e21ecf61b04cf1d0c741 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,4,11,9],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,4,11,9],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_07e3d94f38849fca8a74a49da36902c99701bd5639e6e21ecf61b04cf1d0c741
theorem rule_07e3feb2104b6ad45a9dc892171b41cdb434385f19a0e50f03632588f7309651 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,1],[11,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,1,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_07e3feb2104b6ad45a9dc892171b41cdb434385f19a0e50f03632588f7309651
theorem rule_07e43ae0e37ca9588bf8f5781fe24dc03159b77bdeb70299f0d33cd1c65fd4a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[17,18,19,17,20,17],[20,18,19,20,21,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,17,18,19,17,20],[[7,16,7,16,17,18],[20,18,19,20,21,16]]⟩ (by decide)
#print axioms rule_07e43ae0e37ca9588bf8f5781fe24dc03159b77bdeb70299f0d33cd1c65fd4a7
theorem rule_07e43c8d6fefbc919378b2c440a387c3d96e2934ae0cc86d362a4a946732eb14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,5,9,9,5,5],[12,2,13,13,8,13],[13,7,10,4,13,14]]⟩ := renews _ ⟨[0,12,2,13,13,8,13,7,10,4,13,14],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_07e43c8d6fefbc919378b2c440a387c3d96e2934ae0cc86d362a4a946732eb14
def goal_07e49aa05bcb2b9c8d06ea61fb4b69185b1ecf9745e72b8bd5ce3c106a17cc84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_07e4e06f7162f40c0ee12bae45c68d0fe8811069aa2fedaf33394f0260a9e4b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_07e4e06f7162f40c0ee12bae45c68d0fe8811069aa2fedaf33394f0260a9e4b3
theorem rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896
def goal_07e61d89ca0f780e6def86e8d300fa6ad5714fdecc990adedc29f1dc6c2c6286 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,5,2],[4,4,1]]⟩
theorem rule_07e63cb742434cb2b6ea61bcb7ad50fc61aa3fc5e13bfa55f0cfffc919c9bd22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_07e63cb742434cb2b6ea61bcb7ad50fc61aa3fc5e13bfa55f0cfffc919c9bd22
theorem rule_07e70389cf3894641a83957a41279b88d6cf63a737f63530c490f45991807394 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_07e70389cf3894641a83957a41279b88d6cf63a737f63530c490f45991807394
def goal_07e71059a6a6ce033e73a4b3ba7282e4082eb95983c34a549dc0dad1c9ae474c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4],[7,6,1]]⟩
theorem rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4
def goal_07e7b3399d7ff94a9d3385b6e453a56f11b4d41a7ef8a2009efbd024c29fbe28 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_07e7c2bc4ad5a0b389f5e92957f47b41e21c9570afb4b317ba787d1295b221bb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,3]]⟩
theorem rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d
theorem rule_07e7dddc482683ad6c0d4c9a87429742409ac6cde553a38299837f2fb8507727 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,17,15,10,15,12,17,13],[17,15,17,3,17,3,6,17]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,17,10,15,10,15,12,17,13],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_07e7dddc482683ad6c0d4c9a87429742409ac6cde553a38299837f2fb8507727
theorem rule_07e83f4758a27ada480636e162dafff4974fc0c3c47216bbcf9b67d60e355549 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[9,16,13,16,10,13,6],[16,17,16,18,4,16,17]]⟩ := renews _ ⟨[0,16,17,18,4,16,17,9,13,16,10,13,6],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_07e83f4758a27ada480636e162dafff4974fc0c3c47216bbcf9b67d60e355549
theorem rule_07e87320772a8653a621db2bdc00b5e2a95119b01c03f64a265a6b665cd5294f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_07e87320772a8653a621db2bdc00b5e2a95119b01c03f64a265a6b665cd5294f
def goal_07e8e532fbbda8095b863e18974af7ab7b050bce722489c66b90875bf901ed20 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,1],[3,4,5],[5,2,4],[5,5,3]]⟩
theorem rule_07e9622d26724f34e9d7f7ca6791ba622148f20513fa18ba09444d051b80c426 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[2,5,3],[3,5,4],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,6,2],[[2,5,3],[2,5,3],[3,5,4]]⟩ (by decide)
#print axioms rule_07e9622d26724f34e9d7f7ca6791ba622148f20513fa18ba09444d051b80c426
theorem rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,7],[6,5,8],[9,9,7]]⟩ := renews _ ⟨[0,3,5,7,6,8],[[3,3,6],[9,9,7]]⟩ (by decide)
#print axioms rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665
theorem rule_07e9be29eda538cf6857136c9086643d73402cb62d3882fbea8b923e327f43c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,9,10],[13,14,13,3,4,11],[13,15,15,15,15,16]]⟩ := renews _ ⟨[0,13,14,3,4,11,8,11,8,9,10],[[7,11,7,11,12,12],[13,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_07e9be29eda538cf6857136c9086643d73402cb62d3882fbea8b923e327f43c7
def goal_07e9f4c7aa51862e6ec290c75c35b5ae7e7440bcc0cb263c17703a6f9ab1d272 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3]]⟩
def goal_07ea29fbda945053cd670d7df1042a18a284243b2a8e9100eb85880fda3bee14 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
theorem rule_07ea7086ddd3c746949d99de61cdef30223920411bcdd9bd8fe85d09c35b28e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_07ea7086ddd3c746949d99de61cdef30223920411bcdd9bd8fe85d09c35b28e0
theorem rule_07eb357e890d32c73b5123298311011ecc5416385ad1ffa7d188686b0a8334aa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,8,2],[4,6,8,6],[6,2,7,3]]⟩ := renews _ ⟨[0,4,6,8,6,2,7,3],[[3,4,8,2]]⟩ (by decide)
#print axioms rule_07eb357e890d32c73b5123298311011ecc5416385ad1ffa7d188686b0a8334aa
theorem rule_07ebde0640cc3cdfd340a2cd6d8bae556069bd8a89dd10192b80c062f498f454 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[11,2,8,5],[11,9,6,1]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,1],[[11,2,8,5]]⟩ (by decide)
#print axioms rule_07ebde0640cc3cdfd340a2cd6d8bae556069bd8a89dd10192b80c062f498f454
theorem rule_07ebe5270817af757e7e509caa39189668dcdab4b1fc41b803173494a139d57c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,7],[10,2,12,10,13,3],[10,10,5,12,12,1]]⟩ := renews _ ⟨[0,10,10,5,12,12,1,10,2,10,13,3],[[4,8,2,12,13,7]]⟩ (by decide)
#print axioms rule_07ebe5270817af757e7e509caa39189668dcdab4b1fc41b803173494a139d57c
def goal_07ec0db255c163672c2f8436ea09d27492dbfd1cb9661cd090ca039b449622c5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[4,2],[5,3]]⟩
theorem rule_07ec1855d80034b2c9f0ba96a7c5771830d21db70096add112d733849b0c0ab5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,1],[2,8,2,5],[5,3,6,8]]⟩ := renews _ ⟨[0,1,8,3,1,5,6,8],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_07ec1855d80034b2c9f0ba96a7c5771830d21db70096add112d733849b0c0ab5
theorem rule_07ec1dab17e378a2e4c7e294cd47698da5e884c06038e4e1842242cbc37133ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[12,12,8,5,13,10],[14,2,2,12,5,6]]⟩ := renews _ ⟨[0,14,2,2,12,5,6,11,12,12,13],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_07ec1dab17e378a2e4c7e294cd47698da5e884c06038e4e1842242cbc37133ad
theorem rule_07ec2564b89c63b74698c599745d9167521bbc77f1cc5456550b55f4dbe6b852 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,2,1],[8,9,5,10],[8,10,9,11]]⟩ := renews _ ⟨[0,8,9,5,10,8,9,11],[[5,3,2,1]]⟩ (by decide)
#print axioms rule_07ec2564b89c63b74698c599745d9167521bbc77f1cc5456550b55f4dbe6b852
def goal_07edbecd3997eac94402ee6e206a449da993d0086e993fed868f4ca06c7fce08 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,2,3],[4,2,5],[5,3,6]]⟩
def goal_07edc612c8103992edebe9ef6fb2d20175c47711de5a9416f39358253d28735a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,3],[4,4],[4,4]]⟩
theorem rule_07ee085d060b5f40083189609019f19ef7049c14108eca0468fdb1dc627decb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,5,12],[5,13,14,12,12,8],[6,6,10,6,10,6]]⟩ := renews _ ⟨[0,5,13,14,12,12,8,1,11,13,5,12],[[6,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_07ee085d060b5f40083189609019f19ef7049c14108eca0468fdb1dc627decb3
theorem rule_07ee345e1ade1a345d6f084990141d61010024896f5d407c14b78de51f0d0263 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,5,6],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,6,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_07ee345e1ade1a345d6f084990141d61010024896f5d407c14b78de51f0d0263
theorem rule_07eebbdbd8f0340c3769a737388ed8c54251bf256bf6fa7877c2e14731e59667 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,6],[8,6,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,4,6]]⟩ (by decide)
#print axioms rule_07eebbdbd8f0340c3769a737388ed8c54251bf256bf6fa7877c2e14731e59667
theorem rule_07eed2588f52f8050422afc49e23c450c3c576a2baddc66e42dd60c1bcd862a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,2],[6,1,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,1,6],[[1,5,6],[7,1,2]]⟩ (by decide)
#print axioms rule_07eed2588f52f8050422afc49e23c450c3c576a2baddc66e42dd60c1bcd862a0
theorem rule_07ef5e135f5dcd48ac263af33b3c9fe59cf1202305a9722a1c462a5fcf1c4bb6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_07ef5e135f5dcd48ac263af33b3c9fe59cf1202305a9722a1c462a5fcf1c4bb6
def goal_07f0598e9fb667977d7916fc3f2a898bf5bbf7108598dde56b5d88ebdee41071 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[5,3,8],[7,4,4],[8,7,3],[9,8,9]]⟩
def goal_07f0acbe68760654c9b7fa015e6c4f91b1d007c0f4fce7474f33d308838b8434 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[2,4,5],[4,3,5],[5,3,3]]⟩
def goal_07f0f5c5a8e449d765aec90ceec3d636023bca6526ae871cba1ff1ffac51dfaf : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,1,1],[2,3,2],[2,3,3]]⟩
theorem rule_07f13b4f01d584fbb667208a7284d2aec0c9be6ea30742dbfb5c4bfb645e35d3 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,4],[4,4,4,3]]⟩ := renews _ ⟨[0,2,4,4,4,3],[[1,6,2,7]]⟩ (by decide)
#print axioms rule_07f13b4f01d584fbb667208a7284d2aec0c9be6ea30742dbfb5c4bfb645e35d3
theorem rule_07f1437c344a9fad75052c0df4b6b17125b56430ccfd9eb4d924b0ddf44dc824 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,4,10],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_07f1437c344a9fad75052c0df4b6b17125b56430ccfd9eb4d924b0ddf44dc824
theorem rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,1],[1,4,3],[4,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c
def goal_07f1b50cdd518eb0bb88f8fa17c5ea01f9feda3afc72a4a7872c98a008e603af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_07f211891c3fbee9bd30425899a8038c514c500975eb81138ba3a7d89d6a6a58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,4],[6,3,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3,7],[[1,5,2],[4,3,4]]⟩ (by decide)
#print axioms rule_07f211891c3fbee9bd30425899a8038c514c500975eb81138ba3a7d89d6a6a58
theorem rule_07f2188e1e70b1d11e1348473b7a9766f908277a3c6c0c8543365469a427958b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[6,2,2,12,5,12],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,6,2,2,12,5,12,11,12,12,7],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_07f2188e1e70b1d11e1348473b7a9766f908277a3c6c0c8543365469a427958b
theorem rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442
def goal_07f29f4570a281eed4c5bac13d3766d74dbf118a6eb35e735469ed28e49be659 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[2,5],[6,1]]⟩
theorem rule_07f37539a6d6a9d09b72f8580237f1405ceb997e1aa83aa76f3657a809c6fd50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,4,6],[5,5,3,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,3],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_07f37539a6d6a9d09b72f8580237f1405ceb997e1aa83aa76f3657a809c6fd50
theorem rule_07f3b1dd73d9b3c6fce7e556696b4c192aa8042bc4aa036e504fa3e99c494971 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,6],[6,7,3],[7,3,6]]⟩ := renews _ ⟨[0,4,6,6,4,2],[[6,7,3],[7,3,6]]⟩ (by decide)
#print axioms rule_07f3b1dd73d9b3c6fce7e556696b4c192aa8042bc4aa036e504fa3e99c494971
theorem rule_07f4125c643b09b603afac219c349b09d3d2fa21ae8ab388b6962b24c1d28410 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,5,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_07f4125c643b09b603afac219c349b09d3d2fa21ae8ab388b6962b24c1d28410
theorem rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8
theorem rule_07f44721c1587f19e1772e002f24194bb6a3bb038fb6a25a29728cc98036e547 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,4],[11,11,9,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_07f44721c1587f19e1772e002f24194bb6a3bb038fb6a25a29728cc98036e547
def goal_07f47da33b84951f118c6cc530779d062d4251e1657babe85edee11ae36a0d1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_07f6525a347893eb6dfb7d18b712c14a48b774af068a313ea84f0db22d287fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,1],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_07f6525a347893eb6dfb7d18b712c14a48b774af068a313ea84f0db22d287fa8
theorem rule_07f6b2eaf098a2f0bfa1c99636e97591492765e4d0e169b0c4aaba45994fc3c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,7],[9,3,1,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,2,7],[[9,3,1,3]]⟩ (by decide)
#print axioms rule_07f6b2eaf098a2f0bfa1c99636e97591492765e4d0e169b0c4aaba45994fc3c3
def goal_07f6cbbd029a99d1954083eb1e1eaaa51bd52260f9feac93d3f928b47fd8c52e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_07f6d8ec140968d7dae6e168d11c331dd409426df74a01d0612edda081cc57ac : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,3],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d
theorem rule_07f71df5a3edc6e0f878680d0593179e0f16992cc6693e6cb3f3d3d74e8e1005 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,11,12],[12,11,6,1]]⟩ := renews _ ⟨[0,10,8,11,12,12,6,1],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_07f71df5a3edc6e0f878680d0593179e0f16992cc6693e6cb3f3d3d74e8e1005
def goal_07f7b42be5fdd68f6708c3755880888c64ed924dcb2c7aacc5c0cc91360321be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_07f7cfd1bcd1c399398648d0ca2ed4a8a4f4a0d5f565948176310f3a834ce82a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,13,16],[17,17,15,10,15,18,18,15],[17,18,17,3,4,12,17,19]]⟩ := renews _ ⟨[0,17,18,3,4,12,17,19,17,15,10,15,18,18,15],[[9,15,9,15,3,16,13,16]]⟩ (by decide)
#print axioms rule_07f7cfd1bcd1c399398648d0ca2ed4a8a4f4a0d5f565948176310f3a834ce82a
theorem rule_07f8611798e520c6f9e8e4a838b8febf910ed3b94665ee5bf9f255c4dc1e471f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,6],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_07f8611798e520c6f9e8e4a838b8febf910ed3b94665ee5bf9f255c4dc1e471f
theorem rule_07f884ccc4fbd0705dfa9664db70076166b41dae365063d0a234337130e3b4b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,16,14,9,4,5,6],[17,14,13,9,10,11,4]]⟩ := renews _ ⟨[0,14,16,9,4,5,6,17,13,9,10,11,4],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_07f884ccc4fbd0705dfa9664db70076166b41dae365063d0a234337130e3b4b1
theorem rule_07f8c0d2dc162e0b82ac922f1d3ddd87ed02e9253a7ba90091455b39296fe713 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,1,7,10,11],[12,2,11,12,10],[13,6,3,6,8]]⟩ := renews _ ⟨[0,12,2,11,12,10,3,1,7,11],[[13,6,3,6,8]]⟩ (by decide)
#print axioms rule_07f8c0d2dc162e0b82ac922f1d3ddd87ed02e9253a7ba90091455b39296fe713
theorem rule_07f8c68e0fb10dd5b385c6dc60a2ef65d13a043f14edc0a94c473c9b1a75b9f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,18],[19,18,19,3,19,8,6,19],[19,19,15,10,16,15,13,7]]⟩ := renews _ ⟨[0,19,18,3,19,8,6,19,19,15,10,16,15,13,7],[[9,15,9,15,16,9,17,18]]⟩ (by decide)
#print axioms rule_07f8c68e0fb10dd5b385c6dc60a2ef65d13a043f14edc0a94c473c9b1a75b9f0
def goal_07f8eba4bf6e5d5cdb9fcaf51b217246dca260cade98c4ed6f8ee9a02f5ef00c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_07f8ec4ecb7d66d4ebd37f1684fa01fd7cf65aea2113c7b680f7434d12ae276d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[7,7,1]]⟩
theorem rule_07f92d827687f03f3bd9c03fb9c35eec7ab02c4e57d3453605ca286e97d0ac4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,3],[9,6,6,10],[9,8,2,10]]⟩ := renews _ ⟨[0,9,8,2,10,5,1,3],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_07f92d827687f03f3bd9c03fb9c35eec7ab02c4e57d3453605ca286e97d0ac4f
theorem rule_07f92f4e32c1a1d05e75d5b5400a4bd8beca0ae959baac57cb9819803ce21795 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_07f92f4e32c1a1d05e75d5b5400a4bd8beca0ae959baac57cb9819803ce21795
theorem rule_07f98c414d7e1f3323f4dd478594894f732f078116cd9fe397be16ca7d5c83ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,2],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,2],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_07f98c414d7e1f3323f4dd478594894f732f078116cd9fe397be16ca7d5c83ea
def goal_07f9a6368451ccd30f951e38d7743efee389951bc046105e9669ed8254f7c2a5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,4,5],[2,5,2],[5,3,1]]⟩
theorem rule_07f9d828a9d20a5192d50b88bac31ae8f302b18a0b112377576447e8642bec39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,5,5],[8,7,2]]⟩ := renews _ ⟨[0,7,5,5,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_07f9d828a9d20a5192d50b88bac31ae8f302b18a0b112377576447e8642bec39
theorem rule_07fa118bacf8adc8659ebb9a5fe87f0395785b14d1b34e2351d6d96203333599 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_07fa118bacf8adc8659ebb9a5fe87f0395785b14d1b34e2351d6d96203333599
theorem rule_07fa20a1bbe2dbff8456e7bc1a3f83f0846366c03114e4e4f6201761e2de3ff7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,23,24,19],[20,20,21,21,22,21,25],[25,19,25,3,25,19,20],[25,25,19,9,19,19,20]]⟩ := renews _ ⟨[0,25,19,3,25,19,20,25,19,9,19,19,20,20,20,21,21,22,21],[[8,19,8,19,4,19,20],[19,20,21,22,23,24,19]]⟩ (by decide)
#print axioms rule_07fa20a1bbe2dbff8456e7bc1a3f83f0846366c03114e4e4f6201761e2de3ff7
theorem rule_07fa73414eebebfbaf4c74115fc98347a6dfcebe0b7d2044cad481027d595644 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,6,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,6,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_07fa73414eebebfbaf4c74115fc98347a6dfcebe0b7d2044cad481027d595644
def goal_07fb09c7031f82d5c1dc98eac53f5c8661cca08538923f4ce36e03cfc37ddee8 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,2],[3,3,8,9],[10,6,8,5]]⟩
def goal_07fc383e8b579f54b65b695b5acd9e44e2d5c4d9f8ce70d67460e9c4f3dd694c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,3]]⟩
theorem rule_07fd4056c75fe93dda4974213487bd060f2e7836535411484e31849a532215ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_07fd4056c75fe93dda4974213487bd060f2e7836535411484e31849a532215ad
def goal_07fd7279ffdaed62e7ff797cc78fa9d44652bae6451c4c7811e2ce631000cfbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_07fdf32e55bfb9555cf4c2615cee2ebcf4cfa0e9aac1d6a6e137c95ea1cfe22f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,6],[11,9,9,11,11],[12,13,10,7,11],[13,12,13,3,12]]⟩ := renews _ ⟨[0,13,12,3,12,12,10,7,11],[[1,9,1,9,1],[6,10,6,10,6],[11,9,9,11,11]]⟩ (by decide)
#print axioms rule_07fdf32e55bfb9555cf4c2615cee2ebcf4cfa0e9aac1d6a6e137c95ea1cfe22f
theorem rule_07fe2b0cfc2fc4ef224f0ba7af77998288a3c154eaa1a5bd961af4f7d4b92f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,9],[2,11,12,10,4],[6,13,8,1,13],[12,11,8,4,7]]⟩ := renews _ ⟨[0,2,11,12,10,4,2,10,8,9],[[6,13,8,1,13],[12,11,8,4,7]]⟩ (by decide)
#print axioms rule_07fe2b0cfc2fc4ef224f0ba7af77998288a3c154eaa1a5bd961af4f7d4b92f37
theorem rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86
theorem rule_07ff1f06de4eb3b762b1e10694a0f2726b95eb72fe6f895632a19ec3f9897dba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,12,13,17],[16,18,16,3,18,15,3,7]]⟩ := renews _ ⟨[0,16,18,3,18,15,3,7,10,15,10,15,12,13,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_07ff1f06de4eb3b762b1e10694a0f2726b95eb72fe6f895632a19ec3f9897dba
theorem rule_07ff54a80d08051fc308ee2b1f83e7d397544f0c02a212d4be982f4de2e84afe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[8,5,2],[9,2,3]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[8,5,2],[9,2,3]]⟩ (by decide)
#print axioms rule_07ff54a80d08051fc308ee2b1f83e7d397544f0c02a212d4be982f4de2e84afe
theorem rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea
theorem rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,7,6],[8,9,4],[10,8,7]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[8,9,4],[10,8,7]]⟩ (by decide)
#print axioms rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b
theorem rule_07ff926cfee8cd8595dfea56c440676ca089cafbeaf869dde09a31abc74a7d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,4,12],[7,12,7,12,11,10],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,4,12,8,4,12],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_07ff926cfee8cd8595dfea56c440676ca089cafbeaf869dde09a31abc74a7d21
theorem rule_07ffd453af2339093a4bb300558bf25319a1b22dd1b48748357a30c7d7e9fa11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,10]]⟩ (by decide)
#print axioms rule_07ffd453af2339093a4bb300558bf25319a1b22dd1b48748357a30c7d7e9fa11
theorem rule_07ffdfd4aa6b6aeeaf2a05a2a476b1f957d3ee8105d10512fafd91ef5a002426 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_07ffdfd4aa6b6aeeaf2a05a2a476b1f957d3ee8105d10512fafd91ef5a002426
def goal_07ffe55ed5796e043a749f404733386cc716c69509bc804a37b7edee80cca370 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[4,3,5],[5,1,6],[7,5,7]]⟩
