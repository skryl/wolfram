import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5b016a3ccb85c94e3cc1358aa2df5ca296200e4580138a55028cc9d6813364ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5b016a3ccb85c94e3cc1358aa2df5ca296200e4580138a55028cc9d6813364ee
theorem rule_5b01fcb6790d85a7b9a620b30b96a8263de87d4328075936c5d0f9bc93dac34b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,5],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_5b01fcb6790d85a7b9a620b30b96a8263de87d4328075936c5d0f9bc93dac34b
def goal_5b029a069bc9d7d804996ed922330dc431ca9bc65e947b15e0f3ef306da7b458 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,3,5],[5,4,1],[5,6,5]]⟩
def goal_5b02a6b9ff1414ddb0e7cce8e09499e4e853c17e1b14e3175b9bce1bad56f670 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[4,2],[4,4]]⟩
theorem rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,1,4,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc
theorem rule_5b041f4edd144ef674d52aab7f82c55aa1a6394cc345b675c19c65bc255f1088 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[7,6,1]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_5b041f4edd144ef674d52aab7f82c55aa1a6394cc345b675c19c65bc255f1088
theorem rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef
theorem rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee
theorem rule_5b0764168d5b5c9a5f42a5519565cc90d4dd155969f8f4313fd39190e64bb677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5b0764168d5b5c9a5f42a5519565cc90d4dd155969f8f4313fd39190e64bb677
theorem rule_5b0a231d9ab1bf22fc860a6dd37847aef0f67317f9c09722798285ed607d5a9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,3],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[3,6,3],[5,6,3]]⟩ (by decide)
#print axioms rule_5b0a231d9ab1bf22fc860a6dd37847aef0f67317f9c09722798285ed607d5a9c
def goal_5b0a28cb61566f4d338c84259942a318fa88556cdd19e69eac0dcc358c85bead : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,3,6],[5,7,1]]⟩
def goal_5b0b2979fe5aae0da9491f7fc6e6d6d98ac6e5b1a865fb47c4e4b5c70cd03da2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[4,2,5],[4,3,2],[4,4,3]]⟩
def goal_5b0b8b82fd91b01065e95e7a1bbea07e8583526e306e8c1b755369b00da88274 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,5,6],[4,1,6],[6,3,1]]⟩
theorem rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[5,6]]⟩ (by decide)
#print axioms rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073
theorem rule_5b0be2ec590ee085c86fa97c8f47b7ee94621bf996ab87d8a6624c0beed73586 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,2],[4,6,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,3,3],[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_5b0be2ec590ee085c86fa97c8f47b7ee94621bf996ab87d8a6624c0beed73586
theorem rule_5b0c023b98cb124fc88152581b2d9f5b48ab9b0a7f9f6f9d36b9930d1d01da72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_5b0c023b98cb124fc88152581b2d9f5b48ab9b0a7f9f6f9d36b9930d1d01da72
theorem rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa
def goal_5b0dc4c0bef786a404f38b8ed66b5f12f2d5c284cdcd0bcdccf1be149534b51e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,1],[7,1,6],[8,7,8]]⟩
def goal_5b0e125799805f32328abf255e766f1a7af4968c7b10c5cf3b2557bf68db7b58 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[4,3],[4,4]]⟩
def goal_5b0e729e82312af4cb8681bf6e47fcd9dd1e0143856280c531c42c8668d7f23c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,5]]⟩
def goal_5b0f884fc4f1720625f8d6c66c51f3e69230c205d5f3ed5367200351ac9ccb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,1],[7,2,7],[7,3,8],[9,7,4]]⟩
theorem rule_5b1096fa4731be4deea2539b7c5dc44370dbc684628c464f95eaa0c9b362f907 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,3,3]]⟩ (by decide)
#print axioms rule_5b1096fa4731be4deea2539b7c5dc44370dbc684628c464f95eaa0c9b362f907
theorem rule_5b10bae3998ac666cddc431c78a65c01c9cea0787d6c127d2fe6629bd54ee754 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,2,1],[5,3,4],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[3,2,1],[5,3,4]]⟩ (by decide)
#print axioms rule_5b10bae3998ac666cddc431c78a65c01c9cea0787d6c127d2fe6629bd54ee754
theorem rule_5b11c3468c2e932eea5d4b42bca1a7648e1592f0f9f07fd037c9c8908f11f354 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_5b11c3468c2e932eea5d4b42bca1a7648e1592f0f9f07fd037c9c8908f11f354
theorem rule_5b11c9b33ebb9461dad1d19d3d29b6b94917a0f879a12bb86d8ef6b154b60b5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_5b11c9b33ebb9461dad1d19d3d29b6b94917a0f879a12bb86d8ef6b154b60b5a
def goal_5b127683cd6dc1b56250ba8780df5d70f0cb59eeec6ec66f0c57f35c7a7aa8fe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,2],[4,4]]⟩
def goal_5b12a2b2f8d47ea73490c8aebce32d2846f963a00d3e526e4af3b5c5ed0c3844 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,1,2],[2,3,6]]⟩
def goal_5b13469b280751da2d52d2565daf6035480119a5669179367a51f43cf95d3d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,4],[2,7,7],[3,3,2],[6,4,5]]⟩
def goal_5b13a503a673bdc842be1e60db1d61f10e3baac980772bfc9ecad3360aabe60e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_5b153088c4c78da64105170e940f1d8fcd84b22d8ab5948d4bab4bb4c11c2d4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[5,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5b153088c4c78da64105170e940f1d8fcd84b22d8ab5948d4bab4bb4c11c2d4c
theorem rule_5b153f45350be7cffa83cc7aa30c86018a2ba7db40d4e885d58be754c73c32ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_5b153f45350be7cffa83cc7aa30c86018a2ba7db40d4e885d58be754c73c32ea
def goal_5b15ce05e53b012caf1e577f70a00fc088ae68f460e179c795dec9c9b9e37498 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,4,5],[7,7,5]]⟩
theorem rule_5b160f55b8040dce898afb70c279e0af48677424b991181852086176a982dbfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[7,5,8],[7,8,6]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_5b160f55b8040dce898afb70c279e0af48677424b991181852086176a982dbfa
def goal_5b1743f9e757880154bae67736a24b19a5bfd4067b94aa1b00169dadbae29e9a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,4,1],[2,5,3],[4,3,1]]⟩
def goal_5b17473267d6a902151065701840ca9c7c7d5dd2bde754ba24b38ab158f1d3aa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,2,1],[6,2,2]]⟩
theorem rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,5,5],[[5,1]]⟩ (by decide)
#print axioms rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19
theorem rule_5b17712b8364082e7d9c0eabc8830b78f8bb63cbc2074072041e715ab62b5682 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_5b17712b8364082e7d9c0eabc8830b78f8bb63cbc2074072041e715ab62b5682
def goal_5b18432d4d47c6586333f9a2f88b64adb37c9f0430de41d4b91dfc8a0a8a4a76 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,3],[4,1]]⟩
def goal_5b18b03c58da63f93bac22b2a862a72ec14153fc8ca6682f5a932e4e173639b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,6,4],[6,5,6]]⟩
def goal_5b18d5de5af75e8e398b834629f802a8f78c94f4d4f0a16244aaf4275729e538 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,3,2],[3,8,3]]⟩
theorem rule_5b19834f75efe56af841dafd10774a6bdd54fce85f4a8b2bc2a1e38f2abbbb4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[2,7,6],[7,1,2]]⟩ := renews _ ⟨[0,2,1,2,7,1],[[2,4,6],[2,7,6]]⟩ (by decide)
#print axioms rule_5b19834f75efe56af841dafd10774a6bdd54fce85f4a8b2bc2a1e38f2abbbb4b
theorem rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e
theorem rule_5b19c135ca0932f41200d2469b7ec2ba9a64666fc030388f5ad2fcb1130d59fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5b19c135ca0932f41200d2469b7ec2ba9a64666fc030388f5ad2fcb1130d59fc
theorem rule_5b1ae45d166a412e3819d9b61448d06beeac8432c508c5aa73b5bf6c9a453971 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_5b1ae45d166a412e3819d9b61448d06beeac8432c508c5aa73b5bf6c9a453971
def goal_5b1b07aecc41b15119d39e10f980feced94b81af4e053df7a87bf1cf45f86164 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[4,1],[4,3]]⟩
def goal_5b1c2f474a0c0040eaabb7d714a0aad89291e3883561e1cbae284af9d6099c2f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[6,2]]⟩
def goal_5b1dc6f2259a9544762a41bd0b25cdbaa10a373a8f37bb3adbdbb92cc3d2f00c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,6],[6,3,2],[6,4,5]]⟩
def goal_5b1e032d80d5437df5f30367e292dde44972b7f3d3f35161612d885332fad3e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[6,1,7],[6,4,8],[9,8,4]]⟩
theorem rule_5b1f8ba56c0107faf261335d982b93d5521c90f48c4e8b97e8aecc56e825f805 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_5b1f8ba56c0107faf261335d982b93d5521c90f48c4e8b97e8aecc56e825f805
def goal_5b1fc3103e933f34e3fa2d56936b032220b38d8d26f5aeae4bdbc9aece7a68f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1]]⟩
theorem rule_5b201b51ad37de9c278524b6ff400921c5aef2f8417ee5cde7f13c2d280d1279 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,4,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[4,4,7]]⟩ (by decide)
#print axioms rule_5b201b51ad37de9c278524b6ff400921c5aef2f8417ee5cde7f13c2d280d1279
def goal_5b201d66590fdb99206cecf4c561d04ea3f821e0429d2d4b29d1ee23ca497558 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,6],[6,4,5]]⟩
def goal_5b205c66409923a6e596ef77bd9fd0564e3d03e7a246996fdd0c682dc9612325 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3]]⟩
theorem rule_5b208581bddc69201d49b81fc8a953d7109870b871f7ceb84c81eaf2ba9cae30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,8,7],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_5b208581bddc69201d49b81fc8a953d7109870b871f7ceb84c81eaf2ba9cae30
theorem rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62
def goal_5b21878ea7862e28805af1c3a5b35c33eea05562c7955c368db06104e6b8145e : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_5b21cb2f88540bff0a2805b3d6bc83f2933c7e306f24653e36a5ab36c51c5fb6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,3],[2,4,1],[2,5,1],[4,3,1]]⟩
theorem rule_5b22472b24ed9418c95cc0f915af60db9e64adb03746c1e1813b8f5a6ea6a975 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_5b22472b24ed9418c95cc0f915af60db9e64adb03746c1e1813b8f5a6ea6a975
def goal_5b22fab37f2c584d590798788f274358e2aea007b303e2d06b837e92ab0167eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,3],[4,7,2],[5,5,1],[5,5,3]]⟩
def goal_5b24cbfb414289d2acdcb6d61b1c809296005a05832959e31d51e606a8a0147f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280
theorem rule_5b25d0418c4192796e05c5bfbe12c639c4116a8b0498dc7d16631e226ef4b1d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_5b25d0418c4192796e05c5bfbe12c639c4116a8b0498dc7d16631e226ef4b1d5
def goal_5b26273cfa00621571adb8f84597b7e3d9e43b41e19113c1671cbf8213510dac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,1],[6,4,5]]⟩
def goal_5b2781e68ecea6219972d645139bf07239759012721543d2beee8dd286014a9c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,1],[3,6,4],[6,4,5]]⟩
def goal_5b27bc20fb13006374abb9810ed19e99836dc1445b2f37745eeea767016f498e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,2],[4,3]]⟩
theorem rule_5b28dc5b30f907631ac7e98e2a1c9f6f853c1494b88d1b686dfc4e576d7a3d6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5b28dc5b30f907631ac7e98e2a1c9f6f853c1494b88d1b686dfc4e576d7a3d6f
def goal_5b291de5729b6fe0d32e21c8d448fb1f8d01e35c69e4be5d56f84b8e8e3660c2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,5],[5,1,6],[7,3,3]]⟩
def goal_5b29a7126f3e73ad6a2217c092db9f7a04cfdff7e656bcdab0e1ac64efa08e52 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,2,6],[5,4,4],[6,2,1],[6,3,5]]⟩
def goal_5b2ac98b249ab61a1095f1c05229de971dd993728a20a6c52f13c80a4a4c2dc0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,2],[4,5]]⟩
theorem rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334
def goal_5b2bfe181bac0bba825c483cd031b3f3fe11f20019ae518e40b1a52196e87258 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[2,5,6],[3,1,3],[4,5,4],[6,6,1]]⟩
def goal_5b2c3bc478b9b093ce53203e9ff400016f24d8d26136fb2fb85c5952b81d8964 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_5b2c9fe3081b2e2cc6a011205008ae321a86c290cc89aec767e622b94ee6024c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_5b2c9fe3081b2e2cc6a011205008ae321a86c290cc89aec767e622b94ee6024c
theorem rule_5b2d974b7b460cc0535251b2d9b25dfcc5701f76cc8b3167b4a76b17f30aa5bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_5b2d974b7b460cc0535251b2d9b25dfcc5701f76cc8b3167b4a76b17f30aa5bf
def goal_5b2dd95189b4e4103e27ae9296c8f2aeec628ae1d49f5f62c6cd0cdf06992e9a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[4,6,3],[7,1,2],[7,1,6]]⟩
def goal_5b2ffaa3afba5f27d16fb1569fdb65c56da7ebd15db5d4de487bf3446f4e2278 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,4,1],[2,3,1],[4,4,3]]⟩
theorem rule_5b308a8329c184f0483556e04b5e83865000bec44838920f8abb8ef2408d16a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,1],[4,6,3]]⟩ := renews _ ⟨[0,2,2,1,2,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_5b308a8329c184f0483556e04b5e83865000bec44838920f8abb8ef2408d16a5
def goal_5b30c5e700e3f3414b0fb863176fdf8542f4538dd4feb7fee85daad657d7fe8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2]]⟩
def goal_5b32295fd2bab99c98545421404bd17e920d7fb51ac3484fa8512a1333ac5689 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[4,6,7],[6,2,5],[6,3,8]]⟩
theorem rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d
theorem rule_5b32e4aa3376908ae062beecd0c08a64b33519ae8112f8136179642d225dc376 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,3]]⟩ (by decide)
#print axioms rule_5b32e4aa3376908ae062beecd0c08a64b33519ae8112f8136179642d225dc376
def goal_5b33652c9f3aa390faef357dd1169c465b452cd059125902452afa08a85126d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,1],[6,3,1]]⟩
def goal_5b33971fee0e97690dafd60e6d7eee34043c015993294349b7443141d76aec84 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_5b3489871f7f086978d3721a24fee908210cbfe18a4a8b960da3c0d6e361e0c7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_5b3489871f7f086978d3721a24fee908210cbfe18a4a8b960da3c0d6e361e0c7
def goal_5b363a9e490617b0dca87cd9567690c9b8381f7f4d11e6feaf0f1821e9121c12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,1,2],[5,6,2]]⟩
def goal_5b3644096d7cd7a65386d6cc0ccd41b0db2713ee4e117672a22891e106813d6e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_5b36b08f4e532920da1582e1934cf4c81a7f5547ca5976a0a6a6ea0ebb270831 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_5b36b08f4e532920da1582e1934cf4c81a7f5547ca5976a0a6a6ea0ebb270831
def goal_5b371e29147f6321d278cdc5e9cc894632e48d43d0872b71b39443d0f70be872 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,8],[7,2,9]]⟩
def goal_5b38141d0933be8a7c5780014486f6fffd43113d57fb98f611e40d80fcda647e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,6],[4,7,2],[5,5,1],[5,5,3]]⟩
def goal_5b38bbbfb1188046d4865df6f1cc5830510b748a6d3805e2534aabe85e0b89ab : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1]]⟩
theorem rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[6,7,8],[7,9,9],[10,11,7]]⟩ := renews _ ⟨[0,6,7,8,9,9],[[1,3,6],[10,11,7]]⟩ (by decide)
#print axioms rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889
theorem rule_5b3974c0d0d6fbca3ea820facdbf0968716e4402edc323f4d23b919579c81022 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5b3974c0d0d6fbca3ea820facdbf0968716e4402edc323f4d23b919579c81022
theorem rule_5b3a02a19bee1b722e1096787e4d054ccc53f4c3bb593fe7489b125029fa3aa7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[1,3,3],[3,5,1],[4,2,4],[5,1,2]]⟩ := renews _ ⟨[0,1,3,3,3],[[3,5,1],[4,2,4],[5,1,2]]⟩ (by decide)
#print axioms rule_5b3a02a19bee1b722e1096787e4d054ccc53f4c3bb593fe7489b125029fa3aa7
def goal_5b3b954f12724e61e8017b1b098e50beed2bd4a70a636b4cd4e15997813cafdd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,2,6],[6,5,3]]⟩
theorem rule_5b3ba563d6e525d6033231a2f4b81876aee0d96c8dbf6bd5bf2b923befe935b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,3],[4,2,6],[5,1,4]]⟩ := renews _ ⟨[0,1,5,4,5,1],[[3,6,3],[4,2,6]]⟩ (by decide)
#print axioms rule_5b3ba563d6e525d6033231a2f4b81876aee0d96c8dbf6bd5bf2b923befe935b4
theorem rule_5b3be9b90424b0bf9e0862ae62eeba109581b83b4f3869c63e9b946e597123fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,7],[3,7,7]]⟩ (by decide)
#print axioms rule_5b3be9b90424b0bf9e0862ae62eeba109581b83b4f3869c63e9b946e597123fa
theorem rule_5b3c69fcf481b933c71e9a1b10d0383b4e1c2a68055e6cbfe810e56d279192a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_5b3c69fcf481b933c71e9a1b10d0383b4e1c2a68055e6cbfe810e56d279192a9
def goal_5b3cff755957b5fda6f0dd0bf9020cda93f2c3bad00298c1e670f8ec901c5eb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,3,2]]⟩
theorem rule_5b3e3320c2429da771ad9e8a45de5d9717da909f30bff2ba75050b3a52f0bfed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,4,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_5b3e3320c2429da771ad9e8a45de5d9717da909f30bff2ba75050b3a52f0bfed
theorem rule_5b3f8d05747f352e2aa934314a34014c20ad101cbd7bf93e3fa051ab50816006 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[3,4,2],[3,4,2],[4,3,3],[5,4,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,3,3],[3,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_5b3f8d05747f352e2aa934314a34014c20ad101cbd7bf93e3fa051ab50816006
theorem rule_5b3f97366a50ddc60fdb7fbc80637a92c849d2aa194a9012b4ddbf4037d8ad61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,5,4],[6,2,7],[6,7,1]]⟩ := renews _ ⟨[0,6,2,7,5,5],[[3,5,4],[6,7,1]]⟩ (by decide)
#print axioms rule_5b3f97366a50ddc60fdb7fbc80637a92c849d2aa194a9012b4ddbf4037d8ad61
def goal_5b401c4e77bf847b9abc4d25fa8ff5f26710c2427d60b4716cc09d724fec6f40 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,3],[1,3,1]]⟩
def goal_5b408eec77c615eba835f05cd0179897964d7e242e014252ccc3cfcfcc39e78a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[3,6,5],[3,7,6],[5,8,1]]⟩
def goal_5b41230fbc1f1a9e72e51c176cc77c9d02bb1db6e2e1e3eeed4d3f463c371ac9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩
def goal_5b41ad9b550310eb1e640e2943d925be37f1aa31dd2a9b64f9eb9abd09af0ce9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[4,1],[4,2]]⟩
theorem rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354
theorem rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46
def goal_5b44c96f05eb9acca64e84ec0040a0ec57ab69ace2edbcac6c7febb260523240 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,5],[3,6,4],[6,1,6]]⟩
def goal_5b44daa637dffcfb982ebccd8c7199b2389a8dcce2dc509e54ae58a1ba15fba9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4],[4,4]]⟩
def goal_5b45af41e05b9ed9175fd24330ad5f88574eed9c0ac77d10e800896ecd687dc0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,3],[3,4],[5,4]]⟩
theorem rule_5b45bbac037a26c6464a4a9af8c25b9b016c96c7947f4a43ecfb8199c24c1ed1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_5b45bbac037a26c6464a4a9af8c25b9b016c96c7947f4a43ecfb8199c24c1ed1
def goal_5b45d617101fd8db08bd9b52df02536353ea9fe9d2eaf2ce631b612534c78b9e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,1]]⟩
def goal_5b45e5ffed9a7aecd64173e8533cce25e2f6544f23966fc4f5b33c205ad84517 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[5,1,2],[5,6,4],[6,5,3]]⟩
def goal_5b46e856500b4f9b9866c3fc699044bb40685fe7434ee7ff92782b5b05670013 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,5,2],[3,2,5],[3,4,4]]⟩
theorem rule_5b46ef5fe206263292aafcfac3fd147c890da6b3d3602af0929387d1e1557217 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_5b46ef5fe206263292aafcfac3fd147c890da6b3d3602af0929387d1e1557217
def goal_5b4718d4cd766f2847bf9ee49200943c9579b8a9dd9b9077122b52ec3a0c466a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,2,6],[7,3,8],[9,7,2],[10,10,6]]⟩
theorem rule_5b471ed38efe44bd0fa265122c77251caefcc6aa2dd444b1006eb61cb43c72c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5b471ed38efe44bd0fa265122c77251caefcc6aa2dd444b1006eb61cb43c72c7
def goal_5b473c7cf0576caf435a4b96e0baefeff94898e034ba3b488f2bc8036d97a797 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,2],[6,4,5]]⟩
def goal_5b475a5ffc2e1f7f0a0de99b703c316a504f099e22f81e708182533a52d1fca1 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,5],[5,2,4],[6,5,2],[6,7,6]]⟩
theorem rule_5b475d6811b95d18038e03229d496e15a02b5a2ab31aac976ad9db12a7e52843 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,1,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_5b475d6811b95d18038e03229d496e15a02b5a2ab31aac976ad9db12a7e52843
theorem rule_5b47657950eae9a373883151a037109fdc685aa1638bc270eec9368f328347d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,3,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_5b47657950eae9a373883151a037109fdc685aa1638bc270eec9368f328347d0
def goal_5b47752dfef42300f5ca39acf13e7444c165d3fcae7062f5de2ff01c76751290 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_5b48098ea9f9b1e44e82fb8becff0adc0fa888016b49779a8e06d9506ebaf418 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,3],[5,4]]⟩
theorem rule_5b488846158015ef35ac41d4d936972f52b670b96c0d05c66ca1a6e1db5d1c69 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_5b488846158015ef35ac41d4d936972f52b670b96c0d05c66ca1a6e1db5d1c69
def goal_5b48d8a0fc42e98639fb9a668b0d8ea69f31a9d098a2741b7ffb3a64eb47ab71 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,1,5]],[[1,5,5],[3,5,1],[4,2,6],[5,5,6]]⟩
def goal_5b48ea5ba253c7a004fba014b2ab485e19a99934b32a2e20e7c2b3f1e3e76c25 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[5,5,6],[6,1,1],[7,1,3]]⟩
theorem rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,3,2],[5,2,3],[6,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,3],[[3,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4
theorem rule_5b4c20cfba35c3437c1228b18cdc393ed0ffa7a49e413e9f30490fece21da8d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,5,6],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,3,5,6,3,2],[[2,2,4],[5,1,6]]⟩ (by decide)
#print axioms rule_5b4c20cfba35c3437c1228b18cdc393ed0ffa7a49e413e9f30490fece21da8d2
theorem rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923
def goal_5b4c40ce29b962a12a9da9c851c388533ffae81118da6a7c06cf4ee4a25d67ef : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,5]]⟩
theorem rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865
theorem rule_5b4cc3d22090f61bcf415f03fbd05bcbd16e81b46727a65574c71767b3af1977 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,4,4]]⟩ (by decide)
#print axioms rule_5b4cc3d22090f61bcf415f03fbd05bcbd16e81b46727a65574c71767b3af1977
def goal_5b4d20668a32b7d42b7e4a52ce9eb9d8df2375b5d5d86f5442c2aafa126f3df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[6,1,4],[6,7,6]]⟩
def goal_5b4db67a6d505b50651d4feed0ed58a0e0b0edf9a517f7f7f8f80be6acf15ec1 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,5,4]],[[1,4,6],[4,2,7],[6,2,7],[7,1,7]]⟩
theorem rule_5b4e140d5401b6e5857ea2292b8e65b003eea00dc5bbf0442ff76d329e10bb38 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_5b4e140d5401b6e5857ea2292b8e65b003eea00dc5bbf0442ff76d329e10bb38
theorem rule_5b4e76d432f161ec059926ffd4c3db23327a237041fca1377089982fc5c35209 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,3,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_5b4e76d432f161ec059926ffd4c3db23327a237041fca1377089982fc5c35209
theorem rule_5b4e7e00aa1fd7afe0a7d398539092169a1e4ff150e28e4b212d173a9af6f93e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,4,7],[8,6,4]]⟩ := renews _ ⟨[0,3,4,1,6,7],[[8,6,4]]⟩ (by decide)
#print axioms rule_5b4e7e00aa1fd7afe0a7d398539092169a1e4ff150e28e4b212d173a9af6f93e
def goal_5b4ea3d324e7cde4340461b6a1b54c8d8d9692ebbeaed9e7752c011e3522b2c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_5b4ec36ed98a8dad7abcd4a7b5d2d533129bbfd14052262cded6a44c97acfc5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,6,5],[6,1,3],[7,6,4]]⟩ := renews _ ⟨[0,2,6,5,1,3],[[2,5,5],[7,6,4]]⟩ (by decide)
#print axioms rule_5b4ec36ed98a8dad7abcd4a7b5d2d533129bbfd14052262cded6a44c97acfc5c
def goal_5b4fc505a27f589d288d51e3927448ef5298a69b3521162e3926b60965932600 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[3,1,1]]⟩
def goal_5b5264162180aa1171cb001ffc9bfdf5d0e6030f4bf70bc178b1dedb8ddf9bce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,3],[6,1,6],[6,2,4]]⟩
def goal_5b5328da7703c66ff8ccf9c9b9c0f8153f5c92b2c6c6d5a3d2c5a104f131b7f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,5]]⟩
theorem rule_5b5390eba7317f516e5a56c270d3930a33a9916fac3ecc04bee03f49ce50583f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,4],[4,5,4],[5,3,1]]⟩ := renews _ ⟨[0,4,4,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_5b5390eba7317f516e5a56c270d3930a33a9916fac3ecc04bee03f49ce50583f
theorem rule_5b546a6d9209f4f6733866eb2aa49732d849d68ec04007c3a10e87530f914f36 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_5b546a6d9209f4f6733866eb2aa49732d849d68ec04007c3a10e87530f914f36
theorem rule_5b554a8e710e0ed74198507caafb5d0f5f192d6020291a12871eb7884709981d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,5]]⟩ (by decide)
#print axioms rule_5b554a8e710e0ed74198507caafb5d0f5f192d6020291a12871eb7884709981d
def goal_5b55bb1f4e05092ce6f8d986d48c29d89ebb0aaca98d9c459fee930da7021f61 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,4,5],[6,1,3]]⟩
def goal_5b56b42294e64d8eed4bbbeeef058e4480487c9a5186ccf730b2bbf7959a9257 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[3,8,6],[4,8,5],[5,9,3],[9,1,2]]⟩
theorem rule_5b575a50e02ee2464d820b68e194dc8f907f70aea7fd1ff1828798b784c93fac : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_5b575a50e02ee2464d820b68e194dc8f907f70aea7fd1ff1828798b784c93fac
theorem rule_5b5943417750cd9bc6cfaf7434d280c70c688eb911504b9062d4a95c38f6dccf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,7],[6,2,5],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,7],[6,2,5]]⟩ (by decide)
#print axioms rule_5b5943417750cd9bc6cfaf7434d280c70c688eb911504b9062d4a95c38f6dccf
theorem rule_5b5a1677bdb7b031b5368c64bdb67138e23f1e00189ff2271e773ee01ebed643 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5b5a1677bdb7b031b5368c64bdb67138e23f1e00189ff2271e773ee01ebed643
theorem rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74
def goal_5b5a7acd8a109244fb472d3ae108d3480d0df84850795250f29849e0bb447d2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,6,6],[6,4,3]]⟩
def goal_5b5aedd5cbcd6523029be3e118f8a1964353e6f7d0f527fbcb47a0b3da61edc5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,6,3],[6,7,8]]⟩
def goal_5b5b2e452a91f9247b0ce0a18a9c9655f13cdd0f76347cd85d10d610c9d3ca37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,6]]⟩
def goal_5b5d4a75d6b2136b351ece4852a5cd5fe6667630149b42576ceba9a153e1ed11 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[8,5,1]]⟩
theorem rule_5b5d7c50472a9642787fd95ce87a70d396ef27c4ecc16123160b0240b4ff3d84 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_5b5d7c50472a9642787fd95ce87a70d396ef27c4ecc16123160b0240b4ff3d84
theorem rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0
def goal_5b5e696fc13b49e9feccbc7c0a34d0ed3cd854b49fb00aedc4af776d401b4325 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,1,6],[7,3,5]]⟩
def goal_5b606b5c80384e05a3507b45afc7838f94f26509246b48edac65d37fefa86026 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,3],[4,2,4],[4,7,3],[8,8,1]]⟩
def goal_5b60b25f75137d1361cecb91e1db4edbc8bfa65a6670af1d084913b752e75098 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,5],[4,4]]⟩
theorem rule_5b6104b54c96da94afa8868bade08f25cf8a8c701bd2e8204554e2fece56f6d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b6104b54c96da94afa8868bade08f25cf8a8c701bd2e8204554e2fece56f6d5
theorem rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f
theorem rule_5b627e4c1fdf7b4e437540b0a6690a3fe92cc090edd28a1c32bb752c7663445f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[1,4,4],[2,2,4],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2,1],[2,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_5b627e4c1fdf7b4e437540b0a6690a3fe92cc090edd28a1c32bb752c7663445f
theorem rule_5b632f548f9f5fca513d623cd05cd5ec890580c81bb485fa28dd25d515c52a6c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5b632f548f9f5fca513d623cd05cd5ec890580c81bb485fa28dd25d515c52a6c
theorem rule_5b6386a4560f8f057a95cb0d309ed0dbddc20271aaa7d3053a90d3bd618a932a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,7],[6,5,5],[7,4,8]]⟩ := renews _ ⟨[0,5,2,6,3,7],[[6,5,5],[7,4,8]]⟩ (by decide)
#print axioms rule_5b6386a4560f8f057a95cb0d309ed0dbddc20271aaa7d3053a90d3bd618a932a
def goal_5b6460ec4374bba18f0e360a19d07867f8f94a571b729c2b4d619161691fc33b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,5],[4,5,1],[4,6,6]]⟩
def goal_5b6486fad07fea1951d791fe3a2fe878e294c5dc038cb0938fe6efc369550d5f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[2,4],[4,5],[5,3]]⟩
theorem rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b
def goal_5b65b1aa7d234de4b98c82600651580a0c0814acaa9cd5781fa6679a247b2008 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[5,3,5]]⟩
def goal_5b65dbd036b1a263b2d28f858d13e280bec9aa9fbcccdd5977c068725a1e0768 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[1,6,7],[6,4,4]]⟩
def goal_5b666f07cd4afca526ab0a3f3087044daf2f9136d979583a240a7cc4eb5581b0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,3]]⟩
def goal_5b6676c1453a3cda745f7d60de9618e1d968b1b18fa1f1758121fa394ffaaca0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,6,6],[7,1,7]]⟩
theorem rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0
theorem rule_5b687628b79d9162fac42758af66a984bce75a9ae1cc1c6c4f0f46b5690e3e3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,5],[4,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,4,6],[[2,3,5],[4,4,3]]⟩ (by decide)
#print axioms rule_5b687628b79d9162fac42758af66a984bce75a9ae1cc1c6c4f0f46b5690e3e3a
def goal_5b69002ab539894d28cc5f73146cfd5b2ecdf148018a8edc7d12e71a8ba3c3f3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[1,3,6],[1,4,3],[1,6,4],[2,6,1]]⟩
def goal_5b6988dd32f4c9a1a265e38c28e1a732a3c64a692c2d32e1441acdea732511f4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_5b69ea49fa30bd940e83e0ddb812319157863cc101bbe0253ba4520b49df1e76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_5b69ea49fa30bd940e83e0ddb812319157863cc101bbe0253ba4520b49df1e76
def goal_5b69f4779f36b9e05cdaba7a2c826e50724b2be51d16b629b826682e77337b26 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[3,5,4],[3,7,6],[6,7,7],[8,5,7]]⟩
theorem rule_5b6a2c4ae82cb03679ff59499fa86512fd771daf7656f745cf3c6340a7e09a83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_5b6a2c4ae82cb03679ff59499fa86512fd771daf7656f745cf3c6340a7e09a83
theorem rule_5b6a4b72cdd97db7296faca57d53208750577c2f5c6e606ef372b6c5685ee341 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_5b6a4b72cdd97db7296faca57d53208750577c2f5c6e606ef372b6c5685ee341
theorem rule_5b6a4df71bf1fee7c6c16364764578fdda6ae6cae3c095840bd670ef4dce4c95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5b6a4df71bf1fee7c6c16364764578fdda6ae6cae3c095840bd670ef4dce4c95
theorem rule_5b6bf22d760c53f4ea3f7961135fabee7efed9139f9f3da078ed42e385af30a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_5b6bf22d760c53f4ea3f7961135fabee7efed9139f9f3da078ed42e385af30a1
def goal_5b6c34795446a59b5aca379fabe6035c62e369e1155a02d9263288ac384305f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[3,4,5]]⟩
def goal_5b6cc5b1e1b8e1ae341f3485feb0c7de2abd688623478d802772b24cd12b4cc0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
theorem rule_5b6cde19b2004fbf5ab90b47da2c2f3346d59fcfe552158ac755766e45164ef3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,7],[6,6,5],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,6,5,7,4],[[1,6,6],[5,3,7],[7,1,2]]⟩ (by decide)
#print axioms rule_5b6cde19b2004fbf5ab90b47da2c2f3346d59fcfe552158ac755766e45164ef3
def goal_5b6ce797353d8c96cef207ba18bb4477144f28210cea865c4ccfa56cc2f80566 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,4],[4,4]]⟩
def goal_5b6d5255bdc0ec91ba1c2cb94bdd1a55869dd8e374f0f6bf4bce5a81f84e8fb6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩
def goal_5b6ff203f8a447801a6aba27e9c997c6e2a8d3270d06e0483e4b9b2c2f43449d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,7,4],[7,6,1]]⟩
def goal_5b6ff271588bd66d433ef3d0d354dcc8feaa6b1969e3c74e8d398920345cb60f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[2,1,3],[3,3,2],[3,3,2]]⟩
def goal_5b7039226af5df3ac030de4178ea813dedb3b16683d9e4b9f8f604dd721b6ab9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,2,5],[5,1,3],[5,6,6]]⟩
theorem rule_5b7151ca6d249b447fabce3c4bad234716db01b4bd07abce3dd92d91d223d436 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_5b7151ca6d249b447fabce3c4bad234716db01b4bd07abce3dd92d91d223d436
theorem rule_5b71e20ccf9258b7e4a6f521ca3f8ac22f7b5c3c98057709a08a254d9cfeecfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,4],[4,7,4],[5,6,8],[8,5,1]]⟩ := renews _ ⟨[0,4,4,4,7,4],[[3,6,4],[5,6,8],[8,5,1]]⟩ (by decide)
#print axioms rule_5b71e20ccf9258b7e4a6f521ca3f8ac22f7b5c3c98057709a08a254d9cfeecfb
theorem rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d
theorem rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99
theorem rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,8],[6,2,9]]⟩ := renews _ ⟨[0,2,2,8,6,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e
def goal_5b74b3b84cf5f82f8598fa389bbf6cd02cdf8517b9ad4416c17d9cd714d0b363 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[4,6,3],[5,3,1],[6,2,4]]⟩
def goal_5b7531e9942968ffde4f291093c25beef2c75d06adcbeba1c501375e3e6dde92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,7,2],[8,6,9]]⟩
theorem rule_5b7591c580d382f4d91046683531f9efc423146bd2a0247f98b850d1c8dfa782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b7591c580d382f4d91046683531f9efc423146bd2a0247f98b850d1c8dfa782
def goal_5b75cf0cde08b6df03f892ba51bbe51f142214b5c17b103b9aab130ac0471f28 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,1],[3,1,2],[3,2,1]]⟩
def goal_5b76108a3adcf28f146064f80463d650ddb81a0f7c9e9961395215a452504c9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,4,2],[7,4,7]]⟩
def goal_5b771d48a343b6bd4267ba83821b2bd8fe935d36f45ff19e456a28858d67fa41 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,7,1],[7,8,7],[9,10,1]]⟩
def goal_5b77588ebf60194f9cf29bda4f86726d02b6520dd0f5ff908a084896bd29008a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_5b775977ab45e82e13ec31e0e7d500e4a5964c90254c8a5c4f3e6c36f14a9742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[3,6,2]]⟩ := renews _ ⟨[0,3,5,6,3,2],[[2,1,4]]⟩ (by decide)
#print axioms rule_5b775977ab45e82e13ec31e0e7d500e4a5964c90254c8a5c4f3e6c36f14a9742
theorem rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,4,2],[5,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b
theorem rule_5b7ac2458173e1bfab697b2096391e8293bf86d6394aff34e2858b61e6f0364e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_5b7ac2458173e1bfab697b2096391e8293bf86d6394aff34e2858b61e6f0364e
theorem rule_5b7b07d51150364360cc95f505cedda470666293706da0acd015e28bcc45fbc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,5,6],[1,6,1],[6,6,4]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[1,3,1],[1,5,6]]⟩ (by decide)
#print axioms rule_5b7b07d51150364360cc95f505cedda470666293706da0acd015e28bcc45fbc1
theorem rule_5b7b0925300b4fcf458d1ccace8cfc29b146fbd9cfebc33fa328c251fa05d9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_5b7b0925300b4fcf458d1ccace8cfc29b146fbd9cfebc33fa328c251fa05d9ff
theorem rule_5b7b223eed1bdea97ea8be83c3e2e6dd9bef09fd798c3d85b25dd517bb5514a6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5b7b223eed1bdea97ea8be83c3e2e6dd9bef09fd798c3d85b25dd517bb5514a6
def goal_5b7b231d7df8dcea1cee5e4872e04ace34270dc1cce3a7f4ccfaba92a3db3e9f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_5b7be6f8e7ba8aa8a80ea3e4aaa85edd1e0a9d5b5ddfffc03afa352b328c4bdf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[1,4],[3,3]]⟩
def goal_5b7c009040849163d253530fae02275c79cc69466dbebc8c4124f338cbe5b7e8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,2],[2,2,2],[3,2,3]]⟩
theorem rule_5b7db46a96aaf4aebfc98f592f00751b7ae113cc3810c277cb49f889b7c29a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[9,4,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[9,4,5]]⟩ (by decide)
#print axioms rule_5b7db46a96aaf4aebfc98f592f00751b7ae113cc3810c277cb49f889b7c29a76
theorem rule_5b7e3a75c6bdd5f664ac00a65763141f1dbf38b6c90eb79a67df3b0a68a74b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[6,2,5],[7,8,2],[9,8,3]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[3,1,3],[9,8,3]]⟩ (by decide)
#print axioms rule_5b7e3a75c6bdd5f664ac00a65763141f1dbf38b6c90eb79a67df3b0a68a74b42
def goal_5b7e3e68c5b4b5743751923e16155bc184f072d584039411859b7965fd382652 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,5],[4,2]]⟩
theorem rule_5b7e5ce86488bb8f6c56f59376500be1b12df477310baf4e78737741b14358dd : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5b7e5ce86488bb8f6c56f59376500be1b12df477310baf4e78737741b14358dd
theorem rule_5b7e643fd4918890ef49b995d0b2ec13ae8d139accd17391fa67cbd1d6442f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,4,1],[6,7,5],[7,2,5]]⟩ := renews _ ⟨[0,2,6,5,6,7],[[6,1,4],[6,4,1],[7,2,5]]⟩ (by decide)
#print axioms rule_5b7e643fd4918890ef49b995d0b2ec13ae8d139accd17391fa67cbd1d6442f1d
def goal_5b7e872b4af71d0ced68b664555accd6f6fe5763f925e31f6e57ca99ded1d974 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,2,5],[6,3,7],[7,7,5]]⟩
theorem rule_5b7e938abc2f3c138e5f33716cf5064d09ed0afc8611e658c41299543d1ad538 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,8],[3,8,4],[4,9,5]]⟩ := renews _ ⟨[0,3,8,4,9,5],[[2,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_5b7e938abc2f3c138e5f33716cf5064d09ed0afc8611e658c41299543d1ad538
def goal_5b7f94bf578bcaf98657d662a43d8cda31fada026e1b2427d56c87a1e08033fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,7,8],[7,8,7],[9,3,2]]⟩
def goal_5b7fd674dc1cb18409e8b5c0a40bb33754a1add4edb40876c5ca6c58656afaed : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,3,1]]⟩
theorem rule_5b7ff50e106a9ee0e247ecdda5f3f3f7ff0827773e85afe7fa85a574569665ec : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,5,6],[3,5,4],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,5],[[1,2,1],[1,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_5b7ff50e106a9ee0e247ecdda5f3f3f7ff0827773e85afe7fa85a574569665ec
def goal_5b805a026260f41c68398ccf74559d97f34c4eb56df97cc7ef0c989f8ecfa4af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75
def goal_5b809b62181ce1600cb262acdab509039ab0eb5130fe9cc6bc7151768de2be86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,2],[5,7,6],[7,6,4]]⟩
theorem rule_5b82ca46984879a514d4ab31c50e979e5bbfbad00d0a4c142bedaaf78f25114f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,5,3,2],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_5b82ca46984879a514d4ab31c50e979e5bbfbad00d0a4c142bedaaf78f25114f
def goal_5b834996e7952ef8ff9ddcee3dee3a049c4af55073ea30036182eddd96f020cc : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4]]⟩
def goal_5b8361d97f2588166c4d88a92cb86752ec2e0b65775118e4de52fe9f65e234af : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_5b83ad9270a481d1b2cde1e335daffb905220b10f379a6785b8ec9557195c1ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
def goal_5b83fa280eff2ef8ec30d1816aa50dff4f205c77a0a351a26bb663c9bbeb86b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[7,2,2]]⟩
def goal_5b8422dd3755d3cdbf14471debc78dbd4a9ce65b946dd9af65070bb223af69c1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,1,1],[3,4,2],[5,5,1]]⟩
def goal_5b85ec7f5aee1a209d67df93eaab96e8f17461222eff90db18b0a8dd420c4607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,5,4],[[5,1]]⟩ (by decide)
#print axioms rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20
theorem rule_5b887e82add8de498ddd9d1e4122661980f1addbbe27db79ddea4e71117b1d14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[2,7,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4],[2,7,2]]⟩ (by decide)
#print axioms rule_5b887e82add8de498ddd9d1e4122661980f1addbbe27db79ddea4e71117b1d14
def goal_5b889a82ccbfdf0c81ed4c6e932018cdd62022ce98ac67bcacb40f5a91af4824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,6,4],[6,5,6]]⟩
theorem rule_5b88c8d344514eb6db7a97cad5df3b3fc8c6c78f04a5ab29c3a0f39de7bac126 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,3,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_5b88c8d344514eb6db7a97cad5df3b3fc8c6c78f04a5ab29c3a0f39de7bac126
theorem rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16
theorem rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a
def goal_5b8a0b74015ee40b641fba4e323fa0db25e4ae6e8ff8feac8eae06d57b636bc5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[7,4],[8,4]]⟩
theorem rule_5b8a1fb061e3143da42f85ff1dbe2b54cfae6de6401a4669e2a1d8d23836a812 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5b8a1fb061e3143da42f85ff1dbe2b54cfae6de6401a4669e2a1d8d23836a812
theorem rule_5b8b4f2261da49dcd2cef74a7a42755b3323a843216bad68cef6376587173182 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_5b8b4f2261da49dcd2cef74a7a42755b3323a843216bad68cef6376587173182
def goal_5b8c005ddb121c754b941e2cabe672c053449a2f3d5d62ca6e590fe240977a7a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,1,3],[4,5,3]]⟩
theorem rule_5b8cc666444eb51ca349623392ccbc84d1246775cf0776d4307ffecc96e9d757 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,5,6],[4,1,7],[7,2,3]]⟩ := renews _ ⟨[0,2,6,4,1,7],[[3,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_5b8cc666444eb51ca349623392ccbc84d1246775cf0776d4307ffecc96e9d757
theorem rule_5b8d991559fba2e539520b2243397696985f1415ee6a3f45e2422b95b8166785 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[3,7,3],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,3],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_5b8d991559fba2e539520b2243397696985f1415ee6a3f45e2422b95b8166785
def goal_5b8dc5178e532b8119df889c1e23f0a999ea9e8da9780755e71c6bae5c869abb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,4]]⟩
def goal_5b8e31ac0ae7ad7974032ef393f543c5aa0474aed20a9004370a8225d2c921db : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,8],[7,6,7]]⟩
def goal_5b8e7db558b3676c46b26cdaaf757975aa102561dacb8a5a8262b8f9595d092d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩
def goal_5b8ee7a972f24b688f98c8b80c5c04fa113c7920a568e0459f89b71873714b54 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[1,2,2],[1,3,2]]⟩
def goal_5b8f0638d3ccc4b706194c9abf6705f7f21bb2d5d5d427142fe4cb6ceba7bfe8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
def goal_5b8fbe8cb79ac02dc1270a484c7715329378982155fd2f5f5284e19e12418d86 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,1,3],[3,3,3],[4,3,4],[4,4,2]]⟩
theorem rule_5b90649dfaae67ecfcb33dbb5bda8d43413560a56a70aad4cbf1ebfc8858dc33 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[6,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[6,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_5b90649dfaae67ecfcb33dbb5bda8d43413560a56a70aad4cbf1ebfc8858dc33
theorem rule_5b9068d17454aee7c674673d65419ec70f2ecb821d892b10b29c7eb75cafb40b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_5b9068d17454aee7c674673d65419ec70f2ecb821d892b10b29c7eb75cafb40b
theorem rule_5b910ab3ee72dc0b0bc0bb3212646592ff01769fb9ac9860c947b7d4f1c10acc : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[4,2,5],[4,6,7],[8,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_5b910ab3ee72dc0b0bc0bb3212646592ff01769fb9ac9860c947b7d4f1c10acc
theorem rule_5b913501f94c441ad6eb07fb8faedf84b86be931d7d4ab235d2f96de77d7cc48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,2,6],[4,3,7],[8,7,6]]⟩ := renews _ ⟨[0,4,3,7,2,6],[[1,5,6],[8,7,6]]⟩ (by decide)
#print axioms rule_5b913501f94c441ad6eb07fb8faedf84b86be931d7d4ab235d2f96de77d7cc48
def goal_5b9174d0b1cc4a1b83c46aaefe0b4d551d729e2ee3b1178af5508bbbd30d1168 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,5,3],[5,5,6],[6,3,4]]⟩
def goal_5b918e2b4db02a04edc2cc0d47539c7620f1cd4582e07f592e3ff1d0079361c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,5],[5,7,2],[7,2,7]]⟩
def goal_5b91b48d5f3fa69e53e2f3d2aba4c91bb7f3cffca95fd72b75ab5a46e8797080 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1],[5,2]]⟩
theorem rule_5b91ffd0ccf95a87096e78df7bb832c14e9f92847867cf47af7fe480fc9c8600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,2,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_5b91ffd0ccf95a87096e78df7bb832c14e9f92847867cf47af7fe480fc9c8600
theorem rule_5b925bc3906a0c5d7da9571a9bc39f5671b022d77c3c735d819987790dd3ead9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,3],[5,5,1]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,3],[5,5,1]]⟩ (by decide)
#print axioms rule_5b925bc3906a0c5d7da9571a9bc39f5671b022d77c3c735d819987790dd3ead9
def goal_5b9368c71c66b46c909908cd7bd8c9f202ffd82d4764c30130df5730836b49c1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_5b945e3526b1345c78de1c48dba522529ae7686ac3d14ef266c9451c4f803cb7 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[4,3,1],[5,4,5]]⟩
theorem rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[2,1,1],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3
theorem rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa
theorem rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,2],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[4,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530
theorem rule_5b95dd0f8899fbde880e927ded5f734e09da3f24dcd819f27bfa855abad414e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_5b95dd0f8899fbde880e927ded5f734e09da3f24dcd819f27bfa855abad414e7
theorem rule_5b961be7195a8f83ff13735bc2b84246a71ae39b161ceadd53245f3f6182fa47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_5b961be7195a8f83ff13735bc2b84246a71ae39b161ceadd53245f3f6182fa47
theorem rule_5b96d17c93014744e612b83c99e2991fb0e0e30c2957eb084463219625aefc4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[3,3,3],[5,6,2],[7,5,7]]⟩ := renews _ ⟨[0,3,3,1,5],[[5,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_5b96d17c93014744e612b83c99e2991fb0e0e30c2957eb084463219625aefc4a
theorem rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af
theorem rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1
def goal_5b993952a25a2f4fd312e070fe942f8bedc302d4f3032e8a57a1c2cbcf3e1a4a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,3,3],[3,5,4],[5,4,1]]⟩
def goal_5b9d6b8f0f7f0e6a97c478fa4d7cf67cdc57b99d609238b8b9ba05871faf6e84 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,1],[2,1,1],[3,1,5],[4,2,4]]⟩
def goal_5b9d9aea780bc8467bd2c3589652d836e7d9e25b77f232d58e19496557eebef1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,5]]⟩
def goal_5b9f58ea3eb37c204fade4d2eb821b0765f8ea0b4d39af447890c4459b5f7b6f : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,2]]⟩
def goal_5ba155ffe89116d8ebac246dad10ec121e300e69ee1802ac68b54e103bd4b01d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1]]⟩
theorem rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271
def goal_5ba1a547a84a3af273d32c17d0e8a5b07211751b8cb14e1371a7d416beb4bc16 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,5,3],[6,4,4],[6,6,1]]⟩
theorem rule_5ba1d645f430ac3bf55718b000498fc86b570496d3ebde2abfff7af5c9630aea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5]]⟩ (by decide)
#print axioms rule_5ba1d645f430ac3bf55718b000498fc86b570496d3ebde2abfff7af5c9630aea
theorem rule_5ba3cc02b5a02c08a754f6aa3ccf68a376891b884647c82006a16f1c08b8fd7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,3],[5,8,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,8,2],[5,7,3],[5,8,4]]⟩ (by decide)
#print axioms rule_5ba3cc02b5a02c08a754f6aa3ccf68a376891b884647c82006a16f1c08b8fd7a
theorem rule_5ba4124ad65505ca49e1d804768bf9d2d60e27236b651c0590e7d7121b98b4e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5ba4124ad65505ca49e1d804768bf9d2d60e27236b651c0590e7d7121b98b4e5
theorem rule_5ba47c52e8a4c56223b8589fb8a4093e642aec56dd2e0ea5a5938a893532046c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_5ba47c52e8a4c56223b8589fb8a4093e642aec56dd2e0ea5a5938a893532046c
def goal_5ba6458e0d8d8a0a41726c26538da963af62a333a85670f46f7c66667792ca34 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,4],[5,1,3],[5,1,3]]⟩
def goal_5ba850001e7d93b3285e3e0c1d168ea88db639df30577ce39c86cf66d4c3e190 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,3],[5,4]]⟩
def goal_5ba8e30462310a4e6685bfc1efadaf1f3984a1864756bd2172c5e76aa04c10df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[2,5,4],[3,4,5],[6,2,6]]⟩
theorem rule_5ba9c9d4e62b58c2786f4bd3c16c330540f8a8425a3894d01bd86fc5249eb95a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[5,7,8],[9,2,10],[10,3,11]]⟩ := renews _ ⟨[0,9,2,10,3,11],[[3,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_5ba9c9d4e62b58c2786f4bd3c16c330540f8a8425a3894d01bd86fc5249eb95a
theorem rule_5baa0a05e12836339e73d14e7b4afe26c44b9be7e0e162cc2283f2ad5dc147dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_5baa0a05e12836339e73d14e7b4afe26c44b9be7e0e162cc2283f2ad5dc147dd
theorem rule_5baba2e7838afd678a6cf899e1506b8e8aec38fc6e75eb6f453f18e8682d6996 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_5baba2e7838afd678a6cf899e1506b8e8aec38fc6e75eb6f453f18e8682d6996
theorem rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb
def goal_5bac0a397285c03cdee8d788fc2ed398b293dd1659dc39e146d0125cafd3f232 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[5,3],[5,3]]⟩
theorem rule_5bac0e08510bc8cd4c1631a63c2582c0078893664e3bc045797510ee83a7b476 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_5bac0e08510bc8cd4c1631a63c2582c0078893664e3bc045797510ee83a7b476
theorem rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a
theorem rule_5baef46f97fa6fe11aecabc80a752e357c87ea3e6fb63d0e32e652409c7e90a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[5,3,7],[7,3,7]]⟩ := renews _ ⟨[0,5,3,7,7,3],[[1,5,6],[2,7,5],[3,7,2]]⟩ (by decide)
#print axioms rule_5baef46f97fa6fe11aecabc80a752e357c87ea3e6fb63d0e32e652409c7e90a8
def goal_5baf5cd6f01c97125e80407729fad35a8bc9e624a268f91eefe6ea73d17e74ec : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,3],[4,2,2],[4,3,4]]⟩
theorem rule_5bafdc87781acf7b814340615ec68a40bedb2a3f6999e8779cedbbd11fdeea5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_5bafdc87781acf7b814340615ec68a40bedb2a3f6999e8779cedbbd11fdeea5c
def goal_5bb03494d51d3be6710590305029d6324fbd9a13a065e0bb95aa6b3095d2e46f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[4,6,3],[7,1,2]]⟩
def goal_5bb0578c06ef24f6d2c8e14e2219ad66e1ffe73cc90d28f1b642849530ab0e06 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[2,6,1],[2,6,4]]⟩
def goal_5bb072c90e21daf73c8e768382c865e11710d2011712f9f6f301b10650a0b5b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[4,1,3],[5,2,3],[5,6,4]]⟩
def goal_5bb1246707f77f2e6dfecba2e4ea3300ed53e5ee3f11cac2c2502c0030878258 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[5,3,3],[6,6,1],[6,6,5]]⟩
theorem rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd
theorem rule_5bb1ae2d1c6a5d8dba6c94eb0b33d9889dc1986fe8fe9d29a04d1b7c0a78f96f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,6,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,6,2],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_5bb1ae2d1c6a5d8dba6c94eb0b33d9889dc1986fe8fe9d29a04d1b7c0a78f96f
def goal_5bb300346c44db21396258bace245812cb2ab2956a0b3f11a58452d2ecdead39 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[4,1]]⟩
def goal_5bb33e415a980c2503cf37d97ada99ba70472450ff976b0b8dd9a8dfb608c5b7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,5],[4,3],[5,4]]⟩
theorem rule_5bb36b076200b42e3b83cdf5b4c4c05e9b86e583fcb16aa5a1214f727760d105 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_5bb36b076200b42e3b83cdf5b4c4c05e9b86e583fcb16aa5a1214f727760d105
theorem rule_5bb3b16156f8ac17f7f2da0a92b2034f1cb4c463b3642bb59540da5bcf1080da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_5bb3b16156f8ac17f7f2da0a92b2034f1cb4c463b3642bb59540da5bcf1080da
def goal_5bb3bdcb48f2a0ac5ee135a0d672eddc74905d10ca389d2338ac537c68473be0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,2],[5,1,3]]⟩
theorem rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef
def goal_5bb523c0cc35bea5bcd5759b831f94a773fe264be49426e4b7f64132ce5bb63e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩
def goal_5bb6326aaf5c6416691fcb973ed039dfb6df7bdf806604d36d3eab97d485b773 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,4],[7,1,5]]⟩
theorem rule_5bb6b225221911c84603f0e57d5bef15456d0850376a287f181f53406b2a7577 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_5bb6b225221911c84603f0e57d5bef15456d0850376a287f181f53406b2a7577
def goal_5bb8a194d881b1a836d59e39f134692aa1d2cd8700c13a7b62921e4b087e8d1c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,5],[5,5]]⟩
def goal_5bb9bdc471fe1ba6d6baec2914b9d911354148aff8536071c1cd6f41d9a0601a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,5,6]]⟩
def goal_5bba24f3966261e5410d54d97082a6202e407c810501ad5a50d43adf59f753ee : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[3,1,4],[3,1,4],[4,4,3]]⟩
theorem rule_5bba687d88e7bfcfb582c5ef58f2a89e88c0e0d5877e82a18e9613a61aa61dfa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5bba687d88e7bfcfb582c5ef58f2a89e88c0e0d5877e82a18e9613a61aa61dfa
theorem rule_5bbaa7c3447b57398dce3cfda74a5fbb7d53ec7c526b6b059dbac8841003f01f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[2,4,4],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_5bbaa7c3447b57398dce3cfda74a5fbb7d53ec7c526b6b059dbac8841003f01f
def goal_5bbae9a66aadc34177eba0ec1ee1bf26099aba445694db22657bc882a4e30f10 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[4,3,3],[4,4,1]]⟩
def goal_5bbbb728e57b5bee72a99145f29a511042be62616499ea7c77038451dacf00a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,5],[6,4,3]]⟩
theorem rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063
theorem rule_5bbc6b24d8b38a7bc1908cec0dee9c52ae5e3a9edfe96b5caf52e20042f21420 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[4,7,6],[6,3,8],[9,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,4,6],[4,7,6],[9,7,1]]⟩ (by decide)
#print axioms rule_5bbc6b24d8b38a7bc1908cec0dee9c52ae5e3a9edfe96b5caf52e20042f21420
theorem rule_5bbc7fe1be8fb08a8d090d17ac6c1faee3c0bb223f90e0e5b38335b39b1914fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[5,1,5],[8,7,3]]⟩ (by decide)
#print axioms rule_5bbc7fe1be8fb08a8d090d17ac6c1faee3c0bb223f90e0e5b38335b39b1914fe
theorem rule_5bbcef650454437e23327d83c706bd505cab3defa04e05b77874201cc4d36bfc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_5bbcef650454437e23327d83c706bd505cab3defa04e05b77874201cc4d36bfc
theorem rule_5bbe87a0f82362d38392fe95a75141bae9462a07120dfb8765081e998873c8e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5bbe87a0f82362d38392fe95a75141bae9462a07120dfb8765081e998873c8e4
def goal_5bbedb7e5884fac646ec543f47225218782b034671f300e7f583602a7e523d24 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,2]]⟩
theorem rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,1],[3,6,5]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291
def goal_5bbf288406210031b7204f6ee635cf9ef0c278b9c40abf29bd7000ba80ef4758 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,5,6],[5,4,4],[6,1,5]]⟩
theorem rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19
theorem rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf
theorem rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,4,4],[1,4,4],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[1,4,4],[1,4,4]]⟩ (by decide)
#print axioms rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855
def goal_5bc39c3280e1948953bf8c9046306d96e02a67c170f0e051015963c307a06d1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,4],[1,5,2],[6,4,2]]⟩
theorem rule_5bc78947ca8846cfc1e59c673113751cdfff6a98a57f133a2bc8d14bb822d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_5bc78947ca8846cfc1e59c673113751cdfff6a98a57f133a2bc8d14bb822d3f1
def goal_5bc99ea45f5fa55f586c8a2b3faefd386394b5be1745863ae2895fcf56568481 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[4,1,2],[4,1,5],[4,1,5],[4,2,5]]⟩
theorem rule_5bca4789ae3205fe87a7ddfdeb20c234e8297cbadfb5aeebe228b27057c4670f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_5bca4789ae3205fe87a7ddfdeb20c234e8297cbadfb5aeebe228b27057c4670f
def goal_5bcad5fb44466bf1a89fb72391600622b01fb63fa248e06b7193497c007987c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,7],[7,5,1]]⟩
theorem rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,2],[7,5,8]]⟩ := renews _ ⟨[0,1,6,2,3,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1
def goal_5bcb4f6d5a77b2e67d203ada6ab092239df35ae816cb01694114ddda1f3c777c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[4,5,6]]⟩
theorem rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b
def goal_5bcb9cb665ba4186f132fb76da258d63fb80297bf67dfacb457b819f20204586 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,4],[4,1]]⟩
theorem rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799
theorem rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2
def goal_5bcd8390da960cf5d44adaa3a6bb5ac9998b68b41037628a618cffdc76096693 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,1]],[[2,1,6],[2,6,2],[4,6,4],[5,7,7],[7,7,3]]⟩
def goal_5bcda55b511fa3883ca6a45b2b714eb164ca20dfb9b116ed37973643baf92a44 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,2],[2,1,2],[2,3,2]]⟩
def goal_5bce9a5b2e27dc4e9e38fc3bdc3b613b848d7c313c14705133707d44609f153c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,4]]⟩
def goal_5bd071a62781acf59a82f8e21947acb46eacc5362bfd1efcd471e4cf88ba2f73 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩
theorem rule_5bd0e91fb022e4e792dad447086191c027e53990a02417be0704eed950302e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,7,3],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,7,3,3,7],[[1,5,6],[5,4,7]]⟩ (by decide)
#print axioms rule_5bd0e91fb022e4e792dad447086191c027e53990a02417be0704eed950302e95
def goal_5bd242831f593dd2d25cfdcf0378fedd5c6cfb4b038177377083e29c2869923c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[6,4,3],[6,5,2]]⟩
def goal_5bd37edf79740cffe925b7683185a72131f004a43aa2ad68006028d1fa1225d7 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,1]]⟩
def goal_5bd39c44d97a1016ea60234fb689ce3d290b8b526f1c8fb0c8c2af3fd0dfccf6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,6,7],[6,8,9],[9,7,10]]⟩ := renews _ ⟨[0,6,6,7,9,10],[[3,6,4],[6,8,9]]⟩ (by decide)
#print axioms rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855
def goal_5bd70dd761156836cb8b0eb1b24738b53a7cd9cc6a7a94fee3386af761917bf2 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,1]],[[2,3,6],[2,6,3],[4,7,4],[5,2,1],[6,5,1]]⟩
theorem rule_5bd78311dacfda302116a3888ce43c177ab5f6bd85f49f92b38e0b06d1c1ba94 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[1,4,5],[4,1,6],[5,7,1],[6,5,7]]⟩ := renews _ ⟨[0,1,4,5,6],[[1,1,4],[5,7,1],[6,5,7]]⟩ (by decide)
#print axioms rule_5bd78311dacfda302116a3888ce43c177ab5f6bd85f49f92b38e0b06d1c1ba94
theorem rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[3,5,2],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[2,3,3],[3,5,2]]⟩ (by decide)
#print axioms rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce
theorem rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[6,7,8],[7,7,3],[9,4,5]]⟩ := renews _ ⟨[0,5,6,6,7,8],[[7,7,3],[9,4,5]]⟩ (by decide)
#print axioms rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288
theorem rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,7,8],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146
def goal_5bd9d2ae1835a9c4fd8e0e84e69213180e971ea036201403cad833feb6ad6ede : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,1]]⟩
theorem rule_5bda273f7a628912874fbe47ade95f751596a19b3d1b60678105f8ba36f2ceb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[5,2,1],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_5bda273f7a628912874fbe47ade95f751596a19b3d1b60678105f8ba36f2ceb8
theorem rule_5bda7360b51b58583cdad438233656b504e6ad4b6dc7e90ddacc689c5644bd97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,3],[3,6,4],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,4],[[2,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_5bda7360b51b58583cdad438233656b504e6ad4b6dc7e90ddacc689c5644bd97
theorem rule_5bdad94141e53afd574292e9cf5d4dcd670f4bd5e936379ee59805a24e6206cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,5],[2,2,3],[2,6,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_5bdad94141e53afd574292e9cf5d4dcd670f4bd5e936379ee59805a24e6206cc
def goal_5bdad98aeeba2e705d0ad448742d2294615a027d6b852e59a641e738f0d7c069 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,2]]⟩
def goal_5bdb04c327370670b76577f0be21bae2ae642aa0fc2d1a11eaf44b23a138a26b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,2,2],[2,3,3],[3,1,1]]⟩
def goal_5bdb94d41efc8c68127ab0a1060465a9f7ddfbf6b8ac3ea07f2f597e129255dc : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,4]]⟩
theorem rule_5bdb9c3c7215e22fffad73a402a6acc868a1b217fa46639e01493b7cf09e159f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,4],[5,2,2],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,2,4],[5,2,2]]⟩ (by decide)
#print axioms rule_5bdb9c3c7215e22fffad73a402a6acc868a1b217fa46639e01493b7cf09e159f
def goal_5bdc132298a1c18e10007c20d40dd5d98a882a36aa867bca3336d9f91cd7bc09 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,1],[7,4]]⟩
theorem rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,6],[2,7,4],[8,4,5]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[2,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5
theorem rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593
theorem rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[4,2,5],[4,6,6],[7,4,3]]⟩ := renews _ ⟨[0,4,6,2,1],[[4,2,5],[7,4,3]]⟩ (by decide)
#print axioms rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142
def goal_5be358b23e8600cc45ca3c4f167599171b06f3c185ced271a9eefc01c6bdf63c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,5],[6,4,1]]⟩
theorem rule_5be428e26d7d9d53027faa7c8f6c1dedc72e15e1cc73f106671d04d545962bd4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_5be428e26d7d9d53027faa7c8f6c1dedc72e15e1cc73f106671d04d545962bd4
def goal_5be6dc39a084aeace2e6ed34b6bcf288f01bcddaa6ccaa86d3b13b5cab50d46c : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[2,2,7],[4,8,7],[5,8,5],[7,7,7]]⟩
def goal_5be74d55589dd0cc9c8d02d0818a42a32ba00eb03b5972071bb54caa48145717 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[3,1,3],[5,4,1],[5,4,5]]⟩
theorem rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842
theorem rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6
theorem rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0
theorem rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343
theorem rule_5beac3a3b4972f0b79669f550da4b09c8360ccf56129db79af2ab9d2265c93a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,6,1],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,6,5,6,3,1],[[1,4,4],[6,6,2]]⟩ (by decide)
#print axioms rule_5beac3a3b4972f0b79669f550da4b09c8360ccf56129db79af2ab9d2265c93a6
def goal_5beb9facde9c7beb32bf9eeb1c95f8dc65b5b3c400f05c1d87f3a474ef07130f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[1,2,3],[4,3,5],[5,4,1]]⟩
def goal_5bebc5afa799cdbe24569f3fac0fecfb9f7ebd4de9b4c9b3ee58cf2d39b7d71e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,6,4],[5,3,2],[6,2,6]]⟩
def goal_5bec6808e8f1997bacd1b0c8173220ab4e3b8dedd2ce32a7beb76bae7104e80f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[4,3,5],[6,3,5],[6,4,5]]⟩
theorem rule_5becb39fd0ab93ed741561e5e6614401dbcae298f13172701a27f251cf95f1cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,5,3,2,6,7],[[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_5becb39fd0ab93ed741561e5e6614401dbcae298f13172701a27f251cf95f1cd
def goal_5bee0b860f740631cfceb7e79522989ae78ec3497fdfd0b69955deba0a3d0906 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,2,3],[5,5,2]]⟩
theorem rule_5bee203559b736bfcc8b453d71f7964e8df3d5ff214e6dce4fedd564e41bd66b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,3],[4,7,2]]⟩ := renews _ ⟨[0,1,6,3,4,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_5bee203559b736bfcc8b453d71f7964e8df3d5ff214e6dce4fedd564e41bd66b
theorem rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774
theorem rule_5bef282b49609c876079bafbcb3ecd5ec6a9ab60dfd785400e091d1dd5ce8821 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,5,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5bef282b49609c876079bafbcb3ecd5ec6a9ab60dfd785400e091d1dd5ce8821
def goal_5bef8e241218f5b2a6cb962da32c9483f0abd8e1f2ff8f31f78dfdb74895456d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,4],[6,5]]⟩
def goal_5bf083dd45948dac60f9980272d1c3d40fa772c8a67e80a9c7036cb962231d2e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,4],[2,3,1]]⟩
theorem rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,5],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790
def goal_5bf39fadd4191e366777fbcbbeaf35b038b4513058a899dff5eeed5fdccc02cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[5,2,5],[6,3,6]]⟩
def goal_5bf50b5e7542a200daa3dd5bfb7ee0c8ac2d7a26e41e872e644cb5dbe9de45ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,1,2],[6,5,6]]⟩
def goal_5bf642b794d0e09bb880043b26fc5248f14f32dd700d553842b3e365ffd22080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_5bf653e6f233b9f0d7ff4fc0b3587d0f0dff6fbb075a2ae1d570616489b3fb41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,6],[6,5],[7,5]]⟩
def goal_5bf71f1955bdb22d3b4d659480b8e38ae41b5ba8b4e3e3db9c7a73fc5f94aa31 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,2],[2,2,4],[2,3,4],[3,3,2]]⟩
def goal_5bf75175c93303274c0eb858fdcee47bb14c4ee1ef404cba9192df813b63de95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5bf804e0b9e73eb72246e349aaa019ebd1fdcb65cf92f0b7d336d3344d4acae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[3,2,2],[5,6,4]]⟩
def goal_5bf8b9e41f03d9b69f8ca076a714b44de8cdf5acae9a8ede92c68fd2d0c48c7f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[6,1,6],[7,2,5]]⟩
def goal_5bf923c9b60ce5b50d513a7ca9bcedb24515fc40c84ef71d9eb5d1be93eb2b83 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20
def goal_5bfa2ce2abbd36921a4f7dfcfd66b2b2cf6dc4fadf4bcf0cf9a2bdadab987c14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩
theorem rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc
theorem rule_5bfae0a6f54b55b45e02e68ee21ee33ac0c3b56de3a969a825ed992e26c554ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,2,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,2,4]]⟩ (by decide)
#print axioms rule_5bfae0a6f54b55b45e02e68ee21ee33ac0c3b56de3a969a825ed992e26c554ac
theorem rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,3,2],[3,5,2],[5,2,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[2,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f
theorem rule_5bfb1eb16c6552138495d77ef6709db80ee0b7ade6ea574c263e9dd3d2cc8b05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_5bfb1eb16c6552138495d77ef6709db80ee0b7ade6ea574c263e9dd3d2cc8b05
theorem rule_5bfb6af7d8d4d3642d10514a68454a8fa1fbe557586dec9288d12f194f388d69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,2,7],[2,4,6],[7,5,3]]⟩ := renews _ ⟨[0,2,2,7,5,3],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_5bfb6af7d8d4d3642d10514a68454a8fa1fbe557586dec9288d12f194f388d69
theorem rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080
def goal_5bfd226504de9a2d0b78d7fe20404b2765e4c8f57b518e73c7e229eddb261536 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,2],[3,5,5],[4,1,4]]⟩
def goal_5bfdc9f8927a9f50576fa42be030c9d3e5f5af8ad5a3aae557bdb40e73a5620e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[4,5,3],[5,3,3],[6,5,6]]⟩
theorem rule_5bffa865b6ef02d2b58db649482882e682ddf6694a5b890d3cea60150b77151a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_5bffa865b6ef02d2b58db649482882e682ddf6694a5b890d3cea60150b77151a
