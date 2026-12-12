import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8000104654a0adb361b57b6db15a32f89f18102d83c03cd666e23b44ccf9d767 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,4,3]]⟩
theorem rule_800029a6aef72bc62ae40345538577c95e39d1f760888327ae9d831ac83a8808 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[4,7,9,6],[6,4,10,11],[7,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,7,10,2],[[4,2,8,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_800029a6aef72bc62ae40345538577c95e39d1f760888327ae9d831ac83a8808
theorem rule_800087f1d505753cfe8f235b535a6d55a3702b3983bbc6d896cf9f3f587ff4e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[8,8,6,8],[9,2,10,2],[11,10,5,10]]⟩ := renews _ ⟨[0,8,1,9,1,2,10,2],[[8,8,6,8],[11,10,5,10]]⟩ (by decide)
#print axioms rule_800087f1d505753cfe8f235b535a6d55a3702b3983bbc6d896cf9f3f587ff4e0
def goal_8001c237434083dff952ae1845fcefbf1f3cd9edbc39672fecc4362a05afd12c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
theorem rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92
theorem rule_8001cd2454ab71d619287be17eb93d0f4f0b5ebb6305d0a9a2442f2e78eb578b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,17],[9,18,15,10,10,9,11,10],[18,19,18,3,4,16,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,16,6,7,9,15,10,10,9,11,10],[[9,15,9,15,16,9,17,17]]⟩ (by decide)
#print axioms rule_8001cd2454ab71d619287be17eb93d0f4f0b5ebb6305d0a9a2442f2e78eb578b
def goal_8002151d8b0c63111a438e47181035fadc5a8c6dece4a0525426fbeae78e4fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,5]]⟩
def goal_800287e88c6b0c3a5f73eb94275faed4e63fe0c432c5c4a68cbadff4d9df71b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[3,2],[4,2]]⟩
def goal_800351f77f9118c13202e8f2d3e328fc8bba90d68a6c1bccbabd8c59030e2f73 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_8003709a62c1769c0411af41ebd494acb55905a2bb3e55f567ad7d1e9aeaeaa5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[4,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,6],[4,2]]⟩ (by decide)
#print axioms rule_8003709a62c1769c0411af41ebd494acb55905a2bb3e55f567ad7d1e9aeaeaa5
theorem rule_8003d67e192cd29ff1f0b423d0fed7f7ef998b24e21e93d03c57aa7733feac35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,15,13,12],[14,16,14,3,4,10,12]]⟩ := renews _ ⟨[0,14,16,3,4,10,12,9,13,9,15,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_8003d67e192cd29ff1f0b423d0fed7f7ef998b24e21e93d03c57aa7733feac35
theorem rule_8004bd694d335591717a83bb87fe320058005ad2cf3c6e8c7ef7ca54f63e2c02 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,2],[5,6,3],[6,5,2],[7,2,2]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[5,6,3],[6,5,2],[7,2,2]]⟩ (by decide)
#print axioms rule_8004bd694d335591717a83bb87fe320058005ad2cf3c6e8c7ef7ca54f63e2c02
theorem rule_8004d526d17c5911e74a5927256f0081d71d596da55bddd3d6b18e1e4dd372e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,5],[5,6,5],[7,1,7],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,5,5],[[4,4,5],[7,1,7]]⟩ (by decide)
#print axioms rule_8004d526d17c5911e74a5927256f0081d71d596da55bddd3d6b18e1e4dd372e3
def goal_80059432752588aed04048fd96bfd8813acadc33de1c135ece3126676e2fa1c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,5,4]]⟩
theorem rule_8005a984ea1754a4aba3ea21740500b02aeb16cefe6b3a399cf3bf1a5839ad75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,5,6],[6,1,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[2,6,4],[6,4,1]]⟩ (by decide)
#print axioms rule_8005a984ea1754a4aba3ea21740500b02aeb16cefe6b3a399cf3bf1a5839ad75
theorem rule_8005ad6dd3392387d309ec6cf73d8b5f889656de9b320362904db7de7bd215c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,5,13,1,14],[4,15,13,16,15,13],[15,13,3,9,15,7]]⟩ := renews _ ⟨[0,4,15,13,16,15,13,2,12,5,1,14],[[15,13,3,9,15,7]]⟩ (by decide)
#print axioms rule_8005ad6dd3392387d309ec6cf73d8b5f889656de9b320362904db7de7bd215c0
theorem rule_8005bb499de6fd72697d0c5878ba61455fd9744c8a84d11cb6a24e05c8310640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,14,12],[15,15,13,9,8,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,14,12,15,13,9,8,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_8005bb499de6fd72697d0c5878ba61455fd9744c8a84d11cb6a24e05c8310640
theorem rule_8005fe8e25b5bc60883ff2ee0aa0511da3a100ea826c83877de28bd3f1798078 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,11,3,11,3,11],[6,12,9,12,13,13],[12,8,13,13,14,1]]⟩ := renews _ ⟨[0,6,12,9,12,13,13,12,8,13,14,1],[[3,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_8005fe8e25b5bc60883ff2ee0aa0511da3a100ea826c83877de28bd3f1798078
theorem rule_8006716fc01067026e1c39f9b9b2a7a654c7854ca4c4a2fb585c491e6dca4bdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,9,3,10,11],[5,4,9,5,10],[6,11,8,3,11]]⟩ := renews _ ⟨[0,5,4,9,5,10,3,9,3,11],[[6,11,8,3,11]]⟩ (by decide)
#print axioms rule_8006716fc01067026e1c39f9b9b2a7a654c7854ca4c4a2fb585c491e6dca4bdb
def goal_80072cec2c0dc1735a711b177f05698b58cfc7124af2ee8a0142b02b5b81f38d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,7,8],[8,8,3],[9,10,4]]⟩
def goal_8007650fa92dfca773398adf49ecac0ae178650a7a604e9b210ade3e6a957a08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,3,6],[4,4,2],[5,2,6]]⟩
theorem rule_80077b1b8785e8d07a4440ed4ec6ee298ab980f792371868f55e747ac578fdc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,12,13],[12,1,4,3,9,2],[12,3,5,9,13,9]]⟩ := renews _ ⟨[0,12,1,4,3,9,2,5,9,13,9],[[3,2,11,12,12,13]]⟩ (by decide)
#print axioms rule_80077b1b8785e8d07a4440ed4ec6ee298ab980f792371868f55e747ac578fdc3
theorem rule_8007c343e849a44dc2bd86fe47971912f755019b5d4627bda6eb49a3bf9ebff3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,4]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_8007c343e849a44dc2bd86fe47971912f755019b5d4627bda6eb49a3bf9ebff3
def goal_80083aca54682a5ce39f81e5fcc021bf1644f77f7ef924dcbb5e42d2ae3d018f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[4,2,2],[4,3,2],[4,4,3]]⟩
theorem rule_8008cb24de594dd2ea561633be4b145ba488acce77c4c74ee59acde0e8ecdfd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[3,4,9,10],[6,2,11,2],[7,8,9,2]]⟩ := renews _ ⟨[0,2,7,8,6,7,9,2],[[3,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_8008cb24de594dd2ea561633be4b145ba488acce77c4c74ee59acde0e8ecdfd6
theorem rule_8009633d6044009871e829234346e852b17d42bea81fa63f2ab965b155fdd9be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,5]]⟩ (by decide)
#print axioms rule_8009633d6044009871e829234346e852b17d42bea81fa63f2ab965b155fdd9be
theorem rule_8009c46b5a57de469aac407343712694574e1134ac8ca768f005a20923f24727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_8009c46b5a57de469aac407343712694574e1134ac8ca768f005a20923f24727
theorem rule_800a143307fa6b128eaa57ffea380006c03409c2d0dacad2f815d5a6ab8f8ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,13,16,3,4,5,6],[17,16,13,9,9,13,8]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,9,9,13,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_800a143307fa6b128eaa57ffea380006c03409c2d0dacad2f815d5a6ab8f8ac5
def goal_800a2c747d09e48b8e349866bc939a14c3f0780dfedb6bfdd5147eae432313bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,2,4],[1,4,2],[4,1,1]]⟩
theorem rule_800b3286353aba23dd83a9b7c5f532b9cb30a5fb3594ddb057ace1c438064aa0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,1]]⟩ (by decide)
#print axioms rule_800b3286353aba23dd83a9b7c5f532b9cb30a5fb3594ddb057ace1c438064aa0
theorem rule_800c517703dba1ead8dd7db8e4eeb02cbe1c5a398788181fe4bcba20a4989470 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,9,5,3],[9,8,7,4]]⟩ := renews _ ⟨[0,6,9,5,3,8,7,4],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_800c517703dba1ead8dd7db8e4eeb02cbe1c5a398788181fe4bcba20a4989470
theorem rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,5],[4,1,6],[7,4,8],[9,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd
def goal_800da97d2b962767a26b91b68bdef720131b5a0938fabc0e387d2f56927ad3e1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,2],[4,3,5],[6,6,4],[7,7,4]]⟩
def goal_800dbbfb01db19cd9b34bfdbdbfc10f637b29076d89f34fe075959c8377b9084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,4],[6,3,5],[6,4,2]]⟩
def goal_800e26040df4553f589cf28db54f6205ee74ad911ed4d568f3f49584429f5f8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,8,4]]⟩
theorem rule_800e77b36a53272aa171319314106aa568f53fbe3b5cdb30b877ffce8c4898cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[7,8,4]]⟩ (by decide)
#print axioms rule_800e77b36a53272aa171319314106aa568f53fbe3b5cdb30b877ffce8c4898cf
def goal_800edca36e27061d82695f2242102e760dcba28d22107056ca4f322c8a31c0ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,4],[4,1,4],[8,6,1]]⟩
theorem rule_800f4ca529c0bf5b3ac97687e4ad409ab6c3d6d8b038a6e68ae82f64f564fb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[10,15,13,9,16,13,12],[15,17,15,3,15,18,6]]⟩ := renews _ ⟨[0,15,17,3,15,18,6,10,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_800f4ca529c0bf5b3ac97687e4ad409ab6c3d6d8b038a6e68ae82f64f564fb82
def goal_800f912808eb6c1709f916498510325089cf061a8de2fb72f5bb6986f47ce6f7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,6,4],[3,7,8],[5,2,4]]⟩
theorem rule_80100ac0a58d56cf6e454f19894166b4c8e03fcf68a30821ab1331d798164041 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,7]]⟩ (by decide)
#print axioms rule_80100ac0a58d56cf6e454f19894166b4c8e03fcf68a30821ab1331d798164041
theorem rule_80104e3cc05599ec64e59f70c58fde57043021dccce56ac7d8f7b514f7bad169 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,10,9,10],[10,11,5,12,11],[11,12,10,11,9]]⟩ := renews _ ⟨[0,10,11,5,12,11,12,10,11,9],[[3,8,10,9,10]]⟩ (by decide)
#print axioms rule_80104e3cc05599ec64e59f70c58fde57043021dccce56ac7d8f7b514f7bad169
theorem rule_8010860aa6e5b60e2ee28c1eda0b638e2b0faae92387e98873de5d005c3b5cd9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_8010860aa6e5b60e2ee28c1eda0b638e2b0faae92387e98873de5d005c3b5cd9
theorem rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760
def goal_8010c076c292e61121e6b0c67a7facb00264205faf1b7810dbefbe93a47bf1a9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_8010cae5acf7cf0835c8fe4fb5314105f39e0f7a9517ac7734adc01ba90ef784 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[9,7,10,7],[9,8,10,8]]⟩ := renews _ ⟨[0,9,8,10,8,1,3,3],[[9,7,10,7]]⟩ (by decide)
#print axioms rule_8010cae5acf7cf0835c8fe4fb5314105f39e0f7a9517ac7734adc01ba90ef784
theorem rule_80117516fc8ffcbbd19cce5cb54c4049d5db4f5c760f137fb0504ada68185e4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,7,3],[6,5,4],[7,7,2]]⟩ := renews _ ⟨[0,5,7,3,7,2],[[1,2,6],[6,5,4]]⟩ (by decide)
#print axioms rule_80117516fc8ffcbbd19cce5cb54c4049d5db4f5c760f137fb0504ada68185e4c
theorem rule_80119d01d5d23c4e860496ac3e766ba61a826c93026ff75bd237d31dd3eaac4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,2,2,3],[5,13,10,14,15,14],[13,8,12,7,14,16]]⟩ := renews _ ⟨[0,5,13,10,14,15,14,13,8,12,7,16],[[2,12,9,2,2,3]]⟩ (by decide)
#print axioms rule_80119d01d5d23c4e860496ac3e766ba61a826c93026ff75bd237d31dd3eaac4e
def goal_8011b5e512fe739fb98fd35781bb74942c999699719b9360df247ec6c696b71a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,6],[2,6,4],[3,2,3]]⟩
theorem rule_801223675ffda288b5091554b7418a1f01357e4d6339b64a65f08470041c5128 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,11,9,11],[13,14,13,11,4,9]]⟩ := renews _ ⟨[0,13,14,11,4,9,7,11,11,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_801223675ffda288b5091554b7418a1f01357e4d6339b64a65f08470041c5128
theorem rule_80124badace7ee5844f79cdf734351a612e7f0f68ea06f0e2d1d4f9afb0b76e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,7],[4,1,2,7],[9,8,5,1]]⟩ := renews _ ⟨[0,1,3,8,7,4,1,2],[[9,8,5,1]]⟩ (by decide)
#print axioms rule_80124badace7ee5844f79cdf734351a612e7f0f68ea06f0e2d1d4f9afb0b76e1
theorem rule_80127815a12f80902fdabfa5d098f179efe3afe6026c5964c181e08b1360402f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,5,14,1],[14,9,12,1,11,12],[14,14,9,2,10,13]]⟩ := renews _ ⟨[0,14,9,12,1,11,12,1,13,5,14,1],[[14,14,9,2,10,13]]⟩ (by decide)
#print axioms rule_80127815a12f80902fdabfa5d098f179efe3afe6026c5964c181e08b1360402f
theorem rule_8012b6c58e18c35efcacc7e5aa3d5cff311fde24a9fa0b23af01604b3d607bd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,9,1,10,6],[7,11,10,3,12],[11,12,13,10,10]]⟩ := renews _ ⟨[0,11,12,13,10,10,7,11,3,12],[[4,9,1,10,6]]⟩ (by decide)
#print axioms rule_8012b6c58e18c35efcacc7e5aa3d5cff311fde24a9fa0b23af01604b3d607bd9
def goal_8012e4291f08b9f0c4397ae57c905470a7b5d04627d309ee465aecfea75c08b5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,3],[4,6,2]]⟩
theorem rule_8012ec254d2eb35afed46e8202c4bafe3f8d79a8982138a26cceec0a355c2511 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,7,6,1],[9,8,1,3]]⟩ := renews _ ⟨[0,9,8,1,3,5,3,1],[[9,7,6,1]]⟩ (by decide)
#print axioms rule_8012ec254d2eb35afed46e8202c4bafe3f8d79a8982138a26cceec0a355c2511
def goal_8013d34ab6620b76ef5c4b8620cbc6f86a61e8bac12f53cdbd35ae9a826b23c1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,7,7],[6,3,1]]⟩
theorem rule_8013e9f97324be33609cdb8456f0a333979a19fc00a3df2f8b0b193dfd5be262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[4,4,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,4,6],[[6,3,6],[6,5,4]]⟩ (by decide)
#print axioms rule_8013e9f97324be33609cdb8456f0a333979a19fc00a3df2f8b0b193dfd5be262
def goal_8013f166713a3741955c3f6e90f582102ba8eefb6bd311ab0bf5f14f14906eec : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
def goal_801597a52779d82e7944bad893e8620e05458722f5890cf47370968f08348aa3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,2,5],[4,5,1]]⟩
theorem rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c
def goal_80163e2b5e06dfc51b02f23abdd8a5286456bce25edc18dc0604b475405819ca : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,2],[3,1,3],[3,2,1],[3,2,1]]⟩
theorem rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,3],[3,3,3],[3,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896
theorem rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,5,2],[3,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[1,3,5],[3,2,3]]⟩ (by decide)
#print axioms rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c
theorem rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be
theorem rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82
theorem rule_8017f62859f9f3440cc61ae00a89c70bad6ce6ff83f56f139c626a8688cc26f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,16,15,10,4,12,13,14],[16,15,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_8017f62859f9f3440cc61ae00a89c70bad6ce6ff83f56f139c626a8688cc26f6
def goal_801871d42ab0f73f57d9f87b33249fc5cfd413706911be337897a9b81f9b4413 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,5],[7,7,6]]⟩
theorem rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab
theorem rule_8019abd4767e11ee4eb2c77ad49efa29e9fb21a9c0466794dee559f808cd8172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,10,16],[17,16,17,3,4,5,6,7],[18,17,15,10,9,10,19,12]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,18,15,10,9,10,19,12],[[9,15,9,15,16,15,10,16]]⟩ (by decide)
#print axioms rule_8019abd4767e11ee4eb2c77ad49efa29e9fb21a9c0466794dee559f808cd8172
theorem rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b
def goal_801a2aa40a738cb73a540214eddaea797839ad9476cf2f24dd67cca13ac19001 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[5,6,7],[6,4,4]]⟩
theorem rule_801a77c37b90eea97eb69df90d4dc6fc20c1c95cff725bd1c4dc5f3c5813334d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,2,12,12,10],[14,14,2,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,2,13,11],[[14,12,2,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_801a77c37b90eea97eb69df90d4dc6fc20c1c95cff725bd1c4dc5f3c5813334d
def goal_801a796267b5c467bda04c002f6ea9f6fbe861fa1119a33f034774fdc7a9c9d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,2],[5,2,5],[5,5,1]]⟩
def goal_801b195c9a44c58898e8f4ae8a157fe893bf146f2490a67bc4b2c0111e707861 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_801c0d3655f56a323313b3b6cc99f1cc846999c93d18ac53c622916f99d050df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,6,6],[7,4,7]]⟩
def goal_801c23ef528b0d0b89f2845faecc46f0498ddce64170b045b9093c7a45de2e4b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_801cde8fcb707fd305232fff997a4851c27a30a24808ccaee8bb376c002aea94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[7,6,5],[7,8,4]]⟩ := renews _ ⟨[0,7,6,5,5,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_801cde8fcb707fd305232fff997a4851c27a30a24808ccaee8bb376c002aea94
theorem rule_801cfe6acae363f77ada36e8149a099602aa7a75bceff05fb25570c5ebe23f88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,3,9],[5,4,2],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,3,9],[5,4,2]]⟩ (by decide)
#print axioms rule_801cfe6acae363f77ada36e8149a099602aa7a75bceff05fb25570c5ebe23f88
def goal_801d68cdd534ee97e37a916ec4b302648b6c6e0b0d36d412d817fae7cf44c72e : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[1,6,4],[2,7,5],[3,4,2],[4,7,8],[6,7,8]]⟩
theorem rule_801e44fb966eb1a0736395f9b6d2f1be87941f7618a1f2ab0f952a9d4f445fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,14,14,11],[9,9,15,9,6,6],[12,14,3,1,16,14]]⟩ := renews _ ⟨[0,4,12,13,14,14,11,12,3,1,16,14],[[9,9,15,9,6,6]]⟩ (by decide)
#print axioms rule_801e44fb966eb1a0736395f9b6d2f1be87941f7618a1f2ab0f952a9d4f445fd5
theorem rule_801ed1455bf71876a21363d88203f4c77da01e0425dafa83859dabac30f3886e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,12,11,8,12,11],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,12,11,8,12,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_801ed1455bf71876a21363d88203f4c77da01e0425dafa83859dabac30f3886e
theorem rule_801fb6945d37e4e04407e22dc4341e9704114a62b753e8395d7e2e8463b25060 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,8],[9,3,7,2]]⟩ := renews _ ⟨[0,9,3,7,2,7,3],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_801fb6945d37e4e04407e22dc4341e9704114a62b753e8395d7e2e8463b25060
theorem rule_801fda08dda47e3f724fc200f88084e7911f7441952fe56916445518aab7ec68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,12,11,14,13,10],[12,13,12,7,11,5]]⟩ := renews _ ⟨[0,12,13,7,11,5,7,11,14,13,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_801fda08dda47e3f724fc200f88084e7911f7441952fe56916445518aab7ec68
theorem rule_8020a45232bca13d7970d42ba500d41cea13cfa6a070718037ecd54e720e5bcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,4,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8020a45232bca13d7970d42ba500d41cea13cfa6a070718037ecd54e720e5bcb
theorem rule_8020aaf3b1f389c218f6aabc1671ef5614ebdcea0a1d281a11d163b0008a7d54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,3],[6,10,10,11,11],[10,11,12,12,5],[12,13,3,1,9]]⟩ := renews _ ⟨[0,6,10,10,11,11,10,12,12,5],[[3,10,7,8,3],[12,13,3,1,9]]⟩ (by decide)
#print axioms rule_8020aaf3b1f389c218f6aabc1671ef5614ebdcea0a1d281a11d163b0008a7d54
theorem rule_8021063c521979879bed24bb271a11f4ccb14f8a120ac473a7e617eb85d83923 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,8],[6,10,5,3],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,2],[[1,8,1,1],[3,9,3,8]]⟩ (by decide)
#print axioms rule_8021063c521979879bed24bb271a11f4ccb14f8a120ac473a7e617eb85d83923
theorem rule_8021234409a8837afd9bd9d4f64d2dca67d7d87492419073eded5e0d4308f11e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,4,5,3],[2,7,7,5],[3,3,4,2],[8,3,8,4]]⟩ := renews _ ⟨[0,2,4,5,3,3,4],[[2,7,7,5],[8,3,8,4]]⟩ (by decide)
#print axioms rule_8021234409a8837afd9bd9d4f64d2dca67d7d87492419073eded5e0d4308f11e
theorem rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f
theorem rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c
def goal_802258fb145a38424a3bea7b9cb2a9efe0fde8d5dca56c1b9597a57f982dd226 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[5,6,7],[7,8,6]]⟩
def goal_8022a28e64e35a63af04ddfe21c4ee9663844d50d1ccaf68ab36b54bad30d13a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[4,5,5],[5,6,2]]⟩
theorem rule_8022fb1e756cc6f2123c1c72b0738ba30e4a0d412c228bbf729b92c701176db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_8022fb1e756cc6f2123c1c72b0738ba30e4a0d412c228bbf729b92c701176db2
theorem rule_80235ad008570bf49c46e33eba68057f1e48c81cf410c72f995fe48d7d4a9d31 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,6,6]]⟩ (by decide)
#print axioms rule_80235ad008570bf49c46e33eba68057f1e48c81cf410c72f995fe48d7d4a9d31
def goal_8023769091a0ca125e287bd875b7baece653ef5a9137532908f6a775488acd42 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,5],[2,6,2],[5,3,4]]⟩
def goal_80237ab3c9c8ba1c3717b2df591d4350ca9a94b00701a09a59591dc4202e5429 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,2,1],[3,2,3]]⟩
theorem rule_8023aeea2f434cabd66260c1950232f97ee1621869e174e86a67dc89743b2643 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,7],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,7],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_8023aeea2f434cabd66260c1950232f97ee1621869e174e86a67dc89743b2643
theorem rule_80243afbaecdfda28feda508bddd1654b87d021b5c89af4b219f5b2593a85114 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,3],[4,2,3],[5,4,6],[7,7,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,2,3],[5,4,6],[7,7,6]]⟩ (by decide)
#print axioms rule_80243afbaecdfda28feda508bddd1654b87d021b5c89af4b219f5b2593a85114
theorem rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,2],[3,7,8],[6,9,8]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[3,7,8],[6,9,8]]⟩ (by decide)
#print axioms rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73
theorem rule_802514275e6c1c37755bf8973402d17c660e9a2039ca1773fb5c9f594ef84fe1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,2,6],[4,5,3]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[4,5,3]]⟩ (by decide)
#print axioms rule_802514275e6c1c37755bf8973402d17c660e9a2039ca1773fb5c9f594ef84fe1
theorem rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997
def goal_80264adf43eaf5ac6721da2dc0ff0ebfdd201e924236afaead367c00f1df07d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,3],[4,2,5]]⟩
theorem rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c
def goal_80268fde6df24b378d4eae7aa38a28cce5373c17057cc021a3b77c1770d16811 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[3,3,3],[4,2,3]]⟩
theorem rule_8026d9ab111d330dc39f9c4a551ad0508601a8a09220026ac3d2d620c430fc7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,5,4]]⟩ := renews _ ⟨[0,6,7,8,5,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_8026d9ab111d330dc39f9c4a551ad0508601a8a09220026ac3d2d620c430fc7b
theorem rule_80271610cd2fe25910f157d0e218f272ac0b1c0d6e23adbbe4c6a3dde15bc5f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,15,13,9,15,9,11],[15,13,15,3,4,5,13]]⟩ := renews _ ⟨[0,15,13,3,4,5,13,8,13,9,15,9,11],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_80271610cd2fe25910f157d0e218f272ac0b1c0d6e23adbbe4c6a3dde15bc5f7
theorem rule_80279c6c4cd11106ee497ff5f0f0fe497d0f6275014eafe1a74b08457cfade9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,1]]⟩ (by decide)
#print axioms rule_80279c6c4cd11106ee497ff5f0f0fe497d0f6275014eafe1a74b08457cfade9c
theorem rule_8027aa6aeb0976e86841ed75fedf2d8642f5d0c473d42a21a12162f8a75ee61b : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,13,2,14]],[[1,15,12,15,16,1],[1,17,18,18,11,4],[10,10,15,15,6,6],[18,17,7,15,15,11],[19,18,20,18,3,12]]⟩ := renews _ ⟨[0,1,15,12,16,1,10,10,6,6,18,17,7,15,11],[[1,17,18,18,11,4],[19,18,20,18,3,12]]⟩ (by decide)
#print axioms rule_8027aa6aeb0976e86841ed75fedf2d8642f5d0c473d42a21a12162f8a75ee61b
theorem rule_8027d63ba0da37e4cc91ad0c00b725d1d606eba3b9e8cea9944cd1f2d0dc78cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8027d63ba0da37e4cc91ad0c00b725d1d606eba3b9e8cea9944cd1f2d0dc78cc
theorem rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[7,3,6],[8,6,2],[9,10,8]]⟩ := renews _ ⟨[0,4,1,6,8,2],[[7,3,6],[9,10,8]]⟩ (by decide)
#print axioms rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160
def goal_80283679cf4490a9dd681f215648dd5554eedf2c4841428bd0fa3e7502368b22 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5]]⟩
def goal_8028dcab12dfa2e34e6c48ffd761bf13a5a0d534de49e727b87776fb55e4d371 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,9],[8,5,8]]⟩
theorem rule_80298d7a8349b5a01fa860beb548ef7f14b95e6a4a1bfeb7ea6f9dfe47cdf29e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,14],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,8,11,8,4,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_80298d7a8349b5a01fa860beb548ef7f14b95e6a4a1bfeb7ea6f9dfe47cdf29e
theorem rule_8029a792717e80d28fb3c3d7e12c354e1f634103aa27b1b646538175f02795c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,10,15,15],[18,18,15,10,17,19,9,10],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,18,15,10,17,19,9,10],[[9,15,9,16,17,10,15,15]]⟩ (by decide)
#print axioms rule_8029a792717e80d28fb3c3d7e12c354e1f634103aa27b1b646538175f02795c3
theorem rule_8029b0add0ff486e7c15cdffe6dc83425017c3d14793994d454bf5f6e4edf637 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,5,1,7,9],[10,2,11,12,11],[10,9,12,13,6]]⟩ := renews _ ⟨[0,10,2,11,12,11,10,9,13,6],[[6,5,1,7,9]]⟩ (by decide)
#print axioms rule_8029b0add0ff486e7c15cdffe6dc83425017c3d14793994d454bf5f6e4edf637
def goal_8029d479188140d9b84862cbac06d6355a9a897b8477c5a351f3dea60e51ed8f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
theorem rule_802a020362d23e79def974471bf709bf10a7059bee2690172ae61241864c88c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,6],[6,3,6],[9,5,9]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[2,6,5],[2,7,8],[9,5,9]]⟩ (by decide)
#print axioms rule_802a020362d23e79def974471bf709bf10a7059bee2690172ae61241864c88c3
theorem rule_802afcd8d2579e5f9885c2fe9d78d0dbf2cb8679795eda2cd3c93a1316f7e546 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,8],[7,6,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_802afcd8d2579e5f9885c2fe9d78d0dbf2cb8679795eda2cd3c93a1316f7e546
theorem rule_802b16e9b266d6d48a78e7754c2ff970f8fad31a5de7c07dcbf9993699b80b7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,13],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,11],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_802b16e9b266d6d48a78e7754c2ff970f8fad31a5de7c07dcbf9993699b80b7a
def goal_802ba34de5fce672bb8c3627cd477bf7328f65470e3840b664e1b4b9de632023 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,1,2],[3,1,5],[4,3,1]]⟩
theorem rule_802c1872a1da96e8b2edc272ee2d5ff57c13e57f0df04046ca8fe7dfe0d631d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[4,6,4],[5,1,6]]⟩ := renews _ ⟨[0,4,2,5,1,6],[[4,6,4]]⟩ (by decide)
#print axioms rule_802c1872a1da96e8b2edc272ee2d5ff57c13e57f0df04046ca8fe7dfe0d631d4
theorem rule_802d3a6345fe376d1365466c185a3b8562a4f5ab18ad1572f53c51dd968a7617 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[7,3,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[7,3,2],[8,5,6]]⟩ (by decide)
#print axioms rule_802d3a6345fe376d1365466c185a3b8562a4f5ab18ad1572f53c51dd968a7617
theorem rule_802f39b66186a0ee0fe5a3271ad5039b945254724543f4fa2f71c63415db863f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_802f39b66186a0ee0fe5a3271ad5039b945254724543f4fa2f71c63415db863f
def goal_802f3e29149a2335ebc942c03f13393c5d38b129376b42c0b6aaf8e2d62493fd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_802f9191da8e28f0313e0f014a851dc0ef44a611e1d152410f48ce6f13e9c463 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,13,16,14],[15,17,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,17,3,15,15,17,9,13,9,13,16,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_802f9191da8e28f0313e0f014a851dc0ef44a611e1d152410f48ce6f13e9c463
theorem rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40
def goal_802fbca3a5ba04a62ae3ca23e7841383160f66949bc6ef35bfe57400b4cabc6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_802fc32e4c15ab1d23e5c889614b938f5ba4879e0f10ff844476f3ae349a0636 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_802fc32e4c15ab1d23e5c889614b938f5ba4879e0f10ff844476f3ae349a0636
theorem rule_802fcbec2c63f08f55bdf457ba34b80b6dfc599c7812f3136a9e6958439921f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,5],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,3,10,7,11],[[6,10,6,10,5]]⟩ (by decide)
#print axioms rule_802fcbec2c63f08f55bdf457ba34b80b6dfc599c7812f3136a9e6958439921f9
theorem rule_802fdced43cac1016307662d5eab276b7c8fea5c0fc98e71500d2423cf78f327 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_802fdced43cac1016307662d5eab276b7c8fea5c0fc98e71500d2423cf78f327
theorem rule_803020eb4e58804d7968a93e30d11743206c247b5abbaa00c5cfe93f0fb9a38b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_803020eb4e58804d7968a93e30d11743206c247b5abbaa00c5cfe93f0fb9a38b
theorem rule_8030421f2f2cb31d0990d07a9464d50db6db641064f2a50962e8cb8e42c91540 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_8030421f2f2cb31d0990d07a9464d50db6db641064f2a50962e8cb8e42c91540
theorem rule_8030d2b7abbd23fccc91b1fa571e88cffbfe3642ae4f6b15f84cda0e177ff8c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_8030d2b7abbd23fccc91b1fa571e88cffbfe3642ae4f6b15f84cda0e177ff8c4
theorem rule_8030e1f1eb4909555ebf1a08e39db8edc8211755a232b7f9cb904cfa34bb569f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_8030e1f1eb4909555ebf1a08e39db8edc8211755a232b7f9cb904cfa34bb569f
theorem rule_803167a0ddfaad5df8e8d0e209035964037f23ae59401753e6ac9f1cc372b1d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,5,5,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[5,11,5,5,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_803167a0ddfaad5df8e8d0e209035964037f23ae59401753e6ac9f1cc372b1d8
theorem rule_8031820072fb91d3a25c3e0df39314594d562bf91f866d3d01b1be93d281953e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,8,10,13,14],[7,12,12,15,11,2],[13,12,13,12,13,14]]⟩ := renews _ ⟨[0,13,12,13,12,13,14,7,12,15,11,2],[[4,12,8,10,13,14]]⟩ (by decide)
#print axioms rule_8031820072fb91d3a25c3e0df39314594d562bf91f866d3d01b1be93d281953e
def goal_8031b562cec99063a0f611b5ee41ae2f86fe198802ec2f1ca6fc01d939755a17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,2,6],[6,6,3],[7,8,6]]⟩
def goal_8031bfebf7073a8f5b236c660cb6dd19ebd6f5ab16d4acc1cb75d23ba9ba26fe : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,2],[5,6,1],[6,7,8],[7,6,8]]⟩
def goal_8031cb949ff268be3e90ad1d694816f7025feb8197dc9aa6e9b4828e9dc77534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4]]⟩
def goal_8032b0c534f079f1765137c3398560c285b949f8310a7ae722af0df936f2ac5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,2],[6,5,7]]⟩
theorem rule_803358803f7c89794d5448666971a26433f78cdfef9e7a0c472dfc47fa33dd6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[10,16,15,10,15,12,6,14],[16,15,16,3,16,15,13,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,13,7,10,15,10,15,12,6,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_803358803f7c89794d5448666971a26433f78cdfef9e7a0c472dfc47fa33dd6d
def goal_8033e7d86aa58d9278f04cb0949bfbdabedbcec9648dcda91782d7b556b359a9 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[1,6,2],[2,1,4],[2,6,3],[3,3,5]]⟩
def goal_8035dcc11867d18bccffe2f497cbc1709dc39228175c4888d96ba865286f8c8b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,3,6]]⟩
def goal_8035edaff112f915d23d75e78f8bbde50691953f1c82f5461b5000976a7a7af0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,8],[3,8,1],[3,9,2],[9,1,9]]⟩
theorem rule_803621f2c298d2b8d3c98b7d9e44ce4a77117259bdc86bbee8da8167379ee572 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,13,8],[12,13,12,3,13]]⟩ := renews _ ⟨[0,12,13,3,13,11,9,13,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_803621f2c298d2b8d3c98b7d9e44ce4a77117259bdc86bbee8da8167379ee572
theorem rule_8036acb5b45b1be955fad7d1e21759de07dae2256c0819ab5ef4a90a5cfcc542 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,7],[3,1,9,8],[10,3,9,6],[10,3,11,5]]⟩ := renews _ ⟨[0,3,1,9,8,1,4,7],[[10,3,9,6],[10,3,11,5]]⟩ (by decide)
#print axioms rule_8036acb5b45b1be955fad7d1e21759de07dae2256c0819ab5ef4a90a5cfcc542
theorem rule_8038765ebdc801311e08fd5cf121473fc3977c8ca8d5a9c06d8828753ef1c930 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,3,8,8,1],[7,12,9,13,2,12],[12,5,7,12,13,14]]⟩ := renews _ ⟨[0,7,12,9,13,2,12,12,5,7,13,14],[[1,8,3,8,8,1]]⟩ (by decide)
#print axioms rule_8038765ebdc801311e08fd5cf121473fc3977c8ca8d5a9c06d8828753ef1c930
theorem rule_8038aa39183d053696febad9ddccda08da5d55d10429d84dc43bc0d6e1d93e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,13,14,15],[13,1,8,1,7,6],[15,6,14,9,16,11]]⟩ := renews _ ⟨[0,1,2,12,13,14,15,15,6,9,16,11],[[13,1,8,1,7,6]]⟩ (by decide)
#print axioms rule_8038aa39183d053696febad9ddccda08da5d55d10429d84dc43bc0d6e1d93e8c
theorem rule_8039109413bc874ec7d6cc58de12eea541b3ab2a93d33f0603e92c25dcc4f386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,2,8],[7,6,8]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_8039109413bc874ec7d6cc58de12eea541b3ab2a93d33f0603e92c25dcc4f386
theorem rule_80396508ea3e49ccb139c8bc5efd2dacea511b931179babc2dcbb3f7707644af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[17,18,17,3,4,5,6,7],[19,17,15,10,10,10,11,10]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,10,10,11,10],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_80396508ea3e49ccb139c8bc5efd2dacea511b931179babc2dcbb3f7707644af
theorem rule_8039cd2e91d556292159b19151eff57ed533fd551b3ea3688a2df98583a9d406 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,10,11],[6,11,10,7,3],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,6,10,7,3],[[1,9,9,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8039cd2e91d556292159b19151eff57ed533fd551b3ea3688a2df98583a9d406
theorem rule_8039f70bd823208273578100e508b76c86b51ca395a55c86ec3ca33c45cae8d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,14,12,13],[17,14,18,15,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,14,12,13]]⟩ (by decide)
#print axioms rule_8039f70bd823208273578100e508b76c86b51ca395a55c86ec3ca33c45cae8d6
theorem rule_803a4862b1cd1e10ca1e11832c34bf5e29a318dd10a070cea097677ae97964a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,6],[6,7,4]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_803a4862b1cd1e10ca1e11832c34bf5e29a318dd10a070cea097677ae97964a4
def goal_803a9bcfdabb9d6a778a751a2fb941a8a361ddfcb62f6e34ee7ad306fcfe58a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,4],[5,1],[5,2]]⟩
theorem rule_803bbd6a38f919cb534007c96fa39e11a9a4b7eff7b20da772ab02e5da6073dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_803bbd6a38f919cb534007c96fa39e11a9a4b7eff7b20da772ab02e5da6073dd
theorem rule_803bffcfd15ba048d01cc5a58b3e7003a016d30a7e12a8be6f117d4e097b18da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_803bffcfd15ba048d01cc5a58b3e7003a016d30a7e12a8be6f117d4e097b18da
theorem rule_803c02cddd77ea5ab066ef3747973789e1be1eafaab5d869789bea247bd0c258 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,3],[6,1,4,8],[8,8,6,4]]⟩ := renews _ ⟨[0,6,1,4,8,8,6,4],[[2,2,6,3]]⟩ (by decide)
#print axioms rule_803c02cddd77ea5ab066ef3747973789e1be1eafaab5d869789bea247bd0c258
theorem rule_803c8194fccb16c0618f8588ce39768e7a3a35b35e85b6a13b407fb1381ea706 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_803c8194fccb16c0618f8588ce39768e7a3a35b35e85b6a13b407fb1381ea706
def goal_803db4fba52efec52ceea6332b82644bc01306c1adf4d8dc122a27a288d16990 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
theorem rule_803db868b057a48a9b6ec0b6094dcd361409e05a4484dcc6e4311598cf38463c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[6,9,7,6],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,5,7,2],[[6,9,7,6]]⟩ (by decide)
#print axioms rule_803db868b057a48a9b6ec0b6094dcd361409e05a4484dcc6e4311598cf38463c
def goal_803dcfbf9e692fca3c05ed6203994bb56a94a1f876d83b13177ef650926d90ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[3,2,4],[4,3,1],[5,4,5]]⟩
theorem rule_803ddec385f2de022d711c91bb1c867f65245dc02d06f5327bc25ac00e2fa747 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,3],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,3,1,7,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_803ddec385f2de022d711c91bb1c867f65245dc02d06f5327bc25ac00e2fa747
theorem rule_803e2a4505cd74e1aa1426bdf53674c4b9d0397e5d7d7f948f53e591ddcc992f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,4,9],[8,1,7,5],[9,5,7,7]]⟩ := renews _ ⟨[0,6,8,4,9,1,7,5],[[9,5,7,7]]⟩ (by decide)
#print axioms rule_803e2a4505cd74e1aa1426bdf53674c4b9d0397e5d7d7f948f53e591ddcc992f
def goal_803e2a7252028fb21cc6715012489f99cb828c0e3d70799bd22cacf2307449fc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_803f161307e9c8292f0206f4aec6ff49529a6629edf151b13a25eae2f6b17636 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,4,1],[4,5,2],[4,6,4],[6,3,6]]⟩ := renews _ ⟨[0,2,4,1,5],[[1,4,5],[4,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_803f161307e9c8292f0206f4aec6ff49529a6629edf151b13a25eae2f6b17636
theorem rule_803f57924ff77bafb205c72d58d519fe673c02f5df2798a9a5805af87ea9c9f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,10,5],[6,6,11,7],[7,11,11,9]]⟩ := renews _ ⟨[0,7,11,11,9,3,8,1],[[5,5,10,5],[6,6,11,7]]⟩ (by decide)
#print axioms rule_803f57924ff77bafb205c72d58d519fe673c02f5df2798a9a5805af87ea9c9f6
theorem rule_803fef21cea2b3a4e07fcacf6adcf728bca91675456062477fbfc61f3390019f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,7,10,11,1],[3,12,8,7,13],[6,13,10,10,14]]⟩ := renews _ ⟨[0,3,12,8,7,13,6,10,10,14],[[2,7,10,11,1]]⟩ (by decide)
#print axioms rule_803fef21cea2b3a4e07fcacf6adcf728bca91675456062477fbfc61f3390019f
theorem rule_8040559b28f5c89b2e59a4d66fa391e5f1c4cfaaf171d8711ddbc6da87da5f47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,17,18],[16,19,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,3,7,10,15,10,15,12,17,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_8040559b28f5c89b2e59a4d66fa391e5f1c4cfaaf171d8711ddbc6da87da5f47
theorem rule_8040980b0b4e9494c9091eb9b2b7e278bd9228d22487e8d0a3082bb499ef4231 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,1,7,7],[1,5,1,4],[7,5,1,1]]⟩ := renews _ ⟨[0,1,1,7,7,5,1],[[1,5,1,4]]⟩ (by decide)
#print axioms rule_8040980b0b4e9494c9091eb9b2b7e278bd9228d22487e8d0a3082bb499ef4231
theorem rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4
theorem rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d
theorem rule_8041976c5412d1255282a5788ce8f43488d0d72df8469ff66d29b3caa276dadc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_8041976c5412d1255282a5788ce8f43488d0d72df8469ff66d29b3caa276dadc
theorem rule_8041c3c7d089683a8b894ec4c87387cc2ad14e007c13ee1f519414be39b98490 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_8041c3c7d089683a8b894ec4c87387cc2ad14e007c13ee1f519414be39b98490
theorem rule_8041e5600eb708d4a85245f1f1947f5cb8dfaaf3abc1b144ce013abcc9c9eee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,1],[11,6,7,7,6],[11,7,12,7,3],[12,12,4,8,2]]⟩ := renews _ ⟨[0,11,7,12,7,3,12,4,8,2],[[10,1,1,1,1],[11,6,7,7,6]]⟩ (by decide)
#print axioms rule_8041e5600eb708d4a85245f1f1947f5cb8dfaaf3abc1b144ce013abcc9c9eee5
theorem rule_8041fcedeae909c77abcd144cf2aac110199926b9f399d14b9574b89f9a5c634 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,3,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3,3],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_8041fcedeae909c77abcd144cf2aac110199926b9f399d14b9574b89f9a5c634
theorem rule_804220bdde60885f34babcbb46be80b359b7199bae83c502947b5151d9d79fd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,2],[9,6,3,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,6,3,9,9,8,1],[[1,8,1,2]]⟩ (by decide)
#print axioms rule_804220bdde60885f34babcbb46be80b359b7199bae83c502947b5151d9d79fd2
def goal_80429a61c781706bd83ca37751be77049c2ab9c4c2000206aa24dfc102a46f83 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,6],[5,7,7]]⟩
theorem rule_8042b4ee280fe14f55361788d7272208d694fe2a5cc09f2412ead59356cf3883 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,1,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,11],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_8042b4ee280fe14f55361788d7272208d694fe2a5cc09f2412ead59356cf3883
theorem rule_8042ce5735f7346e159c738b1c8a8e7954883772c2ac74f3bf265fb494ae23a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,7,6],[7,8,6],[8,1,4],[8,2,4]]⟩ := renews _ ⟨[0,6,1,1,8,4],[[6,7,6],[7,8,6],[8,2,4]]⟩ (by decide)
#print axioms rule_8042ce5735f7346e159c738b1c8a8e7954883772c2ac74f3bf265fb494ae23a5
theorem rule_8043b7f4238a978102aa4de4d7528c9319dfd2394f3630560fea7c169734884f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,10,11,9,8],[4,12,11,9,3,12],[7,8,12,3,5,1]]⟩ := renews _ ⟨[0,1,4,10,11,9,8,4,12,3,12],[[7,8,12,3,5,1]]⟩ (by decide)
#print axioms rule_8043b7f4238a978102aa4de4d7528c9319dfd2394f3630560fea7c169734884f
theorem rule_8043f96e35495da4cb8b6e783a61bd3b47b34942f2339ebb33ea44c129d4a0b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[11,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,9],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_8043f96e35495da4cb8b6e783a61bd3b47b34942f2339ebb33ea44c129d4a0b1
theorem rule_8044aa81eb55b7f013f465b5403580b93ec8bbbe6e3ca35adc3e5f13fbdc8b10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[14,14,13,9,14,9,14],[14,15,14,3,15,14,16]]⟩ := renews _ ⟨[0,14,15,3,15,14,16,14,13,9,14,9,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_8044aa81eb55b7f013f465b5403580b93ec8bbbe6e3ca35adc3e5f13fbdc8b10
def goal_8045916db1231aa20d93a852cc24152a171a7cb7a927afd8396bd7a4cfda7073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
def goal_80460d80e55562d67297897c7786c839fe486b24ed55bd683882249fd04a7cf5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,5,3],[5,6,6],[7,4,8],[8,5,8]]⟩
def goal_8046379e43f415a9a883e9e6ad68a853ff0042e1c676e2ede9d7c29b4226ee4f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,1,1],[3,6,7],[6,8,2]]⟩
theorem rule_80464858443796ff5de238d6e254219289076b25ab34250078ac8b459ab02337 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,1],[1,11,12,13,13],[13,3,13,12,13],[13,10,6,13,11]]⟩ := renews _ ⟨[0,1,10,8,11,1,1,12,13,13],[[13,3,13,12,13],[13,10,6,13,11]]⟩ (by decide)
#print axioms rule_80464858443796ff5de238d6e254219289076b25ab34250078ac8b459ab02337
def goal_80466992c09209cb10af220ec5d7fc0b436fb11f8ae97f46ffcaab964e96329d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[5,1],[5,6],[7,5]]⟩
theorem rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74
theorem rule_80475dd1f8a1523971ccd709b5b896d7e9e58422128570245d917a17b29fc840 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,6,8,4],[10,9,7,2]]⟩ := renews _ ⟨[0,10,6,8,4,1,9,5],[[10,9,7,2]]⟩ (by decide)
#print axioms rule_80475dd1f8a1523971ccd709b5b896d7e9e58422128570245d917a17b29fc840
theorem rule_804772c0c5b7d954589b1aa1c6440f43b3e81e2a32aee06bfa1a319c4b62a043 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_804772c0c5b7d954589b1aa1c6440f43b3e81e2a32aee06bfa1a319c4b62a043
theorem rule_8047ae7ceff9dc394f741e488a1cf07493abc9fb623332b5f45844bd9fabba07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_8047ae7ceff9dc394f741e488a1cf07493abc9fb623332b5f45844bd9fabba07
def goal_8049262774fc500c1b5279093e8452a707212f53a7231fde7a0b7f3b61980149 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,2],[4,6,3],[5,3,6]]⟩
theorem rule_80493369c8684ecedb2b16ab57a1d675ea328498e68a503b08a696d31c9598ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,3],[12,13,8,5,13,12],[13,14,13,12,4,11]]⟩ := renews _ ⟨[0,12,13,8,5,13,12,14,13,12,4,11],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_80493369c8684ecedb2b16ab57a1d675ea328498e68a503b08a696d31c9598ff
theorem rule_8049448b4981c7a9ce0efd8eccad899f4b15f4cd26b5fd06598343fa5225f17b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,7,2],[8,6,4],[8,8,9]]⟩ := renews _ ⟨[0,6,7,2,3,5],[[6,1,7],[8,6,4],[8,8,9]]⟩ (by decide)
#print axioms rule_8049448b4981c7a9ce0efd8eccad899f4b15f4cd26b5fd06598343fa5225f17b
theorem rule_80496f6430a8d0e6c5b3169c1dfc53c4858909af70e50c214536b1f924a15eda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_80496f6430a8d0e6c5b3169c1dfc53c4858909af70e50c214536b1f924a15eda
def goal_8049c389b76cd5653ae31dc9afbe4e9801271ef3561bf31c9d66ad6262e810b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,5],[3,2,1]]⟩
theorem rule_804b330c5e398a55c437978881272c611e3ce67f290e45fddf8b9d38c5a7fc6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_804b330c5e398a55c437978881272c611e3ce67f290e45fddf8b9d38c5a7fc6e
theorem rule_804b9745f0cb613737569630734ba0cd618ac3917b49f87f59a741805a412ede : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[7,12,4,13,13,10],[13,13,12,3,14,11]]⟩ := renews _ ⟨[0,7,12,4,13,13,10,13,12,3,14,11],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_804b9745f0cb613737569630734ba0cd618ac3917b49f87f59a741805a412ede
theorem rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d
theorem rule_804deab368cfc8283ed9d24a18fa5e475033eddb5f3f1a0bfcca2b236d509d16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,7,15],[10,16,15,10,15,12,12,14],[16,17,16,16,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,16,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,7,15]]⟩ (by decide)
#print axioms rule_804deab368cfc8283ed9d24a18fa5e475033eddb5f3f1a0bfcca2b236d509d16
def goal_804df9c889248588056fb2e61b8d41dd12faa331c57cbb3996b6c70422f63e19 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[4,5],[4,5]]⟩
def goal_804e5aeb87ea073fab7f42643b4e92d75b50ed03b90aa9750728917f8a170fcc : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,3]]⟩
def goal_804ff308ac0436ec6ab39488e82ebc204172459a411a3b71a1526de759240f4b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩
def goal_80501bd298703cf95632e28f0b6143b17b3adafed69fce0f8ab6c171f3c8493a : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[5,4,6],[5,6,5],[6,2,6],[6,3,2],[6,5,2]]⟩
def goal_8050fdde401d022f1551c8832bbe751a4a78a0416e6cf1a65b5637fba4c71b31 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_805131d771e9f500a76637780b3b8de79e785b6c8a4f305beb074c3bea258781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_805131d771e9f500a76637780b3b8de79e785b6c8a4f305beb074c3bea258781
theorem rule_805177c57fc61c05515f8aa5998261de719870eeac6c5261ed67a5b3e7591cab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_805177c57fc61c05515f8aa5998261de719870eeac6c5261ed67a5b3e7591cab
theorem rule_80517be827f90ff60dd24adc039c9d3465d1b05e5de3b25a22ab5996f9a9de06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,8,8,9],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,8,8,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_80517be827f90ff60dd24adc039c9d3465d1b05e5de3b25a22ab5996f9a9de06
def goal_8051b1f9a7e0cdf063d597a39fa50bab9829652b48a6da7e2d0af2acb07415b5 : Prop := Universal ⟨[[1,2,2],[3,4,1],[3,5,2]],[[3,3,2],[4,3,4],[4,6,5],[6,3,1],[6,5,3]]⟩
theorem rule_8051f466facef097f76748f8a70a6264048813e1288e33101e986469f51bf80d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,11],[8,12,8,7,3],[9,11,1,11,10],[12,11,12,2,8]]⟩ := renews _ ⟨[0,12,11,12,2,8,8,8,7,3],[[6,10,4,10,11],[9,11,1,11,10]]⟩ (by decide)
#print axioms rule_8051f466facef097f76748f8a70a6264048813e1288e33101e986469f51bf80d
theorem rule_80529e1f9cac551887f4c7b175ad40a87c4c5609c15db97897f6f6531d125158 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,3,10,10,1],[7,4,10,12,13,12],[12,6,7,2,12,14]]⟩ := renews _ ⟨[0,7,4,10,12,13,12,12,6,7,2,14],[[1,10,3,10,10,1]]⟩ (by decide)
#print axioms rule_80529e1f9cac551887f4c7b175ad40a87c4c5609c15db97897f6f6531d125158
def goal_8052e845e51f78a668bcc658afb214967013c8e728234b4cf82f6fb6c8a78a39 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[5,2,6],[5,3,5]]⟩
theorem rule_805470a24f5bbbdfc70f0c3d49d3d16560294bc528edfcb72d60b1542981cfb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[9,15,13,9,13,11,13],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,13],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_805470a24f5bbbdfc70f0c3d49d3d16560294bc528edfcb72d60b1542981cfb5
theorem rule_8054a56b3fa1d476705c7b84f23119c981dbfad3bb06521c7d47bc9885d1ad5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,18,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,18,12,15,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_8054a56b3fa1d476705c7b84f23119c981dbfad3bb06521c7d47bc9885d1ad5c
theorem rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35
theorem rule_80564fabde8a526a4737db07a51bb7564caf5207e96afb326820ca50ddcc7d3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_80564fabde8a526a4737db07a51bb7564caf5207e96afb326820ca50ddcc7d3c
theorem rule_8056a39b44e6a13cef80f01effa9c3a0f9e001ebc24a6af85fc4ebc26e665a7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,9,4,1],[11,4,12,11,5],[13,6,11,11,11]]⟩ := renews _ ⟨[0,13,6,11,11,11,4,12,11,5],[[2,10,9,4,1]]⟩ (by decide)
#print axioms rule_8056a39b44e6a13cef80f01effa9c3a0f9e001ebc24a6af85fc4ebc26e665a7b
theorem rule_8056cb0becc4bf020f53aad24fb88db03ca3f5d62063c7e3a435830a20b834ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,6],[2,6,1]]⟩ := renews _ ⟨[0,2,1,6,2,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_8056cb0becc4bf020f53aad24fb88db03ca3f5d62063c7e3a435830a20b834ef
theorem rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78
theorem rule_80581195f62963ec06c56682cf0daec77331c88c7212f9a592a2d0c793d89e39 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,5,5],[3,7,2,4],[7,7,4,3]]⟩ := renews _ ⟨[0,7,7,4,3,2,4],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_80581195f62963ec06c56682cf0daec77331c88c7212f9a592a2d0c793d89e39
theorem rule_80587cd83ac34c30c6be94978027ab2a44c3c7da0496a71bac81119649eb943a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_80587cd83ac34c30c6be94978027ab2a44c3c7da0496a71bac81119649eb943a
def goal_8058c698cf558afa551898dc26517ed8ae50a1edc03aa3c2b855b7022a9aa20c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,1],[4,2,6],[7,6,5]]⟩
def goal_8058cba99bba06c41d9dcbfda692caee803c35d348326ccf4c5df4a31439c05c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,4],[2,3]]⟩
theorem rule_805911b70452d6a868c94ffa7ab9dd113894b2b9f732661335974a78b8641fa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,3,3],[7,6,1,7],[8,5,1,9],[10,11,1,5]]⟩ := renews _ ⟨[0,7,6,1,7,8,5,9],[[1,8,3,3],[10,11,1,5]]⟩ (by decide)
#print axioms rule_805911b70452d6a868c94ffa7ab9dd113894b2b9f732661335974a78b8641fa6
theorem rule_805921860f3b01997f2727409ae6a1a7db5f549fe8201dacaddeb4a2044c3cc4 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,4,1],[2,4,5],[3,2,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2,1],[2,4,5],[3,2,2]]⟩ (by decide)
#print axioms rule_805921860f3b01997f2727409ae6a1a7db5f549fe8201dacaddeb4a2044c3cc4
def goal_80595de0ccc92c524b06f78a136ef56f55b62528325dad1487902e51ba6e63c5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,1],[1,2,4],[2,4,2],[4,3,5],[5,5,3]]⟩
theorem rule_80596135b48490124ca494e76678ae8b6b769a73b828833c18682bd7e321442f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_80596135b48490124ca494e76678ae8b6b769a73b828833c18682bd7e321442f
theorem rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f
theorem rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d
def goal_805a24d3ba6979a2513fa5b20c2837be32799e9a99ad3cfbcf5e2e2e68c4005d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[4,5,2],[6,1,5],[7,1,5]]⟩
theorem rule_805a2536256e5ed46b2c6be62c744d3a8e11e2aaf1efa61927ff01ab6aa3411f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,2,5],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,14,2,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_805a2536256e5ed46b2c6be62c744d3a8e11e2aaf1efa61927ff01ab6aa3411f
theorem rule_805a3f7078ba5febe1ddb0c7f1d58168807f86ed6749572c0cb572b8ab9822a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_805a3f7078ba5febe1ddb0c7f1d58168807f86ed6749572c0cb572b8ab9822a5
def goal_805a7e6f74652d39053d041e07b76b27b825af0fab7e91a5f2ed6509d5a6af3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[4,5],[5,4]]⟩
theorem rule_805ab7b9b0de564fb719af85473a928d27781442b3caa57bd23b4407b1e17c25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,10,4,4,10,10],[9,12,13,12,5,11],[13,14,12,7,12,15]]⟩ := renews _ ⟨[0,13,14,12,7,12,15,9,13,12,5,11],[[4,10,4,4,10,10]]⟩ (by decide)
#print axioms rule_805ab7b9b0de564fb719af85473a928d27781442b3caa57bd23b4407b1e17c25
theorem rule_805afb36ca61990ba79936f02d6d3ed89314c76c4fef782f2b5813defbd85162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,6],[9,17,15,17,11,15,13,16],[17,18,17,17,4,17,13,13]]⟩ := renews _ ⟨[0,17,18,17,4,17,13,13,9,15,17,11,15,13,16],[[9,15,9,3,15,4,16,6]]⟩ (by decide)
#print axioms rule_805afb36ca61990ba79936f02d6d3ed89314c76c4fef782f2b5813defbd85162
def goal_805b1becb2950da5e1a6cc3e47fc07ec7d14982b359993f36c614cf21144ce3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,7],[8,9,2],[10,11,5]]⟩
theorem rule_805b29fe8b68dabf42a80810f14d542d6874ba2ef833203b14c5cc878c110326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,17],[16,18,16,3,19,16,3,15]]⟩ := renews _ ⟨[0,16,18,3,19,16,3,15,10,15,10,15,12,13,17],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_805b29fe8b68dabf42a80810f14d542d6874ba2ef833203b14c5cc878c110326
def goal_805bd19f912dbd0c1331e73725acb01ba532014513d9ab877a9419a2dfadf378 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[8,3,7]]⟩
theorem rule_805bd772e3b4af5bc8c94acb1fd761cd3773097e33ad8e8fa295646c1c49272b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,7],[5,8,5,8],[9,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,8,6],[[2,7,2,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_805bd772e3b4af5bc8c94acb1fd761cd3773097e33ad8e8fa295646c1c49272b
def goal_805c0571b30709c80d0d590fef0f3cf86ff894d47dd6fc52f4af5c5ce0d0dd78 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_805c4eaee1d63f60a08376a482d881c9db241d310cd9895cf2dc0422b8789e0a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_805c5af279e0584095f2b34d7e55ab7d3e4a1f01fc9bca8f68d38fe684823f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,16,16],[19,17,20,20,20,18],[21,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,9,17,19,17,20,20,20],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_805c5af279e0584095f2b34d7e55ab7d3e4a1f01fc9bca8f68d38fe684823f2f
theorem rule_805cbaf3e2d02b154df4c82171b71421ef461863973d0e1540850429d86cdd78 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_805cbaf3e2d02b154df4c82171b71421ef461863973d0e1540850429d86cdd78
theorem rule_805ce6adbaaf04ba8dfa3e619e1cffcbb70b15ea324bfd43d6a1f516880eb13e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,4,4],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,4,4]]⟩ (by decide)
#print axioms rule_805ce6adbaaf04ba8dfa3e619e1cffcbb70b15ea324bfd43d6a1f516880eb13e
theorem rule_805d525f262c659c98e2c68c8ed1ca417a4f0c5e1e50b46507fa9d7208ecffcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,1,12,13,3],[10,2,12,10,13,10],[10,11,5,12,12,6]]⟩ := renews _ ⟨[0,10,11,5,12,12,6,10,2,10,13,10],[[4,8,1,12,13,3]]⟩ (by decide)
#print axioms rule_805d525f262c659c98e2c68c8ed1ca417a4f0c5e1e50b46507fa9d7208ecffcd
theorem rule_805db8c463afd5cbe51760bca08a9f7ad3a9573d1043100250cb8965addb2809 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,6,3,4],[[6,6]]⟩ (by decide)
#print axioms rule_805db8c463afd5cbe51760bca08a9f7ad3a9573d1043100250cb8965addb2809
theorem rule_805e8c7b1d6b517013c762e32560369e3cc971d3de31e867c6760d6edd069a8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,5,9],[11,7,9,10,2],[11,10,5,7,11]]⟩ := renews _ ⟨[0,11,10,5,7,11,6,5,5,9],[[11,7,9,10,2]]⟩ (by decide)
#print axioms rule_805e8c7b1d6b517013c762e32560369e3cc971d3de31e867c6760d6edd069a8f
theorem rule_805ec89af3a4c0a80d1b6c763c05b375937fbdb8bac881c0506c081bc9f43093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[15,18,18,15,19,18,18,18],[16,20,16,3,16,11,6,7],[20,18,18,19,18,18,19,18]]⟩ := renews _ ⟨[0,16,20,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[15,18,18,15,19,18,18,18],[20,18,18,19,18,18,19,18]]⟩ (by decide)
#print axioms rule_805ec89af3a4c0a80d1b6c763c05b375937fbdb8bac881c0506c081bc9f43093
theorem rule_805f7eb944318fe75400badf2684f9c625ccec0ed35f3c84ba57eae1a3f94c69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,10,13,14,12],[10,8,3,3,8,3],[15,2,12,9,12,13]]⟩ := renews _ ⟨[0,1,12,10,13,14,12,15,2,12,9,13],[[10,8,3,3,8,3]]⟩ (by decide)
#print axioms rule_805f7eb944318fe75400badf2684f9c625ccec0ed35f3c84ba57eae1a3f94c69
theorem rule_805ff483c581cff1d1a4206332940a78ac232d081db0d2dc8183371d85de0b9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,11],[9,2,10,8,7]]⟩ := renews _ ⟨[0,9,2,10,8,7,1,11,3,11],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_805ff483c581cff1d1a4206332940a78ac232d081db0d2dc8183371d85de0b9c
def goal_806022dc1882618ee1c4a37c9431d6594e583fdbd50a16dcec023def752839f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,1],[4,3]]⟩
theorem rule_80603bc10ed022710232814e954fabc114c92018949679ff5c456255219ba8c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[14,16,16,14,16,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[14,16,16,14,16,14,16]]⟩ (by decide)
#print axioms rule_80603bc10ed022710232814e954fabc114c92018949679ff5c456255219ba8c9
theorem rule_8060941d5d3c14b05471e8c6ba6d4e0a45511efa3f4296787334e40233beadad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,13,1,12,8],[14,7,9,9,14,7],[14,7,12,8,10,4]]⟩ := renews _ ⟨[0,14,7,12,8,10,4,5,13,1,12,8],[[14,7,9,9,14,7]]⟩ (by decide)
#print axioms rule_8060941d5d3c14b05471e8c6ba6d4e0a45511efa3f4296787334e40233beadad
theorem rule_8060b697b2e8afb195713668a19509c3b5cb12d233d5d8cda34c94f5788a56cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,2,12,12,13,9],[3,8,3,8,3,8],[12,12,11,14,12,13]]⟩ := renews _ ⟨[0,12,12,11,14,12,13,3,2,12,13,9],[[3,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_8060b697b2e8afb195713668a19509c3b5cb12d233d5d8cda34c94f5788a56cb
def goal_806200cbb9fa1133e19268d2a108c5323a6b6be7beb6e2855d49dfa364c7472a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[6,1,4]]⟩
theorem rule_80620cabd8f0df85a9d728c2461e046935ceed2ddfb49aa77654cb9ce0d7783b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,7,7,11],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[7,11,7,7,11]]⟩ (by decide)
#print axioms rule_80620cabd8f0df85a9d728c2461e046935ceed2ddfb49aa77654cb9ce0d7783b
theorem rule_8062390fec0f73c8273506491fd71466e3444487212ac25b5ddedd565e18b426 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,3,8],[9,8,8,7],[9,9,4,8]]⟩ := renews _ ⟨[0,9,8,8,7,9,4,8],[[4,7,3,8]]⟩ (by decide)
#print axioms rule_8062390fec0f73c8273506491fd71466e3444487212ac25b5ddedd565e18b426
theorem rule_806254a4e15113bf1b2e61a67a7e2ca1aaabf81e5b56da005655b0887e36d97e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,1],[2,6,4]]⟩ := renews _ ⟨[0,2,3,1,6,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_806254a4e15113bf1b2e61a67a7e2ca1aaabf81e5b56da005655b0887e36d97e
theorem rule_8062c045cf04968bc8e58402f09642a2220f9802ef8181590093df455a14a50c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,1],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,11,1],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_8062c045cf04968bc8e58402f09642a2220f9802ef8181590093df455a14a50c
theorem rule_80638af50a4433eb2e128f3247a34e83a6d99747a7a09dadbc88043683a2e689 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,8],[10,8,1,11,1],[11,3,10,5,1]]⟩ := renews _ ⟨[0,10,8,1,11,1,3,10,5,1],[[10,3,6,6,8]]⟩ (by decide)
#print axioms rule_80638af50a4433eb2e128f3247a34e83a6d99747a7a09dadbc88043683a2e689
theorem rule_8063da1e7e7b0e04198c03e125246b5e1604e6cd2f58fdee563eb004e6d5e5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,6],[6,7,3],[7,7,1]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[6,7,3],[7,7,1]]⟩ (by decide)
#print axioms rule_8063da1e7e7b0e04198c03e125246b5e1604e6cd2f58fdee563eb004e6d5e5cc
theorem rule_8064329b8c90f5e940757bc7ae92758c1b3ba903050ee8a7af94b4f659d89cdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,13],[14,11,14,3,4,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,5],[[7,11,7,10,12,13]]⟩ (by decide)
#print axioms rule_8064329b8c90f5e940757bc7ae92758c1b3ba903050ee8a7af94b4f659d89cdd
theorem rule_806434b6fb5b1a73b691735da948dc75068c2840a9df26d55e14f691bc6bbf1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,4,1],[5,4,12,1,5],[9,6,10,10,7],[10,6,11,7,1]]⟩ := renews _ ⟨[0,9,6,10,10,7,6,11,7,1],[[1,10,11,4,1],[5,4,12,1,5]]⟩ (by decide)
#print axioms rule_806434b6fb5b1a73b691735da948dc75068c2840a9df26d55e14f691bc6bbf1c
theorem rule_80649bb75a7640115a4d6d41fed9936d4ad10d40487d80ac2f339690f6d3a295 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,14,13,9,10,11,6],[14,16,14,5,4,5,6]]⟩ := renews _ ⟨[0,14,16,5,4,5,6,8,13,9,10,11,6],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_80649bb75a7640115a4d6d41fed9936d4ad10d40487d80ac2f339690f6d3a295
theorem rule_80650fc92b1b4172a3006c3e5e8791ee505356e295c4a570b7792b1f6a779514 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,8],[7,12,13,12,13,2],[12,6,12,14,10,13]]⟩ := renews _ ⟨[0,7,12,13,12,13,2,12,6,14,10,13],[[1,8,8,1,8,8]]⟩ (by decide)
#print axioms rule_80650fc92b1b4172a3006c3e5e8791ee505356e295c4a570b7792b1f6a779514
def goal_80651ff2e1110bbb98d9af8e4c8d4b533f31e006b64af636901238911609c8fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,6],[5,4,5],[5,5,1],[5,7,1]]⟩
theorem rule_80656b4d5c6d6de4586edb15fc310577d4675870bdb9e9e734cf269605266d17 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,1],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,8,7,1],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_80656b4d5c6d6de4586edb15fc310577d4675870bdb9e9e734cf269605266d17
def goal_8065c0021b88507b4a9980973a7079f68fcd40dcb8d4a36c1a090aafa0d787d8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[1,5,2],[1,5,5],[2,4,3],[4,2,4]]⟩
def goal_806633af4fda90d5683caa2c400f3c4c096f19774b80a4ba1d5304556dcb048a : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,6,3,6],[5,1,5,5],[9,1,8,9]]⟩
theorem rule_806708b098cb87e6c55ef0f9017f8b0864ba6e5cb2c0e2647487f26113400254 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,11,5],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,5],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_806708b098cb87e6c55ef0f9017f8b0864ba6e5cb2c0e2647487f26113400254
def goal_80676438321be6056c5bbd0c09c40c53aaa7f35eb8dd83f5879d9a54e5c30211 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,1]]⟩
theorem rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f
theorem rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552
theorem rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c
theorem rule_806a231fddff5be6571c14353600d8868569dc4895820e809466380d078a92eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,25,15,15,26,24],[25,23,26,27,25,25,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,25,15,15,26],[[9,22,9,22,4,22,9,23],[25,23,26,27,25,25,27,22]]⟩ (by decide)
#print axioms rule_806a231fddff5be6571c14353600d8868569dc4895820e809466380d078a92eb
theorem rule_806ab4927bae5e003d20e88ae7315cfe1511b325c871dfba75a363afb9b07ce0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,6,5],[11,2,2,11,9,11],[11,11,7,11,6,10]]⟩ := renews _ ⟨[0,11,11,7,11,6,10,2,2,9,11],[[8,4,2,3,6,5]]⟩ (by decide)
#print axioms rule_806ab4927bae5e003d20e88ae7315cfe1511b325c871dfba75a363afb9b07ce0
theorem rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64
def goal_806acce152cccbe1e7fe0500d4c63b61aad54aff8c76e8d14ee4f8000b4c4591 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,2,1],[7,8,6]]⟩
def goal_806c0ee69cd7b916173d91d47142d82c9d3102364fedac84ea35ba1eaeac9fbb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[1,3,4],[1,4,4],[4,2,2]]⟩
def goal_806c336835df3a0eb156daca4718f8500ebe650a0184d3e6ba498a3011bdd87b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,2],[6,6,1]]⟩
theorem rule_806c91f6d3b233d2bd3192106dbfaf6a5b02ca7c0f32b48df213d092ce2565a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[9,10,6,5],[11,9,10,2]]⟩ := renews _ ⟨[0,8,2,9,3,11,10,2],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_806c91f6d3b233d2bd3192106dbfaf6a5b02ca7c0f32b48df213d092ce2565a4
theorem rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919
def goal_806d770963d68f23ad30fe6e1c30a8fa4e651d0823663dd9ad5b2ac3b48dfd5a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩
theorem rule_806db400fe7bc119b1ffde3d2e3f5e6be2249c45f3dbe952aa2849b128156981 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_806db400fe7bc119b1ffde3d2e3f5e6be2249c45f3dbe952aa2849b128156981
theorem rule_806e3ce86e17d591388dd4243cdae5524a76acd53d5faeaeb999e5a745847bb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[4,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_806e3ce86e17d591388dd4243cdae5524a76acd53d5faeaeb999e5a745847bb1
def goal_806eba3f4d66e1e379159711f3ae8658cf995d04ad52a81f258fe5bbf9212d1b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,1],[5,6,1],[7,2,8],[7,9,8]]⟩
theorem rule_806eda042c94ee1d58d6336840e3585bf5ff680e75da4a5a8fdf72336d5d1a25 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_806eda042c94ee1d58d6336840e3585bf5ff680e75da4a5a8fdf72336d5d1a25
theorem rule_806f256896caaf26a40e14e2dd75cf12f303f6dc39d65ba434984b6d95439e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[7,12,11,13,11,5],[12,12,12,3,5,11]]⟩ := renews _ ⟨[0,12,12,3,5,11,7,11,13,11,5],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_806f256896caaf26a40e14e2dd75cf12f303f6dc39d65ba434984b6d95439e17
theorem rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[3,4]]⟩ (by decide)
#print axioms rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e
theorem rule_80709d134c40b7a4745c25515f9e2330b443f2024856f9dac719d6e6d91ef043 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[10,1,11,12,13,14]],[[15,4,8,16,15,15],[15,7,4,15,9,7],[15,15,8,12,14,13],[16,4,15,16,13,4],[16,5,15,17,16,15]]⟩ := renews _ ⟨[0,15,7,4,9,7,4,8,16,15,15,8,12,14,13],[[16,4,15,16,13,4],[16,5,15,17,16,15]]⟩ (by decide)
#print axioms rule_80709d134c40b7a4745c25515f9e2330b443f2024856f9dac719d6e6d91ef043
def goal_8070a1233f7adaf06e1454c6d707af676f7a8182240e4b01a20067617ce8f1cb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,6,4],[3,7,8]]⟩
theorem rule_8070b4d83c2ea13b78eab8f7bde369fe91f6800372f8ab1e4caaaa0f9400a672 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,4,10,5],[12,12,8,11,11,4],[12,13,12,8,9,9]]⟩ := renews _ ⟨[0,12,13,8,9,9,12,8,11,11,4],[[8,11,8,4,10,5]]⟩ (by decide)
#print axioms rule_8070b4d83c2ea13b78eab8f7bde369fe91f6800372f8ab1e4caaaa0f9400a672
theorem rule_8070d43a9db70cf18450eb0fca645febdd1b3e82d6db50c1be0fa31178a39456 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,10],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,10],[10,5,7]]⟩ (by decide)
#print axioms rule_8070d43a9db70cf18450eb0fca645febdd1b3e82d6db50c1be0fa31178a39456
def goal_80710abff9a0f877f484d198d003c0051353175288a5ba27c5256fe617945a77 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_80711e9fa1ffea0a78c48a84c0ae3cf7a3d95ea37d9fe79674fe114c89c15a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,6,7],[6,6,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[6,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_80711e9fa1ffea0a78c48a84c0ae3cf7a3d95ea37d9fe79674fe114c89c15a6d
theorem rule_80712b77919cf0fc8b5d00e4d96cb41d48278c8844798f99f54e058f0e749d3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,7,4],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,7,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_80712b77919cf0fc8b5d00e4d96cb41d48278c8844798f99f54e058f0e749d3c
def goal_807134ef8b3c866abc1090c58c45c8a5b9eb9015ef152aafee4440c64fedecd4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[3,3,5],[4,1,2],[7,2,8],[7,3,6],[7,7,8]]⟩
theorem rule_80717004d43b76ad7c42cb644d93790cf349ea047406e17c25d6b2baad154ac0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,13],[15,15,12,4,15,14]]⟩ := renews _ ⟨[0,15,15,12,4,15,14,7,13,1,13,14],[[13,10,9,8,15,13]]⟩ (by decide)
#print axioms rule_80717004d43b76ad7c42cb644d93790cf349ea047406e17c25d6b2baad154ac0
theorem rule_80718497c753d7cf00624fbbc0d510209cc7a56cea9f99aeb6bc188cc8dbb987 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[3,5,9,5,8],[7,7,7,3,9],[10,2,7,8,9]]⟩ := renews _ ⟨[0,10,2,7,8,9,7,7,3],[[3,5,9,5,8]]⟩ (by decide)
#print axioms rule_80718497c753d7cf00624fbbc0d510209cc7a56cea9f99aeb6bc188cc8dbb987
theorem rule_8071b7bda20043a1ad18dc45c3f626a5bbb477a5ab4a580e58ef3c20a9e59542 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,9,8],[3,11,12,7,12],[4,7,13,4,11],[12,2,10,1,7]]⟩ := renews _ ⟨[0,3,11,12,7,12,2,10,1,7],[[1,6,10,9,8],[4,7,13,4,11]]⟩ (by decide)
#print axioms rule_8071b7bda20043a1ad18dc45c3f626a5bbb477a5ab4a580e58ef3c20a9e59542
theorem rule_807230e9185bdaae30d9d020b9339f68901685cb5a2c5169c0b7bc2c55125df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,13,18],[19,17,20,21,17,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,13],[[7,16,7,16,4,17],[19,17,20,21,17,16]]⟩ (by decide)
#print axioms rule_807230e9185bdaae30d9d020b9339f68901685cb5a2c5169c0b7bc2c55125df8
theorem rule_80728ed4ba6b847b2b2bfe27d37dbd0e0fc167345a7f8f420fc3d8b0637621b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,9,9,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,9,9,13]]⟩ (by decide)
#print axioms rule_80728ed4ba6b847b2b2bfe27d37dbd0e0fc167345a7f8f420fc3d8b0637621b0
theorem rule_8072b55c9eda8a1b14339a5b1d674079f6486540239c9e08c30f9ddbc8890e87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,7,5,10],[10,11,12,12,7],[12,12,6,10,12]]⟩ := renews _ ⟨[0,10,11,12,12,7,12,6,10,12],[[8,9,7,5,10]]⟩ (by decide)
#print axioms rule_8072b55c9eda8a1b14339a5b1d674079f6486540239c9e08c30f9ddbc8890e87
def goal_8072d91d82518fb1f43813ffd7aa3cd271c33b6b5e4f7607de47356380fbfb6b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,2],[3,2],[3,2]]⟩
theorem rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903
theorem rule_8072f84e9b828a7dca87e0b5ced58173e84b60cc7ff4778196ebe7a092c95666 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,15,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,15,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_8072f84e9b828a7dca87e0b5ced58173e84b60cc7ff4778196ebe7a092c95666
theorem rule_8073952a3ccbd9a1671d910577e746507b84cb1aa96de5dc03d35ebdf7bbf5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[8,2,6]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_8073952a3ccbd9a1671d910577e746507b84cb1aa96de5dc03d35ebdf7bbf5e2
theorem rule_8073a8a98e165343701bf9b6fb2bf3266e3e0b02831417782c29126d0f16e325 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,7],[9,16,15,10,11,12,17,18],[16,15,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,9,15,10,11,12,17,18],[[9,15,9,15,16,16,16,7]]⟩ (by decide)
#print axioms rule_8073a8a98e165343701bf9b6fb2bf3266e3e0b02831417782c29126d0f16e325
theorem rule_8073cce6e5ee63b32df3cd2e10dccc92a60c089db27e1009e844dd3e559974df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[3,7,6]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_8073cce6e5ee63b32df3cd2e10dccc92a60c089db27e1009e844dd3e559974df
theorem rule_8073e678868813b3874267ae058cba6c85372d4498a8338ca923ebc95ac0a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8073e678868813b3874267ae058cba6c85372d4498a8338ca923ebc95ac0a2f2
theorem rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85
def goal_80740306184d030e8ec81ea6e52904641b60c78243e08a8f7f62b2e42ed4d54a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,2],[6,4,5]]⟩
theorem rule_80747a67f06867a28a42e9adc503ba9a22554a55e356db62095128a936b4cbd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,2,1,7,2],[8,1,10,10,11],[12,12,12,11,13]]⟩ := renews _ ⟨[0,8,1,10,10,11,12,12,12,13],[[7,2,1,7,2]]⟩ (by decide)
#print axioms rule_80747a67f06867a28a42e9adc503ba9a22554a55e356db62095128a936b4cbd8
theorem rule_8074c779e88935cc1a61f3820c8e0d77fa66d8ec7eee19f538af3117c0ff71f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,2],[11,10,11,2,5],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,5],[[10,2,11,2,2],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_8074c779e88935cc1a61f3820c8e0d77fa66d8ec7eee19f538af3117c0ff71f5
def goal_80751cf395848df2146973417b52e814e91a71d254f7c17fc245756b1fee5fc2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,3],[4,2,3],[7,7,1]]⟩
def goal_80753c9a72a798ea35c859489d79cbdccc70473f5542e572675f08c25e54d64f : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[3,1,6],[8,1,9],[9,2,7],[9,8,10],[10,2,9]]⟩
theorem rule_80757696d910fef298e96ed4565e5f0aa5e05518b40c86cef4865a626c9a7a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_80757696d910fef298e96ed4565e5f0aa5e05518b40c86cef4865a626c9a7a41
theorem rule_8076293993c6fbbd1a3a7f4a28dec75fcae2b4b0bfc67323ac95d93eccd79986 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,1,1,1,2,5],[[3,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_8076293993c6fbbd1a3a7f4a28dec75fcae2b4b0bfc67323ac95d93eccd79986
theorem rule_807664b4686e29831348a4c693c620d4a811bcd0f14e541eeb7aac78f64a3a1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,11,1,1,11],[10,2,13,14,15,14],[14,15,14,15,7,6]]⟩ := renews _ ⟨[0,10,2,13,14,15,14,14,15,15,7,6],[[1,12,11,1,1,11]]⟩ (by decide)
#print axioms rule_807664b4686e29831348a4c693c620d4a811bcd0f14e541eeb7aac78f64a3a1d
theorem rule_807683da8c9771d119a3350b728650d84424a2ab51f8d62275363ef11fbd7e7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_807683da8c9771d119a3350b728650d84424a2ab51f8d62275363ef11fbd7e7d
theorem rule_8076958e7b5a0174c6331e703848b9ff0a2a01a6b509d4e79c24249b94459e74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,4,7,4],[13,5,1,13,14,15],[14,13,14,9,2,13]]⟩ := renews _ ⟨[0,14,13,14,9,2,13,5,1,13,14,15],[[7,7,12,4,7,4]]⟩ (by decide)
#print axioms rule_8076958e7b5a0174c6331e703848b9ff0a2a01a6b509d4e79c24249b94459e74
theorem rule_8076f4d9d737cdc7e277bd1c92df15815fd4e7e0c03d42febd261e7cbce250c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_8076f4d9d737cdc7e277bd1c92df15815fd4e7e0c03d42febd261e7cbce250c8
theorem rule_80771a0b8c835625ffff6799cfae4d6588449f4260894c9b1301fea5366299b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,13,13],[12,13,1,14,11,9],[14,3,12,9,2,10]]⟩ := renews _ ⟨[0,12,13,1,14,11,9,3,12,9,2,10],[[12,1,7,7,13,13]]⟩ (by decide)
#print axioms rule_80771a0b8c835625ffff6799cfae4d6588449f4260894c9b1301fea5366299b8
theorem rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db
theorem rule_8077bb4fa22259dfa4d5e07cd27606dd085c33983e1bc3db7fb96bd0c82fe29c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,7],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_8077bb4fa22259dfa4d5e07cd27606dd085c33983e1bc3db7fb96bd0c82fe29c
theorem rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676
theorem rule_8078adcfed69cb4f125a6dcf5dca1f082a05e897ac14d5f7c24bdc1149a50d50 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,6,3,1,3,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_8078adcfed69cb4f125a6dcf5dca1f082a05e897ac14d5f7c24bdc1149a50d50
theorem rule_80790aac239cfdb5993087f1ba2f1bfa9bf2b9c24eb0f33afdbc9fd084aa0d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,22,20],[21,21,19,9,10,11,20],[23,20,24,9,11,21,21],[23,20,24,24,8,10,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,21,19,9,10,11,20,23,20,24,9,11,21],[[8,19,8,19,19,19,20],[23,20,24,24,8,10,19]]⟩ (by decide)
#print axioms rule_80790aac239cfdb5993087f1ba2f1bfa9bf2b9c24eb0f33afdbc9fd084aa0d84
theorem rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b
def goal_8079c0f53beab9008b05843d8ed895701bd698270aeec1b847f4e61e4dc00bc7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,7],[5,1,4],[5,3,7]]⟩
theorem rule_807a2d724d8664dd7f8e3678e90bbb1d9ff72c113f44771e05157c4c5d2ca46a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,13,14,7,14],[10,3,14,15,12,12],[10,13,5,2,7,16]]⟩ := renews _ ⟨[0,4,12,13,14,7,14,10,3,15,12,12],[[10,13,5,2,7,16]]⟩ (by decide)
#print axioms rule_807a2d724d8664dd7f8e3678e90bbb1d9ff72c113f44771e05157c4c5d2ca46a
theorem rule_807b71e0da2a3887433a7e74516a892dec62e91442346268e43d56e0f1d1ce59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,17,11,12],[17,15,17,3,2,5,6]]⟩ := renews _ ⟨[0,17,15,3,2,5,6,16,13,9,17,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_807b71e0da2a3887433a7e74516a892dec62e91442346268e43d56e0f1d1ce59
def goal_807bf17982944c87a81cfb0ada431748e690e012cad00c0311a5eca2e777d084 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[5,6,4],[6,7,5],[7,4,8]]⟩
theorem rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247
theorem rule_807d5480fc9316eb9b0dd34b9b57cbb182705cc6c1f91ce72a41f4115f87a884 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,11],[6,2,2,10,3],[10,10,7,5,5]]⟩ := renews _ ⟨[0,6,2,2,10,3,9,10,11],[[10,10,7,5,5]]⟩ (by decide)
#print axioms rule_807d5480fc9316eb9b0dd34b9b57cbb182705cc6c1f91ce72a41f4115f87a884
theorem rule_807def5025feac29bc0f32e03f69ed4a4002114d47f2ec17e584f9ff7c166c0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,10],[3,12,3,13,9],[7,13,6,9,2],[13,10,1,8,13]]⟩ := renews _ ⟨[0,7,13,6,9,2,10,1,8,13],[[1,10,1,11,10],[3,12,3,13,9]]⟩ (by decide)
#print axioms rule_807def5025feac29bc0f32e03f69ed4a4002114d47f2ec17e584f9ff7c166c0d
def goal_807e4ad9cc43e2dc6769ff3cfe92f7656c7f745183947086baaee279fb803942 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,3],[5,5]]⟩
def goal_807e50a8998b3c04ede565d96b0fbe492591fc69ff24f125d2fed165ce69fdbe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,4],[5,5,6],[6,6,1]]⟩
def goal_807ed0e20306dbcc198f707d6a15671ed3209d2e20866fe58f5c931cfbc68710 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,6],[7,5,7]]⟩
theorem rule_807fe11d4bb74c738e863b9e7177de0d08bf2044bbcb2653d0bef9099a78a1f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,3,7],[4,8,2]]⟩ (by decide)
#print axioms rule_807fe11d4bb74c738e863b9e7177de0d08bf2044bbcb2653d0bef9099a78a1f0
theorem rule_807fec8f01395afe02792cf2fbe2a860a004102de013425d3d27cbd7bd70e7e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,7,12,9,11],[8,12,8,3,13,6],[11,12,11,5,4,5]]⟩ := renews _ ⟨[0,11,12,5,4,5,2,7,12,9,11],[[8,12,8,3,13,6]]⟩ (by decide)
#print axioms rule_807fec8f01395afe02792cf2fbe2a860a004102de013425d3d27cbd7bd70e7e1
def goal_80807649eeeab0455a2c17a810dc83761b426f03e8f84aaa39c1f770a18634fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_808092e1d28dc15ccd6744a9876c03eb3bd308c01c35258375512d9bc6089e1c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,7,5],[11,8,1,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,1,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_808092e1d28dc15ccd6744a9876c03eb3bd308c01c35258375512d9bc6089e1c
theorem rule_80810d24505c562d523a7e17ba7f6ce7918c68a37fa2aabbe7a617feffa9c3e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,10,14,15],[7,4,15,12,12,16],[14,13,9,12,4,8]]⟩ := renews _ ⟨[0,2,12,13,10,14,15,7,4,12,12,16],[[14,13,9,12,4,8]]⟩ (by decide)
#print axioms rule_80810d24505c562d523a7e17ba7f6ce7918c68a37fa2aabbe7a617feffa9c3e8
theorem rule_80815f1156aaa4850e500d808f3163d0300cb0dd88fc1ceb85a876c2c8e48d45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,7,10],[10,11,10,3,7],[10,12,12,10,12]]⟩ := renews _ ⟨[0,10,11,3,7,10,9,7,10],[[6,9,6,9,3],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_80815f1156aaa4850e500d808f3163d0300cb0dd88fc1ceb85a876c2c8e48d45
def goal_808189e60f622b0d9d59c40ca0ae623e27801c483f43aea7e864c973c34c23a4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[4,1,1],[5,1,5]]⟩
theorem rule_8081c2a771d104b7e2869d925a45e386d7b37d6d54da1b3369661eee649904d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8081c2a771d104b7e2869d925a45e386d7b37d6d54da1b3369661eee649904d2
theorem rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7
def goal_8081e90a0b92fe6739c595eab01a65bf12c4672776dcc14f2554c2892494a7ac : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[4,7,3],[5,1,5],[6,8,1],[8,7,6],[8,8,9]]⟩
theorem rule_80820afcf0f8ed887fbf18f4cd17c2911417420b7eeabe080670eaecf0e4af49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,5,7],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,5,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_80820afcf0f8ed887fbf18f4cd17c2911417420b7eeabe080670eaecf0e4af49
def goal_8082dc429d656a4de2d46094e0e623e399ad24d2e8c91fa09c670e3f9f2e0acd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,7,4]]⟩
theorem rule_80831967469a9841818a0efc3a79b87976ba5a52ca0ffef5757ff5dd3f2c6033 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,2,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_80831967469a9841818a0efc3a79b87976ba5a52ca0ffef5757ff5dd3f2c6033
def goal_80832219281638f94e371b1ec3331a07127ca920416269bc5627bfa9413303af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[4,1,6],[4,1,6]]⟩
theorem rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,2],[2,5,3],[3,3,5],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3,2],[[3,3,5],[5,3,3]]⟩ (by decide)
#print axioms rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013
def goal_8083f5054b5c52425c0a16dfd7d11d8a39dadde1a2291328e23fa11131c893d6 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[4,1,5],[5,2,2],[5,3,1],[5,5,3]]⟩
theorem rule_808428e2481adbd7c9ee37598fab021867903681f4bb8fa3182139f1fd1e5fc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,2,7,6],[8,9,10,2],[11,9,8,12]]⟩ := renews _ ⟨[0,11,9,8,12,9,10,2],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_808428e2481adbd7c9ee37598fab021867903681f4bb8fa3182139f1fd1e5fc2
theorem rule_80845cb789cd31f5eb2ed4670a8f33cf8fe6ef944f2af79cc434af9a26d0fb1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,5],[4,1,3]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_80845cb789cd31f5eb2ed4670a8f33cf8fe6ef944f2af79cc434af9a26d0fb1e
theorem rule_80846c9a2fea8a785b652399160bde9319a9bf0afef679203b0c2c4a1a333c8b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,2,2],[9,6,8,10],[9,8,5,4],[10,11,1,12]]⟩ := renews _ ⟨[0,9,6,8,10,11,1,12],[[8,2,2,2],[9,8,5,4]]⟩ (by decide)
#print axioms rule_80846c9a2fea8a785b652399160bde9319a9bf0afef679203b0c2c4a1a333c8b
def goal_8085d5a9f58479c92753d78a81b1561c3864ff90f66d87b1d76592ffa8274ecf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2]]⟩
theorem rule_8085f829046d21311358cbb445689cdb3840cfd508fb704e5f19664eeba716db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,3],[7,11,11,4,11],[11,3,6,9,7]]⟩ := renews _ ⟨[0,1,10,11,3,3,7,11,4,11],[[11,3,6,9,7]]⟩ (by decide)
#print axioms rule_8085f829046d21311358cbb445689cdb3840cfd508fb704e5f19664eeba716db
def goal_80862abc3d9d2a2fe84cacbc3e69fb6c3c8714593243cb8c7df9eae467c66eac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,4],[4,5,3]]⟩
theorem rule_8086bf5dd369164ebd5e93d688ec8237324bd465080ce9904b77fa29920419cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,14,1],[2,13,9,15,13,10],[4,8,8,14,15,5],[12,2,12,15,13,3]]⟩ := renews _ ⟨[0,1,12,1,13,14,1,2,9,15,13,10],[[4,8,8,14,15,5],[12,2,12,15,13,3]]⟩ (by decide)
#print axioms rule_8086bf5dd369164ebd5e93d688ec8237324bd465080ce9904b77fa29920419cf
theorem rule_80871791f3a1b492323bf651fc3648e82982f313a3d449b73a0fc4fc879f1961 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,9,13],[11,12,11,3,2,5]]⟩ := renews _ ⟨[0,11,12,3,2,5,2,12,8,12,11],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_80871791f3a1b492323bf651fc3648e82982f313a3d449b73a0fc4fc879f1961
theorem rule_8087e63d99d85b8477a3f429a75bdb4024df223e96a461e2a73c11967cb42d46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,6,10,2,12,8],[12,11,12,13,13,14],[15,14,13,12,13,12]]⟩ := renews _ ⟨[0,15,14,13,12,13,12,11,12,13,13,14],[[7,6,10,2,12,8]]⟩ (by decide)
#print axioms rule_8087e63d99d85b8477a3f429a75bdb4024df223e96a461e2a73c11967cb42d46
theorem rule_8088119ef5b9827a27e3f9b7fefcfe7e0b851e44c4af6e9aaf5d70108d26be32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,7],[3,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_8088119ef5b9827a27e3f9b7fefcfe7e0b851e44c4af6e9aaf5d70108d26be32
theorem rule_8088db6ebf6d14234f149f681594160ad6f784e1100b981501a5eaf96ab99ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_8088db6ebf6d14234f149f681594160ad6f784e1100b981501a5eaf96ab99ee3
theorem rule_80895ba9322e2b0fed94aa8667de6e564b69067e8c6e4302feaf4937ae1da543 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,12,12,11,13],[14,11,9,7,8]]⟩ := renews _ ⟨[0,11,9,3,4,14,9,7,8],[[6,9,6,9,10],[11,12,12,11,13]]⟩ (by decide)
#print axioms rule_80895ba9322e2b0fed94aa8667de6e564b69067e8c6e4302feaf4937ae1da543
theorem rule_808974e09b0fef6c49ab345ff23a08fe231dde5fd1b27e7b14ff4f09df0f6e45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,3],[9,4,10,7],[11,7,8,10]]⟩ := renews _ ⟨[0,11,7,8,10,9,4,7],[[4,6,8,3]]⟩ (by decide)
#print axioms rule_808974e09b0fef6c49ab345ff23a08fe231dde5fd1b27e7b14ff4f09df0f6e45
def goal_8089af2251e9732c9cd23c8df59983ccdd991d774a32a23de12aea490d949d1f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2]]⟩
theorem rule_808a9aa2074f9752e5099624c9af601753d2b7781cfe8d5c74e75ccd275a0ae5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,10,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,10,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_808a9aa2074f9752e5099624c9af601753d2b7781cfe8d5c74e75ccd275a0ae5
theorem rule_808abb8cfc6ef0d6634c226cc44714daed6b83346327b7634bacaed41abdd331 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[1,2],[3,4]]⟩ (by decide)
#print axioms rule_808abb8cfc6ef0d6634c226cc44714daed6b83346327b7634bacaed41abdd331
theorem rule_808b196867ddc1be5450c6d6c4b1383f2310db0cebeac9e417457c037b98af2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,4,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_808b196867ddc1be5450c6d6c4b1383f2310db0cebeac9e417457c037b98af2d
theorem rule_808b70b0896f978ebb20dc02cbf44adf1effcdd9d43a2f304bcd8490bf49f6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,4,12,12],[13,14,5,11,3,14],[14,13,14,9,4,7]]⟩ := renews _ ⟨[0,14,13,9,4,7,13,5,11,3,14],[[8,11,8,4,12,12]]⟩ (by decide)
#print axioms rule_808b70b0896f978ebb20dc02cbf44adf1effcdd9d43a2f304bcd8490bf49f6b2
theorem rule_808b99c42c68fb4fd46c49521468bd32223cf3cf6206cba2f6db075e1d957373 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,2,3,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_808b99c42c68fb4fd46c49521468bd32223cf3cf6206cba2f6db075e1d957373
def goal_808be5a5681730ccb6be7cffa93a25f80f89b571e3c3f254fbe87b74571f82f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,1],[6,4,2]]⟩
theorem rule_808bffe9f79071dd90c2700ac4dfeba45f472d9458d4437204a2bfff91983fbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,6,3],[5,5,3]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_808bffe9f79071dd90c2700ac4dfeba45f472d9458d4437204a2bfff91983fbf
theorem rule_808c0aee74022068457e3c12f2063046c029b596f512005463f78bd17867113e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6],[16,16,13,17,13,17,18]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,13],[16,16,13,17,13,17,18]]⟩ (by decide)
#print axioms rule_808c0aee74022068457e3c12f2063046c029b596f512005463f78bd17867113e
theorem rule_808c24f8c3cf6255bf85480a15d879ca0862af635f374a415d733ee49bda9bbc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,6],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,7],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_808c24f8c3cf6255bf85480a15d879ca0862af635f374a415d733ee49bda9bbc
theorem rule_808c99326b5a2b24c43c2bab0325be55ff123a7c058d32f16c657cd20d96ef11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,15],[9,18,15,3,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,3,11,12,13,14],[[9,15,9,16,17,16,18,15]]⟩ (by decide)
#print axioms rule_808c99326b5a2b24c43c2bab0325be55ff123a7c058d32f16c657cd20d96ef11
def goal_808ca72dd8075e3d2eb27e822be696d360b0cf45dfcf76c20b0f16057cc44ede : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,1],[2,1,2]]⟩
theorem rule_808ce42d93755849d67114dca02948eb5452eb8c48133c8128b3b2cfcc901bc1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[4,2,3]]⟩ (by decide)
#print axioms rule_808ce42d93755849d67114dca02948eb5452eb8c48133c8128b3b2cfcc901bc1
def goal_808d011d4677b4fd605bf0f91c147b13333acf35b15b2542f84273d3c4eda731 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,4],[3,2,3],[4,1,5],[5,2,5],[5,2,5]]⟩
theorem rule_808d145b35f8ed5381e5d66b7cf553583446ed32e7af2e17d1be5c8de44ee65b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1]]⟩ (by decide)
#print axioms rule_808d145b35f8ed5381e5d66b7cf553583446ed32e7af2e17d1be5c8de44ee65b
theorem rule_808d43e99c4648890d6a7ceb6ae553d108481b32caef575f0d20d7bbcd1fdec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,9,12,13,13,11],[10,6,10,6,10,6],[12,6,13,14,1,13]]⟩ := renews _ ⟨[0,5,9,12,13,13,11,12,6,14,1,13],[[10,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_808d43e99c4648890d6a7ceb6ae553d108481b32caef575f0d20d7bbcd1fdec1
theorem rule_808de0e83b070d7352ec3c151675b4b3b19ee5bdd246ca604f1a92d3b6e067e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[15,16,13,9,10,11,13],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,10,11,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_808de0e83b070d7352ec3c151675b4b3b19ee5bdd246ca604f1a92d3b6e067e7
theorem rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077
theorem rule_808f0d3b3b5f68926b7d26f9ddd55ab5612e633d74e5fdb2fdcc5ada860c7d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[7,15,16,10,16,12,16,7],[9,16,9,16,4,16,16,9],[15,17,15,3,15,15,3,7]]⟩ := renews _ ⟨[0,15,17,3,15,15,3,7,7,16,10,16,12,16,7],[[9,16,9,16,4,16,16,9]]⟩ (by decide)
#print axioms rule_808f0d3b3b5f68926b7d26f9ddd55ab5612e633d74e5fdb2fdcc5ada860c7d25
theorem rule_808fa5f248668bc5956259b23d26d2e987c3b374331fd0724a69da6df705f880 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,11],[11,10,11,5,6],[12,4,12,4,3]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,5,6],[[10,2,11,2,11],[12,4,12,4,3]]⟩ (by decide)
#print axioms rule_808fa5f248668bc5956259b23d26d2e987c3b374331fd0724a69da6df705f880
theorem rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531
def goal_80915d600ceaff0097b42bd91d75473bbc9b546e4ddd26267cdad2f66d66a2fa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_809165a1b029e57a7605d6d428559cd515ed8b2a92d632e075b842cca147edf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,2],[7,2,9,3],[9,9,8,4]]⟩ := renews _ ⟨[0,7,2,9,3,9,8,4],[[5,8,6,2]]⟩ (by decide)
#print axioms rule_809165a1b029e57a7605d6d428559cd515ed8b2a92d632e075b842cca147edf3
def goal_8091e2befc0286b928b3a117cfceb484676053b93a44a836f08eaebfc1e7ce77 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,4,5],[4,4,3],[5,3,4]]⟩
theorem rule_80926a7a6d2734dc9f67ef9ab006a14d0bf7d54d49ab12459914a1e0f46aca5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_80926a7a6d2734dc9f67ef9ab006a14d0bf7d54d49ab12459914a1e0f46aca5b
theorem rule_80929087c3b9268a99156e461d5a2fff412e58b78e46156deaa40c610f13c565 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,7,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_80929087c3b9268a99156e461d5a2fff412e58b78e46156deaa40c610f13c565
theorem rule_80933f34e21d827849e4a0af4afee20b6acdb2cc2b807de48027e61dd8dec28c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,10,12,13,12,2],[9,2,6,11,6,5],[14,7,13,14,15,15]]⟩ := renews _ ⟨[0,5,10,12,13,12,2,14,7,14,15,15],[[9,2,6,11,6,5]]⟩ (by decide)
#print axioms rule_80933f34e21d827849e4a0af4afee20b6acdb2cc2b807de48027e61dd8dec28c
def goal_8093e98157ff9d0eff997917f6157721481372588de5645dc7e4455ce14ca723 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[3,6,4]]⟩
def goal_8094287be9fc55d8dbdf795b98d910ee88051b9a10adc8171142739784040402 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,4],[5,2]]⟩
theorem rule_80945dcdec41724c6f94f0f35548b4cc0b5a973882ea214ab5c728b4f7f81486 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[3,8,7,6],[4,9,11,2]]⟩ := renews _ ⟨[0,1,8,9,10,4,11,2],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_80945dcdec41724c6f94f0f35548b4cc0b5a973882ea214ab5c728b4f7f81486
theorem rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,2,6],[4,2,1],[6,3,5]]⟩ := renews _ ⟨[0,4,2,1,2,6],[[3,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6
theorem rule_8094d3579798162bcee744981de801f349582b1bb62b3ffc41dba8cd6679303f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8094d3579798162bcee744981de801f349582b1bb62b3ffc41dba8cd6679303f
theorem rule_80955429161669b38a04775d00f60b2dec8895a62d28e88d2e2799a432d2ddf7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[3,1,4],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,4],[[3,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_80955429161669b38a04775d00f60b2dec8895a62d28e88d2e2799a432d2ddf7
theorem rule_80955bdbba7ffba321863dbb17394b0062d1c024e0f161cccdb3212bcfbe7345 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,10],[3,11,2,5,3,11],[11,11,3,3,9,12]]⟩ := renews _ ⟨[0,11,11,3,3,9,12,2,5,3,11],[[1,8,7,7,10,10]]⟩ (by decide)
#print axioms rule_80955bdbba7ffba321863dbb17394b0062d1c024e0f161cccdb3212bcfbe7345
theorem rule_80958a9b47827de93cf5529bbf638c4b204ecb0effaad140ed361d16e262c298 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,7,9],[3,7,14,3,16,2],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,7,3,16,2],[[2,14,15,15,7,9],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_80958a9b47827de93cf5529bbf638c4b204ecb0effaad140ed361d16e262c298
theorem rule_8095f490e93f6ef2e95faf9b9af32d8d36d68ee1bae1ae3568b314b2da4f312a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,9,14],[13,15,15,13,13,13],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,12,11,8,9,14],[[7,11,7,11,12,13],[13,15,15,13,13,13]]⟩ (by decide)
#print axioms rule_8095f490e93f6ef2e95faf9b9af32d8d36d68ee1bae1ae3568b314b2da4f312a
def goal_8096583987de094c6e3ef42f2e644425ddc10c4464227828cd263aea64dcb9ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[3,4,5],[5,1,5]]⟩
theorem rule_80969e68b791424333cd2da1639b6f633f985a2a84341657af00a6483e7aa501 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[5,3,8,3],[7,7,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,7,7,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_80969e68b791424333cd2da1639b6f633f985a2a84341657af00a6483e7aa501
theorem rule_80976746c51b82be9c22100cd929b6efad1a3662b4fcd06dd2cf9fc980a330c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[3,6,8,5],[6,7,2,2],[9,2,10,8]]⟩ := renews _ ⟨[0,6,7,2,2,9,10,8],[[1,1,2,8],[3,6,8,5]]⟩ (by decide)
#print axioms rule_80976746c51b82be9c22100cd929b6efad1a3662b4fcd06dd2cf9fc980a330c1
theorem rule_8097935fac74500a51c617284acf8edf49edd2fca0fe72e98018a9d7cfd76c46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,1,4,8],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,8],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_8097935fac74500a51c617284acf8edf49edd2fca0fe72e98018a9d7cfd76c46
theorem rule_8097f4eb85e47962c1ab11331badff6f93d21659936e69f57e39ab7ee1483aac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8097f4eb85e47962c1ab11331badff6f93d21659936e69f57e39ab7ee1483aac
theorem rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36
def goal_80987d2ddc335027a7bcc481e253062df96d209983c9efb4b97f8d11d0217c17 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,2,2],[6,6,1]]⟩
theorem rule_8098911eddb954de3b333b10f48d4ab12499d167540a1db96ac398ddaa28d6fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,1,5],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,2,4,3,1,5],[[6,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_8098911eddb954de3b333b10f48d4ab12499d167540a1db96ac398ddaa28d6fe
theorem rule_8098b72cef02d6a56ff69d87e671999391fb6dc8f83f92389c00c09b9bd7a48f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,14,13,13,10,14,12],[14,15,14,15,4,15,12]]⟩ := renews _ ⟨[0,14,15,15,4,15,12,8,13,13,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_8098b72cef02d6a56ff69d87e671999391fb6dc8f83f92389c00c09b9bd7a48f
def goal_8098c0ee4354710b215e6725c2a3ddf3c17efac8b7259b165351054e3f565aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_8098d907936d6660a2ddd6662c90579c98bbb452f8fd890fd5ef29104df16c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[13,14,14,15,16,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[13,14,14,15,16,14]]⟩ (by decide)
#print axioms rule_8098d907936d6660a2ddd6662c90579c98bbb452f8fd890fd5ef29104df16c26
def goal_8098ee4f3285addf2ac717d647897031a7fd2899185070d6b156b3f433d8433d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[3,6,7],[6,3,8],[8,1,4]]⟩
theorem rule_80996364d6a6c013b623c76eba8863851212f857ff2dc5211ba30b23c0336f91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,11,12,13,14],[16,17,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,17,6,7,16,15,10,11,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_80996364d6a6c013b623c76eba8863851212f857ff2dc5211ba30b23c0336f91
def goal_8099f08fffe76df45700a415e4207880209b3a4b48d5866dbb7f1a3575fafe3f : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,3]]⟩
theorem rule_809b0b871ed44952d27d50a98d3e53e0c6afd731f9da4d2808c1ebcb1837ebbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,13,1,13],[8,14,8,14,4,14,15],[8,16,14,17,18,8,10],[16,17,16,6,17,5,6]]⟩ := renews _ ⟨[0,16,17,6,17,5,6,8,14,17,18,8,10],[[1,13,1,13,13,1,13],[8,14,8,14,4,14,15]]⟩ (by decide)
#print axioms rule_809b0b871ed44952d27d50a98d3e53e0c6afd731f9da4d2808c1ebcb1837ebbf
theorem rule_809b36be011a0eeb79a6c759b01613e709e7577d86df6f959236a4140d71eb1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,12],[14,15,14,3,4,11,16]]⟩ := renews _ ⟨[0,14,15,3,4,11,16,14,13,9,13,14,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_809b36be011a0eeb79a6c759b01613e709e7577d86df6f959236a4140d71eb1d
theorem rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,4],[9,2,10],[11,10,8]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[9,2,10],[11,10,8]]⟩ (by decide)
#print axioms rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b
def goal_809bf30ba4e230d4da79702519372bb0fd92bbb8ba5221a00adf05488e53262e : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[2,5,6],[2,7,2],[5,8,4],[6,6,2]]⟩
theorem rule_809d897100e419d2ba22758c9e8dd4945f6c20120ab2e928133d614a01cc5f49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_809d897100e419d2ba22758c9e8dd4945f6c20120ab2e928133d614a01cc5f49
theorem rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,4,3],[2,3,4],[3,3,4]]⟩ := renews _ ⟨[0,1,4,3,3,4],[[1,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68
theorem rule_809df1fc94606b8ef36cdebaece61f884a773dbcf793cf3f6cb5fb185543edcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_809df1fc94606b8ef36cdebaece61f884a773dbcf793cf3f6cb5fb185543edcc
theorem rule_809e50d754fdf0c985aa65e508827ec2774e8b1bad583bb939df4e01269b630c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[14,15,13,10,10,13,16],[15,13,15,17,4,15,15]]⟩ := renews _ ⟨[0,15,13,17,4,15,15,14,13,10,10,13,16],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_809e50d754fdf0c985aa65e508827ec2774e8b1bad583bb939df4e01269b630c
def goal_809ead1d3dbe568163e751bfd889ec0666971fd3c0c62067579c7b2fbe539f38 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_809eebcaf521fe456f6db364aaac57761c2090955641d9b719fdbde75a060a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,5,14],[14,14,13,9,15,13,10]]⟩ := renews _ ⟨[0,14,13,3,14,5,14,14,13,9,15,13,10],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_809eebcaf521fe456f6db364aaac57761c2090955641d9b719fdbde75a060a00
theorem rule_809f60c6708ba1557e75542fea1f44202fe9cd90a97f50451898044654fd239f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,1],[7,10,10,1],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,10,5],[[1,8,8,1],[4,9,4,1]]⟩ (by decide)
#print axioms rule_809f60c6708ba1557e75542fea1f44202fe9cd90a97f50451898044654fd239f
theorem rule_809fe603c5a3703f49042d4dbce299fe0af3e838417e9ade5966cdeb7b103f07 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,9],[5,10,5,10],[5,11,10,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,5,10,6],[[1,7,8,9],[5,10,5,10]]⟩ (by decide)
#print axioms rule_809fe603c5a3703f49042d4dbce299fe0af3e838417e9ade5966cdeb7b103f07
theorem rule_80a04ebdefc85cd3c377a2349e6b338115ac7486bbe4365fcd7633af1c01c54d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,4,7],[6,7,7]]⟩ := renews _ ⟨[0,6,4,7,6,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_80a04ebdefc85cd3c377a2349e6b338115ac7486bbe4365fcd7633af1c01c54d
theorem rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,7],[2,8,6]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[2,8,6]]⟩ (by decide)
#print axioms rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b
theorem rule_80a12852b4cc70b576c39b460ae528369735dbd1b8fc41a0686ea85752306de1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,5,5],[7,10,6,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,6,8,2,2,1],[[5,9,5,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_80a12852b4cc70b576c39b460ae528369735dbd1b8fc41a0686ea85752306de1
theorem rule_80a16885e2a5e42dcbe4f2a97cda3ea50c8b26bf76894d0b07acdba2dd577d17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_80a16885e2a5e42dcbe4f2a97cda3ea50c8b26bf76894d0b07acdba2dd577d17
theorem rule_80a2250b0407af8a131be8e9d6b2968ae0b62ee885c8f42974c2cba0b80b3396 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,6],[7,13,11,8,9,4],[13,14,13,3,4,7]]⟩ := renews _ ⟨[0,13,14,3,4,7,7,11,8,9,4],[[7,11,7,12,11,6]]⟩ (by decide)
#print axioms rule_80a2250b0407af8a131be8e9d6b2968ae0b62ee885c8f42974c2cba0b80b3396
theorem rule_80a2bb3a9ce6351b2af12674a6888f99666d0e14b07c37a3daf78f0734490d5f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,3],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,6],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_80a2bb3a9ce6351b2af12674a6888f99666d0e14b07c37a3daf78f0734490d5f
def goal_80a2e87b8f4b82983a223cdb8595393a4e2d891109d561766bbf7653ada281b4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,6,7],[2,2,8],[8,5,9]]⟩
theorem rule_80a3b59659fce0dd2a5ced4faaf34a6252a163b003e8829b5c6da6035bc2fc7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[7,11,7,4,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,4,10,11,8],[[7,11,7,4,10]]⟩ (by decide)
#print axioms rule_80a3b59659fce0dd2a5ced4faaf34a6252a163b003e8829b5c6da6035bc2fc7b
theorem rule_80a40406116b6a5188d08506eec1ec267ebc456bae1e37a150cd271b81149daa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,12,13,9],[7,7,7,4,4,4],[12,14,15,11,12,13]]⟩ := renews _ ⟨[0,12,14,15,11,12,13,1,3,12,13,9],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_80a40406116b6a5188d08506eec1ec267ebc456bae1e37a150cd271b81149daa
def goal_80a487a2903dec7ce0099e101fee7d59b1ae96bdcbe233bf148fe2d18e94eb21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,4]]⟩
theorem rule_80a5062c47a0154e7a9e44711607f165a6e512bab9f2f242c4dc1a4cf8dcca52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,12,12,12,18],[20,21,21,22,23,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,12,12,12],[[7,16,7,16,16,17],[20,21,21,22,23,16]]⟩ (by decide)
#print axioms rule_80a5062c47a0154e7a9e44711607f165a6e512bab9f2f242c4dc1a4cf8dcca52
def goal_80a5fef8d9e97001c8f40b05fafa621e459769e3f123360614be4c04a4e581c7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,6]],[[4,4,3],[7,3,2],[7,6,2],[7,8,4]]⟩
def goal_80a60e6df3d246eb5783376c24d9ba90a66ba2227644bba2c43f10f44ca36270 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,3],[7,4,6]]⟩
theorem rule_80a61a69e07b00b2f4fe6aab600a332f2f15ffb2c969fbf1ecb810ef24671cc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[4,2,7],[6,8,1]]⟩ := renews _ ⟨[0,1,2,1,6,8],[[1,5,6],[4,2,7]]⟩ (by decide)
#print axioms rule_80a61a69e07b00b2f4fe6aab600a332f2f15ffb2c969fbf1ecb810ef24671cc6
theorem rule_80a69de9d3e6c4e209bb182732e803a4dba33d63c1399ae1cde4351798e95ca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,10],[12,14,14,12,14,14],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,12,10],[[7,11,7,11,11,12],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_80a69de9d3e6c4e209bb182732e803a4dba33d63c1399ae1cde4351798e95ca6
def goal_80a6f566bed9dbbbb1649ea277385e9d81c7a83e5329832044091ba5460a136c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c
theorem rule_80a7a04ad35d49b8f3ff16c6f5fc8c9a78c34722b51e0ec6c9192cc66d37aee8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[4,1,1],[4,5,4],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,1,1,4,1],[[4,5,4],[6,1,5],[6,4,4]]⟩ (by decide)
#print axioms rule_80a7a04ad35d49b8f3ff16c6f5fc8c9a78c34722b51e0ec6c9192cc66d37aee8
theorem rule_80a7d9504e1c4b377b665cfeaaae87fe535b2d3457ccf2e3f717412c1bde712a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_80a7d9504e1c4b377b665cfeaaae87fe535b2d3457ccf2e3f717412c1bde712a
theorem rule_80a8256ec4251e35a819a4bd1f3180e59cdbebbad9ac4497df8add03f4e6367c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,10],[16,15,16,3,16,3,17,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,17,7,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_80a8256ec4251e35a819a4bd1f3180e59cdbebbad9ac4497df8add03f4e6367c
theorem rule_80a8a3b2e0309f29d9767afad04a8c6080f68a6f0c3d1de6ad76c9484b802302 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,7,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_80a8a3b2e0309f29d9767afad04a8c6080f68a6f0c3d1de6ad76c9484b802302
theorem rule_80a9cc28932f86d313a960c624eeb3114e3a14cafcf5d9509d9415cd1d0a1916 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,10,1],[11,12,13,13,8,14],[13,13,14,4,8,7]]⟩ := renews _ ⟨[0,11,12,13,13,8,14,13,14,4,8,7],[[1,9,1,9,10,1]]⟩ (by decide)
#print axioms rule_80a9cc28932f86d313a960c624eeb3114e3a14cafcf5d9509d9415cd1d0a1916
def goal_80aa62aad97284bfe07f34ec36abe2d52ef7d563887c7d81ec969be37e25def3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_80aa6b9727bb0221e2f10c510dc767a57eb67d55ed16a2104e85a218a7062846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,14,12,13,4,12]]⟩ := renews _ ⟨[0,12,14,13,4,12,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_80aa6b9727bb0221e2f10c510dc767a57eb67d55ed16a2104e85a218a7062846
theorem rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,1],[3,3,2],[3,4,3],[5,1,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,2,1],[5,1,2]]⟩ (by decide)
#print axioms rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777
def goal_80abdf5338097201f6c63f5a26844fb33b3fab173fcb7bb837afcf97ed3bdc5a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[2,5,3],[4,1,4],[4,5,1],[5,3,3]]⟩
theorem rule_80ac482aaae55f0006dd30a6888f3b4f7e3262877edcfb97d238729d13a5f6e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,1],[6,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_80ac482aaae55f0006dd30a6888f3b4f7e3262877edcfb97d238729d13a5f6e2
theorem rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4
def goal_80ad4b5c6f38440ff9c727766d5a765ba617c4e81e86e20866b63be226e132d7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[3,5,4],[4,5,5],[6,3,5]]⟩
theorem rule_80adc30fd9016fb18c00afeb7187d68179093e26517927f34f0a8976c4bc208a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[5,2,2,10,2],[10,10,7,3,8]]⟩ := renews _ ⟨[0,5,2,2,10,2,9,10,10],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_80adc30fd9016fb18c00afeb7187d68179093e26517927f34f0a8976c4bc208a
theorem rule_80adf5a0e73f70a6bdb6dd02957dd87449655ecf123a2468208d7708702cedd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_80adf5a0e73f70a6bdb6dd02957dd87449655ecf123a2468208d7708702cedd7
def goal_80ae0d66eb04c70df473e645434c889d78c4352120842ca62dec7ac71217c410 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,2],[5,3]]⟩
theorem rule_80ae2abcdcdf99f50802a1acb7a0366295c6c3db6fdb4170995c93b76dfe29e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,7,8,16],[18,17,19,18,8,20],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,18,8],[[7,16,7,16,4,17],[18,17,19,7,8,16]]⟩ (by decide)
#print axioms rule_80ae2abcdcdf99f50802a1acb7a0366295c6c3db6fdb4170995c93b76dfe29e3
theorem rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e
theorem rule_80aeb9b6a862f2dac9839bf5206aae4dbfa3298b508c4d575d100c2b1f65e223 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,4,12],[13,14,13,3,11,15]]⟩ := renews _ ⟨[0,13,14,3,11,15,13,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_80aeb9b6a862f2dac9839bf5206aae4dbfa3298b508c4d575d100c2b1f65e223
theorem rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,6,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f
theorem rule_80af329d6d282f587f576ed683d42c44685d50012a43617d27a796930dfe24fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,14],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,11,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_80af329d6d282f587f576ed683d42c44685d50012a43617d27a796930dfe24fc
theorem rule_80afec1b2789ccb2ac71ac5ef64c351f04f360b9d4e89af4da7d61e979879177 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,1],[4,1,5],[4,5,3],[4,5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3,1],[4,1,5]]⟩ (by decide)
#print axioms rule_80afec1b2789ccb2ac71ac5ef64c351f04f360b9d4e89af4da7d61e979879177
theorem rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466
theorem rule_80b073a040bed8ed8643866819e172d798f140a0321c90f1e9607f02b469d093 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,5,2],[3,1,4]]⟩ := renews _ ⟨[0,1,5,3,4],[[2,5,2]]⟩ (by decide)
#print axioms rule_80b073a040bed8ed8643866819e172d798f140a0321c90f1e9607f02b469d093
def goal_80b09c8d888e8dfc262b04ebad9613b49018fc850437ea913e04aa924fb77bab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,4],[5,6,1]]⟩
theorem rule_80b114f3689052fcf76383cce200e9f863a6fe71f9ce3a3df2c1c039442fff87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,8,2],[7,9,8,6],[8,3,9,4]]⟩ := renews _ ⟨[0,8,3,9,4,7,8,6],[[5,1,8,2]]⟩ (by decide)
#print axioms rule_80b114f3689052fcf76383cce200e9f863a6fe71f9ce3a3df2c1c039442fff87
theorem rule_80b12601d63dd0bfe73a22570523476b0e23cd840a51a21989200bd6e5e4cc63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,7,3,10,11],[12,8,11,5,8],[12,9,9,11,11]]⟩ := renews _ ⟨[0,10,7,3,10,11,12,9,9,11],[[12,8,11,5,8]]⟩ (by decide)
#print axioms rule_80b12601d63dd0bfe73a22570523476b0e23cd840a51a21989200bd6e5e4cc63
theorem rule_80b1720184a43ff45ab378ca88ce5241a052efc77ef7d231d2595c64049195d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,6],[5,2,6],[6,1,2]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[1,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_80b1720184a43ff45ab378ca88ce5241a052efc77ef7d231d2595c64049195d6
theorem rule_80b1eb532dfa2dbae4ea127d0e64e75d6b37b816ef311df2f43eccdbef40efba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,13],[7,12,7,12,13,7],[11,12,11,3,8,13]]⟩ := renews _ ⟨[0,11,12,3,8,13,2,12,8,8,13],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_80b1eb532dfa2dbae4ea127d0e64e75d6b37b816ef311df2f43eccdbef40efba
def goal_80b2a125334929e6f70f865917a7e8f2f343d6135375d573da110652292894c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,6],[8,5,5],[8,6,8]]⟩
def goal_80b2af17a2344985213dce303ef691751e26fbee921d0b26ec36c06663d2b983 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,5],[5,4,6],[6,6,6]]⟩
def goal_80b2e5e9737f21790a596e035967a6200f1e2eea9c54bd862c49c61b1efb07cb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[3,2],[6,2]]⟩
theorem rule_80b3bcac8c52226ca7751293b20b7c86476d442a030a574437a5094615d8c27e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,3,3,3],[12,2,12,8,13,13],[14,12,9,13,12,6]]⟩ := renews _ ⟨[0,14,12,9,13,12,6,2,12,8,13,13],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_80b3bcac8c52226ca7751293b20b7c86476d442a030a574437a5094615d8c27e
theorem rule_80b40fa06484aab6eb09e802ef261b406ddfb5376b3016bab550a7e7216e956c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,3],[4,5,1]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_80b40fa06484aab6eb09e802ef261b406ddfb5376b3016bab550a7e7216e956c
theorem rule_80b45e5f42bbca2741fb376597e49a755d3082592cec65b8f9fee4d1ea74bae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,3,3,9],[4,11,4,4,4],[11,11,5,12,2],[11,12,12,13,11]]⟩ := renews _ ⟨[0,11,11,5,12,2,11,12,13,11],[[3,10,3,3,9],[4,11,4,4,4]]⟩ (by decide)
#print axioms rule_80b45e5f42bbca2741fb376597e49a755d3082592cec65b8f9fee4d1ea74bae8
def goal_80b47517293b00706f04d0fdced1615ca90161f4fc137bbe4f705d0010f7f231 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,5,6],[4,6,7],[7,4,5]]⟩
theorem rule_80b4a3da529ba35d9f6ebb74454f0e73b474c32c15212be07d4792df6b37fe40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,5],[3,5,4],[4,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,2,5,3,4],[[3,5,4],[4,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_80b4a3da529ba35d9f6ebb74454f0e73b474c32c15212be07d4792df6b37fe40
theorem rule_80b55289bc9c7fcac62b2636586b617d72f8ecd73c200127d0b2af723677201c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,7,4]]⟩ (by decide)
#print axioms rule_80b55289bc9c7fcac62b2636586b617d72f8ecd73c200127d0b2af723677201c
def goal_80b6003c6d745f33e0383873b22e73ca706e5f6408d36f425412e0be78b33052 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,5,8],[7,8,1,8],[8,7,6,8]]⟩
theorem rule_80b60af162d498c81f1abdf2cf3582bf053dd6d10742dabb160a817601eea62d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,12,1],[11,7,13,5,4],[14,12,3,11,12]]⟩ := renews _ ⟨[0,6,10,11,12,1,14,3,11,12],[[11,7,13,5,4]]⟩ (by decide)
#print axioms rule_80b60af162d498c81f1abdf2cf3582bf053dd6d10742dabb160a817601eea62d
theorem rule_80b63cc898e99dd65b62108e4184bb7ce288fef247bc2592a2e3d01f479c9ea6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,2,1,2],[4,5,7,7],[6,1,7,4]]⟩ := renews _ ⟨[0,6,1,7,4,5,7],[[2,2,1,2]]⟩ (by decide)
#print axioms rule_80b63cc898e99dd65b62108e4184bb7ce288fef247bc2592a2e3d01f479c9ea6
theorem rule_80b6666061f3f5993692a92eae8d1c6940343b7dd9eab6515015fe695c7c8b6d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,7,9],[3,7,9,9],[5,6,8,9],[9,10,11,6]]⟩ := renews _ ⟨[0,2,8,7,9,10,11,6],[[3,7,9,9],[5,6,8,9]]⟩ (by decide)
#print axioms rule_80b6666061f3f5993692a92eae8d1c6940343b7dd9eab6515015fe695c7c8b6d
theorem rule_80b69545532237b8c65c2f797ff6ccaab9c402e7dec134c2386074361a0e4243 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_80b69545532237b8c65c2f797ff6ccaab9c402e7dec134c2386074361a0e4243
theorem rule_80b6b15c074ef5f31ab3e49227d9f16ee426ff20b4bf70453a8c9117e94d22d6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_80b6b15c074ef5f31ab3e49227d9f16ee426ff20b4bf70453a8c9117e94d22d6
theorem rule_80b70ad5d58d221052ec01312cc80b1c6328bb4b7b41e469ad77840fbc0d79dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,2],[4,9,10,2],[10,9,11,9],[10,10,11,11]]⟩ := renews _ ⟨[0,4,9,10,2,10,11,11],[[3,8,1,2],[10,9,11,9]]⟩ (by decide)
#print axioms rule_80b70ad5d58d221052ec01312cc80b1c6328bb4b7b41e469ad77840fbc0d79dd
theorem rule_80b733a68dc0214d144fbb4bc16b25661db4a7fecac26df44237b82fe301e562 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_80b733a68dc0214d144fbb4bc16b25661db4a7fecac26df44237b82fe301e562
theorem rule_80b7bba1d297c5a5ff2a6ea0e042b8225fb1c7e9d24eacf95318c9a0a2a923bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[4,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,2,4,6,5],[[1,3,6],[1,6,3]]⟩ (by decide)
#print axioms rule_80b7bba1d297c5a5ff2a6ea0e042b8225fb1c7e9d24eacf95318c9a0a2a923bd
def goal_80b7d0f634981e6addca70b321a98b6d665ff87256d882201c7901360043183b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_80b7e4fcb9a41c1e397938da288df03992fc6194fe1812fa6d5d31d244551b9e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,1],[3,1,3],[3,3,2]]⟩
theorem rule_80b821b9b34f438f3fa8288cc0976a8c101793ea604f5e4aeb941f15fce81dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,16],[9,18,15,10,11,12,13,14],[18,15,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,11,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,17,16]]⟩ (by decide)
#print axioms rule_80b821b9b34f438f3fa8288cc0976a8c101793ea604f5e4aeb941f15fce81dc0
theorem rule_80b8fec88efdb334ca3e751b9a21e79f6e21c148a0ebfd6d55acc3a6d54314b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[2,9,10,11,9],[6,12,6,13,12],[14,12,14,3,4],[14,14,12,7,8]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,7,8],[[1,9,1,9,9],[2,9,10,11,9],[6,12,6,13,12]]⟩ (by decide)
#print axioms rule_80b8fec88efdb334ca3e751b9a21e79f6e21c148a0ebfd6d55acc3a6d54314b3
theorem rule_80b9fb4aa8721bd626aa4c078132d0bbc022fc2d00bfb61191cb73ca47922370 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,2,1],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_80b9fb4aa8721bd626aa4c078132d0bbc022fc2d00bfb61191cb73ca47922370
theorem rule_80ba0cca7df01899ef77bb7a64a8275a503695225b735f6217370547743050b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,11,13],[13,9,12,1,7,6],[13,13,9,2,10,11]]⟩ := renews _ ⟨[0,13,9,12,1,7,6,1,8,11,11,13],[[13,13,9,2,10,11]]⟩ (by decide)
#print axioms rule_80ba0cca7df01899ef77bb7a64a8275a503695225b735f6217370547743050b9
theorem rule_80bae0978fd6f969b337a0c85e65f4d3dc005cec5a9d10d487df0181dff11573 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_80bae0978fd6f969b337a0c85e65f4d3dc005cec5a9d10d487df0181dff11573
theorem rule_80bae554b3c31417938a1bf37f348cfd46e7c88e2efc19a95ab14ed7c7c5f95f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,10,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,3,2,2,9],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_80bae554b3c31417938a1bf37f348cfd46e7c88e2efc19a95ab14ed7c7c5f95f
theorem rule_80bb0c78e3b47909e34b67d85266767064171ed9d04b48c2a67d9d2d87242895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,13],[12,14,12,3,13,11]]⟩ := renews _ ⟨[0,12,14,3,13,11,8,11,8,12,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_80bb0c78e3b47909e34b67d85266767064171ed9d04b48c2a67d9d2d87242895
theorem rule_80bc316f8baf1d1ba53c27f1e5f57916b8b0ab9a3bc4fc863eaf33623589ba08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,13],[13,11,13,13,4,13]]⟩ := renews _ ⟨[0,13,11,13,4,13,7,11,13,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_80bc316f8baf1d1ba53c27f1e5f57916b8b0ab9a3bc4fc863eaf33623589ba08
theorem rule_80bca9da0aad148a8bcae8b0804aa1b3a16deaf789544d51785c0f3238aed99e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,9,14,11],[9,13,15,13,10,13],[10,1,11,12,15,16]]⟩ := renews _ ⟨[0,7,12,13,9,14,11,9,15,13,10,13],[[10,1,11,12,15,16]]⟩ (by decide)
#print axioms rule_80bca9da0aad148a8bcae8b0804aa1b3a16deaf789544d51785c0f3238aed99e
theorem rule_80bd18fc50cbeb2e20e0b9befe50213d4f042f8e5f91f51c8e44e2cf484ca2c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,4,11,12],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_80bd18fc50cbeb2e20e0b9befe50213d4f042f8e5f91f51c8e44e2cf484ca2c1
theorem rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,6,8],[6,9,6]]⟩ := renews _ ⟨[0,6,6,8,9,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835
theorem rule_80bd6f06a7a2e3be057a8379280b3619059f37cb7dfddeccd8e006b480292755 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,3],[3,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_80bd6f06a7a2e3be057a8379280b3619059f37cb7dfddeccd8e006b480292755
def goal_80bdbfaca3ddf0036f1e1dee37ff9821ef0f8e44aa922cd550f49e4b640b2272 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,1,2],[6,4,1]]⟩
theorem rule_80be0328f3cbb275131ca962f28435b30f478284d8badc04995256366478db7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,8],[5,1,2,6],[9,1,8,8],[9,8,1,8]]⟩ := renews _ ⟨[0,1,3,8,8,9,1,8],[[5,1,2,6],[9,8,1,8]]⟩ (by decide)
#print axioms rule_80be0328f3cbb275131ca962f28435b30f478284d8badc04995256366478db7b
theorem rule_80be8aecf10799b85a427884a944d3a363cf45770812e0cb3b1e987f68bcf380 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,8,3],[12,5,10,9,4],[13,12,10,11,4]]⟩ := renews _ ⟨[0,13,12,10,11,4,1,10,8,3],[[12,5,10,9,4]]⟩ (by decide)
#print axioms rule_80be8aecf10799b85a427884a944d3a363cf45770812e0cb3b1e987f68bcf380
theorem rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c
theorem rule_80bf045127d4b911c7c9506de4b7d6ea9723062d478e72881c5355c689bff45b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,14,11,6],[16,14,16,3,10,5,12]]⟩ := renews _ ⟨[0,16,14,3,10,5,12,9,13,9,14,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_80bf045127d4b911c7c9506de4b7d6ea9723062d478e72881c5355c689bff45b
theorem rule_80bf6d29282a4d8c63b602a83850d083c3aba313336a969e66749875312e0c9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_80bf6d29282a4d8c63b602a83850d083c3aba313336a969e66749875312e0c9d
theorem rule_80bf7e634f201668fc33ac722565278ef277f4c06555341f49ca3474c814d138 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,2,4],[4,4,5],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[4,4,5],[5,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_80bf7e634f201668fc33ac722565278ef277f4c06555341f49ca3474c814d138
theorem rule_80bfd10a79a534f59d63b54f095ab0ff3d4fd18ccc5ca583b26eeb4c9b14b516 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[2,7,5],[2,7,7],[7,1,4]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[2,7,5],[2,7,7],[7,1,4]]⟩ (by decide)
#print axioms rule_80bfd10a79a534f59d63b54f095ab0ff3d4fd18ccc5ca583b26eeb4c9b14b516
theorem rule_80c08bff04d9c7cd20208bc4e607674fc437bdf35ac582eb924404e574370cc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,18,21,16],[19,17,20,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,22,18],[[7,16,7,16,16,17],[19,17,20,18,21,16]]⟩ (by decide)
#print axioms rule_80c08bff04d9c7cd20208bc4e607674fc437bdf35ac582eb924404e574370cc4
def goal_80c09531b1aea8f879d7d224e441f812e0217ecdeed79699fbd3a97583d46102 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2],[3,2]]⟩
def goal_80c09ae26a6430de2125b628b04720702b9d4be160cb1f355c4e7b20f173ecdc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,3,6],[5,6,5],[6,4,1]]⟩
def goal_80c0ad2e8ff0105d00bca1a7eb85c1db4a63b5096681ca30bd197c2dd359affd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,2],[6,3]]⟩
theorem rule_80c0d1f50ccee8bc25c2853bb1c6c49e576aed86399c1044ffaa8245f0d9431f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,24,24,24,24,24],[24,26,24,3,24,24,6,23],[27,28,25,22,29,29,25,22]]⟩ := renews _ ⟨[0,24,26,3,24,24,6,23,10,22,10,22,12,12,23,23,23,25,24,24,24,24],[[9,22,9,22,4,22,22,23],[27,28,25,22,29,29,25,22]]⟩ (by decide)
#print axioms rule_80c0d1f50ccee8bc25c2853bb1c6c49e576aed86399c1044ffaa8245f0d9431f
theorem rule_80c10d4e142a57248f946b308cc779ff17630cd9328d7d69a4de0bb51a91d210 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[3,4,2],[5,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4,2],[5,1,2]]⟩ (by decide)
#print axioms rule_80c10d4e142a57248f946b308cc779ff17630cd9328d7d69a4de0bb51a91d210
theorem rule_80c1d85c3aee04a7ddd026c531fe2ad7f0ddebad81281d73d797925e3871369b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,16,13,1,16,8,8],[16,13,16,3,4,5,1]]⟩ := renews _ ⟨[0,16,13,3,4,5,1,8,13,1,16,8,8],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_80c1d85c3aee04a7ddd026c531fe2ad7f0ddebad81281d73d797925e3871369b
theorem rule_80c1e4e7b60fcc165ebaf22f8bdc976891779ec6f4681d691d7927878fc7ccbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_80c1e4e7b60fcc165ebaf22f8bdc976891779ec6f4681d691d7927878fc7ccbd
theorem rule_80c2fc25e2e9e5a6bd42dcf8c8b5c0d1dae2ac4a55c296b0c62848dd4013e6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,3,13],[14,13,11,13,9,11]]⟩ := renews _ ⟨[0,13,11,3,3,13,14,11,13,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_80c2fc25e2e9e5a6bd42dcf8c8b5c0d1dae2ac4a55c296b0c62848dd4013e6b2
theorem rule_80c3083b1c998b590c6caa7800ada888d591397c6f8b4a26f513d62bd16bb455 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_80c3083b1c998b590c6caa7800ada888d591397c6f8b4a26f513d62bd16bb455
theorem rule_80c36b1a4c9331cccb26cc467659dd6fae27e01dd559bb0a463d3f18c9f92ca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[10,18,15,10,15,12,12,13],[18,16,18,3,12,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,12,18,6,7,10,15,10,15,12,12,13],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_80c36b1a4c9331cccb26cc467659dd6fae27e01dd559bb0a463d3f18c9f92ca2
theorem rule_80c3cee6f5c805e54ba0c855611b68ffa16d1dd873a4e93bc5645df914f2eb8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,17,19,3,4,5,2,7],[19,19,15,10,10,9,10,10]]⟩ := renews _ ⟨[0,19,17,3,4,5,2,7,19,15,10,10,9,10,10],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_80c3cee6f5c805e54ba0c855611b68ffa16d1dd873a4e93bc5645df914f2eb8f
theorem rule_80c3d1cab07ca804a669f334f7353b93001b3fd88a0d395f54b2abe52e31a1c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,13,13],[11,14,11,3,11,11]]⟩ := renews _ ⟨[0,11,14,3,11,11,2,12,8,13,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_80c3d1cab07ca804a669f334f7353b93001b3fd88a0d395f54b2abe52e31a1c5
def goal_80c40f118ac560fafd9154aeabd372a17d9e8224770d83b7402ae369856cea02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,5]]⟩
theorem rule_80c4340566d5410f71649ed3769d10647be4f553feedca44c4bd9ce78adf5c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[5,2,7],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[2,6,4],[5,2,7]]⟩ (by decide)
#print axioms rule_80c4340566d5410f71649ed3769d10647be4f553feedca44c4bd9ce78adf5c73
theorem rule_80c43c1868ef0d6fb30dad1d4b49233abe37166736de4b2380e9d206c8dd65a5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,12,9,9],[13,12,9,9,13]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,12,9,9],[13,12,9,9,13]]⟩ (by decide)
#print axioms rule_80c43c1868ef0d6fb30dad1d4b49233abe37166736de4b2380e9d206c8dd65a5
def goal_80c45e226e47387c328a64fd24760daabeb6dff5d169be4dfeb7976e688bf55e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,2,1],[4,3,3]]⟩
theorem rule_80c46ad19c9e735f514e6ae3889af4bc4958c6816b5db93318b91b3f74a0f3f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,9],[9,1,2,5,6],[9,6,2,6,6],[10,3,9,9,6]]⟩ := renews _ ⟨[0,10,3,9,9,6,9,5,9],[[9,1,2,5,6],[9,6,2,6,6]]⟩ (by decide)
#print axioms rule_80c46ad19c9e735f514e6ae3889af4bc4958c6816b5db93318b91b3f74a0f3f3
def goal_80c580086fe052ee3abbaa5e74016ae7da84ac559cba9887abe4cdaa3878c3c7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[3,1,3],[3,2,1]]⟩
theorem rule_80c59ef5dad71b28f35ae5b5d33585df5583fcad41c8e85a7c69f9d7b4818120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,13,14,15,4,10,13],[16,14,13,14,10,13,16]]⟩ := renews _ ⟨[0,14,13,15,4,10,13,16,13,14,10,13,16],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_80c59ef5dad71b28f35ae5b5d33585df5583fcad41c8e85a7c69f9d7b4818120
def goal_80c63053f4772dd4465d04b8c31c271c9f3ced97ae9cae28cd6ab99378c647ff : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,1],[2,3,2],[3,3,2]]⟩
def goal_80c6634aeec925f3ee932e4150d3745007518af9cf5a83a6c0e9fb57f689c492 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,2]]⟩
def goal_80c66561ac97d0880a7a8bf0bac88c9921a03241aebb4e5e3103c0ebebbd2055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
theorem rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06
theorem rule_80c699ae610d185245d3157bcb546852b8cf6f55ce827d73d8feec496a8c67a7 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,3],[1,3,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_80c699ae610d185245d3157bcb546852b8cf6f55ce827d73d8feec496a8c67a7
theorem rule_80c73aafd04aea017c48d15fa0d8b738b3902ba748e3ddfd2e3c3dfafe3cde98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[4,5,6],[4,6,6],[6,1,2]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_80c73aafd04aea017c48d15fa0d8b738b3902ba748e3ddfd2e3c3dfafe3cde98
theorem rule_80c7ebd3966fb9a7c400aed7931d7772790a816a0268b4d1a2ab40d557c9e269 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_80c7ebd3966fb9a7c400aed7931d7772790a816a0268b4d1a2ab40d557c9e269
theorem rule_80c808e708fe1be7da5c211747d6951210d1ebb81ae51e3377bab95f8f273c4d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,6,1],[4,5,1,6],[8,8,1,2]]⟩ := renews _ ⟨[0,4,5,1,6,3,6,1],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_80c808e708fe1be7da5c211747d6951210d1ebb81ae51e3377bab95f8f273c4d
theorem rule_80c84990bfdad1884f2137616dfe46abcec9c79645ece4e76d5499fbdfb68d1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_80c84990bfdad1884f2137616dfe46abcec9c79645ece4e76d5499fbdfb68d1f
theorem rule_80c8a6cd43c369943ed2feb614c5cc0afaf128d85a352c7b9ee1767d1a129c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,9,8,10],[16,14,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,14,3,15,5,6,8,13,9,9,8,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_80c8a6cd43c369943ed2feb614c5cc0afaf128d85a352c7b9ee1767d1a129c1f
theorem rule_80c93cf66d33017f5063bfe582bd962363fdc8477cf23c4deabdfcccd247890b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,4,14,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,4,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_80c93cf66d33017f5063bfe582bd962363fdc8477cf23c4deabdfcccd247890b
theorem rule_80c9651a7ef02e3f470534d137882611b15df6730612e34fbcec25f425f51b6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,14,15],[9,16,13,9,13,11,17],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,11,17],[[8,13,8,13,1,14,15]]⟩ (by decide)
#print axioms rule_80c9651a7ef02e3f470534d137882611b15df6730612e34fbcec25f425f51b6a
theorem rule_80c984e4f6c1b641003f99ccfd1e892eceb23c48900ec81313e9851b529a8234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,15],[15,15,13,9,13,13,4]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,4],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_80c984e4f6c1b641003f99ccfd1e892eceb23c48900ec81313e9851b529a8234
theorem rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577
def goal_80cac4ba23279de6ab9f334590b76086cb274e7f05c28dc578ee6e1ff634afb2 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩
theorem rule_80cb011de774e5d7ec52b47ac08230288e6eec73cc18de7734341c55757a9e1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[8,11,4,11,5],[8,12,8,7,8],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,7,8],[[1,10,1,10,9],[8,11,4,11,5]]⟩ (by decide)
#print axioms rule_80cb011de774e5d7ec52b47ac08230288e6eec73cc18de7734341c55757a9e1f
theorem rule_80cc98348d3e9c17d7b1bc4469e034464e5d48d9c73e0016c34adc831b47488d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,6,8,7],[8,3,9,8]]⟩ := renews _ ⟨[0,8,3,9,8,7,6,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_80cc98348d3e9c17d7b1bc4469e034464e5d48d9c73e0016c34adc831b47488d
theorem rule_80cd08bd2a52a6e4d70394d41c6e370c4351a3878090c40179ac4cd94fee4e87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,9],[9,9,2,2],[10,7,8,8]]⟩ := renews _ ⟨[0,5,8,9,9,9,2,2],[[10,7,8,8]]⟩ (by decide)
#print axioms rule_80cd08bd2a52a6e4d70394d41c6e370c4351a3878090c40179ac4cd94fee4e87
theorem rule_80cd197e1dd6460325ddc7e45e5e4fbefec76827d01fbb6c0d2354c5d44133bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[8,4,10,4],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,9],[8,4,10,4]]⟩ (by decide)
#print axioms rule_80cd197e1dd6460325ddc7e45e5e4fbefec76827d01fbb6c0d2354c5d44133bb
def goal_80cd45fcb4b23a13c5d76ed635fc63879759740c72ae264dc3057247379c6721 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[4,6,4]]⟩
theorem rule_80ce8e864005461e11a597a4d515fe4fb4bc731d26d0cc6af2c94540325332b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_80ce8e864005461e11a597a4d515fe4fb4bc731d26d0cc6af2c94540325332b8
theorem rule_80cea0f651911484ed2569d56b2ae24db05a224fc0d54d02de21f04ca1e4acc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,6,7],[4,6,7],[6,2,1],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[4,6,7],[6,2,1],[8,7,6]]⟩ (by decide)
#print axioms rule_80cea0f651911484ed2569d56b2ae24db05a224fc0d54d02de21f04ca1e4acc9
theorem rule_80ceb169f4eacb9cd99f68ac9c757312a0087cd3c54a2345537176b7b32451ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,9],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[1,9,9,1,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_80ceb169f4eacb9cd99f68ac9c757312a0087cd3c54a2345537176b7b32451ea
def goal_80ceff94e86609e82f8d08046a52fbcac4fdc979b9b432712a3faa1526326552 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,6]]⟩
theorem rule_80cf2309aaa05ad38fc3aeaebc38abd9c8cc52b18edae66e00af97f3e0ababaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,5],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[5,1,6],[6,5,3]]⟩ (by decide)
#print axioms rule_80cf2309aaa05ad38fc3aeaebc38abd9c8cc52b18edae66e00af97f3e0ababaf
theorem rule_80cf3885d61b455412308ad13eb354528c7ae3f23ad028bd9cde9a358e3c31b5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,5],[5,6,5],[7,6,4]]⟩ := renews _ ⟨[0,5,2,5,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_80cf3885d61b455412308ad13eb354528c7ae3f23ad028bd9cde9a358e3c31b5
theorem rule_80cf92083602583d3f1dcbd5dbf64b929dfe346acbf7ba6abda821db803d452e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,3,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,3,15,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_80cf92083602583d3f1dcbd5dbf64b929dfe346acbf7ba6abda821db803d452e
theorem rule_80cfba87b88f648ca4aebef9efae9d0497d468cfc4a60471e1b490a4140a5c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[2,1,2],[3,3,4],[5,2,2],[5,2,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,1,2],[3,3,4],[5,2,2]]⟩ (by decide)
#print axioms rule_80cfba87b88f648ca4aebef9efae9d0497d468cfc4a60471e1b490a4140a5c69
theorem rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071
def goal_80d011d88fd3a2f4a72e8acae89ba3431647fc0bccd45a28fa3fb53dda5ceba3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,2,1],[3,4,4],[4,2,5]]⟩
theorem rule_80d0d2bee220778f9fa333aca05608ed264d8eb382ff29d3bf79167bec990dd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_80d0d2bee220778f9fa333aca05608ed264d8eb382ff29d3bf79167bec990dd7
theorem rule_80d18c17dcdebc81f07b50a295110b37585ddca73f461ec3fdf621b1e0274619 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,9],[5,10,12,9,5],[8,11,2,8,7]]⟩ := renews _ ⟨[0,1,10,7,11,9,8,2,8,7],[[5,10,12,9,5]]⟩ (by decide)
#print axioms rule_80d18c17dcdebc81f07b50a295110b37585ddca73f461ec3fdf621b1e0274619
theorem rule_80d19763148c5fb0f02dbaa67f870dcf5284573aa42a162032a72d45bcf9c1a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,3,6],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,10,3,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_80d19763148c5fb0f02dbaa67f870dcf5284573aa42a162032a72d45bcf9c1a2
theorem rule_80d1bfc39677d44cad56f24e28dcb776fc5a0ba3577712b755d72c42a9bfa7fc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_80d1bfc39677d44cad56f24e28dcb776fc5a0ba3577712b755d72c42a9bfa7fc
theorem rule_80d21b659c7d84ec230c780288f578027752ad1dd24d4f9859a79b4f29f1cd81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,4]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,4,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_80d21b659c7d84ec230c780288f578027752ad1dd24d4f9859a79b4f29f1cd81
theorem rule_80d291c7331e30959127734a5a8767d7f9fccb13216d61f1e55e39066d5ef0a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,14],[9,18,15,10,11,5,13,7],[18,17,18,3,4,16,6,15]]⟩ := renews _ ⟨[0,18,17,3,4,16,6,15,9,15,10,11,5,13,7],[[9,15,9,15,16,12,17,14]]⟩ (by decide)
#print axioms rule_80d291c7331e30959127734a5a8767d7f9fccb13216d61f1e55e39066d5ef0a1
theorem rule_80d2c96914cd9fd005a37a4552d535797e80cac6a64dadf71d590f2f36601aeb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,5],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,5],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_80d2c96914cd9fd005a37a4552d535797e80cac6a64dadf71d590f2f36601aeb
theorem rule_80d302dd22b72e00f6881a9adf944a3d89ac910face8c741b6733bc36c015895 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,2,4]]⟩ := renews _ ⟨[0,1,7,4,4,2],[[1,1,6]]⟩ (by decide)
#print axioms rule_80d302dd22b72e00f6881a9adf944a3d89ac910face8c741b6733bc36c015895
theorem rule_80d37a50cd5d6d95568b97825fe27b76568bf474ea3e6d73b7c20fc0ed28df87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,2,6],[5,5,2]]⟩ := renews _ ⟨[0,1,1,5,5,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_80d37a50cd5d6d95568b97825fe27b76568bf474ea3e6d73b7c20fc0ed28df87
theorem rule_80d45af2740dea3c7f3809be1ed6855dfe4c58253d0c058515a4ebeb31c72fb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,4,8],[7,8,4,2],[8,1,8,7]]⟩ := renews _ ⟨[0,5,2,4,8,8,1,7],[[7,8,4,2]]⟩ (by decide)
#print axioms rule_80d45af2740dea3c7f3809be1ed6855dfe4c58253d0c058515a4ebeb31c72fb0
theorem rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342
theorem rule_80d51a154064cf3dbc03f2df3eee6fa50bc83e78dafb4494080cc2366389751f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_80d51a154064cf3dbc03f2df3eee6fa50bc83e78dafb4494080cc2366389751f
theorem rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99
theorem rule_80d7da54b5f6652ee52bf1acbbabc3242c76d220574479086b64fd036792a5fc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_80d7da54b5f6652ee52bf1acbbabc3242c76d220574479086b64fd036792a5fc
theorem rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e
def goal_80d81c1121f8771c0908a3bb782b5ec681a4db1bd4e0d73de7c8530b23e740db : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,3,3],[2,5,1]]⟩
def goal_80d83d6ca5b65d1b45d780b77bd2eb230771dcd5e766538fac3ce4e840e9406b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,5],[3,2,6],[6,3,4]]⟩
def goal_80d8648fbd9550aeaf972b6f123699c338897b17082e84c8421b379c53a2e49b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,1],[4,5,1],[4,5,6]]⟩
theorem rule_80d86b30fb7ec95ace2516c045ffdb9f033e06504e15afe39832e252bbb4a1b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,5,8,3],[6,9,1,10],[8,11,8,9]]⟩ := renews _ ⟨[0,8,11,8,9,6,1,10],[[5,5,8,3]]⟩ (by decide)
#print axioms rule_80d86b30fb7ec95ace2516c045ffdb9f033e06504e15afe39832e252bbb4a1b9
theorem rule_80d8a463c4147599a23416edc5d959c353807be1e1fb568c48c630c5ee08d610 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_80d8a463c4147599a23416edc5d959c353807be1e1fb568c48c630c5ee08d610
def goal_80d8dc49436ad2bd8f5cbdee01279c2b280a79c9bea6b646808859cd901bfbac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
theorem rule_80d8fe9a8a3c55b6a492e237d400e6e8057f8bd44f1fa003899b1cd07ae0d6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[3,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_80d8fe9a8a3c55b6a492e237d400e6e8057f8bd44f1fa003899b1cd07ae0d6c9
theorem rule_80da7ca79c6c79ce3d5b0f11e1f8620c65c7509a7476f1a0768fd085a88bcc27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,14,13],[13,12,13,3,8,7]]⟩ := renews _ ⟨[0,13,12,3,8,7,12,11,8,14,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_80da7ca79c6c79ce3d5b0f11e1f8620c65c7509a7476f1a0768fd085a88bcc27
theorem rule_80daca861f2daa322c2c1815e5b8fb5eaf11acbf1b43e6d4f90a5ea96cb221bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,7],[6,5,2]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_80daca861f2daa322c2c1815e5b8fb5eaf11acbf1b43e6d4f90a5ea96cb221bf
theorem rule_80db695827872b4c19781de5d0f64e0b3fcda076ce770c541cfba3cb347af35a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,6],[3,4,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[3,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_80db695827872b4c19781de5d0f64e0b3fcda076ce770c541cfba3cb347af35a
theorem rule_80db79809fe22a8be54348bf64c026bb8c6aa4d23d3f7e5a414ec529bc70834c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[7,10,9,7,12],[10,11,10,3,8],[10,13,13,11,9]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,12],[[6,9,6,10,11],[10,13,13,11,9]]⟩ (by decide)
#print axioms rule_80db79809fe22a8be54348bf64c026bb8c6aa4d23d3f7e5a414ec529bc70834c
theorem rule_80dbe9f85c5cf9288d822070a8878d60bf188c4af98ef6975b22e6d25bdb1c50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[1,6,1],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_80dbe9f85c5cf9288d822070a8878d60bf188c4af98ef6975b22e6d25bdb1c50
theorem rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283
theorem rule_80dc8005edbfd17e4c060b4dac0d56b954b276bebd63cd27afa27ad2dc5cb295 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[10,2,8,4],[10,9,6,1]]⟩ := renews _ ⟨[0,6,8,9,2,10,6,1],[[10,2,8,4]]⟩ (by decide)
#print axioms rule_80dc8005edbfd17e4c060b4dac0d56b954b276bebd63cd27afa27ad2dc5cb295
def goal_80dcf1e1b0703cc4d949d76b0ca0054bcd8c6469c7123c35a89645bab480ce8e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,3,3],[3,2,5]]⟩
def goal_80dd1f9b3636436eaeb5c2e72c0b397a9670ba5e7ed4a3a2f5c1d29435335f55 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,5]]⟩
theorem rule_80dd41e5e25bcb2b763b5d1c8932f0bdcf5df712a34b5441ffc19d5ca9414523 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,7,12],[9,13,2,11,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,9,2,11,4,10],[[8,11,8,12,7,12]]⟩ (by decide)
#print axioms rule_80dd41e5e25bcb2b763b5d1c8932f0bdcf5df712a34b5441ffc19d5ca9414523
theorem rule_80dda2fad3524ed165af6eeb0152b8d1e4a349f0c3989da3a327c5c4211bb4a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,12,11],[18,16,18,3,18,18,6,15]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,15,10,15,10,15,15,12,11],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_80dda2fad3524ed165af6eeb0152b8d1e4a349f0c3989da3a327c5c4211bb4a8
theorem rule_80ddcd18cd1d6b187e03245fbc9fb3fb35b5b63bfb54e815cd3a7930c73ccb31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[15,13,15,3,4,5,6],[15,15,13,9,9,9,10]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,9,9,10],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_80ddcd18cd1d6b187e03245fbc9fb3fb35b5b63bfb54e815cd3a7930c73ccb31
theorem rule_80ddce3e8973f4f4f5f3521a90c1909b7b110ea5834e317a1a27f635cdeddc17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,18,20,16],[20,18,22,20,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,22,20,21],[[7,16,7,16,17,18],[20,18,21,18,20,16]]⟩ (by decide)
#print axioms rule_80ddce3e8973f4f4f5f3521a90c1909b7b110ea5834e317a1a27f635cdeddc17
theorem rule_80ddf555037504bb5f23f57823d74a5b7eccda270696b94c8b0ab06bf7bbc738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,14],[8,14,13,9,9,11,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,8,13,9,9,11,12],[[8,13,8,14,4,13,14]]⟩ (by decide)
#print axioms rule_80ddf555037504bb5f23f57823d74a5b7eccda270696b94c8b0ab06bf7bbc738
theorem rule_80dea11aedace9ad21a2257e10716213bd1dfdfb004a6028774e373fe54c4adb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[6,6,5,5,5],[10,12,10,11,8]]⟩ := renews _ ⟨[0,10,12,10,11,8,1,11,9,10],[[6,6,5,5,5]]⟩ (by decide)
#print axioms rule_80dea11aedace9ad21a2257e10716213bd1dfdfb004a6028774e373fe54c4adb
theorem rule_80ded8e0619535965419b07fd87cb69c04177feddb711041d3aa12aa26d4b6a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,11,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_80ded8e0619535965419b07fd87cb69c04177feddb711041d3aa12aa26d4b6a6
theorem rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3
theorem rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,4,6],[7,6,4],[8,7,2]]⟩ := renews _ ⟨[0,4,1,4,5,6],[[7,6,4],[8,7,2]]⟩ (by decide)
#print axioms rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4
def goal_80dfc72b8ad3d7fb1a13f014c166f7e80a75460d6eb96dcee6bacd7db34ce59a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,2],[5,3,1],[6,4,7],[6,6,5]]⟩
theorem rule_80e088b40013608c0527b646bd21fb2c89b6aaef9cd1f904bc2809dc70c07106 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,1],[8,4,4],[8,7,8]]⟩ := renews _ ⟨[0,1,7,1,8,8],[[1,1,6],[8,4,4]]⟩ (by decide)
#print axioms rule_80e088b40013608c0527b646bd21fb2c89b6aaef9cd1f904bc2809dc70c07106
theorem rule_80e0bea8c209cce8a6e252ee082529e448371c1e0c01c09b4baffff04b33c1f7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[10,12,12,8,9],[11,12,12,5,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[10,12,12,8,9],[11,12,12,5,11]]⟩ (by decide)
#print axioms rule_80e0bea8c209cce8a6e252ee082529e448371c1e0c01c09b4baffff04b33c1f7
theorem rule_80e0dfaf96ef49ea4add41156efc3eff6a02699282a85ee5132fe6596af5c5b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_80e0dfaf96ef49ea4add41156efc3eff6a02699282a85ee5132fe6596af5c5b9
theorem rule_80e0f2cef96481b26b7ae64648f915276c71e10bc5d94f95c1bcac33c1aab289 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,9,5],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,14,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_80e0f2cef96481b26b7ae64648f915276c71e10bc5d94f95c1bcac33c1aab289
def goal_80e1ee13c2ef51fadb1fe2857fd0d6c7c71693a492cd0116321e72997c9cbffc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,1,2],[4,4,2],[4,5,4]]⟩
theorem rule_80e2dba267269670cf317309940e22dfc93b878e4012c54f7882476bb1c898a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_80e2dba267269670cf317309940e22dfc93b878e4012c54f7882476bb1c898a0
def goal_80e3082169fa419fe50a2a073f70c54b1503888c4feb792cb59cfa671c85c540 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
def goal_80e3cd782dd5c0e2dcd2f0003691c53607ecb81f10577df90b9ad0049f0f634a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[1,5,6],[2,6,6],[4,5,3]]⟩
def goal_80e46004428d3395d34ac62f9788f56b232090d981021a82ebb62e2cc493bdbc : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,2],[3,3,1],[4,4,1]]⟩
theorem rule_80e493623fdb38f1ec0e0b3867bccd5d97c778090cd456085e2fb83233715afa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,1,5],[7,7,3]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_80e493623fdb38f1ec0e0b3867bccd5d97c778090cd456085e2fb83233715afa
def goal_80e4aaf75541b0f06404b2cfc2b65c274d5d388abcc1e4562f8491d247bacba7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,4],[3,4]]⟩
theorem rule_80e4c7bf96bdc69878588c7c52ad616e247ca714eda39603cd3d4295ca2136b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,9,5],[7,10,7,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,7,8,2,8,1],[[5,9,9,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_80e4c7bf96bdc69878588c7c52ad616e247ca714eda39603cd3d4295ca2136b5
theorem rule_80e527a05af872046994712bd7482c39997566f0e0a226671b3ce36d4f096321 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,2,4],[5,5,8,6],[7,8,6,2]]⟩ := renews _ ⟨[0,5,5,8,6,7,2],[[2,7,2,4]]⟩ (by decide)
#print axioms rule_80e527a05af872046994712bd7482c39997566f0e0a226671b3ce36d4f096321
theorem rule_80e554d9466255286a1fbc5aa0e56401dac93f8fee7b9fec9a420e4e8e73e42d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,5,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,5,8,9,9,9,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_80e554d9466255286a1fbc5aa0e56401dac93f8fee7b9fec9a420e4e8e73e42d
theorem rule_80e5609e54bc8398f2628ba721c91504b8cee61f869f1f38324b427f499d81c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,6,7,6,4,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_80e5609e54bc8398f2628ba721c91504b8cee61f869f1f38324b427f499d81c9
theorem rule_80e5a52e939d393e7c4d646ac11982052e2617cfcbcb3afc6dc657a6e3b35715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,8,19,17],[19,18,20,17,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,8,19],[[7,16,7,16,17,18],[19,18,20,17,16,16]]⟩ (by decide)
#print axioms rule_80e5a52e939d393e7c4d646ac11982052e2617cfcbcb3afc6dc657a6e3b35715
theorem rule_80e5bb69ac6cd56588f0f6f3363f1fe7330819c43565f5fdc409eb6f3e606d17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,3,1],[6,5,1]]⟩ := renews _ ⟨[0,6,3,1,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_80e5bb69ac6cd56588f0f6f3363f1fe7330819c43565f5fdc409eb6f3e606d17
theorem rule_80e6366f092bd02751c6d86c0cba6ae007035ddbd5fc2554beb3c3afe85ff4e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,2],[7,11,11,11,6],[11,3,6,12,2]]⟩ := renews _ ⟨[0,1,10,11,8,2,7,11,11,6],[[11,3,6,12,2]]⟩ (by decide)
#print axioms rule_80e6366f092bd02751c6d86c0cba6ae007035ddbd5fc2554beb3c3afe85ff4e7
theorem rule_80e667a6ccbfc39381cb8a309481961e5b574890794a49d623f055b4fa32bc8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,2,2],[7,12,7,12,13,3],[14,15,12,8,14,12],[15,14,15,3,12,8]]⟩ := renews _ ⟨[0,15,14,3,12,8,14,12,8,14,12],[[2,11,11,2,2,2],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_80e667a6ccbfc39381cb8a309481961e5b574890794a49d623f055b4fa32bc8e
def goal_80e6818adefa8dfdb20744b5db579f543c7db415ae14ea6c141cf1cd1ac7b008 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,1],[3,5,3],[5,4,4],[6,2,7]]⟩
def goal_80e73312e2e54cfc4ef8b63196278748075b8d5275f681dde772d5327baa32fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,1],[6,3,3]]⟩
theorem rule_80e7541f52df4a8ad7d1f8686b5d75205df9d347e8805b73ec34b9d9b3fb2237 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,3,6],[8,5,4,1],[9,2,1,8]]⟩ := renews _ ⟨[0,9,2,1,8,5,4,1],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_80e7541f52df4a8ad7d1f8686b5d75205df9d347e8805b73ec34b9d9b3fb2237
theorem rule_80e7681c6456f2832696e499f1ad26d003e2bed574a6a5d32cb6aae992bb92ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,11],[12,14,12,3,4,11]]⟩ := renews _ ⟨[0,12,14,3,4,11,7,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_80e7681c6456f2832696e499f1ad26d003e2bed574a6a5d32cb6aae992bb92ef
theorem rule_80e78708cdc3e02e6735faaa4c39614cf6a7eaf6ad44f07a14f159e22d85bb2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,14,9,14],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,12,11,14,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_80e78708cdc3e02e6735faaa4c39614cf6a7eaf6ad44f07a14f159e22d85bb2a
def goal_80e85b734f3132a647dfb5b502635e7182c08a05024ef1c167bec3bdd8144b68 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,5],[4,3,5]]⟩
theorem rule_80e86cf3dc59136c7ac45b83b3ba9136f8c80da8cb43531ce19747da7d590a81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,3,4]]⟩ (by decide)
#print axioms rule_80e86cf3dc59136c7ac45b83b3ba9136f8c80da8cb43531ce19747da7d590a81
def goal_80e8f708ab9c5fb1e6cb0b5e336915b96a70ad4fddc59e30e1a835a64bb9f07d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_80e907f4882d142cc71710be1168732b49c8515457b3b7550948cd327773ee28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,13],[14,11,14,3,12,15]]⟩ := renews _ ⟨[0,14,11,3,12,15,7,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_80e907f4882d142cc71710be1168732b49c8515457b3b7550948cd327773ee28
theorem rule_80e9decaf4fd926e0324c280b9aa42fc52f9ec711ecdcf2ca202e06638dde734 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,2],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,1,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_80e9decaf4fd926e0324c280b9aa42fc52f9ec711ecdcf2ca202e06638dde734
theorem rule_80e9fc7877c7da5251ea76fbd45176b6e4bc408020842692a2bbfaff07a7ae97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[6,2,5],[6,5,4]]⟩ := renews _ ⟨[0,6,2,5,6,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_80e9fc7877c7da5251ea76fbd45176b6e4bc408020842692a2bbfaff07a7ae97
theorem rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a
theorem rule_80ea595b4ad903aeb9c6fcb854f0f3be91d90aa7a8ff0b2d9a1f61a5d4e39921 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,2,4,4],[2,7,7,2],[4,4,6,4],[7,3,2,8]]⟩ := renews _ ⟨[0,2,7,7,2,3,8],[[2,2,4,4],[4,4,6,4]]⟩ (by decide)
#print axioms rule_80ea595b4ad903aeb9c6fcb854f0f3be91d90aa7a8ff0b2d9a1f61a5d4e39921
def goal_80eabc8d8c86992602c474639e66267fa25028455f722411d91723560f325e48 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9
theorem rule_80eaf24080bf8b867d63067b8d978724c1e38717660e808f87afed6b10a8e321 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,9,9,5,9,5],[12,4,12,13,10,13],[14,15,13,2,13,15]]⟩ := renews _ ⟨[0,12,4,12,13,10,13,14,15,2,13,15],[[2,9,9,5,9,5]]⟩ (by decide)
#print axioms rule_80eaf24080bf8b867d63067b8d978724c1e38717660e808f87afed6b10a8e321
theorem rule_80eb5e7fe4fb7df259f8f469aa92f03c61e8fc7fe1c1998e01667221e67cf226 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,3],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,4],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_80eb5e7fe4fb7df259f8f469aa92f03c61e8fc7fe1c1998e01667221e67cf226
theorem rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0
theorem rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18
theorem rule_80ebf716c9407edadacfd8a483d4bfd643ce28755e4d11691a0b64727898cf10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,5,14,9],[14,11,14,3,10,5]]⟩ := renews _ ⟨[0,14,11,3,10,5,7,11,5,14,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_80ebf716c9407edadacfd8a483d4bfd643ce28755e4d11691a0b64727898cf10
def goal_80ec25affd473d6c4754437c1a283412f73eb0a00a44f70b4c71eaa977bde559 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[3,2,5],[5,1,2]]⟩
theorem rule_80ec3d19cb8cee8f142aaf29082ffae9f532c786b66d04291637d33d86eaf002 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_80ec3d19cb8cee8f142aaf29082ffae9f532c786b66d04291637d33d86eaf002
def goal_80ec5f74b75a6b057dda576719789edeb13dd7a1c3230309c10f091d6cac35a7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[6,2],[6,3]]⟩
theorem rule_80ed640da96a22457bfe906b32c0bc0f5f05f37f85874f2cfe6100b297d6f804 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,6,10],[13,13,11,6,7,5]]⟩ := renews _ ⟨[0,13,11,3,6,10,13,11,6,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_80ed640da96a22457bfe906b32c0bc0f5f05f37f85874f2cfe6100b297d6f804
theorem rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,3],[6,2,5],[6,7,3]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e
theorem rule_80eea06b3566ed37900da3ed1c627de724fc231d1ba6e66415f213254c01b654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[16,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_80eea06b3566ed37900da3ed1c627de724fc231d1ba6e66415f213254c01b654
theorem rule_80eec5535b6efb381d7e9e8c37765be1468dc0b6d1c9ad715d7ba49c5f36ce5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[9,17,15,10,7,11,6,9],[17,18,17,3,4,5,10,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,10,7,9,15,10,7,11,6,9],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_80eec5535b6efb381d7e9e8c37765be1468dc0b6d1c9ad715d7ba49c5f36ce5c
theorem rule_80ef1147b38c1a721cc49fd4622c53a819e8dfe10fd3f8878ec4655089ae06e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,5,4],[8,9,2],[9,6,1]]⟩ := renews _ ⟨[0,8,9,2,6,1],[[4,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_80ef1147b38c1a721cc49fd4622c53a819e8dfe10fd3f8878ec4655089ae06e2
def goal_80ef2dcc6701d08184b8101de919574d065e46a8062f00665982c31b8f8b3704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,8],[8,2,9],[9,7,10],[10,2,1]]⟩
theorem rule_80ef7156066ac960df22d7bae85c6b44cc28b5a00faa2c55168c524727dca39d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_80ef7156066ac960df22d7bae85c6b44cc28b5a00faa2c55168c524727dca39d
theorem rule_80ef7ef7c63cefc483f845523b6ba441f5aeed96c4940135ef5e07c3d9cd3b94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,3],[5,6,3]]⟩ := renews _ ⟨[0,4,5,3,6,3],[[3,6,6]]⟩ (by decide)
#print axioms rule_80ef7ef7c63cefc483f845523b6ba441f5aeed96c4940135ef5e07c3d9cd3b94
theorem rule_80efb7967a967a16be389147853bec91d0f24a22c2dcfcbdd8ec74247f196654 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_80efb7967a967a16be389147853bec91d0f24a22c2dcfcbdd8ec74247f196654
def goal_80efd4fab5a8b49daa5b8606dad584ce75fe7a27195573ba812ef3b76af88b51 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[2,1]]⟩
theorem rule_80f1d6b14db589da23638196fe6df5831872bd874d54b49ff3813e4df81b58de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,16,13],[17,18,18,1,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,18,18,1],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_80f1d6b14db589da23638196fe6df5831872bd874d54b49ff3813e4df81b58de
theorem rule_80f1efc445a3a3492a26378ba48655b91754f3dd24c1e864cae56669f8dd13fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,1],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,4,6,5],[[3,1,6],[3,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_80f1efc445a3a3492a26378ba48655b91754f3dd24c1e864cae56669f8dd13fb
theorem rule_80f20a016e05077fce6df70b257e613e764b7c8f9f4e344bed4827938543b12f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,2],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_80f20a016e05077fce6df70b257e613e764b7c8f9f4e344bed4827938543b12f
theorem rule_80f3460b7e147d405a5383a5e825ab64d625fee0cdbe26a38da4ebbc135b0cdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_80f3460b7e147d405a5383a5e825ab64d625fee0cdbe26a38da4ebbc135b0cdc
theorem rule_80f3a19c2218f318ebecd56cbabbff2d0434131c60f38369686ab57550f7a26a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,4,11],[12,13,12,3,14,13]]⟩ := renews _ ⟨[0,12,13,3,14,13,7,11,8,4,11],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_80f3a19c2218f318ebecd56cbabbff2d0434131c60f38369686ab57550f7a26a
theorem rule_80f3cd16ca1ed8a8ffec37392613acb3c2682bbc2622bd2220a58f36c5e18787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,15,13,9,12,13,12],[15,14,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,14,3,15,13,6,9,13,9,12,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_80f3cd16ca1ed8a8ffec37392613acb3c2682bbc2622bd2220a58f36c5e18787
def goal_80f40ddd17d84892a33f839d8bf44de93a81ba6b2f771dad03824f69e1a58516 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,6],[8,7,5]]⟩
theorem rule_80f53b789d91e4d2b4eb9f509f9526f6fe90d01bfa369219bf6b31b1130fe0ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,2,12,13,6],[2,11,14,8,2,3],[11,15,7,13,16,15]]⟩ := renews _ ⟨[0,1,11,2,12,13,6,11,15,7,16,15],[[2,11,14,8,2,3]]⟩ (by decide)
#print axioms rule_80f53b789d91e4d2b4eb9f509f9526f6fe90d01bfa369219bf6b31b1130fe0ce
theorem rule_80f5485c5121360924f071dcf4b122a6ac52136decc02bc993ac0d0e377c01c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,6,4],[8,9,10,2],[11,8,10,6]]⟩ := renews _ ⟨[0,11,8,10,6,9,10,2],[[4,3,6,4]]⟩ (by decide)
#print axioms rule_80f5485c5121360924f071dcf4b122a6ac52136decc02bc993ac0d0e377c01c9
theorem rule_80f579fd15bd1cd38d85dea7191b56ab51a5805f1fce1a22d531a4debbc10cd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,1,9,5]]⟩ := renews _ ⟨[0,11,14,1,9,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_80f579fd15bd1cd38d85dea7191b56ab51a5805f1fce1a22d531a4debbc10cd9
theorem rule_80f59b82fd31f9abc720435684c96a4ffbb1ff76de5c398fb075bd88af355652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,13,13],[12,14,12,13,4,10]]⟩ := renews _ ⟨[0,12,14,13,4,10,8,11,8,13,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_80f59b82fd31f9abc720435684c96a4ffbb1ff76de5c398fb075bd88af355652
def goal_80f61860517e614ff3ef6cc5263d458143b1e51d3b90b8731c2826a6b72caf33 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,4,2],[3,2,4]]⟩
def goal_80f61a67d16f601ec772885d8a42fcbc1c2562c989cf6af40adc8f65528b5390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[4,7,7],[6,3,2]]⟩
theorem rule_80f67ee89a2dbea191ec1a3a0edcf7a24022ada5dfc36fd83b7b522b0bbbbf2d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,2,6],[8,5,3,8],[8,8,2,8]]⟩ := renews _ ⟨[0,8,5,3,8,8,2,8],[[3,1,2,6]]⟩ (by decide)
#print axioms rule_80f67ee89a2dbea191ec1a3a0edcf7a24022ada5dfc36fd83b7b522b0bbbbf2d
theorem rule_80f6e43ce140007aa40691e0dd1e45b4774f475cebd94ff8c1fcd66e733ca1ed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,6,1,4,3,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_80f6e43ce140007aa40691e0dd1e45b4774f475cebd94ff8c1fcd66e733ca1ed
theorem rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11
theorem rule_80f74ae4ca8a8670f87ec72c6adbd455db3f834c3cf5fd34e332a1c0d53b2fc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_80f74ae4ca8a8670f87ec72c6adbd455db3f834c3cf5fd34e332a1c0d53b2fc7
theorem rule_80f831e73c095cf3a30200c26bb57491b91ab7d89920096798159733d3b6eeee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,6,6],[8,1,1,3],[8,5,1,3]]⟩ := renews _ ⟨[0,8,1,1,3,7,6,6],[[8,5,1,3]]⟩ (by decide)
#print axioms rule_80f831e73c095cf3a30200c26bb57491b91ab7d89920096798159733d3b6eeee
theorem rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836
def goal_80f9490da8615f003106e1a4c7410a8a23df0ca334edffc41d4b6851ce634810 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,4,6],[6,3,5]]⟩
theorem rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,7,4],[7,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5
theorem rule_80f9541a0c511e559317ee4f885bc0217a432ece60f1cf084cc06f391a4b9711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,11,4,10],[13,13,13,14,4,15]]⟩ := renews _ ⟨[0,13,13,14,4,15,7,11,11,4,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_80f9541a0c511e559317ee4f885bc0217a432ece60f1cf084cc06f391a4b9711
theorem rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769
theorem rule_80fa69af01348dd467c1ffce53b49a3a83aab0d3f6715b22c6ee118bcab499e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,7],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,5],[[4,7,7],[7,6,1]]⟩ (by decide)
#print axioms rule_80fa69af01348dd467c1ffce53b49a3a83aab0d3f6715b22c6ee118bcab499e4
theorem rule_80fc00915d134442669b19225a8d7da8a819ffece3b67b58054dd1454f4885e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,6],[6,7,5],[8,5,1]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[6,7,5],[8,5,1]]⟩ (by decide)
#print axioms rule_80fc00915d134442669b19225a8d7da8a819ffece3b67b58054dd1454f4885e2
theorem rule_80fc1e277e05224d31d154909da35052d54de759eaade25cefdd63dc704d2426 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,11,12,11,10,13],[13,12,8,14,12,9],[14,7,12,15,8,10]]⟩ := renews _ ⟨[0,13,12,8,14,12,9,7,12,15,8,10],[[2,11,12,11,10,13]]⟩ (by decide)
#print axioms rule_80fc1e277e05224d31d154909da35052d54de759eaade25cefdd63dc704d2426
theorem rule_80fc8f0adc257eb02bc7c5e207de85222a1f13cdd1c9cf0bd10c840121fcb665 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,13,11,12],[7,7,7,6,6,6],[12,14,1,12,13,10]]⟩ := renews _ ⟨[0,12,14,1,12,13,10,1,13,13,11,12],[[7,7,7,6,6,6]]⟩ (by decide)
#print axioms rule_80fc8f0adc257eb02bc7c5e207de85222a1f13cdd1c9cf0bd10c840121fcb665
theorem rule_80fd37c4cb993a9bf595ab6b19f50e44dc2905de0a2375c4e6eb7185c71a64ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,9,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,2,11,9,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_80fd37c4cb993a9bf595ab6b19f50e44dc2905de0a2375c4e6eb7185c71a64ab
theorem rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,4,5],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c
theorem rule_80fe1fd37a5811c7792dfa92c96bd4254c392b637f374cfddec7f18cf17180bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_80fe1fd37a5811c7792dfa92c96bd4254c392b637f374cfddec7f18cf17180bf
theorem rule_80fea844f3e243092dc3a3c0aab057f76a0f61f7d12334779b96f87abc08a9c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[7,3,6],[7,5,7]]⟩ := renews _ ⟨[0,7,3,6,5,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_80fea844f3e243092dc3a3c0aab057f76a0f61f7d12334779b96f87abc08a9c6
theorem rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47
theorem rule_80ffcdbbb7a8d16a38cf2ced98ca3ba83a050a12517776cabb4c6e2b0a7890ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,7],[8,2,5],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,7,1,7,8,8],[[1,1,6],[8,2,5],[8,8,4]]⟩ (by decide)
#print axioms rule_80ffcdbbb7a8d16a38cf2ced98ca3ba83a050a12517776cabb4c6e2b0a7890ed
theorem rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,6],[8,1,9],[9,10,11]]⟩ := renews _ ⟨[0,8,1,9,10,11],[[3,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4
