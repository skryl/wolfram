import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1e01500373d02323569a176f1f4555f82e2e3b776fc40d55f1d173ae6833db94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_1e01df794884b135b772bc8433bdff574bc7b7a98891cbb01f06f80724a82815 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,6,1]]⟩ (by decide)
#print axioms rule_1e01df794884b135b772bc8433bdff574bc7b7a98891cbb01f06f80724a82815
theorem rule_1e03b967fce6d78127f3ead41a97ae0fba61d8e92500341b5c0fb7be7dc3a583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_1e03b967fce6d78127f3ead41a97ae0fba61d8e92500341b5c0fb7be7dc3a583
theorem rule_1e03d0b6e004dfda313d682efbf49ea74148ecd5e5130baa2e338910ea935715 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[3,5,3],[4,3,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_1e03d0b6e004dfda313d682efbf49ea74148ecd5e5130baa2e338910ea935715
theorem rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,2,5,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74
theorem rule_1e05f2991931f79f662014115ef27477e9c02f0511e12a01b445139418536847 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,5],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[6,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1e05f2991931f79f662014115ef27477e9c02f0511e12a01b445139418536847
theorem rule_1e0654e38ea0bd6c6fe772e996d076032a9b18fbd9383d541d33f7b1100ee560 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1e0654e38ea0bd6c6fe772e996d076032a9b18fbd9383d541d33f7b1100ee560
def goal_1e0756b88a81c890db21a2054441c9b5531420f878f01999db9b5f4e6ba07118 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,1],[2,4]]⟩
def goal_1e09565e68a5f5850290219ebd10edcc753fb44547b4401b9bb1001e06d78eb4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[2,3,2],[3,1,1],[3,1,3]]⟩
def goal_1e09df5bb1f9aeb11f7c28ae3eefefc2418c72463f9b18b1e77c00387c932758 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,3,1],[4,1,3]]⟩
def goal_1e0ae42c73dcf953d2b52ec03849bd6ca23dfa353a61571536ae8a7aaaf3ec37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,2]]⟩
theorem rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3
theorem rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15
def goal_1e0c61f5793ffc4811ed4b4070a62177325f3f383d91f17056e32684f32179dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,2,1],[6,3,3]]⟩
theorem rule_1e0cd5155ab0af1b0dd4547bc5729c63ac6dd0b78505427dfbee0b83317e9785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[3,3,7]]⟩ (by decide)
#print axioms rule_1e0cd5155ab0af1b0dd4547bc5729c63ac6dd0b78505427dfbee0b83317e9785
theorem rule_1e0d263b46e4abdaeda3efb513b48d253355ea74b21f25f6c93c8d43f26849ae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[6,7,1],[6,7,1],[7,7,7]]⟩ := renews _ ⟨[0,6,2,5,7,1],[[6,7,1],[7,7,7]]⟩ (by decide)
#print axioms rule_1e0d263b46e4abdaeda3efb513b48d253355ea74b21f25f6c93c8d43f26849ae
theorem rule_1e0d2db6f28e331b68e96c523172586d96c930309f046bf115734ffc09461cb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,3],[7,3,6]]⟩ := renews _ ⟨[0,3,3,6,7,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_1e0d2db6f28e331b68e96c523172586d96c930309f046bf115734ffc09461cb1
theorem rule_1e0d6fda855c490ba4646f610e18d5fd50e9b9943f85aef7253f4b7d6ccef8c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1e0d6fda855c490ba4646f610e18d5fd50e9b9943f85aef7253f4b7d6ccef8c6
def goal_1e0e3a3d9e3e6ea657432dfc441680c970555baa9874be88f35539fface274c8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,5,6],[7,6,1],[7,8,3]]⟩
theorem rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,5,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff
theorem rule_1e0ebe9930c4ff011371d953e54f14319819ea2dd7887c7d8ee8f1596993e3ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1e0ebe9930c4ff011371d953e54f14319819ea2dd7887c7d8ee8f1596993e3ce
def goal_1e0f5d0d58f736cd5a5202e8a49be3d57cd250b4c3c65f2bcd55feb718ea4392 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[2,2,1],[2,5,5],[4,4,5]]⟩
theorem rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f
theorem rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876
theorem rule_1e1051dc3a00d44f5207eed71d3aefd1edd9a73cfc66d89fc01540922bbe70ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,7,10]]⟩ (by decide)
#print axioms rule_1e1051dc3a00d44f5207eed71d3aefd1edd9a73cfc66d89fc01540922bbe70ea
theorem rule_1e12372d8e544284b3e4c5786a347cb2e25e7c394a705dafc1295d3379139880 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1e12372d8e544284b3e4c5786a347cb2e25e7c394a705dafc1295d3379139880
theorem rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a
theorem rule_1e14b47b334b901ed25e8e21361ab6a755c1baf11c367fd7ce9d47669225cc6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1e14b47b334b901ed25e8e21361ab6a755c1baf11c367fd7ce9d47669225cc6d
def goal_1e14d12f8518b5dd22d23a0beda71538fd1a4c36c9198c7cf82799592b761e4d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,2],[5,1,5],[5,6,2]]⟩
def goal_1e14d9de7ab87540e82fa74ec47e01958d7e9fa56315cdba15149f2dd45ada90 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,2,4],[3,6,3]]⟩
theorem rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab
def goal_1e15601c8ce793c50ebcf4daa1211ed801ff9f5aada11f9a4dc79c6a11908514 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
theorem rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c
theorem rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc
theorem rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761
theorem rule_1e17fde3f5414747e30488594ded4d7bc872cfbaf2d28596e32bb66c857ddb7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[4,3],[6,3]]⟩ (by decide)
#print axioms rule_1e17fde3f5414747e30488594ded4d7bc872cfbaf2d28596e32bb66c857ddb7a
def goal_1e19d658ce248a0d29341e7a44c044299a29e503aced7b3e51bd3e5f96efcf32 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,1,2],[8,4,1]]⟩
theorem rule_1e1b20c2e8ebffec3303da9e8a2d5d21b400d6ca800de6c8e86fb2a5503d197e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,4],[5,8,9],[7,6,8],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,6,8],[[5,4,4],[5,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_1e1b20c2e8ebffec3303da9e8a2d5d21b400d6ca800de6c8e86fb2a5503d197e
def goal_1e1b933f7447e7fe9960bd1b24eb9b7b0f1a478ad9bbfd4f82471f32de811a99 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_1e1beeee466f71f361d77b8c472e39c535a2766af4862c85b0c91d79e60b1888 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,4,3],[2,5,1]]⟩
def goal_1e1ce160842e48786fdf40c89359d82c8eea1551259b7331542e5d85c843dec0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[6,4]]⟩
theorem rule_1e1dfe3954baa319e5aef46b52c75f0a833cf77d1c9c7c62e325716432c84134 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_1e1dfe3954baa319e5aef46b52c75f0a833cf77d1c9c7c62e325716432c84134
def goal_1e1f7710ebc7fed5e118aea2c30986719a5fde696cbcc2b5a412cc1ad382e73d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩
def goal_1e1ff3b23872d328e8d661f9b4c469f0bc4b607445df9b2a248ca057e619bd3a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,2]]⟩
def goal_1e202eb11ed65c6fe4e2ef41e6c22aacb03e728a21d5e0152be5aeacfb4ae161 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_1e22129bf26cb8eb4da6fc1b145ece5b59d2d80dbf7fc3248916a61bd41f51f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_1e22e2c54658f0919ffe5d99db599b66188b94d5c73c0ef484368223b0aca64d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1e22e2c54658f0919ffe5d99db599b66188b94d5c73c0ef484368223b0aca64d
def goal_1e23d935e64ef87484af93bbbaa77d865329424d1d28d424d62c0197b956d963 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,5,6],[6,4,3]]⟩
theorem rule_1e23ea5c1d6fabb3760351436f1ecb04a1c391dd5b90abf8e3efb99376afd220 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_1e23ea5c1d6fabb3760351436f1ecb04a1c391dd5b90abf8e3efb99376afd220
theorem rule_1e2503071a42613c8a05a32414639771c6c55124a3a8c5a53a8a129fd03fc9a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_1e2503071a42613c8a05a32414639771c6c55124a3a8c5a53a8a129fd03fc9a5
theorem rule_1e25e91963baed0b65340ee1fc8b7189d93b146a7223d3a452b108d3f85a7d67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_1e25e91963baed0b65340ee1fc8b7189d93b146a7223d3a452b108d3f85a7d67
def goal_1e262d626b42853fe9c8ef14a152a597280b7a90c72647c16d1a1ee5c0360d3b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7
theorem rule_1e2709f654bd90c2d0ed5f085798209eef07a3f69d25a8cab932f721900adbce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,6],[5,3,2],[6,6,5]]⟩ := renews _ ⟨[0,4,6,6,6,5],[[1,4,3],[5,3,2]]⟩ (by decide)
#print axioms rule_1e2709f654bd90c2d0ed5f085798209eef07a3f69d25a8cab932f721900adbce
def goal_1e27e8a9415ef67646a230da91b69ab869b0b3ac508ef224165cf89fd7db3098 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,5],[4,2,6],[6,3,5]]⟩
theorem rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6 : ¬ Universal ⟨[[1,2,1],[1,2,1]],[[2,3,4],[3,3,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6
def goal_1e28204287ef8aa357dfb5be346ef45fd4dfdf8bef7af21bb1e9660796f476ab : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_1e2ad68466920c3cda73a7ac087e997e31136d3144c4a4c65e98eff0b673bd50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e2ad68466920c3cda73a7ac087e997e31136d3144c4a4c65e98eff0b673bd50
def goal_1e2c6024917b92cfdb7693cbad03c8369e629f3bbb9a5e928f44f0820b8f68f5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[2,3,3],[3,3,2]]⟩
def goal_1e2cb7cd46d133754e9b5fff376d2a6f7570c9d63ef1907c044434765e99e8e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[4,5],[5,5]]⟩
theorem rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead
theorem rule_1e2d3462ea66361ab3619622993df79dd87c68c0cf93460fabf5577e6e6c83c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_1e2d3462ea66361ab3619622993df79dd87c68c0cf93460fabf5577e6e6c83c5
theorem rule_1e2d9ae32a07bd0365bfa685667a3daf564c581b0997a29d87f0b7340c9c1475 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,1,2],[7,8,8],[8,4,8]]⟩ := renews _ ⟨[0,7,8,8,4,8],[[2,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_1e2d9ae32a07bd0365bfa685667a3daf564c581b0997a29d87f0b7340c9c1475
def goal_1e2e2ec63a85de467936718033d614259249ce17e7a960df8c91ccd4f4190244 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,1,5],[2,3,1],[4,4,3],[5,4,1]]⟩
theorem rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[3,5,4],[4,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e
theorem rule_1e2ede29f243ef3ad2de40e4a841c673f6c60c869a5712adcad8bc39f268c5b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_1e2ede29f243ef3ad2de40e4a841c673f6c60c869a5712adcad8bc39f268c5b6
theorem rule_1e3027dedbaf3a674e36665cf9956422358baaaaa9befe93d88d71f02039a988 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,6,1]]⟩ (by decide)
#print axioms rule_1e3027dedbaf3a674e36665cf9956422358baaaaa9befe93d88d71f02039a988
theorem rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b
theorem rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f
def goal_1e3076a24d50f4fa6f64d7be214bd70fd0810a5934761468b60331ab8b264a3d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,5,6]]⟩
def goal_1e312077fd0a283efefe8227e6d583254268612840316333709495c42c46b17d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1]]⟩
theorem rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42
theorem rule_1e31e39f8ccb7ad7ddabe425c1159e0cf0d02a03f55c388a878a77f2c37a4cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,4],[6,1,2],[6,3,4],[8,7,8]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[4,7,4],[6,1,2],[8,7,8]]⟩ (by decide)
#print axioms rule_1e31e39f8ccb7ad7ddabe425c1159e0cf0d02a03f55c388a878a77f2c37a4cb7
def goal_1e32585e21ff0bbf238dd548d1a7957f95ed836b1a5abd3332a653089f879c35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[6,2],[6,5]]⟩
def goal_1e32b7ae496aaba028d65c173f2ec53b83b320484ac8de087b1c842a213a1ff3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
theorem rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c
theorem rule_1e3413d0e8f1ae68e66a440f2f489b82d60a76115e9463b0b64de7a23e1ec54b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,2,6]]⟩ := renews _ ⟨[0,4,7,2,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_1e3413d0e8f1ae68e66a440f2f489b82d60a76115e9463b0b64de7a23e1ec54b
theorem rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,3],[5,7,4]]⟩ := renews _ ⟨[0,4,1,6,4,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4
theorem rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13
theorem rule_1e3672072d914540d4584f8c5cec41ae19dc0bc0dd3cddead5617953034856eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,6,2],[3,7,8],[5,5,6],[8,3,2]]⟩ := renews _ ⟨[0,3,7,8,3,2],[[3,3,6],[3,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_1e3672072d914540d4584f8c5cec41ae19dc0bc0dd3cddead5617953034856eb
def goal_1e371eb63fad82c274eb8713878ab5a2b4f7ea41cdb986ea065ac3c8009c73f6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[5,3,5],[5,5,1]]⟩
theorem rule_1e3742fe4e5713b9148144768ee7cc58860d84e68380f1208a4ec77dc24ed9b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_1e3742fe4e5713b9148144768ee7cc58860d84e68380f1208a4ec77dc24ed9b9
theorem rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[1,4,3],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd
def goal_1e37d9dba530c0253faf410c583460aaf50f8c9f07ca1b92375c4894d92eef30 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
theorem rule_1e3a0a14946567c125dc51088b6f576a40b509e6c39029826306846b55fd7c3d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_1e3a0a14946567c125dc51088b6f576a40b509e6c39029826306846b55fd7c3d
def goal_1e3a63c6dee1b86acdd753e795ced49f2db6b127889dc5c8ad2ce449a84d11ce : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,2,1],[4,2,3],[5,3,2]]⟩
theorem rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393
theorem rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225
def goal_1e3be7b95e1bbb0d9f6303f7b6c0a6dff48cd985a4c63407b1e99fb2c6d9c70c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[3,3],[4,2],[4,4]]⟩
def goal_1e3c1b2a1271a30e07103cda22daa043bca617995732408ca62b4e53f4540325 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,4],[6,3]]⟩
def goal_1e3c5a5007f0acbc4cd149349843e1a66441ec4f3bafe25b4510bad27d1017ad : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,2],[6,8,6],[7,9,7]]⟩ := renews _ ⟨[0,6,8,6,3,6],[[4,7,2],[7,9,7]]⟩ (by decide)
#print axioms rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f
theorem rule_1e3d48d93ebb0b1aa2de83357ec1b9b7f54fc36d923376c4a37854a3b1f13f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_1e3d48d93ebb0b1aa2de83357ec1b9b7f54fc36d923376c4a37854a3b1f13f20
theorem rule_1e3eaf13c1e6e55a6134294ecadc5fb1784d95e23660a6e8b25f5866970ec078 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,6,1],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,4,6,1,6,3],[[1,3,4],[5,2,6]]⟩ (by decide)
#print axioms rule_1e3eaf13c1e6e55a6134294ecadc5fb1784d95e23660a6e8b25f5866970ec078
def goal_1e40c74dd5904cbe43c1a72f3d781604a8360feb0db12e37232c1218430f8696 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,2,7],[1,8,7],[1,9,8],[7,10,1]]⟩
def goal_1e40e8d8c95516769b29597b29432e512747b81a088697c582bf7f57b14fc7ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_1e42980e6be82b00ac630ae146dc8e691529e0ed4f6bfd4fb98ab705635d07f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1],[4,3]]⟩
def goal_1e42cffae9aa60fa0eaf88f96fc75062779de653521a75462bbe20f28642dea9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,6,7],[8,2,7],[9,5,7]]⟩
theorem rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069
theorem rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,5],[6,6,2],[6,7,8],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28
theorem rule_1e43a655701fb527d862833f7ef45c6b563d654798746ce426e46834f2145b27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[6,3,1],[6,4,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,1,6,1],[[6,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_1e43a655701fb527d862833f7ef45c6b563d654798746ce426e46834f2145b27
def goal_1e45aad45c8151d3b7f0ca076a9944498f431799a58de6b8a4db84e3b819765c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,7,1],[5,7,5],[6,3,3]]⟩
def goal_1e45d196601f13ef4d9e1af52cf57e4689a4014c2497d66d29843bbe36f607f1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_1e45ead2636c4acbe10d5348da962bded2bfd42665b9966e309b3077042a766d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,7,5],[6,4,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,4,1],[[2,7,5],[7,6,3]]⟩ (by decide)
#print axioms rule_1e45ead2636c4acbe10d5348da962bded2bfd42665b9966e309b3077042a766d
theorem rule_1e4609abcef318122aa5d063410e58638197914a71fc841ba6adec6fdfdded72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,4],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1e4609abcef318122aa5d063410e58638197914a71fc841ba6adec6fdfdded72
def goal_1e46b1f7bdb3490089613c3005f65e698dba98d0ca341dc57b84b8e410b0755c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩
theorem rule_1e46ebb4d8423b8fcf6ac3a00fb96cb620ad5809b9f26e77040c012407b41e44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1e46ebb4d8423b8fcf6ac3a00fb96cb620ad5809b9f26e77040c012407b41e44
def goal_1e49626cf1946f965067ed16e034aeb5cddd1236c6ade6fd702a673a5fde39c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_1e49d72fe5b8e547ea1d7efb8467e8248fb92d30f5e05dcf93e74b3a41c03234 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[5,3]]⟩
def goal_1e4a8c0b1c1619e7bc2e291aeb6dc53bee19ed60360b122c5778078ee19f1f3f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,3,2],[6,6,3]]⟩
theorem rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c
theorem rule_1e4ab52d7750f7b2566eed780dfd12000424af861daa4db8ebc5e6dd53304d41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e4ab52d7750f7b2566eed780dfd12000424af861daa4db8ebc5e6dd53304d41
theorem rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[7,5]]⟩ (by decide)
#print axioms rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4
theorem rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,5],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b
def goal_1e4b8a4808ffdb347da64688e8e24ae309aa509448e659b4ad60903555b6a03f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[4,5],[6,2]]⟩
def goal_1e4caf28767b9476e9b2c11bdd6e6ac00adcea51f7d2c6066e80f0f5450e10cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[2,1,1],[2,3,2]]⟩
theorem rule_1e4d953e7704c1727d244fe331ca9517492cd29d3910d8cf08655994c71e5296 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[2,1,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1e4d953e7704c1727d244fe331ca9517492cd29d3910d8cf08655994c71e5296
def goal_1e50d75c569a54c913a97e77dbe096052f825df6037d3297681bb848d6951429 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,1,4],[1,2,3],[1,4,4]]⟩
def goal_1e50df1dd004c3eb6735f2cbfef65f2845efd2a53b0c66231bbad2027dc4a939 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[7,6,2]]⟩
theorem rule_1e5131e0d0876dd2efd38ac9a08240d1aabac5d8d864ddf03c217022ed0556cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,6,6],[4,3,7],[6,2,8],[8,7,8]]⟩ := renews _ ⟨[0,2,4,6,2,8],[[3,6,6],[4,3,7],[8,7,8]]⟩ (by decide)
#print axioms rule_1e5131e0d0876dd2efd38ac9a08240d1aabac5d8d864ddf03c217022ed0556cc
theorem rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966
def goal_1e529f18b1e3d0a5f2b379a3d1c911e4d9194919db393289f5c53c6d2cf2f29b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,4]]⟩
def goal_1e534347cb445c1788fa5146e7c3e4aed9a75dd692353510db1146e6bba0ac3c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,2,3],[3,2,1]]⟩
theorem rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,3,1],[3,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[3,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c
theorem rule_1e54bd8d923a0f587cd8ab23bb787521f01eca9dd392830d0c5ba52b7fa76d36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_1e54bd8d923a0f587cd8ab23bb787521f01eca9dd392830d0c5ba52b7fa76d36
def goal_1e54bf44f861cd85b015a1909596441ceba0e0b52e1216b589874af1d5c9a0b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,4],[6,4,5]]⟩
def goal_1e55a6e02bb66a3942dcb1bd47d341b961cd79785684f8a6eba72b6e2c9f4aec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,5],[6,2,1],[6,7,3],[8,5,5]]⟩
theorem rule_1e570fd3ec33ebbc5148f073f07bac365032660a20929485c4fdef90c496b63d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,6],[4,7,2],[5,7,6],[8,2,2]]⟩ := renews _ ⟨[0,2,2,6,1,3],[[4,7,2],[5,7,6],[8,2,2]]⟩ (by decide)
#print axioms rule_1e570fd3ec33ebbc5148f073f07bac365032660a20929485c4fdef90c496b63d
theorem rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb
def goal_1e572d8e3aa1ab31f0a846675e427738b5f4497b7b95a88e9414f7140ff08fe6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,5],[4,6,2]]⟩
def goal_1e57762a096f57544a58e5d56da5553b75644f787050b77453c4a7c4c693016e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,4],[3,6,5],[5,3,5]]⟩
def goal_1e58467ddb4da0dba9a8d09d2adf84999aa6709400b922f41f2d8ab7735a263a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,3],[4,4,2],[5,3,3]]⟩
theorem rule_1e59427413b0b91f4693e34092870d7370c44773998b41e1466797f9e464cc04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,4],[4,3,5],[5,1,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[4,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_1e59427413b0b91f4693e34092870d7370c44773998b41e1466797f9e464cc04
def goal_1e5a38f53c1c0eb7a011ce6489a0a914258983b16e56e9d212418afbb59450a7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[6,7,1],[8,3,1]]⟩
theorem rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a
theorem rule_1e5b4a06312ec006dfc8350e3a20746f75923df9d450673f3bfd8cb7288bcb2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,3]]⟩ := renews _ ⟨[0,5,8,4,7,3],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_1e5b4a06312ec006dfc8350e3a20746f75923df9d450673f3bfd8cb7288bcb2c
def goal_1e5bccbaced8eada24b05755d84d05c0ff52794263733b6d16e6886213caa78b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,3,3],[5,6,2],[7,4,5]]⟩
def goal_1e5d4aba263cb00b02b3796981334f4c94d3e353e8799e5eacf7be5a51acd7fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,4],[3,7,5],[7,7,6]]⟩
theorem rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1
def goal_1e6017598543aa90010a56f32699794291987dc28f70a2485c3b6bd43447c1ac : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,4]],[[3,2,4],[4,1,1],[4,2,5],[6,5,1],[6,6,3]]⟩
theorem rule_1e603aa713e60ef16441c69e96f158e5eeda9d96d134eaafe32344928d6237e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e603aa713e60ef16441c69e96f158e5eeda9d96d134eaafe32344928d6237e2
theorem rule_1e60a9bd92dc8c0c34c3b296ff5c3270609ab4344692ff56a9fecbbc387e1c01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,5],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,5],[5,3,5],[5,4,3]]⟩ (by decide)
#print axioms rule_1e60a9bd92dc8c0c34c3b296ff5c3270609ab4344692ff56a9fecbbc387e1c01
theorem rule_1e60fd86630c7027297ea8142f3d3c70c2c1b81cdbb0557ebaf437fd9bc69465 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_1e60fd86630c7027297ea8142f3d3c70c2c1b81cdbb0557ebaf437fd9bc69465
def goal_1e62021ed05a332c232c9f4fb3dfaedfd1ed6cbb424fb33f3fa9febed31afcd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,4],[4,7,8],[6,3,7],[6,5,6]]⟩
def goal_1e63b940424712d45a83d3c582943df41e9ced64101bba7ff606a0e7da145e56 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,5]]⟩
def goal_1e63fb5c6dc438325e131517e5c2d97c10f63bb1f9e630a43f9d7d0edb80a66b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,7,5]]⟩
def goal_1e6408ab867fb1c11116c0de31c15c420ad2c91e24571d204e09e4b6a12d8dba : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_1e6449c072f5ffa196134a18b148adcd2edece03b2bb4cdc813fa9f27520dd61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,1]]⟩ (by decide)
#print axioms rule_1e6449c072f5ffa196134a18b148adcd2edece03b2bb4cdc813fa9f27520dd61
theorem rule_1e646aac430332a92ad6d94355692bab9164c6c5a19d0d85d50117bf2f5881e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1e646aac430332a92ad6d94355692bab9164c6c5a19d0d85d50117bf2f5881e6
def goal_1e64f58104105dab67c8554e39ce391f8ffc793159bad83f276898a04a24dd3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,7],[6,7,2]]⟩
def goal_1e667fa80e56c12be75228f93736ac0317811af8522d2dac53b20187415d7798 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1
def goal_1e68092b95c225726a36f575204474c20dd2446372d5ee3a699ae678b481cc9c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4]]⟩
theorem rule_1e690a17a2045eb4bb74d170a8782b28113f1b6cabf688b1c6c6384d45a1b622 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,3,1],[2,5,2],[3,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,2,4],[2,3,1],[2,5,2]]⟩ (by decide)
#print axioms rule_1e690a17a2045eb4bb74d170a8782b28113f1b6cabf688b1c6c6384d45a1b622
def goal_1e698537efb4e1a9bf62ff058b9fa9e329220e735e0bc93c65541122d28e6831 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_1e6aa540f49ea36b497329938dc4b15dbadfbd10f018797e678edcda1d43dcb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_1e6aa540f49ea36b497329938dc4b15dbadfbd10f018797e678edcda1d43dcb9
theorem rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977
theorem rule_1e6ba0cd857577a3a303f46d292520c24d966cedc97ef111bd94e940a013dd0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,7,8],[4,7,1],[4,7,4],[9,5,7]]⟩ := renews _ ⟨[0,4,7,4,1,6],[[3,7,8],[4,7,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1e6ba0cd857577a3a303f46d292520c24d966cedc97ef111bd94e940a013dd0d
theorem rule_1e6c08f68dfac94288b0ab417589d974edbf9c55b8e230b71d1ebac531e34166 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e6c08f68dfac94288b0ab417589d974edbf9c55b8e230b71d1ebac531e34166
theorem rule_1e6c3f1e7afce294f5ecd4cc916f5aa7d99a3a8c5fd2172afc30da3187d1c2ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,5],[5,4,3]]⟩ (by decide)
#print axioms rule_1e6c3f1e7afce294f5ecd4cc916f5aa7d99a3a8c5fd2172afc30da3187d1c2ce
def goal_1e6cf4bc4c72f09067e7f29cdbcb295cdc0ea46794f7bf27ba1c4bd33bff214e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[7,3],[7,3]]⟩
theorem rule_1e6e15129bef0a6e94fc977099d8957a19f25c0d8d0b5bd025cf0fb94453d982 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1e6e15129bef0a6e94fc977099d8957a19f25c0d8d0b5bd025cf0fb94453d982
theorem rule_1e6e20ebd0150842b40593d19c6ea5e6f6fe5cc29c437bd4608efe4beba9e04b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[6,1,3],[7,1,3]]⟩ := renews _ ⟨[0,6,1,3,7,1],[[1,2,6],[2,6,1]]⟩ (by decide)
#print axioms rule_1e6e20ebd0150842b40593d19c6ea5e6f6fe5cc29c437bd4608efe4beba9e04b
theorem rule_1e6f3977ed1773834d21074d8fc990f4626fbbc8fcf8f3e9a2a6b29d5d637004 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1e6f3977ed1773834d21074d8fc990f4626fbbc8fcf8f3e9a2a6b29d5d637004
def goal_1e6fa35b065921cf61050255a1bcf51fc57563f7fc7b3bc55b45e70ce85facb4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[2,3,2],[3,6,5],[4,7,8],[8,7,6]]⟩
def goal_1e759731fcf481b56d51755ec7f96c287664f9e89e04860b47c4997d5b1ba0f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,6,5],[6,7,1],[7,3,6]]⟩
theorem rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834
def goal_1e76389ac6d11fb3eda639cd543d4b53ce5dfeb1152b5d2de73fcc565b4d0990 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_1e7686dea471d833484709935095ff1f44cdbaad8f46c9541f8965bff55ddfed : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
def goal_1e78c3a4ac915588101244344d188ccd376b85f5f93cb832646356e29d06d649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[3,5],[4,6]]⟩
theorem rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa
theorem rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6
theorem rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854
theorem rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,8],[2,8,7],[9,10,6]]⟩ := renews _ ⟨[0,2,7,8,2,7],[[2,3,6],[9,10,6]]⟩ (by decide)
#print axioms rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f
def goal_1e7bcec19fc49448f276b6eb9be077be42abfc808841af2e0f90279b36d70d27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,7]]⟩
def goal_1e7bf39ffba8437436e9e9209f9eadf3e2330ccbe7afba04d1a3282cee16ceb1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[3,4],[4,1],[4,1]]⟩
theorem rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,6],[4,2,1],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,5,6],[4,2,1]]⟩ (by decide)
#print axioms rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778
def goal_1e7c09071d021faeeb3fb68dfe185b06d544ccd6a0821beb8b0de9b198d57c7e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6]]⟩
theorem rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916
def goal_1e7c77fcb6a61202eab2be69ea0909fca4e89c38804b10eee0003bb1f7a4c762 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,2],[4,2]]⟩
def goal_1e7cbec814b1f0f99ae2ca18198e7c6756891aa6920b28168eded2b549d9438d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[2,6,4],[2,7,7],[5,4,2]]⟩
theorem rule_1e7d05ae903c5d8ada06f295620ace74021514b3708b3307f3e46044998b2536 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,5,4,6,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_1e7d05ae903c5d8ada06f295620ace74021514b3708b3307f3e46044998b2536
theorem rule_1e7d8c3cd26ae3fc1ba8a5f3f7160cd12bd0b97cc24d2b6374c64dbdbb3c655e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_1e7d8c3cd26ae3fc1ba8a5f3f7160cd12bd0b97cc24d2b6374c64dbdbb3c655e
def goal_1e7e9baf6d7403f2f5c467625d191dc01f794292a99ac4a2c97f829fe7650084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,7],[4,7,3],[6,7,5]]⟩
theorem rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b
theorem rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b
theorem rule_1e7fafc3058e3e6eaf2ac0d1ec5121c022e3191755298b4e92ccc33eb2b221ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,6,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[7,6,8]]⟩ (by decide)
#print axioms rule_1e7fafc3058e3e6eaf2ac0d1ec5121c022e3191755298b4e92ccc33eb2b221ca
def goal_1e8089f06cf3ea530f325427850773244613ce21070fee03eba5663a5e4afd70 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[6,1,7],[7,1,2]]⟩
theorem rule_1e81c8abc2d17277519e9c09dce6406a17cb7a6aab80b957264b4ba97418b0ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1e81c8abc2d17277519e9c09dce6406a17cb7a6aab80b957264b4ba97418b0ac
def goal_1e81f0c2b8892e7abfe3734834e2e5924ce58f963971451ce3064975642c2007 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,1,5]]⟩
theorem rule_1e82e69bc3286c381090c7fbfb95651a27127e474efa8c11626baebbab816bb1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,5],[6,3,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,2,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_1e82e69bc3286c381090c7fbfb95651a27127e474efa8c11626baebbab816bb1
def goal_1e83932aaf1a07e8b7ee51441ad47f0038171e3b7736b7a212fcd072598df3b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[6,4,3]]⟩
def goal_1e844c2d21ea34dcd6a94813f27ebedb6031f991b4cc8b6ff39379b9a4c6a2b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,2],[5,5,1]]⟩
theorem rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81
def goal_1e85ffa584548aeaebb9ca82720d88f956036f47954ea9cef9d32033f577afb8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[2,5,1],[3,4,5],[5,1,5]]⟩
def goal_1e86371b7f75fba871219f4f56bb5feb2d78e89da06afaafb589a5af562fba3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,1,4],[2,3,2],[5,4,1]]⟩
theorem rule_1e86bbb42186a6c3d3d8967360fc5eae64dbea741da8ab38423823ed4172dd52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,5,5],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,5,7,4],[[3,6,6],[7,6,1]]⟩ (by decide)
#print axioms rule_1e86bbb42186a6c3d3d8967360fc5eae64dbea741da8ab38423823ed4172dd52
def goal_1e87fd97473e975a0f0a5d90d52b10ed2e1de8c9aaecc1cc93083e22cd788d1a : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[3,4,7],[6,1,2],[8,1,3],[8,6,2]]⟩
theorem rule_1e88632977fe9dc0ee20c65d086f68ed646ab38c2b5cde068f8e6a6baa364d75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,7,7],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_1e88632977fe9dc0ee20c65d086f68ed646ab38c2b5cde068f8e6a6baa364d75
def goal_1e887ce07ad40e05cfb033390203b743746b1f23345284de320682533aa33037 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,7],[6,3,5],[6,4,2]]⟩
theorem rule_1e88ed51b45499b4c00fd9262dbcce5796e74cd3e41619621c398c0a76508f2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_1e88ed51b45499b4c00fd9262dbcce5796e74cd3e41619621c398c0a76508f2a
theorem rule_1e89c3ed66be02189f6b25d2858957bb5b787aa89470a3ffc5df4c9f637a5394 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[5,1,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[3,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_1e89c3ed66be02189f6b25d2858957bb5b787aa89470a3ffc5df4c9f637a5394
def goal_1e8aa89751a9cb4252e4a9d8c48460d901620f2afebfa7e0078c36f99d8bdb3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[5,1,5],[5,2,2]]⟩
def goal_1e8b3f35b2306295368e76ae7bf30c519bc9ca55e5e3de0f79ae32bdb8e6be60 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
def goal_1e8d547804e7d0d7168e46be0c0e849cdcda8e2e234b2129572f64e23d31a5fc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,1,1],[3,1,4]]⟩
theorem rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[3,2,3],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[1,6,6],[3,2,3]]⟩ (by decide)
#print axioms rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0
theorem rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f
theorem rule_1e918feb9c79d9839a9259a992e037e778eec8d6388233133e7b98f4b991f256 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[3,8,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,8,2]]⟩ (by decide)
#print axioms rule_1e918feb9c79d9839a9259a992e037e778eec8d6388233133e7b98f4b991f256
theorem rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436
theorem rule_1e92050f19e68fd448d6f3d2025416d219de08880bccf5ce89a896bc8059168a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,2],[6,2,4]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_1e92050f19e68fd448d6f3d2025416d219de08880bccf5ce89a896bc8059168a
def goal_1e9351c6f0513499c6484d03331a32f725238bffd08f14c9f035bb96f8149b57 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,2],[6,3,3],[6,6,5],[7,4,7]]⟩
def goal_1e939e312a65460b303533155f18ea29ed7139dc16364dc808b3eaafaf6c0d1e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[3,3,1],[5,6,3]]⟩
def goal_1e93bdbad3b33b214653cd7aa479867e0318451b5c423deac6efef3550db6e87 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_1e93db7719d82e9c8625cdff8b22dd5c0fa0b62c26624b5316eb6a3b9c31e4c8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,2],[1,3,2],[2,2,3]]⟩
theorem rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675
def goal_1e94955c73225804ac236bf54af43e58bd8958d3f68d61a15f11cbabc849a52e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,8],[5,9,5],[6,1,6]]⟩
theorem rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c
def goal_1e9737884fa53388a343672e9a9d72d6c1ad2d632b13f7442502327e30ee2770 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,2],[6,1,5],[6,3,4],[6,3,4]]⟩
theorem rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42
def goal_1e9876110af890ca1e0c4bc1693a04690dd5c01419bf730976228bdf32b97484 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2]]⟩
def goal_1e98efb784b1182216351b2f92dd7e4d885a0bc5cf12d5ff8bc315c363cc4c3d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[4,3],[6,5],[6,5]]⟩
theorem rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5,3,1],[[2,6]]⟩ (by decide)
#print axioms rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc
theorem rule_1e99268df9bce42b8699ee190765921c073be950d2338da84c76487363fffacc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,2,5],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,3,2],[[4,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_1e99268df9bce42b8699ee190765921c073be950d2338da84c76487363fffacc
def goal_1e9a33df4c764ec5368080f2beb3f0b5c99d7fa642882cba92be407b6b1d3517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,3],[6,7,1]]⟩
def goal_1e9b4e687c425658a2ed10e9ed0de3b2405d377a84770e86c29f75ed25a57cef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[2,5,6],[3,5,6],[4,2,2]]⟩
def goal_1e9d9b7d3f4895e909951aae52f9747cec1daf3d23b2b76c4d902d2468f6716c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_1e9e29b1ebe644d670632a3076d2d084f436de5b1dafe52e2133e438d3a84759 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,1],[6,8,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,8,1],[[5,7,1],[7,7,1]]⟩ (by decide)
#print axioms rule_1e9e29b1ebe644d670632a3076d2d084f436de5b1dafe52e2133e438d3a84759
theorem rule_1e9f818d94717373f7c03d43a0412aa3c6ce5cb536e881125422c36a75e5569a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_1e9f818d94717373f7c03d43a0412aa3c6ce5cb536e881125422c36a75e5569a
theorem rule_1ea0c1e1a1a2d34292b3581de33a8e658c31d6695a9c138b975e5deab66a5168 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,1,6],[6,2,1],[6,4,4]]⟩ := renews _ ⟨[0,6,2,1,6,6],[[1,5,3],[6,4,4]]⟩ (by decide)
#print axioms rule_1ea0c1e1a1a2d34292b3581de33a8e658c31d6695a9c138b975e5deab66a5168
theorem rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b
theorem rule_1ea14914fb6f280dc625061596f3605e406fa557fa61cfa1224f0eafff08e513 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1ea14914fb6f280dc625061596f3605e406fa557fa61cfa1224f0eafff08e513
def goal_1ea16c497161472a61520f07fa0f8adeba5eb70e5f98703c7c5afe75011e064b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_1ea31f3ad105c840d4e0af7d9b3e643e67c310403cf8391a6b4049c7befb3b34 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[5,6,3],[7,4,1]]⟩
theorem rule_1ea3fbe509500b44b62043a869eb5b74ea960801f8b10bf8e9c306da1f3e5f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[6,4,2],[7,6,3]]⟩ := renews _ ⟨[0,3,2,3,7,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_1ea3fbe509500b44b62043a869eb5b74ea960801f8b10bf8e9c306da1f3e5f22
theorem rule_1ea4026cbe01acb6a44c61fe1ab152925cd6d6addb2e85b2d4676feec226b34c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,6],[5,4]]⟩ (by decide)
#print axioms rule_1ea4026cbe01acb6a44c61fe1ab152925cd6d6addb2e85b2d4676feec226b34c
theorem rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[3,7],[7,1]]⟩ := renews _ ⟨[0,3,7,1,5],[[1,6]]⟩ (by decide)
#print axioms rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d
def goal_1ea4af667a755ea591e7de71d9e4aceacf41fc2b428377676ca6f7dfe2ca0e31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,5,1],[7,2,5],[7,4,3]]⟩
def goal_1ea5851fc6dadcec7f846f9ed0e50cb36da7b9c73bc512e6e1f90331d9a20ce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,5],[8,6,7]]⟩
theorem rule_1ea7757434d4144c9dc4a880502063682b3f8e316ca81158a0e63823dd797848 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,2],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,3,2],[3,7,2]]⟩ (by decide)
#print axioms rule_1ea7757434d4144c9dc4a880502063682b3f8e316ca81158a0e63823dd797848
theorem rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1
theorem rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,3,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77
def goal_1ea84fa77c22cc70759a51c2a014f1abedc6394fc3dbde10a01e3f550f84d5c8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[5,1]]⟩
theorem rule_1ea910f75c7cbd0a9da02ba9584770adcc5200b67df059c38fa4b227921aac44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,2,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,2,4]]⟩ (by decide)
#print axioms rule_1ea910f75c7cbd0a9da02ba9584770adcc5200b67df059c38fa4b227921aac44
theorem rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee
theorem rule_1eaaca10d5ed099256cbeac762d6cf635f8c65ba9be23b0244455bd1dd7e33f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1eaaca10d5ed099256cbeac762d6cf635f8c65ba9be23b0244455bd1dd7e33f7
theorem rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1
theorem rule_1eac70d3cfb6b0523f88d9689143904cecadd2724bd4aaf8a6673140a826b2f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[2,7,5],[2,8,1],[6,4,8],[9,8,5],[9,9,5]]⟩ := renews _ ⟨[0,9,8,5,2,1,2,7],[[6,4,8],[9,9,5]]⟩ (by decide)
#print axioms rule_1eac70d3cfb6b0523f88d9689143904cecadd2724bd4aaf8a6673140a826b2f4
def goal_1eacda27ac4aba3d039408606bf173dbc8d558da5419a1e0543eab3775c967e8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,4,2]],[[1,5,1],[2,3,4],[3,1,5],[3,5,1]]⟩
def goal_1eaeb5b330e68188ea723e086b122734047be491a47d149f291e2878b179477f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,4]]⟩
theorem rule_1eaed3f57cfe2ce1604d5321ece7b14f2f688086b19a7822a636ab305d80b263 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,1]]⟩ (by decide)
#print axioms rule_1eaed3f57cfe2ce1604d5321ece7b14f2f688086b19a7822a636ab305d80b263
def goal_1eaf4f355932cf314b340d996a3e10c7cf2442a397d42f1a692876077d8ee1cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,4]]⟩
def goal_1eaf68f675d22b1bce155ce8b00d488f99969be39aa336e214e65f1196eee6d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,3],[3,5,5],[5,2,4]]⟩
theorem rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,5,4],[7,8,1],[9,7,3]]⟩ := renews _ ⟨[0,4,6,5,5,4],[[7,8,1],[9,7,3]]⟩ (by decide)
#print axioms rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e
theorem rule_1eb2578b640ba97f7f153e097817f9341d70469364e713afbb4e8f6077be50cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,5],[6,6,6],[7,2,7]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[6,6,6],[7,2,7]]⟩ (by decide)
#print axioms rule_1eb2578b640ba97f7f153e097817f9341d70469364e713afbb4e8f6077be50cf
def goal_1eb2b404cd1492c1233a1c50d167f820f0a031384675f52b00d52d529da0eabc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,6],[8,7,5]]⟩
def goal_1eb50501c22835a39001ad012a731f06725c5e0d978c6de1bcead4192cc97ec7 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[3,5,5],[4,6,7]]⟩
theorem rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b
theorem rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e
def goal_1eb6583fbc3d2fc84c22fb7ebed5e6dde6008519ed7bb089156171f577322d30 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[5,1,2],[5,3,6],[6,6,5]]⟩
def goal_1eb6ee79397086a58dc15560baf521b975de54cc756de5f31750ad935b470794 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,1,6],[5,4,4],[6,5,1]]⟩
def goal_1eb721d4ad0080f7ba1877ff4e7e8cfa62afd48b6c7280f6e15d9226411868c5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4]]⟩
def goal_1eb7898910bf9bfb0dc8beed735d79ffec27d059e018f77a7a27a355cd23b159 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,3],[3,5,4],[5,2,4],[5,5,1]]⟩
theorem rule_1eb7feb9200bb297355559e8210dc7a4ec4067cc3e427dfaf68613b87c0cb4f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_1eb7feb9200bb297355559e8210dc7a4ec4067cc3e427dfaf68613b87c0cb4f0
def goal_1eb836bb85f3cdcb0161be17e19d2706d91a96f1260c54a572a387c139c9417f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_1eb93e5eceb566d7d9470bafc504fe85e56a67adbf5b64a4dfd55ad9864e5d14 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,3],[3,1,1],[3,2,3]]⟩
theorem rule_1eb9eb8d7eda3d53f4a149249c7fd422b31d5353e230db7e41d2599c4ce23bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_1eb9eb8d7eda3d53f4a149249c7fd422b31d5353e230db7e41d2599c4ce23bd8
def goal_1ebb53c9663e1ada0e75699d6d5d5d14e752fcdb9a28f5d42b138d201d6d6a78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2]]⟩
theorem rule_1ebb6f983e5319a914fda881b866f1ca75a7df6b79c0467c56ce7e4a0d092fea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[8,1,9],[8,9,2],[10,8,4]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[4,5,7],[8,1,9],[10,8,4]]⟩ (by decide)
#print axioms rule_1ebb6f983e5319a914fda881b866f1ca75a7df6b79c0467c56ce7e4a0d092fea
theorem rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad
theorem rule_1ebd35568e91a9c1ea6d4b9ba867e5bcbb44453706cbf17fb32c6b0bc201b4ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_1ebd35568e91a9c1ea6d4b9ba867e5bcbb44453706cbf17fb32c6b0bc201b4ce
def goal_1ebd3fc87eed1c3c12d0f7efd8e34886b00bf18f80a7d877d0459a8a8a796e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,1]]⟩
theorem rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2
def goal_1ebdde6b9809a1536901a918609f2369e2865290d95604cabb4f7fb9475fdfa6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,4,3],[6,7,3],[8,6,9]]⟩
def goal_1ebefd1ba609afcdbcbca3786ada4baf00f803179ade806eb6624a2b9af81ecb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,1,5],[6,2,3]]⟩
def goal_1ebf2984dc2e15a10d732a97be261f0b8df0373e9f96d881ea2354199aa5e2fe : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[3,2,6],[7,7,6]]⟩
theorem rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,6],[8,3,2],[9,3,7]]⟩ := renews _ ⟨[0,9,3,7,5,6],[[5,1,6],[8,3,2]]⟩ (by decide)
#print axioms rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384
def goal_1ec00d9861d8c07c06142bb1db8d1f9c41f7fc607cda25d27f03708d4f516915 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,2],[4,5]]⟩
theorem rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670
theorem rule_1ec050ccafb83f998fc7c4aeb62a1d229cf4dd94455b435ac69a51c333140174 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_1ec050ccafb83f998fc7c4aeb62a1d229cf4dd94455b435ac69a51c333140174
def goal_1ec07d29636f564f3d74b5306408abbfa7beffbd4576b2e423fd91632bc5bd96 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,2],[3,1,4],[5,2,4]]⟩
theorem rule_1ec21da23a9f2ad72498b815cc16eff5cc2e48a343f0c18ff1b64a39131b9789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,6],[6,1,2],[6,4,5],[6,7,3]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[6,1,2],[6,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_1ec21da23a9f2ad72498b815cc16eff5cc2e48a343f0c18ff1b64a39131b9789
def goal_1ec2595eb5c682a48cc424f03dd0efaf0926d04586474b3730bc8084d2d37f12 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[3,2,3],[4,4,3]]⟩
theorem rule_1ec325e9eb1c9337c9419429d2818e274b3f5da3acbb5dfec8fc830b47cecd8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,6],[5,3,1],[6,2,1]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[1,4,2],[2,3,6]]⟩ (by decide)
#print axioms rule_1ec325e9eb1c9337c9419429d2818e274b3f5da3acbb5dfec8fc830b47cecd8a
theorem rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228
theorem rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3,3],[[2,4,2]]⟩ (by decide)
#print axioms rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573
theorem rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1
def goal_1ec5e4bc761ac49f3d7956f07f6e699e3cf7e16212b252bed1465985339153e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,1,2],[6,1,6]]⟩
theorem rule_1ec6f533d27f14bc7bee1afa567187f051ba84ac9c379458fd35e8828dd104f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[1,5]]⟩ (by decide)
#print axioms rule_1ec6f533d27f14bc7bee1afa567187f051ba84ac9c379458fd35e8828dd104f7
def goal_1eca6e4764ff35a9d7c214f82605d895a670b71afe6f66384ae7fb43c3d62bdb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,2,3],[3,2,3]]⟩
theorem rule_1ecae4a1286d0552a8d981274598350c58151b51cc17f823708964a68118a853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_1ecae4a1286d0552a8d981274598350c58151b51cc17f823708964a68118a853
def goal_1ecb484fb34066ee37e7c24f5c9487a79052a6ae07dac45c2f097b77be385661 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1ecb48944e68d583b36280fadad1ff01b16399c23aba96c0079172b4ebe2d036 : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[2,6,3],[5,2,1],[5,4,6],[6,7,2],[7,8,4]]⟩
theorem rule_1ecc78e0164830cd26b831d13028d9df83ed0d9ea9a9b955754c99e1762370d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,6,4],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,4],[[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_1ecc78e0164830cd26b831d13028d9df83ed0d9ea9a9b955754c99e1762370d0
def goal_1ece865cde3e142134f2c9c9beaf824e84dc15b51b1c8550cd2770d8c1da9618 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[6,3,5],[6,4,2]]⟩
theorem rule_1ecee8a2a1c2c0c9e96c0118e4753cda5a30b9ca058d9343a16beaa692d08e4e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,5,2],[3,4,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,2,2],[[3,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_1ecee8a2a1c2c0c9e96c0118e4753cda5a30b9ca058d9343a16beaa692d08e4e
def goal_1ed17ff20f2e3be378a44813d246c20aa9ab861d1e72f0369abf86855ecd03c7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_1ed429a15ab0a89307e6122d595e2b0d72efa865083f9f595f8a300ded3f2327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_1ed429a15ab0a89307e6122d595e2b0d72efa865083f9f595f8a300ded3f2327
def goal_1ed4e9913c76c6ca56aecf87e599b32010a64e4ccd3f14fee6e4de6fc3b16303 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,3,5],[4,6,1],[5,4,3]]⟩
theorem rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f
theorem rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,4],[4,3,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,2,7,2],[[3,6,4],[4,3,6]]⟩ (by decide)
#print axioms rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448
theorem rule_1ed68d05e2174909f524ef3909570ee8a397f9bf26946cc77c747f7dc7f1e706 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[4,6,1],[5,5,6]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[3,4,5],[5,5,6]]⟩ (by decide)
#print axioms rule_1ed68d05e2174909f524ef3909570ee8a397f9bf26946cc77c747f7dc7f1e706
def goal_1ed69cc3a63b30b266ebd2144eb2631c9cf639095388cb57de689ace24f09cfc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,1],[1,3,3]]⟩
theorem rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041
theorem rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a
theorem rule_1ed7c598ba515be7b82360e625ec0967f4e3ce5d4aba8cf0ba2cab0c8f28da28 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,2],[3,3,1],[3,4,5],[4,5,3],[4,5,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,3,2],[3,3,1],[4,5,3]]⟩ (by decide)
#print axioms rule_1ed7c598ba515be7b82360e625ec0967f4e3ce5d4aba8cf0ba2cab0c8f28da28
def goal_1ed82d57b3ae03782c069c810c4849d090f61f475f7a8d8d9418ef76fb29be52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,6,5]]⟩
def goal_1ed8df9c90e4fb1caaa43755c7103ee2392e10b56ea0436695fdbafac8fc69f6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_1ed985a356fc09113a5ff785943d2d102911676ce9da9f25d4cbd0e3a08ce192 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_1ed9e0833205232e66bc28ef0b5f6187a20dbc0ab23d77940eedf99416d6e49c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,5],[5,5,6]]⟩ := renews _ ⟨[0,5,5,5,6],[[1,5,2],[3,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_1ed9e0833205232e66bc28ef0b5f6187a20dbc0ab23d77940eedf99416d6e49c
def goal_1eda40c6944943f86f6fc2d97044d0e5da768e46495e4a8126b3dedb6459e93f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,1],[3,3,1],[3,3,2]]⟩
def goal_1edb22934e4cf977b05e95e81f720f484b900c71954f841e0cc89e168260f7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3]]⟩
def goal_1edb98651a8d58a6132cccc4cda0d1d69fc51c5018f4b4884735a98c89ca2098 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,1],[4,5,6],[7,7,2]]⟩
def goal_1edbdf120b5d9c30ddef1f06ad83412cc37b8655fb608cf12aef974203f017c8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,2],[4,1,2],[5,2,2]]⟩
def goal_1edc5708521189d6ff29530115a6ff4e223386e9822816db47f6ff4d956eac8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,1,6],[5,6,2]]⟩
theorem rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5
def goal_1edd3e7a0250a659c562df18b85a19dcdec08554eb009e297f830aee137afc1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[6,4,5],[7,8,5],[9,10,5]]⟩
def goal_1ede22760e06c0790962b9df7845b3d87d4cd54e22f8f1f98117c897b1062047 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,6,6],[5,3,2]]⟩
def goal_1ede469cc21aa49bb52fde7b3f8aa8e45ca0bae04f2ab0575e26bb3f49ab721f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,4,1],[4,5,5],[4,5,6],[7,3,5]]⟩
def goal_1edef32018949928d97800ea17c3bcf2fa72930035725d04317b5e8cf4f86aae : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,3],[7,2,8]]⟩
def goal_1edf3cd20cca3c04b10b974a78c53be41bdf4a2a135c7dc07e57cabb35b74844 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[4,1,3],[4,5,4]]⟩
def goal_1edf3effa590d58334966c45f77f9986f3562c0fd841acff457e7fd8aec7a70b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,3,1],[2,4,1]]⟩
theorem rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc
theorem rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58
theorem rule_1ee0d48ad9ce610c7bc0bd85b0122c0db10f1dc1b2d36119197a41cd658d2d67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_1ee0d48ad9ce610c7bc0bd85b0122c0db10f1dc1b2d36119197a41cd658d2d67
def goal_1ee352e4eeed7d5d19c6a5c9cf30f7f83098dc577926186e641d969ca9af2fba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[4,5],[5,4]]⟩
theorem rule_1ee3f99ba8ea00fef4a0aaffe68514145f8e018b54bf3e23935118e4146d9aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1ee3f99ba8ea00fef4a0aaffe68514145f8e018b54bf3e23935118e4146d9aa9
theorem rule_1ee4368658236c8bd5237898371da74b1ea6b3e7cb44f5ad74d8cfc2e562c121 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,8,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,8,3]]⟩ (by decide)
#print axioms rule_1ee4368658236c8bd5237898371da74b1ea6b3e7cb44f5ad74d8cfc2e562c121
theorem rule_1ee5115cd03784c08dc220e8abe7e140b8b53e685275661677af64bd26db64d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[5,4,7],[7,6,8],[9,8,3]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[5,1,5],[7,6,8],[9,8,3]]⟩ (by decide)
#print axioms rule_1ee5115cd03784c08dc220e8abe7e140b8b53e685275661677af64bd26db64d1
theorem rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a
def goal_1ee63204ff3c0db9f771934bf6cc5adf31f8cf218b25c50da2887593dbea8468 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[1,6,7],[7,8,4],[9,4,8]]⟩
theorem rule_1ee66b644b13667ab611514a516dc0fc312314c415f6aeccd138a1f17c2f3bd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,3],[5,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[5,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_1ee66b644b13667ab611514a516dc0fc312314c415f6aeccd138a1f17c2f3bd1
theorem rule_1ee6907997414516e4dcf6875e85c2d9c1da716d1e38602f8860c6a04f503343 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,8,5],[5,6,7],[7,2,4]]⟩ := renews _ ⟨[0,1,5,7,5,6],[[1,2,6],[3,8,5],[7,2,4]]⟩ (by decide)
#print axioms rule_1ee6907997414516e4dcf6875e85c2d9c1da716d1e38602f8860c6a04f503343
theorem rule_1ee75863c32fe2683312bf82b920b10cf8a7672c86821cad5b074f8f7166e476 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1ee75863c32fe2683312bf82b920b10cf8a7672c86821cad5b074f8f7166e476
theorem rule_1ee767da9fdfc68fdd4180ee8db8147d674e7ae0f8e8f8a56c0183fc7487de5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,7,4],[3,6,1],[6,7,5]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[2,7,4],[3,6,1]]⟩ (by decide)
#print axioms rule_1ee767da9fdfc68fdd4180ee8db8147d674e7ae0f8e8f8a56c0183fc7487de5f
theorem rule_1ee7898625c7308a37ef1e26fef97f6cccedfff304e84aa71a922aa53859c23d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,5],[7,8,6]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_1ee7898625c7308a37ef1e26fef97f6cccedfff304e84aa71a922aa53859c23d
def goal_1ee7a0917384bbad094f7df0cddce374f89d45dc78566cc2b1e2d0f0b4ed152d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,2,6],[7,2,5],[7,7,1]]⟩
theorem rule_1ee7a117d84d718c80bbdeb5be2395873aa1254f45c6952ee2863b9ba902a97a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,4,5],[5,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[5,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1ee7a117d84d718c80bbdeb5be2395873aa1254f45c6952ee2863b9ba902a97a
def goal_1ee7bb987bf051b64d8bf573b9ba1991adcb96f0048290759b568d85924ee05a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,1]]⟩
theorem rule_1ee86cf4ecb8ad8faacef83aa7462a32599ea98259ad8a3b1a49dc67dfe1e65f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,6,6],[3,5,2],[5,3,4]]⟩ := renews _ ⟨[0,3,5,2,3,4],[[2,1,3],[2,6,6]]⟩ (by decide)
#print axioms rule_1ee86cf4ecb8ad8faacef83aa7462a32599ea98259ad8a3b1a49dc67dfe1e65f
theorem rule_1ee8d964bd23a4ab3933833e2b26d884c38828967fdbfea842608aa69c4324e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_1ee8d964bd23a4ab3933833e2b26d884c38828967fdbfea842608aa69c4324e6
theorem rule_1ee93f9f97ac43744e273988a76d5d40f1272cd5dd4af21f266b7ec3823aecbb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ee93f9f97ac43744e273988a76d5d40f1272cd5dd4af21f266b7ec3823aecbb
def goal_1ee97199b9ee784af3893475655649d35b33fc964eb5e25c8a7960ec74223974 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,2,1]],[[1,3,2],[2,4,3],[6,4,1],[6,4,6]]⟩
def goal_1eea1509e8ecbfeeb11ab88bbf0fb7f1674c07e664e2c3e95a6112de1ce2d143 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,5],[3,3,3]]⟩
theorem rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49
def goal_1eeb6bf35d7f4f3436d374e94c694fe12aa8f98a9956f21c47229cdbba23bf5d : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,4,5]],[[1,2,6],[1,4,3],[5,6,6],[6,7,8],[8,5,2]]⟩
theorem rule_1eeb7bb23b57d3960d3925f1f6dad679bf8550746043fac6560c4fb3aaa05fae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_1eeb7bb23b57d3960d3925f1f6dad679bf8550746043fac6560c4fb3aaa05fae
theorem rule_1eebfba0accca72639d9d2c5dab5d1423925c7b64a1f01af05cb760fa6e5dab5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,3],[5,2,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_1eebfba0accca72639d9d2c5dab5d1423925c7b64a1f01af05cb760fa6e5dab5
theorem rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf
theorem rule_1eec5be9ece3df4a33a9e11da5f3dee15fbfbe60b51385a2c42871e78ca7fd6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1eec5be9ece3df4a33a9e11da5f3dee15fbfbe60b51385a2c42871e78ca7fd6b
def goal_1eeebef4e3a243b2868fe71517921cb75b123a545891162ecec0f8dcf0aaba82 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,3,4],[3,3,3],[4,2,5]]⟩
def goal_1ef02c2afe5d6a85b521c24174c3eb36b68e49b2c945809f9d7cfddfe9fe91ee : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[4,3,5],[6,3,7]]⟩
theorem rule_1ef1001b0c1a223246a80352e7ba6f5f8de3ba6c84097b027f3aab5d4a7d3f1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ef1001b0c1a223246a80352e7ba6f5f8de3ba6c84097b027f3aab5d4a7d3f1e
def goal_1ef1de064144cb2ff5172e923c06cd0ae23ece2b4c48c7b629c224627644d564 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812
theorem rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14
def goal_1ef3125f53248e903fd080d3c27fb59cd01bce8ec33b81b6929ba5a4c2abb4cc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[4,1],[4,2]]⟩
def goal_1ef363efb8b105c98afc5ce37b87b1de8f52ab6e084ac60bef52093b8f31f4a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,1],[6,1,1]]⟩
theorem rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[3,5,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,3,5,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc
theorem rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591
theorem rule_1ef4dd013aed782879ca780f961be9db06be839de5f2c51d34b913a44f8779d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,2,5]]⟩ (by decide)
#print axioms rule_1ef4dd013aed782879ca780f961be9db06be839de5f2c51d34b913a44f8779d3
theorem rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0
theorem rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,5,6],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,4,3,5,5,6],[[6,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023
def goal_1ef6167f58628f48ff4a45c085ea407c94e55455e329472f49120c6a1d140d12 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_1ef6915c88a8ba5e7ef9799ae48877ea045fece4dd733f96089f376f978c3986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,3,5]]⟩
theorem rule_1ef6a661bc89219a89d049801238fb093f379cc4ac09321535c385c45bc8672c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,5],[2,5]]⟩ (by decide)
#print axioms rule_1ef6a661bc89219a89d049801238fb093f379cc4ac09321535c385c45bc8672c
def goal_1ef719d38b24fee9b329d23ffd71210f74e29ab36452c00e9eb7e7f558309a5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,3]]⟩
theorem rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[3,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5
def goal_1ef87750cfde539249e2a82cb09e0bdb7fbaabcfd978184ec31d2d87b7cbdcfd : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,1,1],[3,3,3]]⟩
def goal_1ef9e20add93d7f996dde17c0e241dd19dba2002668f53cefa101615154666e3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[2,2,1],[3,3,4]]⟩
theorem rule_1efa072cf9e729912a68d6680aebc63eb91e9062489fe2377936a9a92d6b9375 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_1efa072cf9e729912a68d6680aebc63eb91e9062489fe2377936a9a92d6b9375
def goal_1efad122f6239571860ba4715207d86a20d8e3d66ce68ad0f424a0e2fcc37f33 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[2,6,5],[4,3,3]]⟩
theorem rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2
theorem rule_1efb9eb5752811b393b1d236806e5143213ac4c3f0e23f8d170357d807a0b709 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,5],[3,2,2],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[2,1,5],[3,2,2],[5,2,7]]⟩ (by decide)
#print axioms rule_1efb9eb5752811b393b1d236806e5143213ac4c3f0e23f8d170357d807a0b709
def goal_1efbd1a9904524722ccc96662b4cf341457e3e5162708112643179bbe91b4724 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[3,5,5],[5,6,4],[7,1,4],[7,6,4]]⟩
theorem rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179
def goal_1efd9666bc95eccbebe9d9ef44f538256f03801035fb1662a49951c348d4dd00 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,2,4],[6,3,2],[6,7,4]]⟩
theorem rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e
def goal_1efea23b4219a0e7cf840263f8a7a3db128620a0fe2614b536dc97b887603598 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,5,2],[4,3,1]]⟩
def goal_1efeebff4edf78b4acaaa9616903b053a0f39b45ce3199ba2b00eb236ea7fd67 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[5,7,2],[7,4,1]]⟩
def goal_1eff3f68acc63ccbd81f9e3056504223e8b17b03b483c0f4e2178b5d73da8074 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,8],[9,7,7]]⟩
def goal_1eff799f42a40f57358381581542571956011e1ce20462335818570cdbe355ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,2,1],[5,3,6],[6,1,3]]⟩
def goal_1effde03e13b5c1c2e28666a393fff5347f79f3cca6c83541ff8e640132a6d52 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[4,1],[5,4]]⟩
