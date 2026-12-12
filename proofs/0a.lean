import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0a008d670fd2d34d9e09128b0509233c84f19c3d3355da4d3cbcc73b2f342393 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,4]]⟩
def goal_0a00f2262c7f25225264b66a3eb3568888bc25afaf4da382dc5c9ae320da8fce : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[5,2]]⟩
def goal_0a01cdcb47883a120a26796aabdf6727fc1feec90ffead33a6d67baee2d7ccff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,5],[4,3,1],[5,5,4]]⟩
def goal_0a0382e8ca398f3719df83503d5d865a899e869e19957dfa5b7cb3a0a9afb75e : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4],[6,5]]⟩
theorem rule_0a0387fa1813904c57d5553da4e9ada37956b2edbf1f7a48b1ee0d6044f03b9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,1],[6,6,2],[7,1,2]]⟩ := renews _ ⟨[0,6,6,2,7,1],[[1,6,5],[6,6,1]]⟩ (by decide)
#print axioms rule_0a0387fa1813904c57d5553da4e9ada37956b2edbf1f7a48b1ee0d6044f03b9a
theorem rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,6,7],[5,6,6],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,3,4],[[3,6,7],[5,6,6]]⟩ (by decide)
#print axioms rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212
def goal_0a048472992f00a7178c8ef2fa1f90da97d8e9c9b1c778da7e01368bc77fdefd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,4],[4,2],[4,3]]⟩
def goal_0a0528f38c0c6171eb2454b29a4976b7893f6c002a812fb576a0a0f988d13e1d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_0a082002df6ebefceb9786a35ff9586c2ddfc42fc121d2af5b30840937d7667f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_0a082002df6ebefceb9786a35ff9586c2ddfc42fc121d2af5b30840937d7667f
def goal_0a09738f255f825e8cfc5ae0e50c8400322966b042804d7d398fac0d30b860df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,4,4]]⟩
theorem rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334
theorem rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21
theorem rule_0a0b920d83d28ebc116932c365fdd9647abfc7425325c030f75479cf6bb91401 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,3],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,5,2],[4,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_0a0b920d83d28ebc116932c365fdd9647abfc7425325c030f75479cf6bb91401
def goal_0a0c627a6a010bf7831cf924f34b016c3dc8d4d82083b6ea6ccb5626148822cc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5]]⟩
def goal_0a0cef78fe9476bba5bdf28091d33da20f7fd8cb7fda69a791ea4bdec7140857 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,5,2]]⟩
theorem rule_0a0d12492ad2f23c3578d2a62cb83965d2412cf06f9332267883c35db0f5101b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,1],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[5,6,1],[6,5,5]]⟩ (by decide)
#print axioms rule_0a0d12492ad2f23c3578d2a62cb83965d2412cf06f9332267883c35db0f5101b
theorem rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,5,6],[6,6,3]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[6,6,3]]⟩ (by decide)
#print axioms rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484
theorem rule_0a0d482d71998341878eecf2aff1cd0aba20825264fcc4aad21fa4a93540af3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_0a0d482d71998341878eecf2aff1cd0aba20825264fcc4aad21fa4a93540af3a
def goal_0a0d6d957118f935cc49bc69f129c757dc5f2526178101fd59bacf399d75b119 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,6,5]]⟩
def goal_0a0dba3f0740e2b2df83e52a04c01c88692be01a69298510ec436c3ee8cfb484 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[6,4],[6,6]]⟩
theorem rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a
theorem rule_0a0e54dcb07240c4173bda484d79253e9eb28d8d1f33ee4118e5e4e33c52e48b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,6],[3,6,2]]⟩ (by decide)
#print axioms rule_0a0e54dcb07240c4173bda484d79253e9eb28d8d1f33ee4118e5e4e33c52e48b
theorem rule_0a0e769b33b2bd81b81fcb07ed955955d8e74bfa2cbfd05bbf531ac78f022c7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0a0e769b33b2bd81b81fcb07ed955955d8e74bfa2cbfd05bbf531ac78f022c7a
def goal_0a0ec565faafd52388a9143675c30324a9ba26f98346864f7dc9daef560ec430 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,3],[1,4,1],[2,2,1],[3,2,4],[5,2,2]]⟩
theorem rule_0a0f52af7cf390759e2078d026fbd7b7ba99b1427d1435444765d48924283b7c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_0a0f52af7cf390759e2078d026fbd7b7ba99b1427d1435444765d48924283b7c
def goal_0a0f6927841d3c8256207e6491b60f7a77c65ee97f72e13a74965d451cdf914a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,4],[4,2]]⟩
def goal_0a0f811b7aaf01073b7b61557b926db8d3263723d95c1b79ecec5d1c6c8f2be0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2]]⟩
def goal_0a0f8ecdb885f2da0b601412e3318fdc4436771ab87c675aec3739be45d20c1e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,4],[4,5,1],[4,5,5]]⟩
theorem rule_0a118cc5d21a1799d5e7b0b91b9ff05909dde5cb87c6b0f0e1ecf294ac405fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_0a118cc5d21a1799d5e7b0b91b9ff05909dde5cb87c6b0f0e1ecf294ac405fb5
theorem rule_0a11981ced204baeee65f8aab4543f38a6634632c3d31f5168de3e8f87bdc42d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0a11981ced204baeee65f8aab4543f38a6634632c3d31f5168de3e8f87bdc42d
def goal_0a119f145aeba73ee8070aae0ec25db9e0ba8b2b8aca16347d61e06def36d6f4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,2,2],[2,3,1],[5,2,3],[5,5,4]]⟩
theorem rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3
def goal_0a13b1f6657696d59956c78a920b5b94ec95ab229d82fe44b983a5cd5dbc0799 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,4],[3,3,3]]⟩
def goal_0a13b23bf372be93d5a2a45f3a73569f0843b439756090266f05690dfc86ad22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,6],[8,7,2]]⟩
theorem rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,3,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898
theorem rule_0a14c30cc7c66e71d1ac70fe271bf3d72c1b6572dc38fb1d57788a7ae28bb24f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,6,5],[4,1,4],[6,3,1]]⟩ := renews _ ⟨[0,2,5,6,3,1],[[3,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_0a14c30cc7c66e71d1ac70fe271bf3d72c1b6572dc38fb1d57788a7ae28bb24f
def goal_0a14e84c616b330b1c3b83610e02bfb9703e9d7784a1b63e0e96001f3b36ae38 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,6],[5,7,5],[6,8,4],[9,4,4]]⟩
theorem rule_0a164f232b422c0a17793c661729a2038f28470e6e05fac84f6a13cef32ddc5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,3,2],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[1,3,2],[3,6,7]]⟩ (by decide)
#print axioms rule_0a164f232b422c0a17793c661729a2038f28470e6e05fac84f6a13cef32ddc5c
theorem rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d
theorem rule_0a1a8f3714d73b6fd6d3c0aefcbddef55febe807409a934395c7edbee0c3296f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,4,6],[5,6,7],[6,7,7],[8,4,4]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[5,6,7],[6,7,7],[8,4,4]]⟩ (by decide)
#print axioms rule_0a1a8f3714d73b6fd6d3c0aefcbddef55febe807409a934395c7edbee0c3296f
theorem rule_0a1b09967235b29008d56c3682adacabd69fe9ab506350b7d27c7093d397c45e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_0a1b09967235b29008d56c3682adacabd69fe9ab506350b7d27c7093d397c45e
theorem rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51
theorem rule_0a1e4fd9d0e792c6182296ee984ee349531a1a607a3fd4850079ecf99e0f0019 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[3,5,6],[3,6,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_0a1e4fd9d0e792c6182296ee984ee349531a1a607a3fd4850079ecf99e0f0019
theorem rule_0a1ec4e3b962bf2f1bab4b310406da34ad4cb1bc51580ed771cffae31ac287ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,6],[4,6,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,1,4],[[4,6,3],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0a1ec4e3b962bf2f1bab4b310406da34ad4cb1bc51580ed771cffae31ac287ee
def goal_0a1f88ad03ceeab024947d39bc9221ef488108216a0b32da25288ed07de7bf04 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[5,3],[5,4]]⟩
theorem rule_0a20f1add08960ac1a640b1748e64d9b79ed314d4a624357012ec70db118a808 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[3,4,7],[4,7,8],[5,7,5],[8,1,5]]⟩ := renews _ ⟨[0,3,4,7,7,8,1,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_0a20f1add08960ac1a640b1748e64d9b79ed314d4a624357012ec70db118a808
theorem rule_0a23132762ffa30b1991e8ed2a14418012ee2d76e1201b9a2ee103a4ac04a196 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,1,4],[2,2,2],[3,3,5],[5,3,6]]⟩ := renews _ ⟨[0,2,1,4,2],[[2,2,2],[3,3,5],[5,3,6]]⟩ (by decide)
#print axioms rule_0a23132762ffa30b1991e8ed2a14418012ee2d76e1201b9a2ee103a4ac04a196
def goal_0a2324e37b6a6872217bbd425c80987b66c9e0141446212468d9eac98dc3fd20 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[6,5,1],[6,7,3]]⟩
def goal_0a235b1c11c8ab84d67fb83ea0d912beef0982b5a693506ac6664c77ed2792a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,6],[6,3,2]]⟩
def goal_0a237bd83def03a088c79aee89d421d001d68eb390b65bf73bfca5075e4ab89b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[5,4],[5,5]]⟩
def goal_0a237bfe089b6561eb4deb8f8e6eecb737bf0e1de9c726ed66893698dc199543 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,1,3],[6,4,6],[6,6,6]]⟩
def goal_0a23db34b4c0b3e88b4797be6f4f820ec8e2904b6201a27b876fdc4e935c3eeb : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,4]]⟩
def goal_0a23eb3a599ab672af37c870c2578ac0efbfebe8bb36b5f9cff41e7324bd2fb7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,2,3],[2,2,2]]⟩
def goal_0a242e191b1f059e0229464ce40557b2bbc4267c15c6734b8c7dd83475d862dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[3,2,2],[3,3,3]]⟩
def goal_0a2650b0e1fcc7ce9521d59a5a59b72a863b79aec5855a709b14532d34f3fb7e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,4,6],[3,4,6],[4,2,7]]⟩
theorem rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,4,8],[9,5,10],[10,7,1]]⟩ := renews _ ⟨[0,4,6,7,4,8],[[9,5,10],[10,7,1]]⟩ (by decide)
#print axioms rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea
theorem rule_0a2669dca6b6645a6ca65c1eff8cc5b1d5ded0153448dc838ac34683431cab91 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,1,1],[5,3,6],[5,4,2],[6,6,4]]⟩ := renews _ ⟨[0,2,3,2,5,6],[[5,1,1],[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0a2669dca6b6645a6ca65c1eff8cc5b1d5ded0153448dc838ac34683431cab91
theorem rule_0a2700ad7a960eae6a3490a7aea46000f1c966919299a73fb688259d4ee5167c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,3,3,7,4],[[1,6,1],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_0a2700ad7a960eae6a3490a7aea46000f1c966919299a73fb688259d4ee5167c
def goal_0a2709c7fd9b4bd1900b5f2dc279f29bba9ac3c587b3f5e4cce95b0c911a7140 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_0a28c4d5fb6cdf210a94e844742fb1a6a7d1dcf91b4cf120e8a5972c5b4e54b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[4,6,4],[5,2,7],[7,4,5]]⟩ := renews _ ⟨[0,1,4,4,4,6],[[5,2,7],[7,4,5]]⟩ (by decide)
#print axioms rule_0a28c4d5fb6cdf210a94e844742fb1a6a7d1dcf91b4cf120e8a5972c5b4e54b8
def goal_0a29218f60b3db5078160d8151f892c085c0815b664f1d1dc5098cf45718fd49 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_0a2a17fdfc710085d36d2d597264d1104c1c79572b27e95caaf6879e4529193f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,6,6]]⟩ := renews _ ⟨[0,6,6,5,7,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_0a2a17fdfc710085d36d2d597264d1104c1c79572b27e95caaf6879e4529193f
theorem rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,6,5],[7,3,7]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0
def goal_0a2bf878d40461356e250e23852e14c5e03c42f3f5fca02a13cce2fa0dc6e8c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,4,5],[6,4,1]]⟩
def goal_0a2f9c63c609f1b7dffd84d797b66689bbf9f92a5c703596f277a6e06e45d19a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,4,4],[2,4,5],[5,3,1]]⟩
theorem rule_0a303e36ad8407e4959d1618f32e7bc54e71da92a045d612a3e4130913039a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,8]]⟩ (by decide)
#print axioms rule_0a303e36ad8407e4959d1618f32e7bc54e71da92a045d612a3e4130913039a46
theorem rule_0a3064e70c8238d7b959495c357be38de37cf37f13641a93fe169176fdda9c70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,4],[3,3,3],[3,7,5],[4,2,7]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,6,4],[3,7,5],[4,2,7]]⟩ (by decide)
#print axioms rule_0a3064e70c8238d7b959495c357be38de37cf37f13641a93fe169176fdda9c70
theorem rule_0a30b7ef060eab0c866ea295d94bd98633d0fc89d9bb8671ee14cbf1d9509f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,6],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_0a30b7ef060eab0c866ea295d94bd98633d0fc89d9bb8671ee14cbf1d9509f7d
theorem rule_0a3245a9bf1033605d46c1010dd74e39562b76cadbc2f8571788117bde91d39e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_0a3245a9bf1033605d46c1010dd74e39562b76cadbc2f8571788117bde91d39e
theorem rule_0a32c40df3782929996675ebb22b0c0f6b7813eb7ab889cf2e4eb567698e7bfb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,3,3],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,3,3],[6,7,4]]⟩ (by decide)
#print axioms rule_0a32c40df3782929996675ebb22b0c0f6b7813eb7ab889cf2e4eb567698e7bfb
def goal_0a336a7efbc642ef22ef93538f4923a91aafa1779cf73dc374f1e3752c8ca2d4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,5,6]]⟩
def goal_0a33fb656c560eb3d3a60318824bc56435d83b0dcb7a48c10bbda71f056194b2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[4,3],[5,4]]⟩
def goal_0a34f62e97d79f0d7a42ebbe3c9fceb165d2f39a74d20a58d70ab0baeb7dc7bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,2],[2,3,1],[3,3,2]]⟩
theorem rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4
theorem rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717
def goal_0a38eabd658cbed7bb02324bfc32e6b8dccd8276b281753f40bfa2322541307e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5
theorem rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62
def goal_0a3a450d9d32c43d8ae4d31b3a2330d1249b125940dc031033798bf120742b2a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,5,7],[6,7,3]]⟩
def goal_0a3ac6101f9997ed28185abb4a205174a9b72f63d12e9fc5985272a5cfc54f1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[5,4],[6,4]]⟩
theorem rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,6,1],[6,4,7]]⟩ := renews _ ⟨[0,5,6,1,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c
theorem rule_0a3bb175aea9a8f05e8d160fae35e82e68ec657365802b4a29c39a50365d9b2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0a3bb175aea9a8f05e8d160fae35e82e68ec657365802b4a29c39a50365d9b2b
theorem rule_0a3bfa71fca19592f8411498082f12d3b00a138402c62fe0be90ae905bb9c2c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,6,4],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,2,4],[[1,1,2],[3,6,5]]⟩ (by decide)
#print axioms rule_0a3bfa71fca19592f8411498082f12d3b00a138402c62fe0be90ae905bb9c2c7
theorem rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5
theorem rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3
theorem rule_0a3de6a17cde332d334bde000d5262ea326a1edd6498ea9f71220c3346a5f5ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,8,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,8,3]]⟩ (by decide)
#print axioms rule_0a3de6a17cde332d334bde000d5262ea326a1edd6498ea9f71220c3346a5f5ab
theorem rule_0a3e94efdb7503c82698998a4375e97951075897b97b84c91661557e1691c12b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,4,3,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_0a3e94efdb7503c82698998a4375e97951075897b97b84c91661557e1691c12b
def goal_0a3eb30f69492f2c8554a7950a0cf85bc9ac0fbc5190e2a91f1555ce9f1b6541 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,1],[6,4,6]]⟩
def goal_0a407b2e32fa1effd02c7b553b32af0450ba6085131213e3a8a512f2456bd2ac : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[4,6,2],[6,3,3]]⟩
theorem rule_0a40a7cc21e016b628fdd27a775a504f7fd900b62b5de3c729d043a67469ba89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,5,4]]⟩ (by decide)
#print axioms rule_0a40a7cc21e016b628fdd27a775a504f7fd900b62b5de3c729d043a67469ba89
def goal_0a40bb04c8a1eca9d05b32195c0ddb419e1313faf9fed22d49a64816b18bebea : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,2],[3,3]]⟩
def goal_0a40ec9b3aaa6237bca9c295aad08e881f93a6c361474a8c30591e1fc1671773 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,2]],[[2,2,4],[3,6,5],[5,3,6],[5,4,6],[6,2,3]]⟩
theorem rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4
def goal_0a43a93abe6d692402398a6c6b6362e5de7d8abaad2e92e4c83fe703effc68e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3]]⟩
theorem rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,1,8],[8,5,3]]⟩ := renews _ ⟨[0,7,1,8,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d
theorem rule_0a4437234af552c2b7f372a4dab7ca99d6accc3b7e6fca4b52e8072bd5eb2851 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0a4437234af552c2b7f372a4dab7ca99d6accc3b7e6fca4b52e8072bd5eb2851
theorem rule_0a45671bcf286f33436bc8277236292186eaa7f31dd10cb90e0472935c468d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,3],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,3],[9,7,4]]⟩ (by decide)
#print axioms rule_0a45671bcf286f33436bc8277236292186eaa7f31dd10cb90e0472935c468d96
theorem rule_0a459953bb3b1b1844442cca3335b8aef716ad9993a2edaed4fd389d0d310fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,7,1],[4,3,2],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,1],[[1,1,6],[4,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_0a459953bb3b1b1844442cca3335b8aef716ad9993a2edaed4fd389d0d310fe1
def goal_0a45cad6bf0f65ecc85f18c1a8f9d169b71233745558c451545286a38c086460 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,3]],[[3,4,2],[3,6,1],[4,4,5],[4,6,2],[7,6,2]]⟩
def goal_0a479078a86a3964589943aa85f9d4387c210766134f1d882664e7cd0cab9295 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_0a47a2971fe690edd5c6cd2cd015508ab645148dcd69a170520a6caca77e0880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,3,5,6,9,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_0a47a2971fe690edd5c6cd2cd015508ab645148dcd69a170520a6caca77e0880
def goal_0a490700377d9b0fa889a60c664d61f5cb4335e828dd345a9d0d671c166cb950 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,3,1,1,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0
def goal_0a496535b452bfb149faf05e620e5e5acd4714049b2050efc148f074c44bb63d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,3],[2,3,3],[4,2,4],[4,5,5],[5,4,4]]⟩
def goal_0a49d85897dc7112b8c1a4da5fc21cc039278bfbe1927cd9ce1b486a2429254b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,5]]⟩
theorem rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71
theorem rule_0a4ace771ead860c3acf2cedce06f7fa95642105ab3fbaedc8ba82443d6d7247 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0a4ace771ead860c3acf2cedce06f7fa95642105ab3fbaedc8ba82443d6d7247
theorem rule_0a4adbeea6334d171f0d51fc743f2e7cd272185dfa661c33cd643c30ee8e41ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,6,6]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,6,6]]⟩ (by decide)
#print axioms rule_0a4adbeea6334d171f0d51fc743f2e7cd272185dfa661c33cd643c30ee8e41ae
def goal_0a4be76bf18ceb6cbd68984ce1f7140a93e24a7ea36e90d436b0058a3f3f32a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,1,2],[7,5,7]]⟩
theorem rule_0a4c21c12402f36c41845c3dc709c54b60fafc8fc75ae3d881c32b9cb9784967 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[3,6,4]]⟩ (by decide)
#print axioms rule_0a4c21c12402f36c41845c3dc709c54b60fafc8fc75ae3d881c32b9cb9784967
def goal_0a4d044a1a5ee745d16b436b5c76923380475081382ef9a2bec356cc314e4373 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3],[3,3]]⟩
def goal_0a4e107745a5bee1b83cd1cff7d0d0ceb16524af46a26b44e031eb760828f4a3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_0a4e45affb7731cec8af65f6ad40fd25bde4e6d76b1a81fe187b4d077cb67f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[5,6,5],[6,5,6],[7,5,2]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[5,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_0a4e45affb7731cec8af65f6ad40fd25bde4e6d76b1a81fe187b4d077cb67f32
theorem rule_0a4ed2c396468e84ca046d1ff142a102c20a4453eb0a72dd3b17db1633dda6d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0a4ed2c396468e84ca046d1ff142a102c20a4453eb0a72dd3b17db1633dda6d0
theorem rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073
theorem rule_0a4f61cc6cc7dfd7e64aba090b3470f40cb41e51fff7a5473e30d083ff452261 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,2],[6,1]]⟩ (by decide)
#print axioms rule_0a4f61cc6cc7dfd7e64aba090b3470f40cb41e51fff7a5473e30d083ff452261
theorem rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2
def goal_0a4ff215e4259fddcd051e6d9c0dad184d442d91337f99ace7c79f9fd2fabd1c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,4],[4,4,4]]⟩
def goal_0a4ff97f401b17878a30d555f8a8019b113c8ff863078d51b64aed889006e55e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,3],[3,3,4],[4,1,1],[4,1,4],[4,2,3]]⟩
theorem rule_0a502abaed0667e0edd2a5ef4f3f10d138db58c77690da038ee649568b07e6e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_0a502abaed0667e0edd2a5ef4f3f10d138db58c77690da038ee649568b07e6e9
theorem rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,3,5],[[4,4,5]]⟩ (by decide)
#print axioms rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d
def goal_0a50bf727e584c6c5efb8e5aa90c38e1180057dd9f1ebb9303c68fc183a13b72 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,3],[2,3,3],[3,2,3]]⟩
theorem rule_0a51bb8fa4143dbe6d3a3432b4570a42582bcccb0ca5312e8465a5b35203dfa2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0a51bb8fa4143dbe6d3a3432b4570a42582bcccb0ca5312e8465a5b35203dfa2
def goal_0a51dbb591427fcf8bef4aaa056d6c70a8c4cb50b7b61f95e341563a351a22c0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[4,1],[6,2]]⟩
theorem rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0
theorem rule_0a5208ca07cb49550ddfdc79d585c568b88865939435d75c2a95ab641019290d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[6,4,1]]⟩ (by decide)
#print axioms rule_0a5208ca07cb49550ddfdc79d585c568b88865939435d75c2a95ab641019290d
def goal_0a545b9377a9612112259c5634caa1331e2395cdc8e686887ba817c1894d7eb9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3]]⟩
theorem rule_0a55627ac882ca7390a826f3facf4829db764e2eabf52a65f01d09883184c622 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,4,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,5,6,4],[[1,3,6],[7,2,7]]⟩ (by decide)
#print axioms rule_0a55627ac882ca7390a826f3facf4829db764e2eabf52a65f01d09883184c622
def goal_0a559f74edc6117a57e3bbf8c41a3334303650624bf5309e261fbecc46546621 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[4,1],[5,2]]⟩
def goal_0a56607d3eb50b0db86b00c1fcd1150f71e9e0925acf397b863dd985647f35bf : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1]]⟩
theorem rule_0a577773a72797f56325f6bc85c929a365c4bb49d54fc869c28e3afb32214fda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_0a577773a72797f56325f6bc85c929a365c4bb49d54fc869c28e3afb32214fda
theorem rule_0a577e0f0ab7d1504deb9ed5830e52c9104c0f4ec8d4f607003776bef6ee9dcb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0a577e0f0ab7d1504deb9ed5830e52c9104c0f4ec8d4f607003776bef6ee9dcb
theorem rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,7],[8,2,9],[8,3,6]]⟩ := renews _ ⟨[0,1,3,6,8,3],[[2,5,7],[8,2,9]]⟩ (by decide)
#print axioms rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff
def goal_0a585ec9c13cf93af210f0e3138b3bdc82015c6d1128de0c134fde8a520fcfb9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[4,5,4],[5,1,5]]⟩
theorem rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2]]⟩ (by decide)
#print axioms rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438
def goal_0a599918f01d44d7f3f6d858706445e170bd3511113dbd16e6d5932c7ce2dad1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[2,1,3],[2,4,2]]⟩
theorem rule_0a59a509b05d525b6d23783c0011b0f7a6941dfef7ad71a1f3e33d44ddc69601 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[5,5,5],[5,5,5],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,5,5,5],[[2,3,5],[5,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_0a59a509b05d525b6d23783c0011b0f7a6941dfef7ad71a1f3e33d44ddc69601
def goal_0a5a723178a317b6db382e677e251f75b57539e1c839d2845718a5dd5f5859d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,3,2]]⟩
def goal_0a5b8edf2f86fce6e5b4c119b60df41953a8be234382ee13b63398c6462f1f13 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[2,5,3],[3,3,3]]⟩
theorem rule_0a5caaf9194a3bfd246fad4806fefab9d4e901e618b9fecc9ebc71f818e35f83 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,2,5],[1,2,5],[1,5,3],[2,4,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,2,5],[1,5,3],[2,4,1]]⟩ (by decide)
#print axioms rule_0a5caaf9194a3bfd246fad4806fefab9d4e901e618b9fecc9ebc71f818e35f83
def goal_0a5ccdd8e6aa4719a5fa35b2a068615b46dcc174dff8d98e93a4410b6066ee47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1]]⟩
def goal_0a5cfbd5447055060d02e302fbcbdcd36884f1b549cb5312d0996b497fe3ff69 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[6,1,1],[6,2,1]]⟩
def goal_0a5d45d8815e988dc22883884b887a29179e6b5d0f90936e2f6f2d98dec563c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,6],[8,5,7]]⟩
def goal_0a5dbee0871a913d896f66a15b1828d2fdd67c8fc647e674f0c13ffefd4dcf91 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,1],[1,4,4]]⟩
theorem rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,5,6,3],[[6,7]]⟩ (by decide)
#print axioms rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57
def goal_0a5e266217aa215c8295b68ba55bc4b75df854d5dfb244706f488ecc655de1d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,3],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_0a5f606dccbeba6b9305e91322288187ac944a1befa0c051fc457cfd9f91d950 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,1,3]],[[4,1,1],[4,1,4],[4,2,4],[5,1,5]]⟩
def goal_0a6210c8a5ecc7612a85c4b1955d683121838ea5e76c6d500743638b6e67ef68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[6,1,6]]⟩
def goal_0a62b15c4990e7d7584f5e5f0829a6139d6d1492d72a1b449c00f14e5d8c983d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[4,4,4],[5,4,2],[6,7,2]]⟩
theorem rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30
theorem rule_0a62e44f45196c09e0770d8099f67c20ab9e6c560754740919828fe9ded70360 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,4,10]]⟩ (by decide)
#print axioms rule_0a62e44f45196c09e0770d8099f67c20ab9e6c560754740919828fe9ded70360
def goal_0a6354f1f637c71c93c1daa7048e65d2c29be38be6934e001aac17d40259c13f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[5,2,1],[5,5,4],[6,5,6]]⟩
def goal_0a644b38959ce6693370c2872d5d544192ad8f6a5c6134407768018f77012724 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,4,4],[6,3,5]]⟩
def goal_0a645913f62cd67a59b63bb407eceec20e717e9458d9eb24ec68b69d43ad6d15 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[5,4,2],[5,4,2]]⟩
def goal_0a64df457f85cfd64f6f368a1ddb7875516e7c922b67383cb98c321098c5c182 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,5],[6,4,6]]⟩
theorem rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3
theorem rule_0a657753d31a992e5012e017cc315634757828a77bd1d062b7d826de6f29b0fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,1],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_0a657753d31a992e5012e017cc315634757828a77bd1d062b7d826de6f29b0fd
theorem rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f
def goal_0a661d844e0963431b34d8bee2abc2b0ddd0227733e6f0166b3ef3cb38396730 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,4],[3,4],[4,1],[4,1]]⟩
theorem rule_0a66a5e263160526f64c26b764c3a5ff80224718849fd55e2c7dda9b6a44b899 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_0a66a5e263160526f64c26b764c3a5ff80224718849fd55e2c7dda9b6a44b899
theorem rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d
def goal_0a6797f2766bb7107a22ecdb54fe44844ebba7ed9e063a1cabaaddcf3afd56ce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6
def goal_0a6cd8b6e18d280c0d2a824e561dc4b4eb14fc47748695cb121062986dcd23ff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,5,3],[7,2,7]]⟩
def goal_0a6d089b4eb76b3992e2352b6c60dca1abadfa39df982c97f9099508b32ec453 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,3,2],[4,1,5],[6,4,1]]⟩
theorem rule_0a6d5624403cf8a732137db879a6c85656d679964cb497fad9ecd9bba28e5a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,1,7],[8,7,6]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_0a6d5624403cf8a732137db879a6c85656d679964cb497fad9ecd9bba28e5a4b
theorem rule_0a6d8ddd13912b74092088ffe250b5ba2211f7b497ce11ab322d7f35d36bd4d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_0a6d8ddd13912b74092088ffe250b5ba2211f7b497ce11ab322d7f35d36bd4d0
theorem rule_0a6dd667f6c6ee70a2f0972bb60ebd5bb5827198c733dc351a12c8c3000cb284 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,3],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0a6dd667f6c6ee70a2f0972bb60ebd5bb5827198c733dc351a12c8c3000cb284
theorem rule_0a6f4079f6539b4faf080d7f13e84ccc99a5894ab35e117b7c7bed8a311e3328 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,3,3],[5,5,1],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,1],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_0a6f4079f6539b4faf080d7f13e84ccc99a5894ab35e117b7c7bed8a311e3328
def goal_0a6ffd78d4b52d9ee3ad3e0b5789583858bb42dd4e5d7ef76e2b6b91bc06e7f4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,3]]⟩
theorem rule_0a710cb71e95673f2153c10a14daeda997f237c50d41dc90f58243b9f368ca5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_0a710cb71e95673f2153c10a14daeda997f237c50d41dc90f58243b9f368ca5d
theorem rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192
theorem rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf
theorem rule_0a732dbea8d0407e7a9eb6c330bf67c9ebd662dfc2d714764187dd41581df992 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,3,4],[3,4,6],[3,5,4],[4,4,3]]⟩ := renews _ ⟨[0,3,3,4,3,6],[[1,1,1],[3,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_0a732dbea8d0407e7a9eb6c330bf67c9ebd662dfc2d714764187dd41581df992
theorem rule_0a7356359aa4cd221ec46eb142d41d76423dfc506328adb8adef330365b87ead : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,2,7],[4,4,2]]⟩ := renews _ ⟨[0,2,6,3,2,7],[[4,4,2]]⟩ (by decide)
#print axioms rule_0a7356359aa4cd221ec46eb142d41d76423dfc506328adb8adef330365b87ead
def goal_0a741dfbc6eafc6352e67b292f0e970fb5e68abdf2b1f93431eb803528b9ce3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[3,7,8],[7,2,5],[7,5,7]]⟩
def goal_0a7426a56d6f97b115fcbcefa872dfd3f76dc8496c16e255dfb111b5fad8bbda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,7],[3,6,5],[5,6,2]]⟩
theorem rule_0a744e317d61987a1cd33e96235ac2ee0e938f03a768d1df14e1a0d01b20420f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,3,4,5,3,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_0a744e317d61987a1cd33e96235ac2ee0e938f03a768d1df14e1a0d01b20420f
theorem rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[3,6,7],[8,3,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548
theorem rule_0a7620bc87dff5fab0ac006f9bd0ee072e4b6015d1a39f2e790867435899353b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_0a7620bc87dff5fab0ac006f9bd0ee072e4b6015d1a39f2e790867435899353b
def goal_0a76434e84e78871fe948571a099d147d58133058db28f330de24fbcd0bab42d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,6],[7,8,4]]⟩
def goal_0a768d82bb88c9655a161af25f2fa34fc75b48344ddd6f46ebc4ffdaed9af740 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[4,4,2],[4,5,3]]⟩
def goal_0a76d05095c990665799f749250f88e2520e522405be7df1cec58cbe3e60b2b8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,3,6],[5,2,5],[7,6,5]]⟩
theorem rule_0a76d90439a29a6a6228f565d9a5cf55c6f58bd304f6bd917caee9af3dcbad92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0a76d90439a29a6a6228f565d9a5cf55c6f58bd304f6bd917caee9af3dcbad92
theorem rule_0a772719c026561d6086a31b69009ae9c679bd139e030ca2846d8ea1397e4202 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,3,2],[2,3,5],[2,5,6]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,5],[2,3,2]]⟩ (by decide)
#print axioms rule_0a772719c026561d6086a31b69009ae9c679bd139e030ca2846d8ea1397e4202
theorem rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,1,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb
theorem rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302
def goal_0a78cac155f0dcd940047a22efd2a847d251afbe3a8cca79ab635ae3ccf2288f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4]]⟩
theorem rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,4,4],[4,4,4],[5,2,6]]⟩ := renews _ ⟨[0,4,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1
theorem rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387
theorem rule_0a7f5cf691442f99058e9d24efc836aca5cc570bcd939fcc6dcb418093286b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0a7f5cf691442f99058e9d24efc836aca5cc570bcd939fcc6dcb418093286b57
theorem rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d
def goal_0a82376082ab350b2981f91bcd310d730492895e9072b1ac2d004018db7c64a4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,2],[3,3,2],[4,4,1]]⟩
theorem rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be
theorem rule_0a828391d061351cb353ee4d6575519e114b0233dffdb42a9a7b05effbe17065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_0a828391d061351cb353ee4d6575519e114b0233dffdb42a9a7b05effbe17065
theorem rule_0a832d1afcd58362d033a2f96b8ba585bf55526acf6528d97f744a4799c96886 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_0a832d1afcd58362d033a2f96b8ba585bf55526acf6528d97f744a4799c96886
def goal_0a8345ac6c04c0799b6a8334b4296a4348d74d25be9a735dee32b0f9ef4876af : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab
def goal_0a84b2ff5b20c731d3ee540bb2049e6dfbbf68592326e67e69bd97e612737cb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩
def goal_0a84c1ff577554bed53ee081b03282227b69faae7be2d8094062198239813d2a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,1,2],[2,5,3],[4,5,4]]⟩
theorem rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009
def goal_0a86160704180785281197270bf7b5fceaad1f98c720dadc00a609c80da19ac4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[2,5,2],[4,5,1],[5,4,1]]⟩
theorem rule_0a873415d0161369704e1b0f2e282b3b459ac12893db2d2184e1e057a6e8b895 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,1,3],[4,6,6],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,1,3],[[2,2,2],[4,6,6]]⟩ (by decide)
#print axioms rule_0a873415d0161369704e1b0f2e282b3b459ac12893db2d2184e1e057a6e8b895
theorem rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,3,1],[4,5,4],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[2,3,1],[4,5,4]]⟩ (by decide)
#print axioms rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c
theorem rule_0a881f1df50dd6423331a23f87f52530972c28b55aaea590fe0637da283fcae1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_0a881f1df50dd6423331a23f87f52530972c28b55aaea590fe0637da283fcae1
theorem rule_0a886fc8fbae9ea90deee47545e1b1f5005631ce3f08bef686f625725638e858 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,5],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_0a886fc8fbae9ea90deee47545e1b1f5005631ce3f08bef686f625725638e858
theorem rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903
def goal_0a898ba5546a3ad8864feb913e2f48a28e53eced41fef8e60b70f8adcfcb0668 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,4],[2,5,2],[2,5,5]]⟩
def goal_0a8a7816995c7d13ae1e8b5eff71edf999e54024525cfb05c538e36743a37df2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_0a8bb95273e0b8c5c9c1d0652b52248b3b3123b6ca7a469ab9d9ac2b17a2afba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,1,6]]⟩
theorem rule_0a8bc2193d62431d380e0e0621b6111e14a2358932feee10d55587dc9c8b458b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,4,6],[4,4,3],[5,1,4],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4],[[1,3,5],[1,4,6],[5,1,4]]⟩ (by decide)
#print axioms rule_0a8bc2193d62431d380e0e0621b6111e14a2358932feee10d55587dc9c8b458b
def goal_0a8c02fe0a4b7ea3489986aa63abacd8a4c4ebf3a7de515328b5e8bcfaa23987 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,1,3],[2,3,3],[3,2,1]]⟩
theorem rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace
theorem rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62
def goal_0a8cc721ae769a467f89dd8cea5abfeed65c1b4ddb38651227341c3d76673cb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_0a8d8a54f551e40156b416978ee1f3d7db5b339bc1189f3981290f6f823d9ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,1,5,5,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_0a8d8a54f551e40156b416978ee1f3d7db5b339bc1189f3981290f6f823d9ea5
def goal_0a90110067761dfff4fc0f73d04e1d496e9c8ee3a1173a4244c132b3d33fea2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,2,6],[5,4,3]]⟩
theorem rule_0a92631017deb1f7449a279870fd85323f73ec8bc33584c33359b98bbc1705cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_0a92631017deb1f7449a279870fd85323f73ec8bc33584c33359b98bbc1705cb
def goal_0a94261c8d8150cba9d40cdf9141fd2fbc9adda86567befb01d21f79aa4e32ed : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,2,3],[2,3,1],[3,2,1]]⟩
theorem rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[6,5]]⟩ (by decide)
#print axioms rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f
theorem rule_0a953708e074e7babb9b1ff44426018138093f590baefdc0a302e03be156f986 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,7,4]]⟩ (by decide)
#print axioms rule_0a953708e074e7babb9b1ff44426018138093f590baefdc0a302e03be156f986
def goal_0a9545d7aef00d8f27b428afd6c6d1725c769a09a15bb09160a02c52beb588d8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,3,3]]⟩
theorem rule_0a95ca1c92d99ffd1127d07b2a8ad06fefe0495297ae192ec5852f2fb419d297 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[3,3,2],[3,4,5],[5,1,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4,2],[3,3,2],[5,1,1]]⟩ (by decide)
#print axioms rule_0a95ca1c92d99ffd1127d07b2a8ad06fefe0495297ae192ec5852f2fb419d297
def goal_0a9682bf941e2ca953704413ec8c9c637f1ced96c2b27ab3466aacc90ad3fe37 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1],[5,3]]⟩
theorem rule_0a97bc68a9d36173cd203b4ddd969f88b68b508f20350bc3554eed8901c3044f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,5,6],[6,3,7],[6,4,7]]⟩ := renews _ ⟨[0,6,3,7,4,7],[[2,3,1],[3,5,6]]⟩ (by decide)
#print axioms rule_0a97bc68a9d36173cd203b4ddd969f88b68b508f20350bc3554eed8901c3044f
theorem rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7
def goal_0a995e85ed5e5174770c094b4680a77b45ac6e959e50c1f83c19b690c8191ab3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,5,5],[7,8,3]]⟩
def goal_0a9abd685647c60cc390fa2c5594f340b4adf41d459ca1bcf9382835df25cb86 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[5,3,6],[6,1,4],[6,5,4]]⟩
theorem rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383
def goal_0a9b34f4abf6ed18fb37d8a9b5563ded37f08115403caa2c9509b000e3b892b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,5,3],[6,3,1],[6,6,4]]⟩
def goal_0a9bb06edfe7b33f2c426ed64c2c933a0536a9253c2ffe03c4cd5618391c81b2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,4]]⟩
def goal_0a9c9aef4def31d1e49ce3d217d41689ed304266d9d7c9b042f162a184355060 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,2]],[[2,1,4],[4,4,1],[5,2,1],[5,5,4],[6,6,1]]⟩
theorem rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace
def goal_0a9d40cb995f587d6c4696e837954a4b682fdcce35a654cd8d90b5c59a7a6289 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[3,4],[6,5]]⟩
theorem rule_0a9d9dda657fba637d8d86f476a0a2aaa1bd37bbff6af7e932da7b1ece58ac9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,4],[5,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_0a9d9dda657fba637d8d86f476a0a2aaa1bd37bbff6af7e932da7b1ece58ac9c
def goal_0aa1a8428d4df88f719196c97a25b721339645e6fb7945d9343c7e06c40840c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,6,6],[5,1,6]]⟩
def goal_0aa212549d8050d323a597706582cd9fc126334d9cd5bfe9cf69c0bf59c61669 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[3,1,3],[4,4,5],[5,3,2]]⟩
def goal_0aa260ed4a5e06dde54438e28edc53e4d1516ca39dd200a92f96954a88f5feaa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,3]]⟩
def goal_0aa37b6ec2b86fa3aa287448fe69817c4db7622a68ed27161885e744bd227e07 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,2,3],[2,1,1]]⟩
def goal_0aa3b23377ce9be54a0749eddc79cec858bbb07fa54163ba5415f14e2c7371d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[2,2,3]]⟩
theorem rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4
def goal_0aa6363c5d6ac37f19893d80da206c7357055c2d5604d73a6ebd37eac6645bc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,6,4]]⟩
theorem rule_0aa6b270b461e8281f3a229b74e3e6b0e4246c4d153c9541abf0bf3eb08264d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,2,5],[2,4,2],[4,6,5]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,2,3],[2,4,2],[4,6,5]]⟩ (by decide)
#print axioms rule_0aa6b270b461e8281f3a229b74e3e6b0e4246c4d153c9541abf0bf3eb08264d7
def goal_0aa6ed83a0916dfd6ba8fe73369bb52d7af807ce53263c45ebbf21016f30da74 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,4,3],[2,3,6],[7,8,5]]⟩
theorem rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238
theorem rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba
def goal_0aa8a4badb8a19a2e17d75a18fa04f0f59b8cfb76081cbb83e6180e3802cb02c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,2],[6,5,4],[6,6,1]]⟩
def goal_0aa8ef58d06aad371704fe309f2831af5303c7a8f6c878e8b30e851f454afa7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,9,7]]⟩
theorem rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93
def goal_0aa9463181755dd0f86bfbcb8d38c788f1f5a08fc6b97207f1a205c079e1205b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[8,6,5]]⟩
theorem rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c
def goal_0aadc0e388bb099579c912da72294c2ae75cebcd1e9c03ef58940ebfd5f901e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,6],[2,7,7],[5,5,1]]⟩
theorem rule_0aae2ade43cbe18440e04a867ec1523b0292727da2c27de8564e23ef50872073 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,8],[2,6,9],[4,6,7],[6,5,3]]⟩ := renews _ ⟨[0,2,6,9,4,7],[[1,2,6],[1,7,8],[6,5,3]]⟩ (by decide)
#print axioms rule_0aae2ade43cbe18440e04a867ec1523b0292727da2c27de8564e23ef50872073
theorem rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[3,6,7],[8,7,9],[9,9,7]]⟩ := renews _ ⟨[0,3,6,7,9,9],[[3,2,5],[8,7,9]]⟩ (by decide)
#print axioms rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454
theorem rule_0aaf2201844a11567073950e49a4f2ee532b7c362d282b68323e996e372048d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_0aaf2201844a11567073950e49a4f2ee532b7c362d282b68323e996e372048d3
theorem rule_0aaf47e74277a01607e18118df14952248c080e19029f825fb61375b12ca1513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[4,7,4],[8,4,4]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[4,7,4],[8,4,4]]⟩ (by decide)
#print axioms rule_0aaf47e74277a01607e18118df14952248c080e19029f825fb61375b12ca1513
def goal_0aafafd20e97421d8d04fbc4756f653389bfd3e531d309ecd41ac8dbb9d07e1a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,5,7],[7,8,9]]⟩
theorem rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd
def goal_0ab037ad818a7c14b0d325a776faa86510cd797b6bdcb539d4d37db568898d37 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_0ab08cc580de3f36e88dbcca940c50cb7d913210f52c23180f2bfd15bae8467a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
def goal_0ab11a5a1fc02b3fbdf2ea59756431e7e09f4d22c914d852fe7457201b811435 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,2],[3,1,6],[4,7,8]]⟩
theorem rule_0ab2d18b5e04c0882d5818ebda87ce999e3582c592d541f6a0ac9cbb995b7cb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_0ab2d18b5e04c0882d5818ebda87ce999e3582c592d541f6a0ac9cbb995b7cb9
def goal_0ab2e615c0ba0f02b5b33c0413a2acf71c8860ba9e8d6766c76dc9a9c9784ae0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_0ab37c234408d5dd5341b77a28047a52c865536265a875fe79d77f1fd2470980 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[5,3],[5,5]]⟩
def goal_0ab3ebabbeb8553c4e4652c8517d96bea4a889803755bd4de6a99f3ecebe02bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[6,1,3],[7,2,3]]⟩
def goal_0ab4977f6bf6564320f1faff24bb835eaef58ccfd6a4161a829ae7b135bc5119 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[6,1,1]]⟩
def goal_0ab4fdca47548e526ecd3ce54a1e3ff87ab3d2f8e298173ccbba39d21a772a3e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
theorem rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11
theorem rule_0ab5662dfca78e8364222c00608980751d564fdf9eff2ad685adb991f90de00a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,3]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_0ab5662dfca78e8364222c00608980751d564fdf9eff2ad685adb991f90de00a
theorem rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8
def goal_0ab5ab0b852a0adb2209192991ddc76a3592290bdc54611943b07829b551c70f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,5],[3,2],[4,4]]⟩
def goal_0ab83bc7d820afb59453fede56cbba35c909b19ceba7a0ff762fd7c23552887f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,2,7],[7,5,7]]⟩
theorem rule_0aba006332810d5a10cf25fa0ce2cba10d7dc8137eac8c968b1788911cc18cdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0aba006332810d5a10cf25fa0ce2cba10d7dc8137eac8c968b1788911cc18cdc
theorem rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148
theorem rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd
theorem rule_0abb9760953bce65c0f54ebc6344ce70d45bf156018f232886dcf966adb4dedd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,4],[6,1,2],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[1,6,5],[3,1,4],[6,6,3]]⟩ (by decide)
#print axioms rule_0abb9760953bce65c0f54ebc6344ce70d45bf156018f232886dcf966adb4dedd
theorem rule_0abbb3a76df11b1d1dc57a058b8ce17c3cefb06cf2c32edd5f812d65944f4cae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[6,2,2],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[6,2,2],[6,5,2]]⟩ (by decide)
#print axioms rule_0abbb3a76df11b1d1dc57a058b8ce17c3cefb06cf2c32edd5f812d65944f4cae
theorem rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,4,4],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[1,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282
theorem rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3
theorem rule_0abf8908081946775d5ad23b6e17d182a4e7be4030c70951b45c771113f50452 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,1,1,6,1],[[1,4,6],[6,4,3]]⟩ (by decide)
#print axioms rule_0abf8908081946775d5ad23b6e17d182a4e7be4030c70951b45c771113f50452
theorem rule_0ac02797ba5e2a913b66f0beb0fb2a948c2713a2e92e26aa7de007b7de56f870 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_0ac02797ba5e2a913b66f0beb0fb2a948c2713a2e92e26aa7de007b7de56f870
def goal_0ac07c70254e5d4f49e8eb4882e91ca671aa55eef42da7f5b5af6b7a1c77ada9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,4,5],[2,5,4],[5,4,5]]⟩
def goal_0ac0fd15022c6a6d97e981786a52f40e79ac9e2fd06a7ff266ab229e56cb4bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[2,5,5],[6,3,3],[6,6,3]]⟩
theorem rule_0ac12078312cf6d97db539f9ad56f1bdd2ae77091d5e3492ba284080605de17d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_0ac12078312cf6d97db539f9ad56f1bdd2ae77091d5e3492ba284080605de17d
def goal_0ac1561f53452192fc8f12ff4771ab99239efbfaa59f8d593ad3535450614667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,5],[5,5]]⟩
theorem rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,6],[2,5,6],[3,2,7]]⟩ := renews _ ⟨[0,1,5,2,6],[[2,4,6],[3,2,7]]⟩ (by decide)
#print axioms rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d
theorem rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356
def goal_0ac402da1918eebe3d814768b40327933817d37145d913a0bd6c4c7fa9b9a96d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[4,6,7],[6,6,3]]⟩
theorem rule_0ac4c9b731f77b2282e2a2c5a4b6d3892cdc491d105e8d30d790275059324149 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,1],[4,4,2]]⟩ (by decide)
#print axioms rule_0ac4c9b731f77b2282e2a2c5a4b6d3892cdc491d105e8d30d790275059324149
theorem rule_0ac5b3c2f10dee323901fac0ad71808ea8351f825d6b05655827053f0b347935 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,2,6],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[4,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_0ac5b3c2f10dee323901fac0ad71808ea8351f825d6b05655827053f0b347935
theorem rule_0ac5e2a7d0f6d953f31dd30b4694c3673fdbd2390d1ec82ee49dc5b2b7a4a74f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[8,7,5]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[8,7,5]]⟩ (by decide)
#print axioms rule_0ac5e2a7d0f6d953f31dd30b4694c3673fdbd2390d1ec82ee49dc5b2b7a4a74f
theorem rule_0ac61a5f4d5b344aa4d3311ba513df312d70a8773fa6cc901718765f9a300d4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_0ac61a5f4d5b344aa4d3311ba513df312d70a8773fa6cc901718765f9a300d4d
theorem rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2
theorem rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8
def goal_0ac8bef6c4fedbec7ef086ea9213fcaf118e0ebd3b295ce560a811bdd0a18267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩
def goal_0aca9ad828cda0d834e5e7a655712683a2c8d1926d044b23b584bc97a2c67f42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,2],[4,3,2]]⟩
theorem rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793
theorem rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,4,8],[8,8,9],[10,9,10]]⟩ := renews _ ⟨[0,7,4,8,8,9],[[2,4,6],[10,9,10]]⟩ (by decide)
#print axioms rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6
def goal_0acb724132a0008bd2dea1c3fd597d1b2ac68c28c42411ec4cf2157b6327193a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,2],[2,2,3],[4,2,4]]⟩
theorem rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8
theorem rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d
theorem rule_0acf4d960c70a4282b7a8f69dea371ff62a6156e4847c8e3e3e3ed0dc06fa10a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,4],[[6,1,4],[6,6,2]]⟩ (by decide)
#print axioms rule_0acf4d960c70a4282b7a8f69dea371ff62a6156e4847c8e3e3e3ed0dc06fa10a
def goal_0ad05d0d55fa068f3778bd2fe4fb3ce27fd5cbfa4c3091d872fa6da66f753bde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,6],[5,5,6]]⟩
theorem rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af
def goal_0ad155d27560980c17fb8c1e37c7ebc3549de9b0d8d16752868085e5284dad6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[4,7,7],[6,4,6]]⟩
theorem rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,5,7],[5,4,6]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123
theorem rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52
theorem rule_0ad2dae35c3a2486a5528dc6199a1efe2fccfd3035f4348f9ec01897a58eb9eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_0ad2dae35c3a2486a5528dc6199a1efe2fccfd3035f4348f9ec01897a58eb9eb
theorem rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238
theorem rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12
def goal_0ad6b452cbc2d9151063c341fd4454f376206afdf63c5402db4acb4f45cbb9e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,2,2],[3,6,3],[6,5,1]]⟩
theorem rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2
theorem rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0
theorem rule_0ad700e92b10002a4593810222d7c8675a7db83aa8030112a4e8ffc132b10bdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,10],[10,3,6]]⟩ := renews _ ⟨[0,9,2,10,3,6],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_0ad700e92b10002a4593810222d7c8675a7db83aa8030112a4e8ffc132b10bdf
theorem rule_0ad85e250ed72c5a15aab73d783fa1524f92b01d1e64680749548b93f36172c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_0ad85e250ed72c5a15aab73d783fa1524f92b01d1e64680749548b93f36172c1
def goal_0ad8b3864dffb48c0609caa0e28ec154bc2851bd21e33507535c42229cd655f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,5,4],[5,3,5]]⟩
def goal_0ad985c1a8d420069fd131479d26e559ee59570337de03427cc60e9a2efb33ef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[5,1,2],[5,2,4],[6,4,1]]⟩
theorem rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db
def goal_0ad9db86196881c00c89db4eefa12ed77ca0aa2ff67c5432f3a58b370113f55f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,5],[7,2,1]]⟩
theorem rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d
theorem rule_0ada7b7b86da8aaed19c9c04b6f54f94d390c9d9a32dd4a23045b3b1a0a6cc04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,4,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0ada7b7b86da8aaed19c9c04b6f54f94d390c9d9a32dd4a23045b3b1a0a6cc04
def goal_0adb3c6ea94e1c66704ea6252e70cd51d5449621f84ac35397e7f4309e557930 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[2,3,2],[4,5,2]]⟩
theorem rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,2,4],[4,4,7],[5,3,7]]⟩ := renews _ ⟨[0,4,4,7,2,4],[[1,6,4],[5,3,7]]⟩ (by decide)
#print axioms rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077
def goal_0ade6176efcc2ddc5efa2e435584f204e9674dd5e6a0fb351086f87e1a9094eb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,1]]⟩
def goal_0ade882e8aac7d52cdb1730087ee4db6f4c1e4a7aad841b417e6b4dc08c8a351 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5]]⟩
theorem rule_0adec03d481ea23bf28e89575e9ea8d5b349bbca2b4910f36caadc1caa100012 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_0adec03d481ea23bf28e89575e9ea8d5b349bbca2b4910f36caadc1caa100012
def goal_0adf29e2138bd3c198a18117bf730e94819bcace056987aac19d69afca77160a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,3],[4,3,3],[5,2,4]]⟩
theorem rule_0adfb482f3cbdf4c789a0398bb1c4bc8fb89bf5d68c8a5a200314492ed0ce4e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0adfb482f3cbdf4c789a0398bb1c4bc8fb89bf5d68c8a5a200314492ed0ce4e4
def goal_0adff9d23e08519de960c159133c505682661d8cbca3f0096c0b0e9273948c05 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,4],[2,2,1]]⟩
def goal_0ae1539e416586d8574638108d8a94d22ae912a9f457d70982e02824024f67fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,4,4],[2,5,1],[4,2,5]]⟩
theorem rule_0ae2da7fd736497e7a2e018ff84012d7086a03f433bf359551c4fcf3028d4be0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_0ae2da7fd736497e7a2e018ff84012d7086a03f433bf359551c4fcf3028d4be0
theorem rule_0ae361c1ecc2be7c0cfe8237135400e0955d7b231edc73591178fda44bdecbd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,6],[2,5,3],[3,1,4]]⟩ := renews _ ⟨[0,1,1,1,6,6],[[2,5,3],[3,1,4]]⟩ (by decide)
#print axioms rule_0ae361c1ecc2be7c0cfe8237135400e0955d7b231edc73591178fda44bdecbd1
def goal_0ae3b8a2bed648dec8a690ade616801ab6845ed5466ffb598a4ea74c531d5ae4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[6,1,7],[8,6,2],[8,8,5]]⟩
def goal_0ae44aaa2e1aa511d02b0ff4d03bedceb97c071d19eb497f22e1d11deda72ed8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,3,2],[3,2,3],[3,2,4]]⟩
def goal_0ae462801ad0a186dab1f7588e59b9f4fa0dc27bf8c2205f88e02bc39d7efa26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,1],[6,6,5]]⟩
theorem rule_0ae63a0dfa7f1841fcfd518da505c86358c2cae67d0ca82c29cb7772c5f893d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,2,3],[3,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,4,5],[[2,2,3],[3,5,1]]⟩ (by decide)
#print axioms rule_0ae63a0dfa7f1841fcfd518da505c86358c2cae67d0ca82c29cb7772c5f893d4
theorem rule_0ae7259ecbb681140b4227e939ecc3cca8802dc9f33b38ad02e9c1a15aeec648 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,6,4]],[[1,1,7],[1,7,1],[5,3,3],[6,5,1],[8,2,7]]⟩ := renews _ ⟨[0,1,1,7,1,6,5],[[5,3,3],[8,2,7]]⟩ (by decide)
#print axioms rule_0ae7259ecbb681140b4227e939ecc3cca8802dc9f33b38ad02e9c1a15aeec648
def goal_0ae79614ed6e8ec29770d23d9b0180fa0ddd83ed107955bb0240f55b2cb28f0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,4],[7,8,1]]⟩
theorem rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf
theorem rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32
def goal_0ae976b8d7500bdeefcc361b0ef4fb6445988727b482243f842a992cdbbd01b7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[1,3,2],[2,1,1],[2,3,1]]⟩
theorem rule_0ae97db878d6adc97d72a3ad23d6b3b88d3e96592d63f1ac49da99d3bc211eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_0ae97db878d6adc97d72a3ad23d6b3b88d3e96592d63f1ac49da99d3bc211eef
def goal_0aea7566599c00621cf2d3812092e34a2ad63ae7d4ed64c5d65dd010087d9fa7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,2,5],[1,3,5],[3,3,5],[3,4,1]]⟩
def goal_0aeab03aba93791f83c956e12794bc529624dc1d1012b9c30f671da053efa408 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[5,3,5]]⟩
def goal_0aeb92735484dda05853156e7501190d950202b89b28e25e596c3e216d2c4969 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[4,7,4],[5,7,3],[5,8,1]]⟩
theorem rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7
theorem rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33
theorem rule_0aeefa883b188eedc43b9212402280a860473f300173f551b28bb954b3c7935d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0aeefa883b188eedc43b9212402280a860473f300173f551b28bb954b3c7935d
def goal_0aef7cb24df0cdcde936f2c8ea178499cc4c46f724d82fc1a7b5c2a1ed57a585 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_0aeff2a1446b4abb21ea75440c49a4561a00c4af28390e60b34101a887bf6d47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[4,5,3],[6,2,3]]⟩
theorem rule_0af03cc97e11c10131c66ae769c5c3911e445ffa9ef09d8c5a8d3d2fd6bc4763 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,8],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[4,7,8],[5,6,3]]⟩ (by decide)
#print axioms rule_0af03cc97e11c10131c66ae769c5c3911e445ffa9ef09d8c5a8d3d2fd6bc4763
theorem rule_0af11ee8da0efdd93acd66bd24711479ca8fff62444975d254659818466e9729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,1],[[2,1],[5,3],[6,6]]⟩ (by decide)
#print axioms rule_0af11ee8da0efdd93acd66bd24711479ca8fff62444975d254659818466e9729
theorem rule_0af1b1de9181579e095b7f2059d492ffb1940b7260294c0ca811b6671d7c8270 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,4,7],[3,1,3],[5,1,4],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[3,1,3],[5,1,4],[6,7,6]]⟩ (by decide)
#print axioms rule_0af1b1de9181579e095b7f2059d492ffb1940b7260294c0ca811b6671d7c8270
def goal_0af2bccbd59b8672ec09411b008c10ff9aedd5a5c1e1c42caca00a65a831fff9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,3],[2,4,4],[4,3,3]]⟩
theorem rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400
theorem rule_0af4b2dd550dc8d8c8490dfc3fb20c6b8a59f5eb1921a98891bba83f15a40b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_0af4b2dd550dc8d8c8490dfc3fb20c6b8a59f5eb1921a98891bba83f15a40b59
theorem rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba
def goal_0af668d56ef5d594ccdff0313b2eab4632e884701f1b37ba217754828d25f200 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,1,3],[3,2,1],[3,4,5]]⟩
theorem rule_0af6c6f32b6a11df9ee170bec548142d16f84d810f2cfd49946a2d3bfc3a6d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_0af6c6f32b6a11df9ee170bec548142d16f84d810f2cfd49946a2d3bfc3a6d23
theorem rule_0af7fcd58a65aad2c8ac5f7cbdb372685e1264d6eab449c9b52faae987a9c918 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[2,1,4],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,1,4],[3,4,4]]⟩ (by decide)
#print axioms rule_0af7fcd58a65aad2c8ac5f7cbdb372685e1264d6eab449c9b52faae987a9c918
def goal_0afa585e71777152af654495006fa085dfea5bf564d677ecda57c2826f1fad8c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,5,2],[3,6,3]]⟩
def goal_0afa8f42aa13616012d16233a4fb442ea88b1977aeccc81f03bb2fae3658c7e6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,6,7],[2,8,9],[10,11,5]]⟩
theorem rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4
theorem rule_0afb1fdae4b115bdfc45ba138f700cd436e0ce2301169fee95dbd22db2717624 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0afb1fdae4b115bdfc45ba138f700cd436e0ce2301169fee95dbd22db2717624
theorem rule_0afca9780408fa344bc16dc11e2e12a911dd634da35af8ad032d54b079694b01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[4,4,2],[4,5,1]]⟩ := renews _ ⟨[0,2,4,4,4,2],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_0afca9780408fa344bc16dc11e2e12a911dd634da35af8ad032d54b079694b01
def goal_0afe6d0d42b4ed3aa1b5ebfbb07545d614ef7b3e0141fb0b3c31fb92eb6054af : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,3,5],[5,5,4],[6,1,2]]⟩
def goal_0affd2bdd617371bb57039fee8a98eeef5ac715efe44f03a7ef005749bddf78f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,1],[2,5,6],[4,2,2]]⟩
