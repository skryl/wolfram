import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b60145c26843b53b361f629e29c4eafcec2508199fd1aee8061d717c0c7a0b1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_b60145c26843b53b361f629e29c4eafcec2508199fd1aee8061d717c0c7a0b1c
theorem rule_b6019210a9c3edc29687d5fd25d11527b1937ee5f8146fdd4bf552dab8e1ae73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,2,6],[2,1,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b6019210a9c3edc29687d5fd25d11527b1937ee5f8146fdd4bf552dab8e1ae73
theorem rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384
theorem rule_b601ca7aee26b7ac724b3859f10f814e32b0b2ea383b3ad92571e0698e2612c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_b601ca7aee26b7ac724b3859f10f814e32b0b2ea383b3ad92571e0698e2612c7
theorem rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00
def goal_b60482b97391bce56700c8be698b5338fb1b57e998bfb2861dde60bfdbdc3b7d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[5,4],[5,5]]⟩
def goal_b6056572e2430cbc23601b3d3f4720c965e6e673e44d9aaf9d14c00d47853572 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,3,3],[3,3,4],[3,3,4]]⟩
def goal_b605abbc69c42af68996d93e138306bb7798b917064244e9ff4fa83fd0816beb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[3,7,6],[8,3,2]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[3,4,3],[8,3,2]]⟩ (by decide)
#print axioms rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749
theorem rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a
def goal_b607d39735fa98ade99ae4b1d6ae1a199a10903800b777881e3647f3cd465444 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,1]]⟩
def goal_b6091a705ff591575574a1d58964814f98102528914cebf6b907d39f94dd97c2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,5,1],[4,5,6],[5,7,5],[6,4,4]]⟩
def goal_b6094620710804d6520cb257e296b666e9a0288f306c8a993c335db84b8a90fd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,4,6]]⟩
theorem rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248
theorem rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,1],[[6,3]]⟩ (by decide)
#print axioms rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6
def goal_b60af6d093d7adedbb9b218195fc6a55dd160f2b37b323c9562b00a387b61911 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,4],[6,4,5]]⟩
def goal_b60b06e5070ce020b9d19c1d78d383e509c16b35189406aebf0d12b0faaa961c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[7,6,8],[9,7,8],[10,9,6]]⟩
def goal_b60b98a71fd552d22ff9cf4ba8317ca236ca1828d08f404a1ab51ea9bd201d33 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,6],[4,7,2],[5,3,4],[5,5,7]]⟩
theorem rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,3,1],[4,2,4],[6,4,4]]⟩ := renews _ ⟨[0,4,2,6,4],[[1,2,5],[2,3,1]]⟩ (by decide)
#print axioms rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c
theorem rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa
def goal_b60c9a01bd90e9d85196096728aaef7ecd537bc50f986e88f2f774dd35eba6fe : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,4,5],[5,5,2]]⟩
theorem rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba
def goal_b60e4df59f88de6abf7314445a842b2a898a888258d93f6520778f18ffd9975e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_b60ec02af4e79d2fc49a42e39fbdf5be1ae115860a975f61ec3a0ba3d8ac9f17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b60ec02af4e79d2fc49a42e39fbdf5be1ae115860a975f61ec3a0ba3d8ac9f17
def goal_b60f88dd6f86e5b3124dfe3e5ecef4505dc80ca90a4515682650d5e56391397b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,7,6],[4,4,8],[7,3,2]]⟩
def goal_b60fefc9d2059500fa62749359251329a4641fbb3bdfff65b41058986e71541d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩
def goal_b6105456df72a97e24265e4d6d1228cb91187628dfb8b3b36c32223f54199261 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
def goal_b6108e1f14b12b770352be2d5598181cbe76343d11998a5f8c3ece41f7c9aa4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,7,1],[6,4,5]]⟩
def goal_b61143f0f9850b4b1a5ed098dabd8ca4a5c882f16f57ad5fb38d69709820c11a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
theorem rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b
theorem rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57
def goal_b615543141d957604d93cfc38b954f3abbd507db5d49299295a57541b4dd7214 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,3,6],[5,7,4]]⟩
def goal_b6159873d7243849adfd64ac3594affef170f64eb52265d5716f5de8468e511e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,2],[6,2,6]]⟩
def goal_b6177f0e27a77257aca1d964b3b3e6cc516f78b3b0c84701ec926c15e268a928 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,2]],[[2,5,6],[4,3,3],[4,4,3],[5,6,6]]⟩
def goal_b617d113b96a5df5b53587bb21c54e5a3fe6f05543a0f40e01335f16c60784b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,2,6],[3,4,3]]⟩
theorem rule_b6195a670887fa0ae55449340e0b88daf4330429054d56c2fa1f1857508a5733 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b6195a670887fa0ae55449340e0b88daf4330429054d56c2fa1f1857508a5733
def goal_b61abff8944418d70faec7e37349821bb477eb77b3afa0928bd242533168534b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,5,2],[5,6,1],[5,7,5],[7,4,7]]⟩
theorem rule_b61ae9d40f452a616f2ed1d4aeb8f8456190b40aedc239d3b96c53b98e19f49c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_b61ae9d40f452a616f2ed1d4aeb8f8456190b40aedc239d3b96c53b98e19f49c
theorem rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,2,1],[4,1,5],[4,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,2,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a
theorem rule_b61c398819c3d48650a628725c8fce4805ee09f675613f1680fbab5b898843d4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,5,2],[4,2,2],[4,2,6],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[4,2,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_b61c398819c3d48650a628725c8fce4805ee09f675613f1680fbab5b898843d4
theorem rule_b61d71a851eb5a22e7b82ef6bfa1d143c565926c8407c8b0ec09ad87f90c7b3c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_b61d71a851eb5a22e7b82ef6bfa1d143c565926c8407c8b0ec09ad87f90c7b3c
theorem rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb
def goal_b61f33ddfc87231ae98b9fef4ee9ec680dbaa3a73936f0653ad8c676f7c13faa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,7,7],[8,5,8],[9,9,2]]⟩
theorem rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11
theorem rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,4,4],[3,5,1],[6,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4
theorem rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a
def goal_b621821aa301da328610b9d4730ae4b994d53f71a13e456fd9df41440feed957 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,5]]⟩
theorem rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2
theorem rule_b6233bc1c4912b66b532ab39861947a0195b92b70cfac73ab3b83fbaa8a1af07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,4],[4,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,7,4,3,7],[[1,2,6],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b6233bc1c4912b66b532ab39861947a0195b92b70cfac73ab3b83fbaa8a1af07
def goal_b623c9ac0b5c07a0b87c95cc84e781f5e5c60bea3e6d0bb2e118b34f4a96fdd3 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,4]],[[1,5,3],[2,3,1],[2,5,2],[3,6,4],[6,4,1]]⟩
theorem rule_b623fa70f988b62dd869f759abbee86905e87f92e8bd77dcc25ab16da72bfe7e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b623fa70f988b62dd869f759abbee86905e87f92e8bd77dcc25ab16da72bfe7e
theorem rule_b624e9c622b1e17fdefa534e70fd332cfe390df64ce5043cadfb64f338cdb0e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_b624e9c622b1e17fdefa534e70fd332cfe390df64ce5043cadfb64f338cdb0e2
def goal_b6273fd9a5a164cfe9c1c580a13984ad18e5ab3a6b4e553b92611c9c09487014 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[3,1,1],[3,1,5],[4,5,3]]⟩
theorem rule_b62751a7a28869015738c1d725e82e2e49a8c581880e8bd1e35969fe1cf22187 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,2,5,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_b62751a7a28869015738c1d725e82e2e49a8c581880e8bd1e35969fe1cf22187
def goal_b629007ad2c9d99a44aad261aadd62e6e6169a0e50d543a263c5d7e9ae12cb7b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,2,5],[7,5,6]]⟩
def goal_b6290096dc2bbbccfb8bf35e2487adac3225b198f714c749d8721e7708b536b8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,2,3],[3,3,2]]⟩
theorem rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a
def goal_b62afac1fcbc3d6d019be56829996becfd966019f1e6a27a2e9064de8d38616c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[7,3,4]]⟩
def goal_b62c7dbf3fccc93781e997e207dc4387a2c97a9ea208384e748c5bd70da662f3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_b62e0550d5167c97d0ce569eec742b8ae17659072e21738b3f0cb8643dc37a43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,1,2],[2,1,2],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,1,2,1],[[4,5,6],[7,7,6]]⟩ (by decide)
#print axioms rule_b62e0550d5167c97d0ce569eec742b8ae17659072e21738b3f0cb8643dc37a43
def goal_b62e6691a1dafc3ec52a6957bc6d712dc60d66514d08ffbb8e43682a1fdefb79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[6,3,6],[8,6,2]]⟩
theorem rule_b62fa3b7a8b61f1719671ca80c1377bdb28893e83865247e1426825bc23fa51b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,2]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_b62fa3b7a8b61f1719671ca80c1377bdb28893e83865247e1426825bc23fa51b
def goal_b6336948c2e61b43de914f28385957d1b0f31309e5b51576b2fb626f92f5cf2b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,5],[3,3,3],[6,4,6]]⟩
def goal_b63398bbe69a05c4c0cba45aef3987dd8b0a4a3b5299d6fe74b8f477f600c6b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
theorem rule_b63489c02d540b4c25b7071aca11f184bfd40c92e3d3eb7879071c7e1ab026a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_b63489c02d540b4c25b7071aca11f184bfd40c92e3d3eb7879071c7e1ab026a1
theorem rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c
def goal_b6359d10d9943aecb2124514681700e8c8fd9e65452f31282f4cc87059088c7e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[4,1],[5,2],[5,5]]⟩
theorem rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,4],[3,1,2],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,2,4],[3,1,2]]⟩ (by decide)
#print axioms rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a
def goal_b636ff8f9d67faada78fdaa053fec82fa2df759ae0b64e50b32b1144ee85be2c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,4],[4,1]]⟩
def goal_b6376277174915324144da6ac26f09b111a1b2b09dcfa371304efd9c66467286 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1]]⟩
theorem rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[8,6,5],[9,9,5]]⟩ := renews _ ⟨[0,8,6,5,9,9],[[6,2,7]]⟩ (by decide)
#print axioms rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0
def goal_b63834f7cb22f1889e5d5ee2a93e385fa9f4d552ddf9547325dfcfd869250609 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,3],[5,6,4]]⟩
theorem rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,1,1,1,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b
theorem rule_b63a15a55d72afbc139253bc18b6ebeb3527aacf725fa80618aa1ec33435aa81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_b63a15a55d72afbc139253bc18b6ebeb3527aacf725fa80618aa1ec33435aa81
theorem rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa
theorem rule_b63bd06d31d51112607eb84057330b9cd26c107794fbd2974e9c16bd73b7aa1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,1],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,3,7,1,6,3],[[2,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_b63bd06d31d51112607eb84057330b9cd26c107794fbd2974e9c16bd73b7aa1b
theorem rule_b63bdacc3f8f4119d2a2587ea381ab309e4d813f72602899d42b31544eb16d03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,6,1],[6,6,7],[7,8,5],[8,8,5]]⟩ := renews _ ⟨[0,6,6,1,6,7],[[1,4,4],[7,8,5],[8,8,5]]⟩ (by decide)
#print axioms rule_b63bdacc3f8f4119d2a2587ea381ab309e4d813f72602899d42b31544eb16d03
theorem rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169
def goal_b63c2b8cc8e1770f3927fd4d339957aa79fdc5fff6096a7f9f70e59c66c0f008 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,3],[4,3,3]]⟩
theorem rule_b63d2d13fe73b28f9a1593e3062f05871bf127350ab6f9ac39459ae907bf77bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b63d2d13fe73b28f9a1593e3062f05871bf127350ab6f9ac39459ae907bf77bd
def goal_b63e33d6b7b63834b4904a2c1a8606e9ed51caa1a79ff36a8a8b1463a59f3814 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
def goal_b63f936977db274e974bd8835373a223f218297ff33d252b20c3c13793966f78 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,4]],[[1,2,5],[1,6,3],[4,2,3],[5,7,7],[7,7,4]]⟩
def goal_b63fc859d66cff99d2bca0657f0ca5e5ed0abdd2062b951e0568cc8f2e2b11af : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,5,2],[6,5,5]]⟩
theorem rule_b63fe97183404d698172f14974e7b70bce7a8dad945a6b123edb7636ee6ef773 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,7,5]]⟩ (by decide)
#print axioms rule_b63fe97183404d698172f14974e7b70bce7a8dad945a6b123edb7636ee6ef773
theorem rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17
theorem rule_b640a1afbdf36c1c7c4016fe94029e5b22fdbc6f52a1de3261348f19c85b5f7b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b640a1afbdf36c1c7c4016fe94029e5b22fdbc6f52a1de3261348f19c85b5f7b
theorem rule_b64128f83da719489120b61cb0c6cc06248f5bbe12d18f1564210b1f60d51283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_b64128f83da719489120b61cb0c6cc06248f5bbe12d18f1564210b1f60d51283
def goal_b641403c4d72c5a3e71a2b2ec193d40e99e8265da3f46a1ba7862432fd557ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,3],[5,1,7],[7,8,1]]⟩
theorem rule_b64156abab174f9655bb74798f1c75327fb46043e5ab6c022f7a99a53af7d7b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,3,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,3,1],[[7,3,5],[7,7,6]]⟩ (by decide)
#print axioms rule_b64156abab174f9655bb74798f1c75327fb46043e5ab6c022f7a99a53af7d7b0
def goal_b641d3178d16f8d5efe822a94a3700077b289e5fd6ca1d5238aea880fee124a5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,1,3],[4,1,2]]⟩
theorem rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,3,7],[7,8,2],[8,6,5]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[4,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865
theorem rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3
def goal_b643ba8512525d481872476fd1ac5c6a66e9939a0d50ec4845f6413d0b261c2b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_b643fa258c09367886e09a2d50ae46c5fbbeb11cb1200692ddf9dda49701c4fe : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,2],[4,3]]⟩
def goal_b6450698abfe59891557ad2a1da1602c315c1586c8f58e05697e37d3f8b68bdf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_b6457c1df0bba83ba4118207dcb152d46f60ec55195c70758b6956036f8885fa : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,4,3],[4,4,1],[4,4,2],[4,4,3]]⟩
theorem rule_b645c1639b8923331acd2b4824d69a7467854f29c30d5067e778b518afdcac2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[5,6,3]],[[2,1,7],[2,8,7],[3,7,4],[5,9,7],[9,9,7]]⟩ := renews _ ⟨[0,5,9,7,9,2,1],[[2,8,7],[3,7,4]]⟩ (by decide)
#print axioms rule_b645c1639b8923331acd2b4824d69a7467854f29c30d5067e778b518afdcac2a
theorem rule_b6462e8969a324d5d48ec64216bf2a67a35f02a8f542adf9a7777e036d0247aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_b6462e8969a324d5d48ec64216bf2a67a35f02a8f542adf9a7777e036d0247aa
def goal_b646431021b8b4a5843c035bda30dde70d2dea0cdab324de3cc2e9b63aaa7432 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,6,1]]⟩
def goal_b6474e99aaa9606b7d1198d5a5ec7535e9e2c9fa39d59ad8e24cb3833e6aa4f1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,3],[5,6,7],[6,5,8],[9,6,7]]⟩
def goal_b647582bb6c591957002f9c9c86e91a2e2f21eb259cf84991bf11c5616bb5179 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,3],[6,4],[6,6]]⟩
theorem rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf
theorem rule_b64a0222e9765680663429d22aa06c9e35acdb2a566b985956f9ba9a0c6beef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,3,7],[6,4,1],[7,6,1]]⟩ := renews _ ⟨[0,3,1,1,6,4],[[6,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_b64a0222e9765680663429d22aa06c9e35acdb2a566b985956f9ba9a0c6beef4
theorem rule_b64a42d270d62d900c8302235b89776e70a9ddc02ccc0cbb796f3bd458a89107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b64a42d270d62d900c8302235b89776e70a9ddc02ccc0cbb796f3bd458a89107
theorem rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,3,6],[5,7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[5,7,1]]⟩ (by decide)
#print axioms rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b
theorem rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663
def goal_b64dcd2ab37e7e110e4cf931c30a6017f57ae86730b7b5515f41096ce043abfd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[3,6,1],[4,6,5],[6,2,1]]⟩
theorem rule_b64e19a21c07f285aa0be5724ab6057dc75d191f5b9348e5ad398e0afbe9ed03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,5,3,6,7,8],[[8,5,1]]⟩ (by decide)
#print axioms rule_b64e19a21c07f285aa0be5724ab6057dc75d191f5b9348e5ad398e0afbe9ed03
def goal_b64e670e6279053f50a26d4d3c4696c9997063b154f141f7a11373ebd71e4473 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_b64e7146ae5930c2fc4e97293f8c587d056b406e18ea0f9e11ab221fef4dcad6 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[6,4,7],[7,6,3],[8,7,1]]⟩
def goal_b64f388a8fc7c7a1918138e3c8082906fb01fa0ba1a901afbd2b5cc8081cbbf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[3,3,2],[4,3,5],[6,5,4]]⟩
theorem rule_b64fe2473f7ca360d0350faf44b535109af7ba1fb4b09019f69afd8aeee8eb83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,6,5],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,6,6,5,7,2],[[3,1,2],[3,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_b64fe2473f7ca360d0350faf44b535109af7ba1fb4b09019f69afd8aeee8eb83
theorem rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673
theorem rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b
def goal_b651d557b7067babb52cec4eb311389bac62c11c37d1238a95e5a969e1a93621 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,6],[4,5,2],[5,7,5],[7,2,6]]⟩
def goal_b652d00fe70a1281726cf1917bfe129819e43c638e611c383c7e21081563e52a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,3],[8,4,7]]⟩
def goal_b653d0997fd649aeb1edfe7399f9419cf4cd24769412425c046669e286e39294 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_b653d0d6d6df8a1285223c67b7a80969e1160ea7c6ad382c195973515902a0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[5,7,2],[7,4,1]]⟩ := renews _ ⟨[0,5,7,2,5,7],[[1,1,6],[3,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_b653d0d6d6df8a1285223c67b7a80969e1160ea7c6ad382c195973515902a0c0
theorem rule_b6544f7496e6ed6fde7e5949fce0da78bdeba7c143f6819e5d010ccdb391c170 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,3,5],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,3,5],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_b6544f7496e6ed6fde7e5949fce0da78bdeba7c143f6819e5d010ccdb391c170
theorem rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55
theorem rule_b655a4cf9efedc7210077a2aaedc4c4355a8b380fa4760a8e03abdac3f02ae49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,5,6,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_b655a4cf9efedc7210077a2aaedc4c4355a8b380fa4760a8e03abdac3f02ae49
def goal_b6560c0f7cb998a3f20a5cafe07726411e340c85229b433f1bb4e531d9685114 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[5,2],[5,6]]⟩
def goal_b65a5b3d5e16265a33dca2409fde0fd097ee51942e89571789c9c8b65c249923 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,2],[5,3,3],[7,4,5]]⟩
theorem rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84
def goal_b65a8731562b46f469db390e4d531d0f758e0879fc3037815fe5c35b6819fae7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,2],[6,4,5]]⟩
theorem rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60
theorem rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e
theorem rule_b65d1ec8ee5c3374d39ee1688a9aa78eb77205c2d36000bf9617802cb9aa49ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_b65d1ec8ee5c3374d39ee1688a9aa78eb77205c2d36000bf9617802cb9aa49ed
def goal_b65d8b002762482e85e95f1e9ce44f7ba467d756c1f2d66b719e432996918136 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,5,4],[6,3,1]]⟩
theorem rule_b65e8319428d1ff908b5d275777954d16c49574930bc0b6b4c9bcfd12f38f6e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_b65e8319428d1ff908b5d275777954d16c49574930bc0b6b4c9bcfd12f38f6e1
theorem rule_b65ed0acbde64e85373ab2b03c6e3ec78b54ea7c6444df77928b6632cc0b9ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,1,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_b65ed0acbde64e85373ab2b03c6e3ec78b54ea7c6444df77928b6632cc0b9ebb
theorem rule_b65f11cc9141a0fea1c7311765fbe0b46be6ec91a1a8392e2bb9631d75e92fb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,5],[4,7,6],[5,7,8]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_b65f11cc9141a0fea1c7311765fbe0b46be6ec91a1a8392e2bb9631d75e92fb3
def goal_b65f83524f672db0f5dfb8f16e61db60e88b194cd8f2de00451026337ec280ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,2],[6,4,5]]⟩
def goal_b65f999c6fc773977c61a9b074bcfd247d7045ea4a06e8cee688054ae285382b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,5]]⟩
def goal_b6613951c6b9e00bfb9aa962d4460a50fdb8b297e8aba6c80be8ddfe13692297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[3,8,2],[8,3,8]]⟩
theorem rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda
theorem rule_b6634bd11d8e0bef501199c6c29eea2e7679ca87de6abddedb4e118bb1493c23 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b6634bd11d8e0bef501199c6c29eea2e7679ca87de6abddedb4e118bb1493c23
def goal_b663707e67d526d64eb0ac108138c04030021b11ff2017988d5425184059f7bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[3,6,1]]⟩
def goal_b663b9955b1fb8363af62fa095841ee3a9fef6a3377ce43280b96e643dcd0d06 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,5,7],[3,5,6],[7,7,4]]⟩
theorem rule_b6641c220ee254df62d3476b95c8eaa2befc73d1f24afe49b4b83afc36998966 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,6,5]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_b6641c220ee254df62d3476b95c8eaa2befc73d1f24afe49b4b83afc36998966
theorem rule_b664367a58df5490fd213c6a9004f218a169d5efc9fd4351ff6e089feaaa2653 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[2,1]]⟩ (by decide)
#print axioms rule_b664367a58df5490fd213c6a9004f218a169d5efc9fd4351ff6e089feaaa2653
theorem rule_b664d2d4901fe290c63ce52a4f6118f5c079ac35c4e67908a247b90aa3380ab0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b664d2d4901fe290c63ce52a4f6118f5c079ac35c4e67908a247b90aa3380ab0
theorem rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,3,3],[4,3,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3],[[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544
theorem rule_b6668656c91c0fff44d915f26f9410d5007a74d048bc3bb2d78bbb3a54a54eb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_b6668656c91c0fff44d915f26f9410d5007a74d048bc3bb2d78bbb3a54a54eb3
def goal_b666a29b21a506ffc5aa0dda0ab8bfa09f3eb01e7ca6e1813803a29ec7292aae : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[5,4]]⟩
def goal_b666eaa80d4f62fd5a504c00ec1a7f8568971a2e69c908e1e6e43c98ab4c5bc4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,2],[5,3,2],[6,5,5]]⟩
theorem rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0
theorem rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c
def goal_b667833b52df41db4506ff39d25dfe6d68a2c3a715bf9e700ecdfe99ca236291 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709
theorem rule_b6697454643c6db0fb37f9698c0e26f666eafbce882b6d71bc708c12e25ac7ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[6,7,6]]⟩ := renews _ ⟨[0,4,5,7,6,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_b6697454643c6db0fb37f9698c0e26f666eafbce882b6d71bc708c12e25ac7ef
theorem rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,3]]⟩ (by decide)
#print axioms rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef
theorem rule_b66d6d6a7c316e3ebdf8c81155c88edb82902bbd1a8d205c8e45e6fe69c347fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b66d6d6a7c316e3ebdf8c81155c88edb82902bbd1a8d205c8e45e6fe69c347fb
def goal_b66e4a06548ab98674bc17e32abd9c3c9d72aa225a2e8f4921da2ab137086fa2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[3,3,1],[3,3,2]]⟩
def goal_b6704bc964b1145807942b4961ee66408501e796e5e6472a3ed5c5a0d9860867 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,5],[2,4,3],[3,3,3]]⟩
def goal_b67062d84997da1b814bbba02dc3e74c32d62316495a6710b6d3661d965f7d1f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,3,2],[7,1,6],[7,1,8]]⟩
theorem rule_b670bbc4a715e1573836e0b1b7a6bee20e44d55d6f8c2bd62c55224407e74b5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b670bbc4a715e1573836e0b1b7a6bee20e44d55d6f8c2bd62c55224407e74b5f
def goal_b67110078ae736e2eb68121b8a2845939c6e6da6617543dcd4004cd0dad81254 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_b671875d65263dd7e1e1147dfaef6c0bcf021236b9ea1c096327aedb894fd80f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad
theorem rule_b672450257d3484ae11c53e7a9ac0c97bb0a089cda9e721dd602019cbfafa4c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[5,7,7],[7,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,5,7],[[3,4,6],[7,5,7],[7,7,1]]⟩ (by decide)
#print axioms rule_b672450257d3484ae11c53e7a9ac0c97bb0a089cda9e721dd602019cbfafa4c0
def goal_b67257208e83b4265362d5159005e2d2d7e2c0b77e245a3aa176a0a98800f47b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3]]⟩
theorem rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131
theorem rule_b67353bb9f9e9261e578df600b509e5b69ba753278df87cea5efeb0e1d6fb46c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,1]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[8,2,6]]⟩ (by decide)
#print axioms rule_b67353bb9f9e9261e578df600b509e5b69ba753278df87cea5efeb0e1d6fb46c
def goal_b6737e5629952912c21de7a6b75e2bc12ac25305d49fd9c3b09c796028a7a9ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,7,1],[6,6,2],[6,7,3]]⟩
theorem rule_b675387e52cae92782ee1ada2b0b258fcd0103aed446c3b69da99f9ff8b432f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,1,1],[9,5,10]]⟩ := renews _ ⟨[0,8,1,1,6,6],[[4,2,7],[9,5,10]]⟩ (by decide)
#print axioms rule_b675387e52cae92782ee1ada2b0b258fcd0103aed446c3b69da99f9ff8b432f6
theorem rule_b675b381841c4292bde170f5031be929be5830b9b1b7cb58cb616ca0780904b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,5],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_b675b381841c4292bde170f5031be929be5830b9b1b7cb58cb616ca0780904b0
def goal_b67630ec0a2163e599e4159fd5579f048fe3a340537c9a4ed18ee4df5f67b440 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,1],[2,3,2],[3,2,1]]⟩
def goal_b6767e3bef1a61cec394e1ff145866782e3d6e8d74116b3ba2fc88f8b1196a29 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[5,1,5],[5,6,2]]⟩
def goal_b676a57e75ad37b87c70bf3335bcbca9b8c265205f497f343dc331df2fb5fd7c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,2],[5,3]]⟩
def goal_b67700d60c2698624938c80c0fa604fdf416e66405dca27a610bb773aa319db7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,2],[4,5]]⟩
theorem rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8
def goal_b679324972f2b12c8f37784ebc46dd51f8fa6a5630fb6c6994005431716f16da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,7,1],[7,2,3],[8,3,3]]⟩
theorem rule_b679bb679f319f5bac0edf8af46b1df40aab85525550585d8eb7ece534de6997 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[7,1,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[4,7,2],[5,3,3]]⟩ (by decide)
#print axioms rule_b679bb679f319f5bac0edf8af46b1df40aab85525550585d8eb7ece534de6997
theorem rule_b67a35313f1b8e5205bf7055f981a4bc1d7de7e4dc4ab61b2887540aa1becfef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,9],[6,8,6],[8,5,3]]⟩ := renews _ ⟨[0,2,8,9,6,6],[[1,6,7],[8,5,3]]⟩ (by decide)
#print axioms rule_b67a35313f1b8e5205bf7055f981a4bc1d7de7e4dc4ab61b2887540aa1becfef
theorem rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[3,2,2],[3,4,3],[5,1,3]]⟩ := renews _ ⟨[0,3,2,1,5],[[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c
theorem rule_b67c2c5f139ef2d464a6fd05faa4e22a5956b94c0209dd3ebc4e3c122cb9d041 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b67c2c5f139ef2d464a6fd05faa4e22a5956b94c0209dd3ebc4e3c122cb9d041
def goal_b67d1719d26314b9ee68c4de8828ce47a7b98e2f23f441df337061f0e0c87072 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[2,2,4],[2,3,4],[3,2,4],[5,6,5]]⟩
theorem rule_b67e2daa6ae52b155f40bdecafd9e76ef084d4c7ba11d3ab1339950ad3ff1677 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b67e2daa6ae52b155f40bdecafd9e76ef084d4c7ba11d3ab1339950ad3ff1677
def goal_b67e4fc9ded1401ed8cefbcf3b451663daca7829512bb0b2741b451a69e68bad : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,3,2],[5,4,6],[7,5,5]]⟩
theorem rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e
def goal_b67f35768ea750bc47aef8801c77eb39c98f48457da797cf0c1086cc453081b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_b67fad24786cac4a92cdf29f2b76409a132e688e2d539b34dc5df0eac3a6c6cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_b67fad24786cac4a92cdf29f2b76409a132e688e2d539b34dc5df0eac3a6c6cd
def goal_b6805fcdd7f2098566bdde9d090e9dc9e6bb4c61bfe4f1a85112ca5ad61bf1df : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_b681b93186aa9e19c46869060bfd91625dc4f60bcdb9439a50758e2a606a1e17 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,1],[3,4,1],[5,1,5],[5,2,1]]⟩
theorem rule_b683c79e3c6280beed8367beda55cb1172206a016b4602f0dafcf44adb880b7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b683c79e3c6280beed8367beda55cb1172206a016b4602f0dafcf44adb880b7b
theorem rule_b68493956eb354a64aa6a88fd41aed5985bdcbb90154ab77b989d07fb04e71b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[5,7],[7,1],[7,3]]⟩ := renews _ ⟨[0,3,5,7,1],[[4,6],[7,3]]⟩ (by decide)
#print axioms rule_b68493956eb354a64aa6a88fd41aed5985bdcbb90154ab77b989d07fb04e71b3
def goal_b684d4e9b1cb40fe1cb527287a78e756d4dc9680fca0c0b600b58616789d1be3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,1],[3,2,1],[3,3,2],[3,3,3]]⟩
def goal_b68549f369662f11d112dd47f0093c83fe024a0e9af51a4047eb045a254bf859 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[5,7,7],[7,7,2],[8,3,6]]⟩ := renews _ ⟨[0,5,7,7,2],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1
def goal_b688823502248a47827cbbdbbaf82a069d349d8efb435003a86d0836253c54c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,4],[8,2,9],[9,7,10]]⟩
theorem rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,9],[10,8,6]]⟩ := renews _ ⟨[0,10,8,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c
theorem rule_b68a04b5abb662e9cc538458eb4bbca23503445336bdf70551f547a5bbfb2d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b68a04b5abb662e9cc538458eb4bbca23503445336bdf70551f547a5bbfb2d29
def goal_b68a6c5a48e82a0779294be63f42a0810e7ecf98273ca80b8e226d238169fccd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,3]]⟩
theorem rule_b68ab5205021d03eccae08778698b7894f0db763d53babf03435c72b30e60e0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,1,6],[4,3,6]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_b68ab5205021d03eccae08778698b7894f0db763d53babf03435c72b30e60e0d
theorem rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,4,5],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f
def goal_b68c8ac63b46d64014dcad30555613743943d2be8cd284e2f8ac954f301b70a8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,5,3]],[[2,2,4],[2,6,4],[3,5,7],[7,1,6],[7,6,1]]⟩
def goal_b68d5273d486785aeebfe416791e5c25dff1ddf6886058386eacab25da0838a2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[6,6,7],[8,1,9],[10,3,4]]⟩
def goal_b68d6cc68e56e3f53e6fa1c735dad7b26dd42a4e2d5471fffc988c69ece3bcd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2]]⟩
def goal_b68e904d33dabbaa11da479ebc26dce1a4ae6e6d2811e4ed5b938c94222523fe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,4,2],[3,4,3]]⟩
theorem rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,5,4],[3,4,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,4],[[1,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d
theorem rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,4,8],[9,5,10],[11,9,8]]⟩ := renews _ ⟨[0,7,4,8,11,9],[[2,6,5],[9,5,10]]⟩ (by decide)
#print axioms rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f
theorem rule_b6906970932b0381ec798002e1be051d388b9cc7bc8fc3056f498cdd12c633b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_b6906970932b0381ec798002e1be051d388b9cc7bc8fc3056f498cdd12c633b0
def goal_b690985d2bd1ffd32e2421d26078797805a906a21ec9335e9707aed0a500845a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,4]]⟩
def goal_b690aaf069502a9a89ca7e10783fe8f553398ed669f964ae02022b748d750338 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[6,4,7],[6,5,5]]⟩
theorem rule_b691d7c11382cae10c25d94ec4fc32286510b62eefad7f0fba6af8722f7fea8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[4,6,5],[6,7,2],[7,6,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[1,5,5],[6,7,2]]⟩ (by decide)
#print axioms rule_b691d7c11382cae10c25d94ec4fc32286510b62eefad7f0fba6af8722f7fea8e
def goal_b691dce5a2b64b4b0c704512500df64e27c203d22a3f0d8c4c5be0fb47aef0a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,3],[3,4,5],[6,3,5]]⟩
theorem rule_b69382e436e8681667bbaa540a39ad9fd00b2db3718bc6911e7f9a0d7479543c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,2],[2,6,5],[6,7,2],[7,6,6]]⟩ := renews _ ⟨[0,1,6,2,1,7],[[2,6,5],[6,7,2],[7,6,6]]⟩ (by decide)
#print axioms rule_b69382e436e8681667bbaa540a39ad9fd00b2db3718bc6911e7f9a0d7479543c
def goal_b693d1cfd4ca601dc6984db328739013f2a6460a073a98cb69787fc3d7eea001 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩
def goal_b6946fc44d6eb50b186399084aca8fa53aa3d4eaaf86d8f85cde8379662265f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,7,7],[5,7,2]]⟩
theorem rule_b694b5c3ce0dd947ee43ba637543de294766930ce47be8354e9b16ce25a591a6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[4,1,3],[4,4,1],[4,4,4],[5,4,3]]⟩ := renews _ ⟨[0,4,4,4,1],[[1,5,3],[4,1,3],[5,4,3]]⟩ (by decide)
#print axioms rule_b694b5c3ce0dd947ee43ba637543de294766930ce47be8354e9b16ce25a591a6
def goal_b6951189aec7ec78d83268991bb0be5936f7128c6bc34867f5a17aa69267d68a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,4]]⟩
def goal_b6954bb67419af4c8c2dd4083f51d193ad4e9345dc3edc2350165dc420ce0983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,2],[5,2],[5,2]]⟩
def goal_b695890ba4fd62569c2a945522d295925f075629d34d54ac9271c41f45608bc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,5,6],[6,3,6]]⟩
def goal_b6966a754033dbcb239253920e518c606ba0ac58c5808d0446a4ca9043130a47 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,5],[3,5],[3,5]]⟩
def goal_b697807797e0be85f69771ba2304d57ff572dacc02c076fa43095e966d746ddb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[6,5,4]]⟩
theorem rule_b697cb05a451d1560b5f656612663b378ce0f2d1c02bfe145c9a641e9e080e75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,2],[2,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[1,4,2],[2,1,5]]⟩ (by decide)
#print axioms rule_b697cb05a451d1560b5f656612663b378ce0f2d1c02bfe145c9a641e9e080e75
def goal_b697e38043801e0eb61cad73f6af2bf86d3dfefada0690510c88f4d6a11998c7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,1,5],[5,6,4]]⟩
def goal_b698abc504de7cae2391c5dc0d3ad5706376f7ba70c83782faa28ed55419b474 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,1],[6,4],[6,7]]⟩
def goal_b69a6480ad0b2c04bd7fdda1724902f95746931911ade8f9c2d14b9416aebd4e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,5,4],[5,1,5]]⟩
def goal_b69c5950d3c1ac41026b41586adad46b347f4981b42063b5ef2207e866b856e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,1],[6,9,9]]⟩
theorem rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63
theorem rule_b69d10fd38f07f147dbe1c2261060703a6ff27881b230f2dd3f59861938e7dd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,3],[4,1,4],[5,2,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1],[[2,4,3],[4,1,4]]⟩ (by decide)
#print axioms rule_b69d10fd38f07f147dbe1c2261060703a6ff27881b230f2dd3f59861938e7dd5
def goal_b69e7ff7b5a3f43a82fa9669f9a4ac4ed35d79a814e604dbfdae203686e2c303 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[4,3,4],[4,4,3],[5,3,3]]⟩
theorem rule_b69ea414731702ae841510fc6345dec3ad71e17e71367001919a3bf7e5c8b344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,3,7],[6,8,4],[8,1,9],[8,9,2]]⟩ := renews _ ⟨[0,2,2,6,8,4],[[2,3,7],[8,1,9],[8,9,2]]⟩ (by decide)
#print axioms rule_b69ea414731702ae841510fc6345dec3ad71e17e71367001919a3bf7e5c8b344
theorem rule_b69f786a062fe1049b6e84a1ab60b110a9b8e1cae7592623213c095cacfc19a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[4,7,6]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_b69f786a062fe1049b6e84a1ab60b110a9b8e1cae7592623213c095cacfc19a0
def goal_b6a01c99cd165894beb11ea4e9c7ce8da6bca0727b657edd9c58f05cd7bf815e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,3,1]]⟩
def goal_b6a0eb527703eab37abd5fc5475834d35e70e1eca11b515ecc9be9aca399ce40 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,5]]⟩
theorem rule_b6a10bdc6492703b2a18482d3854b4b58bc0c67e69313f3f518a8429e7052de5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[5,6],[6,6],[6,7]]⟩ := renews _ ⟨[0,3,5,6,6],[[3,1],[6,7]]⟩ (by decide)
#print axioms rule_b6a10bdc6492703b2a18482d3854b4b58bc0c67e69313f3f518a8429e7052de5
theorem rule_b6a202eeadb32616b171ea5895540e34a65355fa311da9e4e4f3728231e5c71f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,3],[3,2,4],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[3,2,4],[4,4,2]]⟩ (by decide)
#print axioms rule_b6a202eeadb32616b171ea5895540e34a65355fa311da9e4e4f3728231e5c71f
def goal_b6a20876f74af0dfc1caa2b3c75fa00b22c5945641a907f7f31e21f1e8d18bc6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[3,3,3],[6,4,1],[7,6,7]]⟩
def goal_b6a3f131be555ecb2a1ef549f7bd455b3b8c554efc0ca7017b6b6616dc53d281 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,3,5],[5,6,7]]⟩
def goal_b6a47da128aec2ff661d3d54799b0346ec786170e3c051428334007f1d8ca8eb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,3,2],[3,3,1]]⟩
def goal_b6a54903403f241c9afb1e32b74186c9287a829751562d92ad8ec550782b4195 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[2,5]]⟩
def goal_b6a5699e35646aeca0f43728716f73d9e5cb05febd4bd389a847b852eaf2c1ea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[2,2,3],[3,1,2]]⟩
theorem rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba
def goal_b6a7ba9aedc270c921af52fdbf4a00ec5c93704e8c70b79ad98fc7f0dbe67df1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_b6a876a71871c5d4af3cfc57e3c59f396a151b93dfcc85600aa1ca18ef3a92d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[2,6,3],[3,3,3],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,3],[[1,5,4],[3,3,3],[7,1,3]]⟩ (by decide)
#print axioms rule_b6a876a71871c5d4af3cfc57e3c59f396a151b93dfcc85600aa1ca18ef3a92d4
def goal_b6a8d039e4672fdffea496cf2f0ef4fb56a4caf6784a2332bbaff231ff689b57 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,4,3],[2,4,3],[5,2,6],[6,5,2]]⟩
theorem rule_b6a9ad66e382203561cc047ad47f97d29e18814a47e627802a5727292dd1da22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,5,1],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,5,1,4,3],[[6,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_b6a9ad66e382203561cc047ad47f97d29e18814a47e627802a5727292dd1da22
theorem rule_b6a9ea3609364be3012ba13ee1060b74efc45b72ae38244af7bc45004ba2c579 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,3,5],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,3,5],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_b6a9ea3609364be3012ba13ee1060b74efc45b72ae38244af7bc45004ba2c579
def goal_b6ab47d3097a5934aa0623823d959141cb0d7592bea861ec700c574eee7e32e1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[5,1,4],[6,1,2]]⟩
def goal_b6abab07b051a721b4dce9c5a975f28878efd5e9a778b62aabe1f6c7c9e060a5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_b6adb3f7abee7821fe4f20fb8eafcd7134abc768df164ef499c967535835d59f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1]]⟩
def goal_b6ae45a9ec37fa8032a0e2c9ef8de2de8502b035572dd3f0c9cd29d3cb0d29df : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,1],[5,5,3],[6,6,2]]⟩
def goal_b6aec020427c0718a42bb6bdef0349a0861e0ec2a18483450e93091172324286 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,3]]⟩
theorem rule_b6af042f89cc6f84c7355edb9f0fe5532df1c31c480bb9810793e7e1be912d72 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b6af042f89cc6f84c7355edb9f0fe5532df1c31c480bb9810793e7e1be912d72
theorem rule_b6af82a94104fd7149a9199aa09ffdbf3e1ed5e017775120f504001ff3d715f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[7,8,3]]⟩ (by decide)
#print axioms rule_b6af82a94104fd7149a9199aa09ffdbf3e1ed5e017775120f504001ff3d715f5
def goal_b6afa295c423b93fa2dbdd772f5149aca21f9a3917e951eeb581d99d2dbe188d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,2,2],[5,3,4]]⟩
def goal_b6afdd050eb18fdf1c76e2d617736c9aa4ef23526e3476095fd963ba336c7d63 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,7,8],[6,3,7],[7,9,3]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[3,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646
def goal_b6b05ca4541a2866c3d1660d3aff0c526c30fb88b6aba710c062750412ff9378 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,1,1],[5,2,1],[5,5,1]]⟩
def goal_b6b2195cc627eca31d4455e772ea11049cf0a2753bfa85d9c1cc222ca006d0c5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,5,6]]⟩
def goal_b6b35c3dc067911c132ea21cd86d4689b4d3ea752166bf7621ee8cdad5dc3f49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[3,6],[7,6]]⟩
theorem rule_b6b383f79edd1f47be70cc2e00e3730fa43070986fd2ea588afa94122a29457c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b6b383f79edd1f47be70cc2e00e3730fa43070986fd2ea588afa94122a29457c
theorem rule_b6b3cccf31749d8a95d755abfe4afb2512bd6442f31eca00cd098eab5536cfb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,2],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_b6b3cccf31749d8a95d755abfe4afb2512bd6442f31eca00cd098eab5536cfb8
theorem rule_b6b5d32356f706a78e1d31588311f0842a14e85579a026ecddad5aee960a4fd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,5]]⟩ (by decide)
#print axioms rule_b6b5d32356f706a78e1d31588311f0842a14e85579a026ecddad5aee960a4fd4
theorem rule_b6b636f71306476b2f6a3083a89c8daa280ab265711adb7a8470b4fadb12db95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,7],[4,3,3],[6,7,8]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[1,5,7],[4,3,3]]⟩ (by decide)
#print axioms rule_b6b636f71306476b2f6a3083a89c8daa280ab265711adb7a8470b4fadb12db95
def goal_b6b6669860783a2c8b2daf1e09659c37de40b2a579af3e4eee15b5deafa0edfb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,3],[2,2,1],[3,2,3]]⟩
theorem rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e
def goal_b6b8a8034749e69d5c8281e153d1ee80981e2f091b791b313284f11401413027 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,2]]⟩
theorem rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed
def goal_b6b908549f2244b713e51e95a3cc5db44ddb35e9e0d6581991dee4faf08cb72b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[4,6,6],[5,3,5]]⟩
theorem rule_b6b999c7d05cd5c7013658ea97936a90a6eeca6ac875414fbf9c6375f299224c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_b6b999c7d05cd5c7013658ea97936a90a6eeca6ac875414fbf9c6375f299224c
def goal_b6b9fe65afab4f4b2fc0706b9442db8d3ead85173f4209029a98234234a52d40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,2,1],[1,3,3],[3,2,1]]⟩
theorem rule_b6bacb677600dba65e261cf8091feeb1889f2d24d115f0581a581927829ad872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,5],[7,4,6]]⟩ := renews _ ⟨[0,6,7,5,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_b6bacb677600dba65e261cf8091feeb1889f2d24d115f0581a581927829ad872
def goal_b6bb03aeae95fe2a17fa1eb04233222a5169bfd7f9da98fdc1cfee3104481934 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,3,4],[6,5,6]]⟩
def goal_b6bce30b8d1afb7e2f4e7bea912641022a82063f018fbce2b3f37810dc37bb8f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,5,4],[4,3,1]]⟩
theorem rule_b6bdfcc2b437eeb9b07a8bf52159a462a296675ed76ba007d769e344040d0fa8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_b6bdfcc2b437eeb9b07a8bf52159a462a296675ed76ba007d769e344040d0fa8
def goal_b6be4e7aba9f95eb60a248845113c97d8294b68492aa8a0fe9ad7eac42fc062b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,1,3],[5,3,5],[6,4,6]]⟩
def goal_b6bf72f34c92b6b28c4d59a978b69656396075bc08dc6c0f641b9257543aeb34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,1,7],[8,7,2]]⟩
def goal_b6c077d2313b9909cfcb36f508ed8e3893ba738409ff959fde09b0485afcd6e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,4,6],[6,4,2]]⟩
theorem rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e
theorem rule_b6c18ebb79abcf045dbb80970acd6fb11ac35d2235a60ff4e2a2e2310f154641 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,5],[5,1,4],[6,1,6]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,1,4],[6,1,6]]⟩ (by decide)
#print axioms rule_b6c18ebb79abcf045dbb80970acd6fb11ac35d2235a60ff4e2a2e2310f154641
theorem rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462
theorem rule_b6c25deca5c92c28f60a7510f8de23286a86e998cf185f16b46053945fb46691 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,3,5],[4,1,2],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,4],[[2,3,5],[4,1,2]]⟩ (by decide)
#print axioms rule_b6c25deca5c92c28f60a7510f8de23286a86e998cf185f16b46053945fb46691
theorem rule_b6c293134e243020c7769be4efa8596fc33021a42820bb0cc9958aa23c0293f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,5,2],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_b6c293134e243020c7769be4efa8596fc33021a42820bb0cc9958aa23c0293f0
def goal_b6c2f78bce3f4f10aa154f6b9aec8e7673de3076ffaee074ee6ca49f6a4f318c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_b6c34bdc488c7e09e1b25a6a78447abd99c4d85e7b26a87c6723da1690276f3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,7,1],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[5,7,1],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_b6c34bdc488c7e09e1b25a6a78447abd99c4d85e7b26a87c6723da1690276f3f
theorem rule_b6c45bf7e243a0573e37ac48497e2a1a9b227cfa13a19f3314c33cc94dce6592 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,1],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_b6c45bf7e243a0573e37ac48497e2a1a9b227cfa13a19f3314c33cc94dce6592
theorem rule_b6c4bbf717a5dc1ee911e4df1958b7ab15fb8de449c0ea32555e9ab582343ebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b6c4bbf717a5dc1ee911e4df1958b7ab15fb8de449c0ea32555e9ab582343ebe
theorem rule_b6c587f395825ba968733666dfdbc00fa8cf7b33f156f8b6cb9cb0903c1d5a07 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b6c587f395825ba968733666dfdbc00fa8cf7b33f156f8b6cb9cb0903c1d5a07
def goal_b6c5ae7c65f7e58a9c783e54ab704a47e664de04538a756273faa0e4fe8b5ca9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,5]]⟩
def goal_b6c64492f2902ef308d858501fdd219fc2b249c5d45916df4c49b2f226704c79 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,3],[2,3,1],[4,6,6],[5,5,5]]⟩
def goal_b6c64a947aa72e2616c574bb2610c1c3c6fcad14c2c0d9c5a00159dac1ba35c7 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[2,1,5],[2,4,4],[6,4,4],[6,7,3],[7,4,7]]⟩
def goal_b6c6ad70100e1f3292397e151d5dbf1923514d582b80c930c60529a433908d6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,2],[6,4,5]]⟩
theorem rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220
theorem rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4
def goal_b6c8aa5f1423d0058cd8f059c1c2697122e1c98d11086727fc775eed2070ac3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,4]]⟩
theorem rule_b6c9263a09f55e116fe49346c4d73c683c1650c6adab45d807175e83a21c84bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b6c9263a09f55e116fe49346c4d73c683c1650c6adab45d807175e83a21c84bf
def goal_b6c9ea36061676c6013c7b778c03a45ad9b22e02d6d065ca10d25e0c1a0b71b4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,2],[4,1,6],[7,2,6]]⟩
theorem rule_b6ca9c27f3c95d31d1e9e4e47ae542881244da734d82f02310426a23e54cc8e4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_b6ca9c27f3c95d31d1e9e4e47ae542881244da734d82f02310426a23e54cc8e4
def goal_b6cc5e455bde5986f4351fcf2b44f6e50df90d69eeec7deb7cc03696606dbe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_b6ce5781a9fced12218d9487392a457f89b22d5a554c1bb2fa2f3c06dbb46353 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[5,9,10],[11,11,7]]⟩
theorem rule_b6cedd663401ef42115838ca8f248d8abbd34e6adcff4c23a726607cdb029002 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_b6cedd663401ef42115838ca8f248d8abbd34e6adcff4c23a726607cdb029002
def goal_b6d07efeef3e54d05b5328d721073336e7669f898ea6231ce1582522bc102381 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,3,5]]⟩
def goal_b6d08cb6b70a8d04660129b224e1d09fdbe989c1b2746f413814b1504047e0f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_b6d401a5dd71d0d87efa29f1f9f8477861022d4920b6777ffbe4f4210d74a364 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,3,2],[4,2,2],[4,6,6]]⟩ := renews _ ⟨[0,2,3,2,4,2],[[1,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_b6d401a5dd71d0d87efa29f1f9f8477861022d4920b6777ffbe4f4210d74a364
def goal_b6d41fa35ebc04551b59415f56ea049beb52d08d0729db32b8e28d6f08ce77a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,4,6],[7,7,4]]⟩
theorem rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642
def goal_b6d5796cd2ddede73d5c9e9386caa8c3a4d207e200aeedd73163705085052a19 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2]]⟩
def goal_b6d606eb1573c2bdbc8149131fa1d6ad915d724d0321f304fd002c49f1c9de47 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_b6d6fd09d412953da422084f33a87c75925238f586395a31ea0e0e44ff93eb07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,7,7],[7,8,3]]⟩ := renews _ ⟨[0,5,7,7,8,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_b6d6fd09d412953da422084f33a87c75925238f586395a31ea0e0e44ff93eb07
def goal_b6d712d9a1c18f9f0a66c27c623af34007ab6d3ba6a0e71254330b63e13992eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,6]]⟩
theorem rule_b6d71b0fdebc8e3353f303d28d7cf88366400488339f1d0af6175197eea5fce4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b6d71b0fdebc8e3353f303d28d7cf88366400488339f1d0af6175197eea5fce4
theorem rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69
def goal_b6d83aac8244dc8dee0ca8b6da1ed11209a287f2f47846fec9d13afb4b2c5727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4]]⟩
theorem rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e
def goal_b6d91d7fcb012273ad35832dbe9f59755964ae15cee893bde657c5e5f1b5f79e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_b6d9ba4b5abb6d1833234f3a5770328fe90e3598278c48bc3c6296af1660f44b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[3,4,6],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[1,1,1],[6,7,4],[7,8,8]]⟩ (by decide)
#print axioms rule_b6d9ba4b5abb6d1833234f3a5770328fe90e3598278c48bc3c6296af1660f44b
theorem rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d
theorem rule_b6dbcea3c00d257c45f78b4a1e92286871c6ad39e7e6bb2c51a65a8ab664dba2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b6dbcea3c00d257c45f78b4a1e92286871c6ad39e7e6bb2c51a65a8ab664dba2
theorem rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[4,2,5],[4,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da
def goal_b6dd1e6929317ad771592effa10779d9fe65b00323709b36260bd4e61d0cf038 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[5,4,3],[5,4,4],[5,4,4]]⟩
theorem rule_b6de5b2486a1d12bf2fd04d49adb9e62d4210e52d6aeed86b9ccb66edf961879 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[5,1,6],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[2,5,7],[7,3,6],[8,7,6]]⟩ (by decide)
#print axioms rule_b6de5b2486a1d12bf2fd04d49adb9e62d4210e52d6aeed86b9ccb66edf961879
theorem rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57
theorem rule_b6e05df0e9ff8d34317b700de4b1693ed281fde2b0b9761b7761704ad99f0a7e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[5,2,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,1,2],[[5,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b6e05df0e9ff8d34317b700de4b1693ed281fde2b0b9761b7761704ad99f0a7e
theorem rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21
def goal_b6e0be459735586428a22c5d794569b000f2a0d67a091dc8fa8e570efbc0555a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4]]⟩
theorem rule_b6e364c786e7db791ee807cdadb889cca0d74fdb1c88f8a8dc8fb867e6633dab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_b6e364c786e7db791ee807cdadb889cca0d74fdb1c88f8a8dc8fb867e6633dab
def goal_b6e3be0f8766d0dbf45ff5cb2aa608964496fe514b373be7415d82bf3dc70f99 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,2,6]],[[1,3,6],[3,5,3],[4,3,5],[5,7,7],[7,2,4]]⟩
def goal_b6e4231764b48318b944f5ef4c685a9b777f081f897790037512f52966ec3dd8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩
def goal_b6e520a27201d60522efea5f0576a5e70b41a01f3702fdbee9a609a75d389a26 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[4,4,5],[5,4,2]]⟩
theorem rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51
theorem rule_b6e64edde165400a89356092d9b08988115e2720e1c88354295ec39f0e6f459f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,4],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_b6e64edde165400a89356092d9b08988115e2720e1c88354295ec39f0e6f459f
def goal_b6e79ab0441221723458ae15dff10d64ea6ec614a9252beba677b2496aff929a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,5],[4,6],[7,1]]⟩
theorem rule_b6e8991565954581b0c5e0b73a540655c666e3d48622a594eeb28802e330c3a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,6,6],[4,2,4],[5,1,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,6,6],[4,2,4],[5,4,5]]⟩ (by decide)
#print axioms rule_b6e8991565954581b0c5e0b73a540655c666e3d48622a594eeb28802e330c3a5
def goal_b6ea301323302dd6224eb26df58aaa1462b780a9736d8113bdcc739dbe54b58b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[4,2],[4,4]]⟩
theorem rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41
def goal_b6eb31e344a381fc5e1dbf954a582958661a3de2398f63b107e83770e3581ff9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,2],[3,1,4],[5,4,5]]⟩
def goal_b6ed22352a71980f743f505f9fae5eaa9e68df68456e7b6ee58040b02011740e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[2,5,3],[3,4,4],[5,1,1]]⟩
theorem rule_b6ee315b4b7de15fa30da1aab5ecb8155766394c6f8f98c7f2f1c05bba853151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b6ee315b4b7de15fa30da1aab5ecb8155766394c6f8f98c7f2f1c05bba853151
def goal_b6ee39e78a8a48ac0281cc2f204135a18e2721a3122c5f41b53be4c26694dff8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[5,4,6],[7,6,1]]⟩
theorem rule_b6eece27ac90b4a6d057e301e19149323ae4d71691c1ca5725d4e06e499b13a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,7],[4,7,4],[5,6,6]]⟩ := renews _ ⟨[0,2,6,7,5,6],[[1,4,3],[4,7,4]]⟩ (by decide)
#print axioms rule_b6eece27ac90b4a6d057e301e19149323ae4d71691c1ca5725d4e06e499b13a0
def goal_b6eee7866a96d6b1b01d534fa7353f6b16c9d390a5eafba05093fb08d4bc483a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,2],[4,1,6]]⟩
def goal_b6f119a13721c1f6595de0daea76868a3dc3b14bd38dbf9854e53c23de874c54 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[3,1],[3,5]]⟩
def goal_b6f3e2c428156056f14da7ca6bf0e255ef1d4a8fcb5e2caa1df0a01fc58c1035 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,7],[2,8,5],[3,8,2],[8,3,8]]⟩
def goal_b6f54f4efb56beaeeea7506d07ca6ec590da0df25980dad17fd8300cbd5eaae7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[3,3,1],[4,2,4]]⟩
def goal_b6f7eab6abd1d9bf9bb047a89dc8c20b1bac8070733527c8f865150a5acfedd1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,1,1],[6,4,2]]⟩
def goal_b6f8ef2a181d819d78a76fe27b608cf1688b4b508a8085a7b3a119c407dfdfdc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,2],[6,4]]⟩
def goal_b6f9c4cbad90071cdff7674ba83494a2048e447201e03ce10293fa48e6a5c1dd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,6,7],[4,3,6],[7,4,5]]⟩
theorem rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,2,5],[6,6,6]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e
theorem rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be
theorem rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f
theorem rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9
def goal_b6faeb71ccdba0d339c8da700db8296dec207ddc7cf5e7313e0345c25e37beec : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[5,3]]⟩
def goal_b6fb33fbc191907cdd5e4789bfbbbd1ef5067032bc300c33b21da793a6dbb3d2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[3,2,1],[3,2,1]]⟩
def goal_b6fc0b1bcb65be55c4e4c81b984247790c1f4b09adfa559829bf1f1846e2ecd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,5],[6,4]]⟩
def goal_b6fc27e505ccdf37c9d8bfa7204fb6bf0881dfaa6fdc5eaf5048baa79bd76bb3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,4]]⟩
theorem rule_b6fccea225301875dc5eee54a1f969f450fef140c8d4bb85268f8bf18fa52507 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,4,5],[5,1,6]]⟩ := renews _ ⟨[0,4,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_b6fccea225301875dc5eee54a1f969f450fef140c8d4bb85268f8bf18fa52507
def goal_b6fd818278971b320aabdef8186c482269fab8416ab818d6dd2b47e369b66521 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[6,4,2],[6,6,2]]⟩
def goal_b6fe9cb018363393be063153af59c79d70371633b8ea0024d2f27208745a415c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,5,6],[4,7,3]]⟩
theorem rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,6,7],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[2,3,4],[7,5,4]]⟩ (by decide)
#print axioms rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f
theorem rule_b6ff0d72ce19e8d0674c0edb52d67c426be32e7a58d231bb12c70551654513e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,3,9],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,3,9],[10,7,4]]⟩ (by decide)
#print axioms rule_b6ff0d72ce19e8d0674c0edb52d67c426be32e7a58d231bb12c70551654513e7
def goal_b6ff538545dc853479d652b2279dd4a349c2d4b7b2b0023e8ecb2e655d1474de : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,5],[5,6,4],[6,4,1]]⟩
