import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1a00703650b647ab80d791f94a58daffdb631ea493eafd5d54a3f557eee19d9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_1a00703650b647ab80d791f94a58daffdb631ea493eafd5d54a3f557eee19d9f
theorem rule_1a00f0694916539850771a3a02470cbf0e03730ece9062f82adfb9a08c32a935 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,3,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_1a00f0694916539850771a3a02470cbf0e03730ece9062f82adfb9a08c32a935
def goal_1a0122ad5bb4b7a569b5014425b66dadd33754d70134d17cf6aa8635c4704e60 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,3,5],[5,6,6],[6,6,4],[6,6,5]]⟩
theorem rule_1a01419e94352d5d06b810c1150694e8d728fbdd624e7a0beeefd68c67fe526e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,6,6],[4,2,1]]⟩ := renews _ ⟨[0,1,5,4,2,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_1a01419e94352d5d06b810c1150694e8d728fbdd624e7a0beeefd68c67fe526e
def goal_1a015407076db06f5be4fb89f6dc5768fcb90a9da9fcbe22192d7d0396a210dd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,3],[4,5,5],[6,2,6],[6,4,1]]⟩
theorem rule_1a017f353c389d670a30a2afcc9511ac686a60759c7561f3816efc7ebc501105 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_1a017f353c389d670a30a2afcc9511ac686a60759c7561f3816efc7ebc501105
def goal_1a01fec0d2c1ee5d75525957e30b32329aa15e4c245a36c7f737430694cf16ff : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[3,4,3],[3,4,3]]⟩
theorem rule_1a02056fd754db4e7f71ae60dc1a22939b3cc3528e507774f7e08d55c73cbfcc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_1a02056fd754db4e7f71ae60dc1a22939b3cc3528e507774f7e08d55c73cbfcc
def goal_1a03339e5344fa7f0027cd3dcd3d838b11587051f7aea17a50fc237b29a30783 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[4,6,2],[6,4,5]]⟩
theorem rule_1a04b9cb5d6188165a6c05cc11c593fcfdc0b8ec331be2324e918f5356f6fae5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1a04b9cb5d6188165a6c05cc11c593fcfdc0b8ec331be2324e918f5356f6fae5
theorem rule_1a04eef3b4f24a893d2c7c6ceba8b10bf6be35c2052be92cd388a2113202acb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,2],[6,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_1a04eef3b4f24a893d2c7c6ceba8b10bf6be35c2052be92cd388a2113202acb9
def goal_1a057cb790305fa292f2ebf3710764b6e944a43c114da26d21d9158682f2cf4b : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[5,4]]⟩
theorem rule_1a05f4556e0e7b6c8814872a1ba785a3ed80c30aba57e4aca5b79637e04ca984 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_1a05f4556e0e7b6c8814872a1ba785a3ed80c30aba57e4aca5b79637e04ca984
def goal_1a06049429a4d372ad9f486046db12100b5a9171ca287392c0d99da6899a0d29 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,5],[4,1]]⟩
def goal_1a06e0e17a8513f1f6ca1b66241b77d4084e64bba2a14943326a1b0f2b3477dd : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,4]]⟩
theorem rule_1a06ff6e3b7a55d22ea3ffe50077fa5ac57d46164c9707281942179e0733f75c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,6,6],[3,2,1],[4,3,1]]⟩ := renews _ ⟨[0,2,6,6,2,5],[[3,2,1],[4,3,1]]⟩ (by decide)
#print axioms rule_1a06ff6e3b7a55d22ea3ffe50077fa5ac57d46164c9707281942179e0733f75c
theorem rule_1a095148595add8c6d525cbd670ac3c0a4acfc0bb8f89d950f5d155dcccedeaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,7,9]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,7,9]]⟩ (by decide)
#print axioms rule_1a095148595add8c6d525cbd670ac3c0a4acfc0bb8f89d950f5d155dcccedeaa
theorem rule_1a09cd5ac403161c773ac06d48bcb75f209528beeea8143812f378cc74b1c01f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,8,7],[7,3,2],[9,8,6]]⟩ := renews _ ⟨[0,3,6,7,3,2],[[6,8,7],[9,8,6]]⟩ (by decide)
#print axioms rule_1a09cd5ac403161c773ac06d48bcb75f209528beeea8143812f378cc74b1c01f
def goal_1a0b50f1020b18cac8452fd96e00197dd18c4c67040f7105b7adafec6f06dadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,5],[7,1,4]]⟩
def goal_1a0ba91c2131cd4355df42f406e9990b9fe0f6bfbf5e8f084f5be9aa99c7eae8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[4,2]]⟩
def goal_1a0c2f1e24c6058b90073f82ed548316b3f79d67583a5ee9173eae382241bcd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[4,6,1],[4,6,3],[6,4,5]]⟩
theorem rule_1a0d80e79f1d49d829c544db29d93393eb39e5fb8ef631ca60b42468cc522e53 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[3,3,5]]⟩ (by decide)
#print axioms rule_1a0d80e79f1d49d829c544db29d93393eb39e5fb8ef631ca60b42468cc522e53
def goal_1a0d9811638ee4e0e9284847c594af8d27a23651ce899a6f02f31bb248c6d09a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[2,7,8],[3,7,9]]⟩
def goal_1a0e02143d7886544bc96bb66491c7a1ffc77045720640e3207d1fc3a2058ef4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,4,4],[3,2,3],[5,3,2]]⟩
theorem rule_1a0e2836c00db6905bcf161705188dcf9bb40fe1add79a7764f40a262b233977 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[3,3,3],[3,4,1],[4,1,4]]⟩ := renews _ ⟨[0,3,3,3,2],[[3,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_1a0e2836c00db6905bcf161705188dcf9bb40fe1add79a7764f40a262b233977
theorem rule_1a0e6b22bd981699678674a52a074275d076640c2c055f0acf5c30393767b87b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,4],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,5,4],[1,6,2]]⟩ (by decide)
#print axioms rule_1a0e6b22bd981699678674a52a074275d076640c2c055f0acf5c30393767b87b
def goal_1a0ef1bbbf8ff471eb6c017a31f98549a97e670e72fc40471b2e29538b0aa60c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,3,4],[6,3,5]]⟩
theorem rule_1a115ceeadc5522b76dd1b8aecea879836d4937386b148c8540a4531e1529121 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_1a115ceeadc5522b76dd1b8aecea879836d4937386b148c8540a4531e1529121
theorem rule_1a124cf534954428014f7b5c1239cf0daa65c2b2cc6b9e7f51708a07ee8770a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,2,4],[3,3,6],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,4],[[2,3,4],[3,3,6]]⟩ (by decide)
#print axioms rule_1a124cf534954428014f7b5c1239cf0daa65c2b2cc6b9e7f51708a07ee8770a4
theorem rule_1a12906933a25f9c52e2909f5b48b523835837ece26f7ca87ac536931acaa970 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,7]]⟩ (by decide)
#print axioms rule_1a12906933a25f9c52e2909f5b48b523835837ece26f7ca87ac536931acaa970
theorem rule_1a1388a6153e1219411049c017364aa0debfcbabbf2067ea070d15a76f5cddfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1a1388a6153e1219411049c017364aa0debfcbabbf2067ea070d15a76f5cddfd
theorem rule_1a139931b6a5448da45333c9f5e456a5c76215bc4a13b66df9fd59acb5284ecf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_1a139931b6a5448da45333c9f5e456a5c76215bc4a13b66df9fd59acb5284ecf
def goal_1a14ddae6cb3fe3396f6b025b4f4e8333645eb375e9af8353799949f862bb04b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,4,6],[5,4,1]]⟩
def goal_1a15870c52c86fd955af37637d130f83e60bb2e3bb641c913a8bc961baf0dbf5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,4],[4,2,1],[4,3,1]]⟩
def goal_1a161eaefdec4bae96ad7944153ed3b923455cbe28efa63b1804f20a7778825a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,3],[2,3,2],[3,4,5],[5,3,1]]⟩
def goal_1a16c9afdb75a24ef802caa67178ddc08998bc58bbe1af8f8a905a6a8541c4ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2],[4,2]]⟩
def goal_1a16cfc039ed60a46a043cc352a6aaa2e0d7433626a359ea111c9bfa3a7ca7b2 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,5]],[[1,5,5],[2,3,1],[4,3,6],[5,1,1],[6,6,1]]⟩
def goal_1a16db186317f3de16cace1312d5492f90cfdee9ee616128065e045a600e34b8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,2],[5,1],[5,5]]⟩
theorem rule_1a183f36756de81d8c68a1d4172bb7289777055aeab37e5e6424763c3a255773 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,3,1]]⟩ := renews _ ⟨[0,2,6,3,4,1],[[2,1,4]]⟩ (by decide)
#print axioms rule_1a183f36756de81d8c68a1d4172bb7289777055aeab37e5e6424763c3a255773
def goal_1a1a5a3a50a797e7f065e0778cd1821fda6d1a0e2425d62235fa121de23ea649 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,5,3],[6,4,2],[6,6,2]]⟩
theorem rule_1a1a6a21a552dae613775316357a3e92cd79e7337c1574ef5039cf0e66d5a035 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,6],[4,7,6],[6,3,4]]⟩ := renews _ ⟨[0,2,7,6,4,6],[[1,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_1a1a6a21a552dae613775316357a3e92cd79e7337c1574ef5039cf0e66d5a035
theorem rule_1a1bafc28d92cd13f18a7b65c949a66fa688eb0a3aff793ec6daa8a5b6f46bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,4,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_1a1bafc28d92cd13f18a7b65c949a66fa688eb0a3aff793ec6daa8a5b6f46bb8
theorem rule_1a1bd9fb74b03bf0e4a6ba1fe2dd7ddf58470f7190dcab97c937938a60f1ef42 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_1a1bd9fb74b03bf0e4a6ba1fe2dd7ddf58470f7190dcab97c937938a60f1ef42
theorem rule_1a1bddba00862fa2d0be3b8ac28e48909e1d0731cbc88c105868dde13440faab : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,3,7],[7,6,6],[8,3,7]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_1a1bddba00862fa2d0be3b8ac28e48909e1d0731cbc88c105868dde13440faab
def goal_1a1deda1106d0d889a709f9f179057d725550407b2c118476597b6b9f07fbdb5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,2],[3,2]]⟩
def goal_1a1ed51b649bc25eb28571677654f67c4c7a0e74716b9a1e0a5ea36a6bfd084a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[5,1],[6,2]]⟩
def goal_1a1eed90632ec18cfa88048bd3195a92e034964e644133ae757398a6eb07a656 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,7,5]]⟩
theorem rule_1a200355ebc33f0614255e0b9ce0d6231b0b294808cc302444ace69c6d662e41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,4,6],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,3,6,1],[[2,2,5],[4,4,6]]⟩ (by decide)
#print axioms rule_1a200355ebc33f0614255e0b9ce0d6231b0b294808cc302444ace69c6d662e41
theorem rule_1a2061a353264942e3b1b3aec1129f798267a25be8d75c54c162f7b15b5408b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1a2061a353264942e3b1b3aec1129f798267a25be8d75c54c162f7b15b5408b1
def goal_1a207a0b253f5a8236fdf41b08280d99b15a66371241524dffd19dfa2c0be9b9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[4,3,5],[5,4,2]]⟩
theorem rule_1a20d5ad8a341baed657c782e3bf1920355c27fb7e126a8b252836f3807b15d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1a20d5ad8a341baed657c782e3bf1920355c27fb7e126a8b252836f3807b15d5
def goal_1a222c12c7244beeabc1abd2ba2889cb1144dbaafad4bdba3cd048254ecf9e7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_1a22b4add19ea149a35ddb5f0639effd090f0d1b2bea9c55177793e78044f02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_1a22b4add19ea149a35ddb5f0639effd090f0d1b2bea9c55177793e78044f02a
theorem rule_1a244a648ed8230442a6d4e673ded6e5e91f8aefda72716dfccc8138a0f7e4fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,4],[2,5,5],[4,3,6],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[2,4,4],[2,5,5]]⟩ (by decide)
#print axioms rule_1a244a648ed8230442a6d4e673ded6e5e91f8aefda72716dfccc8138a0f7e4fe
def goal_1a252696d7bb23f4d098aace96b05ce08307abf6a9b55dc2c8f154f67dc7b4e8 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_1a25b601cf511c66733d6d8346f7d3b84f8f7cbccc384b5d0ba2736da9e953eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_1a25b601cf511c66733d6d8346f7d3b84f8f7cbccc384b5d0ba2736da9e953eb
theorem rule_1a25b623890e7c4ed2522ea7e09fd59c92bec63279036dd680f4f14d0a8485f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,3],[2,2,2],[3,3,2],[3,5,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,6,3],[3,5,2]]⟩ (by decide)
#print axioms rule_1a25b623890e7c4ed2522ea7e09fd59c92bec63279036dd680f4f14d0a8485f6
def goal_1a25d2bf1a0dafbc39cfbe266b20d396927a24c489d0fad5fa2ffca0b13531b8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,2,5]]⟩
def goal_1a2660af727c766871ed3638a6214dc32d7313ebdbf55e93dcb389d72ed708a0 : Prop := Universal ⟨[[1,2,1],[2,1,3],[3,4,1]],[[2,4,5],[4,1,5],[4,4,2],[4,4,6],[5,5,4]]⟩
def goal_1a27f00cd49c00c8bec3dc1d1376cdf1d121d193be7ee2b7bc6584feaa7fe96f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[3,2,3],[4,3,1]]⟩
theorem rule_1a2853b7e7325801ce4700f13843bde75480b30d62585d03b05833470c61fb0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_1a2853b7e7325801ce4700f13843bde75480b30d62585d03b05833470c61fb0b
theorem rule_1a28fe868e5795c4f8b17147ea770940f5a43c48b9d3fa112e4f44377c0b151b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_1a28fe868e5795c4f8b17147ea770940f5a43c48b9d3fa112e4f44377c0b151b
theorem rule_1a292317291749704748927314f4bf3978eaa3fd17f1de7fc3c5d85102916f5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,4,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,4,8],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_1a292317291749704748927314f4bf3978eaa3fd17f1de7fc3c5d85102916f5f
theorem rule_1a2933e3f0e9bb5a3532203bf9e0ff54ed7ac03f2e0469182e2ae2e7f5819639 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,4,9],[9,6,3]]⟩ := renews _ ⟨[0,8,4,9,6,3],[[6,2,7]]⟩ (by decide)
#print axioms rule_1a2933e3f0e9bb5a3532203bf9e0ff54ed7ac03f2e0469182e2ae2e7f5819639
def goal_1a29df60c23ae34a7c913f11bb1dce969e9c3fbf35061df2d98c9f61ddfa941c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[5,4],[6,5]]⟩
def goal_1a2b908b1ae0763ee8ea2f229540a639b2f3d6f8c06b7f1498fc44988a1d0684 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,6],[4,3,2]]⟩
theorem rule_1a2c10d40008bd80eae8770a7a6d44ade80da80616b5427cdaeb1c8843de9cf0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_1a2c10d40008bd80eae8770a7a6d44ade80da80616b5427cdaeb1c8843de9cf0
theorem rule_1a2cdb39a3906f276245f973b3cdd607fd3512cb8904930422c31bbf57121cd8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[2,6,5],[3,5,2]]⟩ := renews _ ⟨[0,2,5,6,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_1a2cdb39a3906f276245f973b3cdd607fd3512cb8904930422c31bbf57121cd8
def goal_1a2cf80f68d9f01157451201b40647b3adeb7d4f7151b84ea903f0a4818b5043 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,1,5],[5,4,1],[6,4,7]]⟩
theorem rule_1a2d71bffdd6b26ffd7924f3a6791e4889553b6e6d5f458548d27b7e91f39f6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_1a2d71bffdd6b26ffd7924f3a6791e4889553b6e6d5f458548d27b7e91f39f6e
def goal_1a2e2ecc4154e6543d7065f155b98302c1c41c180bc225b16102324351a0ac08 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[4,4,4],[5,5,3]]⟩
def goal_1a2f616d07bbf184e9465701b39e4a37f8ddcadc1d6dbc872822ddd951b2493d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,3,4],[1,6,4],[6,3,1]]⟩
theorem rule_1a2f98d941ceedc6c82d026cba35325588fca57e0f30a2c654a92a88facac9f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_1a2f98d941ceedc6c82d026cba35325588fca57e0f30a2c654a92a88facac9f6
theorem rule_1a2fc67b825a1dcb37fba369bbe19207044afd0fb1c4d9478f3a2763694f31b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[2,1,5],[6,1,1]]⟩ (by decide)
#print axioms rule_1a2fc67b825a1dcb37fba369bbe19207044afd0fb1c4d9478f3a2763694f31b3
def goal_1a3007c103304343d40af8c921ec111cea3b6d9ac059ed63013f1377630ff150 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,6],[6,1,4]]⟩
def goal_1a3172dbbf64e028f809ee4f0ba911a070e99cf009a8db2f8db2b61607305bae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[5,2]]⟩
theorem rule_1a31eddfc0d77f41d21ca13f8e0b461ac435ca114256b77bdb236b3fac8a08fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,6,7]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,6,7]]⟩ (by decide)
#print axioms rule_1a31eddfc0d77f41d21ca13f8e0b461ac435ca114256b77bdb236b3fac8a08fb
theorem rule_1a320c8cfcd4dde8f859a3272506f336b9bab4b4fa001d86e9163bf4d43249d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,6],[4,3,7],[7,2,4]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[1,6,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1a320c8cfcd4dde8f859a3272506f336b9bab4b4fa001d86e9163bf4d43249d3
theorem rule_1a324be8f0d29c2a08b69f7697844b686a14daa4cc63f29b38cfa106d545c26f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1a324be8f0d29c2a08b69f7697844b686a14daa4cc63f29b38cfa106d545c26f
theorem rule_1a3344d7e075704cf6af69cd3832454e4f17d738a20282f97955085b2b19cdb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6],[7,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[7,4]]⟩ (by decide)
#print axioms rule_1a3344d7e075704cf6af69cd3832454e4f17d738a20282f97955085b2b19cdb5
theorem rule_1a34fcbe774d0f52c9252343f2d29b3d37b9da906e915ba9039cfc38aa6954ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,6,5],[6,1,3],[7,3,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,5],[7,3,2]]⟩ (by decide)
#print axioms rule_1a34fcbe774d0f52c9252343f2d29b3d37b9da906e915ba9039cfc38aa6954ee
theorem rule_1a35828da90dce3b67c2ee887438e26a8326947e794eacdf8b4d29d91d5c5be4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_1a35828da90dce3b67c2ee887438e26a8326947e794eacdf8b4d29d91d5c5be4
def goal_1a3585f4e464fc3ae2862bba1b08487aa0c523f39c8bb1e8d6c2d23610f13dde : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,1],[5,2]]⟩
theorem rule_1a35d275e0d446812c96c2858867eb03e075d87c399fa0424d0ff1e8360c7eba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_1a35d275e0d446812c96c2858867eb03e075d87c399fa0424d0ff1e8360c7eba
theorem rule_1a369a43fdab645730d5ecee74464866078efe2303bf4e9f6cab80cb8d8e6a56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_1a369a43fdab645730d5ecee74464866078efe2303bf4e9f6cab80cb8d8e6a56
theorem rule_1a3738ee47afd602c6c79354cee2aa0fd8866fc83c3b1d3d8c02207abc51c1ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_1a3738ee47afd602c6c79354cee2aa0fd8866fc83c3b1d3d8c02207abc51c1ff
theorem rule_1a3793f6cac45612924bfec1381f9f881082eafc526ae38eef266cb9ec1fd337 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_1a3793f6cac45612924bfec1381f9f881082eafc526ae38eef266cb9ec1fd337
theorem rule_1a37d8f25fb7969e35e2f97fc415abe7f98a0c85fa94deb0fd4bedce21e6f4af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_1a37d8f25fb7969e35e2f97fc415abe7f98a0c85fa94deb0fd4bedce21e6f4af
def goal_1a381a1fb1fca4a07ac25cb1ded26dc19ed7de219de12cad329617d53458be8d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1a3bb56d97976ab58908686fa011acfe51e3632b241721f3e000418e5b212323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_1a3bb56d97976ab58908686fa011acfe51e3632b241721f3e000418e5b212323
def goal_1a3be905a57e3997eb8af48667c756c03359058b83dfbfc920ee2875a86eaa40 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,6,4],[5,3,1]]⟩
def goal_1a3c35501d5214c0436091f4afae1a2d025e496a26beb7001686d7911e1b72d3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,6],[5,2]]⟩
def goal_1a3d314da657cf85e19efcd331db63ee33b1877b8ef3a30698bd991bf0983296 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,3,1],[2,3,3],[3,2,2]]⟩
def goal_1a3d58c0cd509c98c13b0914fe2f82124a955dc269c47f6e981c8118adfd400e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,1,3],[1,2,2],[1,3,3]]⟩
def goal_1a3daf9f78d35c2c64c4332157af84f4e8e1157721898e175258b2f81e74823e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,8]]⟩
theorem rule_1a3dcca0ac96ae68acd943b212bcefe28d2dc52ea57955ffc36f6045cfd0402f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,2,3],[3,2,1],[4,4,1]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,2,3],[3,2,1]]⟩ (by decide)
#print axioms rule_1a3dcca0ac96ae68acd943b212bcefe28d2dc52ea57955ffc36f6045cfd0402f
theorem rule_1a3de189c3706c4f302401553dde88951bfd48e31bec01ed77eb798d6d0a97d3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_1a3de189c3706c4f302401553dde88951bfd48e31bec01ed77eb798d6d0a97d3
def goal_1a3de4f06411ac3f2cf015c0f9d1085e6509f7715aefc2889554cabf21101999 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,3,3],[3,1,3]]⟩
theorem rule_1a3de9532106863dfc570fb3298ae5c882a2d709172d20eca584048bae51f304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1a3de9532106863dfc570fb3298ae5c882a2d709172d20eca584048bae51f304
theorem rule_1a3eff8139accb12da3eef1056915316bfc0fa9f8ea1aadf818293a331040dc4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1a3eff8139accb12da3eef1056915316bfc0fa9f8ea1aadf818293a331040dc4
def goal_1a3fbd0b326d889e418b69a3181370cd3a7805ab81d4c3beee4d8b6e4981d183 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,4,1],[7,2,7],[8,7,5]]⟩
theorem rule_1a40bb9d6997bb0c6dbe5d07673918d38d90ca0aaeecef221fa829afd8b41f95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_1a40bb9d6997bb0c6dbe5d07673918d38d90ca0aaeecef221fa829afd8b41f95
def goal_1a41061e65bdb2caed92bb24df45f40695e3e16d0331efabdaff4e43524e5732 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[2,2,1],[3,4,2],[4,4,3]]⟩
theorem rule_1a433d38ec705581eeef21f3d501088f8ccaa01c1c6976f84d41d5d3f300d0de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,6],[4,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_1a433d38ec705581eeef21f3d501088f8ccaa01c1c6976f84d41d5d3f300d0de
def goal_1a4462cfc2e1ee10d680f7b5ece90ce225b645ce48e61b24ae1a011be1eb1589 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[6,1,4],[7,3,7]]⟩
def goal_1a45b62602291e104368b9d36ebfb7fe84d9409d3c54bcf68de5eb0bd971768a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,2],[7,3,5]]⟩
theorem rule_1a46231c154da88aa4a9ccfeef93c7a32d567b69f20098a55fb40f14ded80c12 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,5,2],[6,5,7],[8,6,9],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_1a46231c154da88aa4a9ccfeef93c7a32d567b69f20098a55fb40f14ded80c12
theorem rule_1a464f235b55127d6ba455441e87b60806b582b684928b40bd65694ba5df4bfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1a464f235b55127d6ba455441e87b60806b582b684928b40bd65694ba5df4bfa
theorem rule_1a469162741e89a3fdbd78d8081858eb7d6bbee4f888943d81caed347b92aa70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_1a469162741e89a3fdbd78d8081858eb7d6bbee4f888943d81caed347b92aa70
theorem rule_1a469f9fa279562784cc4889c04de8a3355e4bc219d87118ddce1bf516873071 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_1a469f9fa279562784cc4889c04de8a3355e4bc219d87118ddce1bf516873071
theorem rule_1a47cf0b2be57fdc6a0449d66161028932c61367edae5ae87902bad2cedee9ae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,3,3],[3,5,3],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,2,4],[3,5,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1a47cf0b2be57fdc6a0449d66161028932c61367edae5ae87902bad2cedee9ae
def goal_1a48ba7606171bd00a5259745e1e20a2920acdfe80291d4573aef795c482a378 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[1,8,8],[5,3,4],[5,3,4],[5,6,7],[9,8,3]]⟩
theorem rule_1a497fcb692cbd357363f9531a8d424bfbba23ece9fe48484cd1246a51bdd4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_1a497fcb692cbd357363f9531a8d424bfbba23ece9fe48484cd1246a51bdd4c8
theorem rule_1a49863e763dc0d1bb191a5063044cedc0f3662c36a717dd9afcd29d0f38f40d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_1a49863e763dc0d1bb191a5063044cedc0f3662c36a717dd9afcd29d0f38f40d
theorem rule_1a4a4a20012dc21fc359ce4178adb01e14847a1d344a4941786384aac1af136a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1a4a4a20012dc21fc359ce4178adb01e14847a1d344a4941786384aac1af136a
def goal_1a4a60ceb3219de52157d7331cb63a5764a5d7ef736c07f460a9a35b7ddc3eaf : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_1a4b4c7ba66ec9b6f753f91ea71a662ee43faf4a7a8af3eed37ff5eef8ff9ee2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_1a4b4c7ba66ec9b6f753f91ea71a662ee43faf4a7a8af3eed37ff5eef8ff9ee2
def goal_1a4b8743bcbdd771247e3b940180e95dec0f223aa3abb5cad58fdd7c00d9803c : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[2,6,7],[3,2,1],[3,5,2],[5,7,2],[6,5,4]]⟩
theorem rule_1a4ba5634f203efbcbbbe6b1a07265c1ff30dbaf162a61ade1c693d097af735d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,5,7],[8,3,6],[9,7,2]]⟩ := renews _ ⟨[0,6,5,7,9,2],[[3,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_1a4ba5634f203efbcbbbe6b1a07265c1ff30dbaf162a61ade1c693d097af735d
theorem rule_1a4c016c783c70341a5976295fcafe65e83149c8606ade27343e740886d703a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_1a4c016c783c70341a5976295fcafe65e83149c8606ade27343e740886d703a4
def goal_1a4c91a2ea77e8f56b37aefbd72665c9fc5df49c6a2fd1cef3300f2960405954 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[2,1,2],[3,2,1]]⟩
theorem rule_1a4cb356c706cdb2e894d2ea05f6f6e8cb85dbbbdcdc47ab6263b8352902aa84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,3,5],[6,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[2,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1a4cb356c706cdb2e894d2ea05f6f6e8cb85dbbbdcdc47ab6263b8352902aa84
def goal_1a4e12b98313888352eccafc84bd420c177149eb94af10c4bfad0ccf38619069 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[5,3]]⟩
def goal_1a4e48c70f4bdc9e9bf0cc8866f8b9113f6a70a46b022cd3f02c44451dd7b650 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,1],[4,2],[4,3]]⟩
theorem rule_1a4f4e20bd1d0c688acf5b5342cb98957c9ea197de32c3fbb3bfd9718770f979 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1a4f4e20bd1d0c688acf5b5342cb98957c9ea197de32c3fbb3bfd9718770f979
def goal_1a4f9ae6d7e0255c2b51ecdc72bf72948a1a6da09f4a8128ace51c89b92dd2fd : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,4,1],[2,3,1],[2,4,3]]⟩
theorem rule_1a4f9ee963f9a0b5a38be885c995d99161f6bd7526c55761fc26f18b41cef4e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1a4f9ee963f9a0b5a38be885c995d99161f6bd7526c55761fc26f18b41cef4e1
def goal_1a512ba812d13a213c0eb0512da1d633c0fa5a673968d7d4364142fbbe6bb210 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[5,5,4],[7,6,3]]⟩
def goal_1a51747d7fcc9203adc5da59f2a0c12b0c1d95891495f4584599502f522deb7e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,3],[3,2,4],[3,3,1],[5,3,5]]⟩
theorem rule_1a51a1d43c92613d884b2f625ecd63e459bdfd12e4bafa8b1838fc891bc1c7e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[6,7,8],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,7,8],[[4,6,1]]⟩ (by decide)
#print axioms rule_1a51a1d43c92613d884b2f625ecd63e459bdfd12e4bafa8b1838fc891bc1c7e4
def goal_1a51c70016979f795cb4c5da8e73d5b0f323ef9323d799d4858fba4b4b5ce1df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[4,3],[4,3]]⟩
def goal_1a52b179880bff880792a4c7f5ecfae5b444514372798ec3e9eabf5c32008764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,3,6],[6,1,6],[7,5,7]]⟩
def goal_1a52e90a081ba0337d9c07313c15ddf8a13e75a12fcf945852372e2609271f8b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,2]],[[2,7,6],[7,4,5],[7,7,5],[7,7,7]]⟩
theorem rule_1a547748425d77e25e84cfd3b520e09a7d22dd0d8be86891d96c4a900198f917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,5,6]]⟩ := renews _ ⟨[0,6,7,8,5,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_1a547748425d77e25e84cfd3b520e09a7d22dd0d8be86891d96c4a900198f917
theorem rule_1a54ce4bec6ad903c5ecc20c3a5ed4b2b056a5f2d3ceb9bd77f899389b8178eb : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1a54ce4bec6ad903c5ecc20c3a5ed4b2b056a5f2d3ceb9bd77f899389b8178eb
def goal_1a553ee10160622684c12983c69d4921dd85a3dd70754bdbc7a06cc8485cf763 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,1],[5,7,2],[7,5,7]]⟩
def goal_1a55e14e436a0b75aae899c0dad37b89a6490047cf96510e87e550eebd6a9694 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,4,8],[7,7,6],[9,9,1]]⟩
def goal_1a55f3eea0958fc8120de3dad1c5895837a84e99f126de9eac0b1ef87e60600c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,6,6],[4,3,2],[5,4,2]]⟩
theorem rule_1a57216c083762750ac51035daee4f9f962aea23821d7e7221a87abc4ba3414a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_1a57216c083762750ac51035daee4f9f962aea23821d7e7221a87abc4ba3414a
theorem rule_1a5978f58f43d1710eb50d4f5036bf5c808eec3f131302d9941d9644a6efb2e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1a5978f58f43d1710eb50d4f5036bf5c808eec3f131302d9941d9644a6efb2e9
def goal_1a5a7a3c7f33bb9a824ca60b11444c7cad17e54ae704f9d387bd7b3b80801c5b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[6,3],[7,6]]⟩
theorem rule_1a5b8f51f12270ab8cdcb9ec53634b2a5f810fa867b10f88e8d735379694f4c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_1a5b8f51f12270ab8cdcb9ec53634b2a5f810fa867b10f88e8d735379694f4c3
def goal_1a5c3da0c4c6e691e1e21225e32f6f4dde078133d18e25f719645f19f0709b22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,8,7]]⟩
def goal_1a5c5c3a25c544e682f4a32c5cad00e6cca4c323e1f30d65075d20fdac28fb13 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[3,2,5],[5,4,6],[6,3,4],[6,4,2]]⟩
theorem rule_1a5c8eb2a15a8097a21ccceaf8333790dfa284cd81cf715ba16bd2e6685d9ce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,4,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,4,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1a5c8eb2a15a8097a21ccceaf8333790dfa284cd81cf715ba16bd2e6685d9ce9
def goal_1a5d7b38bcd282cc966d2aff847cd3ed618a1e7376ba0c173461c88ecff7eaa3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[1,1,1],[3,7,4],[4,2,5],[8,2,1],[8,3,6]]⟩
theorem rule_1a5ddbf04bddbe11d04ac134cd85dd1318ef379adec23167d90570d5cdb70113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,7,2],[8,8,4]]⟩ := renews _ ⟨[0,6,7,2,6,1],[[8,8,4]]⟩ (by decide)
#print axioms rule_1a5ddbf04bddbe11d04ac134cd85dd1318ef379adec23167d90570d5cdb70113
def goal_1a5e11eb20e61b9b927746ec5bd787b4994a55dab7758c5e95f93a491a23e2fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,7],[6,7,7]]⟩
theorem rule_1a6093d2183ecbd0c4cf3d6c509e57f1db72ead67b4a10ce012dc315f1a574d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_1a6093d2183ecbd0c4cf3d6c509e57f1db72ead67b4a10ce012dc315f1a574d1
theorem rule_1a6285565afbd56c9a01f2d5cb4f7c49c27a93d79942881a6760f08df165c097 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1a6285565afbd56c9a01f2d5cb4f7c49c27a93d79942881a6760f08df165c097
theorem rule_1a62ab4158181d8cd9ed907e678812478fc4476905965b799e031084152e99e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1a62ab4158181d8cd9ed907e678812478fc4476905965b799e031084152e99e1
def goal_1a6363a63356f894b246dff696715fc3f3d998b3064c46006f599f3abf8d3d6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,3,3],[8,8,5]]⟩
theorem rule_1a6377470ab8b5a74b3d3de0f51400c685f5e2c130fc185a3e6f5c5e84cd9eed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,10,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,10,7]]⟩ (by decide)
#print axioms rule_1a6377470ab8b5a74b3d3de0f51400c685f5e2c130fc185a3e6f5c5e84cd9eed
theorem rule_1a63be9fb434e93a1e7a2822b6d8fbbe823907a4af876816b58a29f54353e6bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,7,1]]⟩ := renews _ ⟨[0,5,9,8,7,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_1a63be9fb434e93a1e7a2822b6d8fbbe823907a4af876816b58a29f54353e6bf
def goal_1a640425c37bad5d73a1a8efe3d04bb7f385b1a8ceb12426fb73f720591bf751 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[3,6,3],[5,6,2]]⟩
theorem rule_1a64a08b5ca04525eec4f5db1137ddcd9adc2422baff263d3fd792d00926cc5c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_1a64a08b5ca04525eec4f5db1137ddcd9adc2422baff263d3fd792d00926cc5c
theorem rule_1a65d5841c3cd8338ba07c7a7d1e52b558185db9af574eb929c26b15c4f3b8b9 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[6,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_1a65d5841c3cd8338ba07c7a7d1e52b558185db9af574eb929c26b15c4f3b8b9
def goal_1a65f1a3dd7b27e6038278d7b6b821a8510cf5eafb2d369022e6c73d3c85f94c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_1a667049633cc21d9ee0e257c02f3ca96dc80f0fd247da186ad71d77672903a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,4],[2,2,3],[3,6,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,5],[1,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_1a667049633cc21d9ee0e257c02f3ca96dc80f0fd247da186ad71d77672903a2
def goal_1a6691b0cc32bd0e9a50168761c03d5dd3963bf49686e0dea094dfabe07aa88a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,4],[5,6,2],[6,1,6]]⟩
def goal_1a6775ace201f7e54f289dacea7882228b82f89b6995adb090aa81ed46f2e247 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩
def goal_1a6889024463a525f5790387d9f5b91a544cc797bd5586f9838dd198135a7eb0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,1],[4,4]]⟩
def goal_1a68ce5de60d6c8df665c5e59ca3c1cb32e438cd80a429b5ce05940ff359ac4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,2,3],[5,6,6]]⟩
theorem rule_1a69684e3d54bc69763d76912b6322b4cbe49563f3bb775407202ec81c24c3c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,2,6]]⟩ := renews _ ⟨[0,5,2,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_1a69684e3d54bc69763d76912b6322b4cbe49563f3bb775407202ec81c24c3c4
theorem rule_1a6a177217de3ce9bc96b629560bad65ec34db155a827f94745442f02b0f2356 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,1,3],[6,2,3],[6,4,3]]⟩ := renews _ ⟨[0,5,1,3,2,6],[[6,2,3],[6,4,3]]⟩ (by decide)
#print axioms rule_1a6a177217de3ce9bc96b629560bad65ec34db155a827f94745442f02b0f2356
theorem rule_1a6b9450ddb064c8e12df207564f5ebd687755e1afaba430be35120be947010c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_1a6b9450ddb064c8e12df207564f5ebd687755e1afaba430be35120be947010c
def goal_1a6c2d6567fa73aa749afd42d00e57af86702d2fe361eb86c57da519caa6037d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,2],[5,1]]⟩
def goal_1a6d5c893367a14f2be0b165cb0ffac577a61b0389160a7487cc4f1d68bbbae1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,1],[5,4,1],[6,5,5]]⟩
def goal_1a6d6361cecfd55109a14bdc52f1e94b93ceee2770c03869771329db27d0f276 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,4,5],[4,6,7],[8,3,8]]⟩
theorem rule_1a6d6efc6ff5d0fedbccc75a8ac232984bd282b84a84a72170f621b3b86be143 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_1a6d6efc6ff5d0fedbccc75a8ac232984bd282b84a84a72170f621b3b86be143
def goal_1a6dc5b000a6d679e8fce7a2ca4d8773b9393cc5f976f5cb3696506f23d0ac1e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[4,3],[4,4]]⟩
theorem rule_1a6debee428d2bf2c4a4a826301f35f54d26fc636a334afd84066a27bd4058b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,5,8],[5,6,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[3,6,2],[5,5,8],[6,3,6]]⟩ (by decide)
#print axioms rule_1a6debee428d2bf2c4a4a826301f35f54d26fc636a334afd84066a27bd4058b9
theorem rule_1a6e5266497bedfcef5457084546c41722b08c927378753d61ad7b529742335f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1a6e5266497bedfcef5457084546c41722b08c927378753d61ad7b529742335f
def goal_1a6eafd6cdb23303461de2d9dbf3673d897823ab0ac62c48f5818d92df9a5439 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,4],[6,4,3]]⟩
theorem rule_1a70259e6e0efb8f9d0b80dd9c0b2bd469d35abd88ba2b12cb76b30d7f183507 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,7],[4,5,1],[5,3,5],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,6,7],[5,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_1a70259e6e0efb8f9d0b80dd9c0b2bd469d35abd88ba2b12cb76b30d7f183507
def goal_1a7597357663483a843287a0a0f7614975ced316322b7e30bdb85b97c09379dd : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[5,2]]⟩
def goal_1a7602023a0c6531d2fd709027b0d99a4130493ced7dd8a045b94cf1b34f6a2a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[4,1,2],[4,2,2],[5,1,5],[5,4,4]]⟩
theorem rule_1a7743438dab6b9b580fa913124f2e0202f36cd68c6bd6ce8c989ce52adb6367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1a7743438dab6b9b580fa913124f2e0202f36cd68c6bd6ce8c989ce52adb6367
theorem rule_1a7782e3b932a44fa8a9320a72506c5c9c6b5bfdd87e1f9aed2392344e87e2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[9,10,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[9,10,6]]⟩ (by decide)
#print axioms rule_1a7782e3b932a44fa8a9320a72506c5c9c6b5bfdd87e1f9aed2392344e87e2ea
theorem rule_1a783c5e440e71537ea4550c908c498eb06b9c9b3d56c08c4b00314cccfad721 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,2,1],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_1a783c5e440e71537ea4550c908c498eb06b9c9b3d56c08c4b00314cccfad721
def goal_1a7893781809a8338106662b0e8e60b83a812d252b79e2f8f9e84e558329a3a6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,3,2],[6,6,4]]⟩
theorem rule_1a789a654af3d7ce230372fb0d4c2a7ce93e11717000169dad8adddde05cb1c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,3],[6,7,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,3],[6,7,7]]⟩ (by decide)
#print axioms rule_1a789a654af3d7ce230372fb0d4c2a7ce93e11717000169dad8adddde05cb1c0
theorem rule_1a7a0fd85763306fda144b15c3e3af30a25a5054729e5f599dd8285db536f72f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,5],[3,6],[6,3]]⟩ := renews _ ⟨[0,2,6,3,3],[[1,5],[3,5]]⟩ (by decide)
#print axioms rule_1a7a0fd85763306fda144b15c3e3af30a25a5054729e5f599dd8285db536f72f
def goal_1a7a4b34fda76affc56b69725249bce02dcd26cfc2ef9f6702a5f0706abbabf1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,4],[4,3],[5,1]]⟩
theorem rule_1a7a8c1b876e3b3c73cd9ebd10884d9a40bc5173db246e2ab7805da065c69f69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1a7a8c1b876e3b3c73cd9ebd10884d9a40bc5173db246e2ab7805da065c69f69
def goal_1a7ad7006aa5f1e66e43ea3fd9d5837129efe5b23551f098d1a8e8fe54aa03ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,1],[7,1,7]]⟩
theorem rule_1a7ba54ea7ad8f5dac9a13b5b9554a97a9b61211cc35d61cb594ef3ac32ce8ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1a7ba54ea7ad8f5dac9a13b5b9554a97a9b61211cc35d61cb594ef3ac32ce8ba
theorem rule_1a7bc0284c39620ddb6cb8ee8c1926b4c8dffe62a8e9c23b557589ec62b7e849 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_1a7bc0284c39620ddb6cb8ee8c1926b4c8dffe62a8e9c23b557589ec62b7e849
theorem rule_1a7d2161323a4a29ff94b2079724a9b3fd7ac70301f46fb4a52d588e92b28703 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_1a7d2161323a4a29ff94b2079724a9b3fd7ac70301f46fb4a52d588e92b28703
def goal_1a7d6380413945e6b4fe5b04525cb4160d0045db60bbcfc537468d216c9ea12d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_1a7da795ab896150220e67d0ffa6db89201ca66e48567245615699a0913bbe52 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[3,1,3],[4,2,5],[6,4,4]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_1a7da795ab896150220e67d0ffa6db89201ca66e48567245615699a0913bbe52
theorem rule_1a7dea1a3d94394a60ccffd3af278b7b5f4670e78c31b595b6f6f889fcbea6af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,5],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,5,6,2],[[4,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1a7dea1a3d94394a60ccffd3af278b7b5f4670e78c31b595b6f6f889fcbea6af
theorem rule_1a7e028d8e11b4b766252471b028d8979065392a289105e36302cf8dc7976446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_1a7e028d8e11b4b766252471b028d8979065392a289105e36302cf8dc7976446
def goal_1a7fe8782565a39740a6c1a0fad004fafd18ccdf9008a384550acb9ce44dcbed : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[1,3,4],[2,3,4],[3,4,3]]⟩
def goal_1a82c00d93b13b60c626c04f407dd4841e8ffde03aeecc4a2d36f291ae753440 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[2,5,7],[2,8,1],[4,3,7],[4,5,2],[7,1,9]]⟩
theorem rule_1a82db4c37962a018529a38be9f6afa83908718a10e1f742bbccdf656d62dd7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,7],[3,7,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[2,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_1a82db4c37962a018529a38be9f6afa83908718a10e1f742bbccdf656d62dd7d
def goal_1a844408bc5a8eeace049edb3dbda793bb3a69c8e451b106c1156be060164619 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,3,3],[3,3,3]]⟩
theorem rule_1a8521633f36ee01e811d06cbd0f991a15b128818dfbbe2e8c8cc1631ad02387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[5,3,2]]⟩ (by decide)
#print axioms rule_1a8521633f36ee01e811d06cbd0f991a15b128818dfbbe2e8c8cc1631ad02387
def goal_1a8578187573fc0a0eb3bc4dea8a50e26b858857e42394380402c16378b002ce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,1]]⟩
def goal_1a865c2867db5d2c2fd22f8304be4209e686380ba808518fcc181894bdcd6773 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,4,6],[3,7,6],[7,6,2]]⟩
def goal_1a86bfd09a5b8cfcc5f288654373a27cb274dd20cc6267fe6e0f5e79c3f7f46d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[2,6],[7,5]]⟩
def goal_1a88608fb59219e7ff89c84c192630cc8e33f32e7aba954e6189955af91bafec : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,3,6],[2,5,5]]⟩
theorem rule_1a88792d54ba7e33f1155d8554a1c22d19754bb52f7d3b3ec6cceec478b014dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_1a88792d54ba7e33f1155d8554a1c22d19754bb52f7d3b3ec6cceec478b014dd
theorem rule_1a888c31904aa3037c53da80589f3325d1715bfc83dec452f7d0b91711edf90a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_1a888c31904aa3037c53da80589f3325d1715bfc83dec452f7d0b91711edf90a
def goal_1a889ad255caf974f80ccd9670f70c9c7409d49eef110b07a36d638087a41b1b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[6,2],[7,3]]⟩
theorem rule_1a88c0c828df8a3f3cb9aa6c7df10bf349cb810a779a9a6f8a94638c421cde7f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_1a88c0c828df8a3f3cb9aa6c7df10bf349cb810a779a9a6f8a94638c421cde7f
def goal_1a891ac159cf4db8eb4c405b74e324144fa831126619779e9d6db344a4a4d971 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,6,3],[4,1,6],[4,2,1],[4,3,2]]⟩
theorem rule_1a8ad4e761af3d2c42affe4f8cbdc54d129ff8a0a79b3bcdba9611166c199634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1a8ad4e761af3d2c42affe4f8cbdc54d129ff8a0a79b3bcdba9611166c199634
def goal_1a8d74202582354239bd639c3c93ab603f33773306337dccf65d06e255884e9b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,3],[4,6]]⟩
def goal_1a8d7820755cd9c69864c9b7210fd23b5672406f499e578361e81956dffccb8d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_1a8e278b864708e9ab3e3921bbd161792cd74fd8a52121e8fb244470c2f8097d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,6]]⟩
theorem rule_1a8e461d3718eb1e8734d235c0e147696fc9b38f3e0bb76454ff0759d9cd884f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1a8e461d3718eb1e8734d235c0e147696fc9b38f3e0bb76454ff0759d9cd884f
theorem rule_1a8ee20fc52a4e4b870db8db1d9e03aecbec76c5ee96343d8447d5c9b5b3c282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_1a8ee20fc52a4e4b870db8db1d9e03aecbec76c5ee96343d8447d5c9b5b3c282
def goal_1a8f15a72f64b4c86a5e9a9b4b1ad566b3e101dc502e8d14f2a8f4f5da05d2f8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,3,3],[5,1,2],[6,1,4],[6,4,4]]⟩
theorem rule_1a8f4d315466658215a67af3593b981b46c715c333d422675dacb0a4b5656565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6]]⟩ (by decide)
#print axioms rule_1a8f4d315466658215a67af3593b981b46c715c333d422675dacb0a4b5656565
def goal_1a8fbed1495773f27783b9a9456826366ff2019fe36616bd10d268087d8c584a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,7],[8,3,5]]⟩
def goal_1a9026c0b3e9a86ac4b81e60da46a9864ab87af288e79beb254df27a8d7ec8d5 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,1,1],[3,2,2]]⟩
def goal_1a908b5c72e0b35bffcade39919ff7631c105817e485f3670aa5d835e447e4d3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[4,2],[4,4]]⟩
theorem rule_1a90ade53a694a3da5558e7bf1e4eeb2d4180d4a8340e425001446757b15bac8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,6,2,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1a90ade53a694a3da5558e7bf1e4eeb2d4180d4a8340e425001446757b15bac8
theorem rule_1a9175892e40df2bb7bbbbcca1b604f7c56fe8bbf7f40ceb7bac086172b6dad7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_1a9175892e40df2bb7bbbbcca1b604f7c56fe8bbf7f40ceb7bac086172b6dad7
def goal_1a921574fe9e551d55db3f0865b01533b3d42ffcc6c6d061309fd5e6b955661c : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,1,2],[2,3,1]]⟩
theorem rule_1a94d5bcc4a3e0ea773b9ca3023eaad6d32cd8b69a2b37dda7b111ce8c85ccba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,4],[4,1,3],[4,5,1]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[2,3,6],[4,5,1]]⟩ (by decide)
#print axioms rule_1a94d5bcc4a3e0ea773b9ca3023eaad6d32cd8b69a2b37dda7b111ce8c85ccba
theorem rule_1a9567722af842d7a03e727e18b454b04761d4637ce1b0663b8ec4cfce3a04a2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1a9567722af842d7a03e727e18b454b04761d4637ce1b0663b8ec4cfce3a04a2
def goal_1a9578d63306da1ab05dcc95e59b83ce1440b31d61c1b974368c53d6d5959cdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,7,5],[7,3,7]]⟩
theorem rule_1a95b54883c1717044e3368d81c25f9b9795d8b589dda23cdc0a253c1ba6e267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_1a95b54883c1717044e3368d81c25f9b9795d8b589dda23cdc0a253c1ba6e267
theorem rule_1a96990f5ae3632212bd4945f5db2934e708f469a4c2b956bf427699dd4daf38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,1,7]]⟩ := renews _ ⟨[0,7,2,7,8,1],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_1a96990f5ae3632212bd4945f5db2934e708f469a4c2b956bf427699dd4daf38
theorem rule_1a96d25cee6fc3f4bd327df654a268dc890ef11fc107fa2e866f04d681e0d682 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1a96d25cee6fc3f4bd327df654a268dc890ef11fc107fa2e866f04d681e0d682
theorem rule_1a971d699e43e1f34f2d01f4647a66b0275ef6408e1723a7a411450ebd185a36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,3],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[3,6,4],[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1a971d699e43e1f34f2d01f4647a66b0275ef6408e1723a7a411450ebd185a36
def goal_1a97a28176139666e944b10e29101441b1ac2ae40c6977d02adde221a5aa15e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,8],[6,2,4]]⟩
theorem rule_1a97bcb82e014856cf436e3573f0b30c11e2709e26d7a35ebfd1c0aff9fda3ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_1a97bcb82e014856cf436e3573f0b30c11e2709e26d7a35ebfd1c0aff9fda3ed
def goal_1a97f97da654aa26e03dc1c4bc29a888e2da4890e5483370e5f6061831559312 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,5,3],[6,6,4]]⟩
theorem rule_1a98250e262ff7db407db71e8f745c59c6d6cdc2429353489f71c714f5bc2025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1a98250e262ff7db407db71e8f745c59c6d6cdc2429353489f71c714f5bc2025
def goal_1a986d77007dbe182ba337b9dfd1af966a5c4347b51e54dfe474fbf7eff5104f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,1],[2,8,5],[3,6,3]]⟩
theorem rule_1a98de71f69d9f5a52265204f9268a4ab5ed658b7e283e0fa2431f29695f6d6f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,3],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[3,3],[4,5]]⟩ (by decide)
#print axioms rule_1a98de71f69d9f5a52265204f9268a4ab5ed658b7e283e0fa2431f29695f6d6f
def goal_1a99697f655cf408aaeb190b8a00abb5f4190cb75cfb010150dc46a87e0bfefb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,4],[6,4],[7,5]]⟩
theorem rule_1a9aec5b8c641f4de446fab92af63922589cc2cb5aa04b9ea1f13a56086ca492 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,3],[2,5,1],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1a9aec5b8c641f4de446fab92af63922589cc2cb5aa04b9ea1f13a56086ca492
theorem rule_1a9b12b12db698a2efcc1d008483939cc55f0f695e85626e070fe8718e1201b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,4,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_1a9b12b12db698a2efcc1d008483939cc55f0f695e85626e070fe8718e1201b1
def goal_1a9b9c6a32bbdb36029980c1a1f7a0cb9acdc83253f1c463c1ad12ef0d5d1004 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,4],[5,6,2],[7,5,8]]⟩
theorem rule_1a9bdb4fde858331c4ceb9109a4d44a4c9b90589c896cac49fa19648155edac7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_1a9bdb4fde858331c4ceb9109a4d44a4c9b90589c896cac49fa19648155edac7
theorem rule_1a9c0d684c32fa9e9ef6a4e69d2b65a97dd2d7248daa0b63eb9f19a1bcfc7ad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_1a9c0d684c32fa9e9ef6a4e69d2b65a97dd2d7248daa0b63eb9f19a1bcfc7ad4
theorem rule_1a9c98e04d9c63163b74c68f10bae505d3b9955433c51447265a8aa44069a5c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,5,1],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,2,5],[4,5,1]]⟩ (by decide)
#print axioms rule_1a9c98e04d9c63163b74c68f10bae505d3b9955433c51447265a8aa44069a5c0
theorem rule_1a9d5e51a4288777d43e2aadeeac276cbc1f1033d252df00685a09dfd48769ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1a9d5e51a4288777d43e2aadeeac276cbc1f1033d252df00685a09dfd48769ea
def goal_1a9dbdc0661a8f30f73cee9424ef58c10db7b29ec2e8670fbe461b70a985b170 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[4,1],[4,2]]⟩
def goal_1a9e4d4a7fc025e455b7cc94ffe4425f75f2cff889d958432032a5f376dc6ea9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[2,6,5],[3,3,7],[5,3,5]]⟩
theorem rule_1a9f776387448d92485fc374e9946c23c157e05c10fbd3b6c5627d62c7819844 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[5,1,5],[5,3,1],[5,3,2]]⟩ := renews _ ⟨[0,5,1,3],[[1,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_1a9f776387448d92485fc374e9946c23c157e05c10fbd3b6c5627d62c7819844
theorem rule_1a9f8fc052331315452d6c4e61e0179d273a7e8c13c3d24d2658ad310a3f684e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_1a9f8fc052331315452d6c4e61e0179d273a7e8c13c3d24d2658ad310a3f684e
def goal_1a9fe53a4762c66761d4b9741e8bc317a74a441e723f24f0ebc57b967614b20d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,4,6],[7,2,7]]⟩
def goal_1aa02cb9e7369a06fa3309aaa4f7e68957d33eaef92d6aa68ed0760bef318750 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,6],[7,5,1],[8,7,4]]⟩
theorem rule_1aa07ae47c03b55731ac7bd8cc983ee4edb3b0c6f3749d9c5d64de66919e0f78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_1aa07ae47c03b55731ac7bd8cc983ee4edb3b0c6f3749d9c5d64de66919e0f78
def goal_1aa0ca910f68ebb25a53fd47d0e30c8c08cdd5c149b4ba97c1ec93a13b74275a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,3,6],[6,6,6]]⟩
def goal_1aa171a1b77200ce2f23bc3535ebc320187ce3295d1270906a2ef4e00c6c236a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_1aa1b316cc56a1b3f27feceea5536cf2b7fe43e9f39a25ac10d0b46b531112ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_1aa1b316cc56a1b3f27feceea5536cf2b7fe43e9f39a25ac10d0b46b531112ba
theorem rule_1aa1fcaf6b16ac6ec80ac7e79ff520f635371931feaeef1703af7db401b39a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_1aa1fcaf6b16ac6ec80ac7e79ff520f635371931feaeef1703af7db401b39a9f
def goal_1aa479b2d7810c773e58f765f148ce7e8381b2cdbdfd67d4317948fb9823d241 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,2,6],[6,5,7],[7,7,3]]⟩
theorem rule_1aa4c3f7c8506fae23bb0d65daae49b493cabe0ef69ec67717ac18381f52ee99 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1aa4c3f7c8506fae23bb0d65daae49b493cabe0ef69ec67717ac18381f52ee99
theorem rule_1aa53c7e49bb9091a5eebca1a8c584681d38b5352e87dcd5b62de91aa9265b03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1aa53c7e49bb9091a5eebca1a8c584681d38b5352e87dcd5b62de91aa9265b03
def goal_1aa54cd384763188b7e1fe0d4a8ccca9c362ea204c14c511b05cbb1cf4afc468 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,6,7],[8,7,5]]⟩
theorem rule_1aa5983013a590d125ede07c9071de27b507d86814c3706aca10debd877d018f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1aa5983013a590d125ede07c9071de27b507d86814c3706aca10debd877d018f
theorem rule_1aa5a879aa23e8a1ef5ca3632791b5ad44f12f67d8acb43834fa4a02e9eaa65f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1aa5a879aa23e8a1ef5ca3632791b5ad44f12f67d8acb43834fa4a02e9eaa65f
theorem rule_1aa5debd753e8d188b5488d683ab73d89dc20aa7c4de3ab4a46af0adfd790d49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_1aa5debd753e8d188b5488d683ab73d89dc20aa7c4de3ab4a46af0adfd790d49
theorem rule_1aa6659f7729bebedcfbe14426dec42d1857933fa6f84450fff2fc8122093ce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,4,1],[8,5,9],[8,7,2]]⟩ := renews _ ⟨[0,8,5,9,6,6],[[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_1aa6659f7729bebedcfbe14426dec42d1857933fa6f84450fff2fc8122093ce8
def goal_1aa75e7c3e4bce922ae9fb022a9834ce97da45fc3bda8ea4768e405cafa49b31 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[4,4,2],[5,4,2]]⟩
def goal_1aa8050578f77fd0f7ab606d82fcb41d02763f7bffb8c0e0680ffcb34a7699f4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[2,3,4],[4,2,1]]⟩
def goal_1aa90a421dc597fb15178e71858c897ae7174f5de67cfa1515b303bd75bfa999 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_1aa98ab9b8e9d1c6eb5a8ad4d86d5ff2b617814634f5be5e891fe4002bed04c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[6,1]]⟩ (by decide)
#print axioms rule_1aa98ab9b8e9d1c6eb5a8ad4d86d5ff2b617814634f5be5e891fe4002bed04c9
def goal_1aa9d802172ca2599f336eb47e7144829b12e60989e01748a97a58e17be6f5ef : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_1aaa1d54323451e831efcbd7131c43185f55db7684bf9b07740f27feaf5b2e3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,3],[4,3],[4,5],[5,5]]⟩
theorem rule_1aaa709acc0cd54db3d115c8239f6e12f6c25716126ccf6f4c00dd62bd8b7d63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_1aaa709acc0cd54db3d115c8239f6e12f6c25716126ccf6f4c00dd62bd8b7d63
theorem rule_1aac105cc4eefded0fe8412809eda9137bff718a50b150c1c40784ca7482a92b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1aac105cc4eefded0fe8412809eda9137bff718a50b150c1c40784ca7482a92b
def goal_1aac7cc098ea18a534f9c0b958709cf4f894cf9ae7ab8a14597dd68690388148 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,1]]⟩
theorem rule_1aac96e9ce1e39e1049c006d817fae98cdcd9ab22ca57c7b57524ea1d91c2c7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,2,7],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[6,2,7],[7,2,5]]⟩ (by decide)
#print axioms rule_1aac96e9ce1e39e1049c006d817fae98cdcd9ab22ca57c7b57524ea1d91c2c7c
theorem rule_1aadb19448e99209f0a390df5df92958e5e57b58ac51b0dfda54f927c538f234 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,5,3],[7,8,4],[8,7,1],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,5,3],[7,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_1aadb19448e99209f0a390df5df92958e5e57b58ac51b0dfda54f927c538f234
def goal_1aae4cd7e72d69b2b8be4b53e167355d922098f48236186febc3aef2b606c58a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,4,5]]⟩
theorem rule_1aae825f874fbd3729745540e69ccac76e35ce7a56598d1096f47b19507f4d4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,6,7],[6,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[3,1,6],[6,7,6],[7,3,7]]⟩ (by decide)
#print axioms rule_1aae825f874fbd3729745540e69ccac76e35ce7a56598d1096f47b19507f4d4f
theorem rule_1aaeae31e54c46d4332597e28dbee04a452fdc467e0d7094771c26ca09b9382c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_1aaeae31e54c46d4332597e28dbee04a452fdc467e0d7094771c26ca09b9382c
theorem rule_1aaec43c41e52914fcd8d2a387c024aeee85365ecf7da64bf22e6431dc2a4a27 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_1aaec43c41e52914fcd8d2a387c024aeee85365ecf7da64bf22e6431dc2a4a27
def goal_1aaef88a3bc840baadbb56944519c5e6aea05005af3180703821e1b46f60d017 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[1,3,2],[2,3,3],[3,3,1]]⟩
theorem rule_1ab0bfe49367927068d73ede4203ee4028cc982c53ff510703d3abcadd91fd7a : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,1],[2,5,4],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_1ab0bfe49367927068d73ede4203ee4028cc982c53ff510703d3abcadd91fd7a
def goal_1ab1ec556da6a7bec22cb890af9a1d02b63eabf795ee3aa574a3b190bd44bdb2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[4,3,5],[5,5,2]]⟩
def goal_1ab21668589b5a1f59dd8daf04b45932a040b722c89aa012a76d8c36ab268e4d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[4,5,6],[7,1,5]]⟩
def goal_1ab218dfa4506e7ab3f7f0d0d75ca7b4c466bb7da46a8aea751e5664e425a0d7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4],[6,4]]⟩
def goal_1ab28d2dfa78016c0af5a71be7d95d1fd0984dc2d977146fa5f37885822ee6e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[6,7,3]]⟩
theorem rule_1ab2e7e05bdc33d69dfb7b036d532869e184c6bce273c685e535182fbdefd4a7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_1ab2e7e05bdc33d69dfb7b036d532869e184c6bce273c685e535182fbdefd4a7
def goal_1ab3f8f9b500abce228b9e1de873f6b73f5a9bf7027bf9da95cfe3becf20a2b6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_1ab44b315fbaa084ea96b0ae98d6c31fb6f6469494a269621266c470431a1dd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[6,3,7],[6,6,3],[7,5,5]]⟩ := renews _ ⟨[0,6,3,3,5],[[6,3,7],[7,5,5]]⟩ (by decide)
#print axioms rule_1ab44b315fbaa084ea96b0ae98d6c31fb6f6469494a269621266c470431a1dd3
def goal_1ab4e7f8679344deb9cc416ff237b56969e01ea8cce575f345f96cc846ea62a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,3,3]]⟩
def goal_1ab4ea5bf8f193c4589fb0e071b9cae817a32fafe5c64967dbe09fb4b3f98808 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[2,1,2],[2,4,3],[4,3,2]]⟩
theorem rule_1ab5c934a396efe20da68a0fe2fadddf5169ef5d3f904103218d48cc918289c2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_1ab5c934a396efe20da68a0fe2fadddf5169ef5d3f904103218d48cc918289c2
theorem rule_1ab5fa6b9b0be775d183a10b46ab81acfca152956a65fd67e5fd228b9b34d40d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ab5fa6b9b0be775d183a10b46ab81acfca152956a65fd67e5fd228b9b34d40d
theorem rule_1ab619fc564f987293660b987359c51d9fbd8988b010dba0d738c0d2926d9d2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,1],[3,6,3],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,6,3],[6,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1ab619fc564f987293660b987359c51d9fbd8988b010dba0d738c0d2926d9d2b
def goal_1ab61d054147b26c09302147ab3d946d6a5f6ad2759aa99e9d7a0b68019bb0c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,4],[5,3,6],[6,6,5]]⟩
def goal_1ab6d065ab7eb0cbe7cd17fcd656655080344e690d918ad0f4566a28cf15d453 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[8,6,9],[10,2,8]]⟩
theorem rule_1ab83dc7e5c51ead362ed855b62dddb478c9317f1a073cc5773fc10c1d4a0cf5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[2,3,4],[2,4,2],[5,5,2]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_1ab83dc7e5c51ead362ed855b62dddb478c9317f1a073cc5773fc10c1d4a0cf5
def goal_1ab93060774ce2cd0b73d2b81765ef5d479c77ef5e3c6d431968fa00cdd91019 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,7,3],[5,7,2]]⟩
def goal_1aba21d549151de0fbafbdf5999a020b9c3f2aa4007a523fc274a812d838c153 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,3],[3,1,6],[5,5,5]]⟩
theorem rule_1aba9789e785cc07612d5e86d8eb23578e827c1d271ac42276794a2261e4b6b9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1aba9789e785cc07612d5e86d8eb23578e827c1d271ac42276794a2261e4b6b9
theorem rule_1abadf23ae98d842aac7d39d807e9a62ed63c3e20d5e4e81d08d9181c11ec9db : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_1abadf23ae98d842aac7d39d807e9a62ed63c3e20d5e4e81d08d9181c11ec9db
def goal_1abb526b622f34202882a1901e958eb96c2c023935e12d510a119d3661cafaef : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[2,5,3],[3,5,6],[5,1,5]]⟩
def goal_1abbf6a9f3385161f3380bb992007693e0285b868a183375e456cf494739bf26 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,1,1],[5,5,4]]⟩
def goal_1abc245a30bb536b79367ebc67fa11f5e5adc8b864b0d3d43e27af6d03cd17f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,2],[4,1,6]]⟩
def goal_1abcd0da4608a81e8b60448d561de10785103305fc7f444f202bb2bd10667680 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,2,2],[5,1,5]]⟩
def goal_1abd3331dfbdc8a34f4b2a6fea0bc0a155521a2374afa7d73fb8d1795ce33502 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_1abe0324606cdf32562c6451c19d6ac3c19306bfc8f42923242882eefaf6e427 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[6,1,2]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_1abe0324606cdf32562c6451c19d6ac3c19306bfc8f42923242882eefaf6e427
def goal_1abe77390c1b0c2d9c7d3a8d1e26d25e163b34655ac24f9f8c50411b82a2a4af : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_1abf0adecd8b23a560537fbe91db341b1ab156bf8eb2225708051c14356a4e3c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1]]⟩
theorem rule_1abf66b5b41a353915ef17a7b6823dd3b677033a3d43c7298961bc0e2d4d68a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_1abf66b5b41a353915ef17a7b6823dd3b677033a3d43c7298961bc0e2d4d68a6
def goal_1abf90d69e24a2a9cbcb06ff1212cfa805afeeefa09018fe4792e542787f4c2c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,2,4],[3,2,5],[3,4,4],[3,5,4]]⟩
def goal_1abfa5eea70d697121308f65be4b6d7dac1690671e8911c7479c1ce6fb5f8608 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,3],[5,4,5],[6,7,2]]⟩
theorem rule_1ac022f0a3c4d9ee1c5039d746c933df9e90069c2eff9c4dad008c9938774d39 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,1,2],[2,5,4],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,1,2],[2,5,4],[4,5,1]]⟩ (by decide)
#print axioms rule_1ac022f0a3c4d9ee1c5039d746c933df9e90069c2eff9c4dad008c9938774d39
def goal_1ac08f687425585530018664fd6f85ddb82c1ff36d79b18ce1eafca16b7a108a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[2,3],[3,4]]⟩
theorem rule_1ac2678da872f17aa9c42ac5b7fb9dea5645955c13c8d79397f11f755ef62190 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[1,5,6],[2,6,3],[3,2,6]]⟩ := renews _ ⟨[0,2,6,3,2,6],[[1,5,4],[1,5,6]]⟩ (by decide)
#print axioms rule_1ac2678da872f17aa9c42ac5b7fb9dea5645955c13c8d79397f11f755ef62190
theorem rule_1ac33a627dd2801adc90bd2eceb572bab04c8b432b03bedac054c0c81527a133 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_1ac33a627dd2801adc90bd2eceb572bab04c8b432b03bedac054c0c81527a133
theorem rule_1ac408b0f02395acda0f9677e27ad7ddc509b4ce107e160c0ac38b5c9d40fdb2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1ac408b0f02395acda0f9677e27ad7ddc509b4ce107e160c0ac38b5c9d40fdb2
theorem rule_1ac508e5e94430827651c01f74217226d36ccf6efad41b60e0e85bbaf0a45fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,5,7],[7,6,2]]⟩ := renews _ ⟨[0,2,6,7,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_1ac508e5e94430827651c01f74217226d36ccf6efad41b60e0e85bbaf0a45fd5
def goal_1ac51aca306eace2c372ab34cf0208382512bd2ca3ecf3a928aa736b779eedd4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4],[5,1]]⟩
def goal_1ac5f36a028464dd601d56973da05ab2da31038e8cc40972dbb2d59c754f7168 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,7,8]]⟩
def goal_1ac766973a37f022c09ef7fa8e191a5fc948b0819e0a8e80680b4e4687a781d0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[4,2,4],[4,5,4],[5,3,2],[5,3,4]]⟩
theorem rule_1ac956ce49546f83b7a1b7bafe49d27a61a9fdb68747c16ea0e5e66003f562f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,2],[3,7,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[1,2,6],[3,7,3],[6,5,1]]⟩ (by decide)
#print axioms rule_1ac956ce49546f83b7a1b7bafe49d27a61a9fdb68747c16ea0e5e66003f562f0
def goal_1ac962a2f120b19bcb889abab53de5400e21b9cbd668b99bdd5fa52db3cd9f0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[3,4],[5,4]]⟩
theorem rule_1acaf22219e020d18340823bdc2e38a09cf16973bc684af28a34b70b207ab6f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,8],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,6,8],[8,5,6]]⟩ (by decide)
#print axioms rule_1acaf22219e020d18340823bdc2e38a09cf16973bc684af28a34b70b207ab6f0
def goal_1acb56b467d42275a4600d9681064d30e1deb4aeb40ea50ea9c26832701195f0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,4],[2,5,6],[4,2,6]]⟩
theorem rule_1acbb101e9dd5ae6ad59efa18665134f1bdcd4e1fcf964f4d7ec941ff6c9d83f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[3,1,5],[3,5,2],[5,4,1]]⟩ := renews _ ⟨[0,1,4,5,1],[[3,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_1acbb101e9dd5ae6ad59efa18665134f1bdcd4e1fcf964f4d7ec941ff6c9d83f
theorem rule_1acc210999bbada4bcb8eb695c870405a43ed7e35f0e36e4ed73dc1164342680 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_1acc210999bbada4bcb8eb695c870405a43ed7e35f0e36e4ed73dc1164342680
def goal_1acc736f9996bc28c4c96ab16dc53e1e627c25f5058f6b0f5f9bf92103d563a7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_1accf563baf6df40b6b3d9fb4299f752d47b7e32d8169e8dad7fb0295ab50b6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_1accf563baf6df40b6b3d9fb4299f752d47b7e32d8169e8dad7fb0295ab50b6f
def goal_1acd5592a6a152e59a1cea6375c11b0dc7888200ae7082d04179c9f3717f08a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,1,6],[5,2,1],[7,8,3]]⟩
theorem rule_1ace33955f4efabbca62cedce54cdbab703882277efb7884f3f540a3039ca234 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_1ace33955f4efabbca62cedce54cdbab703882277efb7884f3f540a3039ca234
def goal_1ace751232615f1bb6bdf4347f9a7fe1ac739cd3b39edd8aa399224d08b26d01 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[3,2,2],[3,3,3]]⟩
theorem rule_1acfc617c5121e8a9ac4883fac9a374eaf15b8d928168e63e2e60af9106c73d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[5,6,6],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,4,5,6,6,6],[[6,1,2],[6,1,5]]⟩ (by decide)
#print axioms rule_1acfc617c5121e8a9ac4883fac9a374eaf15b8d928168e63e2e60af9106c73d7
def goal_1acfd171553da011c59d37f899ab32389584652f3aef4e4aaf84abf5b8c25d8a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,4,4],[2,2,4]]⟩
def goal_1ad02171d6efcedc650a4f145ef0aefa1cfaf9bec2a65ab71c0da5f8aebef993 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,5],[4,6,7],[5,8,5]]⟩
theorem rule_1ad10fe7e5be8bcadab7c9ef7a871776f2541bfce874be808879212d7fef6a99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1ad10fe7e5be8bcadab7c9ef7a871776f2541bfce874be808879212d7fef6a99
def goal_1ad1535de17be283a345303d9c818b12dae60dcfbb41597e52d6bfc952013a81 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,5,7],[4,4,1]]⟩
theorem rule_1ad22372c8b66abccae83ffc1190ce894297587d25a195dd04818ff908368bbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_1ad22372c8b66abccae83ffc1190ce894297587d25a195dd04818ff908368bbc
theorem rule_1ad45ecdda453699e263838d951454f421376883c2af9820db1b0160e887e82e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,4,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,4,6],[7,3,1]]⟩ (by decide)
#print axioms rule_1ad45ecdda453699e263838d951454f421376883c2af9820db1b0160e887e82e
def goal_1ad55554b459cb0380fa1404db6d31f5bdfed7e50bc8baf98c27d5689d6b4c33 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,5,5],[4,3,2]]⟩
theorem rule_1ad5932468ba65bb7a1b00dbaf3eb0d6a3841cceee7f10b68f4b5e5482d1b3b5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,5],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,5,2],[[6,1]]⟩ (by decide)
#print axioms rule_1ad5932468ba65bb7a1b00dbaf3eb0d6a3841cceee7f10b68f4b5e5482d1b3b5
theorem rule_1ad7be15ebf4f96a23b8834abc75b2dd8707957c01dce34eb996fb2d29da135e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_1ad7be15ebf4f96a23b8834abc75b2dd8707957c01dce34eb996fb2d29da135e
def goal_1ad7cec062505c0c8cb80d334329cf8b618fc57f5d0e20aae069ff7478f0dee0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,1],[4,3]]⟩
def goal_1ad8627f98293a6d06af7cb614db190658fbab351c095b21b10803f7ae4ddb59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,5,6],[7,2,4]]⟩
def goal_1ad93443fe6ca7ff8e9819ea0de2da5d8c6245fa0dea5b6b491a4c8c8a3d4989 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[4,4,2],[4,4,4]]⟩
theorem rule_1ad9a445d82f5da875bcd216e52a12b956cd3539c97fc689986f5048199828ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[5,4,4],[6,3,8],[9,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,3,7],[5,4,4],[9,10,6]]⟩ (by decide)
#print axioms rule_1ad9a445d82f5da875bcd216e52a12b956cd3539c97fc689986f5048199828ff
def goal_1adae59cc61019a63186cded37c84d30e01f4e32b660fd66c98c447d91f7adc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,1]]⟩
def goal_1adb14128bc0e31571eaa4857470b145c477ff4e1dc9ae355a9cc377e756cec1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,5,4],[2,3,4],[3,2,4],[5,2,1]]⟩
def goal_1adb76f6ec90104eb1bf5fa62c40cefc2622a901aac06a0ff11a222d02b5552a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,3,3]]⟩
theorem rule_1adcd65e20e76d3ab7c3126f0b822f9cfce202f50f57072f0320ba1cbf8334f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1adcd65e20e76d3ab7c3126f0b822f9cfce202f50f57072f0320ba1cbf8334f7
def goal_1adcfea6a1d97740a534fb46cf1bc3f55f45b09207f737da1ec6fd90b5a7f6e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_1add0a2c688fe242ac6cdf46698dc42b63bd52e9a0d639af9ed4bf15b1d184ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[2,4]]⟩ (by decide)
#print axioms rule_1add0a2c688fe242ac6cdf46698dc42b63bd52e9a0d639af9ed4bf15b1d184ab
theorem rule_1add190d0716f7dfc968e7003b81b6cbc86fcf956d965cd4587d61d439df361a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[3,5,5],[4,2,2],[4,5,4]]⟩ := renews _ ⟨[0,4,2,4,5],[[3,5,1],[3,5,5]]⟩ (by decide)
#print axioms rule_1add190d0716f7dfc968e7003b81b6cbc86fcf956d965cd4587d61d439df361a
theorem rule_1add28b04717a2e64d24bc4500127b4a3e5819aedd955b9bf23e2549c40e2ec4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_1add28b04717a2e64d24bc4500127b4a3e5819aedd955b9bf23e2549c40e2ec4
def goal_1add462aeac61e95283dc53d2283204c3e9a5d22bb8e45fa5ba777fa4e7cc58c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[6,3]]⟩
def goal_1addad438e628ce443d86950a9b913b716257329dd70b3c1d245e98cb0be9b86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,2,7],[7,3,4]]⟩
def goal_1ade95234b5d3dfd0b386633f82c51339eb5a501fcc30eb3761330046e89a0d1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[4,1,5],[5,6,1],[5,6,4],[6,1,5]]⟩
theorem rule_1adedeb0d94d031b5d3150635e42088be3f7f3279e04441c2e08b1bdd1701c22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,8,2]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,8,2]]⟩ (by decide)
#print axioms rule_1adedeb0d94d031b5d3150635e42088be3f7f3279e04441c2e08b1bdd1701c22
def goal_1adf9a4ba6bb6fc1f8d3a31d5bc10ddcee80a6f89ec001bf77b8f4df7246d328 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5]]⟩
theorem rule_1ae17c5dcace42a93ef37cf16cdae36748353100c93ea433b6b01531185291e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_1ae17c5dcace42a93ef37cf16cdae36748353100c93ea433b6b01531185291e2
def goal_1ae19c7fd80fa261f88d1550fe1c1c13092871d5e06af1c47e5fb8f7f65480e5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_1ae1f901eebad5b720c4295b5c21a5926d2d17af9fc0f5891889b5954f22e499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[1,6,7],[3,8,9],[5,10,5]]⟩ := renews _ ⟨[0,1,3,2,8,9],[[1,6,7],[5,10,5]]⟩ (by decide)
#print axioms rule_1ae1f901eebad5b720c4295b5c21a5926d2d17af9fc0f5891889b5954f22e499
def goal_1ae2aa1e3dced28f212c5ac76c65ed75d1cd60582f8d77ec0f0a96f537951fcb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,4],[4,3]]⟩
theorem rule_1ae3c0815deaee0053a1ff7e716bc4fe57d0e831aa96f933bc627f5a41cdb083 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_1ae3c0815deaee0053a1ff7e716bc4fe57d0e831aa96f933bc627f5a41cdb083
def goal_1ae4087520b107ed1ccaf0ef593317f796de82ab22c2601ef5eb4311a61a3eed : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,1],[4,4]]⟩
def goal_1ae41e49d9c7e8374559547fa00bbf33c1a27b254cfb5e14731f984f4773dfb2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,5,4],[6,6,6]]⟩
theorem rule_1ae436d5229f6b27fca6d98b8e0b16226a7506a8f5799eb5a4c9772f6f673e83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_1ae436d5229f6b27fca6d98b8e0b16226a7506a8f5799eb5a4c9772f6f673e83
def goal_1ae43da8746b2e836fa9ccb1c1b2300deea50dc9247749aa7773743525cbc997 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[3,3,1]]⟩
theorem rule_1ae53c2f7e5d177331a9a68e24d1e6278a740946b077b835f1940896ed02a0f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_1ae53c2f7e5d177331a9a68e24d1e6278a740946b077b835f1940896ed02a0f7
theorem rule_1ae70f86daa45e663a7b73e584e45f58389f87223a7e7fd22910f0fa0dcab55b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,1],[3,4,3],[3,7,5],[7,5,7]]⟩ := renews _ ⟨[0,2,7,1,3,5],[[1,2,6],[3,4,3],[7,5,7]]⟩ (by decide)
#print axioms rule_1ae70f86daa45e663a7b73e584e45f58389f87223a7e7fd22910f0fa0dcab55b
def goal_1ae74cd1ff7939ee10ee0d26439a2694139cf655310d5d21e6fda86b47549333 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,1],[3,5,4],[5,3,5]]⟩
def goal_1ae986f7ab865abe6a0908e1b42ed63f9ea16ef7b067590aeb75048a52666a3a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,3],[5,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_1aeafc88ccebab60fccfbcd12a64abb89cd9e419c4b2e48d66846efef04a85a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1aeafc88ccebab60fccfbcd12a64abb89cd9e419c4b2e48d66846efef04a85a5
theorem rule_1aecf8baffd461c3a34f8d5d014816b8034067cc69538153a55089328c9d8651 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[8,4,8],[9,2,7]]⟩ := renews _ ⟨[0,5,6,8,4,8],[[4,6,7],[9,2,7]]⟩ (by decide)
#print axioms rule_1aecf8baffd461c3a34f8d5d014816b8034067cc69538153a55089328c9d8651
theorem rule_1aed3e8695721caaba26de3e1687f1dd001dfcfc439f06bfb6fb378a97dc0ab2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,2,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1aed3e8695721caaba26de3e1687f1dd001dfcfc439f06bfb6fb378a97dc0ab2
theorem rule_1aee7c71859863664dabcd80acfd8d63bd3e7ef012aa911d2c5503390d9294ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_1aee7c71859863664dabcd80acfd8d63bd3e7ef012aa911d2c5503390d9294ea
theorem rule_1aeefed8694d2675fa00193da48cd3d9e52de95c41b297f125d8d0841b845b29 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[3,4,4],[4,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_1aeefed8694d2675fa00193da48cd3d9e52de95c41b297f125d8d0841b845b29
def goal_1aef7cc80e9908dc1f44cc3bb1baf40cc6fc82e39f6fd23043e89286ecb488af : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,1,4],[4,2,5],[6,3,5]]⟩
def goal_1aefb1b26d696dfd00e77eaf223cb5b3f2cdd4c8b553c57c31f6b723089752b1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,5],[4,3]]⟩
def goal_1aefda3919c597533db36571643fa3236b4c8cf57a73f22dc1707485c3786ceb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,3]]⟩
theorem rule_1af005feabd747855d6f6bbe4872dee233b85f29c91fcdbbb4fe788437c990f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[6,7,6],[8,9,1],[8,9,4]]⟩ := renews _ ⟨[0,6,6,2,7,6],[[8,9,1],[8,9,4]]⟩ (by decide)
#print axioms rule_1af005feabd747855d6f6bbe4872dee233b85f29c91fcdbbb4fe788437c990f1
def goal_1af0302b42480b6eb5545fc865798af55e7644b6fb3983854e2aa301f3f068bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,3],[3,1,7],[6,1,6],[7,4,5]]⟩
theorem rule_1af08d4ef6dd6e307925e7961bbbf973853f04c921f008fe67e76ff96068e2ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1af08d4ef6dd6e307925e7961bbbf973853f04c921f008fe67e76ff96068e2ef
theorem rule_1af0fa3c46978bb7da276ea50af20bef78f577c3937cad8ba93dbd37f157c193 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1af0fa3c46978bb7da276ea50af20bef78f577c3937cad8ba93dbd37f157c193
theorem rule_1af146d62ab33926b6a557446412956037c5e4651e2dffe6d3ebe7e67957ccdf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,5,1,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_1af146d62ab33926b6a557446412956037c5e4651e2dffe6d3ebe7e67957ccdf
theorem rule_1af25313ba8178684c1fab0b9d9876f8ba6e556c27d65c765189837c95094b79 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1af25313ba8178684c1fab0b9d9876f8ba6e556c27d65c765189837c95094b79
theorem rule_1af3da28b78d92babd0aeedf6276a2519d2755aaed28572c339f57da8bc5ebb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_1af3da28b78d92babd0aeedf6276a2519d2755aaed28572c339f57da8bc5ebb2
theorem rule_1af43f2fe77580bb08538f8ac507abc02f738fa44eccefbbb731783b38df46d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,4],[5,6],[7,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,4]]⟩ (by decide)
#print axioms rule_1af43f2fe77580bb08538f8ac507abc02f738fa44eccefbbb731783b38df46d8
def goal_1af47a2af25c5c08ac0bd9cbfdb33e8b274dc492d1ce8eaed3fc4fbcc2f4d9d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,3,3],[7,8,2]]⟩
theorem rule_1af5c75130e6ba84646f7766d2fd681b9a82f8b7aa2109e4f273204af65c66eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_1af5c75130e6ba84646f7766d2fd681b9a82f8b7aa2109e4f273204af65c66eb
theorem rule_1af73f3e3dc2be38d66199732bb3672c4b64a0e2ebb2787c61c397478d282c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,6,4],[6,1,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[1,6,2],[1,7,7],[6,1,6]]⟩ (by decide)
#print axioms rule_1af73f3e3dc2be38d66199732bb3672c4b64a0e2ebb2787c61c397478d282c0d
theorem rule_1af791aa103d3d91b7823286ffcba26e0a91b3ba68e9a867ae694292939231b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_1af791aa103d3d91b7823286ffcba26e0a91b3ba68e9a867ae694292939231b8
def goal_1af7a54dcf0f866a7be3b3ad43c3b138654492cb3ab708a99496a2b6294ca929 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,4,3],[6,2,5]]⟩
def goal_1af8b4c728b6fd173ac864f8b1fc4d6fe342a03ef744209066af7a3294748eb5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[1,4,3],[3,2,4]]⟩
theorem rule_1af90d6c5c0b50c100a460f80ece4e5965dd2051b19e5fc60e8fa340be6fe7ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1af90d6c5c0b50c100a460f80ece4e5965dd2051b19e5fc60e8fa340be6fe7ae
def goal_1af9928346091f03504a1ec5edb90c98891bdecdc3b1bc3652427744e6dc37ae : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,5],[4,6]]⟩
def goal_1afac7b4af4f0d773ef85f83cc573ece6174bcc9308b674a489d9fac1ae378d1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,3]]⟩
theorem rule_1afb41fe1911bf0faa80e85944d469777a7bd4ece25c7533931cc598ebd8eedb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[5,3,5],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,5],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_1afb41fe1911bf0faa80e85944d469777a7bd4ece25c7533931cc598ebd8eedb
theorem rule_1afbbae6c7effc3cc3a5ea2e91e1a3b5c439f7a0fe65a50a9f6b4be983baf8ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1afbbae6c7effc3cc3a5ea2e91e1a3b5c439f7a0fe65a50a9f6b4be983baf8ed
def goal_1afd6128634460058aad8e8957895bfb16f31b21f189e2ebec94f81de43fc0f6 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,1,2]],[[1,1,3],[2,3,4],[3,1,2],[4,1,3],[4,2,2]]⟩
theorem rule_1afd7c483830f5c70ac11284c909c637490b4d15285d6c9c652076065fdbf18c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,2]]⟩ (by decide)
#print axioms rule_1afd7c483830f5c70ac11284c909c637490b4d15285d6c9c652076065fdbf18c
theorem rule_1afeccffd6c6a0b292740e8dba84f7a6cf279d67b73f742e263c8d23b43b889c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_1afeccffd6c6a0b292740e8dba84f7a6cf279d67b73f742e263c8d23b43b889c
def goal_1aff2842a1c2f80232b6116f058dc475f0f03f4f0dbde4bc54cf3c716c53cc5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[6,4,2]]⟩
