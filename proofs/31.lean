import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_310036a9e1aa4dda4424fb6ee33a83e5f962e36144723983459b57a61b9952ec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[4,5],[6,2]]⟩
theorem rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de
def goal_31029c0734a13cea5cfb805bdb944ff819b6a38965a107aa83a3e1e4460c7bd7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,2,3]]⟩
theorem rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,1,3],[5,1,3],[5,2,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[5,1,3],[5,2,1]]⟩ (by decide)
#print axioms rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c
def goal_3109709af3cf1098c18043125d05a1cad47bcfa2b55c99e03d7fcb20c45ffb5b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
def goal_310aea5210fcb5a22f28c1db85f30a563dc5d1b074d6c8870f0a0aef62a51f89 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[5,6,4],[7,3,3],[7,5,5]]⟩
def goal_310b3ad127a089ad53fc942e981ff2634d0876268d7a33f6315cee3824e8fd0e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[4,1],[5,2],[5,6]]⟩
def goal_310cada78dba5b104a8a2534f621b919e3979b810c8d5dbea43d81dfe8ee5186 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[3,2,4],[4,4,2]]⟩
theorem rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4
def goal_310dd2fc90529418c72811393561a8b7f3264d8dcd90122b2dc652cdc321689d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_310e08d3fef0ca1885dae767d422b57fe6534198f954e8bf28be75a314338bf2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,2]]⟩
theorem rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1
theorem rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855
def goal_3111347f4d19ec57ab929e6e28fc38e584b5378bb2f59fe802fcd0ab54e5c660 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,4]]⟩
def goal_3112255c6fc3c64b734967fee7870c9dfd518bec2563f5cc4774055ad618875d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76
theorem rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e
def goal_3115082b9349740f37db2703f32f9eaed3e34828733057a4d5b37c2d03166631 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
def goal_31157418a98563bc0e520e9fd4daa3bb88ceb5fbf990ec642dd3e46cbf2de63f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[2,6,7],[3,4,8],[8,8,9]]⟩
def goal_311acf005ae64b3463d75e23bf9bfffd159b591e1b8ebfc489331b48d3551a0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,3,4],[5,5,1]]⟩
def goal_311c904e32f3692ef6965b98599551ebe95d385654b5d26839297539cf5b2e1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_311f3d638a43ab445c689e702b180adf3da2b2fde83552f43094b6d817e7aeef : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3]]⟩
theorem rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,6,6,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1
def goal_31213d612900120dd6c94a20b720c72f9457fa81d64629beab5f82604ee32b6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[5,2,3],[6,4,7],[6,4,7]]⟩
def goal_3121ad17d386f75f2e7dcd6087c06f486304dcf9a3dcee1d46c06dd01c6adcdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[6,7,3],[6,8,4]]⟩
def goal_3121e2f556ad48ce11e4d4da637a491785563e10b533e0002867ccd2153e969c : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,3]]⟩
def goal_3122ff4b0fc29a6d79d2edac2958b8fb7cef0b00304177efe9c0566a2a912f5c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,1]]⟩
def goal_31241672f977d265c7caa280296b7dfcc8ed7acd636abb056a5eb0342bf86ffc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[6,6,1],[7,8,2]]⟩
theorem rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505
theorem rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17
def goal_3128c4abdcdb7a8a82a71f249b31f77308c5335516ba8aa0fef9b07a21b77f13 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[3,1,3],[3,3,2]]⟩
def goal_3128cca3b773cd0dad9d6c9b9bbc70aae0671208dbcd02dfd6c9e08810a67924 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[5,6,7],[5,7,6],[8,1,3]]⟩
theorem rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95
theorem rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd
def goal_312b2a33e7d5afd81eb7a757daa421b75eb1a2934b534901b3e4b2ac4de8d8a6 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,2,2]]⟩
def goal_312c45c354ef42d71955722497757fddfa330b9aef6966aabc99ee0b9b2388a1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,4,1],[2,4,1],[3,3,3]]⟩
def goal_312da42a6ccb5a5b8fca36c9025beb330f72055c9df488e70e94c01a8748fd68 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5],[7,6]]⟩
theorem rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b
theorem rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1
theorem rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d
def goal_313201d45bd2230b8206b4142f7bfe8886fddd0adc12b29a0016eb609e08f5bf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,4,6],[4,3,2],[5,6,6]]⟩
def goal_3133d8103d20ce4c9b552f9e41106ba458ddaca387694765831f9bf794560c9b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[2,3],[4,1]]⟩
def goal_313500d93ec4e1141b58ceec6a1c09145da6610d9caa894d1ad55bd77573d177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_31350eca853ef2cc3fabf5fc91be16b7b6199886ebf23b20f864ab483558c67c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[4,5,3],[5,3,2],[5,4,4]]⟩
def goal_3135980751f1472b0ece82604c2079b26cd13cd5d9f4ee0942b0071a70b784ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_3136a3fa7cec191ddbd2cbfae0695036f1d0e477cee6b5769a24b57a4e8780ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,4]]⟩
def goal_31389c793b814800be4e654ddbdd7eeadef7a71fc883eadfdc2e1a95a3cd4db4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[5,1,6],[6,6,3]]⟩
def goal_313a8408b65a00cae56283381e7f1fafaa344a0f37a706998a774fdb70e1c031 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600
theorem rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc
def goal_313f3556e5dfef815222eacfed4d47a953e766c5e3c060481c6447658a9edcff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[2,3,4],[4,1,1],[4,1,3]]⟩
def goal_313fe972745d7d4d9264bfef5ae8ad23a3e43196e23af8a51b2b14d86c1aedd1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[6,4,3],[7,7,3]]⟩
theorem rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00
theorem rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1
theorem rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,3],[6,8,2],[9,3,10]]⟩ := decreases _ (by decide)
#print axioms rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824
def goal_31445ede466bc2bcb9e1f9c3e70ff944e28b8173c249270305216cb634fd4199 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,2,2],[4,1,4],[4,5,5]]⟩
theorem rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,7,8],[5,8,5],[9,9,4]]⟩ := renews _ ⟨[0,4,7,8,5,5],[[4,6,4],[9,9,4]]⟩ (by decide)
#print axioms rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58
def goal_314ce9b3cbbf4af047bc5a1f6df8355cd17d0a548d7cff1a900ee32936d240c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[1,1,3],[3,1,4]]⟩
def goal_314e184972cd300568c245eae3a1034f13534814310e8543c6229682f1a02426 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,1,4],[7,8,3],[9,8,9]]⟩
def goal_31526aeac29a773e78c6fb49660551e0a069c4291689d47dfae5e4ea6c1e2da3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,4]]⟩
def goal_315390087b9d868f6183bc4607000ea5160b7c6b29206ca5fba56b6239e77006 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_3153fe6aa1fb5ccf6afab34c1a0e67353279c5aaa494422404526b872ee2119b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,2],[4,1]]⟩
def goal_3154dd835c3dca7551d289c5f4ec737211ffe2258d9518294c4b7c8c61f11855 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,5,5],[2,1,3]]⟩
theorem rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de
def goal_31571827fc1cc3bfba278d4c64d32567ede90f0023f6ce56630873403d3b6160 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_3157a18e74930ba6fd6df03a4309c719e76005d4ea30ff776957c27e30d5c5cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,5,3],[6,1,7],[8,9,5]]⟩
def goal_315a86044c3b378ea63ad6fb0a32225ef13d0c5c5110a7b6588c9b5154f4a998 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[5,4,4],[5,5,6]]⟩
theorem rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52
theorem rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1
theorem rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,5],[3,3,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6
theorem rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf
def goal_31608ba2b7375d7bd521c140dee8e4ea6f7cb327659fcb1769ca96e129ebc942 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4]]⟩
def goal_3160c9ff4e81eca2d58f29114212b1e77096a52dbc6229d73f3c3c3558232977 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,2,3],[5,5,3]]⟩
def goal_316102e4dc3573618e2cc10dcb1e16d6168b0e10797cd99c45aed7ee9bc30185 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,3],[3,1,3]]⟩
theorem rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec
theorem rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d
def goal_3162e36fc999c117be2f360981675fccba0cb890877c691e92b381be460322d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[5,6,5],[6,7,2],[7,4,2]]⟩
theorem rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3
def goal_3166b22e0c66872caa40c7f6983e74a37caceeb4110c1059c1ba963000207fa3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[6,1,7],[7,1,8]]⟩
theorem rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9
theorem rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[3,3,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[3,3,2],[6,5,1]]⟩ (by decide)
#print axioms rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b
def goal_3167aaaf78a9be01f2a0b6b75f680101b4be514f2756a5e1becb2740da6f8c3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,1,2]]⟩
theorem rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[5,2,4],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43
theorem rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b
def goal_316a9dc88f1022af5068ac550f356aebb93fe68ed4ff5a802e7265721b46263e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3]]⟩
def goal_316bfe901a5894622fe70888cce5a4fc01910e36dce96412317f97beba9fb41d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,1,5],[7,6,3]]⟩
def goal_3172208e3a6ea8616b550f062cc3a6673b2366b838cf2c1a9cdaf41e0d5571e8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,4,5],[2,6,7]]⟩
theorem rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,8,9],[5,5,1],[10,3,10]]⟩ := renews _ ⟨[0,10,3,10,6,7],[[3,8,9],[5,5,1]]⟩ (by decide)
#print axioms rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce
def goal_3178d9cd31de49bdf88ec99e117f8dfd53ac41664130bcdda5ca6dd795d3decf : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,2],[3,3,2]]⟩
theorem rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586
def goal_317929764c14aae364fcceeb1535ffd1a4e5cc7ea1dd0de361d1c804f5eb9da5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,4]]⟩
def goal_317a6bc6c2221a620848e2b8b12e1c9f305ef9edd2871d81a7135812827ccde1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[2,3,1],[4,1,1],[4,3,3]]⟩
theorem rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64
def goal_317d82ddefee46135274fa7846045528f5dbb8dd7aeb6a6ca1662d6ed5c7b14f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2]]⟩
theorem rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db
def goal_31803002e3bff49587e3f3e27179df5db1436a0a0ab7d41f8b18d43dbd795e65 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,3],[3,1,1],[3,2,3]]⟩
def goal_3181c207f763f3417d7296a043581e650da1e5a401e3d59bf135e395e6cd53e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,4],[6,7,2]]⟩
theorem rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb
theorem rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,4,3],[3,1,3],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,3],[5,5,4]]⟩ (by decide)
#print axioms rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea
theorem rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b
def goal_3186bd999a4096ac5d065fc55ee11fc49ce998b1211a0f2721e1ff6313204490 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,5,6],[6,3,2],[6,6,6]]⟩
theorem rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e
def goal_318ab5777015c6248d9741d24b7081aebc565bae46d13e58781ede3cc194ffcb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,1],[5,4]]⟩
def goal_318d13b4dbd3356e7c6d797db066ff4c38d9f284420527dcb2f1ca87afb9f455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,3],[8,9,4]]⟩
theorem rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,1],[4,1,1],[4,5,2]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[1,6,1],[4,5,2]]⟩ (by decide)
#print axioms rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb
def goal_318d9dc1e934e529071043c26f16626029cc5122ed725cab6c5622d17eb4ca73 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544
theorem rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6
theorem rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[3,6]]⟩ (by decide)
#print axioms rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd
def goal_3193cf3993caafdfc7d8a990fa48f4e19b05ce4c3ab76e7fb0c09f96a695cfbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩
theorem rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5
theorem rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,4,6],[5,7,4],[5,7,8]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,7,4],[5,7,8]]⟩ (by decide)
#print axioms rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7
def goal_3196714b38136ada8206f2d9ef590d33e7cfe20f09b64b612b011ceb6c2cbd29 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[4,3]]⟩
theorem rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b
theorem rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4
def goal_319827801f799384a3e1050abf6b2714c5cf5ab2b5c655ec47d38e23b7f3b0e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[5,6,6],[6,4,7]]⟩
def goal_319b01d4d4707fb19e5a8e080634cd9629ea71bece6deaa6b3b7775b0c452c39 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,1]]⟩
def goal_319c481ca1b53231531ff72549ced6038e31f6470693d18578981583911dfcd5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,2,4],[3,5,2]]⟩
theorem rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e
def goal_319df380ba43eb2914bc8282dd37108595c92f7c5800410953d178774190c0f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,4,5],[7,3,2]]⟩
def goal_319fde8138a7c81c70172f1211e4dbe08b42f5ad0d5edd2adcced0c62d477b22 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,4]]⟩
theorem rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,4]]⟩ (by decide)
#print axioms rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1
def goal_31a1197ce0b86d699ef2cdde5bde2ca11413b626239a3e9f52fba7d5aab1aebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,4]]⟩
theorem rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,7],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004
def goal_31a65eec033643bec86014685d67d689718107afc1b86844089f66e5c7622294 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe
def goal_31aafd6c6f2a9af1b44f7c7e9d57b43e86b7577912dfba3165523aade6bad741 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4]]⟩
def goal_31ab8930bbad3e6188cd75de22bb57db47d48a023f6733b1138e7476362333ff : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[4,1,2],[4,4,1]]⟩
theorem rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9
def goal_31ad1d7bb68a026242cb4ac6414a0c654bc9af9a03c9a50a5cd3bffb8ff67fff : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[4,1],[5,4],[5,5]]⟩
theorem rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6
theorem rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,2,4],[2,5,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004
def goal_31b2cd44ae840176ad2e106dba0cb1a04180b4329d50aa63938216b232fcef6c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[2,6],[5,3]]⟩
def goal_31b3e24de750e0e1576b23822bdd996340c8b542d910db56639891bd038e27ae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,4],[5,6],[6,5]]⟩
def goal_31b6efcee63d77b6307021e71b000447a8f9808ea0ae72e04ddac215526d4410 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[5,1],[5,4]]⟩
theorem rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5
def goal_31b8f03ea06362ac7c5e693418b02a0f2a7c5b92924aec62fe2d61c47f32cbea : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1]]⟩
theorem rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,2,5],[8,3,3],[8,5,9]]⟩ := renews _ ⟨[0,8,3,3,5,9],[[2,6,2],[7,2,5]]⟩ (by decide)
#print axioms rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4
def goal_31ba6831c328adf83cbcb30da4897aef89af1fc4486e4d0b155e7b32f0f36b6c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2]]⟩
def goal_31ba7feb6c985ed35771a063ab9564add4baa4cef5fc4c62679c5ca45dffcee1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_31bacb9ecfe4c85de5f4709cf28a583447d786bd3b65ef2e5ef6212efc9c8170 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,4],[6,5,7],[8,5,5]]⟩
def goal_31bbe5e27514cb94cc82a7b5fd53f3d941b96bbe2c70f85aaf8d781bc9ec4d53 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,3,4],[3,5,2]]⟩
theorem rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782
theorem rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c
def goal_31be15bc1d78d680d85a6416f658a2e3da1ae4701cae1603b9d9c0a7cb6dd5d4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,4]]⟩
def goal_31bf98b3ff94b18e27d9cb5492d1c29c27dacde3ef4c4b57d236af14932073ec : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861
def goal_31c241474e9a01cb9fee0d417d44c3253e3364d6231db32e1a8927d402f81c54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,5,5]]⟩
theorem rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944
theorem rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd
def goal_31c629fd8c0e1ec75f2067c28020ff85af5faf6858f2f048fa74d2b0ef6f013a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[7,1],[7,8]]⟩
def goal_31c6f4b786800a932040e9682af1d3897143eaaaab4d13c89c86532f09dbd620 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,2],[4,3],[5,3]]⟩
def goal_31c8570883ca6b5d2720bc3ced252525150ef9b7eec2212a481cf7941448c5dd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46
theorem rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,7],[5,8,8],[9,9,2]]⟩ := renews _ ⟨[0,3,5,6,8,8],[[4,7,7],[9,9,2]]⟩ (by decide)
#print axioms rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb
theorem rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5
def goal_31cfa26fd37ed4672ac8266aa255ca9a13e9440cf736e119e43aed47f77d9666 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2]]⟩
def goal_31cfa6845223e77a46d068f6e37294c4d5e1beffa11a285ed6b8fddad9a0c6aa : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_31d00c216a2e3bf6eac533db2d2f8b664a858f3539c6dc2346b9f27c617dfc9c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3]]⟩
def goal_31d068c0e5244aea3029d92a35cf73c526abb6d4ddefd1bc616dd06f3b62d6a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,4]]⟩
theorem rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a
theorem rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f
theorem rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf
def goal_31d469a320d32165afa299d4d42a6602f242cf2faaa65f73a578a7d56066ea37 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,1,2],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568
theorem rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e
def goal_31d98c33b4508ea298d0bf4113089a728758bd2ac730fa3e16bcdf0aed10a228 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,5]]⟩
def goal_31db9cff0ffda5f1c1014d8e89cbd63726b3448e74f91a0cc0875fcbe97c6559 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_31de17470360ffa61b3b1fffee73ea8a0cde090de9f4e4977597b92457d12bf3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,3,1],[2,3,2],[2,3,3]]⟩
def goal_31dea96b2533a2bfa9d4c48e3ad66ee448234b670cda27410be7e4154374113a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,3]]⟩
theorem rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,1,3],[2,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7
theorem rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,4]]⟩ (by decide)
#print axioms rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637
def goal_31e312fad15c8b079b79c18f6b933daf31a6abe2d9e46c1b9f504f0652b0bb3e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[5,6,7],[8,5,7],[8,8,3]]⟩
theorem rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[4,1,4],[4,1,5],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4,5],[4,1,4]]⟩ (by decide)
#print axioms rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156
def goal_31e46a12e2183f3f0b42e24709abc403c81e261844786ec4abe816b2d4905f92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2]]⟩
def goal_31e933e9378fd53fa622323b645538be8e56449d15954162b8aff55d6faa8d84 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7
def goal_31eaf252ede426ce044e0c3ef08aa6e8dcc6e3b5b7809ed3c2440f41680aac5d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,1,1],[3,1,3]]⟩
def goal_31eb395ec4570d511b43cd02e9f303a827fd3860ea78a0a257932fa66628c1f3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
theorem rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,1,7],[8,4,4],[9,10,7]]⟩ := renews _ ⟨[0,1,1,2,6,7],[[8,4,4],[9,10,7]]⟩ (by decide)
#print axioms rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16
theorem rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db
def goal_31efcf1223dcc29ef527c42406a563bf3430d36c64bf5d8d773d54b4d4e9abf5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_31f01e547ce2bddec9cb33979166edfe7eb5687516dbc63718a0cd74c58fa3b6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,3],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,3,3],[5,3,7]]⟩ (by decide)
#print axioms rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4
theorem rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,4,6],[7,5,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4
theorem rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,3],[7,8,6]]⟩ := renews _ ⟨[0,2,7,3,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6
def goal_31f5cc13709d3f6bc67ee101bb82f040d257aadb441c044149c07a31cacad088 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[4,2,4],[5,6,1]]⟩
theorem rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423
def goal_31f6cfb64d92febab5af51ea7638af44025964a666415648af514ee7c8d7c890 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,2,6],[3,6,5]]⟩
def goal_31f74dd6b62c7906969c580d4f0138a72693623d89dd727c224ff6fb7a5f3e1e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_31f7c6726e0e5147d755c88c77251fa0166ff45e00dc4eaafccf4e633120483d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_31f906b66da2487b3fb98a671f961ebaf408c494c54a2be3b4e1a10626962135 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8
theorem rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9
def goal_31fea8fd0ed4229e50b08f532345ddeb5ea3aa9c6c2457bb56883ee34da19be4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,1,2],[4,3,2]]⟩
