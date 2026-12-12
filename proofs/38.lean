import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_380031b91be2a7d59e713ef0bd0c9fc2c6390e18ce9dd3d924c44e8d80668d38 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[3,1,5],[3,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d
def goal_38014ffce7dfad98475ac210e4b1b7c154e5f33873c55c5d8ce1c343f6197ef9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,4,3],[7,1,7]]⟩
theorem rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465
theorem rule_3801f93694db5550ce1282404d920107f4bfca3f13b7a5970dd5f761495727c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[3,1,3],[4,1,4],[5,2,5]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_3801f93694db5550ce1282404d920107f4bfca3f13b7a5970dd5f761495727c1
def goal_3802bdc713027174358800de88159e90a6fe1cb1c8ca25b7a15f77c50bfb8f23 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,5],[7,2]]⟩
theorem rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb
def goal_38035232ce64398d30f72339b8ecc851ba52ea379646212a13ca6b6fe839fc06 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[1,2,2],[1,3,1]]⟩
theorem rule_3803c4262fc47b9620339022e65d85d7f9da61224ce3fc064f1114aab64e7d51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,6],[3,7,5]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_3803c4262fc47b9620339022e65d85d7f9da61224ce3fc064f1114aab64e7d51
theorem rule_3804548cda3e1339d40b1bb4650394e965ab0091e5ba93fe88ba456ec3233bda : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3804548cda3e1339d40b1bb4650394e965ab0091e5ba93fe88ba456ec3233bda
def goal_3807fb111bb80c3f593d02c6839605f5da84db913add3819d45d7323d53eee3d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_38085be4779fe667526fc99d83218f3dd85e5b342da80f10a6ca53c181ba7a4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_380864555b5fece47e5f1eb4b1c0840d37f14e838084e47ebca9086ca85c1836 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[5,4,4]]⟩ (by decide)
#print axioms rule_380864555b5fece47e5f1eb4b1c0840d37f14e838084e47ebca9086ca85c1836
theorem rule_38099768e5405d7cde9c418f904affbaaa0af40019ea33c3fc7f2677d652a40c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_38099768e5405d7cde9c418f904affbaaa0af40019ea33c3fc7f2677d652a40c
def goal_3809bd26eae493c1c842d3f57f84682bb0eb159bc6d6db19d1c3510dc4d24b16 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,4],[5,2,3],[5,5,4]]⟩
def goal_3809ce6bafcd2efbaae03e9a9d4dee38454dedcd9f3a49599fc0d1fabf6caeea : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,5],[6,1]]⟩
def goal_380c2412e6f0aa91663806b2045cadb0cc83348c33865fac29f7fbd1c8cc4b40 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,4],[5,1],[5,3]]⟩
def goal_380d6403b9efc5580742a0ca7872600eb8053f4c86d9e7ac05ded71c87ab81d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[6,8,5],[8,3,8]]⟩
theorem rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3
def goal_380e336d1bca356b4522551a03ec220bb4001342b1e600307e9efb7235968aff : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,3,6],[3,6,4],[4,6,2]]⟩
def goal_380f4609aff29bce5b54ccb1b1557ac946ffc86d57575bf5619176096427f3f3 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,4,6]],[[2,3,7],[5,8,4],[8,1,8],[8,7,6]]⟩
def goal_381044501a9640dc4d477c17176e14e7e5cfa4a8843b8da53abf0462e418f299 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[6,1,2]]⟩
theorem rule_3810895da78cfb71808999356786d6ce464eacc15c2af7f9481f5a327c687037 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,7],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[4,5,7]]⟩ (by decide)
#print axioms rule_3810895da78cfb71808999356786d6ce464eacc15c2af7f9481f5a327c687037
def goal_38109d9eaa84fed7ba4d81bb88971e32ba2c4e8fc96a2ff6d62190bf13ff99e7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,1],[4,5,3],[5,5,3]]⟩
def goal_3811761197236af092c52022737269d416b44eab38f0ed68836c35065a736aa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,2,4]]⟩
def goal_3811a49bc0f2332dd56fdb9bf5b98905d6b0af62e0d5eaf7f03628713abb4ec6 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,1,2],[2,2,1],[3,2,3]]⟩
def goal_3811da258f57ee800d1e792f48e1e7490b3710e0c722d9987e47a239834dc8ea : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_38128ef1d2a02941bbe4fbdc979cb010063d7b1c2034acbaa0b18f9c59f31517 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,4,2],[5,6,1],[5,6,5]]⟩
theorem rule_3812bef68479f0e327b319fb8a7e66ae7b6f72742228885aee8edeb996dea18d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,3,1],[2,2,2],[3,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_3812bef68479f0e327b319fb8a7e66ae7b6f72742228885aee8edeb996dea18d
def goal_3814ae6cdf992ffe5060ae226cf1a00b707fef7c0808517f5ed0f80cebcc73b6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,6],[6,2]]⟩
theorem rule_3814da290fd2c937663219b4c311b75a74647be00a822b6f584da57caa8f9e49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_3814da290fd2c937663219b4c311b75a74647be00a822b6f584da57caa8f9e49
theorem rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a
theorem rule_3816a609f6df07a48a275fe5f1109747cac8fd109abef44a35d9b139fc861a35 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,6],[3,5,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_3816a609f6df07a48a275fe5f1109747cac8fd109abef44a35d9b139fc861a35
def goal_38189f86d102c4db2c38be4580ec8e788e4ba6dacf2f7088ed5f2f22c5205f77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,3],[2,3,2],[3,1,2]]⟩
theorem rule_3818b5673ea3f5bdce9e259152d39a70f6ea94f4fa1130386809ac7d5f3c8879 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_3818b5673ea3f5bdce9e259152d39a70f6ea94f4fa1130386809ac7d5f3c8879
theorem rule_3819a42d5149b9048f43b7ded4f2a60f0943132dc52d81328b6355339da007c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[5,5,5],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,5,5,5,4,6],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_3819a42d5149b9048f43b7ded4f2a60f0943132dc52d81328b6355339da007c5
theorem rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d
theorem rule_381b84e6497d2edde62a2c009fc67442e609f347e6708b9530c5f085a3da3b5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[7,5,6]]⟩ (by decide)
#print axioms rule_381b84e6497d2edde62a2c009fc67442e609f347e6708b9530c5f085a3da3b5f
theorem rule_381bb0073a6bbc993035e9b69b941717e23c71a89f3449b8e8c8b01fadb70350 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,5],[6,7,3]]⟩ (by decide)
#print axioms rule_381bb0073a6bbc993035e9b69b941717e23c71a89f3449b8e8c8b01fadb70350
theorem rule_381c1dd9c04877b296da1e19f1c7a5d4c7723fdda9d3bf788570fa47f0849404 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_381c1dd9c04877b296da1e19f1c7a5d4c7723fdda9d3bf788570fa47f0849404
theorem rule_381c47716aa4486ee57d92c23837015d3f9363abd254e5f357ce12a2812d552d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2]]⟩ (by decide)
#print axioms rule_381c47716aa4486ee57d92c23837015d3f9363abd254e5f357ce12a2812d552d
def goal_381c684b7f4df6ebaf33c2cc9e0ddd4fa0d367cbf32b9a40c9a19b1ac85548f7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1]]⟩
def goal_381c9dcc6a6898c5ab011f09ed287319f6a4f723cf1ec90c57ea9cab9112f4ff : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,4],[3,4,2],[6,4,5]]⟩
theorem rule_381d7ce24f5aedc3dcf416a6f8d7af3f394bbf2662a8c61e9dbbc4b5221e6fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_381d7ce24f5aedc3dcf416a6f8d7af3f394bbf2662a8c61e9dbbc4b5221e6fea
theorem rule_381e4cd5720e82014ca38623180b6eadcd78652b986dc669ea1e6c5b78b5b347 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[7,1,6]]⟩ := renews _ ⟨[0,5,1,5,7,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_381e4cd5720e82014ca38623180b6eadcd78652b986dc669ea1e6c5b78b5b347
theorem rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7
def goal_381f3d5db582e39cfedb3c43808f27930a03d761b47d6481db99523c80a81e30 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[5,3]]⟩
theorem rule_381f7a0500434e71c1453644801a3b5351df338aabcf9d0f7dafc22d8f8b77fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,6],[4,2,5],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,6,7],[[1,3,4],[1,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_381f7a0500434e71c1453644801a3b5351df338aabcf9d0f7dafc22d8f8b77fd
def goal_38207c42536968780e52ed2cf5bd9a6f3f9ca5fb45c65472dde8905a064e7d85 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,5,4],[5,1,4],[5,3,3]]⟩
theorem rule_3820af3c65dbac705cd3f141b6b3eae1654eaed207ec81316c45ec36e2b71ade : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_3820af3c65dbac705cd3f141b6b3eae1654eaed207ec81316c45ec36e2b71ade
def goal_382234dd853bcfc8eb27ffefcf0d3adcf7ed044961bcb8ee503f5f201b681c7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,4],[5,4,6]]⟩
theorem rule_382247f564210f91889e5ecb1df1a46a0470601a40d4582c9431851f7e668fab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_382247f564210f91889e5ecb1df1a46a0470601a40d4582c9431851f7e668fab
theorem rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,2,5],[2,6,7],[4,4,1]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,1,5],[4,4,1]]⟩ (by decide)
#print axioms rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4
def goal_38228bd298713769088f77499016483086f3810293ed6b90e4c5d155f8533f30 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,1,4],[4,3,5],[6,4,4]]⟩
def goal_382290b221ecf6f17256451bb1a19257b4922dfaa6429c90bfb3497ea967df2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,5,5],[4,5,2]]⟩
theorem rule_3823d3ac133a25242f0ecf602216e264fd731a3289f403acc5c82f9414bf13b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_3823d3ac133a25242f0ecf602216e264fd731a3289f403acc5c82f9414bf13b4
theorem rule_3823e99e6d2360b1aae1a8446e7bcfc37dea1c783b589e7cac9252577e91dfbf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_3823e99e6d2360b1aae1a8446e7bcfc37dea1c783b589e7cac9252577e91dfbf
theorem rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e
def goal_38257d78533eac329fed8291a147319b3b86e3b456fb76e1e05843dc7718de06 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_3825cfc757278ed0df59ad999b3a84a6fea385c41759bffd7311473187c521c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,5],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_3825cfc757278ed0df59ad999b3a84a6fea385c41759bffd7311473187c521c9
def goal_3826c4660e12ece748a57be5dbe1b5d4583e20b99e7af9c5223dd5e8f7a7b9d0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,4,4],[4,4,1]]⟩
theorem rule_38274873bd4f4efcf13078b2d054f992bbe59bbd460b5fe203f455154f0f60d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,1],[6,7,5],[7,4,2]]⟩ := renews _ ⟨[0,5,6,1,7,5],[[3,2,6],[7,4,2]]⟩ (by decide)
#print axioms rule_38274873bd4f4efcf13078b2d054f992bbe59bbd460b5fe203f455154f0f60d9
def goal_38277ba137fbc70c14acbaa98a53cb87d30452ea7bd2d6f33b22d8146cd39cd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,5,6],[6,3,6]]⟩
theorem rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6
def goal_3828ed9ff8b6a5e1c0cd387e93fe6d7c86b9af1eb8d96236084ee06af76f98ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1]]⟩
theorem rule_3828f12a85b6e93317db91979600a216d9c1e02041a2d61734e1d19e93a0fb86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_3828f12a85b6e93317db91979600a216d9c1e02041a2d61734e1d19e93a0fb86
def goal_3829f1e4923baa8fb86362ef029e365bc64d3022afe4011edefe62ac81c70aba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,6,6],[4,7,2],[5,1,1]]⟩
def goal_382a4a16d56abeffd2a5c8e6ebffd29270f56db72c8bb4c031f34980c32f8d31 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[1,7,5],[2,4,6],[3,1,3],[7,4,6]]⟩
theorem rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35
theorem rule_382aca4a653f4ea7da42192c1351ee56226f4206973c4147bf2c0911656a9822 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_382aca4a653f4ea7da42192c1351ee56226f4206973c4147bf2c0911656a9822
theorem rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,4,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5
theorem rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,2,1],[6,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,4,1,2,2],[[6,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec
theorem rule_382d374ed16e48917af821d520035c18c28bb443a6c7dc2be079caff93224df8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_382d374ed16e48917af821d520035c18c28bb443a6c7dc2be079caff93224df8
theorem rule_382d6619273a2bf92820c41c52a79fb3db37e0d28e6378cc4486857e9061bf76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,3,6],[2,3,6],[4,4,6]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[1,3,5],[4,4,6]]⟩ (by decide)
#print axioms rule_382d6619273a2bf92820c41c52a79fb3db37e0d28e6378cc4486857e9061bf76
theorem rule_382f025271e113c07a6d9c36e85dce61e6833ee97cfdd301331894d07be19868 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,1],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[2,7,5],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_382f025271e113c07a6d9c36e85dce61e6833ee97cfdd301331894d07be19868
theorem rule_38308ac9ac83e3eea49887a537de006201b5482d880b4a4d20aeb80412cd847c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_38308ac9ac83e3eea49887a537de006201b5482d880b4a4d20aeb80412cd847c
def goal_38316fbe801946d7bd6e6851d1a24979449ff6d3d87e945382cdf5423593e52b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,3,8],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,5,6,6,2],[[3,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f
def goal_38337d196caa86ce3ae28a1a835f0ac8e3e2d2f14eb9dc2f84794e354bab679f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[6,1]]⟩
theorem rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e
def goal_3835265b6baaa1179fcae06525769652100944e374a49bec627a281d23b2b250 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[5,4,1]]⟩
theorem rule_3835694618ad0c8f0385274ff6a04e7aee426f90efe7edae3769777fc395fe5c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_3835694618ad0c8f0385274ff6a04e7aee426f90efe7edae3769777fc395fe5c
def goal_38357461b2f6a31f19d38d910cc2f264dca9710b366f4c5c318fe898df7699b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,4],[3,5,4],[6,1,4]]⟩
def goal_3835b4ae41a77eeb56cf0e429d6cc33e09054c239162c8735e74cc7975f622c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,5],[6,3,6]]⟩
def goal_38391351a4fdb63e98886aab824c98f7a82c8f9c392462b8d9f48e000c8a05b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_383a717bdd468f84ced93a6647286b9a6fb8287f71494c253afdc3d4dc164da8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,4]]⟩
theorem rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4
theorem rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937
def goal_383beb21ab2f82e51d102f148dba78abfe228ed7284131ef487c2ffdb3a4aa0b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,2,4],[4,1,1],[4,1,1]]⟩
theorem rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028
theorem rule_383d54c4e470b0f5c007f464be320f12e9afd298edd6944c69435758ad1e0ce1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_383d54c4e470b0f5c007f464be320f12e9afd298edd6944c69435758ad1e0ce1
theorem rule_383e0cec0eab7575b91d51550c4f488f1d22a021db8cad8184fb960121f976f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_383e0cec0eab7575b91d51550c4f488f1d22a021db8cad8184fb960121f976f7
def goal_3840bc7d2262bef56b4ae83d0c750cd86aa05259fd96178949d18b9ffc60fd5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,6,7],[5,2,7]]⟩
theorem rule_38418f3b82ce7adeacdafc3b61cfc79b9cdb0be14fc0196b95e358957dfe69fd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,1],[3,3,1],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,3,1],[3,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_38418f3b82ce7adeacdafc3b61cfc79b9cdb0be14fc0196b95e358957dfe69fd
theorem rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,1,7],[8,7,5],[9,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e
theorem rule_38428ae19629ae207ddc3092874c83b428590de5fa1b90a257e34e9e7d4909c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_38428ae19629ae207ddc3092874c83b428590de5fa1b90a257e34e9e7d4909c4
theorem rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6
theorem rule_3842ea45abcd398268055244b5c17000968fd445d99d6bf5980feb0c845ecba5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_3842ea45abcd398268055244b5c17000968fd445d99d6bf5980feb0c845ecba5
theorem rule_3843590bb9ce6791038cfc19b2cb847350a9b3432e1c78926c7061982c948ee9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3843590bb9ce6791038cfc19b2cb847350a9b3432e1c78926c7061982c948ee9
def goal_38438f8b9e84171b0dd356ba04c7ecd01badc28edb58595daba165001d4f12ea : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,2,3],[3,2,2],[3,2,2]]⟩
def goal_3843dd553db86ad4f15cfcf71c39fdaf155bdfc6840a4805814e71ee8e7f081d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,3],[5,1],[5,5]]⟩
theorem rule_38445e26e610137a8703b505b7719b67c36ce0ca578fda1ed6eaac87392d3cd8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_38445e26e610137a8703b505b7719b67c36ce0ca578fda1ed6eaac87392d3cd8
def goal_384474efc545ca66287917ac0a761fea88e59f103b23d413e287448b4f4a326f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,1],[3,1,3]]⟩
theorem rule_384496526399f5698ea814a3924efd9020a7a07c2e0a99ba37d3708f72e8bd5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,6,7],[8,1,5],[8,2,8]]⟩ := renews _ ⟨[0,8,2,8,1,5],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_384496526399f5698ea814a3924efd9020a7a07c2e0a99ba37d3708f72e8bd5b
def goal_3844b32981367448e742f42f7bef9c8ec5e6fb2e422458c6482a6d84ec2b9568 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2]]⟩
def goal_38458fc4152dac34eed2aec79f956e5af7386941e3e5d6d83fa89616a210f990 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,7],[7,1,2],[7,4,5]]⟩
def goal_38463d83bb4bbc2bcdb21bb90e9ade433dc24c32b29e5b4d208b80d8be8dfaf8 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,1,4]],[[1,2,1],[2,1,3],[4,3,3],[5,1,4],[5,5,2]]⟩
def goal_3846d61c378fd94e0b0b402303565922b1ff11b5bcbdece23e39017da0c2ba6d : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,3]]⟩
def goal_3846e6a94043930693d84f61778f8701e4fb730945ca3fbbb2760cfb852d364c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,3,6],[6,1,4]]⟩
theorem rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[4,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e
def goal_384870f4d8bb3264cdfcafa3703b3244e0c2638ec63a3d7e01d8760ff4050ce6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5]]⟩
def goal_3848a2923351226ab55131174d6a87eb5393c846c9bfb7b816eb24d65ffc80a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,1]]⟩
def goal_3849f23ca145e7bfd59e6c2b16adc9b5a01d2a6851e6a53111b32c0897bdd566 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,1,1],[3,1,4],[4,5,4]]⟩
theorem rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,2,5],[5,2,4],[6,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129
def goal_384b74954f2bac8b1c0f10b0ba903bd19a93d69caf632beec76c5c4070d15459 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,3]]⟩
def goal_384bab72fb6cd392df1e0e263cfb090c9a7e796d0248450152b0a60071afeedb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,2,4],[3,5,5],[4,6,7]]⟩
theorem rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1
def goal_385043c1b6e68b18ae8324292b93ac2c26464fd788f67f7e9eb1f38adbedc98b : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,6]],[[1,6,4],[3,6,7],[4,8,1],[6,8,2],[7,7,7]]⟩
theorem rule_3850acbaa37b12f7d4b3b17e7d702cd9a2ddc3f026d6650a7f26171f4b2fba2d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_3850acbaa37b12f7d4b3b17e7d702cd9a2ddc3f026d6650a7f26171f4b2fba2d
theorem rule_3851f91f2035d13e6e8123cb92c101b33df22513f1127a89c3f999fc840e00bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_3851f91f2035d13e6e8123cb92c101b33df22513f1127a89c3f999fc840e00bb
def goal_3852df3280c749183f9e131815044fb3d38353d5576b76496cec02a29ba8881e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_3853336d55fae215032b90ad8a365656197f19734a6f11ce386977524902108e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[3,4],[5,1]]⟩
theorem rule_38537462eac8a1e58aa4027df8038e8dd7c6c90d6ce194894742499cef8fddf6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[6,6],[6,7],[7,4]]⟩ := renews _ ⟨[0,6,6,3,7],[[5,1],[7,4]]⟩ (by decide)
#print axioms rule_38537462eac8a1e58aa4027df8038e8dd7c6c90d6ce194894742499cef8fddf6
def goal_3853cbc4ca2e0ef758e7a68ab62116d3d78daf6e42df9ba4da8150d34dd9f63d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,1],[4,1]]⟩
def goal_385462f9b92c88849c7f028ec1ed5a769d706c5a6538a71add012ab25d6855b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
theorem rule_38559f850c0861e46ed92db3747e9544ce02292ed031f2dac0cf486b209c68bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[1,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_38559f850c0861e46ed92db3747e9544ce02292ed031f2dac0cf486b209c68bd
theorem rule_38569513dbfc1fa61dd69460fdb37b7e547748310fa28203feda87c472350509 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[7,5,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_38569513dbfc1fa61dd69460fdb37b7e547748310fa28203feda87c472350509
def goal_385727a7911b39431cc4975a963d63df62ac5f12971653e6f3a0b28914e56dda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,1],[4,2,2]]⟩
theorem rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e
def goal_38584293f7309941d5bf524f61f0739da6f4adbac8e345eb7a5135bdb12577b9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,6,3],[7,4,7]]⟩
theorem rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57
theorem rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,1,6],[7,6,1]]⟩ := renews _ ⟨[0,7,1,6,5,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a
def goal_3858c0f287cca13d8ea422ac1ae852e514ebde590501d5cd8c952d6bb25136fe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,3],[3,4,2]]⟩
def goal_385a67da52412fd4a2d39c5fd94917c2296de3e825f4ed57dc2463b173ede3a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,8],[8,1,4]]⟩
def goal_385b20cabf84631cdbf11c86c6834ca2d2190883fb38f35b0cc55d8842907790 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,2,1],[6,3,1],[6,6,5]]⟩
theorem rule_385b5985dd7aa51f3b280a9e653eca044fb75529a2fb904c9c7cc3fd5148dd41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,2,7],[7,7,5],[7,7,7]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,6,6],[3,1,3],[3,2,7]]⟩ (by decide)
#print axioms rule_385b5985dd7aa51f3b280a9e653eca044fb75529a2fb904c9c7cc3fd5148dd41
def goal_385bf3ff71351776ab587216f9ffc33ccc4f3e2e374647772afe55804873c30d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,6],[3,4,3],[8,7,6]]⟩
theorem rule_385c2dbe7aa5c92033f0fd5af1f0b8d6c9165c404d9fa1744403762d9ad04fef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,5,6,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_385c2dbe7aa5c92033f0fd5af1f0b8d6c9165c404d9fa1744403762d9ad04fef
def goal_385c58cedeaa31e6898744caca1b687a4dddbfaff21a3002e6b241c5058bb27d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,5],[5,2]]⟩
theorem rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55
theorem rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda
theorem rule_385dbe8acb0aba781c04b3f6045bacc09833a05cd3432492a003140a72a318b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_385dbe8acb0aba781c04b3f6045bacc09833a05cd3432492a003140a72a318b5
def goal_385dfc6b2d531340a8edc84378142728ed505de31e2a6de9b2d273d895f98c39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,6],[8,9,3]]⟩
def goal_385f47863acd0d209860148d4ebd5cf7ffcbd75c84623fa14a951e0d4c2ed375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[1,7,4],[7,1,7]]⟩
theorem rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,5,6],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533
def goal_38605baed12205b981c5afec1a1c12413211c76dc3ac2d23f2e87b873cd38bf0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[3,2],[3,4]]⟩
def goal_38615f8aba9cb5f9f46bccf58741c6b05a2fa36acd2ab6209777d56adbc0b176 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[6,4,7],[7,7,4],[8,5,9]]⟩
def goal_38640625a587bd634e51120fa0ed2039890a3d521c05190fbe1187722b43316b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,5],[5,3]]⟩
def goal_386419ecaed0463edc773edf9f502a21a81409773cb05cfb38340a4a010e44f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,5,7]]⟩
theorem rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,2,8],[9,3,7]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,2,1],[9,3,7]]⟩ (by decide)
#print axioms rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029
def goal_3868436a015245b882a4430756184b157ade55dba22db6ee7f9aaef19bba6102 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,3],[2,2,4],[6,5,6]]⟩
def goal_38688f2a1f339f4e00a3de25e86e0003d9edd236f0b4cb6e060d592cd10acef3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,1]]⟩
theorem rule_3869130a0847414a35cdaab6d8b6d68cdb6efbc83b8cbb5cefee325740951622 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,1,5],[3,1,3],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,1,3,1,5],[[3,1,3],[3,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_3869130a0847414a35cdaab6d8b6d68cdb6efbc83b8cbb5cefee325740951622
def goal_38695ae4f3c0b52db2ff9dab1bd787927f46152868ec76f60dfcc84abf53e7ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5],[6,5]]⟩
def goal_3869bbc0e847dbcd509f99238a6092dc27d8d802e6666acfe791366ee9871227 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[3,1,1]]⟩
def goal_3869ffa8fde88e15b513eda6162ee92bf76fe7c54cf74242b65069fad1b34251 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,6,3],[4,6,6],[5,5,3]]⟩
def goal_386a05b33f7b645aaaccf008a2f69f21e18f662af0b012eeea370436ba75ab3d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[1,4,1],[2,3,2],[3,1,4]]⟩
def goal_386a5a9a0f973eeca3ec59926dfc5494fb1614c3712df268bbb23e725cd01eda : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,4,2]]⟩
theorem rule_386b17741f0f54bc88198196424dd61800109d0b1e0d1238504825ff5d03af27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,4,4],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,4,4],[10,2,7]]⟩ (by decide)
#print axioms rule_386b17741f0f54bc88198196424dd61800109d0b1e0d1238504825ff5d03af27
def goal_386b437056120d9198e5fbcd15faebc278e59247220b683bcd09a34ae34e496b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[4,2,4],[5,1,3]]⟩
theorem rule_386bea76e38cb18b324bce3f2ace72f11d6f5d0ce481e99709db805e2249f728 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[5,5,1],[5,5,6],[6,7,6],[7,3,6]]⟩ := renews _ ⟨[0,6,7,6,3],[[3,5,4],[5,5,1],[5,5,6]]⟩ (by decide)
#print axioms rule_386bea76e38cb18b324bce3f2ace72f11d6f5d0ce481e99709db805e2249f728
theorem rule_386cfe028c29fb8478cf7966acc3206a2a319aa867706df4d23de617c7cf48c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_386cfe028c29fb8478cf7966acc3206a2a319aa867706df4d23de617c7cf48c0
theorem rule_386d2f27ca414fa459d565e5c68b4df3bb48c1f0458cf196502394adc5558a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_386d2f27ca414fa459d565e5c68b4df3bb48c1f0458cf196502394adc5558a43
def goal_386ee34b6a8859d1b23f08b9832ae44ea5ab22189cd5968b11d245b99bdcaaa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[2,6,7],[2,8,5],[3,8,2]]⟩
def goal_386ee5e506f97b917650dfa2fc0422478c1bee5f0887844229107ecea14bb4a2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,3,1],[3,6,7]]⟩
theorem rule_386ef69ed8d23297ddb4a7183323b44c04e5511f07a51f060926b6c4ef9dd7ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_386ef69ed8d23297ddb4a7183323b44c04e5511f07a51f060926b6c4ef9dd7ba
theorem rule_386f32fa34347591dcfbda6abf208c223214af32e3cafcd4b726a08b47d4a47f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_386f32fa34347591dcfbda6abf208c223214af32e3cafcd4b726a08b47d4a47f
theorem rule_38700ecf880fecd746e0112dafdf9f223be7e237902ad9abc3cb9bb58939c97e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,4],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,5,3,5,6,6],[[1,3,1],[2,2,4]]⟩ (by decide)
#print axioms rule_38700ecf880fecd746e0112dafdf9f223be7e237902ad9abc3cb9bb58939c97e
theorem rule_3870694adfb3124e7738f58cbe53405d812107f114a3d80f993695c9b79169df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3870694adfb3124e7738f58cbe53405d812107f114a3d80f993695c9b79169df
def goal_387070194d29c8e29c2872fe8b6389ff5a971370f5dc3a13cd2fdeec27b45179 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d
theorem rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329
def goal_3873eff1d1679f9cec9519f063f38924f3619e5da58c93ea32a82db83a0a7933 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[9,8,9]]⟩
theorem rule_387481fce72f67bd9268149798b77427c2b5db3f93685ae3dd7651d1a31d4963 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,5],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,6,1],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_387481fce72f67bd9268149798b77427c2b5db3f93685ae3dd7651d1a31d4963
def goal_387582b57feb9d3428959c4b6818597df7ee75d4b9334438a040beac804a6f74 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,7],[8,8,9],[8,10,5]]⟩
theorem rule_387638682a52f15639eeacdb93f6fa68197cf8300370ee803ab88e6e6ae2ad0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,6,4],[5,3,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,4,4],[[1,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_387638682a52f15639eeacdb93f6fa68197cf8300370ee803ab88e6e6ae2ad0e
theorem rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836
def goal_38788e0aa9ca2c4bd03fe3af0a3942c29349c173441652801f64ca45c220eb98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,1],[7,4,5]]⟩
theorem rule_3878c975e409559905af2e2d534365fa12ac1d47055368f71def7b6790335661 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,2],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,2],[7,2,4]]⟩ (by decide)
#print axioms rule_3878c975e409559905af2e2d534365fa12ac1d47055368f71def7b6790335661
def goal_387964735583b5ba146f50e1cf408c2660fd73b337909835a8deb50de95ee29d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,1],[5,4],[5,5]]⟩
def goal_387a0ed1c39bf02e4591da385f1abe98231f9dddec7b19092df225c2164024d7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,3,2],[7,8,6]]⟩
def goal_387a1b0954e693fe52018ea093ca34e548d2d94f1b241e8f59e5a43eec86956d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[3,1,4],[3,2,1],[3,2,3],[4,3,1]]⟩
theorem rule_387a65609d25e517605ec4c1477efb8e4e98f24f46bb17c58a785a89f295fab0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,3,2],[6,2,6],[6,4,2]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[3,1,1],[5,3,2]]⟩ (by decide)
#print axioms rule_387a65609d25e517605ec4c1477efb8e4e98f24f46bb17c58a785a89f295fab0
def goal_387b9d5f2b3cc86f400513bdfe071998b0e24d01a5709cbb8d1c035b7401cccc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1]]⟩
theorem rule_387bdc33a21c34668d7f59159ea8d7b6ee318cb21f539947523f60162578e03d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,8,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_387bdc33a21c34668d7f59159ea8d7b6ee318cb21f539947523f60162578e03d
theorem rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[7,6,3],[8,4,7]]⟩ := renews _ ⟨[0,7,6,3,3,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d
theorem rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7
def goal_3880ec45da4b5cd4dd66d25355018a3f889c99829540a71a74f84bba3fd9a7c5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2]]⟩
theorem rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d
def goal_38816d53b6d645b44a05f37c911668ecad61a7ea5bb3172f0061a118e87a8429 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[3,2,5],[5,5,4]]⟩
theorem rule_3882ef4ef7c1a5f2dd8f996889b082afecb4aef594ad0a1ec1ba04af341953d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_3882ef4ef7c1a5f2dd8f996889b082afecb4aef594ad0a1ec1ba04af341953d3
def goal_38840ac588d9edc4c4172a5c54bd76112e0752dcb4d6629423c5af3a2354244e : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,5]],[[4,1,3],[5,5,3],[5,6,3],[6,2,4],[6,6,1]]⟩
def goal_388488d3c47be5231364a589176c0601d3f33987187a99a056518363e8696080 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1]]⟩
theorem rule_3884d707a2842e353eb2ffc7048938d9a2950c4e3b87dc7236f2207d692f46d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,6,5],[4,1,3],[6,6,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[2,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_3884d707a2842e353eb2ffc7048938d9a2950c4e3b87dc7236f2207d692f46d9
theorem rule_388564a57cc6fdf2f5e7bb9af446e311db019768630d71b70526a4bd0dcf0a9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,7],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_388564a57cc6fdf2f5e7bb9af446e311db019768630d71b70526a4bd0dcf0a9d
def goal_3886a4c0da6dceece9e7e8ed3a728adf7227948de3c3ceec225e9c25544a084c : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,2]]⟩
theorem rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b
def goal_388734cbd017fe0948246299b3e4511ae038715ffdd094bf4ddc9db00c1ed168 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,2,2],[6,6,3]]⟩
theorem rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab
theorem rule_3888d2d62862a38c21e14bb0a55dc91fac06083734652712ec5dc5a0d5acebb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,2,2],[7,8,1],[7,8,7]]⟩ := renews _ ⟨[0,2,6,1,7,8],[[3,6,5],[7,2,2],[7,8,7]]⟩ (by decide)
#print axioms rule_3888d2d62862a38c21e14bb0a55dc91fac06083734652712ec5dc5a0d5acebb0
theorem rule_388a5949ed17ee7835875c8543f5be567bfcbb39a33993060ff5cc606ff9c56e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_388a5949ed17ee7835875c8543f5be567bfcbb39a33993060ff5cc606ff9c56e
def goal_388c6d61e3a2534081ecf2ddf437032d201613ce24f841cfa5fde081c1d15a4a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,4,1],[3,4,4],[5,5,1]]⟩
def goal_388c8a69143bfccc08d5ce862e7b777808cae41c9d913c1161b6a0cea2c3c40d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[5,1,2],[6,5,4]]⟩
theorem rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe
theorem rule_388d3685e74a2575f71557561daba3c305293d6ca8de7ed3577310958709113e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_388d3685e74a2575f71557561daba3c305293d6ca8de7ed3577310958709113e
theorem rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,3],[3,2,6],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,3,3],[[3,1,6],[3,2,6]]⟩ (by decide)
#print axioms rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250
def goal_388f0eccb32742a6ac40874bb801bd43789e65d84fda46247414bdd05666c99c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,3,1],[4,4,2]]⟩
def goal_388fa60b77a136a9cede7d25dfc63d0054d2dd890057883b4f7729d977246d6c : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,2]],[[3,5,2],[4,2,1],[4,4,3],[4,6,3]]⟩
def goal_388fdcb417f562ba50b83f4e94962046d758fe763d16de8df5f8015f19ee3171 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,2],[3,4]]⟩
theorem rule_3890bde00c15e1e81fd4be350286061d76d9fd5cfb6f126d412cd723860d11a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_3890bde00c15e1e81fd4be350286061d76d9fd5cfb6f126d412cd723860d11a5
theorem rule_389209dc0bb30ade381598025ba93d130feda8bc41ac182beb04735e52a72cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_389209dc0bb30ade381598025ba93d130feda8bc41ac182beb04735e52a72cb2
theorem rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53
theorem rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,6],[7,1,8],[8,4,4]]⟩ := renews _ ⟨[0,8,4,1,5],[[2,5,6],[7,1,8]]⟩ (by decide)
#print axioms rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463
theorem rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3
theorem rule_38931d5ba572f7d1ef279359071eb05227d5c775c223eff352352e971a048915 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_38931d5ba572f7d1ef279359071eb05227d5c775c223eff352352e971a048915
def goal_38941abed86de35a721c3684ffcfe64d13107b5e7e5cf857222212ab6441ebab : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,4,2],[2,4,3],[3,1,3]]⟩
theorem rule_3895cbfa6be5d225d9ca951d745ef82483bfc705f2fb20fb6aaeb88f16c2e33e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,5],[7,6,4]]⟩ := renews _ ⟨[0,6,1,4,7,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_3895cbfa6be5d225d9ca951d745ef82483bfc705f2fb20fb6aaeb88f16c2e33e
theorem rule_38964827b5c45e67ba9c10017e1efbd48d271961bd6dcc2e7c65d8a794b9998b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,4],[7,5,8]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[1,6,1],[6,3,7],[7,5,8]]⟩ (by decide)
#print axioms rule_38964827b5c45e67ba9c10017e1efbd48d271961bd6dcc2e7c65d8a794b9998b
theorem rule_3896caa4b19007292b1e685d80c69871a132d417679ba638b60a955e4ab6bebf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3896caa4b19007292b1e685d80c69871a132d417679ba638b60a955e4ab6bebf
def goal_389783f364493788cdc181ac6ba22f54a6f0c221dde90c1f776fa1205c7a318c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,1,3]]⟩
def goal_38982fb516af04a468f8169661730f16fc3e563e70938a9fef8b9688f3aabb42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,5,2],[7,1,7]]⟩
def goal_3899a2c1090e5830736e48f31362ffd6366fb6fba54d2de48856867347c211ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,6],[5,7,4],[6,7,1]]⟩
theorem rule_389a758d2bfa4c7df3dc2fac7543fa5bd0cb918fac2ee449e327d94ccdee072a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,4],[7,3,3],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[3,7,4],[8,5,1]]⟩ (by decide)
#print axioms rule_389a758d2bfa4c7df3dc2fac7543fa5bd0cb918fac2ee449e327d94ccdee072a
def goal_389a7ded10efca76bf255e5e3e365448e84502994ecf513c340c583704b503c4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,8]]⟩
theorem rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,2],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db
def goal_389aae25c390cb9a08d0d9f27034398b26bf49dda489dc9306107cfc4f96d9c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,6,1]]⟩
def goal_389b91d73549067be6465b1dc87378a9f2a84231b6760da15db739cee0e3ce92 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_389c1e6b9e5f82a72020d27b0b4958561843fedcb6860146e4028a40623c519d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,7,1]]⟩
def goal_389cf276c3e48e70a27853c465bae4447a42860f6b9fe7b7285ad607ede051a4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[4,5,1],[5,1,5]]⟩
def goal_389d1076e2ec8b60e4049065b717c2a0754b1c4edb21ea80675d2c439f2055f1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_389d82b4b4d3aabfd929a7feabf900fff301fa0eb0cee7d6dfca3fdb0885a160 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_389d927752c497dc60829e623384a1594c6dd4a61878952916f45d8037e09421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_389d927752c497dc60829e623384a1594c6dd4a61878952916f45d8037e09421
theorem rule_389edaf1154da7050205e2a81e4af9a0813b2e56cfd49bbf859aa72d1d569433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_389edaf1154da7050205e2a81e4af9a0813b2e56cfd49bbf859aa72d1d569433
def goal_389f3763237beec38ae51ed792089bc56926b2861077c9202ce5167d24c90198 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,6],[6,4,5]]⟩
theorem rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab
def goal_38a0b1cb2e0c604ed48db79ec779976f73491cfbabb430252f32eb3d4673f70f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,3],[5,4]]⟩
theorem rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37
def goal_38a121a3bba404cf49bc64c3aadb4d68cb534007137b9d85d74a0be6b5b8ce89 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[2,2,1],[3,3,3]]⟩
def goal_38a181971f81af9b36e46c193830a9f487442a79a50fca82b05c8e319a363a5d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
theorem rule_38a224278b4fd5752a19f40698525cdd1cc880c0f3d0d552b64b893b13b3332a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,2],[4,3,2],[4,3,5],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,3,2],[[3,3,2],[4,3,5],[4,4,5]]⟩ (by decide)
#print axioms rule_38a224278b4fd5752a19f40698525cdd1cc880c0f3d0d552b64b893b13b3332a
def goal_38a24a5355bf66b511e4f96186f7cd900273e967c2dea532b35439ca191140b4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_38a34f8ed375e8f7d432e1caa1619a9d38c88fc92323a7640a75b882d82ba33a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,2]]⟩ (by decide)
#print axioms rule_38a34f8ed375e8f7d432e1caa1619a9d38c88fc92323a7640a75b882d82ba33a
def goal_38a3fb224eebfc351aea438b9940ac77cd26786aa01ca9b3597c93a99085f922 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[2,6,3],[5,4,6]]⟩
theorem rule_38a48d695b37457f718751bac7bedd173941adcaeb9d191e6c8adee3e3a33115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_38a48d695b37457f718751bac7bedd173941adcaeb9d191e6c8adee3e3a33115
def goal_38a4d8fee9d32d0649cdbb7267e7b4a9e3a270557cac96b1fa0bba149a44cdf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,2,2],[6,4,5]]⟩
theorem rule_38a5074e8b955b565d98dc9c6e598b9635552cf68a1bdebcedf116501adc5b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_38a5074e8b955b565d98dc9c6e598b9635552cf68a1bdebcedf116501adc5b62
theorem rule_38a574390d9b58682472378198a455e6edfe2e3ead4452cd6dba00b0b6389b18 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[3,3,2],[3,3,2],[4,3,1]]⟩ := renews _ ⟨[0,3,2],[[1,2,1],[2,2,2],[4,3,1]]⟩ (by decide)
#print axioms rule_38a574390d9b58682472378198a455e6edfe2e3ead4452cd6dba00b0b6389b18
def goal_38a594a34cdd7fad3b33ad100300f8107d373f91612b12dc4c0950b296715739 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,3,5],[8,3,8],[9,10,1]]⟩
def goal_38a5aa0a6f96b677f2eba443caf43265b548062e0b4c7c056cdec2b02806a38e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,6],[6,1,3]]⟩
theorem rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753
theorem rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c
theorem rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,3,1],[7,5,1],[8,3,5]]⟩ := renews _ ⟨[0,7,3,1,2,6],[[7,5,1],[8,3,5]]⟩ (by decide)
#print axioms rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f
def goal_38a84efa93f2b8b61e1e42963a863ddf141f2b7ce65fb41d1a0adb5d17ee63c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[2,5],[6,3]]⟩
theorem rule_38a86e126b6187c4558c724064dd757e32123cd8905271155a8a665ea5542abb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,4,2,7,5,1],[[1,4,6],[3,7,5]]⟩ (by decide)
#print axioms rule_38a86e126b6187c4558c724064dd757e32123cd8905271155a8a665ea5542abb
def goal_38a92ceaf2a43408521e826b566352ffea6b23162de35667b21c7501e05142cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,3]]⟩
theorem rule_38a92ea8d024150c322b222633961b971e94f8fbceb9c699bc7e16d8478abcd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,6,3],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,4,6,3,4,1],[[5,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_38a92ea8d024150c322b222633961b971e94f8fbceb9c699bc7e16d8478abcd3
def goal_38a9f711086fb84c384f84c0dfe3f30770e5682405e9d6d1298b56819af62bf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,3,3]]⟩
def goal_38a9f93907eb4771d16275de18d68184867a5ce5d6938764cfc2a8927c5125e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,4,7],[7,1,2]]⟩
def goal_38aa010301d4d9aeda52169655bdeb422e205bc9d48deecaf74ba5792d46fea2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,4,4],[6,6,3]]⟩
theorem rule_38aa6e6d72ea1dc36dbbe8125c57ffcb640588e69e96ec4d8a02111fd72bfe64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[5,6,7],[6,3,5]]⟩ (by decide)
#print axioms rule_38aa6e6d72ea1dc36dbbe8125c57ffcb640588e69e96ec4d8a02111fd72bfe64
def goal_38aa875ce72c5c9bdb10241003394041e219213597bd1dedc3bf0b9db6d23026 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,1,3],[5,5,4]]⟩
def goal_38aa96ce576b6c80c3b9dfd2b0f35a8596a874c447591b03fd2ef8aafd70d9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654
def goal_38acb4eeca50946e08be61c3b48443cf61f70f3aedb8df7c24a23948d004cdf5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_38acdeaf8f6ab14f033959b4cc6b2c609baa288e1a4203a7bbe9d26df5c0d8c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_38acdeaf8f6ab14f033959b4cc6b2c609baa288e1a4203a7bbe9d26df5c0d8c3
def goal_38ad40464a634b13a471737e19025f72573841ccc1eaa0d698c26c357844a118 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[3,4,3],[5,8,5],[7,7,8]]⟩
theorem rule_38ad50ad90ed7d7c22e490b4c998fe83334615e9f6b3392b1382dc1f7977538c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_38ad50ad90ed7d7c22e490b4c998fe83334615e9f6b3392b1382dc1f7977538c
def goal_38ae1332a054c03bfe2af4c4ba14ce0f4de2c5b09659226077a134cab16af58d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_38ae4a6c56b992b8d5a8df9375078f41acc9ed2efaf9d28bf73332722ed2b5e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_38ae4a6c56b992b8d5a8df9375078f41acc9ed2efaf9d28bf73332722ed2b5e7
theorem rule_38ae51f8871a860d4f1afdb3fff3c1e9201f77488f335dc0c1a8899d8a6226f0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,3,7],[6,5,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,3,3],[[1,5,6],[6,5,7]]⟩ (by decide)
#print axioms rule_38ae51f8871a860d4f1afdb3fff3c1e9201f77488f335dc0c1a8899d8a6226f0
def goal_38aea7e0160e5b6ae54fd328c1f5b05b1a431ac95cb25681ce252fae39fa3bc0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,1,1],[4,4,2]]⟩
theorem rule_38afb56653206cb4d02160be3636926a913cba11f79d55a02b6e6493cd30be2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,6,5],[4,6,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2,5],[[3,6,5],[4,6,4]]⟩ (by decide)
#print axioms rule_38afb56653206cb4d02160be3636926a913cba11f79d55a02b6e6493cd30be2f
theorem rule_38b011b183079e43fa6326315ba22633a3700dc32a7df491ffd2f8274c6e3811 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,3,4],[8,4,8],[8,7,8]]⟩ := renews _ ⟨[0,3,4,3,8,8],[[3,1,6],[7,3,4],[8,7,8]]⟩ (by decide)
#print axioms rule_38b011b183079e43fa6326315ba22633a3700dc32a7df491ffd2f8274c6e3811
theorem rule_38b0e01f422cf6f59e3b5c3fb0c2fc726e03f8f06b6cc87d176a2db55da24641 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_38b0e01f422cf6f59e3b5c3fb0c2fc726e03f8f06b6cc87d176a2db55da24641
theorem rule_38b2025cb1842b2c88881a68af661651e708796497fe0d5101af5d725e9eb940 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[5,3],[5,6],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_38b2025cb1842b2c88881a68af661651e708796497fe0d5101af5d725e9eb940
theorem rule_38b2ff9c2ac54cd26ba7eadbbdccf7408d9ea67e69ab762003ed65faba41b6ac : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,1,1],[5,2,4],[6,2,1]]⟩ := renews _ ⟨[0,1,5,1,1],[[5,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_38b2ff9c2ac54cd26ba7eadbbdccf7408d9ea67e69ab762003ed65faba41b6ac
theorem rule_38b4733f6a144b244e7726885bc6a64ded8623d36ba35f558284962b22e9e2bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_38b4733f6a144b244e7726885bc6a64ded8623d36ba35f558284962b22e9e2bc
def goal_38b4acac6c14ef8331d62589d466e7f04b5ae935fa31ac45f25f14a7174fca8d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,4],[3,4],[4,2]]⟩
def goal_38b4c4e67fcefae085bad47f4a54e6b11a34e0731a2d1967b049bad5a86dc97b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,4,5],[5,2,4]]⟩
theorem rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8
def goal_38b52a2db68594a137a8e0ddd18199a521c3ffecd7e98be99f436d88065d2f4d : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,3,6],[7,8,2],[8,8,9]]⟩ := renews _ ⟨[0,7,3,6,3,1],[[7,8,2],[8,8,9]]⟩ (by decide)
#print axioms rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7
theorem rule_38b78c8305d55c358ca098222a7f034695ebab3a68c043539f9a7c2053e67382 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[3,6,1]]⟩ (by decide)
#print axioms rule_38b78c8305d55c358ca098222a7f034695ebab3a68c043539f9a7c2053e67382
def goal_38b8db8365a1ad3ca2a7c80c9fa53ebd85aaf7d6b1c5d44b694c5a3d3457c2db : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,4,3],[4,1,1]]⟩
def goal_38b9b2c1556fccc8ad08c78fe6db728b0f9a4828f420bead47ac0e90a6a8c86f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1]]⟩
theorem rule_38ba223197d16e08e071af15d76d13dc41cac8fd21bfb79367de02ccd4190135 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,4],[4,1,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[3,6,4],[4,1,6],[6,6,6]]⟩ (by decide)
#print axioms rule_38ba223197d16e08e071af15d76d13dc41cac8fd21bfb79367de02ccd4190135
theorem rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79
theorem rule_38bb85c01ee2237f6a7d8e7e97646cb24e6d8a38996415cee7b08e6f452c3e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[5,1,7]]⟩ (by decide)
#print axioms rule_38bb85c01ee2237f6a7d8e7e97646cb24e6d8a38996415cee7b08e6f452c3e38
def goal_38bc2f9d8786ccd70d1c46fbb11633ff44d0d72ae6e205878c1efc37238eda57 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,3,4],[6,6,4],[7,6,2]]⟩
theorem rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a
def goal_38be9b6b2be5d1dba8e4e1c5787a3c111b307578bdeef7848c0d81a67a7f0e8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,2],[7,5,1]]⟩
theorem rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0
def goal_38bf95cc7f456ba0e920fbd0b2e3e10bb2db50e97982aabe3b2c9ce17bedd124 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[3,4],[3,5]]⟩
theorem rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c
theorem rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac
theorem rule_38c2689b94e77f5fb7213d3c2bed1d434a54a85ec5dae01434faa6a86114fe98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[4,8,1],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[2,6,7],[3,7,4],[4,8,1]]⟩ (by decide)
#print axioms rule_38c2689b94e77f5fb7213d3c2bed1d434a54a85ec5dae01434faa6a86114fe98
def goal_38c325e75a475aa1eb82e4897e72554711ca1a3445c595060c233babadb2cb9e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
def goal_38c3a5b114ba027078c6b38da2670ee78c67f632b3019a01c61ca7f099793998 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,2,2],[6,1,1],[6,6,5]]⟩
theorem rule_38c46728b1a25acacf5468c9abb335c4dae3f1524681c6c0dcd4de746cda19fa : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,2,6],[5,6,1],[6,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,5],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_38c46728b1a25acacf5468c9abb335c4dae3f1524681c6c0dcd4de746cda19fa
theorem rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[1,3,1],[3,4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213
theorem rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872
theorem rule_38c68655ffb9083aa68da0dae14226672e0050fa13108708337154b32605f9ec : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,4,5],[5,6,2],[6,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,2],[[3,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_38c68655ffb9083aa68da0dae14226672e0050fa13108708337154b32605f9ec
theorem rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073
theorem rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[3,1],[3,7]]⟩ := renews _ ⟨[0,3,1,7,5],[[1,6]]⟩ (by decide)
#print axioms rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9
theorem rule_38c806d6b3b859d78b0c85755b4dd7dadf730bc02bc784921a429d3edbcf2b52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,6],[7,7,4]]⟩ := renews _ ⟨[0,5,7,6,7,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_38c806d6b3b859d78b0c85755b4dd7dadf730bc02bc784921a429d3edbcf2b52
theorem rule_38c978c9619dbbd4f0a04673daae09940a382eb552dc1c067f11de4378252907 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_38c978c9619dbbd4f0a04673daae09940a382eb552dc1c067f11de4378252907
theorem rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3
def goal_38ca8a2bab92eff38d74e00b44c59da0c6bdac4ae99c850cd8ff3bd3587ce47f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,5,6],[6,3,4]]⟩
theorem rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,3]]⟩ (by decide)
#print axioms rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9
def goal_38cb37ee2e16218f0dfbedf5fab6daec0c17401b11bcb5ee17f52349597745ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,5,8],[8,8,1]]⟩
def goal_38cb5625f004be4c88a592cfa08c0bcbf06367e715dab9b50a19f0e6e4bfb9c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4]]⟩
def goal_38cc171ddf946e38bb9e444fbf1b834143e085f188be14c93a70c1e7c9476536 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,3]],[[1,5,2],[4,4,6],[6,7,3],[7,1,5]]⟩
def goal_38cc17a6c84706abbca53fbfe73b528f5fe761daa9993d1602d4145398462aeb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,3,3],[6,3,5],[6,7,6]]⟩
def goal_38cde47e34a1a3b879159a947e558060a59d6b47b231117c90710fefa9a38b5a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_38ced21afa911fb7881130521c2c25b9f5608f0628384d242455c06f90648432 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_38ced21afa911fb7881130521c2c25b9f5608f0628384d242455c06f90648432
def goal_38cefd133a3889123afb6d14eb8428ad20796545603c0453b72db5100f15f5bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[6,6,4]]⟩
def goal_38cf62b9f602e610fc2c9f2c1d12d22bab4a8323a3c2e1e20c93c1ab2a8dac98 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,5]],[[2,1,6],[2,3,7],[2,4,2],[8,7,8]]⟩
theorem rule_38cfd6be4e67ad5047d2007751c2f03823c088102da86134fc07f28b74584423 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,3,4],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,1,6],[[6,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_38cfd6be4e67ad5047d2007751c2f03823c088102da86134fc07f28b74584423
def goal_38cffa73a30a37a95a2702e0662214f4c3f72d9fefb9764282284058d8a10b71 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3]]⟩
theorem rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4
theorem rule_38d4856a819e915d855079e374a7e3595e7bd6d65e61dc98e74b76679ff3835c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,2],[2,4,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_38d4856a819e915d855079e374a7e3595e7bd6d65e61dc98e74b76679ff3835c
theorem rule_38d5f8aafb10bd3a9ba7f6d47553d9aa4bf3ff7d8a45bd9d143f8a5e36cd98d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[1,7,6],[5,1,5],[6,7,3],[8,3,3]]⟩ := renews _ ⟨[0,1,7,6,6,3],[[1,6,6],[5,1,5],[8,3,3]]⟩ (by decide)
#print axioms rule_38d5f8aafb10bd3a9ba7f6d47553d9aa4bf3ff7d8a45bd9d143f8a5e36cd98d7
theorem rule_38d6738a644d5be92ae501a3147788a9bc2c1872d52e1bd375efae7925c911bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_38d6738a644d5be92ae501a3147788a9bc2c1872d52e1bd375efae7925c911bc
def goal_38d6941fa1df652658c5909b6d9e7e9b74df109d7590890ea859170d270937f8 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[5,3]]⟩
theorem rule_38d6a0e87770874fe01466fe1a37e38c90c63fc104b3069113990f6d8220784e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_38d6a0e87770874fe01466fe1a37e38c90c63fc104b3069113990f6d8220784e
def goal_38d727f6266270c8c6f0cacd16036a5742878a2127d669f4aad093c6f7047e9c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,5]]⟩
theorem rule_38d77b6df9178f8b3ffcad0d45c0c5bba266c0a43e6423171338d6e3c4164661 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,3],[5,3,3],[5,3,7],[7,1,2]]⟩ := renews _ ⟨[0,3,3,3,5,3],[[1,3,6],[5,3,7],[7,1,2]]⟩ (by decide)
#print axioms rule_38d77b6df9178f8b3ffcad0d45c0c5bba266c0a43e6423171338d6e3c4164661
theorem rule_38d7deb385d8b01be40d969e6b8bfa66754179227a0f660b6938ce6d5e4f8a94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_38d7deb385d8b01be40d969e6b8bfa66754179227a0f660b6938ce6d5e4f8a94
def goal_38d8bf3dcace28e1f6dfe629d062aa16a14dd72ef208f3800a2c9165514d8047 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[6,3,3],[7,2,6],[7,3,4]]⟩
def goal_38d94f32679c233f83d6197da580df51b6678c76757435bfc0bbf864d0741bf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,1,5]]⟩
def goal_38da78dcdcfb57df2ce771e9e0b74fd28ba20f65e13e166d55f58aed22540846 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[3,1,4],[5,3,2]]⟩
def goal_38dad4459608e3cc1eb7174fd006a09daf95c86c0bb0da583df9efef39c18d87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,6],[7,6,5]]⟩
theorem rule_38dc0c82a3b61b86cc91a6f49e706c979d8a3e6236ebe379ccf7c7f640404ac4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,1,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,1,2]]⟩ (by decide)
#print axioms rule_38dc0c82a3b61b86cc91a6f49e706c979d8a3e6236ebe379ccf7c7f640404ac4
def goal_38dcb94e3c947e0976691676626a8320d259e55c228c0ed2585602d7a5f7805c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,3]]⟩
def goal_38df57a4bd1851314389c5b77fcfb90ec29d60df5e8f4232f61aa99f6cf14e33 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3],[5,3]]⟩
theorem rule_38e0da6638d767b0d8378630ad90ac40a1a02aa2687a685294c92f58086337a4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_38e0da6638d767b0d8378630ad90ac40a1a02aa2687a685294c92f58086337a4
def goal_38e0ee69e2d25fdb0652c91e14cc12be330f9e8181dbfccb90e4c5efb0273a67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,5],[5,5,3]]⟩
theorem rule_38e148d91eed7431cbed66b302c29bf6639632f6dce1d426206295f3ec31d584 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,6,7],[5,1,2],[6,3,7]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[5,1,2],[6,3,7]]⟩ (by decide)
#print axioms rule_38e148d91eed7431cbed66b302c29bf6639632f6dce1d426206295f3ec31d584
theorem rule_38e1775dc6aaa727eb12502af4ca293627fe00b78d681cfd46c14ad5c7074869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,3],[2,4,4],[3,2,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,5,1],[1,5,3]]⟩ (by decide)
#print axioms rule_38e1775dc6aaa727eb12502af4ca293627fe00b78d681cfd46c14ad5c7074869
theorem rule_38e290a7825a2a715f053e5be7d9a1f7396dfcf57886d95d7ed46f4a7a569ab6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_38e290a7825a2a715f053e5be7d9a1f7396dfcf57886d95d7ed46f4a7a569ab6
def goal_38e303334a8613e92d5713371ad0c6a838a864c960a1719d3c3d259b442c7a9a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[6,3,3],[6,6,7]]⟩
theorem rule_38e343839b0f496616975551e74f94814762b09d90c86da2935f98a31d4be47d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_38e343839b0f496616975551e74f94814762b09d90c86da2935f98a31d4be47d
def goal_38e3826154d6b1a614b317edee452b622dde04c80b3986a7612637d52821b87d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[2,3,3],[3,1,1]]⟩
theorem rule_38e47b22e9c3e5db04ec5e09b6cf5a2f0b60a3f779158a6a362bc5379fb82989 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,1,6]]⟩ (by decide)
#print axioms rule_38e47b22e9c3e5db04ec5e09b6cf5a2f0b60a3f779158a6a362bc5379fb82989
def goal_38e47f3ecd6f731f518c6afdd6b87e29be2ac49de27bd887edddd37166417106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,2],[5,1,6]]⟩
theorem rule_38e4a8e92682671251554c4968d5bdfb967623822d89d847fe876d597a8e179e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,4,1],[3,5,6],[6,5,1]]⟩ := renews _ ⟨[0,3,4,1,5,6],[[2,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_38e4a8e92682671251554c4968d5bdfb967623822d89d847fe876d597a8e179e
theorem rule_38e5745247c86cb4e8d219f182b7ea128eeb532b53946524ceaabdd92b332d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,2,7],[7,8,7],[8,2,8]]⟩ := renews _ ⟨[0,7,2,7,7,8],[[2,6,6],[8,2,8]]⟩ (by decide)
#print axioms rule_38e5745247c86cb4e8d219f182b7ea128eeb532b53946524ceaabdd92b332d84
theorem rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf
theorem rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf
def goal_38e77220835a8e44d90914a38427c0f9aa123c7475cc317a5b658f84238c7fdc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,3],[4,4]]⟩
theorem rule_38e7733009786df7bca2f83bca461300f8ce7aaf17713332e7d65b6ab6852f8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_38e7733009786df7bca2f83bca461300f8ce7aaf17713332e7d65b6ab6852f8b
def goal_38e78bbffd27384d33e4a8866e667718d87e8443015506dbd66817ab9588f6ca : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[4,4,3],[5,1,2]]⟩
def goal_38e7dd5a7c9c6cb182db4a07968b436812dee8442a8d2eece6a659746fb8aecc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[1,3,4],[4,5,5],[5,3,4]]⟩
def goal_38e7e177ed7c55ee2d1e8ef45fa2891462302cb07ea2d1219b94938e01ea830e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,3],[7,4,3],[8,7,5]]⟩
theorem rule_38e83b3e5d239f1fd0ded7ad03ba0d234dc486f5c973e4c2f6538c88a6523867 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,2,6],[7,5,1]]⟩ := renews _ ⟨[0,7,2,6,4,3],[[7,5,1]]⟩ (by decide)
#print axioms rule_38e83b3e5d239f1fd0ded7ad03ba0d234dc486f5c973e4c2f6538c88a6523867
theorem rule_38e8fb9ccac13548ebb8cd148f064154c5269314d5c91fe3d88f6289bb13d438 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_38e8fb9ccac13548ebb8cd148f064154c5269314d5c91fe3d88f6289bb13d438
theorem rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670
theorem rule_38e944f1aefd0f6005aa594f118fcfc4eabe6bdd7308d0ae3c4992f4178d6f53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_38e944f1aefd0f6005aa594f118fcfc4eabe6bdd7308d0ae3c4992f4178d6f53
def goal_38e995088c83a4b7101902b891e0f45de3ad6792f50542a36e9ac49e93f918aa : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,3],[5,4],[5,5]]⟩
def goal_38e9b958311301f8746ad517740694f65dcf75011ad9a7183c8cc801b14cfd71 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_38e9cd138725bb42b7de54a2693a60cdd7e365829163ccbb21ec0ebb4fafcbc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[5,5,5],[6,1,3],[6,6,4]]⟩
theorem rule_38ea265f99e3a6ad61a89b26e5f8ac3c4da29631234840cfe1a23efcdfad409e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[7,1,2]]⟩ (by decide)
#print axioms rule_38ea265f99e3a6ad61a89b26e5f8ac3c4da29631234840cfe1a23efcdfad409e
theorem rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab
def goal_38eb1262b94049a9ddb8b28264d8135a0a236fbb3b89785fb17fa68691106661 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,1],[3,2,2],[3,3,1]]⟩
def goal_38eb4afbb475e1f7976c31d5d89a7546328e52c0c0be4ecb9f5add7067937b44 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,4,5],[5,5,5]]⟩
theorem rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1
def goal_38ebe0d2b26b98c41ba44068ed80f4a97f7b256184beb69bfd795aff2e1602de : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_38ecffdd82a7ef7d7fa348e9afa558c788f6ce402c088e4a649f4a0b8a498239 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,7],[2,6,7],[5,3,4],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[1,2,5],[5,3,4],[6,7,6]]⟩ (by decide)
#print axioms rule_38ecffdd82a7ef7d7fa348e9afa558c788f6ce402c088e4a649f4a0b8a498239
theorem rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2
theorem rule_38eee09e937072a3bd399a8e9bb5ae0584ba7bf01833dc3c40343f1808539cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,3,2],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,5,3,4,2,6],[[3,3,2],[6,1,6]]⟩ (by decide)
#print axioms rule_38eee09e937072a3bd399a8e9bb5ae0584ba7bf01833dc3c40343f1808539cfa
theorem rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[6,1,1],[7,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf
def goal_38f1b43a25d7df6054da639da60ebc0665c3a95ef1e3adacec8a1f64e9f0091d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[1,5,2],[4,2,3]]⟩
def goal_38f4790931443e665b123e8d66a86d4451be4a85bf41e02a6c2552c9827ba1d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,1,6]]⟩
def goal_38f4ab041cef615c23db9dfbf3a442888d2efe981d908f8de7e6f3b6a9d74d18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5]]⟩
theorem rule_38f4b2e667fc447d0d0b8cf9828dd61c923ef61e3a1d56083f6677c90a41cf6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[6,1,8],[9,2,8],[9,5,6],[9,9,1]]⟩ := renews _ ⟨[0,9,9,1,2,8,6,8],[[9,5,6]]⟩ (by decide)
#print axioms rule_38f4b2e667fc447d0d0b8cf9828dd61c923ef61e3a1d56083f6677c90a41cf6f
theorem rule_38f551488921df918b5df72f04952eac6143f65d1768652709fda37f6afc6e45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,4]]⟩ (by decide)
#print axioms rule_38f551488921df918b5df72f04952eac6143f65d1768652709fda37f6afc6e45
theorem rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76
def goal_38f8e0492df2940f625f586ca3dcc16a6646682a04fb201ede4152370d768aac : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4
theorem rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,3],[2,2,2]]⟩ (by decide)
#print axioms rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d
def goal_38fe747bbd491047a4462f2968a18c65f58517a417c4d9ece915a7a6e7a6c881 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,6,6],[8,9,6]]⟩
theorem rule_38ffb2bc9d74e0d2b06b95d95b23288ccd24db21b5d9537b80fb2f4456491a18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[3,3,3],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[5,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_38ffb2bc9d74e0d2b06b95d95b23288ccd24db21b5d9537b80fb2f4456491a18
def goal_38ffe79a45077644dba9d998c4f3077b1bdca17cc8cf927c7b5f6b78d5c5ecf5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
