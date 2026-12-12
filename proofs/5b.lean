import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5b0025aa70e89a3a91f5aedb41d016c00a0eac928e3c1c2713b50e5637f7cb38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,4,3,6,1,9],[12,7,12,13,12,2],[12,12,13,12,14,15]]⟩ := renews _ ⟨[0,12,7,12,13,12,2,12,12,13,14,15],[[12,4,3,6,1,9]]⟩ (by decide)
#print axioms rule_5b0025aa70e89a3a91f5aedb41d016c00a0eac928e3c1c2713b50e5637f7cb38
theorem rule_5b005e2cb17e13ffef334cfb9a690cd7f36ae09b1f189444e8ea071921f99c1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,7,3],[11,7,2,4,9],[11,10,8,7,11]]⟩ := renews _ ⟨[0,11,10,8,7,11,6,5,7,3],[[11,7,2,4,9]]⟩ (by decide)
#print axioms rule_5b005e2cb17e13ffef334cfb9a690cd7f36ae09b1f189444e8ea071921f99c1c
theorem rule_5b00ee7959456ca11817f8140ce219a6f6668d3e571da479620a8cdac8e2e900 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,10,9,11],[10,8,11,7]]⟩ := renews _ ⟨[0,5,8,3,9,8,10,11],[[10,8,11,7]]⟩ (by decide)
#print axioms rule_5b00ee7959456ca11817f8140ce219a6f6668d3e571da479620a8cdac8e2e900
theorem rule_5b016a3ccb85c94e3cc1358aa2df5ca296200e4580138a55028cc9d6813364ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5b016a3ccb85c94e3cc1358aa2df5ca296200e4580138a55028cc9d6813364ee
theorem rule_5b0198f24eee33d8d98e4d9825226bc2c8d4a6244adb3a1f1f5ebfb66ba93c16 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,9,8],[3,10,11,3],[4,10,8,8],[7,8,12,12],[12,7,2,12],[13,12,9,12]]⟩ := renews _ ⟨[0,12,7,2,13,9,7,8],[[1,8,9,8],[3,10,11,3],[4,10,8,8]]⟩ (by decide)
#print axioms rule_5b0198f24eee33d8d98e4d9825226bc2c8d4a6244adb3a1f1f5ebfb66ba93c16
theorem rule_5b01fcb6790d85a7b9a620b30b96a8263de87d4328075936c5d0f9bc93dac34b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,5],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_5b01fcb6790d85a7b9a620b30b96a8263de87d4328075936c5d0f9bc93dac34b
theorem rule_5b026c5e3da7f2d4abd039952801f303c14dcdaff4b3b9478718723a802cee34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,15,14],[10,16,15,10,17,12,12,7],[16,18,16,3,16,16,19,19]]⟩ := renews _ ⟨[0,16,18,3,16,16,19,19,10,15,10,17,12,12,7],[[9,15,9,15,2,15,15,14]]⟩ (by decide)
#print axioms rule_5b026c5e3da7f2d4abd039952801f303c14dcdaff4b3b9478718723a802cee34
def goal_5b029a069bc9d7d804996ed922330dc431ca9bc65e947b15e0f3ef306da7b458 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,3,5],[5,4,1],[5,6,5]]⟩
def goal_5b02a6b9ff1414ddb0e7cce8e09499e4e853c17e1b14e3175b9bce1bad56f670 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[4,2],[4,4]]⟩
theorem rule_5b02a99960d77dd6d601c5604d7b3631be875df25cc78a81650bafc12b11b3d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,11,25,19],[23,20,24,21,21,11,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,21,11],[[8,19,8,19,4,19,20],[23,20,24,19,11,25,19]]⟩ (by decide)
#print axioms rule_5b02a99960d77dd6d601c5604d7b3631be875df25cc78a81650bafc12b11b3d9
theorem rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,1,4,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc
theorem rule_5b0351d4939699b3f31f6769c85ec6181ca4cc4baf604a67ac9ba8673efbdcd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,6,5,1],[9,8,9,10]]⟩ := renews _ ⟨[0,1,8,1,4,9,9,10],[[9,6,5,1]]⟩ (by decide)
#print axioms rule_5b0351d4939699b3f31f6769c85ec6181ca4cc4baf604a67ac9ba8673efbdcd7
def goal_5b03701ddbbb005e57f0f75b745ae041ca7264f2d66cc5990471883f9cae6d0a : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,7,4],[3,3,3,6],[4,4,1,4],[8,7,8,8]]⟩
theorem rule_5b041f4edd144ef674d52aab7f82c55aa1a6394cc345b675c19c65bc255f1088 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[7,6,1]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_5b041f4edd144ef674d52aab7f82c55aa1a6394cc345b675c19c65bc255f1088
theorem rule_5b04787caaee38b057de3cb8cc901e87a4bcf3ce9fb7dc9df85de8ef34b4dc87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,12],[13,11,9,7,12]]⟩ := renews _ ⟨[0,11,10,3,12,13,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5b04787caaee38b057de3cb8cc901e87a4bcf3ce9fb7dc9df85de8ef34b4dc87
theorem rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef
theorem rule_5b0520ee5253e6a7fde253a4365f62bed7e7472d303ba4194b4f709ee6344522 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,16],[9,17,15,10,9,10,6,10],[17,16,17,3,16,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,16,5,6,7,9,15,10,9,10,6,10],[[9,15,9,15,4,16,16,16]]⟩ (by decide)
#print axioms rule_5b0520ee5253e6a7fde253a4365f62bed7e7472d303ba4194b4f709ee6344522
theorem rule_5b05f8b3f2016f1ca80c3feb601eaaff39d97cfcaf3133c829268da075645aad : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,4,8,9],[10,2,11,10],[10,5,10,7],[10,10,5,2],[11,3,11,3],[11,9,4,11]]⟩ := renews _ ⟨[0,10,5,2,5,7,2,11],[[4,4,8,9],[11,3,11,3],[11,9,4,11]]⟩ (by decide)
#print axioms rule_5b05f8b3f2016f1ca80c3feb601eaaff39d97cfcaf3133c829268da075645aad
theorem rule_5b062ed310e6628468ac62830d0e8b673bee759b75341c831e8c774dfaf5b565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,10,10,10],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,10,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_5b062ed310e6628468ac62830d0e8b673bee759b75341c831e8c774dfaf5b565
theorem rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee
theorem rule_5b07168cd470235e2815c7d0c3361d43ff56b50500f35a0017cb18070f2d2b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,14,13],[15,16,15,3,15,15,7]]⟩ := renews _ ⟨[0,15,16,3,15,15,7,9,13,9,13,14,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5b07168cd470235e2815c7d0c3361d43ff56b50500f35a0017cb18070f2d2b16
theorem rule_5b0764168d5b5c9a5f42a5519565cc90d4dd155969f8f4313fd39190e64bb677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5b0764168d5b5c9a5f42a5519565cc90d4dd155969f8f4313fd39190e64bb677
theorem rule_5b087dfee6b39ac2c15af5a8ab661cf951a90b23459aa8c68fd2be403ac2ac9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,2],[10,10,10,3,7]]⟩ := renews _ ⟨[0,10,10,3,7,6,9,7,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_5b087dfee6b39ac2c15af5a8ab661cf951a90b23459aa8c68fd2be403ac2ac9a
theorem rule_5b0a231d9ab1bf22fc860a6dd37847aef0f67317f9c09722798285ed607d5a9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,3],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[3,6,3],[5,6,3]]⟩ (by decide)
#print axioms rule_5b0a231d9ab1bf22fc860a6dd37847aef0f67317f9c09722798285ed607d5a9c
def goal_5b0a28cb61566f4d338c84259942a318fa88556cdd19e69eac0dcc358c85bead : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,3,6],[5,7,1]]⟩
theorem rule_5b0a41da2d2b909871fd3db54830165b2cbe29d4622febd8779bf6784acb81b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,3,9,2],[10,3,11,2,12],[12,12,11,11,13]]⟩ := renews _ ⟨[0,10,3,11,2,12,12,11,11,13],[[7,10,3,9,2]]⟩ (by decide)
#print axioms rule_5b0a41da2d2b909871fd3db54830165b2cbe29d4622febd8779bf6784acb81b6
def goal_5b0a52d5356af610e479c4c189566e9a22b2dd942beb2579315a0c5d9326d354 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[2,2,4],[3,4,3]]⟩
theorem rule_5b0ac20998aa75bdf7563dcb6bdb8737fc4a5a7ece366d84307532eaea4d6703 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,5],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,12,10,5,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_5b0ac20998aa75bdf7563dcb6bdb8737fc4a5a7ece366d84307532eaea4d6703
theorem rule_5b0af0c91f7f8bd6f701d2e4925bb19f97977662dc5d87c092a01cb530e77366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,14],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,14],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_5b0af0c91f7f8bd6f701d2e4925bb19f97977662dc5d87c092a01cb530e77366
theorem rule_5b0afd9ccdbba38f43060f1337825da857eadaa4a09f0ec6fc1e2fc2e7b2ac31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,12,13],[12,13,12,3,7,10]]⟩ := renews _ ⟨[0,12,13,3,7,10,7,11,8,12,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5b0afd9ccdbba38f43060f1337825da857eadaa4a09f0ec6fc1e2fc2e7b2ac31
def goal_5b0b2979fe5aae0da9491f7fc6e6d6d98ac6e5b1a865fb47c4e4b5c70cd03da2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[4,2,5],[4,3,2],[4,4,3]]⟩
def goal_5b0b8b82fd91b01065e95e7a1bbea07e8583526e306e8c1b755369b00da88274 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,5,6],[4,1,6],[6,3,1]]⟩
theorem rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[5,6]]⟩ (by decide)
#print axioms rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073
theorem rule_5b0be2ec590ee085c86fa97c8f47b7ee94621bf996ab87d8a6624c0beed73586 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,2],[4,6,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,3,3],[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_5b0be2ec590ee085c86fa97c8f47b7ee94621bf996ab87d8a6624c0beed73586
theorem rule_5b0c023b98cb124fc88152581b2d9f5b48ab9b0a7f9f6f9d36b9930d1d01da72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_5b0c023b98cb124fc88152581b2d9f5b48ab9b0a7f9f6f9d36b9930d1d01da72
theorem rule_5b0c3a654723e1fdd0420d15b7c5bd74406e0ca17eea5dff52cc96b7b9792e7c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,3],[9,5,5,5],[10,6,6,6],[10,6,8,8]]⟩ := renews _ ⟨[0,10,6,8,8,1,2,3],[[9,5,5,5],[10,6,6,6]]⟩ (by decide)
#print axioms rule_5b0c3a654723e1fdd0420d15b7c5bd74406e0ca17eea5dff52cc96b7b9792e7c
theorem rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa
theorem rule_5b0d76268e476f4befba8050780571f638a5ce07fa9ff38e2fe401dde0458be0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,6],[11,10,11,3,4],[11,11,10,7,4]]⟩ := renews _ ⟨[0,11,10,3,4,11,10,7,4],[[1,9,1,1,9],[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_5b0d76268e476f4befba8050780571f638a5ce07fa9ff38e2fe401dde0458be0
def goal_5b0dc4c0bef786a404f38b8ed66b5f12f2d5c284cdcd0bcdccf1be149534b51e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,1],[7,1,6],[8,7,8]]⟩
def goal_5b0e125799805f32328abf255e766f1a7af4968c7b10c5cf3b2557bf68db7b58 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[4,3],[4,4]]⟩
def goal_5b0e729e82312af4cb8681bf6e47fcd9dd1e0143856280c531c42c8668d7f23c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,5]]⟩
theorem rule_5b0e7565151bf8b52022482918d3e2881adf85af868c959f1638bf6b0e0abf8b : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[7,8,7,8],[8,5,2,8],[9,10,3,3],[10,11,5,11],[10,11,8,8],[11,10,6,11]]⟩ := renews _ ⟨[0,8,5,2,7,7,10,11],[[9,10,3,3],[10,11,5,11],[11,10,6,11]]⟩ (by decide)
#print axioms rule_5b0e7565151bf8b52022482918d3e2881adf85af868c959f1638bf6b0e0abf8b
theorem rule_5b0f019407e4a8200e04a4487289be0956ce4cd0e76d3243f2c694ad7ea92d19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,9,15],[10,17,15,10,15,12,14,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,14,14],[[9,15,9,15,16,15,9,15]]⟩ (by decide)
#print axioms rule_5b0f019407e4a8200e04a4487289be0956ce4cd0e76d3243f2c694ad7ea92d19
theorem rule_5b0f5de7feb4c2d5f29a6d576ffc03e9ed57a2ce659ce667937758b1c65bb69d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,9,3],[10,3,11,5,10],[11,4,7,5,8]]⟩ := renews _ ⟨[0,10,3,11,5,10,4,7,5,8],[[10,3,8,9,3]]⟩ (by decide)
#print axioms rule_5b0f5de7feb4c2d5f29a6d576ffc03e9ed57a2ce659ce667937758b1c65bb69d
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
theorem rule_5b12b77aeb22600474ba7a5ba0be22a287aee539c3c01347802ea14d5ecb7aed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,1,4],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[2,2,1,4]]⟩ (by decide)
#print axioms rule_5b12b77aeb22600474ba7a5ba0be22a287aee539c3c01347802ea14d5ecb7aed
theorem rule_5b132e9773d68e53c3152a430c6155d716a312358e78501b74fc6e4c24b0eb99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,5],[12,2,15,10,10,3],[14,14,13,9,3,13]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,5,7,9],[[12,2,15,10,10,3],[14,14,13,9,3,13]]⟩ (by decide)
#print axioms rule_5b132e9773d68e53c3152a430c6155d716a312358e78501b74fc6e4c24b0eb99
def goal_5b13469b280751da2d52d2565daf6035480119a5669179367a51f43cf95d3d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,4],[2,7,7],[3,3,2],[6,4,5]]⟩
theorem rule_5b139c7a1ee279e0e94d87b9bef3cec50ff3070f407f3aa64bab17ed28c499eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[9,14,9,9,14,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[9,14,9,9,14,14]]⟩ (by decide)
#print axioms rule_5b139c7a1ee279e0e94d87b9bef3cec50ff3070f407f3aa64bab17ed28c499eb
def goal_5b13a503a673bdc842be1e60db1d61f10e3baac980772bfc9ecad3360aabe60e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_5b13a528e75c97e88da4f6b315c83f9c8692a1bda58fba65028730ba1e36287f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,3],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,7,9,3],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_5b13a528e75c97e88da4f6b315c83f9c8692a1bda58fba65028730ba1e36287f
theorem rule_5b14383b3f19b9e370ad0acb7aaaf69ec2e8f059faa918eaac5cbb0f64a53119 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,12,12,4,15],[3,4,14,3,15,14],[9,8,13,2,15,9]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,3,15,14],[[2,14,12,12,4,15],[9,8,13,2,15,9]]⟩ (by decide)
#print axioms rule_5b14383b3f19b9e370ad0acb7aaaf69ec2e8f059faa918eaac5cbb0f64a53119
theorem rule_5b149a63877e656592ab7f3a5eec160a398c1905e1f5fadeca9a891ac30928fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,8,1],[7,4,8,8],[8,4,3,8]]⟩ := renews _ ⟨[0,7,4,8,8,5,3,1],[[8,4,3,8]]⟩ (by decide)
#print axioms rule_5b149a63877e656592ab7f3a5eec160a398c1905e1f5fadeca9a891ac30928fc
theorem rule_5b14a7de923e23e2fca0276fd3aa3f1e9aba81d26aad90b98934856bcef155f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,9,2,2,8],[9,13,8,10,2,13],[14,12,13,3,3,13]]⟩ := renews _ ⟨[0,14,12,13,3,3,13,9,8,10,2,13],[[2,12,9,2,2,8]]⟩ (by decide)
#print axioms rule_5b14a7de923e23e2fca0276fd3aa3f1e9aba81d26aad90b98934856bcef155f9
theorem rule_5b153088c4c78da64105170e940f1d8fcd84b22d8ab5948d4bab4bb4c11c2d4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[5,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5b153088c4c78da64105170e940f1d8fcd84b22d8ab5948d4bab4bb4c11c2d4c
theorem rule_5b153461317329d0e21ccc0fcb103f5f0fe05765f212e02cd03523637515f324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,3,12,4,13,11],[11,8,14,14,13,12],[12,4,14,13,8,2]]⟩ := renews _ ⟨[0,11,8,14,14,13,12,9,3,4,13,11],[[12,4,14,13,8,2]]⟩ (by decide)
#print axioms rule_5b153461317329d0e21ccc0fcb103f5f0fe05765f212e02cd03523637515f324
theorem rule_5b153f45350be7cffa83cc7aa30c86018a2ba7db40d4e885d58be754c73c32ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_5b153f45350be7cffa83cc7aa30c86018a2ba7db40d4e885d58be754c73c32ea
theorem rule_5b15739ecb07a5f99c7ed355775d4c135d018433d318329dbe74dfb4b338ac64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,7],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_5b15739ecb07a5f99c7ed355775d4c135d018433d318329dbe74dfb4b338ac64
def goal_5b15ce05e53b012caf1e577f70a00fc088ae68f460e179c795dec9c9b9e37498 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,4,5],[7,7,5]]⟩
theorem rule_5b160f55b8040dce898afb70c279e0af48677424b991181852086176a982dbfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[7,5,8],[7,8,6]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_5b160f55b8040dce898afb70c279e0af48677424b991181852086176a982dbfa
def goal_5b1743f9e757880154bae67736a24b19a5bfd4067b94aa1b00169dadbae29e9a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,4,1],[2,5,3],[4,3,1]]⟩
def goal_5b17473267d6a902151065701840ca9c7c7d5dd2bde754ba24b38ab158f1d3aa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,2,1],[6,2,2]]⟩
theorem rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,5,5],[[5,1]]⟩ (by decide)
#print axioms rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19
theorem rule_5b177108c56c22ce134bd39eb78da9064e4d9e03d8de24693c193f7ccb7a6cb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,2,3],[6,8,3,9],[8,7,8,5]]⟩ := renews _ ⟨[0,8,7,8,5,6,3,9],[[3,4,2,3]]⟩ (by decide)
#print axioms rule_5b177108c56c22ce134bd39eb78da9064e4d9e03d8de24693c193f7ccb7a6cb9
theorem rule_5b17712b8364082e7d9c0eabc8830b78f8bb63cbc2074072041e715ab62b5682 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_5b17712b8364082e7d9c0eabc8830b78f8bb63cbc2074072041e715ab62b5682
theorem rule_5b179a4ebdc5ebd2167064fbd92e18a23e82dc2d8ed80368c1b9b6b2e3871396 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,5],[6,8,3,9],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,10,8,6,3,9],[[1,1,5,5]]⟩ (by decide)
#print axioms rule_5b179a4ebdc5ebd2167064fbd92e18a23e82dc2d8ed80368c1b9b6b2e3871396
def goal_5b18432d4d47c6586333f9a2f88b64adb37c9f0430de41d4b91dfc8a0a8a4a76 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,3],[4,1]]⟩
def goal_5b18b03c58da63f93bac22b2a862a72ec14153fc8ca6682f5a932e4e173639b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,6,4],[6,5,6]]⟩
def goal_5b18d5de5af75e8e398b834629f802a8f78c94f4d4f0a16244aaf4275729e538 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,3,2],[3,8,3]]⟩
theorem rule_5b19834f75efe56af841dafd10774a6bdd54fce85f4a8b2bc2a1e38f2abbbb4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[2,7,6],[7,1,2]]⟩ := renews _ ⟨[0,2,1,2,7,1],[[2,4,6],[2,7,6]]⟩ (by decide)
#print axioms rule_5b19834f75efe56af841dafd10774a6bdd54fce85f4a8b2bc2a1e38f2abbbb4b
theorem rule_5b198bb5063ce0d3a46ee581bd34affc8c1b743273f755d38ef0a4abf6b5d6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,2],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,12,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5b198bb5063ce0d3a46ee581bd34affc8c1b743273f755d38ef0a4abf6b5d6b6
theorem rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e
theorem rule_5b19c135ca0932f41200d2469b7ec2ba9a64666fc030388f5ad2fcb1130d59fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5b19c135ca0932f41200d2469b7ec2ba9a64666fc030388f5ad2fcb1130d59fc
theorem rule_5b19cf4b142a527e2f3f43baadbbd911a9afb77d8e37f7bb33f11d26bfd760a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,2,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,1],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_5b19cf4b142a527e2f3f43baadbbd911a9afb77d8e37f7bb33f11d26bfd760a1
theorem rule_5b1ae45d166a412e3819d9b61448d06beeac8432c508c5aa73b5bf6c9a453971 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_5b1ae45d166a412e3819d9b61448d06beeac8432c508c5aa73b5bf6c9a453971
def goal_5b1b07aecc41b15119d39e10f980feced94b81af4e053df7a87bf1cf45f86164 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[4,1],[4,3]]⟩
theorem rule_5b1be87ac54f973bf067e182a77f1a33992b865130253ead4b66b97b9b3989c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,3,4],[6,3,5]]⟩ := renews _ ⟨[0,1,3,1,3,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_5b1be87ac54f973bf067e182a77f1a33992b865130253ead4b66b97b9b3989c7
def goal_5b1c2f474a0c0040eaabb7d714a0aad89291e3883561e1cbae284af9d6099c2f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[6,2]]⟩
theorem rule_5b1c44c01b970cf7e64a4a49a307599c089eaedb56a358c9dfb197752200233b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,11],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,2],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_5b1c44c01b970cf7e64a4a49a307599c089eaedb56a358c9dfb197752200233b
theorem rule_5b1c66e233b145fdb73ded847dddf5fffd2d438cb39494517f3b9ddeb3ab216e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,16,15,10,9,10,10,9],[16,19,16,3,4,5,5,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,5,7,9,15,10,9,10,10,9],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_5b1c66e233b145fdb73ded847dddf5fffd2d438cb39494517f3b9ddeb3ab216e
theorem rule_5b1cdb236cd8440d2d136f1d6ccc82e80276fc5d5f12267b893e180812bf7981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,14,2]]⟩ := renews _ ⟨[0,12,13,3,14,2,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5b1cdb236cd8440d2d136f1d6ccc82e80276fc5d5f12267b893e180812bf7981
theorem rule_5b1cfd6e9e0e6579d56a3a86d91003b60c500de41b674132591eb682f2864245 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,1],[15,13,15,3,4,9,8],[15,15,13,15,8,3,1]]⟩ := renews _ ⟨[0,15,13,3,4,9,8,15,13,15,8,3,1],[[8,13,8,13,14,9,1]]⟩ (by decide)
#print axioms rule_5b1cfd6e9e0e6579d56a3a86d91003b60c500de41b674132591eb682f2864245
theorem rule_5b1daee79587ceef7c01358bd29eb73bfb390543a7af17538f448c0f9bcd3d9f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,9,4],[7,4,10,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,4,10,6,8,8,1],[[1,1,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_5b1daee79587ceef7c01358bd29eb73bfb390543a7af17538f448c0f9bcd3d9f
def goal_5b1dc6f2259a9544762a41bd0b25cdbaa10a373a8f37bb3adbdbb92cc3d2f00c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,6],[6,3,2],[6,4,5]]⟩
def goal_5b1e032d80d5437df5f30367e292dde44972b7f3d3f35161612d885332fad3e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[6,1,7],[6,4,8],[9,8,4]]⟩
theorem rule_5b1e3044881aacc01e1eb2dd1c8685c9ccad9f5a34e7fbab3a5635fc2615ec02 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,6],[4,4,4,8],[4,8,5,2]]⟩ := renews _ ⟨[0,4,4,4,8,8,5,2],[[2,5,7,6]]⟩ (by decide)
#print axioms rule_5b1e3044881aacc01e1eb2dd1c8685c9ccad9f5a34e7fbab3a5635fc2615ec02
theorem rule_5b1ed3c177777ccc9180aa1910fcacaf75597aa0fac38e134e7aaf2f2a4cd9c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,1,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_5b1ed3c177777ccc9180aa1910fcacaf75597aa0fac38e134e7aaf2f2a4cd9c1
theorem rule_5b1f52f6fc532d25ca871bae8d872972a1345e71c022042a035b4b7a591051ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,8],[8,6,5],[9,9,1]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[8,6,5],[9,9,1]]⟩ (by decide)
#print axioms rule_5b1f52f6fc532d25ca871bae8d872972a1345e71c022042a035b4b7a591051ec
theorem rule_5b1f8ba56c0107faf261335d982b93d5521c90f48c4e8b97e8aecc56e825f805 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_5b1f8ba56c0107faf261335d982b93d5521c90f48c4e8b97e8aecc56e825f805
theorem rule_5b1fa13c1f75b28fe74b8779e01029bd8589a50d3caf38d5896b0cd3b4f2dde1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,10],[8,1,2,4,1,5],[11,11,11,11,9,6]]⟩ := renews _ ⟨[0,2,7,11,11,11,10,11,11,9,6],[[8,1,2,4,1,5]]⟩ (by decide)
#print axioms rule_5b1fa13c1f75b28fe74b8779e01029bd8589a50d3caf38d5896b0cd3b4f2dde1
def goal_5b1fc3103e933f34e3fa2d56936b032220b38d8d26f5aeae4bdbc9aece7a68f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1]]⟩
theorem rule_5b1fc5dce417cb98ce230b0b8e2553aa126d9ca42d4421d9ab9770c8d7f0800a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,9]]⟩ := renews _ ⟨[0,6,7,3,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_5b1fc5dce417cb98ce230b0b8e2553aa126d9ca42d4421d9ab9770c8d7f0800a
theorem rule_5b20020213054fa29e315532ac0e236f0945127534cf9f1146ff5c2351aa6094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,22,21,3,21,11,20],[23,20,24,19,20,24,19],[23,20,24,23,25,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,11,20,8,19,9,10,19,20,23,20,24,23,25,21],[[8,19,8,19,19,19,20],[23,20,24,19,20,24,19]]⟩ (by decide)
#print axioms rule_5b20020213054fa29e315532ac0e236f0945127534cf9f1146ff5c2351aa6094
theorem rule_5b201b51ad37de9c278524b6ff400921c5aef2f8417ee5cde7f13c2d280d1279 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,4,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[4,4,7]]⟩ (by decide)
#print axioms rule_5b201b51ad37de9c278524b6ff400921c5aef2f8417ee5cde7f13c2d280d1279
def goal_5b201d66590fdb99206cecf4c561d04ea3f821e0429d2d4b29d1ee23ca497558 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,6],[6,4,5]]⟩
def goal_5b205c66409923a6e596ef77bd9fd0564e3d03e7a246996fdd0c682dc9612325 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3]]⟩
theorem rule_5b208581bddc69201d49b81fc8a953d7109870b871f7ceb84c81eaf2ba9cae30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,8,7],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_5b208581bddc69201d49b81fc8a953d7109870b871f7ceb84c81eaf2ba9cae30
theorem rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62
def goal_5b21878ea7862e28805af1c3a5b35c33eea05562c7955c368db06104e6b8145e : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_5b21a6723b5dbd17dae73ff7225f8b9228970f56da7cb4f834821b4d130327f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,2,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_5b21a6723b5dbd17dae73ff7225f8b9228970f56da7cb4f834821b4d130327f9
def goal_5b21cb2f88540bff0a2805b3d6bc83f2933c7e306f24653e36a5ab36c51c5fb6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,3],[2,4,1],[2,5,1],[4,3,1]]⟩
theorem rule_5b21d12df0f37f9f62e7bd276056e86654e35d4ecdb81d9d425acae2c6c05c09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,7],[9,10,7,8],[11,10,10,2]]⟩ := renews _ ⟨[0,9,10,7,8,4,1,7],[[11,10,10,2]]⟩ (by decide)
#print axioms rule_5b21d12df0f37f9f62e7bd276056e86654e35d4ecdb81d9d425acae2c6c05c09
theorem rule_5b22472b24ed9418c95cc0f915af60db9e64adb03746c1e1813b8f5a6ea6a975 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_5b22472b24ed9418c95cc0f915af60db9e64adb03746c1e1813b8f5a6ea6a975
def goal_5b22fab37f2c584d590798788f274358e2aea007b303e2d06b837e92ab0167eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,3],[4,7,2],[5,5,1],[5,5,3]]⟩
theorem rule_5b238354f8dc23fb23f01387757f99465b3c82e0e6431ec7ab29a44bfa826713 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,5],[1,4,9,10],[6,9,5,9]]⟩ := renews _ ⟨[0,1,2,8,5,6,9,9],[[1,4,9,10]]⟩ (by decide)
#print axioms rule_5b238354f8dc23fb23f01387757f99465b3c82e0e6431ec7ab29a44bfa826713
theorem rule_5b23abef1bf85db28182362d463bbb293cf1e96894096af3ba0ae921ac7e5e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[5,19,20,21,22,8,21],[8,23,8,23,23,23,19],[21,21,23,9,10,11,19],[21,24,21,3,4,5,19],[25,19,20,25,5,4,23]]⟩ := renews _ ⟨[0,21,24,3,4,5,19,21,23,9,10,11,19,5,19,20,21,22,8],[[8,23,8,23,23,23,19],[25,19,20,25,5,4,23]]⟩ (by decide)
#print axioms rule_5b23abef1bf85db28182362d463bbb293cf1e96894096af3ba0ae921ac7e5e34
theorem rule_5b23f8e2b74ffd9f94beee688a5c02b2ae025ae51da2bb4c6ed37698b63c94ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,8],[15,16,15,3,3,3,1]]⟩ := renews _ ⟨[0,15,16,3,3,3,1,9,13,9,13,13,8],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_5b23f8e2b74ffd9f94beee688a5c02b2ae025ae51da2bb4c6ed37698b63c94ed
def goal_5b24cbfb414289d2acdcb6d61b1c809296005a05832959e31d51e606a8a0147f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280
theorem rule_5b25d0418c4192796e05c5bfbe12c639c4116a8b0498dc7d16631e226ef4b1d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_5b25d0418c4192796e05c5bfbe12c639c4116a8b0498dc7d16631e226ef4b1d5
theorem rule_5b25dfe129ea32ffb65398bf9aaa39d1ca077422dabd109ddd602422de826d37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,1],[9,10,2,8],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,3,6,1],[[9,10,2,8]]⟩ (by decide)
#print axioms rule_5b25dfe129ea32ffb65398bf9aaa39d1ca077422dabd109ddd602422de826d37
def goal_5b26273cfa00621571adb8f84597b7e3d9e43b41e19113c1671cbf8213510dac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,1],[6,4,5]]⟩
theorem rule_5b26cb8b28c7ad208ede6835a809477154136c787cc93ec21fb677783bc110ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,12],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_5b26cb8b28c7ad208ede6835a809477154136c787cc93ec21fb677783bc110ef
theorem rule_5b26deaad9fb9ff6c5f6acdfb122eb2f6d91c00994b624ed8f7d6e5e8f97d71f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,7,10,2,11],[3,12,13,13,4],[4,14,10,6,12],[10,4,12,3,11]]⟩ := renews _ ⟨[0,4,14,10,6,12,10,4,3,11],[[3,7,10,2,11],[3,12,13,13,4]]⟩ (by decide)
#print axioms rule_5b26deaad9fb9ff6c5f6acdfb122eb2f6d91c00994b624ed8f7d6e5e8f97d71f
def goal_5b2781e68ecea6219972d645139bf07239759012721543d2beee8dd286014a9c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,1],[3,6,4],[6,4,5]]⟩
theorem rule_5b27b75c51739961790acd1b41d435134f58d4888848cdd7be2cfc8b7a9c6d33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,9,13,13,8],[16,15,16,3,3,3,17]]⟩ := renews _ ⟨[0,16,15,3,3,3,17,9,13,9,13,13,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_5b27b75c51739961790acd1b41d435134f58d4888848cdd7be2cfc8b7a9c6d33
def goal_5b27bc20fb13006374abb9810ed19e99836dc1445b2f37745eeea767016f498e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,2],[4,3]]⟩
theorem rule_5b286f111b0ee1d3aa41509f940282751d0e4e657dcd52bcc224c39b7e6b67c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,9],[6,10,6,10,11],[8,9,8,8,9],[12,10,12,3,12],[13,12,10,7,12]]⟩ := renews _ ⟨[0,12,10,3,12,13,10,7,12],[[2,9,9,2,9],[6,10,6,10,11],[8,9,8,8,9]]⟩ (by decide)
#print axioms rule_5b286f111b0ee1d3aa41509f940282751d0e4e657dcd52bcc224c39b7e6b67c0
theorem rule_5b28dc5b30f907631ac7e98e2a1c9f6f853c1494b88d1b686dfc4e576d7a3d6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5b28dc5b30f907631ac7e98e2a1c9f6f853c1494b88d1b686dfc4e576d7a3d6f
theorem rule_5b28df2101edfd53af462c77eb76dd899c4067fbc428059ba5430243bcbbd16c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,15,13,9,14,9,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,9,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5b28df2101edfd53af462c77eb76dd899c4067fbc428059ba5430243bcbbd16c
theorem rule_5b28e4b4e71ab9e2a1c3df5d37f0bb7045867af8f757b49f41856844e9bf8d72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,10,4,6,11],[12,9,7,13,10],[14,10,13,12,7]]⟩ := renews _ ⟨[0,14,10,13,12,7,9,7,13,10],[[2,10,4,6,11]]⟩ (by decide)
#print axioms rule_5b28e4b4e71ab9e2a1c3df5d37f0bb7045867af8f757b49f41856844e9bf8d72
theorem rule_5b28faa10ca8a89a38900cca149d75bffb5ede6fba20fcb8c1ab96e3cabb4e82 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,8],[2,9,7],[9,9,5]]⟩ := renews _ ⟨[0,2,9,7,1,8],[[1,6,4],[9,9,5]]⟩ (by decide)
#print axioms rule_5b28faa10ca8a89a38900cca149d75bffb5ede6fba20fcb8c1ab96e3cabb4e82
def goal_5b291de5729b6fe0d32e21c8d448fb1f8d01e35c69e4be5d56f84b8e8e3660c2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,5],[5,1,6],[7,3,3]]⟩
def goal_5b29a7126f3e73ad6a2217c092db9f7a04cfdff7e656bcdab0e1ac64efa08e52 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,2,6],[5,4,4],[6,2,1],[6,3,5]]⟩
def goal_5b2ac98b249ab61a1095f1c05229de971dd993728a20a6c52f13c80a4a4c2dc0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,2],[4,5]]⟩
theorem rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334
def goal_5b2bfe181bac0bba825c483cd031b3f3fe11f20019ae518e40b1a52196e87258 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[2,5,6],[3,1,3],[4,5,4],[6,6,1]]⟩
def goal_5b2c3bc478b9b093ce53203e9ff400016f24d8d26136fb2fb85c5952b81d8964 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_5b2c9fe3081b2e2cc6a011205008ae321a86c290cc89aec767e622b94ee6024c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_5b2c9fe3081b2e2cc6a011205008ae321a86c290cc89aec767e622b94ee6024c
theorem rule_5b2cafc74e37f87d78cac05413f68e383663f5b2fb50d9b4cbb1e089565d3b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,14,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_5b2cafc74e37f87d78cac05413f68e383663f5b2fb50d9b4cbb1e089565d3b71
theorem rule_5b2cfd55ed1d88987fa785fda5806341ff59321e1e8c7e1ff71b31e3705d56b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,13,13,13,2],[8,14,8,15,14,14,15],[15,15,14,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,14,9,10,11,12],[[2,13,13,13,13,13,2],[8,14,8,15,14,14,15]]⟩ (by decide)
#print axioms rule_5b2cfd55ed1d88987fa785fda5806341ff59321e1e8c7e1ff71b31e3705d56b6
theorem rule_5b2d27fa16e32bd44ffaf9ca939c168ae59ed81878850c198b431d6aae92d31d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,13],[6,2,15,10,10,1],[14,14,13,9,9,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,12],[[6,2,15,10,10,1],[14,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_5b2d27fa16e32bd44ffaf9ca939c168ae59ed81878850c198b431d6aae92d31d
theorem rule_5b2d974b7b460cc0535251b2d9b25dfcc5701f76cc8b3167b4a76b17f30aa5bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_5b2d974b7b460cc0535251b2d9b25dfcc5701f76cc8b3167b4a76b17f30aa5bf
def goal_5b2dd95189b4e4103e27ae9296c8f2aeec628ae1d49f5f62c6cd0cdf06992e9a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[4,6,3],[7,1,2],[7,1,6]]⟩
theorem rule_5b2eacd6c39d228aae86ed3576f39094f7399c1e3679c585d08e4239f038525f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_5b2eacd6c39d228aae86ed3576f39094f7399c1e3679c585d08e4239f038525f
def goal_5b2f314250358ebbbf18ebff50c835881e11b444bedef60bd823c2bb8eebed21 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,3,3],[2,5,5],[3,6,3]]⟩
theorem rule_5b2ff5f64c3542bccec73887ef1de8ffc5dc73f8d9f50f07d56355ae238f8253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,12,7],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,8,11,12,12,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5b2ff5f64c3542bccec73887ef1de8ffc5dc73f8d9f50f07d56355ae238f8253
def goal_5b2ffaa3afba5f27d16fb1569fdb65c56da7ebd15db5d4de487bf3446f4e2278 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,4,1],[2,3,1],[4,4,3]]⟩
theorem rule_5b307ba0d2a5acc2cbc0954e25699ed3730b6f5b4ff19187dc07d8834a91acfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,8],[7,7,7,13,13],[10,2,10,12,8]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,8],[[7,7,7,13,13],[10,2,10,12,8]]⟩ (by decide)
#print axioms rule_5b307ba0d2a5acc2cbc0954e25699ed3730b6f5b4ff19187dc07d8834a91acfa
theorem rule_5b308a8329c184f0483556e04b5e83865000bec44838920f8abb8ef2408d16a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,1],[4,6,3]]⟩ := renews _ ⟨[0,2,2,1,2,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_5b308a8329c184f0483556e04b5e83865000bec44838920f8abb8ef2408d16a5
def goal_5b30c5e700e3f3414b0fb863176fdf8542f4538dd4feb7fee85daad657d7fe8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2]]⟩
theorem rule_5b315bfbc42294b7b5cc876d3999b9734d63110bef7758b7496850eb863c9714 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,9,9,9],[6,8,2,3,5],[10,3,7,9,9]]⟩ := renews _ ⟨[0,10,3,7,9,9,1,9,9],[[6,8,2,3,5]]⟩ (by decide)
#print axioms rule_5b315bfbc42294b7b5cc876d3999b9734d63110bef7758b7496850eb863c9714
theorem rule_5b31c41c7fa60048ae308a64e6164e1d00b7947aee61f1c5eaf5aebedc008df2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,17,11,16,13,14],[17,18,17,17,4,6,6,7]]⟩ := renews _ ⟨[0,17,18,17,4,6,6,7,9,15,17,11,16,13,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_5b31c41c7fa60048ae308a64e6164e1d00b7947aee61f1c5eaf5aebedc008df2
def goal_5b32295fd2bab99c98545421404bd17e920d7fb51ac3484fa8512a1333ac5689 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[4,6,7],[6,2,5],[6,3,8]]⟩
theorem rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d
theorem rule_5b32e4aa3376908ae062beecd0c08a64b33519ae8112f8136179642d225dc376 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,3]]⟩ (by decide)
#print axioms rule_5b32e4aa3376908ae062beecd0c08a64b33519ae8112f8136179642d225dc376
theorem rule_5b3326ab55362e3dc81b208efdf262c2500d917315e958d3dd140dae8a710cf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[4,2,9,10,2],[6,4,2,5,10],[6,11,4,9,9],[11,2,10,10,11]]⟩ := renews _ ⟨[0,4,2,9,10,2,11,10,11],[[6,4,2,5,10],[6,11,4,9,9]]⟩ (by decide)
#print axioms rule_5b3326ab55362e3dc81b208efdf262c2500d917315e958d3dd140dae8a710cf1
def goal_5b33652c9f3aa390faef357dd1169c465b452cd059125902452afa08a85126d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,1],[6,3,1]]⟩
def goal_5b33971fee0e97690dafd60e6d7eee34043c015993294349b7443141d76aec84 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_5b33b1ac084e6df8f62accca6599b353d1ce5fc6921b600de40f809e0773aacc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,14,15,12,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,14,15,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_5b33b1ac084e6df8f62accca6599b353d1ce5fc6921b600de40f809e0773aacc
theorem rule_5b33bbe7703293ce1e1b97e7c83f188bff09a8ec25d98a22d8d9a6d88c64a60f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,6,10]]⟩ := renews _ ⟨[0,5,9,7,4,8,6,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_5b33bbe7703293ce1e1b97e7c83f188bff09a8ec25d98a22d8d9a6d88c64a60f
theorem rule_5b33f720a17ebb5f5aaedcb2b0064c3731152030c3d3ebda1b912027d64d6ca6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,6,2,5],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,7],[[7,6,2,5]]⟩ (by decide)
#print axioms rule_5b33f720a17ebb5f5aaedcb2b0064c3731152030c3d3ebda1b912027d64d6ca6
theorem rule_5b341267eacc163ff7a1a27aefb5016dcc4932c27e5e14a6cee7c43e8edddb07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,15,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5b341267eacc163ff7a1a27aefb5016dcc4932c27e5e14a6cee7c43e8edddb07
theorem rule_5b3489871f7f086978d3721a24fee908210cbfe18a4a8b960da3c0d6e361e0c7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_5b3489871f7f086978d3721a24fee908210cbfe18a4a8b960da3c0d6e361e0c7
theorem rule_5b34ea833a00675a8c135d77f8f59dd29185038269ae8c36bafdd946ff30bc1d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,2,2],[10,10,9,3]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,1],[10,10,9,3]]⟩ (by decide)
#print axioms rule_5b34ea833a00675a8c135d77f8f59dd29185038269ae8c36bafdd946ff30bc1d
theorem rule_5b351b4dfc3ac644e45bf0da35d4f08d93cf67d38b292503cab98aa35a4ffb20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,2,2,11],[12,10,13,14,15,13],[13,13,15,16,7,6]]⟩ := renews _ ⟨[0,12,10,13,14,15,13,13,15,16,7,6],[[11,2,2,2,2,11]]⟩ (by decide)
#print axioms rule_5b351b4dfc3ac644e45bf0da35d4f08d93cf67d38b292503cab98aa35a4ffb20
def goal_5b363a9e490617b0dca87cd9567690c9b8381f7f4d11e6feaf0f1821e9121c12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,1,2],[5,6,2]]⟩
def goal_5b3644096d7cd7a65386d6cc0ccd41b0db2713ee4e117672a22891e106813d6e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_5b36b08f4e532920da1582e1934cf4c81a7f5547ca5976a0a6a6ea0ebb270831 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_5b36b08f4e532920da1582e1934cf4c81a7f5547ca5976a0a6a6ea0ebb270831
def goal_5b371e29147f6321d278cdc5e9cc894632e48d43d0872b71b39443d0f70be872 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,8],[7,2,9]]⟩
theorem rule_5b37cdebce6719e9715cb1d764a8148154e41ba4f0ee0af8c11148faa839e3a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,15,11,8,4,5]]⟩ := renews _ ⟨[0,11,15,8,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_5b37cdebce6719e9715cb1d764a8148154e41ba4f0ee0af8c11148faa839e3a4
theorem rule_5b37df638d6d44d0a5db1a4581c420863f925575c2326f249b0f75e0728d43d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,9],[15,17,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,17,3,15,10,14,9,13,9,16,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_5b37df638d6d44d0a5db1a4581c420863f925575c2326f249b0f75e0728d43d8
def goal_5b38141d0933be8a7c5780014486f6fffd43113d57fb98f611e40d80fcda647e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,6],[4,7,2],[5,5,1],[5,5,3]]⟩
theorem rule_5b3858ac95a2c6dd7f4ff6b6e8db0861afb697f92b9cc2c198046079c8e487fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[3,2,2]]⟩ (by decide)
#print axioms rule_5b3858ac95a2c6dd7f4ff6b6e8db0861afb697f92b9cc2c198046079c8e487fb
def goal_5b38bbbfb1188046d4865df6f1cc5830510b748a6d3805e2534aabe85e0b89ab : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1]]⟩
theorem rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[6,7,8],[7,9,9],[10,11,7]]⟩ := renews _ ⟨[0,6,7,8,9,9],[[1,3,6],[10,11,7]]⟩ (by decide)
#print axioms rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889
theorem rule_5b3974c0d0d6fbca3ea820facdbf0968716e4402edc323f4d23b919579c81022 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5b3974c0d0d6fbca3ea820facdbf0968716e4402edc323f4d23b919579c81022
theorem rule_5b3a02a19bee1b722e1096787e4d054ccc53f4c3bb593fe7489b125029fa3aa7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[1,3,3],[3,5,1],[4,2,4],[5,1,2]]⟩ := renews _ ⟨[0,1,3,3,3],[[3,5,1],[4,2,4],[5,1,2]]⟩ (by decide)
#print axioms rule_5b3a02a19bee1b722e1096787e4d054ccc53f4c3bb593fe7489b125029fa3aa7
theorem rule_5b3a37314c3f20edbb86d5beb17006fc25d2c556ad9cc5a683737ce9b8035606 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,5],[3,6,5,1],[3,9,8,8]]⟩ := renews _ ⟨[0,3,9,8,8,1,8,5],[[3,6,5,1]]⟩ (by decide)
#print axioms rule_5b3a37314c3f20edbb86d5beb17006fc25d2c556ad9cc5a683737ce9b8035606
def goal_5b3b954f12724e61e8017b1b098e50beed2bd4a70a636b4cd4e15997813cafdd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,2,6],[6,5,3]]⟩
theorem rule_5b3ba563d6e525d6033231a2f4b81876aee0d96c8dbf6bd5bf2b923befe935b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,3],[4,2,6],[5,1,4]]⟩ := renews _ ⟨[0,1,5,4,5,1],[[3,6,3],[4,2,6]]⟩ (by decide)
#print axioms rule_5b3ba563d6e525d6033231a2f4b81876aee0d96c8dbf6bd5bf2b923befe935b4
theorem rule_5b3bc5b71fefd44f106e98f56ce1b4169b7fd3720076856ff76437585d4d909e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,4,3,7,9],[9,8,4,9,10],[9,11,7,5,4]]⟩ := renews _ ⟨[0,9,11,7,5,4,8,9,10],[[4,4,3,7,9]]⟩ (by decide)
#print axioms rule_5b3bc5b71fefd44f106e98f56ce1b4169b7fd3720076856ff76437585d4d909e
theorem rule_5b3be9b90424b0bf9e0862ae62eeba109581b83b4f3869c63e9b946e597123fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,7],[3,7,7]]⟩ (by decide)
#print axioms rule_5b3be9b90424b0bf9e0862ae62eeba109581b83b4f3869c63e9b946e597123fa
theorem rule_5b3c69fcf481b933c71e9a1b10d0383b4e1c2a68055e6cbfe810e56d279192a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_5b3c69fcf481b933c71e9a1b10d0383b4e1c2a68055e6cbfe810e56d279192a9
theorem rule_5b3cc26e578bf1333aab77fd667748844b1e1546725c38a5dfaeea2e06e5e8da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[8,15,13,9,16,11,13],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,16,11,13],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_5b3cc26e578bf1333aab77fd667748844b1e1546725c38a5dfaeea2e06e5e8da
def goal_5b3cff755957b5fda6f0dd0bf9020cda93f2c3bad00298c1e670f8ec901c5eb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,3,2]]⟩
theorem rule_5b3d44f3375eb0f8477b286d7b5bdbbd1b22ff950259256ca41f93fc5dceb36f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[8,9,2,2]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[8,9,2,2]]⟩ (by decide)
#print axioms rule_5b3d44f3375eb0f8477b286d7b5bdbbd1b22ff950259256ca41f93fc5dceb36f
theorem rule_5b3e3320c2429da771ad9e8a45de5d9717da909f30bff2ba75050b3a52f0bfed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,4,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_5b3e3320c2429da771ad9e8a45de5d9717da909f30bff2ba75050b3a52f0bfed
theorem rule_5b3e5c80410de520fc8ac9b7e281025d9bb81d34e836e9d0d79f9c11fa053b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,9],[7,12,7,12,14,14],[11,14,11,3,11,14]]⟩ := renews _ ⟨[0,11,14,3,11,14,2,12,8,13,9],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_5b3e5c80410de520fc8ac9b7e281025d9bb81d34e836e9d0d79f9c11fa053b46
theorem rule_5b3e9673ba359f3fa3d572f8ba0f5fa32066723492d9bcfd087fd4927d9f8d93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[5,8,10,2],[10,9,7,6]]⟩ := renews _ ⟨[0,3,4,8,9,5,10,2],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_5b3e9673ba359f3fa3d572f8ba0f5fa32066723492d9bcfd087fd4927d9f8d93
theorem rule_5b3ea55ab41eea408493903925efe22c63053c14a1f0b45e7c145b61e4c80a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,9,12,13],[14,12,13,8,12,10],[14,14,4,2,13,11],[15,13,12,1,15,9]]⟩ := renews _ ⟨[0,11,12,12,9,12,13,14,14,4,2,11],[[14,12,13,8,12,10],[15,13,12,1,15,9]]⟩ (by decide)
#print axioms rule_5b3ea55ab41eea408493903925efe22c63053c14a1f0b45e7c145b61e4c80a84
theorem rule_5b3ee2e92b2e3a091e8b0d151f666f7b782b39b28a56800fb7e215c7e55300a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,4],[10,8,8,2,11],[11,1,12,10,8]]⟩ := renews _ ⟨[0,10,1,11,4,4,1,12,10,8],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_5b3ee2e92b2e3a091e8b0d151f666f7b782b39b28a56800fb7e215c7e55300a7
theorem rule_5b3f8d05747f352e2aa934314a34014c20ad101cbd7bf93e3fa051ab50816006 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[3,4,2],[3,4,2],[4,3,3],[5,4,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,3,3],[3,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_5b3f8d05747f352e2aa934314a34014c20ad101cbd7bf93e3fa051ab50816006
theorem rule_5b3f97366a50ddc60fdb7fbc80637a92c849d2aa194a9012b4ddbf4037d8ad61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,5,4],[6,2,7],[6,7,1]]⟩ := renews _ ⟨[0,6,2,7,5,5],[[3,5,4],[6,7,1]]⟩ (by decide)
#print axioms rule_5b3f97366a50ddc60fdb7fbc80637a92c849d2aa194a9012b4ddbf4037d8ad61
def goal_5b401c4e77bf847b9abc4d25fa8ff5f26710c2427d60b4716cc09d724fec6f40 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,3],[1,3,1]]⟩
def goal_5b408eec77c615eba835f05cd0179897964d7e242e014252ccc3cfcfcc39e78a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[3,6,5],[3,7,6],[5,8,1]]⟩
theorem rule_5b40a63f2e756831489c4ba6f16a7c46f14843766a2e975c1f28652d3f16f580 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,9,4],[10,3,9,4,4]]⟩ := renews _ ⟨[0,10,3,9,4,4,9,8,6],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_5b40a63f2e756831489c4ba6f16a7c46f14843766a2e975c1f28652d3f16f580
theorem rule_5b40cc0a3efd57576c35f57c5005b5f0224fb33bc6c0103f6119590d10f5ef50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,9,7,10],[10,4,6,10,11],[10,7,6,5,4],[11,5,9,8,4]]⟩ := renews _ ⟨[0,10,7,6,5,4,6,10,11],[[4,2,9,7,10],[11,5,9,8,4]]⟩ (by decide)
#print axioms rule_5b40cc0a3efd57576c35f57c5005b5f0224fb33bc6c0103f6119590d10f5ef50
theorem rule_5b40cead706b5a71cfd4c89f135f69b9ad74647ac2a9e7366ea90e4c982abe1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,12,11],[10,1,8,11,5],[13,11,12,9,11]]⟩ := renews _ ⟨[0,5,10,11,12,11,13,12,9,11],[[10,1,8,11,5]]⟩ (by decide)
#print axioms rule_5b40cead706b5a71cfd4c89f135f69b9ad74647ac2a9e7366ea90e4c982abe1f
def goal_5b41230fbc1f1a9e72e51c176cc77c9d02bb1db6e2e1e3eeed4d3f463c371ac9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩
theorem rule_5b417f67ff45adc66993db9c82f22ecf367ed00239366a24644d9295affae52d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,8,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,4,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_5b417f67ff45adc66993db9c82f22ecf367ed00239366a24644d9295affae52d
def goal_5b41ad9b550310eb1e640e2943d925be37f1aa31dd2a9b64f9eb9abd09af0ce9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[4,1],[4,2]]⟩
theorem rule_5b41dc23b4bf4d779437bb4037c5b65dcffbe4f47fae592abaaed871a76f290a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[2,7,7],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[2,6,2],[2,7,7]]⟩ (by decide)
#print axioms rule_5b41dc23b4bf4d779437bb4037c5b65dcffbe4f47fae592abaaed871a76f290a
theorem rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354
theorem rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46
theorem rule_5b427b4770b6f8de2e5bdcc1d7abf3f90c4a0832467aabf0c84b410ee0139263 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,5],[8,9,2,1],[9,6,1,10]]⟩ := renews _ ⟨[0,8,9,2,1,6,1,10],[[8,4,6,5]]⟩ (by decide)
#print axioms rule_5b427b4770b6f8de2e5bdcc1d7abf3f90c4a0832467aabf0c84b410ee0139263
theorem rule_5b42f67c648b42d14c64338f2d55bcf3edbe078e8132ff1a1ddc4ceb4b613cca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,3],[12,11,12,3,10,13]]⟩ := renews _ ⟨[0,12,11,3,10,13,8,11,8,11,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5b42f67c648b42d14c64338f2d55bcf3edbe078e8132ff1a1ddc4ceb4b613cca
theorem rule_5b430ff4468fb05825356cae72edfe2d1c4371c6e8248f06ed90d6d4cc20eff3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,8,8,4,8],[10,11,3,5,12],[11,13,12,9,7]]⟩ := renews _ ⟨[0,10,11,3,5,12,13,12,9,7],[[4,8,8,4,8]]⟩ (by decide)
#print axioms rule_5b430ff4468fb05825356cae72edfe2d1c4371c6e8248f06ed90d6d4cc20eff3
theorem rule_5b4402c0f288b8b328206cf4593f51bf63245090b9299e3a73099f438568dacc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[8,2,7,8,9],[8,5,9,5,8],[9,7,7,3,9]]⟩ := renews _ ⟨[0,8,2,7,8,9,9,7,3],[[8,5,9,5,8]]⟩ (by decide)
#print axioms rule_5b4402c0f288b8b328206cf4593f51bf63245090b9299e3a73099f438568dacc
def goal_5b44c96f05eb9acca64e84ec0040a0ec57ab69ace2edbcac6c7febb260523240 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,5],[3,6,4],[6,1,6]]⟩
def goal_5b44daa637dffcfb982ebccd8c7199b2389a8dcce2dc509e54ae58a1ba15fba9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4],[4,4]]⟩
theorem rule_5b4546a5b1df3bb8595ecdaca3f22a05a8a57c8d5fb87b26d686220bed3408e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6],[16,16,14,17,16,16,17]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13],[16,16,14,17,16,16,17]]⟩ (by decide)
#print axioms rule_5b4546a5b1df3bb8595ecdaca3f22a05a8a57c8d5fb87b26d686220bed3408e0
theorem rule_5b454b02e27477828f62f660a88dd4e48a9877d1b80be6b90ed094d9c4408b91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[16,17,15,18,16,15,15,14],[17,18,17,3,17,11,17,17]]⟩ := renews _ ⟨[0,17,18,3,17,11,17,17,16,15,18,16,15,15,14],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_5b454b02e27477828f62f660a88dd4e48a9877d1b80be6b90ed094d9c4408b91
def goal_5b45af41e05b9ed9175fd24330ad5f88574eed9c0ac77d10e800896ecd687dc0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,3],[3,4],[5,4]]⟩
theorem rule_5b45bbac037a26c6464a4a9af8c25b9b016c96c7947f4a43ecfb8199c24c1ed1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_5b45bbac037a26c6464a4a9af8c25b9b016c96c7947f4a43ecfb8199c24c1ed1
def goal_5b45d617101fd8db08bd9b52df02536353ea9fe9d2eaf2ce631b612534c78b9e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,1]]⟩
def goal_5b45e5ffed9a7aecd64173e8533cce25e2f6544f23966fc4f5b33c205ad84517 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[5,1,2],[5,6,4],[6,5,3]]⟩
theorem rule_5b4605ad24bdbd267b5882a472852f322f02ec9612888be16eec10ece1c1f293 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,5],[9,8,4,3,6]]⟩ := renews _ ⟨[0,9,8,4,3,6,9,10,5],[[3,2,6,9,10]]⟩ (by decide)
#print axioms rule_5b4605ad24bdbd267b5882a472852f322f02ec9612888be16eec10ece1c1f293
theorem rule_5b463d5c9b08ad80ea76619cafd992a0f975e5db4a909f4978100b026f4a8e0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[12,12,8,5,13,10],[14,2,2,12,5,13]]⟩ := renews _ ⟨[0,14,2,2,12,5,13,11,12,12,6],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_5b463d5c9b08ad80ea76619cafd992a0f975e5db4a909f4978100b026f4a8e0e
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
theorem rule_5b49386185987c8a282736853d4c39a09f88e7cf64eeaaa21d7ef765acfde99c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,3,6,3,6],[[5,6,1]]⟩ (by decide)
#print axioms rule_5b49386185987c8a282736853d4c39a09f88e7cf64eeaaa21d7ef765acfde99c
theorem rule_5b4a15c97c194a4638822bb428e5f701db08d39448bcb2bb55dda45a8189f9bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,1,2],[7,6,8,2],[7,8,6,9]]⟩ := renews _ ⟨[0,7,6,8,2,7,6,9],[[4,6,1,2]]⟩ (by decide)
#print axioms rule_5b4a15c97c194a4638822bb428e5f701db08d39448bcb2bb55dda45a8189f9bf
theorem rule_5b4a54660c12db6ece1d3a7c665fbfd13e4c5a49150de8b98efa4418d632a0fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[6,9,8,2],[7,7,9,6],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,6,8,2],[[4,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_5b4a54660c12db6ece1d3a7c665fbfd13e4c5a49150de8b98efa4418d632a0fb
theorem rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,3,2],[5,2,3],[6,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,3],[[3,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4
theorem rule_5b4b2c037708dfcd97329dd777837327d30ac3e07ff190d28543ea5533bc9f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,10],[8,12,8,6,2,12],[9,13,5,9,3,4]]⟩ := renews _ ⟨[0,8,12,2,13,4,10,9,5,9,3,4],[[8,12,8,6,2,12]]⟩ (by decide)
#print axioms rule_5b4b2c037708dfcd97329dd777837327d30ac3e07ff190d28543ea5533bc9f81
theorem rule_5b4c20cfba35c3437c1228b18cdc393ed0ffa7a49e413e9f30490fece21da8d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,5,6],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,3,5,6,3,2],[[2,2,4],[5,1,6]]⟩ (by decide)
#print axioms rule_5b4c20cfba35c3437c1228b18cdc393ed0ffa7a49e413e9f30490fece21da8d2
theorem rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923
def goal_5b4c40ce29b962a12a9da9c851c388533ffae81118da6a7c06cf4ee4a25d67ef : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,5]]⟩
theorem rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865
theorem rule_5b4c9017746394ec14acd6011d0bf36f6d3ec66be0da82232dff7687cfc52e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,6,6],[3,1,5]]⟩ := renews _ ⟨[0,2,1,4,3,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_5b4c9017746394ec14acd6011d0bf36f6d3ec66be0da82232dff7687cfc52e99
theorem rule_5b4cc3d22090f61bcf415f03fbd05bcbd16e81b46727a65574c71767b3af1977 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,4,4]]⟩ (by decide)
#print axioms rule_5b4cc3d22090f61bcf415f03fbd05bcbd16e81b46727a65574c71767b3af1977
def goal_5b4d20668a32b7d42b7e4a52ce9eb9d8df2375b5d5d86f5442c2aafa126f3df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[6,1,4],[6,7,6]]⟩
theorem rule_5b4d4170afb0a1e6324762514eb6d6f45bf2466ed9fe0acb15917cbabf32e892 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,8,10,1],[5,11,12,1,5],[9,12,6,12,6],[12,10,10,5,1]]⟩ := renews _ ⟨[0,9,12,6,12,6,10,10,5,1],[[1,10,8,10,1],[5,11,12,1,5]]⟩ (by decide)
#print axioms rule_5b4d4170afb0a1e6324762514eb6d6f45bf2466ed9fe0acb15917cbabf32e892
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
theorem rule_5b4f7e75b0ea10ec7e760760d9efd3857211dcc6c3330f30bc95e1a6604e7b24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,6],[7,8,8]]⟩ := renews _ ⟨[0,7,2,6,5,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_5b4f7e75b0ea10ec7e760760d9efd3857211dcc6c3330f30bc95e1a6604e7b24
def goal_5b4fc505a27f589d288d51e3927448ef5298a69b3521162e3926b60965932600 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[3,1,1]]⟩
theorem rule_5b4fcdd2629ec2557bff4502db744ace4951f58206d07d87ca15c2748e3cff96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,6],[10,2,8,1],[10,9,6,7]]⟩ := renews _ ⟨[0,6,8,9,6,10,6,7],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_5b4fcdd2629ec2557bff4502db744ace4951f58206d07d87ca15c2748e3cff96
theorem rule_5b5111cbe6d554f01e68517868b16810add6a7a0785b31a5acb59bfdf1b32487 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,5,1,10],[7,11,7,12,3],[10,12,6,13,10]]⟩ := renews _ ⟨[0,7,11,7,12,3,10,6,13,10],[[1,9,5,1,10]]⟩ (by decide)
#print axioms rule_5b5111cbe6d554f01e68517868b16810add6a7a0785b31a5acb59bfdf1b32487
theorem rule_5b51a074a4a120fef2e7e3715bd1d749c54dc0def7ab5e3a3378a4df90d8ea8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,15,13,9,14,8,10],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,14,8,10],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_5b51a074a4a120fef2e7e3715bd1d749c54dc0def7ab5e3a3378a4df90d8ea8d
def goal_5b5264162180aa1171cb001ffc9bfdf5d0e6030f4bf70bc178b1dedb8ddf9bce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,3],[6,1,6],[6,2,4]]⟩
def goal_5b5328da7703c66ff8ccf9c9b9c0f8153f5c92b2c6c6d5a3d2c5a104f131b7f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,5]]⟩
theorem rule_5b5390eba7317f516e5a56c270d3930a33a9916fac3ecc04bee03f49ce50583f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,4],[4,5,4],[5,3,1]]⟩ := renews _ ⟨[0,4,4,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_5b5390eba7317f516e5a56c270d3930a33a9916fac3ecc04bee03f49ce50583f
theorem rule_5b54332b785cc3759a0086e50e047df36da57631500317d59be0d66f8e6a1413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,8,11,3],[11,1,4,3,9,10],[11,3,5,11,12,12]]⟩ := renews _ ⟨[0,11,1,4,3,9,10,5,11,12,12],[[3,2,8,8,11,3]]⟩ (by decide)
#print axioms rule_5b54332b785cc3759a0086e50e047df36da57631500317d59be0d66f8e6a1413
theorem rule_5b544b3c2057906a192c5920245621b94f1d9834685d7677fa571e84cea7adc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,1,11,11],[3,12,3,12,12],[3,13,14,12,12],[9,10,6,10,14]]⟩ := renews _ ⟨[0,9,10,6,10,14,3,13,12,12],[[1,10,1,11,11],[3,12,3,12,12]]⟩ (by decide)
#print axioms rule_5b544b3c2057906a192c5920245621b94f1d9834685d7677fa571e84cea7adc0
theorem rule_5b546a6d9209f4f6733866eb2aa49732d849d68ec04007c3a10e87530f914f36 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_5b546a6d9209f4f6733866eb2aa49732d849d68ec04007c3a10e87530f914f36
def goal_5b553eb85463cbc4672057bc70b34a661b57b575d4332443e25b71625ad39870 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,6],[7,8,1]]⟩
theorem rule_5b5541bf49852effc48be3d5818570c0dce415c21bc5bb2916d2ab53bea3e465 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,13,13,13,13],[14,15,11,8,6,10],[15,14,15,3,4,7]]⟩ := renews _ ⟨[0,15,14,3,4,7,14,11,8,6,10],[[7,11,7,11,12,11],[12,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_5b5541bf49852effc48be3d5818570c0dce415c21bc5bb2916d2ab53bea3e465
theorem rule_5b554a8e710e0ed74198507caafb5d0f5f192d6020291a12871eb7884709981d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,5]]⟩ (by decide)
#print axioms rule_5b554a8e710e0ed74198507caafb5d0f5f192d6020291a12871eb7884709981d
theorem rule_5b5584daa5859e4cc08c0166e00b950ce0217531d867ee9991d0dbaa04a8e6f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_5b5584daa5859e4cc08c0166e00b950ce0217531d867ee9991d0dbaa04a8e6f0
def goal_5b55bb1f4e05092ce6f8d986d48c29d89ebb0aaca98d9c459fee930da7021f61 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,4,5],[6,1,3]]⟩
theorem rule_5b560c9c22deda9f07bf040e305d664c30b8449908440ca3595cc3d8a8e74074 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,13,12],[11,13,11,13,12,5]]⟩ := renews _ ⟨[0,11,13,13,12,5,3,12,5,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_5b560c9c22deda9f07bf040e305d664c30b8449908440ca3595cc3d8a8e74074
def goal_5b56b42294e64d8eed4bbbeeef058e4480487c9a5186ccf730b2bbf7959a9257 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[3,8,6],[4,8,5],[5,9,3],[9,1,2]]⟩
theorem rule_5b56fef82d2285bebb20f47defba5f1cdaa563de4c669b13f662e98d346e419d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[6,7,5]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_5b56fef82d2285bebb20f47defba5f1cdaa563de4c669b13f662e98d346e419d
theorem rule_5b570493644723b0ae9bd002f3cab20a15cc3a1a42deaae298e8c0bab9c80e8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,13],[13,7,9,5,3,12],[13,10,12,5,13,3]]⟩ := renews _ ⟨[0,13,10,12,5,13,3,4,8,2,1,13],[[13,7,9,5,3,12]]⟩ (by decide)
#print axioms rule_5b570493644723b0ae9bd002f3cab20a15cc3a1a42deaae298e8c0bab9c80e8d
theorem rule_5b5746508cd73d2aeef19db45297696610ae5558c146a6428a737d974c789c13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,8],[6,1,11,2,4],[7,3,10,4,3]]⟩ := renews _ ⟨[0,7,3,10,4,3,1,11,7,8],[[6,1,11,2,4]]⟩ (by decide)
#print axioms rule_5b5746508cd73d2aeef19db45297696610ae5558c146a6428a737d974c789c13
theorem rule_5b575a50e02ee2464d820b68e194dc8f907f70aea7fd1ff1828798b784c93fac : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_5b575a50e02ee2464d820b68e194dc8f907f70aea7fd1ff1828798b784c93fac
theorem rule_5b577687c7207e4e451eadfe9e234a2d1de62410c095e1464fd63c5d861eca75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,11],[14,16,14,14,4,11,16]]⟩ := renews _ ⟨[0,14,16,14,4,11,16,8,13,14,10,15,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_5b577687c7207e4e451eadfe9e234a2d1de62410c095e1464fd63c5d861eca75
theorem rule_5b593e95865db12c0e02c54b486bc1d8dff825ca0625ad7330892a6a3a12683a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,2,11,11,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_5b593e95865db12c0e02c54b486bc1d8dff825ca0625ad7330892a6a3a12683a
theorem rule_5b5943417750cd9bc6cfaf7434d280c70c688eb911504b9062d4a95c38f6dccf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,7],[6,2,5],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,7],[6,2,5]]⟩ (by decide)
#print axioms rule_5b5943417750cd9bc6cfaf7434d280c70c688eb911504b9062d4a95c38f6dccf
theorem rule_5b5a1677bdb7b031b5368c64bdb67138e23f1e00189ff2271e773ee01ebed643 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5b5a1677bdb7b031b5368c64bdb67138e23f1e00189ff2271e773ee01ebed643
theorem rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74
def goal_5b5a7acd8a109244fb472d3ae108d3480d0df84850795250f29849e0bb447d2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,6,6],[6,4,3]]⟩
def goal_5b5aedd5cbcd6523029be3e118f8a1964353e6f7d0f527fbcb47a0b3da61edc5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,6,3],[6,7,8]]⟩
theorem rule_5b5b0c2f362db851dcaf507ed7efe9fca216e2d6946994d4021b5c1352a4c374 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,12,14,15],[8,14,13,9,14,11,12],[14,16,14,12,4,5,6]]⟩ := renews _ ⟨[0,14,16,12,4,5,6,8,13,9,14,11,12],[[8,13,8,14,12,14,15]]⟩ (by decide)
#print axioms rule_5b5b0c2f362db851dcaf507ed7efe9fca216e2d6946994d4021b5c1352a4c374
def goal_5b5b2e452a91f9247b0ce0a18a9c9655f13cdd0f76347cd85d10d610c9d3ca37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,6]]⟩
theorem rule_5b5b40872957550da197921d63abf1d64befec276fa4b1a7c8c4771d4686f35f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,4,13,15,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,4,13,15,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_5b5b40872957550da197921d63abf1d64befec276fa4b1a7c8c4771d4686f35f
def goal_5b5ba612515c0d1ca454aacfc061def16ac8d8562c1a95a32224941c3fe3188d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,6],[7,7,5]]⟩
theorem rule_5b5c4f402478789c8210dc2cc6dffaca990f4aece2ef3377e2c26a7c081d79f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,8,8],[13,11,13,3,4,10],[13,14,14,13,13,13]]⟩ := renews _ ⟨[0,13,11,3,4,10,8,11,8,8,8],[[7,11,7,11,12,13],[13,14,14,13,13,13]]⟩ (by decide)
#print axioms rule_5b5c4f402478789c8210dc2cc6dffaca990f4aece2ef3377e2c26a7c081d79f6
def goal_5b5d4a75d6b2136b351ece4852a5cd5fe6667630149b42576ceba9a153e1ed11 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[8,5,1]]⟩
theorem rule_5b5d7c50472a9642787fd95ce87a70d396ef27c4ecc16123160b0240b4ff3d84 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_5b5d7c50472a9642787fd95ce87a70d396ef27c4ecc16123160b0240b4ff3d84
theorem rule_5b5dc6aba86415c84b7343a21773fd44498ba391c277e2591cff7790530f5e37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[4,3,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,3,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_5b5dc6aba86415c84b7343a21773fd44498ba391c277e2591cff7790530f5e37
theorem rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0
def goal_5b5e696fc13b49e9feccbc7c0a34d0ed3cd854b49fb00aedc4af776d401b4325 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,1,6],[7,3,5]]⟩
theorem rule_5b5ee255222e62ecda7e6bdda5dad003851efc0cb8b5e7b98ec0bc0cb6dc4699 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,8,11],[9,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,11,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_5b5ee255222e62ecda7e6bdda5dad003851efc0cb8b5e7b98ec0bc0cb6dc4699
theorem rule_5b5eeb226d3add3def02547b97770d075f971a41f8c18aeb508622ee9b49125e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,9,9,16],[18,17,19,20,18,21],[20,21,16,8,9,17],[21,20,21,3,4,17]]⟩ := renews _ ⟨[0,21,20,3,4,17,20,16,8,9,17,18,17,19,20,18],[[7,16,7,16,16,17],[18,17,17,9,9,16]]⟩ (by decide)
#print axioms rule_5b5eeb226d3add3def02547b97770d075f971a41f8c18aeb508622ee9b49125e
theorem rule_5b5f0311a59692fedbd58f2c69936bd7d298a3fd662658240aa81dd5aa38d820 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,13]]⟩ := renews _ ⟨[0,15,15,12,4,15,13,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_5b5f0311a59692fedbd58f2c69936bd7d298a3fd662658240aa81dd5aa38d820
theorem rule_5b5f2b8265ffa8444e32256eaafa695a5865afc67a48d835472ec074182f5b90 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,8,8]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,8,8]]⟩ (by decide)
#print axioms rule_5b5f2b8265ffa8444e32256eaafa695a5865afc67a48d835472ec074182f5b90
theorem rule_5b6021cb577fc1f35e7bf56bda9fba98a9e3e25806cbaf7c987cbb794f26350c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,3],[8,12,8,10,2,2],[9,13,5,9,6,5]]⟩ := renews _ ⟨[0,8,12,2,13,4,3,9,5,9,6,5],[[8,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_5b6021cb577fc1f35e7bf56bda9fba98a9e3e25806cbaf7c987cbb794f26350c
def goal_5b606b5c80384e05a3507b45afc7838f94f26509246b48edac65d37fefa86026 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,3],[4,2,4],[4,7,3],[8,8,1]]⟩
def goal_5b60b25f75137d1361cecb91e1db4edbc8bfa65a6670af1d084913b752e75098 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,5],[4,4]]⟩
theorem rule_5b6104b54c96da94afa8868bade08f25cf8a8c701bd2e8204554e2fece56f6d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b6104b54c96da94afa8868bade08f25cf8a8c701bd2e8204554e2fece56f6d5
theorem rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f
theorem rule_5b61e1853610c6b371eda8427ba55895f8ee4c9edf7b0630d108b64869508ce1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,3,3],[7,7,3,8],[8,8,8,1]]⟩ := renews _ ⟨[0,7,7,3,8,8,8,1],[[5,2,3,3]]⟩ (by decide)
#print axioms rule_5b61e1853610c6b371eda8427ba55895f8ee4c9edf7b0630d108b64869508ce1
theorem rule_5b61f92aa7909b2532474d4a91357128ac5cbbc83dcf5e2516ae3615a947db89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,4],[3,5,6],[4,5,2]]⟩ := renews _ ⟨[0,3,1,4,5,2],[[1,6,7],[3,5,6]]⟩ (by decide)
#print axioms rule_5b61f92aa7909b2532474d4a91357128ac5cbbc83dcf5e2516ae3615a947db89
theorem rule_5b627e4c1fdf7b4e437540b0a6690a3fe92cc090edd28a1c32bb752c7663445f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[1,4,4],[2,2,4],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2,1],[2,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_5b627e4c1fdf7b4e437540b0a6690a3fe92cc090edd28a1c32bb752c7663445f
theorem rule_5b632f548f9f5fca513d623cd05cd5ec890580c81bb485fa28dd25d515c52a6c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5b632f548f9f5fca513d623cd05cd5ec890580c81bb485fa28dd25d515c52a6c
theorem rule_5b6385f9c428f56e54aeade0457ea51595ca6920c8d55a02c91697cd666e6c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,17,15,19,9,9,9,10],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,19,9,9,9,10],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_5b6385f9c428f56e54aeade0457ea51595ca6920c8d55a02c91697cd666e6c76
theorem rule_5b6386a4560f8f057a95cb0d309ed0dbddc20271aaa7d3053a90d3bd618a932a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,7],[6,5,5],[7,4,8]]⟩ := renews _ ⟨[0,5,2,6,3,7],[[6,5,5],[7,4,8]]⟩ (by decide)
#print axioms rule_5b6386a4560f8f057a95cb0d309ed0dbddc20271aaa7d3053a90d3bd618a932a
theorem rule_5b63e4af949e61cc0e2e39679de49c64807b901a756c54617e66a65a2a3134f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,6,14],[17,18,17,3,17,17,13,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,13,14,10,15,10,15,12,6,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_5b63e4af949e61cc0e2e39679de49c64807b901a756c54617e66a65a2a3134f8
theorem rule_5b644665bc78e2d37819a613b4cbc5fcc4e92a29e285457168c4d89b62b778c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,15,13,13,10,15,13],[15,16,15,16,4,11,13]]⟩ := renews _ ⟨[0,15,16,16,4,11,13,8,13,13,10,15,13],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_5b644665bc78e2d37819a613b4cbc5fcc4e92a29e285457168c4d89b62b778c9
def goal_5b6460ec4374bba18f0e360a19d07867f8f94a571b729c2b4d619161691fc33b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,5],[4,5,1],[4,6,6]]⟩
def goal_5b6486fad07fea1951d791fe3a2fe878e294c5dc038cb0938fe6efc369550d5f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[2,4],[4,5],[5,3]]⟩
theorem rule_5b64f040ad5460212d0ba059f2c769725e9f36261e3fb265e29db83ea695bbe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,6,9,3,3],[9,13,2,12,12,4],[12,13,2,11,7,4]]⟩ := renews _ ⟨[0,9,13,2,12,12,4,6,6,9,3,3],[[12,13,2,11,7,4]]⟩ (by decide)
#print axioms rule_5b64f040ad5460212d0ba059f2c769725e9f36261e3fb265e29db83ea695bbe3
theorem rule_5b64fb6c422097aff3c62ee38d4ef6b6c38ed0f9677f46595912fe60b0552cd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,4,4,4,4,12],[11,8,3,10,11,13],[13,6,14,13,4,12],[14,15,5,5,5,15]]⟩ := renews _ ⟨[0,11,8,3,10,11,13,13,6,14,4,12],[[6,4,4,4,4,12],[14,15,5,5,5,15]]⟩ (by decide)
#print axioms rule_5b64fb6c422097aff3c62ee38d4ef6b6c38ed0f9677f46595912fe60b0552cd5
theorem rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b
theorem rule_5b6575659d52026096ee9a80b241122002b3f962262c6c2982654adc02d33504 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,4,7],[7,7,8,8],[9,7,9,8]]⟩ := renews _ ⟨[0,3,2,4,7,7,8,8],[[9,7,9,8]]⟩ (by decide)
#print axioms rule_5b6575659d52026096ee9a80b241122002b3f962262c6c2982654adc02d33504
def goal_5b65b1aa7d234de4b98c82600651580a0c0814acaa9cd5781fa6679a247b2008 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[5,3,5]]⟩
theorem rule_5b65ba4f01abd8e443425f099534365a22665c3471bcbe3c6fa9a1707d8bd5ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,9,11],[10,5,3,12]]⟩ := renews _ ⟨[0,8,10,9,11,5,3,12],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_5b65ba4f01abd8e443425f099534365a22665c3471bcbe3c6fa9a1707d8bd5ec
theorem rule_5b65d2dfac10813f47927bd53e6cb1d9138092c2d55011a2f62abfc4b8f7fe56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,6,4],[5,4,6],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,4],[[3,5,4],[4,6,4]]⟩ (by decide)
#print axioms rule_5b65d2dfac10813f47927bd53e6cb1d9138092c2d55011a2f62abfc4b8f7fe56
def goal_5b65dbd036b1a263b2d28f858d13e280bec9aa9fbcccdd5977c068725a1e0768 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[1,6,7],[6,4,4]]⟩
theorem rule_5b660221d5c90154951a4d557f0464035750098f5a0ae69abb2f90901298bb60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,9],[7,10,7,1],[8,8,7,4],[9,9,9,7]]⟩ := renews _ ⟨[0,2,8,8,9,9,9,7],[[7,10,7,1],[8,8,7,4]]⟩ (by decide)
#print axioms rule_5b660221d5c90154951a4d557f0464035750098f5a0ae69abb2f90901298bb60
def goal_5b666f07cd4afca526ab0a3f3087044daf2f9136d979583a240a7cc4eb5581b0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,3]]⟩
def goal_5b6676c1453a3cda745f7d60de9618e1d968b1b18fa1f1758121fa394ffaaca0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,6,6],[7,1,7]]⟩
theorem rule_5b66d2c07aa6b4adba9a319106cd31dbeb3b67e46734b2ed949d2f53143588f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,1],[5,1,8,8],[6,6,7,8]]⟩ := renews _ ⟨[0,5,1,8,8,4,8,1],[[6,6,7,8]]⟩ (by decide)
#print axioms rule_5b66d2c07aa6b4adba9a319106cd31dbeb3b67e46734b2ed949d2f53143588f4
theorem rule_5b671127145141377eee72faa7c241e4185682a3177862d4fd8d310ba8b60c63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,10,11,8,12],[7,6,1,9,4],[11,12,11,11,13]]⟩ := renews _ ⟨[0,5,10,11,8,12,11,11,11,13],[[7,6,1,9,4]]⟩ (by decide)
#print axioms rule_5b671127145141377eee72faa7c241e4185682a3177862d4fd8d310ba8b60c63
theorem rule_5b6718434187699004a356a9c51f0c35c91f1e037a388485c6752a70436cf4d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,4,6],[3,7,1]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[3,7,1]]⟩ (by decide)
#print axioms rule_5b6718434187699004a356a9c51f0c35c91f1e037a388485c6752a70436cf4d4
theorem rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0
theorem rule_5b687628b79d9162fac42758af66a984bce75a9ae1cc1c6c4f0f46b5690e3e3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,5],[4,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,4,6],[[2,3,5],[4,4,3]]⟩ (by decide)
#print axioms rule_5b687628b79d9162fac42758af66a984bce75a9ae1cc1c6c4f0f46b5690e3e3a
theorem rule_5b6888831cffc4cba0b6b8f2c2609c9cfa84b19a94518552b5887f0f32e075a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,6,6,6],[9,10,8,6],[11,8,7,7]]⟩ := renews _ ⟨[0,9,10,8,6,4,4,1],[[9,6,6,6],[11,8,7,7]]⟩ (by decide)
#print axioms rule_5b6888831cffc4cba0b6b8f2c2609c9cfa84b19a94518552b5887f0f32e075a6
theorem rule_5b68eb63ac36aa0db73002d2505b6f5c59b5201655ee7638c3322c21fa2fd2e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[9,8,6,10],[10,9,5,10],[10,11,1,5]]⟩ := renews _ ⟨[0,4,8,9,2,10,5,10],[[9,8,6,10],[10,11,1,5]]⟩ (by decide)
#print axioms rule_5b68eb63ac36aa0db73002d2505b6f5c59b5201655ee7638c3322c21fa2fd2e8
def goal_5b69002ab539894d28cc5f73146cfd5b2ecdf148018a8edc7d12e71a8ba3c3f3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[1,3,6],[1,4,3],[1,6,4],[2,6,1]]⟩
theorem rule_5b6944ec084e9245871e96955f014fd2c4ce2ec34f61bc0ddb999b74af581997 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,4],[5,9,8,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,4,10],[[4,8,3,4]]⟩ (by decide)
#print axioms rule_5b6944ec084e9245871e96955f014fd2c4ce2ec34f61bc0ddb999b74af581997
def goal_5b6988dd32f4c9a1a265e38c28e1a732a3c64a692c2d32e1441acdea732511f4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_5b69a1602d8d5d33c8007f5027f99fb13bac337fed9c7102ff12cc3314a18f0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,6],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,7],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_5b69a1602d8d5d33c8007f5027f99fb13bac337fed9c7102ff12cc3314a18f0a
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
theorem rule_5b6c23f082b07c435fadfa56f6358e394f900b4626d94022d4a8f3553d1d941b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[16,17,19,20,19,16],[18,16,18,3,18,17],[18,17,19,17,21,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,18,17,19,17,21],[[7,16,7,16,4,17],[16,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_5b6c23f082b07c435fadfa56f6358e394f900b4626d94022d4a8f3553d1d941b
def goal_5b6c34795446a59b5aca379fabe6035c62e369e1155a02d9263288ac384305f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[3,4,5]]⟩
def goal_5b6cc5b1e1b8e1ae341f3485feb0c7de2abd688623478d802772b24cd12b4cc0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
theorem rule_5b6cde19b2004fbf5ab90b47da2c2f3346d59fcfe552158ac755766e45164ef3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,7],[6,6,5],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,6,5,7,4],[[1,6,6],[5,3,7],[7,1,2]]⟩ (by decide)
#print axioms rule_5b6cde19b2004fbf5ab90b47da2c2f3346d59fcfe552158ac755766e45164ef3
def goal_5b6ce797353d8c96cef207ba18bb4477144f28210cea865c4ccfa56cc2f80566 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,4],[4,4]]⟩
theorem rule_5b6d168f0181f7af00941ed95b0147cd412d33597b5ba6d8b9438289fad2c5e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,11,12],[3,3,3,13,3],[7,8,8,12,2],[12,3,1,11,12]]⟩ := renews _ ⟨[0,7,8,8,12,2,3,1,11,12],[[1,10,1,11,12],[3,3,3,13,3]]⟩ (by decide)
#print axioms rule_5b6d168f0181f7af00941ed95b0147cd412d33597b5ba6d8b9438289fad2c5e7
def goal_5b6d5255bdc0ec91ba1c2cb94bdd1a55869dd8e374f0f6bf4bce5a81f84e8fb6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩
theorem rule_5b6e4a26e16da415e5d932473b715fe03cc3a11528e29d0dcba0943c0b09a6f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,10,7,9],[10,11,12,4,10],[13,10,12,12,14]]⟩ := renews _ ⟨[0,13,10,12,12,14,11,12,4,10],[[3,8,10,7,9]]⟩ (by decide)
#print axioms rule_5b6e4a26e16da415e5d932473b715fe03cc3a11528e29d0dcba0943c0b09a6f1
def goal_5b6ff203f8a447801a6aba27e9c997c6e2a8d3270d06e0483e4b9b2c2f43449d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,7,4],[7,6,1]]⟩
def goal_5b6ff271588bd66d433ef3d0d354dcc8feaa6b1969e3c74e8d398920345cb60f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[2,1,3],[3,3,2],[3,3,2]]⟩
def goal_5b7039226af5df3ac030de4178ea813dedb3b16683d9e4b9f8f604dd721b6ab9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,2,5],[5,1,3],[5,6,6]]⟩
theorem rule_5b7151ca6d249b447fabce3c4bad234716db01b4bd07abce3dd92d91d223d436 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_5b7151ca6d249b447fabce3c4bad234716db01b4bd07abce3dd92d91d223d436
theorem rule_5b71e20ccf9258b7e4a6f521ca3f8ac22f7b5c3c98057709a08a254d9cfeecfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,4],[4,7,4],[5,6,8],[8,5,1]]⟩ := renews _ ⟨[0,4,4,4,7,4],[[3,6,4],[5,6,8],[8,5,1]]⟩ (by decide)
#print axioms rule_5b71e20ccf9258b7e4a6f521ca3f8ac22f7b5c3c98057709a08a254d9cfeecfb
theorem rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d
theorem rule_5b7271cf9ba72cbad94f69350fc2660bbc23d50f411f9c8509a5b935965165b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,2,8],[9,3,3,10],[11,6,7,12],[12,12,2,8]]⟩ := renews _ ⟨[0,11,6,7,12,12,2,8],[[1,2,2,8],[9,3,3,10]]⟩ (by decide)
#print axioms rule_5b7271cf9ba72cbad94f69350fc2660bbc23d50f411f9c8509a5b935965165b8
theorem rule_5b730a31d3aa3faee5810090ce53495572dd1930fbba726f9274f3fac4561fb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,3,5],[6,7,7]]⟩ := renews _ ⟨[0,2,6,2,7,7],[[4,3,5]]⟩ (by decide)
#print axioms rule_5b730a31d3aa3faee5810090ce53495572dd1930fbba726f9274f3fac4561fb4
theorem rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99
theorem rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,8],[6,2,9]]⟩ := renews _ ⟨[0,2,2,8,6,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e
theorem rule_5b74970b79a5002d1ba036c1aff0c7791e9e8a89d5820f582f3fcb5838e1dbc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,4,9,9,18],[20,17,21,21,7,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,4,9,9],[[7,16,7,16,16,17],[20,17,21,21,7,16]]⟩ (by decide)
#print axioms rule_5b74970b79a5002d1ba036c1aff0c7791e9e8a89d5820f582f3fcb5838e1dbc9
def goal_5b74b3b84cf5f82f8598fa389bbf6cd02cdf8517b9ad4416c17d9cd714d0b363 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[4,6,3],[5,3,1],[6,2,4]]⟩
def goal_5b7531e9942968ffde4f291093c25beef2c75d06adcbeba1c501375e3e6dde92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,7,2],[8,6,9]]⟩
theorem rule_5b756e9c55cd17f24cdaad962543196df7e25a9edd70d67a4fe48563b37580b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,2,3],[7,12,7,12,11,12],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,2,12,8,2,3],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_5b756e9c55cd17f24cdaad962543196df7e25a9edd70d67a4fe48563b37580b3
theorem rule_5b7591c580d382f4d91046683531f9efc423146bd2a0247f98b850d1c8dfa782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b7591c580d382f4d91046683531f9efc423146bd2a0247f98b850d1c8dfa782
def goal_5b75cf0cde08b6df03f892ba51bbe51f142214b5c17b103b9aab130ac0471f28 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,1],[3,1,2],[3,2,1]]⟩
theorem rule_5b75e4d68a68a3d04c1f47ba76d37f392863be9c996889c688200064dc40c76f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,12,14,12,12],[14,14,12,14,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,12,14,12,12],[14,14,12,14,12,14]]⟩ (by decide)
#print axioms rule_5b75e4d68a68a3d04c1f47ba76d37f392863be9c996889c688200064dc40c76f
def goal_5b76108a3adcf28f146064f80463d650ddb81a0f7c9e9961395215a452504c9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,4,2],[7,4,7]]⟩
def goal_5b771d48a343b6bd4267ba83821b2bd8fe935d36f45ff19e456a28858d67fa41 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,7,1],[7,8,7],[9,10,1]]⟩
def goal_5b77588ebf60194f9cf29bda4f86726d02b6520dd0f5ff908a084896bd29008a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_5b775977ab45e82e13ec31e0e7d500e4a5964c90254c8a5c4f3e6c36f14a9742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[3,6,2]]⟩ := renews _ ⟨[0,3,5,6,3,2],[[2,1,4]]⟩ (by decide)
#print axioms rule_5b775977ab45e82e13ec31e0e7d500e4a5964c90254c8a5c4f3e6c36f14a9742
theorem rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,4,2],[5,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b
theorem rule_5b782a01d352437614c4e1fdf17bf9e58316af8373e086750323445e1c26a2bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[2,4,4]]⟩ (by decide)
#print axioms rule_5b782a01d352437614c4e1fdf17bf9e58316af8373e086750323445e1c26a2bd
theorem rule_5b78ad10b257a577c4f3a109ba2039cee4c61114615194261738f1bdbdd0bd92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,12],[8,12,8,7,2],[12,10,12,11,12]]⟩ := renews _ ⟨[0,12,10,12,11,12,8,8,7,2],[[1,10,1,10,11],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_5b78ad10b257a577c4f3a109ba2039cee4c61114615194261738f1bdbdd0bd92
theorem rule_5b7ab6d7b374bb2f25d873e0b72673d51a1642d8c6102eb28e0dabd3da4322a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,10],[7,11,11,5],[11,8,1,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,1,1],[[1,8,2,1],[4,9,10,10]]⟩ (by decide)
#print axioms rule_5b7ab6d7b374bb2f25d873e0b72673d51a1642d8c6102eb28e0dabd3da4322a5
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
theorem rule_5b7c038b45bf759be7da680875f8cd8e2d036789dc37b0cc5e87802f806b5d28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,16,6],[15,17,15,3,15,10,18]]⟩ := renews _ ⟨[0,15,17,3,15,10,18,9,13,9,16,16,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_5b7c038b45bf759be7da680875f8cd8e2d036789dc37b0cc5e87802f806b5d28
theorem rule_5b7c318f5664e4c9e821f40b7826e8bd96d47400bef077dfc4597c2326941512 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,3],[4,7,7,13,4],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,3],[[4,7,7,13,4],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_5b7c318f5664e4c9e821f40b7826e8bd96d47400bef077dfc4597c2326941512
theorem rule_5b7d3ec91dcea1a430da8b98992008d4baf07b13da4d4d0056d8ede9cbf002f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_5b7d3ec91dcea1a430da8b98992008d4baf07b13da4d4d0056d8ede9cbf002f4
theorem rule_5b7d59a88bb12bd00e606e9c531d494f0a1fa4c4b9c0864e90a4b943568898bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,12,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,12,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5b7d59a88bb12bd00e606e9c531d494f0a1fa4c4b9c0864e90a4b943568898bd
theorem rule_5b7da096efd17bbc5d6e43912555e07de79eaf83f48fb7841251f4d54f4cb01b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,13,7],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,9,14,13,7],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_5b7da096efd17bbc5d6e43912555e07de79eaf83f48fb7841251f4d54f4cb01b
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
theorem rule_5b7fc0b161faef15d79090bb0d1d572f669ad8f0b31ffa7d8a7dc1481a6fd175 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[7,11,7,10,7],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[7,11,7,10,7],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_5b7fc0b161faef15d79090bb0d1d572f669ad8f0b31ffa7d8a7dc1481a6fd175
def goal_5b7fd674dc1cb18409e8b5c0a40bb33754a1add4edb40876c5ca6c58656afaed : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,3,1]]⟩
theorem rule_5b7ff50e106a9ee0e247ecdda5f3f3f7ff0827773e85afe7fa85a574569665ec : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,5,6],[3,5,4],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,5],[[1,2,1],[1,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_5b7ff50e106a9ee0e247ecdda5f3f3f7ff0827773e85afe7fa85a574569665ec
def goal_5b805a026260f41c68398ccf74559d97f34c4eb56df97cc7ef0c989f8ecfa4af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75
def goal_5b809b62181ce1600cb262acdab509039ab0eb5130fe9cc6bc7151768de2be86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,2],[5,7,6],[7,6,4]]⟩
theorem rule_5b81fbccd004ce403ae8cde935977272b2d93474298665854a2e2df9372489ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,14,10],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,7,11,8,14,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5b81fbccd004ce403ae8cde935977272b2d93474298665854a2e2df9372489ab
theorem rule_5b82721c31d0e519525a2c3b8e98f055f488595b74a2cf57e7eeba7c035c4ad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,15,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,16,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_5b82721c31d0e519525a2c3b8e98f055f488595b74a2cf57e7eeba7c035c4ad4
theorem rule_5b82ca46984879a514d4ab31c50e979e5bbfbad00d0a4c142bedaaf78f25114f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,5,3,2],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_5b82ca46984879a514d4ab31c50e979e5bbfbad00d0a4c142bedaaf78f25114f
theorem rule_5b82d5da83727415f1a030cba10a097e6d6a4f3889e944397e25c179fd8ce188 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,4,12],[12,13,12,3,14,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,7,11,8,4,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5b82d5da83727415f1a030cba10a097e6d6a4f3889e944397e25c179fd8ce188
def goal_5b834996e7952ef8ff9ddcee3dee3a049c4af55073ea30036182eddd96f020cc : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4]]⟩
def goal_5b8361d97f2588166c4d88a92cb86752ec2e0b65775118e4de52fe9f65e234af : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_5b83ad9270a481d1b2cde1e335daffb905220b10f379a6785b8ec9557195c1ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_5b83c2a9d7c357d5c11bd0904d75dd43a1c3d9d17c0b7a5121f10b268227e845 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,5,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_5b83c2a9d7c357d5c11bd0904d75dd43a1c3d9d17c0b7a5121f10b268227e845
def goal_5b83fa280eff2ef8ec30d1816aa50dff4f205c77a0a351a26bb663c9bbeb86b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[7,2,2]]⟩
def goal_5b8422dd3755d3cdbf14471debc78dbd4a9ce65b946dd9af65070bb223af69c1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,1,1],[3,4,2],[5,5,1]]⟩
theorem rule_5b854b2a9721cd5c4215e089da52c2fa5ce55e5431a37fb911bbe0fb033cff4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,6,7],[4,8,4,5],[7,9,5,8]]⟩ := renews _ ⟨[0,7,9,5,8,4,4,5],[[2,1,6,7]]⟩ (by decide)
#print axioms rule_5b854b2a9721cd5c4215e089da52c2fa5ce55e5431a37fb911bbe0fb033cff4a
theorem rule_5b8560bbcb62651efaa957ae36fd75fb266681af5838817f24d5f92d4ca8e07f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,4],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5b8560bbcb62651efaa957ae36fd75fb266681af5838817f24d5f92d4ca8e07f
theorem rule_5b859450a855b5978e645c0e2044faa9cd77596c220e34557a19d70226499de1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,2,6,1],[3,9,8,4,5],[9,9,4,3,9]]⟩ := renews _ ⟨[0,9,9,4,3,9,8,4,5],[[1,7,2,6,1]]⟩ (by decide)
#print axioms rule_5b859450a855b5978e645c0e2044faa9cd77596c220e34557a19d70226499de1
theorem rule_5b85e7809a7af575907b7c7f03ed0c9d3ce21cc5d99fa858563800ce01c6763e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,4,10],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,13,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5b85e7809a7af575907b7c7f03ed0c9d3ce21cc5d99fa858563800ce01c6763e
def goal_5b85ec7f5aee1a209d67df93eaab96e8f17461222eff90db18b0a8dd420c4607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,5,4],[[5,1]]⟩ (by decide)
#print axioms rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20
theorem rule_5b877fabf1b58ed0832771e3eaaf1bdc9ac3f25f32eba71977edcaa6b687be67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[3,11,10,7],[4,6,3,9]]⟩ := renews _ ⟨[0,2,8,9,10,3,11,7],[[4,6,3,9]]⟩ (by decide)
#print axioms rule_5b877fabf1b58ed0832771e3eaaf1bdc9ac3f25f32eba71977edcaa6b687be67
theorem rule_5b8842f6fcd51d5160fd3c5147259f8953059a9495b74c4cb7287b2e76c3ce54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,3,3,2,10],[9,11,2,12,13],[12,2,2,2,13],[12,7,9,3,11]]⟩ := renews _ ⟨[0,12,7,9,3,11,9,2,12,13],[[2,3,3,2,10],[12,2,2,2,13]]⟩ (by decide)
#print axioms rule_5b8842f6fcd51d5160fd3c5147259f8953059a9495b74c4cb7287b2e76c3ce54
theorem rule_5b887e82add8de498ddd9d1e4122661980f1addbbe27db79ddea4e71117b1d14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[2,7,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4],[2,7,2]]⟩ (by decide)
#print axioms rule_5b887e82add8de498ddd9d1e4122661980f1addbbe27db79ddea4e71117b1d14
def goal_5b889a82ccbfdf0c81ed4c6e932018cdd62022ce98ac67bcacb40f5a91af4824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,6,4],[6,5,6]]⟩
theorem rule_5b88c8d344514eb6db7a97cad5df3b3fc8c6c78f04a5ab29c3a0f39de7bac126 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,3,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_5b88c8d344514eb6db7a97cad5df3b3fc8c6c78f04a5ab29c3a0f39de7bac126
theorem rule_5b88d22ba84a656b5ce4730ac61b2a0dfff2619c35bc112b85e6a1dced9ba5c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,8,3],[9,4,1,2],[10,9,7,8]]⟩ := renews _ ⟨[0,10,9,7,8,4,1,2],[[6,7,8,3]]⟩ (by decide)
#print axioms rule_5b88d22ba84a656b5ce4730ac61b2a0dfff2619c35bc112b85e6a1dced9ba5c2
theorem rule_5b892316d1db24b7345ef6d355c9cb4d88eade0fa0bd029ca4b17bcf2f5b6aba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,3],[5,12,1,6,13],[6,11,13,11,2],[13,10,9,12,7]]⟩ := renews _ ⟨[0,3,10,11,11,3,6,13,11,2],[[5,12,1,6,13],[13,10,9,12,7]]⟩ (by decide)
#print axioms rule_5b892316d1db24b7345ef6d355c9cb4d88eade0fa0bd029ca4b17bcf2f5b6aba
theorem rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16
theorem rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a
theorem rule_5b89d4c07b9330c44235ebbfa1e8662ad2dba9b22a07cde20b4dec78845b781e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,17,15,10,15,12,13,14],[17,18,17,3,6,17,17,3]]⟩ := renews _ ⟨[0,17,18,3,6,17,17,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_5b89d4c07b9330c44235ebbfa1e8662ad2dba9b22a07cde20b4dec78845b781e
theorem rule_5b89d61a9c6890da5ce85c1c26e74ef2ae114877d81d42147b9f2ea46567b781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,22,20,16],[20,19,21,21,18,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,19,21,21,18],[[7,16,7,16,17,18],[20,18,21,22,20,16]]⟩ (by decide)
#print axioms rule_5b89d61a9c6890da5ce85c1c26e74ef2ae114877d81d42147b9f2ea46567b781
def goal_5b8a0b74015ee40b641fba4e323fa0db25e4ae6e8ff8feac8eae06d57b636bc5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[7,4],[8,4]]⟩
theorem rule_5b8a1fb061e3143da42f85ff1dbe2b54cfae6de6401a4669e2a1d8d23836a812 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5b8a1fb061e3143da42f85ff1dbe2b54cfae6de6401a4669e2a1d8d23836a812
theorem rule_5b8b4939ce2ff6e73acef667801102d699cb803247f8cec54cb881343ec46312 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,11,8,4,4,4],[12,3,3,12,13,9],[14,3,12,11,12,13]]⟩ := renews _ ⟨[0,14,3,12,11,12,13,3,3,12,13,9],[[8,11,8,4,4,4]]⟩ (by decide)
#print axioms rule_5b8b4939ce2ff6e73acef667801102d699cb803247f8cec54cb881343ec46312
theorem rule_5b8b4f2261da49dcd2cef74a7a42755b3323a843216bad68cef6376587173182 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_5b8b4f2261da49dcd2cef74a7a42755b3323a843216bad68cef6376587173182
def goal_5b8c005ddb121c754b941e2cabe672c053449a2f3d5d62ca6e590fe240977a7a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,1,3],[4,5,3]]⟩
theorem rule_5b8cc666444eb51ca349623392ccbc84d1246775cf0776d4307ffecc96e9d757 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,5,6],[4,1,7],[7,2,3]]⟩ := renews _ ⟨[0,2,6,4,1,7],[[3,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_5b8cc666444eb51ca349623392ccbc84d1246775cf0776d4307ffecc96e9d757
theorem rule_5b8d7d5fdedef2d4b185e17dc9ffb5e86faf37f7be9bdfcbf11420750092a017 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,7,3,11],[3,3,8,11,6],[8,11,12,11,12]]⟩ := renews _ ⟨[0,1,10,7,3,11,8,12,11,12],[[3,3,8,11,6]]⟩ (by decide)
#print axioms rule_5b8d7d5fdedef2d4b185e17dc9ffb5e86faf37f7be9bdfcbf11420750092a017
theorem rule_5b8d991559fba2e539520b2243397696985f1415ee6a3f45e2422b95b8166785 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[3,7,3],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,3],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_5b8d991559fba2e539520b2243397696985f1415ee6a3f45e2422b95b8166785
def goal_5b8dc5178e532b8119df889c1e23f0a999ea9e8da9780755e71c6bae5c869abb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,4]]⟩
def goal_5b8e31ac0ae7ad7974032ef393f543c5aa0474aed20a9004370a8225d2c921db : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,8],[7,6,7]]⟩
def goal_5b8e7db558b3676c46b26cdaaf757975aa102561dacb8a5a8262b8f9595d092d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩
theorem rule_5b8e96d2aa6fe7768f86ac72d83158b7a9ee9f67eb21347f78ca39e240068b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,2,5,7],[7,8,6,3],[9,4,6,8]]⟩ := renews _ ⟨[0,7,2,5,7,8,6,3],[[9,4,6,8]]⟩ (by decide)
#print axioms rule_5b8e96d2aa6fe7768f86ac72d83158b7a9ee9f67eb21347f78ca39e240068b3e
def goal_5b8ee7a972f24b688f98c8b80c5c04fa113c7920a568e0459f89b71873714b54 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[1,2,2],[1,3,2]]⟩
def goal_5b8f0638d3ccc4b706194c9abf6705f7f21bb2d5d5d427142fe4cb6ceba7bfe8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
def goal_5b8fbe8cb79ac02dc1270a484c7715329378982155fd2f5f5284e19e12418d86 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,1,3],[3,3,3],[4,3,4],[4,4,2]]⟩
theorem rule_5b902aa15580eb974623a3cba020e57fadb9560865363aa34db1df004a68aaf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,8,8,7,5],[10,5,11,9,11],[12,12,10,6,12]]⟩ := renews _ ⟨[0,12,12,10,6,12,5,11,9,11],[[4,8,8,7,5]]⟩ (by decide)
#print axioms rule_5b902aa15580eb974623a3cba020e57fadb9560865363aa34db1df004a68aaf5
theorem rule_5b9039396249499c4f99e1d5b3195f73e6eadb17c47e3b5921153f1281763de4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,13,9],[5,14,15,4,8,13],[12,6,14,12,10,4],[14,7,13,8,8,15]]⟩ := renews _ ⟨[0,12,6,14,12,10,4,7,13,8,8,15],[[3,12,13,8,13,9],[5,14,15,4,8,13]]⟩ (by decide)
#print axioms rule_5b9039396249499c4f99e1d5b3195f73e6eadb17c47e3b5921153f1281763de4
theorem rule_5b904fee44064e43ebc23ab95d0bcb4aeef7bab7ab77b51cb0fd97492c471faa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,13,1],[12,14,12,3,13,13]]⟩ := renews _ ⟨[0,12,14,3,13,13,12,11,8,13,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5b904fee44064e43ebc23ab95d0bcb4aeef7bab7ab77b51cb0fd97492c471faa
theorem rule_5b90649dfaae67ecfcb33dbb5bda8d43413560a56a70aad4cbf1ebfc8858dc33 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[6,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[6,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_5b90649dfaae67ecfcb33dbb5bda8d43413560a56a70aad4cbf1ebfc8858dc33
theorem rule_5b9068d17454aee7c674673d65419ec70f2ecb821d892b10b29c7eb75cafb40b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_5b9068d17454aee7c674673d65419ec70f2ecb821d892b10b29c7eb75cafb40b
theorem rule_5b90c06e11766ee72deadd0a75ca3b7fd19fa3327db6f1cb55953ffef4b23e25 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_5b90c06e11766ee72deadd0a75ca3b7fd19fa3327db6f1cb55953ffef4b23e25
theorem rule_5b90d0c292182dca220787f56d98a61618a65e64bce0b97bbcd06ad1a13e6543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[16,18,16,3,16,5,6,16],[18,16,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,16,18,3,16,5,6,16,18,15,10,11,12,13,7],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_5b90d0c292182dca220787f56d98a61618a65e64bce0b97bbcd06ad1a13e6543
theorem rule_5b90e4510e3457c63389b6c393e59aea6a1615306521172a25e64ac474b64b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,3,3,10,1],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,3,3,10,1]]⟩ (by decide)
#print axioms rule_5b90e4510e3457c63389b6c393e59aea6a1615306521172a25e64ac474b64b8d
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
theorem rule_5b9283eb0afef1c78df98fc3f8b66ff42f84abcdd90e56dadc9cc4c8605590b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,6,3,4,8,12],[13,5,14,1,11,13],[14,8,2,7,15,15],[15,15,13,12,12,12]]⟩ := renews _ ⟨[0,13,5,14,1,11,13,15,15,12,12,12],[[2,6,3,4,8,12],[14,8,2,7,15,15]]⟩ (by decide)
#print axioms rule_5b9283eb0afef1c78df98fc3f8b66ff42f84abcdd90e56dadc9cc4c8605590b7
theorem rule_5b935274976e628a9ae02119f375d7f85d2d9aedaeb10da538fdffc3b8a49296 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,9],[9,14,13,9,15,13,3],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,3],[[8,13,8,13,4,4,9]]⟩ (by decide)
#print axioms rule_5b935274976e628a9ae02119f375d7f85d2d9aedaeb10da538fdffc3b8a49296
def goal_5b9368c71c66b46c909908cd7bd8c9f202ffd82d4764c30130df5730836b49c1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_5b945e3526b1345c78de1c48dba522529ae7686ac3d14ef266c9451c4f803cb7 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[4,3,1],[5,4,5]]⟩
theorem rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[2,1,1],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3
theorem rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa
theorem rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,2],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[4,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530
theorem rule_5b95869d154a80150850267fdb7c2eb49639e3cffc20b1418b045bd3607b6cb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,2,8,9],[6,7,9,10],[9,4,1,11],[10,1,4,10]]⟩ := renews _ ⟨[0,6,2,8,9,6,7,10],[[9,4,1,11],[10,1,4,10]]⟩ (by decide)
#print axioms rule_5b95869d154a80150850267fdb7c2eb49639e3cffc20b1418b045bd3607b6cb0
theorem rule_5b95dd0f8899fbde880e927ded5f734e09da3f24dcd819f27bfa855abad414e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_5b95dd0f8899fbde880e927ded5f734e09da3f24dcd819f27bfa855abad414e7
theorem rule_5b961be7195a8f83ff13735bc2b84246a71ae39b161ceadd53245f3f6182fa47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_5b961be7195a8f83ff13735bc2b84246a71ae39b161ceadd53245f3f6182fa47
theorem rule_5b96c9fd813c7a75e110dea3a6d24e11d9e4aaed566600cb78716fbfdf7c8932 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[7,8,9,10],[8,4,11,4],[10,9,8,2]]⟩ := renews _ ⟨[0,5,2,8,2,7,9,10],[[8,4,11,4],[10,9,8,2]]⟩ (by decide)
#print axioms rule_5b96c9fd813c7a75e110dea3a6d24e11d9e4aaed566600cb78716fbfdf7c8932
theorem rule_5b96d17c93014744e612b83c99e2991fb0e0e30c2957eb084463219625aefc4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[3,3,3],[5,6,2],[7,5,7]]⟩ := renews _ ⟨[0,3,3,1,5],[[5,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_5b96d17c93014744e612b83c99e2991fb0e0e30c2957eb084463219625aefc4a
theorem rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af
theorem rule_5b980c17ed2587ad040c5123c2edcbfa6ce6c6b670dc53cefa7012b3078b2ddb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[5,3,12,11,1],[8,13,1,10,7],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,12],[[5,3,12,11,1],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_5b980c17ed2587ad040c5123c2edcbfa6ce6c6b670dc53cefa7012b3078b2ddb
theorem rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1
def goal_5b993952a25a2f4fd312e070fe942f8bedc302d4f3032e8a57a1c2cbcf3e1a4a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,3,3],[3,5,4],[5,4,1]]⟩
theorem rule_5b99762521202dc9c5b07083ad87a220ffd121d077024226680798573093d7ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,2,1],[7,3,1]]⟩ := renews _ ⟨[0,7,2,1,6,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_5b99762521202dc9c5b07083ad87a220ffd121d077024226680798573093d7ae
theorem rule_5b99977ed3ba9db7cbd96e285877e1a021cff51a4189a5c1964c954a478ae417 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,9,11,11],[9,12,10,9,12],[10,3,2,10,4],[10,11,10,4,11]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[9,11,9,11,11],[10,3,2,10,4],[10,11,10,4,11]]⟩ (by decide)
#print axioms rule_5b99977ed3ba9db7cbd96e285877e1a021cff51a4189a5c1964c954a478ae417
theorem rule_5b9a06e0efaf0a5252929ce881f212816c9213eae34d0c52f894ad0dd50471c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,10,10,13],[18,16,18,3,18,5,19,7]]⟩ := renews _ ⟨[0,18,16,3,18,5,19,7,9,15,10,10,10,10,13],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_5b9a06e0efaf0a5252929ce881f212816c9213eae34d0c52f894ad0dd50471c7
theorem rule_5b9b7da5bf0e0bc87cd5478dda50a22c77779fdc6ab962aa90c8a264bcb462c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,14,13,9,13,14,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_5b9b7da5bf0e0bc87cd5478dda50a22c77779fdc6ab962aa90c8a264bcb462c5
theorem rule_5b9c67560d0725787ccfa307a33f4ab62e3f9024295423bdca4a283956977227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,6,3],[6,3,2]]⟩ := renews _ ⟨[0,5,6,3,6,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_5b9c67560d0725787ccfa307a33f4ab62e3f9024295423bdca4a283956977227
theorem rule_5b9cd6486db47d617774e2f5029ec04615594be9dad07407610c60a76e12e268 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[8,8,1]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[8,8,1]]⟩ (by decide)
#print axioms rule_5b9cd6486db47d617774e2f5029ec04615594be9dad07407610c60a76e12e268
theorem rule_5b9d56ec245373606e0e5daaf2cbf24251f8fe5431fe65ee77753e00b3f99424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[10,16,15,17,11,18,13,16],[16,18,16,17,4,12,16,6]]⟩ := renews _ ⟨[0,16,18,17,4,12,16,6,10,15,17,11,18,13,16],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_5b9d56ec245373606e0e5daaf2cbf24251f8fe5431fe65ee77753e00b3f99424
def goal_5b9d6b8f0f7f0e6a97c478fa4d7cf67cdc57b99d609238b8b9ba05871faf6e84 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,1],[2,1,1],[3,1,5],[4,2,4]]⟩
def goal_5b9d9aea780bc8467bd2c3589652d836e7d9e25b77f232d58e19496557eebef1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,5]]⟩
theorem rule_5b9ed9f5f0d277f540efa0d79dfc0dedf5ca8aaec6c6be5f41000b9db680c511 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,9],[3,8,8,10],[6,4,7,10],[10,5,10,9]]⟩ := renews _ ⟨[0,1,7,8,9,3,8,10],[[6,4,7,10],[10,5,10,9]]⟩ (by decide)
#print axioms rule_5b9ed9f5f0d277f540efa0d79dfc0dedf5ca8aaec6c6be5f41000b9db680c511
theorem rule_5b9f289a116d56cf5a97aaba2d768acb38ecd27e7cbffbfa90b162b294d9099c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,4,10],[7,12,7,12,13,13],[11,13,11,3,9,5]]⟩ := renews _ ⟨[0,11,13,3,9,5,5,12,8,4,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_5b9f289a116d56cf5a97aaba2d768acb38ecd27e7cbffbfa90b162b294d9099c
def goal_5b9f58ea3eb37c204fade4d2eb821b0765f8ea0b4d39af447890c4459b5f7b6f : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,2]]⟩
theorem rule_5b9fc445e744aad0e4a4e77707d2bb605a83a523cff8c8f1d6a3a7640f0b965b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,1,4,4],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,1,4,4],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_5b9fc445e744aad0e4a4e77707d2bb605a83a523cff8c8f1d6a3a7640f0b965b
theorem rule_5ba01af0e490a6f0300b47e8cb9cb48b6260c5febbe4cb6eb97f4b021e3a6129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,15,11,9],[14,16,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,16,3,14,14,3,9,13,9,15,11,9],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_5ba01af0e490a6f0300b47e8cb9cb48b6260c5febbe4cb6eb97f4b021e3a6129
theorem rule_5ba116633c4a9dc2d59a94d704137e174349ddbac9bf2d5415d5c73928a86dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,6,2],[1,6,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_5ba116633c4a9dc2d59a94d704137e174349ddbac9bf2d5415d5c73928a86dc1
def goal_5ba12ffe0014f800e5a034583493f7b2e9fe344bd83e93753144125dbe3e2673 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,6,8],[7,8,8,8],[8,9,10,8]]⟩
def goal_5ba155ffe89116d8ebac246dad10ec121e300e69ee1802ac68b54e103bd4b01d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1]]⟩
theorem rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271
def goal_5ba1a547a84a3af273d32c17d0e8a5b07211751b8cb14e1371a7d416beb4bc16 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,5,3],[6,4,4],[6,6,1]]⟩
theorem rule_5ba1ca52c77c279c1b368df40516e41168cadb5b8a727f490fff3c9fdc0b6ebc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,2,9,12,8,2],[12,12,11,4,13,14],[15,10,8,12,14,16]]⟩ := renews _ ⟨[0,12,12,11,4,13,14,15,10,8,12,16],[[7,2,9,12,8,2]]⟩ (by decide)
#print axioms rule_5ba1ca52c77c279c1b368df40516e41168cadb5b8a727f490fff3c9fdc0b6ebc
theorem rule_5ba1d645f430ac3bf55718b000498fc86b570496d3ebde2abfff7af5c9630aea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5]]⟩ (by decide)
#print axioms rule_5ba1d645f430ac3bf55718b000498fc86b570496d3ebde2abfff7af5c9630aea
theorem rule_5ba2a4967a948dccb65338c90215f8ce4df8122eb961d2a1a3e3a94637d8206e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_5ba2a4967a948dccb65338c90215f8ce4df8122eb961d2a1a3e3a94637d8206e
theorem rule_5ba3cc02b5a02c08a754f6aa3ccf68a376891b884647c82006a16f1c08b8fd7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,3],[5,8,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,8,2],[5,7,3],[5,8,4]]⟩ (by decide)
#print axioms rule_5ba3cc02b5a02c08a754f6aa3ccf68a376891b884647c82006a16f1c08b8fd7a
theorem rule_5ba4124ad65505ca49e1d804768bf9d2d60e27236b651c0590e7d7121b98b4e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5ba4124ad65505ca49e1d804768bf9d2d60e27236b651c0590e7d7121b98b4e5
theorem rule_5ba47c52e8a4c56223b8589fb8a4093e642aec56dd2e0ea5a5938a893532046c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_5ba47c52e8a4c56223b8589fb8a4093e642aec56dd2e0ea5a5938a893532046c
theorem rule_5ba482191776502dbb115ea86612920d42f083c8cd898cf3a635c4bd5ac9a729 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[7,2,5]]⟩ (by decide)
#print axioms rule_5ba482191776502dbb115ea86612920d42f083c8cd898cf3a635c4bd5ac9a729
theorem rule_5ba4e211c12be0ce6c5de5155e7868dc8886b87ae28570b9a1dce12592c8feaf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,6,7],[8,8,2,4],[8,8,9,1]]⟩ := renews _ ⟨[0,8,8,2,4,4,6,7],[[8,8,9,1]]⟩ (by decide)
#print axioms rule_5ba4e211c12be0ce6c5de5155e7868dc8886b87ae28570b9a1dce12592c8feaf
theorem rule_5ba4ec012de84dcd89ce1ab78ffb0d65535f4dac18337e12aef369e74583c69b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,9,4,12,4],[12,4,9,13,14,8],[13,8,1,2,13,5],[14,15,1,6,14,10]]⟩ := renews _ ⟨[0,12,4,9,13,14,8,8,1,2,13,5],[[12,3,9,4,12,4],[14,15,1,6,14,10]]⟩ (by decide)
#print axioms rule_5ba4ec012de84dcd89ce1ab78ffb0d65535f4dac18337e12aef369e74583c69b
theorem rule_5ba4f3d2e32a4426f9de51899fd1f2c0ba13321fdd80393855c39e573976a9e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,7],[10,17,15,10,15,15,18,17],[17,19,17,3,3,3,6,14]]⟩ := renews _ ⟨[0,17,19,3,3,3,6,14,10,15,10,15,15,18,17],[[9,15,9,15,16,12,16,7]]⟩ (by decide)
#print axioms rule_5ba4f3d2e32a4426f9de51899fd1f2c0ba13321fdd80393855c39e573976a9e4
theorem rule_5ba522b5b4bc532144210b19d45af2ed4621a80ecf47f66ecbccf63f9bb4d112 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,2,9,9,2,9],[12,8,13,12,13,3],[14,13,6,13,15,12]]⟩ := renews _ ⟨[0,12,8,13,12,13,3,14,13,6,15,12],[[6,2,9,9,2,9]]⟩ (by decide)
#print axioms rule_5ba522b5b4bc532144210b19d45af2ed4621a80ecf47f66ecbccf63f9bb4d112
theorem rule_5ba5cda825be0fe32461e5ebe1d1a0721714854de378ca6daf86917a16974264 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,7,11,5,4],[4,11,4,8,4,8],[7,7,2,11,3,3]]⟩ := renews _ ⟨[0,1,7,7,11,5,4,7,2,3,3],[[4,11,4,8,4,8]]⟩ (by decide)
#print axioms rule_5ba5cda825be0fe32461e5ebe1d1a0721714854de378ca6daf86917a16974264
theorem rule_5ba5f0958290100160afd00937b3fba5a7ae00b3ad9050aba18214d8e802c077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[12,13,12,7,4,13],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,7,4,13,13,11,14,9,9],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_5ba5f0958290100160afd00937b3fba5a7ae00b3ad9050aba18214d8e802c077
theorem rule_5ba6440395ce07102b4d62321426fe2137df32cb02da4df9d7ba25919b99ae98 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,9],[8,10,10,3],[10,3,1,1]]⟩ := renews _ ⟨[0,6,8,8,9,10,10,3],[[10,3,1,1]]⟩ (by decide)
#print axioms rule_5ba6440395ce07102b4d62321426fe2137df32cb02da4df9d7ba25919b99ae98
def goal_5ba6458e0d8d8a0a41726c26538da963af62a333a85670f46f7c66667792ca34 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,4],[5,1,3],[5,1,3]]⟩
theorem rule_5ba6ab854913103ba14bb868479ef51e734a370b0440f2e641b00b972523f455 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,1,10,12],[9,13,14,15,14,6],[14,14,15,7,5,11]]⟩ := renews _ ⟨[0,9,13,14,15,14,6,14,15,7,5,11],[[1,10,1,1,10,12]]⟩ (by decide)
#print axioms rule_5ba6ab854913103ba14bb868479ef51e734a370b0440f2e641b00b972523f455
def goal_5ba850001e7d93b3285e3e0c1d168ea88db639df30577ce39c86cf66d4c3e190 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,3],[5,4]]⟩
theorem rule_5ba8b167b62eed54048dcb54de2da285ba29b160cbc165bcde14920a31ad4e03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,12],[7,13,7,3,13,3],[7,14,13,14,9,15],[14,16,14,14,4,10]]⟩ := renews _ ⟨[0,14,16,14,4,10,7,13,14,9,15],[[1,11,11,11,12,12],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_5ba8b167b62eed54048dcb54de2da285ba29b160cbc165bcde14920a31ad4e03
def goal_5ba8e30462310a4e6685bfc1efadaf1f3984a1864756bd2172c5e76aa04c10df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[2,5,4],[3,4,5],[6,2,6]]⟩
theorem rule_5ba8ecd0d7cd6dcbefcccd53f844d347f5b85c2ac41d0280efae508c466db99f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,1,8],[9,2,9,7],[10,4,9,2]]⟩ := renews _ ⟨[0,10,4,9,2,2,9,7],[[2,4,1,8]]⟩ (by decide)
#print axioms rule_5ba8ecd0d7cd6dcbefcccd53f844d347f5b85c2ac41d0280efae508c466db99f
theorem rule_5ba9c9d4e62b58c2786f4bd3c16c330540f8a8425a3894d01bd86fc5249eb95a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[5,7,8],[9,2,10],[10,3,11]]⟩ := renews _ ⟨[0,9,2,10,3,11],[[3,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_5ba9c9d4e62b58c2786f4bd3c16c330540f8a8425a3894d01bd86fc5249eb95a
theorem rule_5baa0a05e12836339e73d14e7b4afe26c44b9be7e0e162cc2283f2ad5dc147dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_5baa0a05e12836339e73d14e7b4afe26c44b9be7e0e162cc2283f2ad5dc147dd
theorem rule_5baa18e81649af17a96ae662935b2c47cbc79b2702bb71af96e0b99169220cf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,4,4],[5,4,3,1],[8,7,9,3]]⟩ := renews _ ⟨[0,8,7,9,3,5,4,1],[[2,6,4,4]]⟩ (by decide)
#print axioms rule_5baa18e81649af17a96ae662935b2c47cbc79b2702bb71af96e0b99169220cf6
theorem rule_5bab0f782b5edbbffb9f2b8002b5d43732c60f1d7cb8bedc14a0de2e608119ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,5],[7,10,7,1],[9,8,7,8],[11,9,11,7]]⟩ := renews _ ⟨[0,9,8,7,8,2,9,5],[[7,10,7,1],[11,9,11,7]]⟩ (by decide)
#print axioms rule_5bab0f782b5edbbffb9f2b8002b5d43732c60f1d7cb8bedc14a0de2e608119ae
theorem rule_5bab94c2f84315e3e2a69c89d766b1b228260d531a59c2049e710a297d4a154f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,7,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_5bab94c2f84315e3e2a69c89d766b1b228260d531a59c2049e710a297d4a154f
theorem rule_5baba2e7838afd678a6cf899e1506b8e8aec38fc6e75eb6f453f18e8682d6996 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_5baba2e7838afd678a6cf899e1506b8e8aec38fc6e75eb6f453f18e8682d6996
theorem rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb
theorem rule_5babecfe80373b396a77184c2c38fd8181887912b4269ef5b82caed2fe3c72e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,11],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,9],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_5babecfe80373b396a77184c2c38fd8181887912b4269ef5b82caed2fe3c72e4
def goal_5bac0a397285c03cdee8d788fc2ed398b293dd1659dc39e146d0125cafd3f232 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[5,3],[5,3]]⟩
theorem rule_5bac0e08510bc8cd4c1631a63c2582c0078893664e3bc045797510ee83a7b476 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_5bac0e08510bc8cd4c1631a63c2582c0078893664e3bc045797510ee83a7b476
theorem rule_5bac356c8adf4199e6fcd2da709fc03c67c330eb52b0f10c07f263dcea242d65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,1,8],[10,9,3,7]]⟩ := renews _ ⟨[0,8,10,1,8,9,3,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_5bac356c8adf4199e6fcd2da709fc03c67c330eb52b0f10c07f263dcea242d65
theorem rule_5bac3c9fe5923cd484c2b44cfd02a38cd2f5d010ef2baae42bfadac382b5ad47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,3],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,3],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_5bac3c9fe5923cd484c2b44cfd02a38cd2f5d010ef2baae42bfadac382b5ad47
theorem rule_5bacf638341f86dec311cb8a0ff12b46a3c41c865fe9271688b86ee10d67ec92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,5],[5,6,2],[6,6,2]]⟩ := renews _ ⟨[0,5,6,2,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5bacf638341f86dec311cb8a0ff12b46a3c41c865fe9271688b86ee10d67ec92
theorem rule_5bad8eb0895e285c5ca923856fd7e66ece709f822a03b676db39d67ae70a70ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5bad8eb0895e285c5ca923856fd7e66ece709f822a03b676db39d67ae70a70ad
def goal_5badad1a4fbe206f0585dff2573a866b48bc1bb0ec6b6be6f16a8d22360f5d0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[5,7,6]]⟩
theorem rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a
theorem rule_5baeec10bcb9ffe5f177ab73f1884ba2d74836665e6da81b0b1eda4f3adae231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,16,17,12],[15,18,15,15,4,11,11]]⟩ := renews _ ⟨[0,15,18,15,4,11,11,8,13,15,16,17,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_5baeec10bcb9ffe5f177ab73f1884ba2d74836665e6da81b0b1eda4f3adae231
theorem rule_5baef46f97fa6fe11aecabc80a752e357c87ea3e6fb63d0e32e652409c7e90a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[5,3,7],[7,3,7]]⟩ := renews _ ⟨[0,5,3,7,7,3],[[1,5,6],[2,7,5],[3,7,2]]⟩ (by decide)
#print axioms rule_5baef46f97fa6fe11aecabc80a752e357c87ea3e6fb63d0e32e652409c7e90a8
theorem rule_5baf2e65e56df4b8a524c41b9cfd5e838f03c01c08bb652cc2e0d412e1b59c7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,12],[14,11,14,3,3,9]]⟩ := renews _ ⟨[0,14,11,3,3,9,7,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5baf2e65e56df4b8a524c41b9cfd5e838f03c01c08bb652cc2e0d412e1b59c7c
def goal_5baf5cd6f01c97125e80407729fad35a8bc9e624a268f91eefe6ea73d17e74ec : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,3],[4,2,2],[4,3,4]]⟩
theorem rule_5bafaa552191ae7752657609b7da5ffae5e470a7dfcce8b1cb382dcf88cf8c6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,10],[10,17,15,10,15,15,9,18],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,15,9,18],[[9,15,9,15,4,15,16,10]]⟩ (by decide)
#print axioms rule_5bafaa552191ae7752657609b7da5ffae5e470a7dfcce8b1cb382dcf88cf8c6c
theorem rule_5bafdc87781acf7b814340615ec68a40bedb2a3f6999e8779cedbbd11fdeea5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_5bafdc87781acf7b814340615ec68a40bedb2a3f6999e8779cedbbd11fdeea5c
def goal_5bb03494d51d3be6710590305029d6324fbd9a13a065e0bb95aa6b3095d2e46f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[4,6,3],[7,1,2]]⟩
def goal_5bb0578c06ef24f6d2c8e14e2219ad66e1ffe73cc90d28f1b642849530ab0e06 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[2,6,1],[2,6,4]]⟩
theorem rule_5bb0638f04eff912ea569d44928abaf6981b5156986aa4fef432afec657317ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,11]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,11],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_5bb0638f04eff912ea569d44928abaf6981b5156986aa4fef432afec657317ec
def goal_5bb072c90e21daf73c8e768382c865e11710d2011712f9f6f301b10650a0b5b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[4,1,3],[5,2,3],[5,6,4]]⟩
theorem rule_5bb0b40189893fa5e3a2e3e4c897042334b0e5a3a362bc7e7d1eff18bcb9ca45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,7],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[4,6,7],[8,2,6]]⟩ (by decide)
#print axioms rule_5bb0b40189893fa5e3a2e3e4c897042334b0e5a3a362bc7e7d1eff18bcb9ca45
theorem rule_5bb105b32f53e9e55d6227790e046135fce3ec43d62243ffbc10b7182c1d0cd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,11],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_5bb105b32f53e9e55d6227790e046135fce3ec43d62243ffbc10b7182c1d0cd1
def goal_5bb1246707f77f2e6dfecba2e4ea3300ed53e5ee3f11cac2c2502c0030878258 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[5,3,3],[6,6,1],[6,6,5]]⟩
theorem rule_5bb16277ff20df389f7943092a1e7640cae0ef769024bf332600bbddae7a66d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,4,9,3,5],[6,9,9,2,4],[7,2,8,2,7]]⟩ := renews _ ⟨[0,6,9,9,2,4,5,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_5bb16277ff20df389f7943092a1e7640cae0ef769024bf332600bbddae7a66d1
theorem rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd
theorem rule_5bb1ae2d1c6a5d8dba6c94eb0b33d9889dc1986fe8fe9d29a04d1b7c0a78f96f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,6,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,6,2],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_5bb1ae2d1c6a5d8dba6c94eb0b33d9889dc1986fe8fe9d29a04d1b7c0a78f96f
theorem rule_5bb1fbb1d3da1ee86c8ac08939e0e615affae9930326f744cd61443f22a5a43d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_5bb1fbb1d3da1ee86c8ac08939e0e615affae9930326f744cd61443f22a5a43d
theorem rule_5bb25d31a9273f03bd517ce764ead67ebd4723f9a53aac0a6f1dd2e96f174c1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,11,8],[12,13,12,3,13,5]]⟩ := renews _ ⟨[0,12,13,3,13,5,8,11,8,11,8],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_5bb25d31a9273f03bd517ce764ead67ebd4723f9a53aac0a6f1dd2e96f174c1c
def goal_5bb300346c44db21396258bace245812cb2ab2956a0b3f11a58452d2ecdead39 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[4,1]]⟩
theorem rule_5bb335b741a115e923b98b303bf43948399afb7132a3cb3e76b95d373972d767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,21],[18,20,19,19,18,16],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,20,19,19,18,16]]⟩ (by decide)
#print axioms rule_5bb335b741a115e923b98b303bf43948399afb7132a3cb3e76b95d373972d767
def goal_5bb33e415a980c2503cf37d97ada99ba70472450ff976b0b8dd9a8dfb608c5b7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,5],[4,3],[5,4]]⟩
theorem rule_5bb34664e3e3c25e14e5310505fe944ca9b8d28b24f67d4b861887b60b68a8b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,1],[12,12,11,8,13,14],[12,15,12,3,4,15]]⟩ := renews _ ⟨[0,12,15,3,4,15,12,11,8,13,14],[[7,11,7,11,9,1]]⟩ (by decide)
#print axioms rule_5bb34664e3e3c25e14e5310505fe944ca9b8d28b24f67d4b861887b60b68a8b1
theorem rule_5bb34dac9285095a34f3a2c78f1a88be3eefb98f62c07bb9605ed8a9d7602266 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,2,5,4],[5,4,5,7],[7,4,5,6],[8,7,4,5]]⟩ := renews _ ⟨[0,8,7,4,5,5,5],[[1,2,5,4],[7,4,5,6]]⟩ (by decide)
#print axioms rule_5bb34dac9285095a34f3a2c78f1a88be3eefb98f62c07bb9605ed8a9d7602266
theorem rule_5bb36b076200b42e3b83cdf5b4c4c05e9b86e583fcb16aa5a1214f727760d105 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_5bb36b076200b42e3b83cdf5b4c4c05e9b86e583fcb16aa5a1214f727760d105
theorem rule_5bb380a4a5cddc78aa551d292a4164b31162debf4fe0a567ecd37a1aa300ad36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[5,10,3,8],[11,10,9,7]]⟩ := renews _ ⟨[0,2,7,8,9,11,10,7],[[5,10,3,8]]⟩ (by decide)
#print axioms rule_5bb380a4a5cddc78aa551d292a4164b31162debf4fe0a567ecd37a1aa300ad36
theorem rule_5bb38e16edac36045b99e820704bcd9d1dd4b026ff4713109363f19516962009 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,11,12,11,13],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,11,13],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_5bb38e16edac36045b99e820704bcd9d1dd4b026ff4713109363f19516962009
theorem rule_5bb3b16156f8ac17f7f2da0a92b2034f1cb4c463b3642bb59540da5bcf1080da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_5bb3b16156f8ac17f7f2da0a92b2034f1cb4c463b3642bb59540da5bcf1080da
def goal_5bb3bdcb48f2a0ac5ee135a0d672eddc74905d10ca389d2338ac537c68473be0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,2],[5,1,3]]⟩
theorem rule_5bb40efe7fc3a0b39b2a18b0a5e8b132d72607f1c2eba06e8b36fd68c718f920 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,11,4],[10,5,8,9,4],[11,8,8,8,1]]⟩ := renews _ ⟨[0,10,2,1,11,4,8,8,8,1],[[10,5,8,9,4]]⟩ (by decide)
#print axioms rule_5bb40efe7fc3a0b39b2a18b0a5e8b132d72607f1c2eba06e8b36fd68c718f920
theorem rule_5bb436b3010f18d5ec606214e0a72339e7efdf73e2876381faf235c33293791c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,5],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,14,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5bb436b3010f18d5ec606214e0a72339e7efdf73e2876381faf235c33293791c
theorem rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef
def goal_5bb523c0cc35bea5bcd5759b831f94a773fe264be49426e4b7f64132ce5bb63e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_5bb53a731373db3791c95cee857df208d19f2d9b6b4586f254bf66b625f4e906 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,8,11],[13,10,9,8,14,15],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,8,11],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_5bb53a731373db3791c95cee857df208d19f2d9b6b4586f254bf66b625f4e906
theorem rule_5bb578dcc23d39c1de457a7ed27fb2fc2363cc41202603584149b863c07c3f4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,16,21],[18,18,19,18,21,16],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,18,17,19,20,16],[[7,16,7,16,4,17],[18,18,19,18,21,16]]⟩ (by decide)
#print axioms rule_5bb578dcc23d39c1de457a7ed27fb2fc2363cc41202603584149b863c07c3f4d
def goal_5bb579c6c465ba856971ec6046683f1b7bd7478975e815a62b2e15e142cb57d1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,6],[5,5,6]]⟩
def goal_5bb6326aaf5c6416691fcb973ed039dfb6df7bdf806604d36d3eab97d485b773 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,4],[7,1,5]]⟩
theorem rule_5bb6b225221911c84603f0e57d5bef15456d0850376a287f181f53406b2a7577 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_5bb6b225221911c84603f0e57d5bef15456d0850376a287f181f53406b2a7577
theorem rule_5bb70a2388e356ee6129b55db074d35477f36851b734e53a4170c03f67d091fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5bb70a2388e356ee6129b55db074d35477f36851b734e53a4170c03f67d091fe
theorem rule_5bb77c7d32a7a9094a9465c035e7a004d798fee9599db871e1ff6a10d9ab212b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,8,5],[3,1,7,7],[6,6,3,7],[8,6,5,1]]⟩ := renews _ ⟨[0,6,6,3,7,1,7],[[2,7,8,5],[8,6,5,1]]⟩ (by decide)
#print axioms rule_5bb77c7d32a7a9094a9465c035e7a004d798fee9599db871e1ff6a10d9ab212b
theorem rule_5bb855516c84186893c126eb0fe008cec649ef960cbd6a8d7bc9b98326b8c66b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,9],[5,2,6,10],[6,10,1,6]]⟩ := renews _ ⟨[0,5,2,6,10,6,1,6],[[1,7,8,9]]⟩ (by decide)
#print axioms rule_5bb855516c84186893c126eb0fe008cec649ef960cbd6a8d7bc9b98326b8c66b
def goal_5bb8a194d881b1a836d59e39f134692aa1d2cd8700c13a7b62921e4b087e8d1c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,5],[5,5]]⟩
theorem rule_5bb92476eea581c14b9ea25ba8213d13a96aea24f91195a075095eec75c37640 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,8,10],[7,4,7,7,4],[11,1,10,10,12]]⟩ := renews _ ⟨[0,2,10,11,8,10,11,1,10,12],[[7,4,7,7,4]]⟩ (by decide)
#print axioms rule_5bb92476eea581c14b9ea25ba8213d13a96aea24f91195a075095eec75c37640
def goal_5bb9bdc471fe1ba6d6baec2914b9d911354148aff8536071c1cd6f41d9a0601a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,5,6]]⟩
def goal_5bba24f3966261e5410d54d97082a6202e407c810501ad5a50d43adf59f753ee : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[3,1,4],[3,1,4],[4,4,3]]⟩
theorem rule_5bba687d88e7bfcfb582c5ef58f2a89e88c0e0d5877e82a18e9613a61aa61dfa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5bba687d88e7bfcfb582c5ef58f2a89e88c0e0d5877e82a18e9613a61aa61dfa
theorem rule_5bbaa7c3447b57398dce3cfda74a5fbb7d53ec7c526b6b059dbac8841003f01f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[2,4,4],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_5bbaa7c3447b57398dce3cfda74a5fbb7d53ec7c526b6b059dbac8841003f01f
def goal_5bbae9a66aadc34177eba0ec1ee1bf26099aba445694db22657bc882a4e30f10 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[4,3,3],[4,4,1]]⟩
theorem rule_5bbb061b13b4bc392d45fb0d9d380da597b60d4a8651c8b897b29865a7d335fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,2,3],[6,6,1]]⟩ := renews _ ⟨[0,5,2,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_5bbb061b13b4bc392d45fb0d9d380da597b60d4a8651c8b897b29865a7d335fa
theorem rule_5bbb13e5dd99efd547831819e652ea2c7daf1f2e4db15fff765db69821d97f02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,10],[14,12,11,8,4,15]]⟩ := renews _ ⟨[0,12,14,3,9,10,14,11,8,4,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5bbb13e5dd99efd547831819e652ea2c7daf1f2e4db15fff765db69821d97f02
def goal_5bbbb728e57b5bee72a99145f29a511042be62616499ea7c77038451dacf00a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,5],[6,4,3]]⟩
theorem rule_5bbc3fac6005be846acbcc3de83fec013212920c40f7bd21222a89898a03b5ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,8,3],[7,13,12,9,2,14],[14,12,1,3,10,10]]⟩ := renews _ ⟨[0,1,12,8,13,8,3,7,12,9,2,14],[[14,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_5bbc3fac6005be846acbcc3de83fec013212920c40f7bd21222a89898a03b5ca
theorem rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063
theorem rule_5bbc6b24d8b38a7bc1908cec0dee9c52ae5e3a9edfe96b5caf52e20042f21420 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[4,7,6],[6,3,8],[9,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,4,6],[4,7,6],[9,7,1]]⟩ (by decide)
#print axioms rule_5bbc6b24d8b38a7bc1908cec0dee9c52ae5e3a9edfe96b5caf52e20042f21420
theorem rule_5bbc7fe1be8fb08a8d090d17ac6c1faee3c0bb223f90e0e5b38335b39b1914fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[5,1,5],[8,7,3]]⟩ (by decide)
#print axioms rule_5bbc7fe1be8fb08a8d090d17ac6c1faee3c0bb223f90e0e5b38335b39b1914fe
theorem rule_5bbcef650454437e23327d83c706bd505cab3defa04e05b77874201cc4d36bfc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_5bbcef650454437e23327d83c706bd505cab3defa04e05b77874201cc4d36bfc
theorem rule_5bbd40c10bcea8be89ba68e829b99049f2a0ee2ac523998a5832d928cea1aa76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[7,7,6,9],[10,2,2,10],[10,3,9,8]]⟩ := renews _ ⟨[0,7,7,6,9,10,3,8],[[3,3,3,8],[10,2,2,10]]⟩ (by decide)
#print axioms rule_5bbd40c10bcea8be89ba68e829b99049f2a0ee2ac523998a5832d928cea1aa76
theorem rule_5bbdb44f0c82e2303c1d990699b62bdb7177392b39aebf77cf0c56ac0e2ba5e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,6,2],[8,6,9,4]]⟩ := renews _ ⟨[0,4,7,6,8,9,4],[[6,7,9,4],[7,2,6,2]]⟩ (by decide)
#print axioms rule_5bbdb44f0c82e2303c1d990699b62bdb7177392b39aebf77cf0c56ac0e2ba5e1
theorem rule_5bbe87a0f82362d38392fe95a75141bae9462a07120dfb8765081e998873c8e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5bbe87a0f82362d38392fe95a75141bae9462a07120dfb8765081e998873c8e4
def goal_5bbedb7e5884fac646ec543f47225218782b034671f300e7f583602a7e523d24 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,2]]⟩
theorem rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,1],[3,6,5]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291
def goal_5bbf288406210031b7204f6ee635cf9ef0c278b9c40abf29bd7000ba80ef4758 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,5,6],[5,4,4],[6,1,5]]⟩
theorem rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19
theorem rule_5bbfa0a2aaa0159ae3752b75381b13418bce8bea7f44d3937c6d67044c2c8ce5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,7,13],[11,14,11,3,11,4]]⟩ := renews _ ⟨[0,11,14,3,11,4,2,12,8,12,13],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_5bbfa0a2aaa0159ae3752b75381b13418bce8bea7f44d3937c6d67044c2c8ce5
def goal_5bc075a299cd3cc4b6c342c6a92dff986b9e4239161be4234e2c8c2a4ec51ef8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[1,3,1],[3,1,3],[4,4,1]]⟩
theorem rule_5bc087aab799c845bf3f1d9ff604a79ce69b0a30715bec258dfcddfe6fe15a68 : ¬ HaltUniversal ⟨[[1,2,3,4,3],[3,5,6,7,8],[9,3,10,11,12]],[[4,13,13,14,14],[5,15,13,15,13],[9,16,16,16,13],[16,15,16,12,7],[17,15,16,8,16]]⟩ := renews _ ⟨[0,17,15,16,8,15,16,12,7,9,16,16,13],[[4,13,13,14,14],[5,15,13,15,13]]⟩ (by decide)
#print axioms rule_5bc087aab799c845bf3f1d9ff604a79ce69b0a30715bec258dfcddfe6fe15a68
theorem rule_5bc0e1af2bd9e9c08a3dc8b2c6f545b7ef3ef059ddab75cd34d6539cfdac96df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,2,11],[12,7,13,9,6,13],[13,13,14,15,4,5]]⟩ := renews _ ⟨[0,12,7,13,9,6,13,13,14,15,4,5],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_5bc0e1af2bd9e9c08a3dc8b2c6f545b7ef3ef059ddab75cd34d6539cfdac96df
theorem rule_5bc0ef9e9267942eec1fb5b2328a5e44bf865cad4f83dcc6a8d32b26b20602ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,2],[4,7,1]]⟩ := renews _ ⟨[0,4,7,1,4,6],[[3,7,2]]⟩ (by decide)
#print axioms rule_5bc0ef9e9267942eec1fb5b2328a5e44bf865cad4f83dcc6a8d32b26b20602ef
theorem rule_5bc1284b7d5c177f1859b646624394b74c3c12e3233a49ac4578e25e6c1d1c51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,11],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,8,11,8,13,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_5bc1284b7d5c177f1859b646624394b74c3c12e3233a49ac4578e25e6c1d1c51
theorem rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf
theorem rule_5bc1987afd442792804d2851031bc6d1e70ca9294616bbc3f6f6777b16db78d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,8,9,10],[4,11,4,4,11],[12,3,3,3,13],[13,3,10,3,13]]⟩ := renews _ ⟨[0,4,8,8,9,10,13,3,3,13],[[4,11,4,4,11],[12,3,3,3,13]]⟩ (by decide)
#print axioms rule_5bc1987afd442792804d2851031bc6d1e70ca9294616bbc3f6f6777b16db78d9
theorem rule_5bc1b93978be10fb338d3432c9bfb94ae295260175dc19db9525afa5de55bed6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,3,6],[7,4,5,8],[7,8,8,5]]⟩ := renews _ ⟨[0,7,4,5,8,7,8,5],[[2,2,3,6]]⟩ (by decide)
#print axioms rule_5bc1b93978be10fb338d3432c9bfb94ae295260175dc19db9525afa5de55bed6
theorem rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,4,4],[1,4,4],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[1,4,4],[1,4,4]]⟩ (by decide)
#print axioms rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855
theorem rule_5bc30fb89667900ab907e3173c23f10ca96ca44c0dea0d1c20a3d7172da2a4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,13,7,13],[16,14,17,3,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,13,7,13]]⟩ (by decide)
#print axioms rule_5bc30fb89667900ab907e3173c23f10ca96ca44c0dea0d1c20a3d7172da2a4c9
def goal_5bc39c3280e1948953bf8c9046306d96e02a67c170f0e051015963c307a06d1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,4],[1,5,2],[6,4,2]]⟩
theorem rule_5bc3a0ee50270ff9106e5beb6bdcf878e69ec39736e0927cf6abee48a24205bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,15],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,6],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_5bc3a0ee50270ff9106e5beb6bdcf878e69ec39736e0927cf6abee48a24205bc
theorem rule_5bc3c4bea23423e3fbdd71983b5fefedc799cb9df2635288a6b55091dd43ed62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,3,9,9],[2,10,11,9],[7,5,5,10]]⟩ := renews _ ⟨[0,7,5,5,10,2,11,9],[[1,1,1,8],[2,3,9,9]]⟩ (by decide)
#print axioms rule_5bc3c4bea23423e3fbdd71983b5fefedc799cb9df2635288a6b55091dd43ed62
theorem rule_5bc416b231cb32accd34fb3d2bcbebdf9a077d2725f192c96e5d96062978727c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,4],[6,3,9,6],[8,8,9,2]]⟩ := renews _ ⟨[0,1,8,6,4,8,9,2],[[6,3,9,6]]⟩ (by decide)
#print axioms rule_5bc416b231cb32accd34fb3d2bcbebdf9a077d2725f192c96e5d96062978727c
theorem rule_5bc4c3c30236a73b2041a53cf13cfc4bfbff90948648e3d749fe9ff64bb95369 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,9,12,9]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,9,12,9]]⟩ (by decide)
#print axioms rule_5bc4c3c30236a73b2041a53cf13cfc4bfbff90948648e3d749fe9ff64bb95369
theorem rule_5bc51044797e5b17f10df940651b5faa4e70c2eed9c34fa1c1da373ad8df900c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,5,7,6],[10,7,8,11]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,5,7,6]]⟩ (by decide)
#print axioms rule_5bc51044797e5b17f10df940651b5faa4e70c2eed9c34fa1c1da373ad8df900c
theorem rule_5bc5eac37a4afa6af763480a88c2b8b685eabc02a3d1cd5e6b365f142eadbaf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,13,10],[12,14,1,13,8,9],[13,5,12,9,7,1]]⟩ := renews _ ⟨[0,12,14,1,13,8,9,5,12,9,7,1],[[12,1,7,7,13,10]]⟩ (by decide)
#print axioms rule_5bc5eac37a4afa6af763480a88c2b8b685eabc02a3d1cd5e6b365f142eadbaf6
theorem rule_5bc62397985a33e39db46d2d5c5541d208a3d708cce0da1dea9370e29710e7f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,12],[15,15,12,4,12,2]]⟩ := renews _ ⟨[0,15,15,12,4,12,2,7,13,1,13,14],[[13,10,9,8,15,12]]⟩ (by decide)
#print axioms rule_5bc62397985a33e39db46d2d5c5541d208a3d708cce0da1dea9370e29710e7f4
theorem rule_5bc663b1ec98136054ae0ba108e1b73d90dd3a3d7b269a5e1970918eca753caa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,13,10],[12,12,11,8,14,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,14,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5bc663b1ec98136054ae0ba108e1b73d90dd3a3d7b269a5e1970918eca753caa
theorem rule_5bc6736b337a33d208de7eada5bba59cabbda2378efa397a0e630a51c8b58364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,6,17,18],[10,17,15,10,11,4,11,10],[17,16,17,3,17,17,19,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,19,7,10,15,10,11,4,11,10],[[9,15,9,15,16,6,17,18]]⟩ (by decide)
#print axioms rule_5bc6736b337a33d208de7eada5bba59cabbda2378efa397a0e630a51c8b58364
theorem rule_5bc78947ca8846cfc1e59c673113751cdfff6a98a57f133a2bc8d14bb822d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_5bc78947ca8846cfc1e59c673113751cdfff6a98a57f133a2bc8d14bb822d3f1
theorem rule_5bc7ceea3a0ddfcb9b4667b3627032959f0057a1455a977e02c17db892dfdd7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,15,13],[8,16,13,9,13,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,9,13,11,12],[[8,13,8,14,4,15,13]]⟩ (by decide)
#print axioms rule_5bc7ceea3a0ddfcb9b4667b3627032959f0057a1455a977e02c17db892dfdd7e
theorem rule_5bc824fc8d493dcebcb124320f7f77f98b9a4c6e60aeb32f69aa02615cdbe2ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,4,7,8,8],[8,10,8,1,11],[12,13,14,12,10]]⟩ := renews _ ⟨[0,12,13,14,12,10,8,8,1,11],[[4,4,7,8,8]]⟩ (by decide)
#print axioms rule_5bc824fc8d493dcebcb124320f7f77f98b9a4c6e60aeb32f69aa02615cdbe2ca
theorem rule_5bc8274cc6cca22c179c9b53baf342e0f9af118a92d14059ea5ab328c58616a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_5bc8274cc6cca22c179c9b53baf342e0f9af118a92d14059ea5ab328c58616a9
def goal_5bc99ea45f5fa55f586c8a2b3faefd386394b5be1745863ae2895fcf56568481 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[4,1,2],[4,1,5],[4,1,5],[4,2,5]]⟩
theorem rule_5bc9ac85c0b7c3fd7a313639dbdb5f16f56fdd4c2621ed297fd3eef34fccbbe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,1],[9,5,5,5],[9,8,8,4]]⟩ := renews _ ⟨[0,1,3,8,1,9,8,4],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_5bc9ac85c0b7c3fd7a313639dbdb5f16f56fdd4c2621ed297fd3eef34fccbbe2
theorem rule_5bca4789ae3205fe87a7ddfdeb20c234e8297cbadfb5aeebe228b27057c4670f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_5bca4789ae3205fe87a7ddfdeb20c234e8297cbadfb5aeebe228b27057c4670f
def goal_5bcad5fb44466bf1a89fb72391600622b01fb63fa248e06b7193497c007987c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,7],[7,5,1]]⟩
theorem rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,2],[7,5,8]]⟩ := renews _ ⟨[0,1,6,2,3,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1
def goal_5bcb4f6d5a77b2e67d203ada6ab092239df35ae816cb01694114ddda1f3c777c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[4,5,6]]⟩
theorem rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b
def goal_5bcb9cb665ba4186f132fb76da258d63fb80297bf67dfacb457b819f20204586 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,4],[4,1]]⟩
theorem rule_5bcbe607e8c77700027fe94937058c7944f6752b7217ab86d5681b8942015586 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,12],[7,12,7,13,14,12],[11,14,11,1,2,5]]⟩ := renews _ ⟨[0,11,14,1,2,5,5,12,13,9,12],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_5bcbe607e8c77700027fe94937058c7944f6752b7217ab86d5681b8942015586
theorem rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799
theorem rule_5bcc76c4427031769a801726697af3dc32e4da8c0351cc13e822723960d3aa2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,14,7,14],[5,5,9,9,5,5],[10,3,14,4,14,15]]⟩ := renews _ ⟨[0,4,12,13,14,7,14,10,3,4,14,15],[[5,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_5bcc76c4427031769a801726697af3dc32e4da8c0351cc13e822723960d3aa2e
theorem rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2
theorem rule_5bccfafd1a1afc4ca5da582237bc42073c8069f955ad4a3ac52971676475fe38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,8],[14,16,14,3,14,10,8]]⟩ := renews _ ⟨[0,14,16,3,14,10,8,9,13,9,15,13,8],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_5bccfafd1a1afc4ca5da582237bc42073c8069f955ad4a3ac52971676475fe38
def goal_5bcd8390da960cf5d44adaa3a6bb5ac9998b68b41037628a618cffdc76096693 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,1]],[[2,1,6],[2,6,2],[4,6,4],[5,7,7],[7,7,3]]⟩
def goal_5bcda55b511fa3883ca6a45b2b714eb164ca20dfb9b116ed37973643baf92a44 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,2],[2,1,2],[2,3,2]]⟩
def goal_5bce9a5b2e27dc4e9e38fc3bdc3b613b848d7c313c14705133707d44609f153c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,4]]⟩
theorem rule_5bd03534a82cd7bfe2e036ea9304022e77a6db94291d376310eb89e8b8a298aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,10,2],[5,4,9,11],[5,7,8,6]]⟩ := renews _ ⟨[0,5,7,8,6,2,9,2],[[4,2,10,2],[5,4,9,11]]⟩ (by decide)
#print axioms rule_5bd03534a82cd7bfe2e036ea9304022e77a6db94291d376310eb89e8b8a298aa
def goal_5bd071a62781acf59a82f8e21947acb46eacc5362bfd1efcd471e4cf88ba2f73 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩
theorem rule_5bd0a9b1572b299afc9fc11f01856dd85028288a9ab4d6467c2d67ab8f8e2d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,10,12,13,6],[18,17,18,3,18,18,6,17]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,17,10,15,10,10,12,13,6],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_5bd0a9b1572b299afc9fc11f01856dd85028288a9ab4d6467c2d67ab8f8e2d37
theorem rule_5bd0d9e4ca2ad74b816aa9338d020bd209bb52b86a1935498685420d96086abf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[10,8,6,3,8,12],[12,6,2,13,14,15],[15,11,12,11,10,16],[17,8,3,13,8,16]]⟩ := renews _ ⟨[0,10,8,6,3,8,12,15,11,11,10,16],[[12,6,2,13,14,15],[17,8,3,13,8,16]]⟩ (by decide)
#print axioms rule_5bd0d9e4ca2ad74b816aa9338d020bd209bb52b86a1935498685420d96086abf
theorem rule_5bd0e91fb022e4e792dad447086191c027e53990a02417be0704eed950302e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,7,3],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,7,3,3,7],[[1,5,6],[5,4,7]]⟩ (by decide)
#print axioms rule_5bd0e91fb022e4e792dad447086191c027e53990a02417be0704eed950302e95
theorem rule_5bd117866dd33c22a0145ed318c0cd6c8e8802cdb21137c487fc3c959ef14a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,2],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_5bd117866dd33c22a0145ed318c0cd6c8e8802cdb21137c487fc3c959ef14a62
def goal_5bd12be867d287eb74fb1405342a054f2319451400866003527dc1de72d9b749 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,4,5],[4,3,3,1],[8,3,4,8]]⟩
theorem rule_5bd155771ed5b0f586c8988f417090cbe4b5d630ea3cd0a1112ea73a48c97397 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,8,1,7],[4,9,4,2,5],[9,9,8,1,4]]⟩ := renews _ ⟨[0,9,9,8,1,4,4,2,5],[[1,8,8,1,7]]⟩ (by decide)
#print axioms rule_5bd155771ed5b0f586c8988f417090cbe4b5d630ea3cd0a1112ea73a48c97397
def goal_5bd242831f593dd2d25cfdcf0378fedd5c6cfb4b038177377083e29c2869923c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[6,4,3],[6,5,2]]⟩
def goal_5bd37edf79740cffe925b7683185a72131f004a43aa2ad68006028d1fa1225d7 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,1]]⟩
theorem rule_5bd38ac281d212fc5c01c19ab9642851de1aa09639c6c00b4f6ec07be1e01b59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,3,7,6],[10,11,6,12,9],[10,13,13,11,10]]⟩ := renews _ ⟨[0,10,13,13,11,10,10,6,12,9],[[6,1,3,7,6]]⟩ (by decide)
#print axioms rule_5bd38ac281d212fc5c01c19ab9642851de1aa09639c6c00b4f6ec07be1e01b59
def goal_5bd39c44d97a1016ea60234fb689ce3d290b8b526f1c8fb0c8c2af3fd0dfccf6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_5bd50dadc58b744693c8fc8c0759fe9755f36813cdadfff18dc9eaa3cc0960bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,3],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_5bd50dadc58b744693c8fc8c0759fe9755f36813cdadfff18dc9eaa3cc0960bf
theorem rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,6,7],[6,8,9],[9,7,10]]⟩ := renews _ ⟨[0,6,6,7,9,10],[[3,6,4],[6,8,9]]⟩ (by decide)
#print axioms rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855
theorem rule_5bd56b912c6f0b0504ec3bd91688a44b3c4ccbac601bbd36106840c633d1352c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,3,1,3],[10,4,6,11,12],[10,7,8,12,13]]⟩ := renews _ ⟨[0,10,4,6,11,12,10,7,8,13],[[1,4,3,1,3]]⟩ (by decide)
#print axioms rule_5bd56b912c6f0b0504ec3bd91688a44b3c4ccbac601bbd36106840c633d1352c
theorem rule_5bd5b379849995cef9d1eb06992188c1b909b186be529050fc412d04071dd5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,7,3],[7,5,4]]⟩ := renews _ ⟨[0,3,5,6,7,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_5bd5b379849995cef9d1eb06992188c1b909b186be529050fc412d04071dd5e2
theorem rule_5bd5cd364a92f5ce4d84531cb8c61717c9c4b3105039b50153f2d3690dbe1c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,9],[2,2,10,10],[5,7,11,8],[8,1,8,9]]⟩ := renews _ ⟨[0,5,7,11,8,1,8,9],[[1,8,3,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_5bd5cd364a92f5ce4d84531cb8c61717c9c4b3105039b50153f2d3690dbe1c64
theorem rule_5bd64f806765d6924c77deac9b59b13645e93370ee7207cb8ef247dbdfc53808 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[2,1,6,6],[7,3,7,7],[7,5,2,3]]⟩ := renews _ ⟨[0,7,3,7,7,5,2],[[2,1,6,6]]⟩ (by decide)
#print axioms rule_5bd64f806765d6924c77deac9b59b13645e93370ee7207cb8ef247dbdfc53808
theorem rule_5bd6de289cb24bebe78a348e1284f372b0bfb6ed9f802ec4417a6290ed10c9bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,8],[11,10,8,4,3],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,5],[[8,13,8,1,8],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_5bd6de289cb24bebe78a348e1284f372b0bfb6ed9f802ec4417a6290ed10c9bb
theorem rule_5bd6e7c9355f097cb8365a085f0d4dc01d7cf3ddc40aac8f11d5c0e7580c3480 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,5,10,7],[12,3,12,11,12],[12,13,6,12,8]]⟩ := renews _ ⟨[0,8,13,5,10,7,1,11,12,10],[[12,3,12,11,12],[12,13,6,12,8]]⟩ (by decide)
#print axioms rule_5bd6e7c9355f097cb8365a085f0d4dc01d7cf3ddc40aac8f11d5c0e7580c3480
def goal_5bd70dd761156836cb8b0eb1b24738b53a7cd9cc6a7a94fee3386af761917bf2 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,1]],[[2,3,6],[2,6,3],[4,7,4],[5,2,1],[6,5,1]]⟩
theorem rule_5bd78311dacfda302116a3888ce43c177ab5f6bd85f49f92b38e0b06d1c1ba94 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[1,4,5],[4,1,6],[5,7,1],[6,5,7]]⟩ := renews _ ⟨[0,1,4,5,6],[[1,1,4],[5,7,1],[6,5,7]]⟩ (by decide)
#print axioms rule_5bd78311dacfda302116a3888ce43c177ab5f6bd85f49f92b38e0b06d1c1ba94
theorem rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[3,5,2],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[2,3,3],[3,5,2]]⟩ (by decide)
#print axioms rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce
theorem rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[6,7,8],[7,7,3],[9,4,5]]⟩ := renews _ ⟨[0,5,6,6,7,8],[[7,7,3],[9,4,5]]⟩ (by decide)
#print axioms rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288
theorem rule_5bd954b4f9f43a5d35e4a1956d1684aaca8a71a8448d0a80c90d23370f7a2577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[11,20,11,20,11,14,11,20],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[11,20,11,20,11,14,11,20]]⟩ (by decide)
#print axioms rule_5bd954b4f9f43a5d35e4a1956d1684aaca8a71a8448d0a80c90d23370f7a2577
theorem rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,7,8],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146
def goal_5bd9d2ae1835a9c4fd8e0e84e69213180e971ea036201403cad833feb6ad6ede : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,1]]⟩
theorem rule_5bd9eb42c06ca971dae0524078be697d0344657b559811ab44d3630f1853ebe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,2],[7,2,9,7],[7,8,3,2]]⟩ := renews _ ⟨[0,1,8,4,2,7,9,7],[[7,8,3,2]]⟩ (by decide)
#print axioms rule_5bd9eb42c06ca971dae0524078be697d0344657b559811ab44d3630f1853ebe3
theorem rule_5bda273f7a628912874fbe47ade95f751596a19b3d1b60678105f8ba36f2ceb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[5,2,1],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_5bda273f7a628912874fbe47ade95f751596a19b3d1b60678105f8ba36f2ceb8
theorem rule_5bda7360b51b58583cdad438233656b504e6ad4b6dc7e90ddacc689c5644bd97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,3],[3,6,4],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,4],[[2,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_5bda7360b51b58583cdad438233656b504e6ad4b6dc7e90ddacc689c5644bd97
theorem rule_5bdad94141e53afd574292e9cf5d4dcd670f4bd5e936379ee59805a24e6206cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,5],[2,2,3],[2,6,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_5bdad94141e53afd574292e9cf5d4dcd670f4bd5e936379ee59805a24e6206cc
def goal_5bdad98aeeba2e705d0ad448742d2294615a027d6b852e59a641e738f0d7c069 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,2]]⟩
def goal_5bdb04c327370670b76577f0be21bae2ae642aa0fc2d1a11eaf44b23a138a26b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,2,2],[2,3,3],[3,1,1]]⟩
theorem rule_5bdb1fe29e9a938ebaafdc63fdcc9723dcb05f3ac5912c61908580ae1c95fbc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,3,4,11],[12,14,7,9,8,2],[13,12,8,14,2,7]]⟩ := renews _ ⟨[0,13,12,8,14,2,7,12,7,9,8,2],[[1,12,13,3,4,11]]⟩ (by decide)
#print axioms rule_5bdb1fe29e9a938ebaafdc63fdcc9723dcb05f3ac5912c61908580ae1c95fbc6
theorem rule_5bdb6c27cc154816e743398712e97f073f9806567f8f0a8edbaff568eecd2993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_5bdb6c27cc154816e743398712e97f073f9806567f8f0a8edbaff568eecd2993
theorem rule_5bdb8b05d2aa3d2861417fa06fb63ddd400f56c7a8acaca71480ed9de5a59602 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,15,14],[13,16,14,13,10,9,8],[14,3,2,14,3,5,6]]⟩ := renews _ ⟨[0,13,16,14,10,9,8,7,7,14,14,15,14],[[14,3,2,14,3,5,6]]⟩ (by decide)
#print axioms rule_5bdb8b05d2aa3d2861417fa06fb63ddd400f56c7a8acaca71480ed9de5a59602
def goal_5bdb94d41efc8c68127ab0a1060465a9f7ddfbf6b8ac3ea07f2f597e129255dc : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,4]]⟩
theorem rule_5bdb9c3c7215e22fffad73a402a6acc868a1b217fa46639e01493b7cf09e159f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,4],[5,2,2],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,2,4],[5,2,2]]⟩ (by decide)
#print axioms rule_5bdb9c3c7215e22fffad73a402a6acc868a1b217fa46639e01493b7cf09e159f
def goal_5bdc132298a1c18e10007c20d40dd5d98a882a36aa867bca3336d9f91cd7bc09 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,1],[7,4]]⟩
theorem rule_5bdc19825bef226a094676e848d8d120ab44755e3e0ec2bd8db3b991911bc415 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,1,1],[6,7,1]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_5bdc19825bef226a094676e848d8d120ab44755e3e0ec2bd8db3b991911bc415
theorem rule_5bdd0a4b4bf253f1a3858fa655e901c80ee6c07631c7f1af7aa31e557ff68bff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5bdd0a4b4bf253f1a3858fa655e901c80ee6c07631c7f1af7aa31e557ff68bff
theorem rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,6],[2,7,4],[8,4,5]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[2,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5
theorem rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593
theorem rule_5bde90bb6f9c36cf30e9b1b0073681b41f4e0de80d5b4573aaf62d8afa211517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,8,12],[8,6,9,13,1],[13,12,14,13,11]]⟩ := renews _ ⟨[0,4,10,11,8,12,13,14,13,11],[[8,6,9,13,1]]⟩ (by decide)
#print axioms rule_5bde90bb6f9c36cf30e9b1b0073681b41f4e0de80d5b4573aaf62d8afa211517
theorem rule_5bdea631da6203ea49793b9f58d75eabc6e7669118c62a7ba959b6cdf7622a3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,8,6],[8,9,7,10],[11,10,3,8]]⟩ := renews _ ⟨[0,8,9,7,10,11,3,8],[[2,1,8,6]]⟩ (by decide)
#print axioms rule_5bdea631da6203ea49793b9f58d75eabc6e7669118c62a7ba959b6cdf7622a3e
theorem rule_5bdeabc8de6b48bc585a19b3d743b873bf59255748fa40eade5a0452b7947257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,6,9],[13,8,1,3,1,11],[13,12,2,1,12,1]]⟩ := renews _ ⟨[0,13,12,2,1,12,1,7,9,1,6,9],[[13,8,1,3,1,11]]⟩ (by decide)
#print axioms rule_5bdeabc8de6b48bc585a19b3d743b873bf59255748fa40eade5a0452b7947257
theorem rule_5bdf5cba89dbf7b1af78371705c5d7e9f0e6139f7407ddb9cbf7d446f64ba6eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_5bdf5cba89dbf7b1af78371705c5d7e9f0e6139f7407ddb9cbf7d446f64ba6eb
theorem rule_5bdf785c53caed6f346213c7eb4f9d0798ee2249a7345f14d2d712a757a74179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,17,11,12,12,11],[16,18,16,3,4,5,6,2]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,2,16,15,17,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_5bdf785c53caed6f346213c7eb4f9d0798ee2249a7345f14d2d712a757a74179
theorem rule_5be041238aee5de729d4932e09e3459a0d5d4a8520146186d5fa35a4a960b186 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[9,10,6,3],[11,9,10,3]]⟩ := renews _ ⟨[0,8,2,9,4,11,10,3],[[9,10,6,3]]⟩ (by decide)
#print axioms rule_5be041238aee5de729d4932e09e3459a0d5d4a8520146186d5fa35a4a960b186
theorem rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[4,2,5],[4,6,6],[7,4,3]]⟩ := renews _ ⟨[0,4,6,2,1],[[4,2,5],[7,4,3]]⟩ (by decide)
#print axioms rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142
theorem rule_5be08bb91d55346fb371fa3e0c77cb855368a7615d20910c596e577ebb0dbc89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,8,11],[14,12,11,8,8,5]]⟩ := renews _ ⟨[0,12,13,3,8,11,14,11,8,8,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5be08bb91d55346fb371fa3e0c77cb855368a7615d20910c596e577ebb0dbc89
theorem rule_5be0f4ab4968471cc35e0d1ea93933bc01efa57c6484d051bc6bcefc4a3021ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,8],[10,9,7,2,8],[10,10,2,4,6]]⟩ := renews _ ⟨[0,2,6,9,7,8,10,2,8],[[10,10,2,4,6]]⟩ (by decide)
#print axioms rule_5be0f4ab4968471cc35e0d1ea93933bc01efa57c6484d051bc6bcefc4a3021ff
theorem rule_5be15138e180b57eb246a5bce7315dc7d0c680c4d8c1fa0a18e2d9c34b0f9ac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,19,19,3,19],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[23,20,21,21,20,20,22]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,23,20,21,21,20,20],[[8,19,8,19,4,19,20],[19,20,21,19,19,3,19]]⟩ (by decide)
#print axioms rule_5be15138e180b57eb246a5bce7315dc7d0c680c4d8c1fa0a18e2d9c34b0f9ac1
theorem rule_5be15e38d56e810499845a05362cf6a9075e186c1f120bb3af58abd056b86514 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,11,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5be15e38d56e810499845a05362cf6a9075e186c1f120bb3af58abd056b86514
theorem rule_5be193dd886cfaa5d0137311a44d137c9880c77bf9cabf5b90bd4f0be03e253a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,5,6],[2,5,1]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_5be193dd886cfaa5d0137311a44d137c9880c77bf9cabf5b90bd4f0be03e253a
theorem rule_5be1ca5b02654648d24882ab546fdd22747a2f6921492bbaa6a640b76ebb6ae4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,4],[3,9,2,6],[8,8,9,4]]⟩ := renews _ ⟨[0,1,6,8,4,8,9,4],[[3,9,2,6]]⟩ (by decide)
#print axioms rule_5be1ca5b02654648d24882ab546fdd22747a2f6921492bbaa6a640b76ebb6ae4
theorem rule_5be2671befd16762cd4c87ae113301a9d28523424f744c2bdf9c1c276dcc57e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[4,6,7,8,9,10],[11,12,4,13,14,15]],[[9,10,16,2,1,16],[16,15,5,17,13,16],[18,2,11,17,19,18],[19,10,11,18,9,18],[19,18,11,16,10,16]]⟩ := renews _ ⟨[0,19,18,11,16,10,15,5,17,13,16,9,10,2,1,16],[[18,2,11,17,19,18],[19,10,11,18,9,18]]⟩ (by decide)
#print axioms rule_5be2671befd16762cd4c87ae113301a9d28523424f744c2bdf9c1c276dcc57e6
theorem rule_5be3108c46536fd2cee8e98e274c1a64041b314b922f3db3bde8c34b7a881a56 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,5,5,5],[9,8,9,5],[10,7,11,7]]⟩ := renews _ ⟨[0,9,8,9,5,4,7,1],[[9,5,5,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_5be3108c46536fd2cee8e98e274c1a64041b314b922f3db3bde8c34b7a881a56
def goal_5be358b23e8600cc45ca3c4f167599171b06f3c185ced271a9eefc01c6bdf63c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,5],[6,4,1]]⟩
theorem rule_5be428e26d7d9d53027faa7c8f6c1dedc72e15e1cc73f106671d04d545962bd4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_5be428e26d7d9d53027faa7c8f6c1dedc72e15e1cc73f106671d04d545962bd4
theorem rule_5be47919cf481a0c513a3c72e075b87dd207035a23927dce8c3f04ea97c71858 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,4],[9,9,9,3,9],[10,9,2,9,7]]⟩ := renews _ ⟨[0,10,9,2,9,7,9,3,9],[[4,3,6,3,4]]⟩ (by decide)
#print axioms rule_5be47919cf481a0c513a3c72e075b87dd207035a23927dce8c3f04ea97c71858
theorem rule_5be5e2ab9b99de5407345c1dcd1ebd1f1832a4c570b8401a9fd587cd58f950b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,11,9,12],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,12,11,11,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5be5e2ab9b99de5407345c1dcd1ebd1f1832a4c570b8401a9fd587cd58f950b4
theorem rule_5be63c76a42d48108154f3c50a4708a547ceaa09d497e5f51c4d8bacd934f566 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,4,5],[12,13,12,3,11,11]]⟩ := renews _ ⟨[0,12,13,3,11,11,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5be63c76a42d48108154f3c50a4708a547ceaa09d497e5f51c4d8bacd934f566
def goal_5be6dc39a084aeace2e6ed34b6bcf288f01bcddaa6ccaa86d3b13b5cab50d46c : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[2,2,7],[4,8,7],[5,8,5],[7,7,7]]⟩
theorem rule_5be734f224f4e6dd31a1281cedb812ec3acd01ea7a6fe8062c581cddd4a2b87d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,3,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,3,9,14],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_5be734f224f4e6dd31a1281cedb812ec3acd01ea7a6fe8062c581cddd4a2b87d
def goal_5be74d55589dd0cc9c8d02d0818a42a32ba00eb03b5972071bb54caa48145717 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[3,1,3],[5,4,1],[5,4,5]]⟩
theorem rule_5be756a17987e1670fdea061baeb21279ac9d10b12ee173a56f09bd29c7453de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[5,5,2,6],[7,1,7,4],[7,7,6,5]]⟩ := renews _ ⟨[0,7,7,6,5,1,4],[[5,5,2,6]]⟩ (by decide)
#print axioms rule_5be756a17987e1670fdea061baeb21279ac9d10b12ee173a56f09bd29c7453de
theorem rule_5be7b83dfc7a88e3ca7557e55c45ca617eea0658b08cd3c1e3c6deaac4cdfcd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,16,19,19,18,19]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,16,19,19,18,19]]⟩ (by decide)
#print axioms rule_5be7b83dfc7a88e3ca7557e55c45ca617eea0658b08cd3c1e3c6deaac4cdfcd7
theorem rule_5be7dafa813b3758900c73b755462664087671ad686b64bd8d2cc9d8a9d84858 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,7,6,1],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,4,4,7],[[8,7,6,1]]⟩ (by decide)
#print axioms rule_5be7dafa813b3758900c73b755462664087671ad686b64bd8d2cc9d8a9d84858
theorem rule_5be8172ad16879ffc115eadcd3c2712d71d176b3c4ffda0483eebcdabefb6746 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5be8172ad16879ffc115eadcd3c2712d71d176b3c4ffda0483eebcdabefb6746
theorem rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842
theorem rule_5be867e8a537d725f829f743258dff99445c1f308f207284b59ed7fc79943f17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,4],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,4],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_5be867e8a537d725f829f743258dff99445c1f308f207284b59ed7fc79943f17
theorem rule_5be89a7eec767812b583f0e3546e2ee99f61157028b3838be952679eae5ba5a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[15,17,15,18,4,17,6],[19,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,17,18,4,17,6,19,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_5be89a7eec767812b583f0e3546e2ee99f61157028b3838be952679eae5ba5a7
theorem rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6
theorem rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0
theorem rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343
theorem rule_5be9c6ab2ff3d5bfac7e103f870189d892a0c8b9a806c0132d2e6886402b6754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,9,10,14,12],[15,16,15,16,4,4,13]]⟩ := renews _ ⟨[0,15,16,16,4,4,13,8,13,9,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_5be9c6ab2ff3d5bfac7e103f870189d892a0c8b9a806c0132d2e6886402b6754
theorem rule_5bea12039189d3ea2c9ffc95a8b468e0006118cb7828ca876778777960927951 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,16,10,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,10,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_5bea12039189d3ea2c9ffc95a8b468e0006118cb7828ca876778777960927951
theorem rule_5bea5f890c871cb26c63b289978144fc45d9fe80b8707e11c66420bcabac7276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,5],[12,13,12,3,14,10]]⟩ := renews _ ⟨[0,12,13,3,14,10,8,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5bea5f890c871cb26c63b289978144fc45d9fe80b8707e11c66420bcabac7276
theorem rule_5beac3a3b4972f0b79669f550da4b09c8360ccf56129db79af2ab9d2265c93a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,6,1],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,6,5,6,3,1],[[1,4,4],[6,6,2]]⟩ (by decide)
#print axioms rule_5beac3a3b4972f0b79669f550da4b09c8360ccf56129db79af2ab9d2265c93a6
theorem rule_5beb64fb368e5a22fef62d719a78e3c445c84c537b2743ec76d433140d314d02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[9,14,13,9,15,13,13],[14,16,14,16,4,14,14]]⟩ := renews _ ⟨[0,14,16,16,4,14,14,9,13,9,15,13,13],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_5beb64fb368e5a22fef62d719a78e3c445c84c537b2743ec76d433140d314d02
def goal_5beb9facde9c7beb32bf9eeb1c95f8dc65b5b3c400f05c1d87f3a474ef07130f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[1,2,3],[4,3,5],[5,4,1]]⟩
def goal_5bebc5afa799cdbe24569f3fac0fecfb9f7ebd4de9b4c9b3ee58cf2d39b7d71e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,6,4],[5,3,2],[6,2,6]]⟩
def goal_5bec6808e8f1997bacd1b0c8173220ab4e3b8dedd2ce32a7beb76bae7104e80f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[4,3,5],[6,3,5],[6,4,5]]⟩
theorem rule_5becb39fd0ab93ed741561e5e6614401dbcae298f13172701a27f251cf95f1cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,5,3,2,6,7],[[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_5becb39fd0ab93ed741561e5e6614401dbcae298f13172701a27f251cf95f1cd
theorem rule_5becffbddb5be919c555c12ad956bdc11c983bb84e5bb1f2c218b220100900d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,2,2,2,2]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,2,2,2,2]]⟩ (by decide)
#print axioms rule_5becffbddb5be919c555c12ad956bdc11c983bb84e5bb1f2c218b220100900d0
def goal_5bee0b860f740631cfceb7e79522989ae78ec3497fdfd0b69955deba0a3d0906 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,2,3],[5,5,2]]⟩
theorem rule_5bee203559b736bfcc8b453d71f7964e8df3d5ff214e6dce4fedd564e41bd66b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,3],[4,7,2]]⟩ := renews _ ⟨[0,1,6,3,4,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_5bee203559b736bfcc8b453d71f7964e8df3d5ff214e6dce4fedd564e41bd66b
theorem rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774
theorem rule_5bef002a6270801f6461e3c24efc0af73dd2ff56b80047fe5d22afb58541ddba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_5bef002a6270801f6461e3c24efc0af73dd2ff56b80047fe5d22afb58541ddba
theorem rule_5bef282b49609c876079bafbcb3ecd5ec6a9ab60dfd785400e091d1dd5ce8821 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,5,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5bef282b49609c876079bafbcb3ecd5ec6a9ab60dfd785400e091d1dd5ce8821
def goal_5bef8e241218f5b2a6cb962da32c9483f0abd8e1f2ff8f31f78dfdb74895456d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,4],[6,5]]⟩
theorem rule_5befbdb59f9d51db8380b21901132c04d1be54d4baa0e25aa99df5e4bddbb9e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,8,5,20],[21,21,19,9,10,5,20],[22,20,23,20,21,24,21],[22,20,23,23,21,19,19]]⟩ := renews _ ⟨[0,21,19,3,8,5,20,21,19,9,10,5,20,22,20,23,20,21,24],[[8,19,8,19,19,19,20],[22,20,23,23,21,19,19]]⟩ (by decide)
#print axioms rule_5befbdb59f9d51db8380b21901132c04d1be54d4baa0e25aa99df5e4bddbb9e9
theorem rule_5befd9d27794e8867bc05ad2fd9d680dbf0b824487c17b7238b05cb8ccd5fd2f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[6,10,9,3],[9,8,4,11]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,11],[[4,8,3,1],[6,10,9,3]]⟩ (by decide)
#print axioms rule_5befd9d27794e8867bc05ad2fd9d680dbf0b824487c17b7238b05cb8ccd5fd2f
def goal_5bf083dd45948dac60f9980272d1c3d40fa772c8a67e80a9c7036cb962231d2e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,4],[2,3,1]]⟩
theorem rule_5bf151751ddfe35db16ed05ea69fefe1453c2649c42388193da22905698dd8b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,4,8],[5,2,9,5],[8,10,8,7]]⟩ := renews _ ⟨[0,2,1,4,8,10,8,7],[[5,2,9,5]]⟩ (by decide)
#print axioms rule_5bf151751ddfe35db16ed05ea69fefe1453c2649c42388193da22905698dd8b2
theorem rule_5bf19681139ae2de89225de330f7c18bfbad67d82d61831ca1ea852db394abc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,1],[14,14,11,1,11,5]]⟩ := renews _ ⟨[0,14,11,3,4,1,14,11,1,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5bf19681139ae2de89225de330f7c18bfbad67d82d61831ca1ea852db394abc9
theorem rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,5],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790
theorem rule_5bf38f7f2f2ce1e470e2ce15803c89df3918470e78640f4725fa7b8e8a7fbc3d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,17,15,15],[18,19,17,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,17,15],[[6,13,6,13,14],[18,19,17,13,13]]⟩ (by decide)
#print axioms rule_5bf38f7f2f2ce1e470e2ce15803c89df3918470e78640f4725fa7b8e8a7fbc3d
theorem rule_5bf38fe23f040845f8ac3a21a44d8d858e7665e5bbf4656ffa3261f259c9ee64 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,1,9],[10,1,11,12,13,1]],[[1,14,15,13,14,8],[5,14,8,11,7,14],[8,15,16,7,15,13],[10,2,5,2,4,2],[14,14,11,14,17,12],[15,15,17,9,11,13]]⟩ := renews _ ⟨[0,14,11,14,17,12,1,15,13,8,5,8,11,7],[[8,15,16,7,15,13],[10,2,5,2,4,2],[15,15,17,9,11,13]]⟩ (by decide)
#print axioms rule_5bf38fe23f040845f8ac3a21a44d8d858e7665e5bbf4656ffa3261f259c9ee64
def goal_5bf39fadd4191e366777fbcbbeaf35b038b4513058a899dff5eeed5fdccc02cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[5,2,5],[6,3,6]]⟩
theorem rule_5bf3c5c4288f2c4dd0e2203491ab6eecb3ed053b8b97161ea9a412c5784d7e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,10],[13,14,13,3,12,5]]⟩ := renews _ ⟨[0,13,14,3,12,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5bf3c5c4288f2c4dd0e2203491ab6eecb3ed053b8b97161ea9a412c5784d7e4d
theorem rule_5bf43b1319dc0f3010e00532763c27ecd33542f22d3f8f02ec6299eb9a752e55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,5],[8,9,1],[10,3,7]]⟩ := renews _ ⟨[0,6,8,5,9,1],[[6,2,7],[10,3,7]]⟩ (by decide)
#print axioms rule_5bf43b1319dc0f3010e00532763c27ecd33542f22d3f8f02ec6299eb9a752e55
theorem rule_5bf49ece45d4beffe7baccf0dcb548bb4747bb8e734ccfa8115eee4132238bc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_5bf49ece45d4beffe7baccf0dcb548bb4747bb8e734ccfa8115eee4132238bc5
def goal_5bf50b5e7542a200daa3dd5bfb7ee0c8ac2d7a26e41e872e644cb5dbe9de45ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,1,2],[6,5,6]]⟩
def goal_5bf642b794d0e09bb880043b26fc5248f14f32dd700d553842b3e365ffd22080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_5bf653e6f233b9f0d7ff4fc0b3587d0f0dff6fbb075a2ae1d570616489b3fb41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,6],[6,5],[7,5]]⟩
def goal_5bf71f1955bdb22d3b4d659480b8e38ae41b5ba8b4e3e3db9c7a73fc5f94aa31 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,2],[2,2,4],[2,3,4],[3,3,2]]⟩
def goal_5bf75175c93303274c0eb858fdcee47bb14c4ee1ef404cba9192df813b63de95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5bf804e0b9e73eb72246e349aaa019ebd1fdcb65cf92f0b7d336d3344d4acae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[3,2,2],[5,6,4]]⟩
theorem rule_5bf81976ab389e7ec397cfa0a8f000f505f62952b4d0606812ba19d2810b59fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,11,9,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,11,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_5bf81976ab389e7ec397cfa0a8f000f505f62952b4d0606812ba19d2810b59fa
theorem rule_5bf899d0bc6b2f48906d8065d8c065b4f5bc24ac0292c959e47ebe896d54546a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,10,7],[10,7,11,9,7],[11,11,5,5,1],[12,9,9,12,9]]⟩ := renews _ ⟨[0,10,7,11,9,7,11,5,5,1],[[10,6,7,10,7],[12,9,9,12,9]]⟩ (by decide)
#print axioms rule_5bf899d0bc6b2f48906d8065d8c065b4f5bc24ac0292c959e47ebe896d54546a
def goal_5bf8b9e41f03d9b69f8ca076a714b44de8cdf5acae9a8ede92c68fd2d0c48c7f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[6,1,6],[7,2,5]]⟩
theorem rule_5bf8e4bce620ad8c36e70187568104eea2c80ee38a1564f62bb7e8a516f1794c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,7,6,8],[3,4,6,8],[7,7,1,7],[7,7,3,3]]⟩ := renews _ ⟨[0,1,7,6,8,3,4],[[7,7,1,7],[7,7,3,3]]⟩ (by decide)
#print axioms rule_5bf8e4bce620ad8c36e70187568104eea2c80ee38a1564f62bb7e8a516f1794c
def goal_5bf923c9b60ce5b50d513a7ca9bcedb24515fc40c84ef71d9eb5d1be93eb2b83 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20
theorem rule_5bf9d1e30666a9f699b62458d1c77a6ab887449f87c8d8de818ee6039d8a3c18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,5,3,6,10],[12,7,13,14,3,15],[13,8,6,12,12,12]]⟩ := renews _ ⟨[0,13,8,6,12,12,12,7,13,14,3,15],[[5,12,5,3,6,10]]⟩ (by decide)
#print axioms rule_5bf9d1e30666a9f699b62458d1c77a6ab887449f87c8d8de818ee6039d8a3c18
def goal_5bfa2ce2abbd36921a4f7dfcfd66b2b2cf6dc4fadf4bcf0cf9a2bdadab987c14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩
theorem rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc
theorem rule_5bfa9c4d6735557f121b5fcac718e981e76ee807004d337fd5db1337295c6c5c : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,9,10,11,1]],[[3,12,13,12,12],[12,12,14,6,8],[15,8,13,1,8],[15,12,12,16,14],[15,16,16,10,5],[16,16,13,11,5]]⟩ := renews _ ⟨[0,12,14,6,8,15,16,14,3,12,13,12],[[15,8,13,1,8],[15,16,16,10,5],[16,16,13,11,5]]⟩ (by decide)
#print axioms rule_5bfa9c4d6735557f121b5fcac718e981e76ee807004d337fd5db1337295c6c5c
theorem rule_5bfae0a6f54b55b45e02e68ee21ee33ac0c3b56de3a969a825ed992e26c554ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,2,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,2,4]]⟩ (by decide)
#print axioms rule_5bfae0a6f54b55b45e02e68ee21ee33ac0c3b56de3a969a825ed992e26c554ac
theorem rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,3,2],[3,5,2],[5,2,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[2,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f
theorem rule_5bfb0e33a6c04b8cb849b6c3c2ed28c339f3eee90ca1a86e255d3cf7b1c0f4fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,9,10,13,7],[9,12,8,14,12,15],[16,16,9,13,9,14]]⟩ := renews _ ⟨[0,16,16,9,13,9,14,9,12,8,12,15],[[7,12,9,10,13,7]]⟩ (by decide)
#print axioms rule_5bfb0e33a6c04b8cb849b6c3c2ed28c339f3eee90ca1a86e255d3cf7b1c0f4fe
theorem rule_5bfb1eb16c6552138495d77ef6709db80ee0b7ade6ea574c263e9dd3d2cc8b05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_5bfb1eb16c6552138495d77ef6709db80ee0b7ade6ea574c263e9dd3d2cc8b05
theorem rule_5bfb5e56d9edda604826f10b90460af6e6a397afccd04aeb0d734662e1824166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,9],[10,18,15,10,10,12,15,19],[18,16,18,3,18,18,3,14]]⟩ := renews _ ⟨[0,18,16,3,18,18,3,14,10,15,10,10,12,15,19],[[9,15,9,15,16,17,15,9]]⟩ (by decide)
#print axioms rule_5bfb5e56d9edda604826f10b90460af6e6a397afccd04aeb0d734662e1824166
theorem rule_5bfb6af7d8d4d3642d10514a68454a8fa1fbe557586dec9288d12f194f388d69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,2,7],[2,4,6],[7,5,3]]⟩ := renews _ ⟨[0,2,2,7,5,3],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_5bfb6af7d8d4d3642d10514a68454a8fa1fbe557586dec9288d12f194f388d69
theorem rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080
theorem rule_5bfbde8a2c3891f1d4eb4c20e3dfcc7c5600d03307bbf249dc0db1510b72f910 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,11,12],[13,11,6,13]]⟩ := renews _ ⟨[0,8,2,9,8,10,11,12],[[13,11,6,13]]⟩ (by decide)
#print axioms rule_5bfbde8a2c3891f1d4eb4c20e3dfcc7c5600d03307bbf249dc0db1510b72f910
def goal_5bfd226504de9a2d0b78d7fe20404b2765e4c8f57b518e73c7e229eddb261536 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,2],[3,5,5],[4,1,4]]⟩
def goal_5bfdc9f8927a9f50576fa42be030c9d3e5f5af8ad5a3aae557bdb40e73a5620e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[4,5,3],[5,3,3],[6,5,6]]⟩
theorem rule_5bfe43a537816deb2195c47bec623e2705af617834dcf1a1800af14ad9cca2b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[6,4,4,7],[6,8,8,2]]⟩ := renews _ ⟨[0,1,8,8,4,6,4,7],[[6,8,8,2]]⟩ (by decide)
#print axioms rule_5bfe43a537816deb2195c47bec623e2705af617834dcf1a1800af14ad9cca2b5
theorem rule_5bfe6e427a282e61a6f89671400d5c20333c4bd3f022db82c98dac3d070f4ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,1,11],[11,10,5,2,5]]⟩ := renews _ ⟨[0,11,10,5,2,5,6,8,1,9],[[11,7,1,1,11]]⟩ (by decide)
#print axioms rule_5bfe6e427a282e61a6f89671400d5c20333c4bd3f022db82c98dac3d070f4ad4
theorem rule_5bffa865b6ef02d2b58db649482882e682ddf6694a5b890d3cea60150b77151a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_5bffa865b6ef02d2b58db649482882e682ddf6694a5b890d3cea60150b77151a
