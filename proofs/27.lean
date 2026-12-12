import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_270026a7a8bf66c515ab72e53a6db81806a101e43bdc3cca660d17efb2317ad0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,4,4],[2,1,3],[3,4,3],[4,2,3]]⟩
theorem rule_27006b51c9db1eaf64324ae2da508cb0cada8588fd66449ad063fc5c04638df8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_27006b51c9db1eaf64324ae2da508cb0cada8588fd66449ad063fc5c04638df8
theorem rule_27011b933f244e465832367535cb233a70d9f235517588cdd81a9e69c79d3b0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_27011b933f244e465832367535cb233a70d9f235517588cdd81a9e69c79d3b0e
theorem rule_270319958d859e7f71b92981bbb475fe9d3829dba5af606d5f15416784943485 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_270319958d859e7f71b92981bbb475fe9d3829dba5af606d5f15416784943485
theorem rule_2703c8837c55cb8f9f7696e644ecad7da61d8c0b0a8cc4d956382127bd5d2225 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,5],[6,2]]⟩ (by decide)
#print axioms rule_2703c8837c55cb8f9f7696e644ecad7da61d8c0b0a8cc4d956382127bd5d2225
def goal_270545052cefc9a2d98c3d6ea64a3fbe5b426eecf4784a5fd1627d4c4260dbc7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[4,5,1],[6,1,2],[7,5,1]]⟩
def goal_270588e25c018355db76d192160aa136eaba1ee259ecd4aa778d30a130a96872 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[6,2,7],[6,5,3],[6,6,1]]⟩
def goal_2705ce6e78411dcf27f4fe7c47b67af50da51af3674bd2e102bb87a0c2b09d70 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[2,4,1],[4,5,5],[5,4,2],[5,4,5]]⟩
theorem rule_270614bad1ff45cfa1d5319e04f291001165312140e5f6b1a4128ee95c81237f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6]]⟩ (by decide)
#print axioms rule_270614bad1ff45cfa1d5319e04f291001165312140e5f6b1a4128ee95c81237f
theorem rule_2707507442ffd92d7ed8c4b5c3030520ed17a89cfa8e682e6061f1c8142d9538 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_2707507442ffd92d7ed8c4b5c3030520ed17a89cfa8e682e6061f1c8142d9538
def goal_2707bebce19926095c6421a3a5d5f79086d38a8653025557619d10ae69e75ee7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[7,4,5],[7,5,7],[8,9,2]]⟩
def goal_27088f78d15c3a886701b8333a2cb871e0ea804e027e4d38477c9fb92e26d6e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,1,4],[6,4,5]]⟩
def goal_2709802f318eb61bc6c66f407e5bb38cd4a25f3b09c153a9f0c9483ad57adf8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[8,1,7]]⟩
def goal_2709895ad035d80e1d4a0950dfb1990c7a45107ea5d7f66dd5c049df6d5a49d6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_270a5c4ebd228a17595d590ff5906cf658d548bc0b9c228a41ad7ec9877a3e4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_270a5c4ebd228a17595d590ff5906cf658d548bc0b9c228a41ad7ec9877a3e4b
def goal_270ba0b4ea7482c871b572d1f584599c1bff9bfd1cd0804d86ab71600d6e30e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,7,4],[7,3,7]]⟩
def goal_270bebe80730af2dd26b7e974b8a952a57c2ad528fcd8440fe6a474007933709 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[5,6,7],[6,3,8],[9,3,4]]⟩
theorem rule_270de59f1e1fa4dac340587f7a4d0de35fa22cdffa6b7c20cd122a50a9a96d14 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_270de59f1e1fa4dac340587f7a4d0de35fa22cdffa6b7c20cd122a50a9a96d14
def goal_270f495e074099aa877120b5a1a3add784078adf59485f5c66a2bd07398873a7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,5],[6,2],[6,4]]⟩
def goal_270f6e9dc56b014ea82a020320b5861ac0670fd573439b755fddccd5c68b4cf2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,6],[6,3,3],[6,4,5]]⟩
theorem rule_2710c56cd19dc165a2dfc514e21345f007bf311713101d2e0f30305131a0a79b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,4,7],[7,7,4]]⟩ := renews _ ⟨[0,7,1,7,7,4],[[1,2,6],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_2710c56cd19dc165a2dfc514e21345f007bf311713101d2e0f30305131a0a79b
theorem rule_2711bfe5e17fba1001928ff626d4197bd77a7c49a9a4ebac7bea769550399d1b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2711bfe5e17fba1001928ff626d4197bd77a7c49a9a4ebac7bea769550399d1b
def goal_2711e9c2fc899038a87458c08957cd6c599b8b53dc29a40fdb3456334d8c71a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,8,4],[8,1,8]]⟩
def goal_27122b6f54a179e3b420e2d5ef2d7257618e38d16cb39c1bf2767e449ec466cc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[5,3,4],[5,3,6]]⟩
def goal_27123d38bc28cc9e55aa6cc8658d3118e96bf609206d0e80d1eee29da7b50c82 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[1,3]]⟩
theorem rule_271294a6ec753c0367a07cf93a480b03ea10a35e6e20f18381c33c5ad7fae710 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[4,6,4],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,2,4,4,6],[[1,4,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_271294a6ec753c0367a07cf93a480b03ea10a35e6e20f18381c33c5ad7fae710
theorem rule_2712aa6f486bb4d13c396ef9a117ba471b894172f8c7f3ac113cae773c204572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_2712aa6f486bb4d13c396ef9a117ba471b894172f8c7f3ac113cae773c204572
def goal_2712fda970206ce531a7a2633d44ce2861dc0d152336b4fac568d4cc2faddf13 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[3,3,2],[3,5,3],[5,5,2]]⟩
def goal_2713a23cfc7d01ccc4bb6833c7518761a4d6625c799867106924a226804f3c14 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[5,2]]⟩
theorem rule_2713a94c507144e1cb6ddd02aa309f73211071d38fec59e2ef590147ba76c9c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,6,6],[5,7,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_2713a94c507144e1cb6ddd02aa309f73211071d38fec59e2ef590147ba76c9c8
theorem rule_27141fdab5639abe00b0a5d624897d2632878d5723059428986e0a9ec2bd996b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_27141fdab5639abe00b0a5d624897d2632878d5723059428986e0a9ec2bd996b
theorem rule_27148e845f29797e90009a6a29046d783b963ff39b14239ad2c084a43553d83c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_27148e845f29797e90009a6a29046d783b963ff39b14239ad2c084a43553d83c
def goal_2714f9e21a7cd6048f6a94ec11456f2496ed6dc71df558b8e318ca821d801b91 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[3,1,2],[3,4,2],[4,3,1]]⟩
def goal_27157e093938267078b8789071c6d1e38ed4a5bf0fb2264e5669186f3d63ceaa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[3,2,5],[5,1,4],[5,3,5]]⟩
theorem rule_2715e6ac3d4ce5f2f42be2c6d6dad1d435e4f265a4afeeea92b7f13a77743ba3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,4],[4,6,7],[5,3,5]]⟩ := renews _ ⟨[0,2,7,4,6,7],[[1,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_2715e6ac3d4ce5f2f42be2c6d6dad1d435e4f265a4afeeea92b7f13a77743ba3
def goal_2715ff15b2d71122815416d9606a4f421dd966592a8730a6256ed29b29848b38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,4],[6,3,1],[6,6,6]]⟩
def goal_27163098ecdeecb438f75c4f5cd448b275323bcbf5bc21e07b0effdcab37960b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[5,2],[7,4]]⟩
def goal_2716a7d518fda97efda634e44c6c6a01232ed09bf03ec085a6e01a75b6753b58 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,8,8],[8,9,10],[11,3,12]]⟩
theorem rule_2716b7ec73c31c0ea5c9509878d3fd9d19a7c56e54d4735c72faa47a23dbec0b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[2,4,5],[6,1,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2716b7ec73c31c0ea5c9509878d3fd9d19a7c56e54d4735c72faa47a23dbec0b
def goal_2717fd5b09a9382967437ded880e5270f90b79bf02e782c215ed75b1c962894c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[3,4,1],[3,4,4],[5,2,5],[5,3,1]]⟩
theorem rule_27184e2673e755e2d6ded6f3081cf24dfcede5c9b148e5414622eb22a17c35ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,3,2],[6,6,5],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[5,3,2],[7,2,7],[7,7,1]]⟩ (by decide)
#print axioms rule_27184e2673e755e2d6ded6f3081cf24dfcede5c9b148e5414622eb22a17c35ff
def goal_27188d91fc608ce21356cbeb855ee95a5d701cbf3332ad7e79fa2726d4103e83 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,1,2],[5,3,6],[6,6,5]]⟩
def goal_27195a14ed958cfb2246710c0bd079cbcdf835c01367ea140799a2cda1eed59a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,4],[7,1,6]]⟩
theorem rule_2719950ed6cafd489eafe8266314152b94f722176daae63ac71301c69e2e35b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_2719950ed6cafd489eafe8266314152b94f722176daae63ac71301c69e2e35b9
def goal_2719f3270146a7eff2e82df83a9058642eaded6f0bfcaffd036f4846229c3152 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,2],[6,1,4]]⟩
def goal_271a378ad40e9609a8f4e2ffbac1634c5c293c9d90e3d476f4f9cd081218bf42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,4],[5,2,2],[6,1,1]]⟩
theorem rule_271b7a5a4141d1a2465f8f27598aa3373b6a9bc1b356c04b19d942e4e7b367c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[6,1,2],[6,3,4],[7,7,3]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[6,1,2],[6,3,4],[7,7,3]]⟩ (by decide)
#print axioms rule_271b7a5a4141d1a2465f8f27598aa3373b6a9bc1b356c04b19d942e4e7b367c3
theorem rule_271be494973e176a4d72b6c843150ab461b3880413c2e1d2fe86dea1c751fdc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,5,1],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_271be494973e176a4d72b6c843150ab461b3880413c2e1d2fe86dea1c751fdc2
def goal_271cbbabf33cdc289a16f79940279295b0c58e27ffff990158a596b2ecefd92b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_271dc35fc77c8cd3f8bc2343f62160fb43e2fd27504d4c70aa929a7791cd3c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,5,7],[9,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,5,7],[9,6,1]]⟩ (by decide)
#print axioms rule_271dc35fc77c8cd3f8bc2343f62160fb43e2fd27504d4c70aa929a7791cd3c26
def goal_271de8d3cd07b7540bff528f803fa1c176fe190059b9d879d86dfdfecee1f35a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,3,5],[5,6,1],[6,4,1]]⟩
theorem rule_271df919dda03a960a521b3865d2d8c6986226d05f92a6f0fbe9a2be7a6c6b21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,6,10]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,6,10]]⟩ (by decide)
#print axioms rule_271df919dda03a960a521b3865d2d8c6986226d05f92a6f0fbe9a2be7a6c6b21
def goal_271e3d1d62f6f00474005530f418733c73210646336b3cfd5d43c6e9cbf9af3f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_271eb28e848892acbe822e58e7aa80a804d3c886e0d861c48bc2550bb4f2bcbc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,2,4],[5,6,7],[8,5,4]]⟩
def goal_271fa9b83b90e4403c3fc01913233d587b19326dca88fbe5bd33d9c0d15bf949 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[5,4,5],[5,6,4]]⟩
def goal_27206b737c0210371fd196989a49a6f3050e542660563866832ef6b29b9716d2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,3],[5,3,4],[5,5,5]]⟩
theorem rule_2720d1b334385384abe39e7da8fc18749fd295e6382ed811b6bbbbdd76c94132 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_2720d1b334385384abe39e7da8fc18749fd295e6382ed811b6bbbbdd76c94132
def goal_2720de1c10607e9207563fe85d15d5c70d442ad56c2c69049b8e200f19271987 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,2,1],[5,2,5]]⟩
theorem rule_27212889d0c298df655e5486961449809f68dd69701370d8dcfe873dba629c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,5],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,5],[9,5,7]]⟩ (by decide)
#print axioms rule_27212889d0c298df655e5486961449809f68dd69701370d8dcfe873dba629c5a
theorem rule_27221c39bb4c6be4b7f5e475e41d8271dacdf0fbb82375a965a6fb2d06ef900f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,6],[4,7,8],[8,7,6]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[1,6,1],[8,7,6]]⟩ (by decide)
#print axioms rule_27221c39bb4c6be4b7f5e475e41d8271dacdf0fbb82375a965a6fb2d06ef900f
theorem rule_272362dbf0d295453470ff6bfaf2ac77a0a23ffd12d588bf27dcf224dea5dd00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[6,1,4],[6,3,3]]⟩ := renews _ ⟨[0,6,1,4,5,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_272362dbf0d295453470ff6bfaf2ac77a0a23ffd12d588bf27dcf224dea5dd00
def goal_272370c22acf86b6c7fb7ac9585a6ceda6ed15bd7af48abd2c331e3c77b734a0 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,2]],[[5,1,2],[5,4,4],[6,5,4],[6,7,2],[7,5,7]]⟩
theorem rule_27241c6eb10376bc0fd11702929fe798e128e8c366279196a454d0a8623f2c62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_27241c6eb10376bc0fd11702929fe798e128e8c366279196a454d0a8623f2c62
def goal_2725593011f2c81404932acbc8aca02554a5d172129ee45ca441df6a7531f09f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6],[6,6]]⟩
def goal_2725c495f35eae53f92297042b596770d743c8dfbfe2d21ae5dd6b3ee034ea13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,7,5],[5,7,2]]⟩
def goal_272608eba95c69cb6a6901177b5c1fd1b83b748e9324be0b847e3326a71b3666 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,9,5]]⟩
theorem rule_272665568208baa8f3b8fd69f1336478dcb5b2e890c435339b4cdd02844e3744 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_272665568208baa8f3b8fd69f1336478dcb5b2e890c435339b4cdd02844e3744
def goal_2727399d4bc09e51260c64e8df48992af99cffbaae3abffa2bdd37d7a47375ba : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[2,7],[5,4]]⟩
def goal_2727d9f6ed4ce3667dd0bbc15146134048b7f42cd7068c97f1e1d75b7b923f3a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,3,4],[3,2,1]]⟩
theorem rule_27288f41d99e5bd282804b7f5f8a2c4b4169ce92c8886d8b235b43fb4b22adc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_27288f41d99e5bd282804b7f5f8a2c4b4169ce92c8886d8b235b43fb4b22adc2
def goal_27289202ba639f47d20a51234cbe82262ce19614c29ff93d95562e8216ac6a14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_2728ccb733d12948930ecd337167eb77eeed0c9747859b7088f8a248d4bc0355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_2728ccb733d12948930ecd337167eb77eeed0c9747859b7088f8a248d4bc0355
def goal_2728d9fa6e6a3e30c73d798326291dd7fb1d30fda4bb6ee6b88ee6a825b2c1cb : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_2729da22c5f73f3de592401cda26ae1a37a0607bb864443e269e599284873abc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[6,6,4],[7,7,1]]⟩ := renews _ ⟨[0,6,6,4,2,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_2729da22c5f73f3de592401cda26ae1a37a0607bb864443e269e599284873abc
theorem rule_272a07d67f7f6c9849c5adb853b926e08fd3e100971233a48005075d55b291f2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[3,6,4],[4,2,5],[4,5,6],[5,7,7]]⟩ := renews _ ⟨[0,5,7,4,2],[[3,5,1],[3,6,4],[4,5,6]]⟩ (by decide)
#print axioms rule_272a07d67f7f6c9849c5adb853b926e08fd3e100971233a48005075d55b291f2
theorem rule_272b3ce0551c774b8202c2a3a976806e773d00688856b4a38e873f884d0ced16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_272b3ce0551c774b8202c2a3a976806e773d00688856b4a38e873f884d0ced16
def goal_272b41c2629ca68b5b4dd4af443a8dd8efc60cf5b8706d0e04811c5de630d7b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4]]⟩
def goal_272bdb59ed092097a52fa41ae1c34c024bbe86b1c016e5d9b11b6f252950647b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[3,2,4],[3,4,1],[4,3,3]]⟩
theorem rule_272d3cb3e9ac7c47a9019c03f2a23a45d8c849ea3e707e95975d6ec4818bd9a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_272d3cb3e9ac7c47a9019c03f2a23a45d8c849ea3e707e95975d6ec4818bd9a1
def goal_272e34c92739059520e1c10992995d6a50d5018e798fa559a270e7f3d1cef99a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,5],[3,3,3]]⟩
theorem rule_272eefe63b98f7fe027a8f02ad7879238ba8e2ec632132d122f2dbc4fc052603 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,4,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_272eefe63b98f7fe027a8f02ad7879238ba8e2ec632132d122f2dbc4fc052603
theorem rule_2730ee4b453a04d075eb4d6496b1ef23957283183a05eea8d2a3ddc9a260e9b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,6,3],[4,7,4],[8,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,3],[4,7,4],[8,5,3]]⟩ (by decide)
#print axioms rule_2730ee4b453a04d075eb4d6496b1ef23957283183a05eea8d2a3ddc9a260e9b7
def goal_27323349883d0b33e731346c77b188f3d20dd4b1e8c963726646af347431c61e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,3],[4,3]]⟩
def goal_273287991fa714952f3740a4ff9e8a3a1e6c372cbc097086983c6243750be259 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,4]]⟩
theorem rule_2732e7326e130be9efc199e7380abc0f28b50b2a44146f6839384d86f0acf559 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,4,6],[3,1,4],[5,4,2]]⟩ := renews _ ⟨[0,3,1,4,2,6],[[1,3,6],[5,4,2]]⟩ (by decide)
#print axioms rule_2732e7326e130be9efc199e7380abc0f28b50b2a44146f6839384d86f0acf559
theorem rule_273301fd5e78b27cfa1a33a18be95df420b767ba58db1b790aa08f587276664c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,7],[8,2,9],[9,2,10]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[8,2,9],[9,2,10]]⟩ (by decide)
#print axioms rule_273301fd5e78b27cfa1a33a18be95df420b767ba58db1b790aa08f587276664c
def goal_273349c5e7e0a0dd3cab778074319d4b3517d1ba4ef4e87c03b641d0c95d67ec : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,4,1],[5,2,3]]⟩
theorem rule_2733f33ee489d64d824abbf90e5c60403fcc3f0898c32d738e738936337aacd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[4,1,5],[5,1,5],[5,3,3],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[4,1,5],[5,1,5],[5,3,3]]⟩ (by decide)
#print axioms rule_2733f33ee489d64d824abbf90e5c60403fcc3f0898c32d738e738936337aacd6
def goal_273449fce0ddc1bd34bc2ddeb721c025c98b3cc44c6bd2436cad1f65fb5dcb59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,5,1],[3,5,5],[5,5,5]]⟩
def goal_2735011d80f45a3e6c63bf5a4b540403c69ed4ffa939455ae63ab9fa27386588 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[2,4,5],[4,4,4],[5,6,5],[6,1,7]]⟩
def goal_27353c7d4cc7e2b1e843b8184d7cf630a5d8ab7dc76d51d0aa81b3de0b1c60ae : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,4,2],[3,1,1]]⟩
def goal_27359d0e994237ac685b4e29b7b2e8b544bf8420ff99b573b942f2b129d3c739 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,2],[5,1]]⟩
theorem rule_27360fe71b453a4214364dd7d2812663363927cb1d70e16b3f5ec09adb9b2225 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_27360fe71b453a4214364dd7d2812663363927cb1d70e16b3f5ec09adb9b2225
theorem rule_27366973395141719847550e38ca9ea1e1a2a4c4e0f9f6a2a3aa0895fa3d1160 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,1,6],[7,6,7]]⟩ := renews _ ⟨[0,1,2,1,1,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_27366973395141719847550e38ca9ea1e1a2a4c4e0f9f6a2a3aa0895fa3d1160
def goal_2736b32e25a03dd4a2bca4b6badb6b67210e05b8e225b2f18bdc65a890605c83 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,2],[5,4],[5,5]]⟩
theorem rule_2736c8aedc9c4de65041a8478a531e39b72a9fe1b7cd3449c2ef3e62d501adf2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,7],[2,5,2]]⟩ (by decide)
#print axioms rule_2736c8aedc9c4de65041a8478a531e39b72a9fe1b7cd3449c2ef3e62d501adf2
theorem rule_27380bb2c25fa6225b39097c9c25aab813f4e1894289ca380292947d36f2b08f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_27380bb2c25fa6225b39097c9c25aab813f4e1894289ca380292947d36f2b08f
theorem rule_2738a2df2f2830311cec00615b86b61e94ec00076254efc4bdb4b702e9658d0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,5,4],[[3,1]]⟩ (by decide)
#print axioms rule_2738a2df2f2830311cec00615b86b61e94ec00076254efc4bdb4b702e9658d0e
def goal_2738e44ec13129ba63b9e4cd75af06fc44774d04ec81c1db223998bdad76a010 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3]]⟩
def goal_27397cc6c58789396504ccd119b465f362dcb80c5b8486070c7591b8f23cc752 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,3],[5,8,9],[9,5,10]]⟩
def goal_2739ef131e6ad663384e0218f91b9b86a7ae096e1fda40c761bcb127dc28fcd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,4,6]]⟩
def goal_2739fe6cbf283be4ee0c6c41775c4673f2163261bbb3bee704ea180cbe068f60 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_273a6c8a684aa6d3c9158c260e45d33ef120273bfb519e071b7fe8d7dfa68e35 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,4],[5,1],[5,6],[6,2]]⟩
theorem rule_273af4c08401cd81a747f26e8df91b695eaae9a9dc854c9d7b349aaa7aec8e0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,2,1],[5,7,6],[6,7,3]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[1,1,6],[5,2,1]]⟩ (by decide)
#print axioms rule_273af4c08401cd81a747f26e8df91b695eaae9a9dc854c9d7b349aaa7aec8e0b
theorem rule_273b90c8091562adcc479d4d7c17639b511b791719e17a8ef928dcdc7cf94c83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,8,1]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,8,1]]⟩ (by decide)
#print axioms rule_273b90c8091562adcc479d4d7c17639b511b791719e17a8ef928dcdc7cf94c83
theorem rule_273c209fa1769d9996c09a7fe554d9615b4b482f9a8d6f811aa96aa7b1bb1368 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[5,6,3]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_273c209fa1769d9996c09a7fe554d9615b4b482f9a8d6f811aa96aa7b1bb1368
def goal_273cb41ffe23b20b4964379de29ee1aa3609d816ab5ab2b0e44013bd3afb2aba : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[2,4],[3,4],[4,3]]⟩
theorem rule_273cf034c043e691a316ceb566eba539d49018446d63748e9d1b0be0a922427e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_273cf034c043e691a316ceb566eba539d49018446d63748e9d1b0be0a922427e
theorem rule_273e08f6faa7f08b1ae729f0ac03c1bc8fb41c54e0df5062beb3f5b5296f86e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_273e08f6faa7f08b1ae729f0ac03c1bc8fb41c54e0df5062beb3f5b5296f86e3
def goal_273e70837c4ea73598c9603cfd1769f8e9f462ed74774d12fd381e75c5993829 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,1],[5,4]]⟩
def goal_273e849e1e9cd558087f26ca5c3831fdd9ae4cf9b1376118c017e3b2d6260ee9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,5]]⟩
def goal_273ffdda15ed75ccc86554654e0d76230f14be6857c37a6dc2428e00d2d5bfa8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[4,5,5],[5,6,1],[6,2,5]]⟩
def goal_2740457e386bb3f546a9408d89c60494dc34d6ce21b0a1028a8c570053193592 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,4,2],[2,4,4],[4,3,2]]⟩
def goal_2741db4f8918a8bd973dfc62fb5e2f69ccba65220343a4e62d7609d5516ff834 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,6],[7,6,8]]⟩
def goal_2742b493e51604321f395b8cc4aa77ba894ec621d03ead2c86566b3c5e2e5b6c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1]]⟩
def goal_27454ce19ee8a39c784d5292767a8a1db8bcbca67b1f4b76207dce34a63ccab0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[3,2],[4,2]]⟩
def goal_27455453c8de55f8ac2608a7ceac9378acae589ec066e63c0854841db9904a6e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_2745ab07b873fff3d19b462670f5805a1f37f86ef87e767a8311ef17858b39d7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_2745ab07b873fff3d19b462670f5805a1f37f86ef87e767a8311ef17858b39d7
def goal_2746314f8c120f0161f6fd16a7a203d7eccfcf4a58eb2d5a8fb4ade9e96d4440 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[3,2,2],[4,5,2]]⟩
theorem rule_27470a1c533c7b75f5864275a23b466fdb81cdca1c06bf1408aa137143ddaa34 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,8,1],[9,7,2],[10,8,11]]⟩ := decreases _ (by decide)
#print axioms rule_27470a1c533c7b75f5864275a23b466fdb81cdca1c06bf1408aa137143ddaa34
theorem rule_27479c125ffa1709efba42d9e6eb24fc8666130af8efd48b4dc8120feb35cd57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,5,2]]⟩ := renews _ ⟨[0,5,7,2,8,5],[[1,6,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_27479c125ffa1709efba42d9e6eb24fc8666130af8efd48b4dc8120feb35cd57
def goal_2747e7204faec07cd4916fb6c2212868244e9af765add47f667934bc54362468 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,1],[4,1,3],[5,4,1]]⟩
def goal_274801c9b135202722a4fca57fa6ee8dd7f8d73caaeed8d81313ba02892b9450 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[2,5,6],[3,4,6]]⟩
def goal_27483a94bfdb9c63716b3009fdf509e163210cdfb32489f0f67627b007e404f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,7,1]]⟩
theorem rule_27490e90983313acc69de8cffa58f83c01ae9ca444486231f6ae5f8d1d22d6ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_27490e90983313acc69de8cffa58f83c01ae9ca444486231f6ae5f8d1d22d6ab
theorem rule_274b0b5f516ced78f908eedcde741cfd6471f38d9fcf22fb0a40773335f942c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,2,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_274b0b5f516ced78f908eedcde741cfd6471f38d9fcf22fb0a40773335f942c0
theorem rule_274b1c448bf3a5ba694f80aa6c5158f6d9aab0fba9b86a757e08a2b2794ad78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_274b1c448bf3a5ba694f80aa6c5158f6d9aab0fba9b86a757e08a2b2794ad78a
def goal_274d00a14afb1ce7388ac7275f2c1f554291ea53f7c13adbb593094e05c439a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,7],[7,8,5]]⟩
def goal_274d1061be833d76eaeabb593e6e83e7086222e96966b81a5251532abc60e6e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[5,5,6],[7,6,8]]⟩
theorem rule_274d73d75c665269262ff33c9aa7ddbb795ecbe337ab397ddfc0f0cb9f1e3443 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_274d73d75c665269262ff33c9aa7ddbb795ecbe337ab397ddfc0f0cb9f1e3443
theorem rule_274e005bc506fe0693f37341655b0d4e76153bf1a6f8bce3c5122b9439386e21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,6],[4,3,4]]⟩ := renews _ ⟨[0,1,5,3,4,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_274e005bc506fe0693f37341655b0d4e76153bf1a6f8bce3c5122b9439386e21
theorem rule_274ec37f82587b1f11155e6a2312b33317c1950411b4831c8a201d0e7a9c7c6c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_274ec37f82587b1f11155e6a2312b33317c1950411b4831c8a201d0e7a9c7c6c
theorem rule_2751175ef7b7823e38ac96a7b914df3db0ff86c7781018b90c506ea2b0b13b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_2751175ef7b7823e38ac96a7b914df3db0ff86c7781018b90c506ea2b0b13b5f
theorem rule_27515e3fb13e87c46c9a9b3f7237c1f61f5e5052bf9fcc94376bd1f64e965151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_27515e3fb13e87c46c9a9b3f7237c1f61f5e5052bf9fcc94376bd1f64e965151
def goal_275210af6c4e8e0d682be28d0cdd43e686301c5ec6c1674092edbdaae33ded4d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,5]]⟩
def goal_2752203f6612342e456f5ce63e829f8a8d2d1b89c179f77576053fc1d161dbcf : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,2],[4,1]]⟩
def goal_275360c9f5a3e4d588cd20f7dbd5bbd261784fa1ab24a6cbbe1ac95ad2daf5c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,2],[4,3,6],[7,1,1]]⟩
def goal_275365deee1d68d76c486d376e284b364b26474e7284e92e88bd469dcf87fd3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[7,4,1],[8,7,8]]⟩
def goal_2755a29003e5d4ac3d9fdc6b4210a5af1119f8851bce848ff5c27092da2febbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,1],[6,2],[6,4]]⟩
def goal_2755ca08b6bd1af9f6b859c78f230c5160d26546a11f646c2a4941fdbd85324a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,5],[7,8,2]]⟩
theorem rule_275668509eca20701b1a354f5f8437df27786d937754fe39d1357e79cf4b1b83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[6,5,2],[7,1,7]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[6,5,2],[7,1,7]]⟩ (by decide)
#print axioms rule_275668509eca20701b1a354f5f8437df27786d937754fe39d1357e79cf4b1b83
def goal_275768dae8b401cb97b73039ac4a79fd5232b5590ee54b2ccfd86cab99dad992 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,2],[5,6,4],[6,4,1]]⟩
def goal_275858467eb30b3d1bea0babd2a8604bcc1d5beecc23645bab4cbbadf9326057 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,2]]⟩
def goal_27585959697fba3275e6b1ac7eb137d1568f80dee52ac967494fc0c9fdafb5ec : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,4,1],[5,6,1]]⟩
theorem rule_275862ab3262aad03a13beddd568e19b98582c1fed4c244a5163724ee0bf9248 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_275862ab3262aad03a13beddd568e19b98582c1fed4c244a5163724ee0bf9248
def goal_2758d9a127dc0667b6240d95617a564ff33f82ea91e6f36c7a22f04f06869dcc : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_27591e3f1593b18d00f434b090f22619f0577b9ec8d1db77591e93a979005321 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[6,3,3]]⟩ (by decide)
#print axioms rule_27591e3f1593b18d00f434b090f22619f0577b9ec8d1db77591e93a979005321
def goal_2759cb4ac0d3cb3e9a31ee04687e1ccec4fa410af6064e8e679a9e1459314cb9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1],[4,5]]⟩
theorem rule_275b1ae3062325bc933254dc364ea3091027e4897cfcefd596c68350d36d3d70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,7,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_275b1ae3062325bc933254dc364ea3091027e4897cfcefd596c68350d36d3d70
def goal_275b52eada803603ba5a05e3c04b52b602ba84519b7624c893ac20c3a37443af : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[5,4]]⟩
theorem rule_275c26eae33c1836010b6324c704d9597d6f31e334e0b662d79ba1d2f2246426 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,4,6],[3,6,1],[4,3,5]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[2,4,6],[4,3,5]]⟩ (by decide)
#print axioms rule_275c26eae33c1836010b6324c704d9597d6f31e334e0b662d79ba1d2f2246426
def goal_275df73dee2e6966042ed0811ff68a0c439894c3e24032f14e9b22f5a84d7be6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,1],[7,6,4]]⟩
theorem rule_275e09d0d2b95d6e062400724e70c22c19f475c32352f2ea75735c79b50f9497 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,1],[8,6,8],[8,9,8]]⟩ := renews _ ⟨[0,8,6,8,9,8],[[2,4,6],[3,7,1]]⟩ (by decide)
#print axioms rule_275e09d0d2b95d6e062400724e70c22c19f475c32352f2ea75735c79b50f9497
theorem rule_2760491172e0787cf18eaac590e695444ee9826542b192f4db91be094d5dee6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_2760491172e0787cf18eaac590e695444ee9826542b192f4db91be094d5dee6c
def goal_27608efc710b8b18859cf62c72c3defb9b6ccaa2c63ce373b52366862e2a9e66 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,1,3],[4,1,4],[4,4,2],[4,4,3]]⟩
def goal_2760a726661b530103ae007f7fd430235fb94d1f6c07e92c335d20aaa8916df4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,2],[3,7,1]]⟩
def goal_2761247f14663073d9f8bc7b01aba2dcf9e45347bfd2d8bc8a7680c74852401b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[2,4]]⟩
theorem rule_2761543ae37a66ac970114aca8b49b1f74ab8d3d9c7800e81b41c2ab768e43a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2761543ae37a66ac970114aca8b49b1f74ab8d3d9c7800e81b41c2ab768e43a7
theorem rule_2763f3bb4f98d62c6d359c38fb0a9c9f268db9fe9a8702c82b75846eea379e4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_2763f3bb4f98d62c6d359c38fb0a9c9f268db9fe9a8702c82b75846eea379e4b
def goal_27646a10a6a02027ba1fa557ecd1570fca832fd2b193a7d65f596a33e31b1ed3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[3,2,2],[3,2,2],[3,3,2]]⟩
theorem rule_276564007d41ed29b540d4e19a89955a236d7ae97167768574a3335007c22863 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_276564007d41ed29b540d4e19a89955a236d7ae97167768574a3335007c22863
def goal_27660d2ec437c1377493d8fbfe1a18338e838efe53612b3212a6f06fb8a9d34a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[3,2],[4,5]]⟩
def goal_2766d70d9020ef28a879bebf74b3e919e788be50b2e35e833c405fadfba78bb3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,2],[5,3],[5,4]]⟩
def goal_27675d470efc409780b6b59437d888a7ccdbd0641fccfb2dfbcbff18185a0ff3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,6,6],[8,7,5]]⟩
theorem rule_27690f30094d18bebb0a5f9b3c6210dddba09e3a92646171b392844462956fb5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_27690f30094d18bebb0a5f9b3c6210dddba09e3a92646171b392844462956fb5
theorem rule_2769af65300767001a5a51e809a87e3d895b8080a582d18c12f2c88e9161a2ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2769af65300767001a5a51e809a87e3d895b8080a582d18c12f2c88e9161a2ad
theorem rule_276a3567ce4113dda800f6bb1b16b7a4644a0cfda70650ee7cef8bb059af18a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,8,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,8,8]]⟩ (by decide)
#print axioms rule_276a3567ce4113dda800f6bb1b16b7a4644a0cfda70650ee7cef8bb059af18a6
theorem rule_276a696cd07333a8c8b6aaf846c87c1d417782eab8a1fd56066636a076f0fc9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_276a696cd07333a8c8b6aaf846c87c1d417782eab8a1fd56066636a076f0fc9b
theorem rule_276b08a7c0db81b74212ad5049098e743a9043148a369163c5c88f6e88faa763 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_276b08a7c0db81b74212ad5049098e743a9043148a369163c5c88f6e88faa763
theorem rule_276b1000ee6f05110fb4e35c9c70d4800cac5bd9dd953437fc9a18b1a1f587fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,1],[3,4,6]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_276b1000ee6f05110fb4e35c9c70d4800cac5bd9dd953437fc9a18b1a1f587fb
def goal_276c260113566d9b196dac8189b217752268ac6133a7c0e66665fdd384f3301a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,2,1],[7,2,7],[7,3,8]]⟩
def goal_276c9f18d6c6235e1a4b2db7da536dba41b602c632d7fd3c69afc0630be8557b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3]]⟩
def goal_276cbe0acf0caa9f6b63fc01b900218dc77e8ae05e98ba0dd58f2b4bfd4d9817 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,4],[6,1,7],[6,2,7],[7,4,5]]⟩
theorem rule_276d07c63f1e5206190f969fb348864c53c51a843ca66017ee5ea23c48bc1573 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_276d07c63f1e5206190f969fb348864c53c51a843ca66017ee5ea23c48bc1573
def goal_276d8c380b9f99e43838a1ea2c7ddcc1fdface1d9840103d8b06ea1a9f5a9444 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_276d8dc559c2e8707fb2c62b10a59dc4c2a501fa4e163503bf08b2d4578c042a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5]]⟩
def goal_276d98d5ba1d6f077ddea18ad63d09c34205d065fb252bd9e67bc1d9e6ce5c26 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,5,2],[3,2,4],[4,5,1]]⟩
def goal_276f2535343496daf793865b0b172d9b3063dd33bb699129b45c099dad785bd8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[2,2,4],[2,4,1],[4,1,5]]⟩
def goal_276f96ec6376b7d1aa8ccb31954bbeb6faa8212370f007432ac29ba83dbd0898 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,2],[2,4,1],[3,2,2],[4,3,2]]⟩
def goal_277074a854f1e5122a656b983b333d0d2b0c60c4532415eeff2a48820871935e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[4,5,2],[5,4,3]]⟩
theorem rule_2770a60641d3bb33823e73bcbe6f6cc1faae4d3e9d4fed763f121227da27a016 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_2770a60641d3bb33823e73bcbe6f6cc1faae4d3e9d4fed763f121227da27a016
def goal_277127975a67ad053b3b91962f3d6774445f456467043878a84212e176fda030 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
def goal_2771e80aa1d1986de55d12678a3e5280155cf04b0efea3dd63a0b39500d5e65f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_2772035734b5c014aebedab7a5b59864d26ea2a05e8e7fac1b59db1a8e82818f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_2772035734b5c014aebedab7a5b59864d26ea2a05e8e7fac1b59db1a8e82818f
def goal_27738153769916cd7d19e764cb87f04084e27e88366a359b4deac94418f27704 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5]]⟩
theorem rule_27746680315cbfd0905bb8b387bd3f66313d651271f4c0ff9412a1fa6a753937 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,2,2],[2,3,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_27746680315cbfd0905bb8b387bd3f66313d651271f4c0ff9412a1fa6a753937
def goal_27748fcf09423d38a805747d082fd98c4721966bdc72182ce7dbf5e32dadd8fa : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
def goal_277685f5dff7b079a243ead4b2619c8db16d44ed785fb8048e6edad76210b01d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,1,4],[3,1,2]]⟩
theorem rule_2777ef2f9ef77d4503f25f5456a837d1fc173afc4b5080b99ea298b4ec218e13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_2777ef2f9ef77d4503f25f5456a837d1fc173afc4b5080b99ea298b4ec218e13
theorem rule_277800dfa3db02646ea83d3d07fea22e3af5c774c7d4322fa14ad06aea146457 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,5],[6,1,7],[8,3,9],[10,4,7]]⟩ := renews _ ⟨[0,4,5,10,7],[[6,1,7],[8,3,9]]⟩ (by decide)
#print axioms rule_277800dfa3db02646ea83d3d07fea22e3af5c774c7d4322fa14ad06aea146457
def goal_2778c25d0d58b5f3fb3f18aabb2acf6e6d5b08a6a2e8b7acf76c74dbb00a419b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,5],[7,6,7]]⟩
theorem rule_2779fa0c8b0d8028e8b4037c1ef34e634968a66e6a129b8f50658a2a4d5c96d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[5,4,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,5,6],[[2,3,1]]⟩ (by decide)
#print axioms rule_2779fa0c8b0d8028e8b4037c1ef34e634968a66e6a129b8f50658a2a4d5c96d7
def goal_277a18839f6dee53733317505c57d16eb491ea6d2ba085de1391d901f37227d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,1,6],[7,4,6]]⟩
def goal_277b25b0b7caa4585e42a3eabaf96ab84d49f2f6ff6054c88a1656b7b0e9f1a0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,1]]⟩
def goal_277b4770f34891bbc2c95bda90fce57508804aa589b62e9f56928459f66229d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,1,2]]⟩
def goal_277b4bdbb307735815a786978119eb2d020abacf45b1fb08557adc04e66d5d99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,2,5],[7,5,7]]⟩
theorem rule_277c0375c3ebac89d5bae88a124bb4958baab38b750f2d2956da1d6654ee447a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_277c0375c3ebac89d5bae88a124bb4958baab38b750f2d2956da1d6654ee447a
theorem rule_277c32451f7c0b10670af81f6b2580b89a5d0d80c34422b9288fa25ced803f3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_277c32451f7c0b10670af81f6b2580b89a5d0d80c34422b9288fa25ced803f3f
def goal_277c64c8a74b9b14d48a7dce6b820df465962a26f6ff200dc28039a001fd1f8b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,4,3],[2,2,4],[3,4,4],[4,1,4]]⟩
theorem rule_277cec3ba0d78bf0fe9e6992083998982a4ce28d9ea2f732c94a6a8eff051d76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_277cec3ba0d78bf0fe9e6992083998982a4ce28d9ea2f732c94a6a8eff051d76
def goal_277dd8223b3902c2f955dfb01f183a37da5c6c74a5f575656a7c5e34ce91ef35 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3],[4,4]]⟩
theorem rule_277e71424348dd216545eb46813c392157863765a7f00ab4ba9f9c391663035c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[4,3,1],[5,1,4]]⟩ := renews _ ⟨[0,4,3,1,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_277e71424348dd216545eb46813c392157863765a7f00ab4ba9f9c391663035c
theorem rule_277ef801841e062dedfffe3ab69bddf7b7cc26102ae99976d478d7f1a25aee5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,5,4,5,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_277ef801841e062dedfffe3ab69bddf7b7cc26102ae99976d478d7f1a25aee5d
def goal_2780ef7fa640ce9ada2cff9c0ba776b72a5b50954c9c911fdf2a10fd44e6de3e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_2781d0c6ebd468455e0a06082578b0874d24bbf18fd292b34666501ca8463045 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,7],[6,4,1],[7,1,5],[7,4,1]]⟩ := renews _ ⟨[0,6,4,1,7,4],[[2,3,6],[3,1,7],[7,1,5]]⟩ (by decide)
#print axioms rule_2781d0c6ebd468455e0a06082578b0874d24bbf18fd292b34666501ca8463045
theorem rule_2782c3b082d468e7ee2e88e24422965be74870e0d1a63aa3aca9f42b12da6365 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2782c3b082d468e7ee2e88e24422965be74870e0d1a63aa3aca9f42b12da6365
theorem rule_2783126b9c7885df2b2cc99de0e28ea3dbe15226e0a87a409512a56ff04cb2e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,7],[4,7,2],[4,7,4],[8,7,1]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[3,2,7],[4,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2783126b9c7885df2b2cc99de0e28ea3dbe15226e0a87a409512a56ff04cb2e2
def goal_278345a3211030e0de672418c87356f22bbf710295ea857a289d52e3d9b5b26d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[5,4,4],[6,7,2]]⟩
theorem rule_278353a09bb915b86b40a3c8d7200ea8c14f19af2ef75148cfc20dd1dd7cc2d5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,2,5],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,2,2],[5,5,1]]⟩ (by decide)
#print axioms rule_278353a09bb915b86b40a3c8d7200ea8c14f19af2ef75148cfc20dd1dd7cc2d5
def goal_27835d7de76afb5cad2798f32d474e66c574fb4aa2e64bc022587e055ab2afb6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,2],[5,6,5],[6,2,7]]⟩
def goal_2783dcd3a352e3f742267f6e163b130ba49da80211fdd5b53469278981896774 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[6,3,6],[6,5,2]]⟩
theorem rule_2784299e049c14fdee100235f585f8e546c49a9e1b93bd02ae1bc5b45903a484 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_2784299e049c14fdee100235f585f8e546c49a9e1b93bd02ae1bc5b45903a484
def goal_2784fc759bbc72968c44429aa801f45cb16b32a5afed290336c44526f9ec7ed6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,4,4],[6,1,1]]⟩
def goal_2785574c12c50e1b875211579425196fb1aeb23ca391dc03464c61aafb29ac5b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,2],[2,3,1],[4,4,1]]⟩
def goal_2785b61c5ec99a57a6c3cb85bbc125e388e6be1cd5d604cc4183e406263d313f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,4]]⟩
theorem rule_278627a58eb7431020a4b44975039e1d6f66f3ef76fc9d021dfc8cacd357c99d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[1,6,7],[5,5,5],[6,3,7]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_278627a58eb7431020a4b44975039e1d6f66f3ef76fc9d021dfc8cacd357c99d
def goal_278695469011a15829c9279e9810cad2afebe5907452bd7613963331ab0d1907 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,6,7],[8,6,9],[10,7,3]]⟩
theorem rule_2786a283464c5c2f0952810032a0b09ca4f6e2407b6023624d7f7cc7a46bfce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2786a283464c5c2f0952810032a0b09ca4f6e2407b6023624d7f7cc7a46bfce3
theorem rule_27875ae94497786927120aa8cb3ba037a042c40b5415cb899733e91181844342 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,8]]⟩ := renews _ ⟨[0,4,8,5,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_27875ae94497786927120aa8cb3ba037a042c40b5415cb899733e91181844342
def goal_2787bad19d051e56843b2930ba44e8ca30f69210308d788bccefd08df85d9036 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,2,3],[3,4,4],[4,5,5],[6,1,4]]⟩
theorem rule_278883fbf5654410bd6cba85c3d26835ed44caa371743a955f6aaa7cc9e2a33e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_278883fbf5654410bd6cba85c3d26835ed44caa371743a955f6aaa7cc9e2a33e
def goal_2789b21d081ff2c98f3617261a9bd52f6fcdecf310caff2d14ca28cca142d893 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,1]],[[1,7,8],[4,1,6],[4,7,1],[6,4,3]]⟩
def goal_278bf9c5f7e7bdf30f3e4da608e844a99d2c07c5925ad04bfd2aaaf9a5027d86 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[4,5,3],[4,5,5],[6,2,2]]⟩
theorem rule_278c1c1ed383dc4737605b366b687c5a436c0514ed658ccddfebdeaba10847e1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,2],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_278c1c1ed383dc4737605b366b687c5a436c0514ed658ccddfebdeaba10847e1
theorem rule_278c88c739a2cb54ccd5f91e8ceeda548655d49d82251f2d40ddd99c80a0aaaa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5,3],[[6,2]]⟩ (by decide)
#print axioms rule_278c88c739a2cb54ccd5f91e8ceeda548655d49d82251f2d40ddd99c80a0aaaa
theorem rule_278cadd2fd89cbd05e8d502798f1a8bfae2d12a615f9324ba857cd9b2d9725d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,5]]⟩ (by decide)
#print axioms rule_278cadd2fd89cbd05e8d502798f1a8bfae2d12a615f9324ba857cd9b2d9725d1
theorem rule_278cb0013d8496272622d2207bafe718a0178e379302c762213700abdc467693 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_278cb0013d8496272622d2207bafe718a0178e379302c762213700abdc467693
def goal_278cbb918eebeb52641ebbbc06996e18b2d1137d6a124f03addc1d2c73420255 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_278d3afee24d8e02aa66db2ed1beeb7cd4928789f91bfd255d3dd61b064f9d91 : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[3,3,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_278d3afee24d8e02aa66db2ed1beeb7cd4928789f91bfd255d3dd61b064f9d91
theorem rule_278d8c7b72827736834a7639d066586a382e833ed1c05beb3083e17960c610e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_278d8c7b72827736834a7639d066586a382e833ed1c05beb3083e17960c610e5
def goal_278e54667f2a8127c8d6edfe9457bcfbadf5b833bd83ae0e57434e4b3f4c1362 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,6]],[[5,1,5],[6,4,7],[7,7,8],[9,4,7]]⟩
theorem rule_278e81e9387e70178673f2cc818e25f4fa4a2d13cd7c70643fbdffff7dbd6fb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_278e81e9387e70178673f2cc818e25f4fa4a2d13cd7c70643fbdffff7dbd6fb0
theorem rule_278ee39da868312d6c6776bcb2e05e6a3fcdb482bd715eaeacc73d1b5f177a3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_278ee39da868312d6c6776bcb2e05e6a3fcdb482bd715eaeacc73d1b5f177a3c
def goal_278f36086fe44d7e4c20bbaeb50106b2de562d8902eb0d1fc9bcb386506416e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,4],[5,3,2]]⟩
def goal_278f944f5f971793ae63c420fe58c1d07a29e29816c5adbc5303b2f79913c042 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[3,2],[5,4]]⟩
theorem rule_278fa04240b2bb51a550fc85e9ad046d12087cb764f65c6902f2198f69ee7596 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,5,6],[4,6,6],[6,2,2]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,1,1],[6,2,2]]⟩ (by decide)
#print axioms rule_278fa04240b2bb51a550fc85e9ad046d12087cb764f65c6902f2198f69ee7596
def goal_27901da27cbc2422178f0520c06fa94547a343804b4608a7f97c1e78da4624ca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[3,4,1],[3,5,4]]⟩
def goal_2790250cd1dc55972c498d23ed10433d2f526a2097572e94237093ea53284782 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_279049cba96350f40df1cac955fa1a38c5426d7859243e032c64d4ae1df341ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,7,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,6,5],[5,7,2],[5,7,8]]⟩ (by decide)
#print axioms rule_279049cba96350f40df1cac955fa1a38c5426d7859243e032c64d4ae1df341ad
theorem rule_2790a9583ac0c463541ab98ec4e3f402d444881bf3abe4d71394bd80ed45ecad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,5,10]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,5,10]]⟩ (by decide)
#print axioms rule_2790a9583ac0c463541ab98ec4e3f402d444881bf3abe4d71394bd80ed45ecad
theorem rule_2791d0bacb72109dd905017bf38975161be6335d2bd7cdd51a5ed52ffb7254fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,1],[4,6]]⟩ := renews _ ⟨[0,1,2,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_2791d0bacb72109dd905017bf38975161be6335d2bd7cdd51a5ed52ffb7254fa
theorem rule_2792234d537c37336de92c272fa1158bbdcd11e0b2c8dcd6830faca78d4f05de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_2792234d537c37336de92c272fa1158bbdcd11e0b2c8dcd6830faca78d4f05de
def goal_2792d701dd801fdb688acd453e30b721fbb3fbf4053b7b74e2455bab755f0f53 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[3,2,2],[3,2,3]]⟩
def goal_27951c2c3457457a535b9e1793ab0d5951619e4d45d1dfd1165c8142ee139873 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_279574c00ab89ec388052952e754d7aee81c6203c2eaed2d11362c3629186224 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,3],[3,5,6],[4,4,2],[6,1,6]]⟩
theorem rule_2795897475a7c169899f153c0324284fb7d2f42d3e851847f599783e41905eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_2795897475a7c169899f153c0324284fb7d2f42d3e851847f599783e41905eb5
theorem rule_2795ab898a19b185ad8b68e5f3332f1edfde5e8cb46d5d30c7b09f5284338417 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,4,1],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,4,3,1,1],[[1,1,2],[3,1,4]]⟩ (by decide)
#print axioms rule_2795ab898a19b185ad8b68e5f3332f1edfde5e8cb46d5d30c7b09f5284338417
def goal_279651c9e5168d02eed3557296d049e05234776f0baf509ec3949273b5e84d63 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,1],[6,2,7],[6,3,6]]⟩
def goal_27974f770d135a80abf9dda811f5e1d2e725f10192bc56bade62aaa083986c0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,4]]⟩
def goal_27975319a20813834a22517ee84d02268a79bdbffedaee9bfafc8ca2d0f2a864 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[1,4,1],[4,4,2]]⟩
def goal_27978023d303e7a4096ac64826f9a5bfa4df4b79e3b0547c77f4c9f5cbbd02f3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_2797df8b2acf8577d890b17c2eb7cacdfe9908d9dd8873a4174c979934e8bc9a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_2797df8b2acf8577d890b17c2eb7cacdfe9908d9dd8873a4174c979934e8bc9a
theorem rule_2797eabbadcff1583a6d807b437733a39417520c7aeb9585c104b6aaf903c7eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,2]]⟩ (by decide)
#print axioms rule_2797eabbadcff1583a6d807b437733a39417520c7aeb9585c104b6aaf903c7eb
theorem rule_27982163115e2cc7ee4cc4123c4ef7ad314f2bd1447129467c77e5b917cd44db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,2,5,4,6,2],[[3,5,4],[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_27982163115e2cc7ee4cc4123c4ef7ad314f2bd1447129467c77e5b917cd44db
def goal_27986c59cb4c6b4c2da08ff53e63e7003dad43549fdb3a2dac692f2accdec1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
def goal_2798a8e7080a44f884543e04b9653c18feae4a287233c0a5c1040a4ebf3620f8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,5],[6,3],[6,6]]⟩
def goal_2798e3b775facda7afd3e846c541fd20db5798212e4cc590b708003d26889900 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,5],[3,2]]⟩
theorem rule_279af3a559d15794387c9d56685eb0fa299fa292f2e0be8ce45fd757106302db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,3],[3,4,7],[5,6,7],[6,2,1]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[3,4,7],[5,6,7],[6,2,1]]⟩ (by decide)
#print axioms rule_279af3a559d15794387c9d56685eb0fa299fa292f2e0be8ce45fd757106302db
def goal_279baac4a521bb2909de7335c880893816f8325ce0b3aae2656e5af68f0bb2ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[5,3,3],[5,6,6]]⟩
def goal_279c44b0515e54d3fc4012b0b601af28355b07bc894742413480b3466fac0994 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
def goal_279d0eca04757b1036d7b38ce9621033c68fbf7c7972d0bb17b2c8380da70921 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,2],[5,1,4],[6,3,5]]⟩
theorem rule_27a037de3dfc066efbe1fc6bf4e864445f2a3ab21675e9118c1e703928d26f2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,5,5],[7,2,2],[8,2,7]]⟩ := renews _ ⟨[0,7,2,2,2,6],[[4,5,5],[8,2,7]]⟩ (by decide)
#print axioms rule_27a037de3dfc066efbe1fc6bf4e864445f2a3ab21675e9118c1e703928d26f2b
def goal_27a3b882a3c5adef60ad6e28a08b8a045f640ec5d8f1877fc2e7e2fc863aceda : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[4,5],[5,3]]⟩
theorem rule_27a50eb68f90cce835f66bb5f921c1669c1387d60ee9043250609741d3ad79ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_27a50eb68f90cce835f66bb5f921c1669c1387d60ee9043250609741d3ad79ec
def goal_27a5289af32cd90ecdaab9a0342ff890dc7af80bd09659019f32a343cb95633e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,5],[5,2,8],[5,7,2],[7,3,7]]⟩
theorem rule_27a657092c1633921084e57949e4f554d60a3765b598247bad4297154857f99c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[3,1,2],[3,2,4]]⟩ := renews _ ⟨[0,1,2,3,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_27a657092c1633921084e57949e4f554d60a3765b598247bad4297154857f99c
def goal_27a674807a859f5766ba460771941f9536ed02de9143064ce943ab32bbaca932 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,4,3],[5,2,4],[5,4,1]]⟩
def goal_27a76f1dbdb23571ca7ec0ad0c1f9c17db09078c61e4098eb20c13f979cb492a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,1],[4,3,4]]⟩
theorem rule_27a8020fa582ad9cdf95d9ac8ecaa8a8250b055adcc2c78ed594f01006249675 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,1,2],[5,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_27a8020fa582ad9cdf95d9ac8ecaa8a8250b055adcc2c78ed594f01006249675
theorem rule_27a84d98443fb11b823cca0f35f60d54f8c5c7f095594225289736875b5e7827 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[6,4,2],[7,3,7],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[6,4,2],[7,3,7],[7,6,4]]⟩ (by decide)
#print axioms rule_27a84d98443fb11b823cca0f35f60d54f8c5c7f095594225289736875b5e7827
def goal_27a86fd283cb09ebc7ba39dc2c70a9d26d5e5e70119a63eda3156c48586c11e1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[6,1]]⟩
def goal_27a8e332c428f04b446c271ea2c9520c99ab97931feb03cbcdf2f74b3b8657c8 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[2,1,6],[3,2,3],[3,5,1],[4,7,7],[7,2,5]]⟩
theorem rule_27a9a4343c26880e2dce3ee695965902232e694e8d8f01d4422a8c0f43d4c11b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_27a9a4343c26880e2dce3ee695965902232e694e8d8f01d4422a8c0f43d4c11b
theorem rule_27aaefe572c3357b737e36bc66e0a5b60293264011f934cfe21fe402bd24acb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[6,3,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_27aaefe572c3357b737e36bc66e0a5b60293264011f934cfe21fe402bd24acb4
theorem rule_27ab61fc6b888a77e0eb42a7835f97bfdbdd9b6e2e7c6443ccac3196f137e1f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[2,5,4],[4,5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_27ab61fc6b888a77e0eb42a7835f97bfdbdd9b6e2e7c6443ccac3196f137e1f3
theorem rule_27ab75828411a1ef66bba51a662da18e72e3137a20b34c9bda8746633e97b00c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_27ab75828411a1ef66bba51a662da18e72e3137a20b34c9bda8746633e97b00c
theorem rule_27ac12066cf35e7dc5345a9aab746e67fab66910b7be5f660e4947c16d792826 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,2,4],[3,4,1],[3,4,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,2,4],[3,4,4]]⟩ (by decide)
#print axioms rule_27ac12066cf35e7dc5345a9aab746e67fab66910b7be5f660e4947c16d792826
theorem rule_27ac1a56df5917ca4dc8deb22e7a0eba97e016ec06d925d48c6f9ee88876ef96 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,5],[3,5,6],[6,5,7],[7,1,1]]⟩ := decreases _ (by decide)
#print axioms rule_27ac1a56df5917ca4dc8deb22e7a0eba97e016ec06d925d48c6f9ee88876ef96
def goal_27acd7cc145b16d9b487d96f2846aa256683471d4a17b0e66fea2c591f5c290b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,6,3],[3,7,5],[5,7,2]]⟩
def goal_27ad3da6a38345f91c15c8e0bc219bd4f647e6a0ec9af9f0ecdee276a6b93757 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,1,1],[3,4,4]]⟩
theorem rule_27add0ffa21af76e81d64dbea39e4a0ab3c70a369d72a14fc078322621240171 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_27add0ffa21af76e81d64dbea39e4a0ab3c70a369d72a14fc078322621240171
theorem rule_27af70d9a591b9e9790727ff092a30d825d7e929926c4a420745799029ca530c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[5,7]]⟩ (by decide)
#print axioms rule_27af70d9a591b9e9790727ff092a30d825d7e929926c4a420745799029ca530c
theorem rule_27b028cb8c7c5535433b8b82c921ff84acb47125cb7ee5726a38c0e0185cb6ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1]]⟩ (by decide)
#print axioms rule_27b028cb8c7c5535433b8b82c921ff84acb47125cb7ee5726a38c0e0185cb6ca
def goal_27b0d4e473168b12fafae9c335f8423d7c39bfe24ee1e0336ec04a7ffa614f82 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[3,2,3],[4,5,3],[5,1,1]]⟩
theorem rule_27b0fd0d47dd150eff13b8f9283b369cc9e4a8eaa8033da70b2e57d55cdc97da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,3,3],[5,4,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,5,3],[[5,4,2],[6,4,6]]⟩ (by decide)
#print axioms rule_27b0fd0d47dd150eff13b8f9283b369cc9e4a8eaa8033da70b2e57d55cdc97da
theorem rule_27b10d28a581c13da973e30c755b7b016e5a968839dc0aec70c04ba971169d92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,7,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,7,4]]⟩ (by decide)
#print axioms rule_27b10d28a581c13da973e30c755b7b016e5a968839dc0aec70c04ba971169d92
def goal_27b1485fa105c91fc6f3a714293b3c987c5e6b209a8789ee98a027ea3036bd27 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[4,1],[4,2]]⟩
theorem rule_27b177f918063077438d57e852c61a5e94c16c2e205fff986fd36e74f4622296 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,5],[3,4,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,5,5],[2,2,5]]⟩ (by decide)
#print axioms rule_27b177f918063077438d57e852c61a5e94c16c2e205fff986fd36e74f4622296
theorem rule_27b205488dda509292ffdb9362402f96c8beece859ca2687b92baaa4bed6b1d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_27b205488dda509292ffdb9362402f96c8beece859ca2687b92baaa4bed6b1d6
theorem rule_27b212455aa7225b4c6eb0f780e251926ba2f1cfce0d3191eef6274ec92150f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,3],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,3],[6,7,4]]⟩ (by decide)
#print axioms rule_27b212455aa7225b4c6eb0f780e251926ba2f1cfce0d3191eef6274ec92150f0
theorem rule_27b385a5d17534a7b92e89e7d89c41328477ac6211c56701595ea131127136b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,2],[4,5,5],[6,4,3]]⟩ := renews _ ⟨[0,2,1,6,6,2],[[4,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_27b385a5d17534a7b92e89e7d89c41328477ac6211c56701595ea131127136b1
theorem rule_27b394b1ed79a9fbd0ab0533d913c02b995a5678fdae465c6c2b31924b0d1107 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,7,3,5,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_27b394b1ed79a9fbd0ab0533d913c02b995a5678fdae465c6c2b31924b0d1107
theorem rule_27b461fa5e4e6acc9bc2be28b9fd024a7f8ba273b554099ec1e30544bf083475 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,1,3],[5,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,6,3,7],[[5,1,3]]⟩ (by decide)
#print axioms rule_27b461fa5e4e6acc9bc2be28b9fd024a7f8ba273b554099ec1e30544bf083475
theorem rule_27b4a873efc36bde636729291116417ded92c4c99a9169c331fd094adecea8b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_27b4a873efc36bde636729291116417ded92c4c99a9169c331fd094adecea8b9
def goal_27b5eae0086e9f04e85e7934239edc0c10b803e688b1bd249e1380780a180540 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,3,3],[4,8,6],[5,8,9]]⟩
theorem rule_27b84b5b66b79abce5230a7254fc5010c77033d6003367dd172fc171a967fba2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,7]]⟩ (by decide)
#print axioms rule_27b84b5b66b79abce5230a7254fc5010c77033d6003367dd172fc171a967fba2
theorem rule_27b87290daf3c71d8019aff57f5a006b2a68ec6e7b97e2f6532b7a083f2fabcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,7]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_27b87290daf3c71d8019aff57f5a006b2a68ec6e7b97e2f6532b7a083f2fabcd
theorem rule_27b8e7c2dc5ed417e43780da92ab1494c492481dc1fc627770b80aa00ce6009d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_27b8e7c2dc5ed417e43780da92ab1494c492481dc1fc627770b80aa00ce6009d
def goal_27b91e2c274fe4d82c47208ab151219a7ae9137034a3bb1a967d5b8c9048626d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,2],[7,8,9]]⟩
theorem rule_27b939ac3a21d5ed2aab182177b8c0ae2f3a2f14caf9de9c7f98c463a03a35e0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[6,2],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,2,2],[[1,5],[7,6]]⟩ (by decide)
#print axioms rule_27b939ac3a21d5ed2aab182177b8c0ae2f3a2f14caf9de9c7f98c463a03a35e0
def goal_27b95e14429260a2def4a2a923f263407db0f049dbe19fdabb286ae5a5810e09 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,5],[6,3,5]]⟩
def goal_27ba3cdcace99a700b09bfc82dfe7dcb34bbef5790756cab6d5ccbe276629011 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3]]⟩
theorem rule_27bb3291f8df68c9d7f54f09d53d1c00b4fccf7c162be23367b06f5102ea1d54 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_27bb3291f8df68c9d7f54f09d53d1c00b4fccf7c162be23367b06f5102ea1d54
def goal_27bb726988128de54d1b985253d4abd56a00da0623c7c51f92b0f94b9f9794a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[2,5],[6,4]]⟩
def goal_27bbca677ed69beef8440e413ea170d9f62669fd01c5378d9c6ebc06cd2df01c : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,2,3],[3,5,2],[5,2,6],[6,3,3],[7,8,1]]⟩
theorem rule_27bc16e8950ff209abcc68d601a26caefacaf77735d6213680ede7ef7fb66a09 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_27bc16e8950ff209abcc68d601a26caefacaf77735d6213680ede7ef7fb66a09
theorem rule_27bcc271e26dce45fa854fed862852a6649a66ddbf9f1d495a9ade87d15884d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_27bcc271e26dce45fa854fed862852a6649a66ddbf9f1d495a9ade87d15884d7
theorem rule_27bcd2adf03b2739ff107d1c2f0b934d33b8c45b3f40fd609f16df1666512190 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_27bcd2adf03b2739ff107d1c2f0b934d33b8c45b3f40fd609f16df1666512190
theorem rule_27bd2d74931e04514459ec8b458eb2c2a99ec82d80e0422d831b7e036599d672 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_27bd2d74931e04514459ec8b458eb2c2a99ec82d80e0422d831b7e036599d672
theorem rule_27bda1dd27bf59d6e9d2261d150f5d97e57400b2d826b20ca6f62e16548b3043 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_27bda1dd27bf59d6e9d2261d150f5d97e57400b2d826b20ca6f62e16548b3043
theorem rule_27bdad7e7cc9621e7d33eb3ac1fc7acedd1d4092db96216cddcf5a83c5ce4cf7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_27bdad7e7cc9621e7d33eb3ac1fc7acedd1d4092db96216cddcf5a83c5ce4cf7
theorem rule_27be4d93ccc5ac9ae75ded12cf6f73f0810dd16735b0950adfb371c002efc91e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,6],[5,6,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,8],[[3,6,4],[4,7,6]]⟩ (by decide)
#print axioms rule_27be4d93ccc5ac9ae75ded12cf6f73f0810dd16735b0950adfb371c002efc91e
def goal_27beac02558172b60d79e8140d8f8614ae9a317904c8e87fdb040bf68edee1f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[4,6],[5,6]]⟩
theorem rule_27bebe8ffbf9b526154b1c255b1eedf0dc8b878176c2c4093f42a5c351947939 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,2,4],[2,3,3],[2,4,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,1,4],[2,2,4]]⟩ (by decide)
#print axioms rule_27bebe8ffbf9b526154b1c255b1eedf0dc8b878176c2c4093f42a5c351947939
def goal_27bee20f7dd45848c6318745bbec6e76eb60c2f994f6c991f9d87500fc4b67e1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[2,4],[5,4],[5,4]]⟩
def goal_27bf18ba5530b1b45d2f15a33cebe0e1eccc3beba6febe568d3d56ad4fb4495e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[2,3],[3,1]]⟩
def goal_27c01c6196b11f2a2e3c34b32543d94f8c126055fb3cc9b892a43c6cce5a2332 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,4],[3,5,6],[7,7,1]]⟩
def goal_27c05f5d603108dc46b6fbda7563f45e31dac99d8c7fd3550c7750cc564a459d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[6,7,1],[6,8,9]]⟩
theorem rule_27c1d2c7e38d1b5b1e23102aaeb33605ebc12c47422f7467c69d57b5c0e5cfdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[2,3,7],[7,3,4]]⟩ := renews _ ⟨[0,2,3,7,3,4],[[1,6,3],[1,6,5]]⟩ (by decide)
#print axioms rule_27c1d2c7e38d1b5b1e23102aaeb33605ebc12c47422f7467c69d57b5c0e5cfdb
def goal_27c269fdf20d69c0593742174b544d9847514245a62b717368e5be6d68fa99c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[2,4,5],[4,2,3]]⟩
def goal_27c3580a5e1f53e68459e465a061905854f372f554259ef286e16b6799d963e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[8,1,9],[10,5,5]]⟩
def goal_27c364141647d2b5990af9d9c758a017560bd1f57126c56d388a1f7e05b0dee4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,6],[5,4,6]]⟩
def goal_27c41ae436f6b8c3ee6226d7ca784ba394638fcd8d96aa0e50072e88cebd8715 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,3,5]]⟩
theorem rule_27c48dd48e2e0012a4aa04832d0134527f31afa8a5d3a50e24b3f8a423f755f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_27c48dd48e2e0012a4aa04832d0134527f31afa8a5d3a50e24b3f8a423f755f5
theorem rule_27c56f62478a111b7660428b1158a65bd1eb8f55b8b7c4260e0feeae768c03ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,6],[6,7,1]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_27c56f62478a111b7660428b1158a65bd1eb8f55b8b7c4260e0feeae768c03ad
def goal_27c58131890a8f267a8cb5641c73bbe6d0997bc86c62ea12c914d7b2dbc0416c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,4,1],[6,6,5]]⟩
def goal_27c5c6d0808a650d90457a6e314969e31721c17cde19fa87db9fd96cf006f7a0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[4,5],[6,2]]⟩
def goal_27c5e8a927d79e15a993d8d3daa161354f222ac3bd480efb79f2ad3d27774c81 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,1]]⟩
theorem rule_27c646b1119a6a42e9f1817930e57eabf0684e0cee3a5e72a87f54b1ee3057b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_27c646b1119a6a42e9f1817930e57eabf0684e0cee3a5e72a87f54b1ee3057b9
def goal_27c6f0b0656865c1f9f5ea0ccce65f55907593388ce3bacbb7858a48f2f51f64 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,3,2],[3,4,3],[4,4,4]]⟩
def goal_27c7c090183211a5496ec76be898b0104f62bd5d04b0e29deb67d123290b932e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_27c7de6962c09aa51b2046da95cb192b57d4e02612301766885414ed39f7320b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,4,3],[4,5,1]]⟩
theorem rule_27c8e60993a0e9d5892e3809f64add59b0300129057b03bdfa8b971c8b61fe16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[7,6,8],[8,8,5],[9,8,8]]⟩ := renews _ ⟨[0,7,6,8,5,5],[[8,8,5],[9,8,8]]⟩ (by decide)
#print axioms rule_27c8e60993a0e9d5892e3809f64add59b0300129057b03bdfa8b971c8b61fe16
theorem rule_27c9519307ad1b36f891b8abc875317d1bd34657b8dbc2d7e8dbd9d6a47eeac9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_27c9519307ad1b36f891b8abc875317d1bd34657b8dbc2d7e8dbd9d6a47eeac9
def goal_27c9de2316686143ff853cac12a99b71ff8deee95861715c5220a33520f3c43e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,7],[6,4,5]]⟩
theorem rule_27c9f50c3c9517b5e1481391c40833d064faf4a071d58229c25f86960c05b6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_27c9f50c3c9517b5e1481391c40833d064faf4a071d58229c25f86960c05b6a5
theorem rule_27ca1a578fa8e65b99e2e6699dba6d1a48f4d8eb811766b4b265fb2c21da42ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_27ca1a578fa8e65b99e2e6699dba6d1a48f4d8eb811766b4b265fb2c21da42ca
def goal_27ca4cd485a5dabc30c8ce54270c0fcb0dd4bf65bb5435cbe1dd3537d9f75257 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,6,7],[3,5,6],[3,7,1],[4,8,1]]⟩
def goal_27cad50713d96a7b69d1d181641b8bb6e96afc109e239048339e99c25e942c5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[4,7,7],[8,8,5]]⟩
theorem rule_27cbc0171191a74fe5d8579993fe0600b73559c49a82ec5af243265fb65efb7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_27cbc0171191a74fe5d8579993fe0600b73559c49a82ec5af243265fb65efb7c
def goal_27cc425186409d65a052b51b280eb72397b516f7280e64006875e8257eebdf07 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,2,1],[3,2,3],[3,3,2]]⟩
def goal_27ccf77716e2b7e05d51eb4451e3d523e729a268b3adc0e4e83677d44891d9c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[5,7,2],[7,2,7]]⟩
def goal_27ce42268dc2c56ccd0a1ea55c6efa800ea4a089503dba73bfdc36c0ecd27183 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[6,4]]⟩
theorem rule_27cf0ef282234624b935439a90b684a482e6c3a167a868561218d13162645f6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,7],[5,2,8],[7,7,4]]⟩ := renews _ ⟨[0,1,5,4,7,7],[[3,6,7],[5,2,8]]⟩ (by decide)
#print axioms rule_27cf0ef282234624b935439a90b684a482e6c3a167a868561218d13162645f6d
def goal_27cf91b598d69624c6e2a7272800f6edae199d64bfe1fa7d104e9a2d34168b70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,3],[8,8,5]]⟩
theorem rule_27cfcab3c505291242979ae8cd7675142a363a0655671656bb0173fbe2adec2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_27cfcab3c505291242979ae8cd7675142a363a0655671656bb0173fbe2adec2d
theorem rule_27d0c994e345af5a9475cfb5957719ecbcb73200f4a73322cbf9336ca354b9b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_27d0c994e345af5a9475cfb5957719ecbcb73200f4a73322cbf9336ca354b9b1
def goal_27d150a7f385bcaaf61e900e55d397390f905d33ca7eb2accd85229ed20419fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_27d167df62b4af3d070cd6582d79c9fce1a9668649b70519227dda8f9c8184a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,5],[6,3,6]]⟩
theorem rule_27d496e9b71cf095f63a6fe550e118c8e83f9917c750c697343d5a51433eaaf7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_27d496e9b71cf095f63a6fe550e118c8e83f9917c750c697343d5a51433eaaf7
theorem rule_27d4b9ba063b29c8c6e7bd9b79b10f844ef91b703f95cb59407fbae5e3aed980 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_27d4b9ba063b29c8c6e7bd9b79b10f844ef91b703f95cb59407fbae5e3aed980
theorem rule_27d6905d576fe162d6b06e56dc0b9fabd616b4d6825e3903a0bea2cc0ed3249c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,1]]⟩ (by decide)
#print axioms rule_27d6905d576fe162d6b06e56dc0b9fabd616b4d6825e3903a0bea2cc0ed3249c
def goal_27d6c28c820ff3d8f5239aaeaebe3964d3661e456344692a2aea88d8e7182ad6 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[3,4,1],[4,1,1],[5,1,3]]⟩
def goal_27d6c8ad328be8073a593dcec60372851d13917c1f0cf33136196b7aba9698de : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,1,1],[2,2,4],[3,4,2]]⟩
def goal_27d7045bf4d99152b9cb6ae0704ecd791f546e44ef32d79abf4d66206793da8f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[3,3,5],[4,4,4],[5,2,3]]⟩
def goal_27d7177ae1ce51d163fce4bd853523438524e1023e7305a521122348224a4173 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[1,6,5],[3,3,4],[3,4,4]]⟩
theorem rule_27d7ed3907b0befb703c55c9285699b53bfb5b82e07f340fe3833d162ab1afe9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_27d7ed3907b0befb703c55c9285699b53bfb5b82e07f340fe3833d162ab1afe9
def goal_27d866cc15968e0df757e68ed4b3d68824a93bfc6fd86b609303f24100f50a1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,1]]⟩
def goal_27d8e998851d421b2abae944db2fecd0237e2a4da0f44c1bced00dcd5490bc14 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
def goal_27da63832029bb340c237e14a61a116dd1df1da57ba79c4ec456b0e7a226efa5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,3,3],[2,5,5],[4,3,5]]⟩
def goal_27da759cfab79ff6f182f8d5539acb95f0f70a34d0efab0447149f24d4789e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,1,5],[7,3,7]]⟩
theorem rule_27daa16bce0975065dfc7ca77c0167d8999b4d40c8c4419a651066e756316012 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,6],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_27daa16bce0975065dfc7ca77c0167d8999b4d40c8c4419a651066e756316012
theorem rule_27dad205bf27b8c653c2cb0c61e30dca5b0dec0d46d634bd986db51ac8fb9e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,3,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,3,5,5],[[2,2,1],[5,5,2]]⟩ (by decide)
#print axioms rule_27dad205bf27b8c653c2cb0c61e30dca5b0dec0d46d634bd986db51ac8fb9e68
theorem rule_27db0b5b8987ba0a8fcd15e3cc8383670000da9f14c10442b8cde82fe0a0bfc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_27db0b5b8987ba0a8fcd15e3cc8383670000da9f14c10442b8cde82fe0a0bfc0
def goal_27dc42a6fa144341b8dd92f1b7087b9c327c77770159b82866ed64f07a8cc3c4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[6,4,4]]⟩
theorem rule_27dc4a3060411dbff748fb8c56a8ca6a58ff10b47f774f25c39db0f35ae9195b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_27dc4a3060411dbff748fb8c56a8ca6a58ff10b47f774f25c39db0f35ae9195b
theorem rule_27dd4c5f330ab00261f06732717d6c7d643c01ac1bde092dbfa7d5d93bea5153 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[6,1],[6,3]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[6,1],[6,3]]⟩ (by decide)
#print axioms rule_27dd4c5f330ab00261f06732717d6c7d643c01ac1bde092dbfa7d5d93bea5153
def goal_27dd8883e0736953fd2f011a3aad9ebb7679b2d8aaa29aaf19b6cf3dfeed9a39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[1,5,2],[3,6,3]]⟩
theorem rule_27dd9e27961cd36756bdb3a98ac40e8819caf9cecc18ad9cc68cb6679fbdfb6a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,1,5],[4,5,3],[5,4,3]]⟩ := renews _ ⟨[0,1,3,4,5],[[3,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_27dd9e27961cd36756bdb3a98ac40e8819caf9cecc18ad9cc68cb6679fbdfb6a
def goal_27de01aac6a6d6dcdaf1f385778d699e4f2a3fac789427f3859d29518c653809 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_27de6528e2f585d49d12a6a9c9882952b13a2b86fc39261b3fb16bb104fd4b3a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[3,5,6],[4,2,4],[6,1,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[3,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_27de6528e2f585d49d12a6a9c9882952b13a2b86fc39261b3fb16bb104fd4b3a
def goal_27deb9f881367fff83ee3fe72280659479cbdb0f5281b4641229d3550d95aed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,7],[5,6,2],[6,1,6],[8,1,5]]⟩
theorem rule_27dee327e5db1a7a3b487de3a867707a5577b0cb88a0a3917f410ea76b7a3886 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,7,1],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,7,1],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_27dee327e5db1a7a3b487de3a867707a5577b0cb88a0a3917f410ea76b7a3886
theorem rule_27df4655e143bd99535bdea8650d223b94239595acd82e2bfd25c70f73b3facd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_27df4655e143bd99535bdea8650d223b94239595acd82e2bfd25c70f73b3facd
theorem rule_27dfdd1ed6f83e3037a835ee98c4a23f4e325e5a4fce205e790396b69283648b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_27dfdd1ed6f83e3037a835ee98c4a23f4e325e5a4fce205e790396b69283648b
def goal_27e09736f97c37ee5ee23f9a6a3b3ade53de4a5f0303080bd8540e4ac7440ac9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,1,3],[7,2,2],[7,2,3]]⟩
def goal_27e13606f008d33ecdb01229d29ff497d0244c9c6d9c104efe232b3d761701bb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,1,1],[6,3,4]]⟩
def goal_27e152b07a2615d202a24ee2f25f7a9ba43396659f8e2834aeb4c1fc76591867 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,5,4],[3,4,1],[5,5,4]]⟩
theorem rule_27e17182fe255de4af73cdfee9667a872ea7431537c2d8d46ea465aa844f8524 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[1,6,7],[2,6,8],[4,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[1,3,5],[4,7,9]]⟩ (by decide)
#print axioms rule_27e17182fe255de4af73cdfee9667a872ea7431537c2d8d46ea465aa844f8524
theorem rule_27e2a37bd5ef2be6357d0a4925c78c8a60046e148d1903c953190e63322dd00c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_27e2a37bd5ef2be6357d0a4925c78c8a60046e148d1903c953190e63322dd00c
theorem rule_27e2c8219ea15e9b732f9e5bdb43ed289360af0faedbeadc632f32debaa05160 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,6,1],[5,4,1],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,4,1],[[2,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_27e2c8219ea15e9b732f9e5bdb43ed289360af0faedbeadc632f32debaa05160
def goal_27e300f30165e4c7a26edfd42a93aaabe2c7cdcfa53314e7e1c6983cbdefa4db : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[6,1,1],[7,1,6],[7,4,7],[7,5,5]]⟩
def goal_27e41362c368afb3a2070a7dcfa20158012b61643068f84118ba9ba5cdb1be82 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_27e45c23151fd056911456058f9aa8423ca1146f4ff7eb90d81c17d88afa1fee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_27e45c23151fd056911456058f9aa8423ca1146f4ff7eb90d81c17d88afa1fee
def goal_27e4c1e034b3667bb0864d00b34ceaf34e1a4afb6c509949ed17140ee5652dd6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[3,2,4],[5,3,4],[5,5,4]]⟩
def goal_27e719659612de96b2d27b073eabaa5cae4a448adf91919d2b5a03bc394f1c91 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,3],[2,5,2],[4,1,2],[5,1,1]]⟩
theorem rule_27e742b97e833b3660933d871afaff68fd09fdc755c8726b9c35800d667dfaaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_27e742b97e833b3660933d871afaff68fd09fdc755c8726b9c35800d667dfaaa
def goal_27e7b8eb9712ab4f8e80a240f323d59175a23779f6d8061a780c8692b6ccad84 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,4,5],[4,5,1],[6,6,5]]⟩
theorem rule_27e848ccd057deb0115a92df196b5d9622969810c6ec6d614f98474e2f05625c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,2,1],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[5,2,5],[6,2,3]]⟩ (by decide)
#print axioms rule_27e848ccd057deb0115a92df196b5d9622969810c6ec6d614f98474e2f05625c
def goal_27e84ffc5c3bea36b0ca432a7a9acb2ef81a62f40998d6517fb7fd1d0c47523e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,4],[6,1,6]]⟩
theorem rule_27e8f9046cc338decc1def2c409098977007402e0b2797eb1d8c228df64a4187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,3,5]]⟩ (by decide)
#print axioms rule_27e8f9046cc338decc1def2c409098977007402e0b2797eb1d8c228df64a4187
def goal_27eadc2699374b6d396cc54a33da1c9f1183bcdeafc1b743f44e1e81c6ea37b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_27eb15dc1f2985ea6484063b3ce51dcd477f65ce5614279f4fb8ebf9476949c3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[2,3,3],[2,5,5],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,5,4],[2,5,5]]⟩ (by decide)
#print axioms rule_27eb15dc1f2985ea6484063b3ce51dcd477f65ce5614279f4fb8ebf9476949c3
def goal_27ebd44d41273127c0a11c722ce190d554d61b2348e7a5bc3aca6c8c52cd3994 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,1,7],[5,7,2]]⟩
theorem rule_27ed2c81f9d21a13f69b6f38b48317f680a0fa6c96c78f8e0a7bfe638b632bac : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,7,6],[7,3,5],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_27ed2c81f9d21a13f69b6f38b48317f680a0fa6c96c78f8e0a7bfe638b632bac
theorem rule_27ed65ef8fd0326d71dbee2422891efa5743317a7371b4abf143d0baa6fc0791 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,1,5],[2,3,1],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,3,1],[2,3,1],[4,2,5]]⟩ (by decide)
#print axioms rule_27ed65ef8fd0326d71dbee2422891efa5743317a7371b4abf143d0baa6fc0791
theorem rule_27ee1b7266c0c1155ee860c9b3d901359954f5d904a8a18df79bff80f27d047b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_27ee1b7266c0c1155ee860c9b3d901359954f5d904a8a18df79bff80f27d047b
def goal_27ee400135c7a959e3ca5626cc7928a467d0d46d8653f10d4534a1230572a89c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,4],[5,3]]⟩
theorem rule_27ee8460c179dfd7123664c8e78b6e4718daa697559a204255be6bcfd3a64658 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,7],[5,6,2],[7,1,1],[7,5,1]]⟩ := renews _ ⟨[0,7,1,1,7,5],[[2,3,6],[5,2,7],[5,6,2]]⟩ (by decide)
#print axioms rule_27ee8460c179dfd7123664c8e78b6e4718daa697559a204255be6bcfd3a64658
def goal_27ef1e35c649b269696e50bea03217586171cc7881770372e1435883256c384e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[6,1,7],[6,5,4]]⟩
def goal_27f1c84dd2a690ddb301c6da507e98e7d67e2b962d18296acacfb970ce69f50e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,4,1],[4,5,2],[5,3,4]]⟩
def goal_27f4029ef79c33d93b352794b75ce0413cf8975b86a0ec484d90abc14cc84805 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,1,3],[6,5,1]]⟩
def goal_27f407c04d2a64e3b29f60e48ee199fdc333303b379eb760ca4fc08b999b4428 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_27f4eabbf0aac67701e38c0a8b12cee032c1f8f1d3480d8d8320962852157cdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,7],[5,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_27f4eabbf0aac67701e38c0a8b12cee032c1f8f1d3480d8d8320962852157cdc
def goal_27f7f3b4ad9c987f71fbeda4849789bec10677a79136517a9e0ff5608cb8e1ee : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,6],[6,5,2],[7,5,8],[9,6,6]]⟩
theorem rule_27f8a6bb4b2b1f0db20a3f20b414dc414b58631fc2e21406efff24939c5b3e2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,1],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_27f8a6bb4b2b1f0db20a3f20b414dc414b58631fc2e21406efff24939c5b3e2d
def goal_27fa8a49f7098c09db23a5db9296af3f710a8faa3d6cbf32ac032aeac2679047 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_27facb0049622ecc62072dc26a334148946c599693febdb25f725a7648f61e96 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[2,4],[3,4]]⟩
def goal_27fd2924f3c1faee43c24dba1c84f8ca7eea856d172f3a720695e2e7706e5190 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[4,3]]⟩
theorem rule_27fd7b94a3d556b24c44cb9c52057aa2ce1b2e87f38e88175cd15ea62d0ff1c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_27fd7b94a3d556b24c44cb9c52057aa2ce1b2e87f38e88175cd15ea62d0ff1c9
def goal_27fd8cfc180fa61983a86889eceebcdb2a204decdb3e5b4012121c7af81c1c4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,3,4]]⟩
def goal_27fe9a09e3c7c8475dc3c4ceee6adf6e674d53a8b4d01b1ccd2017510f6bdd3c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[2,5,1],[3,4,1],[6,5,5]]⟩
def goal_27fea69b0ddd97842afff20a8f8389000863028b6dfcb002681fa07b345f9e2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,5,2],[4,1,4],[4,1,6]]⟩
theorem rule_27ff946a2e1c1f5b52f2fe85a29ab233804195b61b3e49afbe1bb3592ed3cc72 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,1,1]]⟩ := renews _ ⟨[0,3,1,6,8,1],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_27ff946a2e1c1f5b52f2fe85a29ab233804195b61b3e49afbe1bb3592ed3cc72
