import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8800278fd1a9dc2e9e5c9d692bba53d84e679bc83a0114968595aa52d1a9c6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,9,9],[13,11,13,3,4,9]]⟩ := renews _ ⟨[0,13,11,3,4,9,8,11,8,9,9],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_8800278fd1a9dc2e9e5c9d692bba53d84e679bc83a0114968595aa52d1a9c6ab
def goal_8800dfda11695aec084f4b7a62fb45642454d75e82ae3ae439fc74b8996d162b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,2,5],[7,3,3]]⟩ := renews _ ⟨[0,4,2,5,6,2],[[7,3,3]]⟩ (by decide)
#print axioms rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393
def goal_880187135d581f70148180612bad83c6c1dc131f09f802bf3537b4bf966dabc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,7],[3,7,5],[5,7,2]]⟩
def goal_8801b0b2e450142b9c9b79683eb6e591b1e970dc98e90ee0cd2f650998e5d354 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,6]]⟩
theorem rule_880228e6bdfa6714dc84c1566936fbb6c4ff2327c777bfdf0dd19e654c397c5b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,4,3],[9,7,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,4,3],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_880228e6bdfa6714dc84c1566936fbb6c4ff2327c777bfdf0dd19e654c397c5b
theorem rule_8802b0a9fd8b2813f021a30fb5bbf26d117252e97e7548f8c259f21f49a01269 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,7,7],[6,5,6]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[5,7,7]]⟩ (by decide)
#print axioms rule_8802b0a9fd8b2813f021a30fb5bbf26d117252e97e7548f8c259f21f49a01269
theorem rule_88030006534d29bec59ffb410abddccea3a490b4dc64a7abfcc233fcc2ec41e2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,1,1],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_88030006534d29bec59ffb410abddccea3a490b4dc64a7abfcc233fcc2ec41e2
theorem rule_88031a4172013a305624aec5ccbe5c511d1f7a6cd06f4dc332af91b0f3169623 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,2,8,1],[8,5,8,4]]⟩ := renews _ ⟨[0,8,5,8,4,3,4,7],[[8,2,8,1]]⟩ (by decide)
#print axioms rule_88031a4172013a305624aec5ccbe5c511d1f7a6cd06f4dc332af91b0f3169623
theorem rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861
theorem rule_8804c7151c92855aeef70102931e95cd1572e4278c397f6a20c3a3de2b80b8c6 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,12],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,4],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_8804c7151c92855aeef70102931e95cd1572e4278c397f6a20c3a3de2b80b8c6
theorem rule_8804f59e0d72921dbd6ceab7bf2b9e0de1a743043bc43ce0d0aa22e55de989a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,6,6],[5,2,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,5,2,5],[[4,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_8804f59e0d72921dbd6ceab7bf2b9e0de1a743043bc43ce0d0aa22e55de989a2
def goal_88050f2d47ba53c8b35234f8634ad1d0f75771ebc712f58a2ec346e07247d23f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[2,2,4],[4,1,1],[4,2,3],[4,3,4]]⟩
theorem rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[2,6]]⟩ (by decide)
#print axioms rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38
theorem rule_88056ab952710b318fd448a5c73e6c108575ac1809e014aa00ce12f8606d6124 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,7],[7,3,6]]⟩ := renews _ ⟨[0,5,4,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_88056ab952710b318fd448a5c73e6c108575ac1809e014aa00ce12f8606d6124
def goal_88058b376152494ede4671e624286b708bae9818189623ebc4813deb0a3afaec : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,3,2],[2,2,2],[3,1,2]]⟩
def goal_88063b69ee497e83e6f565705d56ab2c5bb0c458fd3093d2ab9ac33dc6a216d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,4,1]]⟩
def goal_88069bc7d236c53b51ac33d4cd1b7a6dc3855aa6fc5c519603d3b8da897d29dd : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,2,2],[4,4,1]]⟩
theorem rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29
theorem rule_8807c971bfeb923ac630c23ae6a1475b6b2af5cb60003831f47f5fa1c9217262 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,4,11],[13,12,13,3,13,6]]⟩ := renews _ ⟨[0,13,12,3,13,6,8,11,8,4,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_8807c971bfeb923ac630c23ae6a1475b6b2af5cb60003831f47f5fa1c9217262
theorem rule_88086190dada89289352efa0c80bd24e972170caa348b7da9ad59b0889ffa07d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,8,3],[9,9,9,10,3],[11,9,2,7,9]]⟩ := renews _ ⟨[0,11,9,2,7,9,9,10,3],[[5,3,6,8,3]]⟩ (by decide)
#print axioms rule_88086190dada89289352efa0c80bd24e972170caa348b7da9ad59b0889ffa07d
theorem rule_8808cb3a8cf0925329266e62e81e5d1956fa0b1976ed7558d30733ee0de28ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,17,13,15],[16,14,16,3,16,10,14]]⟩ := renews _ ⟨[0,16,14,3,16,10,14,9,13,9,17,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_8808cb3a8cf0925329266e62e81e5d1956fa0b1976ed7558d30733ee0de28ebc
theorem rule_88096031673a8408ebf4c67fc79b9b43d70cded0b1aecc89adeedb8977279506 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_88096031673a8408ebf4c67fc79b9b43d70cded0b1aecc89adeedb8977279506
def goal_8809fde1902b7f6e779528336142b44ff1287a9f364c58bf45388aa1db1f4693 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_8809ffce88784a75b0fd99534eb50c99da9f42685eda549b70bfad8907278aeb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[6,3],[6,4]]⟩
theorem rule_880ba1d912f36fdad42a0c93f8581bc76bda9a8fe1df706accf694ed67958a17 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[6,2,3],[6,7,1],[7,2,3]]⟩ := renews _ ⟨[0,6,2,3,7,3],[[3,4,3],[5,6,6],[6,7,1]]⟩ (by decide)
#print axioms rule_880ba1d912f36fdad42a0c93f8581bc76bda9a8fe1df706accf694ed67958a17
def goal_880bd1e6608f08c04d8d87f5eb015feaac8381fa60062e1c5dd520e01cc6edd0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,5],[7,5,6]]⟩
theorem rule_880c2e2d641a2f7a62ca3e42b16897b72431bcc5fc8bcd81841bafc20c012b71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_880c2e2d641a2f7a62ca3e42b16897b72431bcc5fc8bcd81841bafc20c012b71
theorem rule_880c7f2d0d3ae6313cb0d486764904f2d1c3a884696c817410523fc65f74530b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,13,11,11,12,14],[13,12,13,3,9,9]]⟩ := renews _ ⟨[0,13,12,3,9,9,12,11,11,12,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_880c7f2d0d3ae6313cb0d486764904f2d1c3a884696c817410523fc65f74530b
theorem rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,4],[7,5]]⟩ := renews _ ⟨[0,6,4,5,7],[[5,6]]⟩ (by decide)
#print axioms rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42
theorem rule_880d2ae59737c29810f46123ee1ea3abb7f403bd77b07b3134662e79fcd40b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,10,12,14],[7,7,5,7,5,7],[12,14,12,9,10,1]]⟩ := renews _ ⟨[0,12,14,12,9,10,1,6,13,10,12,14],[[7,7,5,7,5,7]]⟩ (by decide)
#print axioms rule_880d2ae59737c29810f46123ee1ea3abb7f403bd77b07b3134662e79fcd40b4c
def goal_880d3e52b9389e4188a1eb89551940a91210feb171336716c12a89a7aaa04058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,5,7],[8,7,3]]⟩
theorem rule_880d8613d92c9cb2cc189080af1e2201202d1530dfcad7407eeaa74ba3d39925 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,12,9,7,11],[11,13,10,11,9],[12,10,12,3,10]]⟩ := renews _ ⟨[0,12,10,3,10,6,9,7,11],[[6,9,6,10,11],[11,13,10,11,9]]⟩ (by decide)
#print axioms rule_880d8613d92c9cb2cc189080af1e2201202d1530dfcad7407eeaa74ba3d39925
def goal_880dc9e9923b3b7b7597c28b9e879f349e5c0c7259a6928a2490e451f9378d2a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,6],[3,1,3]]⟩
theorem rule_880decb800fbfe2004206e5b3fe094659b569f9d9eb390381a69e183a60525ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,1,11],[3,3,10,7,3],[9,3,12,4,7],[10,6,11,1,7]]⟩ := renews _ ⟨[0,3,3,10,7,3,6,11,1,7],[[1,10,11,1,11],[9,3,12,4,7]]⟩ (by decide)
#print axioms rule_880decb800fbfe2004206e5b3fe094659b569f9d9eb390381a69e183a60525ed
theorem rule_880f4b1ec2a6108cfaf601c39fd58db43548108e2da4d5f79bf22a9520142939 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,3,5,9],[3,11,1,4,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,4,3,6],[[1,8,7,3,5,9]]⟩ (by decide)
#print axioms rule_880f4b1ec2a6108cfaf601c39fd58db43548108e2da4d5f79bf22a9520142939
theorem rule_880faf7aa71743deba8abf71c2413ef3e1b1b8b50dc27bae9502d681ca3e9674 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,11,8,12,4,2],[12,13,3,10,14,15],[15,12,10,13,15,12]]⟩ := renews _ ⟨[0,12,13,3,10,14,15,15,12,10,13,12],[[7,11,8,12,4,2]]⟩ (by decide)
#print axioms rule_880faf7aa71743deba8abf71c2413ef3e1b1b8b50dc27bae9502d681ca3e9674
def goal_88106e697daf115a14660130bbc916b02b94fcc3f85f501993ed2bae6013a60f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,1,3],[5,6,2],[7,8,4]]⟩
theorem rule_8810b619f76b03fc392de124f310879f9fbfc568127e1b6603e8b1f202154a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,10],[6,12,5,5,12],[9,13,1,9,8],[13,10,1,13,2]]⟩ := renews _ ⟨[0,13,10,1,13,2,9,1,9,8],[[1,10,11,1,10],[6,12,5,5,12]]⟩ (by decide)
#print axioms rule_8810b619f76b03fc392de124f310879f9fbfc568127e1b6603e8b1f202154a97
theorem rule_88114970031488dfe816d96ce81e4afacc78b973e2a9d8cc42a37b4eb380171f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,5]]⟩ (by decide)
#print axioms rule_88114970031488dfe816d96ce81e4afacc78b973e2a9d8cc42a37b4eb380171f
theorem rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f
def goal_88126a384ca0b18cecb364b1ebeb48a77f7904701da51ff234260c635ff8bb5f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[1,3]]⟩
theorem rule_88130bc9e868a198c818734503c40710c8a20daf1f8b50708750eeab9ce38f39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_88130bc9e868a198c818734503c40710c8a20daf1f8b50708750eeab9ce38f39
theorem rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,2]]⟩ (by decide)
#print axioms rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe
theorem rule_8814d59ade8297b6d3de824ff2f82eb1cf6d3021cb6a104a1e52f33b72db2a29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,12,16,13,13],[15,14,16,12,17],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,15,14,16,12],[[6,13,6,13,14],[15,12,16,13,13]]⟩ (by decide)
#print axioms rule_8814d59ade8297b6d3de824ff2f82eb1cf6d3021cb6a104a1e52f33b72db2a29
theorem rule_88153619d1904547b24508195b498bb568029951fec721b7d3e687e1d37dbd28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,12,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_88153619d1904547b24508195b498bb568029951fec721b7d3e687e1d37dbd28
theorem rule_88158368516acd7033d87093a41356d15d54f0af186d0d613194b775b35d2898 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,12],[9,14,13,9,9,15,6],[14,13,14,16,4,11,14]]⟩ := renews _ ⟨[0,14,13,16,4,11,14,9,13,9,9,15,6],[[8,13,8,13,13,11,12]]⟩ (by decide)
#print axioms rule_88158368516acd7033d87093a41356d15d54f0af186d0d613194b775b35d2898
theorem rule_88161fd73493319dff22fb2e3a486bc1b0b5d678c53a85335b16a0e818cae68f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,2,8],[4,6,7,8],[8,6,1,8]]⟩ := renews _ ⟨[0,4,6,7,8,1,2,8],[[8,6,1,8]]⟩ (by decide)
#print axioms rule_88161fd73493319dff22fb2e3a486bc1b0b5d678c53a85335b16a0e818cae68f
theorem rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28
theorem rule_8816fabc83bb3d985327d7ee70ddedf6201d85efbfdcbf7165900e732f5d2371 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[3,2,2],[3,5,4],[5,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,4,1],[3,2,2]]⟩ (by decide)
#print axioms rule_8816fabc83bb3d985327d7ee70ddedf6201d85efbfdcbf7165900e732f5d2371
theorem rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1
theorem rule_88183d7334e9b8749a36952c60fe3cbb1d5dfe70a77ac101d489930573b42546 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,8,5,4,10],[8,8,8,2,11],[12,11,10,7,11]]⟩ := renews _ ⟨[0,2,8,5,4,10,12,11,7,11],[[8,8,8,2,11]]⟩ (by decide)
#print axioms rule_88183d7334e9b8749a36952c60fe3cbb1d5dfe70a77ac101d489930573b42546
theorem rule_88183ff5bc00d764daf2bb3e0a8c7d97de095da09b14c2bee44872b637947e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[4,8,2]]⟩ (by decide)
#print axioms rule_88183ff5bc00d764daf2bb3e0a8c7d97de095da09b14c2bee44872b637947e74
theorem rule_88188721ef3065d24a9770297cf39f5b7e39091ce2efafc63017b1c46c2206d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,6,6],[8,5,4,8],[8,9,7,2]]⟩ := renews _ ⟨[0,8,5,4,8,9,7,2],[[3,7,6,6]]⟩ (by decide)
#print axioms rule_88188721ef3065d24a9770297cf39f5b7e39091ce2efafc63017b1c46c2206d8
theorem rule_88193d8171421b9550f8300fef7f231652e585091ef9cb8fa1cc9e1f7592c791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_88193d8171421b9550f8300fef7f231652e585091ef9cb8fa1cc9e1f7592c791
theorem rule_88194d93057935ed5f078e56ada9bb76e44da022e199b1c857dcb2c2bfd8666e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,7,2,10,10],[5,5,3,7,11],[5,10,12,11,11],[7,4,5,9,12]]⟩ := renews _ ⟨[0,7,4,5,9,12,5,10,11,11],[[3,7,2,10,10],[5,5,3,7,11]]⟩ (by decide)
#print axioms rule_88194d93057935ed5f078e56ada9bb76e44da022e199b1c857dcb2c2bfd8666e
theorem rule_881998349da947e6fd580433a70aa0221120d0a707139d7764843ac5d5187605 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_881998349da947e6fd580433a70aa0221120d0a707139d7764843ac5d5187605
theorem rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b
def goal_8819ae8c87d37dce9b3ecd98e069ed391d0f61654f792d932e072b4f7fd80180 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6],[8,7,9]]⟩
theorem rule_881a016fe789c916d80e6602bf3b4386e81533caf36c12d26fc7b279a685f0b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[7,3,12,11,4],[8,13,1,10,2],[12,13,7,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,2,1,11,12,5],[[7,3,12,11,4],[12,13,7,12,2]]⟩ (by decide)
#print axioms rule_881a016fe789c916d80e6602bf3b4386e81533caf36c12d26fc7b279a685f0b6
def goal_881a980c14b91e839e4c054c6c69cf90ae77594b7c0ad2953820c5b7990c8988 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_881c0a198356571b6e742adeb810f729e4411a458142cb66fbff5fb3098afa85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,6],[9,13,5,9,11,12],[13,12,8,10,2,1]]⟩ := renews _ ⟨[0,8,12,2,13,4,6,9,5,9,11,12],[[13,12,8,10,2,1]]⟩ (by decide)
#print axioms rule_881c0a198356571b6e742adeb810f729e4411a458142cb66fbff5fb3098afa85
def goal_881c643806d6e018212869547cec7858a3bd1a887e74ca6fbb3a5c554bcda145 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[5,1,6],[6,6,4]]⟩
theorem rule_881c7658e45e4ffc740c29132c613d7ba47218a915ab8e6c81aa3139b2190847 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,5,6],[4,3,1],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,3,3],[[2,5,6],[4,3,1]]⟩ (by decide)
#print axioms rule_881c7658e45e4ffc740c29132c613d7ba47218a915ab8e6c81aa3139b2190847
def goal_881c81bbd07ce8ec6b7e38c26ebec0b2d1e6b483dcd9f625457a50041d597595 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[6,5]]⟩
theorem rule_881d3ef641b34e3a78c9baca4c40247cfe0f91e301db215ec7ae2cb47fe7561c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,17,22,16],[20,17,23,18,23,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,23,18,23],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_881d3ef641b34e3a78c9baca4c40247cfe0f91e301db215ec7ae2cb47fe7561c
theorem rule_881d441a1f913576dcc22229d7113c416a23ed33e2d174b454b56268d16dd6dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,13],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,13],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_881d441a1f913576dcc22229d7113c416a23ed33e2d174b454b56268d16dd6dc
def goal_881d53c68854866a5c82b66d6d47855317e92ad18801d785753e21d101999663 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,2],[5,5,4]]⟩
def goal_881d77dbb464bc7acf39ea0e52d17bd204efbe7f4cba5f6a0d2f204252868d42 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,2]]⟩
theorem rule_881db9ddfddafc7667466e05f2fede679d5f1e0a730a9925aa4ed4d53c368b72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,2,11,11],[10,12,1,7,11],[11,8,6,12,9]]⟩ := renews _ ⟨[0,5,10,2,11,11,12,1,7,11],[[11,8,6,12,9]]⟩ (by decide)
#print axioms rule_881db9ddfddafc7667466e05f2fede679d5f1e0a730a9925aa4ed4d53c368b72
def goal_881df5e6287b5787a04aa6986e1159939595b6a4bbb54818962273842a256130 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,4],[5,2],[5,5]]⟩
theorem rule_881e4be6659f921b2af7d4a7f634fef44aac367900b2ee5416b2fc2ba2a1032c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,9,1],[11,5,10,9,3],[11,6,8,5,1]]⟩ := renews _ ⟨[0,11,5,10,9,3,3,7,9,1],[[11,6,8,5,1]]⟩ (by decide)
#print axioms rule_881e4be6659f921b2af7d4a7f634fef44aac367900b2ee5416b2fc2ba2a1032c
def goal_881ece7d21eb6241e7ba8d671106d53fbf9a1dd85c056913ec2cedfd9557f24f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_88205ab43dc747ce7c2de479ca511340f13d1e30ebbfb8c26690791ee12033cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,13],[2,9,13,9,9,8],[12,14,15,5,14,3],[15,7,13,15,15,8]]⟩ := renews _ ⟨[0,15,7,13,15,15,8,12,14,5,14,3],[[1,12,12,13,2,13],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_88205ab43dc747ce7c2de479ca511340f13d1e30ebbfb8c26690791ee12033cd
theorem rule_8820beeb42a2b5d7638b5604dbaa3d5d9acd9de007c0ff05878ad1d2f9230ed4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,5,7,4],[3,2,7,3],[3,6,1,3]]⟩ := renews _ ⟨[0,3,2,7,3,6,1],[[1,5,7,4]]⟩ (by decide)
#print axioms rule_8820beeb42a2b5d7638b5604dbaa3d5d9acd9de007c0ff05878ad1d2f9230ed4
def goal_8820cf6e90c8b52af9ca142510a96784f33c67cc95ab7472f0c742af5c5ba9d2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_88212e66d66a9f6c7a6905996a598162088941fa5beaa1504e0396d898a151b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,15,15,16],[10,17,15,10,15,12,9,18],[17,15,17,3,17,17,17,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,17,7,10,15,10,15,12,9,18],[[9,15,9,15,13,15,15,16]]⟩ (by decide)
#print axioms rule_88212e66d66a9f6c7a6905996a598162088941fa5beaa1504e0396d898a151b1
theorem rule_8822235ead07d132a3916338a4225b71d9ca850dd9f8c0e9adfcd2c8c982aa64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,12,13,13,4,3]]⟩ := renews _ ⟨[0,13,12,13,4,3,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8822235ead07d132a3916338a4225b71d9ca850dd9f8c0e9adfcd2c8c982aa64
theorem rule_8822a9c1d3db6b0c2ad47786352b978feb02999d8e992960fd74b0bd897aafc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_8822a9c1d3db6b0c2ad47786352b978feb02999d8e992960fd74b0bd897aafc8
theorem rule_8822b0dad782b9877e33c972d0b4a07f51d8c8ced90999e95ff393b26e9124e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,9,4,10],[11,2,12,10,4],[12,6,13,13,10]]⟩ := renews _ ⟨[0,11,2,12,10,4,6,13,13,10],[[5,10,9,4,10]]⟩ (by decide)
#print axioms rule_8822b0dad782b9877e33c972d0b4a07f51d8c8ced90999e95ff393b26e9124e1
theorem rule_8822ba15746d6c42e5b905f4dacaeae4ca630cdce779e47f5d44876c2097254e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,13,12,3,7,12],[13,12,11,8,12,3]]⟩ := renews _ ⟨[0,12,13,3,7,12,13,11,8,12,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_8822ba15746d6c42e5b905f4dacaeae4ca630cdce779e47f5d44876c2097254e
def goal_88233526d4617a4cd344c3075af9620df83790854d9c1fbfd1e9b7a506de99c7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
theorem rule_88237e8d169643952982ab0da86c0119d53b00d78c3959ff14f020236c30d78f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,1],[2,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_88237e8d169643952982ab0da86c0119d53b00d78c3959ff14f020236c30d78f
theorem rule_8823edd891fab3a7935822e9257b2e4a951c21c9877545b998a657ff3918b840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,14,13,9,13,10,10],[14,16,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,16,3,13,5,6,9,13,9,13,10,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8823edd891fab3a7935822e9257b2e4a951c21c9877545b998a657ff3918b840
theorem rule_8824a70981bc1bdcfda9db326f0f3cc69c10741e6947890d0bd8804824a0fa4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,4],[8,12,12,6,7],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,4,1,5],[[1,10,10,1,10],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_8824a70981bc1bdcfda9db326f0f3cc69c10741e6947890d0bd8804824a0fa4b
theorem rule_88258f2425b1840279d62f35bdfc3df1113ccefe25e407f5ab94a5779b416240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,16,15],[14,17,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,17,3,14,10,17,9,13,9,15,16,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_88258f2425b1840279d62f35bdfc3df1113ccefe25e407f5ab94a5779b416240
def goal_882654b04524c92569e016acb2387313bba675b5e3230bf2787470f1cc76f5a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[6,5,5],[7,8,6]]⟩
theorem rule_882682456cf03fc5749c29e3f8040fc787aed9c02770aaf2bc8595a34c4a192b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[17,18,15,10,9,19,12,10],[18,19,18,3,6,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,6,5,6,7,17,15,10,9,19,12,10],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_882682456cf03fc5749c29e3f8040fc787aed9c02770aaf2bc8595a34c4a192b
def goal_8826bea082c23d58dbba029e4fb502f00c4d9edf739a2cb82d9958655ecf0e7d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,4]],[[2,5,1],[2,7,2],[4,7,3],[7,6,4]]⟩
theorem rule_8826df0327acb3127aafa5efd1909663f6d79c407f1edaac9b29a3ebda6d4c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,3,6],[2,5,4],[2,6,3]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[2,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_8826df0327acb3127aafa5efd1909663f6d79c407f1edaac9b29a3ebda6d4c18
theorem rule_8827225211a9d0957bb506c1020f6944335ab30626807578b16da52a2d9dcc2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,10,10,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,10,10],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_8827225211a9d0957bb506c1020f6944335ab30626807578b16da52a2d9dcc2e
def goal_88272609a9d19f21c3817cd5e5aec88efb2c52bab257bf64a9f944898ab5d2e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[2,5],[3,1],[6,4]]⟩
theorem rule_8827fb1bcb9b670d75d0d46ad1c6c436c043a9d8670c407972b2c70b75c2f359 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,19,16,16,16,16,16,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,19,16,16,16,16,16,19]]⟩ (by decide)
#print axioms rule_8827fb1bcb9b670d75d0d46ad1c6c436c043a9d8670c407972b2c70b75c2f359
def goal_88299c048792a73c791e099bdf8104b96145fe055a0e4dc3929c0dfe838ff1f0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩
theorem rule_8829cee1c6b662824ab553c40ac3a4735b1c319e0ea57cdb91b07cec919c69bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,8],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8829cee1c6b662824ab553c40ac3a4735b1c319e0ea57cdb91b07cec919c69bd
theorem rule_882a0233d4695499319e3b2c96ed36474ab67f849781b9ce67a399e394895cc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,10,3],[11,7,2,7,9],[11,10,8,8,11]]⟩ := renews _ ⟨[0,11,10,8,8,11,6,5,10,3],[[11,7,2,7,9]]⟩ (by decide)
#print axioms rule_882a0233d4695499319e3b2c96ed36474ab67f849781b9ce67a399e394895cc2
theorem rule_882a49802ea0acd0359a86fc4b98f88973cbb0c677eaf510be43fa272bd45024 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,1,7],[4,1,1,2],[8,3,6,8]]⟩ := renews _ ⟨[0,2,4,1,7,4,1,2],[[8,3,6,8]]⟩ (by decide)
#print axioms rule_882a49802ea0acd0359a86fc4b98f88973cbb0c677eaf510be43fa272bd45024
theorem rule_882abb616b92bc5ee8658c9df8e5ac09b37f277b2f28fb96c16213fd5b3a9eed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_882abb616b92bc5ee8658c9df8e5ac09b37f277b2f28fb96c16213fd5b3a9eed
theorem rule_882ad4ac241147733ce90883672e3ebf1fb682d35f6a3c8b812df1e235bd7103 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,2,6],[5,5,5],[5,7,7]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,5,2],[5,7,7]]⟩ (by decide)
#print axioms rule_882ad4ac241147733ce90883672e3ebf1fb682d35f6a3c8b812df1e235bd7103
theorem rule_882b7b63da42ebea5c366705f267e2fc3587532f5827d2738e8d6c0e48629705 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[11,13,12,11,10]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[11,13,12,11,10]]⟩ (by decide)
#print axioms rule_882b7b63da42ebea5c366705f267e2fc3587532f5827d2738e8d6c0e48629705
theorem rule_882bdc05bb2c208c839533cecef5d54d46129f16f15a9ad8035c13b627d00fb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,5],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,5],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_882bdc05bb2c208c839533cecef5d54d46129f16f15a9ad8035c13b627d00fb4
theorem rule_882c1ca1c1f2f95bb20f2fc61744baa86287cc9be5930192f5ce114247dba7ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,4,11,12],[17,18,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,18,3,10,5,6,16,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_882c1ca1c1f2f95bb20f2fc61744baa86287cc9be5930192f5ce114247dba7ad
theorem rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,1,4],[4,1,3],[6,2,2]]⟩ := renews _ ⟨[0,2,4,4,1,3],[[3,1,4],[6,2,2]]⟩ (by decide)
#print axioms rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb
def goal_882cc79ddc2d9c638b7f2879c6de31bbb86a15df2d63e9253c330cd7f938b385 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4]]⟩
theorem rule_882d85e433012f38e99454504f09f8190e14af5930ccba02c88d87831e292cfd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,13,14,9],[7,7,7,4,4,4],[13,2,12,11,13,14]]⟩ := renews _ ⟨[0,13,2,12,11,13,14,1,12,13,14,9],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_882d85e433012f38e99454504f09f8190e14af5930ccba02c88d87831e292cfd
theorem rule_882dbdf4c493de24fdfd166d9427b6b8f7cf29c22bd8154339f6dd7a90014bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,7,11,1],[5,12,12,5,5],[9,13,3,11,6],[13,10,2,1,1]]⟩ := renews _ ⟨[0,9,13,3,11,6,10,2,1,1],[[1,10,7,11,1],[5,12,12,5,5]]⟩ (by decide)
#print axioms rule_882dbdf4c493de24fdfd166d9427b6b8f7cf29c22bd8154339f6dd7a90014bfb
theorem rule_882ddf882e076b0f7b2482a06d4de2e51793e373493173ed9510551a9925d43a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,5],[11,10,8,4,11],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,8,6],[[8,13,8,1,5],[11,10,8,4,11]]⟩ (by decide)
#print axioms rule_882ddf882e076b0f7b2482a06d4de2e51793e373493173ed9510551a9925d43a
def goal_882e8c08215206e5c5813a93df50cdb39b4596a32f9aff689ba9ca6ccef19059 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,6,5],[6,4,3],[7,7,2]]⟩
theorem rule_882ede420985aee4920c96bf8f6a0bfe7beb4115d3c723f4b876c95b07da64c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,19,20],[21,19,21,3,4,22,20],[23,20,24,20,25,19,21],[23,20,24,25,24,26,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,8,19,9,8,19,20,23,20,24,20,25,19],[[8,19,8,19,19,19,20],[23,20,24,25,24,26,19]]⟩ (by decide)
#print axioms rule_882ede420985aee4920c96bf8f6a0bfe7beb4115d3c723f4b876c95b07da64c5
theorem rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,6,1],[4,6,4],[5,7,5]]⟩ := renews _ ⟨[0,4,4,6,4,1],[[4,6,4],[5,7,5]]⟩ (by decide)
#print axioms rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd
def goal_882f9c541eb7ef812b6d61a8b97dfc21997c2b8799b08df29d0c1086a25be1d1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_88300786e97e0628ca98060198e69980e371e1f94f3f8aa7a57b0798f1ac3667 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,5],[2,1,5],[2,3,1]]⟩
theorem rule_8830918608386b691a67df2a90215f4576f3d51aa7227703e94c2642efca31d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,13,11],[10,10,3,3,10,14],[12,13,13,15,1,16]]⟩ := renews _ ⟨[0,5,12,8,13,13,11,12,13,15,1,16],[[10,10,3,3,10,14]]⟩ (by decide)
#print axioms rule_8830918608386b691a67df2a90215f4576f3d51aa7227703e94c2642efca31d8
theorem rule_8830c61be9f710737ae7bbd425981f0d257addaf8e06a9aa40ba6f0861fd5162 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,3,2],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,2,3,2,6,3],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_8830c61be9f710737ae7bbd425981f0d257addaf8e06a9aa40ba6f0861fd5162
theorem rule_88315a6b43ab53e4623e0df9cb361baf5df6681b834e9a91f73fa4c32a568208 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,4],[11,11,11,12,8]]⟩ := renews _ ⟨[0,11,11,12,8,6,9,12,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_88315a6b43ab53e4623e0df9cb361baf5df6681b834e9a91f73fa4c32a568208
theorem rule_88319389f99366da30a5e374a69c96701c1f58056872aeec7222d73caf8ffd75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,3,13],[8,8,1,13,14,9],[13,12,6,13,1,7]]⟩ := renews _ ⟨[0,8,4,3,12,3,13,13,6,13,1,7],[[8,8,1,13,14,9]]⟩ (by decide)
#print axioms rule_88319389f99366da30a5e374a69c96701c1f58056872aeec7222d73caf8ffd75
theorem rule_8831f7dc6553374c201a0e856698e196d25a15c67b34d06c9f288ad4d8f04c05 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,3],[9,3,8,10],[9,11,6,6]]⟩ := renews _ ⟨[0,9,3,8,10,11,6,6],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_8831f7dc6553374c201a0e856698e196d25a15c67b34d06c9f288ad4d8f04c05
theorem rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a
theorem rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac
theorem rule_8832b8910124331fd4911cd3b448c51879f9228fce364499ee6265c58fa2f05c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,12],[7,12,7,12,7,11],[11,13,11,3,8,14]]⟩ := renews _ ⟨[0,11,13,3,8,14,2,12,8,3,12],[[7,12,7,12,7,11]]⟩ (by decide)
#print axioms rule_8832b8910124331fd4911cd3b448c51879f9228fce364499ee6265c58fa2f05c
def goal_8832e64362c2c4bd6ecf490258005baca8d5dca6180a50e789155bc33c8d0fd9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1]]⟩
def goal_883382b63879b1a5b70861e33f0b433eea1543c61a9cc3fe26c7999e96c34c57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3],[8,5,5]]⟩
def goal_8833db057cf8bb500cf3cba4b3192072176e46a22b3eb870462b217752db29ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,3],[2,2,2],[3,3,2],[3,5,2]]⟩
theorem rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,2,3],[4,4,1],[4,7,4]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,4,1],[4,7,4]]⟩ (by decide)
#print axioms rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b
theorem rule_88364183ab8589f74079db6172e3fd44ea8bc7b25e33fd2860202ef6b6756750 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,12,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_88364183ab8589f74079db6172e3fd44ea8bc7b25e33fd2860202ef6b6756750
theorem rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf
def goal_88374a56672e2f3c7b06c2d91e296a7661a20f51089b8039d564b09879d6e0b3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,1],[4,4,3]]⟩
def goal_88374e5cfb771223944ffdcc31627d3430dc1a06d5cc83501051bdaceca69e82 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1]]⟩
theorem rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1
def goal_8839addd790c9bea3f46fa406c164d6d386d84d563ef885210e39c2ddf92aa3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[7,1,3]]⟩
def goal_8839c8fc50623ec80ec2682a2da4e12d67e12120c263986a8de339ae999ee7d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,6,5],[7,8,4]]⟩
theorem rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607
def goal_883a38549f0163f3fd99eaa95c73b56817a8a6be78026f3b831afb12159bd999 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[5,5]]⟩
theorem rule_883ab4a94f63a780e5999173c3e11e2ab232414c38210fdbdfec98b0e94f49d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_883ab4a94f63a780e5999173c3e11e2ab232414c38210fdbdfec98b0e94f49d2
theorem rule_883acb9b8abda4b7a4802a9ddb043849a56a8e1e6fa36e9e8c80e73a35c67824 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,6],[4,5,5]]⟩ (by decide)
#print axioms rule_883acb9b8abda4b7a4802a9ddb043849a56a8e1e6fa36e9e8c80e73a35c67824
theorem rule_883ae34cc5c579189d498cdde5b1c07a6d3f698f7a4a2114b6784d8f6d04467e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,6,7],[8,2,1,1],[8,5,4,1]]⟩ := renews _ ⟨[0,8,2,1,1,1,6,7],[[8,5,4,1]]⟩ (by decide)
#print axioms rule_883ae34cc5c579189d498cdde5b1c07a6d3f698f7a4a2114b6784d8f6d04467e
theorem rule_883b0e4d41901e4e42c86c67f6f09eb3b9b222a0973c892993a3e387034678aa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,8,8],[5,6,1,8],[8,7,9,3]]⟩ := renews _ ⟨[0,3,7,8,8,7,9,3],[[5,6,1,8]]⟩ (by decide)
#print axioms rule_883b0e4d41901e4e42c86c67f6f09eb3b9b222a0973c892993a3e387034678aa
theorem rule_883b81aef6900f8be9ddd837aa7a4724fc9a68305279d988025ef334fe370f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,12,4,4,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,12,4,4,11]]⟩ (by decide)
#print axioms rule_883b81aef6900f8be9ddd837aa7a4724fc9a68305279d988025ef334fe370f49
theorem rule_883bc26f1b3767fa62033223f113fcfa4779c0bab5129dfe492405f34d45b883 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_883bc26f1b3767fa62033223f113fcfa4779c0bab5129dfe492405f34d45b883
theorem rule_883be305a979ad7714f34d516860d7f88cbc978ef81486b0173f0c538fd8af39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_883be305a979ad7714f34d516860d7f88cbc978ef81486b0173f0c538fd8af39
theorem rule_883c6a9ba8d59d1d33c04e407cf80326815e78168e6039ce10e0f3cba3869b2a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,5,8],[5,5,9,5],[9,6,8,7]]⟩ := renews _ ⟨[0,2,2,5,8,5,9,5],[[9,6,8,7]]⟩ (by decide)
#print axioms rule_883c6a9ba8d59d1d33c04e407cf80326815e78168e6039ce10e0f3cba3869b2a
theorem rule_883ce2904876790295dc3a3748a2a4f71b03a92d011e77dd46afa00c38ed7e7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_883ce2904876790295dc3a3748a2a4f71b03a92d011e77dd46afa00c38ed7e7d
def goal_883ce99be771d278c7465bbec0f5b1e8ad8a33836b75bc90f4633e83aeec736e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,5,6],[3,1,4],[7,3,1]]⟩
theorem rule_883d28694d74f097f65884c09f62c4cbee5b144abff47d1889172b0bb5654550 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,1,9],[10,5,4,3],[10,9,10,11]]⟩ := renews _ ⟨[0,6,8,1,9,10,10,11],[[10,5,4,3]]⟩ (by decide)
#print axioms rule_883d28694d74f097f65884c09f62c4cbee5b144abff47d1889172b0bb5654550
theorem rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf
theorem rule_883e0a6e0e23fd70f12c6a9ec5cc2cd5dcb758ee480981acb521b9429b868354 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,10,11,4],[7,11,7,4,3],[9,10,9,6,4]]⟩ := renews _ ⟨[0,9,10,6,4,6,10,11,4],[[7,11,7,4,3]]⟩ (by decide)
#print axioms rule_883e0a6e0e23fd70f12c6a9ec5cc2cd5dcb758ee480981acb521b9429b868354
theorem rule_883e9646da0c1186b18c4d52107c843387ef6fecf6ef0da22fb0fddb658a3e59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,6,2],[3,2,6],[5,1,4]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[1,1,3],[5,1,4]]⟩ (by decide)
#print axioms rule_883e9646da0c1186b18c4d52107c843387ef6fecf6ef0da22fb0fddb658a3e59
def goal_883ec2724bd97dff2d25e6b12d45dd617876b22218aa3cf02f9180efe02c2444 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e
theorem rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,6],[4,3,6],[7,3,8]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b
theorem rule_883fce7c5650ad0b60a5b02c013a4206eefb94a025bced8a6416b9aebc33b556 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,12],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,5],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_883fce7c5650ad0b60a5b02c013a4206eefb94a025bced8a6416b9aebc33b556
theorem rule_8840eed35fc0d6fa51e4eb1804ab85bdffc1613f422fa57aa1484dd989443b3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,11,13],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,8,11,8,11,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_8840eed35fc0d6fa51e4eb1804ab85bdffc1613f422fa57aa1484dd989443b3c
def goal_8841bfaf773a606b6cb69abadfcf1965864aff5c73821c7a0889cfa694fde2f9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,2,1],[3,1,2]]⟩
theorem rule_8841d163cdb88208e5e515e195ac058ffb4a9dc5f2d1c6c8f30a1ac45b7c9f05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,13],[14,15,14,14,4,10]]⟩ := renews _ ⟨[0,14,15,14,4,10,7,11,14,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8841d163cdb88208e5e515e195ac058ffb4a9dc5f2d1c6c8f30a1ac45b7c9f05
def goal_8842297b76f79bd0c746a15d9d18f735fa372b09b29c48d2d59c1e1698db1087 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[2,1,1],[5,3,6],[7,6,6]]⟩
theorem rule_884234f4148f16476a72d52da6d7d109efa01d49f5bea33a82258b29decf0cb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[6,8,6,8],[7,8,4,1]]⟩ := renews _ ⟨[0,6,8,6,8,7,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_884234f4148f16476a72d52da6d7d109efa01d49f5bea33a82258b29decf0cb8
theorem rule_88429bccb7e8ab1b7c23fb3ff1b31a5d5712843ef44e0d7434418e311246b912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,13,7],[14,12,11,8,12,9]]⟩ := renews _ ⟨[0,12,11,3,13,7,14,11,8,12,9],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_88429bccb7e8ab1b7c23fb3ff1b31a5d5712843ef44e0d7434418e311246b912
theorem rule_8842ac3bacfae4a07c3ee13fc32ce274ddf48241f1d93fff9904a022aeeaf117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8842ac3bacfae4a07c3ee13fc32ce274ddf48241f1d93fff9904a022aeeaf117
theorem rule_88438e9f7eb279aa4ae71ea2c5708081278c5f3a714b8f4402a9915121030b16 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,1,7],[8,1,8,1],[8,4,7,4]]⟩ := renews _ ⟨[0,8,4,7,4,7,1,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_88438e9f7eb279aa4ae71ea2c5708081278c5f3a714b8f4402a9915121030b16
theorem rule_88442de1c85658f40713a741915a8e1d7958e305f057de15d6b79137f785f8e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,5,11,9,4]]⟩ (by decide)
#print axioms rule_88442de1c85658f40713a741915a8e1d7958e305f057de15d6b79137f785f8e0
def goal_884437da475a9d85d5d8ca8735d8cd9fc9dc5ecbf22a04bff47c084be094f455 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,2],[2,3,3]]⟩
def goal_88447118ebe590ff7b4b90f25a18816eaba21cbae9080f33d20d9e47bd301a8d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,2],[3,2,4],[3,3,4]]⟩
def goal_884482b3a9be9bb194d0363d8ab05cad118d731e191b1e12a5971b55efecb405 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5],[4,5]]⟩
theorem rule_88449c89644358729ba8e47baf691649a71a75a81b12926f1fa0172c9c610459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[22,24,26,22,22,22,22,22],[25,27,25,3,25,11,27,24],[28,24,26,26,26,28,29,25]]⟩ := renews _ ⟨[0,25,27,3,25,11,27,24,10,22,10,23,22,23,24,28,24,26,26,26,28,29],[[9,22,9,22,4,4,23,24],[22,24,26,22,22,22,22,22]]⟩ (by decide)
#print axioms rule_88449c89644358729ba8e47baf691649a71a75a81b12926f1fa0172c9c610459
def goal_8844bf22a3812a2b0141e962aa7bf98bd35347f45748e423139b5f7bff62586e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[2,2,1],[4,3,4]]⟩
theorem rule_88452cf4d565bcd0efc917a3d8b549241b14aa847bdf450071499ecfb8a07c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,11,17],[15,14,16,14,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,11],[[6,13,6,13,14],[15,14,16,14,13]]⟩ (by decide)
#print axioms rule_88452cf4d565bcd0efc917a3d8b549241b14aa847bdf450071499ecfb8a07c46
def goal_88464bbed6fb5431a56e52ce60290404ba43f8cd3932051da63c22a141179c26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,6,4],[6,1,6]]⟩
theorem rule_88469346b60b489a1b856fa194ff78fb8a5968e453de331ea7be1311e44a8642 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,5,8],[7,8,5,1],[8,4,9,4]]⟩ := renews _ ⟨[0,2,8,5,8,4,9,4],[[7,8,5,1]]⟩ (by decide)
#print axioms rule_88469346b60b489a1b856fa194ff78fb8a5968e453de331ea7be1311e44a8642
theorem rule_8846af7cbd9770d1e94bcd43f6191ef42b9237c4b59e71f3ab0f79c22ac6cf89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,9,9],[14,13,14,3,13,11,15]]⟩ := renews _ ⟨[0,14,13,3,13,11,15,8,13,9,8,9,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_8846af7cbd9770d1e94bcd43f6191ef42b9237c4b59e71f3ab0f79c22ac6cf89
def goal_8846f0978feb46e0b610e83fa9a5b8196126ffb622504af3e9ed974fe37d8e0c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,3],[5,1,2],[5,6,5],[6,2,4]]⟩
theorem rule_88473362e9133d7fcb4af7e1743bc34a669513cf22d02943395afd1f0acb1a04 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,6],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_88473362e9133d7fcb4af7e1743bc34a669513cf22d02943395afd1f0acb1a04
theorem rule_88478f8354f0912bb2825c3e814565d8f3c27543c5291a3cb203c8f0838c81cf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[3,9,10,6],[4,6,11,1],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,9],[4,6,11,1]]⟩ (by decide)
#print axioms rule_88478f8354f0912bb2825c3e814565d8f3c27543c5291a3cb203c8f0838c81cf
theorem rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,7],[3,5,7],[4,8,8]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[1,3,5],[4,8,8]]⟩ (by decide)
#print axioms rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f
theorem rule_8847b76b1e6fa569e480312b9061be5751edc82d7fd840a1a700d2e1bf9a419f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[5,10,2,2],[10,10,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,10,10,8],[[5,10,2,2]]⟩ (by decide)
#print axioms rule_8847b76b1e6fa569e480312b9061be5751edc82d7fd840a1a700d2e1bf9a419f
def goal_88486eaa8129e03c005d880a6cf48da70830441c4e34f932b50a189a861ee100 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,3,3],[2,3,3]]⟩
theorem rule_8848c983ca1be8f97875b181b8b9d29d1cf2ad8e1298735362786684185eb0ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,5,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_8848c983ca1be8f97875b181b8b9d29d1cf2ad8e1298735362786684185eb0ee
theorem rule_884906526578ed98777f49eab66f0b6db45e9bc6656c59569e4a29591dc9e505 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,5,2],[8,11,7,9,2],[10,10,11,5,3]]⟩ := renews _ ⟨[0,10,10,11,5,3,8,7,9,2],[[2,10,8,5,2]]⟩ (by decide)
#print axioms rule_884906526578ed98777f49eab66f0b6db45e9bc6656c59569e4a29591dc9e505
theorem rule_8849207dd891f234b0a39006b9decfefd24e5d2ffd03033c9c9ea96831ef7095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,12,10],[14,15,14,3,4,13]]⟩ := renews _ ⟨[0,14,15,3,4,13,8,11,8,12,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8849207dd891f234b0a39006b9decfefd24e5d2ffd03033c9c9ea96831ef7095
def goal_884afdfd6747ed1414e6f3ed388913efff9cfce675d9bf50e3dbeb4e66fafefe : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[5,1,3],[5,3,5]]⟩
theorem rule_884b54357162e8eae6d1838f85d59453010b9ce1502866fcfd5c9402977e7c40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,2,8],[5,2,9,1],[8,6,5,6]]⟩ := renews _ ⟨[0,2,3,2,8,5,9,1],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_884b54357162e8eae6d1838f85d59453010b9ce1502866fcfd5c9402977e7c40
theorem rule_884b5b0a732447b9358d0ede32350bbea46a47aee7033f8004baa6b24f8ae6b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_884b5b0a732447b9358d0ede32350bbea46a47aee7033f8004baa6b24f8ae6b3
theorem rule_884c0d390ab97789d1374fdffeb99aa15abd120d381bf5a2fa53deea64a80cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,8],[9,18,15,10,9,4,19,9],[18,19,18,3,15,5,5,15]]⟩ := renews _ ⟨[0,18,19,3,15,5,5,15,9,15,10,9,4,19,9],[[9,15,9,15,15,16,17,8]]⟩ (by decide)
#print axioms rule_884c0d390ab97789d1374fdffeb99aa15abd120d381bf5a2fa53deea64a80cb1
theorem rule_884cb7807da01ce6df3c6d47fd807373a3af4297d3c9fd52e68829d3f3fca89b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,7,2],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[4,7,2],[7,1,2]]⟩ (by decide)
#print axioms rule_884cb7807da01ce6df3c6d47fd807373a3af4297d3c9fd52e68829d3f3fca89b
theorem rule_884d0ce0ab8e676bde505698fe62839d7d3feaf1d63cc1c34d6efcc390ea0d26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,1],[9,6,9,4],[9,8,9,1]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,1],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_884d0ce0ab8e676bde505698fe62839d7d3feaf1d63cc1c34d6efcc390ea0d26
theorem rule_884d274de3e68bcf9400d9b567fca9c6989fc0698638d9ce2cecfe92df32d3b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,6],[6,7],[7,5]]⟩ := renews _ ⟨[0,1,2,6,7],[[1,5],[7,5]]⟩ (by decide)
#print axioms rule_884d274de3e68bcf9400d9b567fca9c6989fc0698638d9ce2cecfe92df32d3b5
def goal_884d3194a5898bc9bcdc779af7a6a4bb3dac3d3941348ab7bf9f681e1b4aca3f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,3],[7,2,8]]⟩
theorem rule_884dce921daade5b603f1b8cc45a47c8a887d3d30dce43705c1764920bfca936 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,8],[8,4,8],[8,6,5]]⟩ := renews _ ⟨[0,5,2,6,8,5],[[7,2,8],[8,4,8]]⟩ (by decide)
#print axioms rule_884dce921daade5b603f1b8cc45a47c8a887d3d30dce43705c1764920bfca936
theorem rule_884ddb8abd1a0c90a4cbf354da24cf948e3ba4800d89bda885fee270361e29a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,4],[5,8,1],[7,6,3]]⟩ := renews _ ⟨[0,2,7,4,6,3],[[2,6,3],[5,8,1]]⟩ (by decide)
#print axioms rule_884ddb8abd1a0c90a4cbf354da24cf948e3ba4800d89bda885fee270361e29a3
theorem rule_884e24a08e94a7d94d773ad19882bf58465913744a445e017759e5ba392daa11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,14,11,8,4,11],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_884e24a08e94a7d94d773ad19882bf58465913744a445e017759e5ba392daa11
theorem rule_884f00de663b5734d88eb7e01f33a5f104c32865880f103ab98d4f0a445e1c85 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,2,5],[8,6,9,10],[10,9,3,11]]⟩ := renews _ ⟨[0,8,6,9,10,9,3,11],[[2,3,2,5]]⟩ (by decide)
#print axioms rule_884f00de663b5734d88eb7e01f33a5f104c32865880f103ab98d4f0a445e1c85
theorem rule_884f3288289e2a36f98bfb84214d3aee70db12b5e5b7fa0c31553c9a6a985253 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,4],[13,1,12,4,10,8],[13,9,9,2,12,9]]⟩ := renews _ ⟨[0,13,1,12,4,10,8,1,5,7,4,4],[[13,9,9,2,12,9]]⟩ (by decide)
#print axioms rule_884f3288289e2a36f98bfb84214d3aee70db12b5e5b7fa0c31553c9a6a985253
theorem rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566
theorem rule_88503489e52beadc05d9918262c1c0245a6d77ba4f21ba2d6d9d6a0b189d4f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,3,11,8],[10,12,9,7,12],[12,6,9,3,10]]⟩ := renews _ ⟨[0,10,12,9,7,12,6,9,3,10],[[10,4,3,11,8]]⟩ (by decide)
#print axioms rule_88503489e52beadc05d9918262c1c0245a6d77ba4f21ba2d6d9d6a0b189d4f00
def goal_8851ada8c1316593b88e6d24113540641d64243388d47893cee881a59fb761ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,5,5],[5,2,2],[5,4,1]]⟩
theorem rule_8851b057996aeb462cacd65d40de179ea39ae0dcdeb152344836e8f1e2016f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,4,4],[8,5,6],[8,6,5]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[7,4,4],[8,6,5]]⟩ (by decide)
#print axioms rule_8851b057996aeb462cacd65d40de179ea39ae0dcdeb152344836e8f1e2016f40
def goal_8851df84dc1bd577982a64c6602f5a4f05814335e66f1d8a2ff36566ada139e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,6],[6,6,6],[7,5,6]]⟩
theorem rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff
theorem rule_8852851a9af1748815c8eccf1a568652cfd44255da86f6ee49086731cb6f8a0d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8852851a9af1748815c8eccf1a568652cfd44255da86f6ee49086731cb6f8a0d
def goal_8852e75a15e84a497f1cb0a515f2e956f3d7a0cb6c5e84c91b0def6aa8dfbcad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩
theorem rule_885327b6f62e6ed85bb5525344fb36a435fb5b4d82968456af231ab19005f522 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,8,1,9,10],[11,12,7,3,13],[12,14,13,13,10]]⟩ := renews _ ⟨[0,11,12,7,3,13,14,13,13,10],[[4,8,1,9,10]]⟩ (by decide)
#print axioms rule_885327b6f62e6ed85bb5525344fb36a435fb5b4d82968456af231ab19005f522
theorem rule_8854a163c9f031ee8c979ba14ab7d3885238fbcf07f80da909d37a6d3f5cd593 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,13,9,9,1,9],[15,16,15,3,17,7,15]]⟩ := renews _ ⟨[0,15,16,3,17,7,15,14,13,9,9,1,9],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_8854a163c9f031ee8c979ba14ab7d3885238fbcf07f80da909d37a6d3f5cd593
theorem rule_88553da0bfaa4b97984798b691fc881f39218a56fcdb31e2f9be7539013cfac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,13,4,14,15],[14,1,15,14,15,16],[14,13,7,15,14,8]]⟩ := renews _ ⟨[0,5,12,13,4,14,15,14,1,14,15,16],[[14,13,7,15,14,8]]⟩ (by decide)
#print axioms rule_88553da0bfaa4b97984798b691fc881f39218a56fcdb31e2f9be7539013cfac9
theorem rule_8855816418602dd203a110c89726e683792facf0524275b4c595a32d719f8030 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,3,3],[7,3,5,4],[8,6,9,7]]⟩ := renews _ ⟨[0,7,3,5,4,2,3,3],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_8855816418602dd203a110c89726e683792facf0524275b4c595a32d719f8030
def goal_885597d58d316909e5fb218dfb53c53ff21e05855ce2ce2b8efaa0cae3495e2a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_8855f1f7a6907ac9d9855e0e5e95cccc5c341599f740a2b0c7bafcf6f0b6d916 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[7,4,2]]⟩
theorem rule_8855fc6cf336bad0af8adfe9a3a83a2c7834ce4c7647f8d0eb5c534c46aa5a74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,4,14],[12,7,9,15,6,13],[13,4,8,1,12,9]]⟩ := renews _ ⟨[0,12,1,13,6,4,14,4,8,1,12,9],[[12,7,9,15,6,13]]⟩ (by decide)
#print axioms rule_8855fc6cf336bad0af8adfe9a3a83a2c7834ce4c7647f8d0eb5c534c46aa5a74
theorem rule_8856081e2d0ae58e019544c0ce63e7e6949145a5c7d76bef76685d74f13a0abd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8856081e2d0ae58e019544c0ce63e7e6949145a5c7d76bef76685d74f13a0abd
def goal_8856201fc3152965d7ca08d37ed8199aab7abbd7e27a7e0057e2f09842b0e098 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_88568eecc0308d99d764d6f627e94c1af20a701695baac4a1cbf7fdc72b19702 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_88568eecc0308d99d764d6f627e94c1af20a701695baac4a1cbf7fdc72b19702
theorem rule_8856d4111b89e02c430bbec93bea7791259387cf83497264c1692e338ebf1e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,16,16],[18,17,19,16,20,20],[20,21,20,3,7,17],[21,20,16,8,21,17]]⟩ := renews _ ⟨[0,20,21,3,7,17,21,16,8,21,17,18,17,19,16,20],[[7,16,7,16,16,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_8856d4111b89e02c430bbec93bea7791259387cf83497264c1692e338ebf1e6d
theorem rule_885784febce48d6d0426fd053aab69953b684cb7571ccecf1c5c8ad6ec897ec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,11],[2,9,13,9,9,1],[3,14,15,5,14,9],[15,7,13,15,15,14]]⟩ := renews _ ⟨[0,15,7,13,15,15,14,3,14,5,14,9],[[1,12,12,13,7,11],[2,9,13,9,9,1]]⟩ (by decide)
#print axioms rule_885784febce48d6d0426fd053aab69953b684cb7571ccecf1c5c8ad6ec897ec7
theorem rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[5,5,5],[5,6,7],[8,2,3]]⟩ := renews _ ⟨[0,5,5,2,4],[[5,6,7],[8,2,3]]⟩ (by decide)
#print axioms rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a
def goal_8857f95873b10edbab12bce9c4459385f2ab22d8420f875ff22b60cc94997c47 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[2,2,1],[2,2,3]]⟩
theorem rule_88585e5a5936c2278973901b5b4c7e96227e95e10d0f688a734e51771fb6b324 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,5,5,7],[8,2,9,10],[11,4,8,10]]⟩ := renews _ ⟨[0,11,4,8,10,2,9,10],[[7,5,5,7]]⟩ (by decide)
#print axioms rule_88585e5a5936c2278973901b5b4c7e96227e95e10d0f688a734e51771fb6b324
theorem rule_88591f8bfcd7dbc7d4c3c6c288774f33015c18f5440ace86160807ef246ca970 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,5,3],[2,11,12,2,11],[7,13,4,1,13],[11,10,11,6,12]]⟩ := renews _ ⟨[0,11,10,11,6,12,2,12,2,11],[[1,10,7,5,3],[7,13,4,1,13]]⟩ (by decide)
#print axioms rule_88591f8bfcd7dbc7d4c3c6c288774f33015c18f5440ace86160807ef246ca970
theorem rule_8859686f45cf6af635cd726748ef5e0b801c77870827d58d1f677efa68ebfa35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_8859686f45cf6af635cd726748ef5e0b801c77870827d58d1f677efa68ebfa35
theorem rule_885a35aef00c8bae63facecbf2f78242b94939848fc20d33870c197aaa349fd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,7],[5,8,4],[8,7,8]]⟩ := renews _ ⟨[0,5,8,4,7,8],[[1,6,2],[3,7,7]]⟩ (by decide)
#print axioms rule_885a35aef00c8bae63facecbf2f78242b94939848fc20d33870c197aaa349fd5
def goal_885aedbe213770d4dc7acbaf68d6b462a2d5bf7f42e94420918cc3cd63a12b4f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,2,4],[6,4,1]]⟩
theorem rule_885b6d4104a688909b889eefc42272468b2760f4049454c17d369cab77e69e17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,11,11,2,3],[4,13,2,14,13,8],[11,12,2,13,6,6]]⟩ := renews _ ⟨[0,11,12,2,13,6,6,4,2,14,13,8],[[3,12,11,11,2,3]]⟩ (by decide)
#print axioms rule_885b6d4104a688909b889eefc42272468b2760f4049454c17d369cab77e69e17
def goal_885bb770ea1146451e373e8aac79c783f6e6d12e4f86c1fae002031c19994fd3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,1,3],[4,1,4]]⟩
theorem rule_885bfc87ef3623a64f7b4c16ce11d8f0264edfed59a617c24216a529a9c3d5a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,5,13,14],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,17,5,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_885bfc87ef3623a64f7b4c16ce11d8f0264edfed59a617c24216a529a9c3d5a1
theorem rule_885c374f5541280a5d4118f6e9d74374e8ff2d94918362042bebf0bb1cdaf213 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,13,11,16],[15,13,15,3,15,5,8]]⟩ := renews _ ⟨[0,15,13,3,15,5,8,9,13,9,13,11,16],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_885c374f5541280a5d4118f6e9d74374e8ff2d94918362042bebf0bb1cdaf213
theorem rule_885c53817fb321ee64cbaaf5e13df27445557050f1f5204e296588d621fa40f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,8,12,11,13,2],[11,14,14,2,12,6],[14,13,14,9,11,10]]⟩ := renews _ ⟨[0,11,14,14,2,12,6,5,8,11,13,2],[[14,13,14,9,11,10]]⟩ (by decide)
#print axioms rule_885c53817fb321ee64cbaaf5e13df27445557050f1f5204e296588d621fa40f1
theorem rule_885cbc2e26862081f1e8520c106880cacf9ca30cb3300b42db6716c7a8e3d189 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,7],[10,3,1,7]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,7],[[10,3,1,7]]⟩ (by decide)
#print axioms rule_885cbc2e26862081f1e8520c106880cacf9ca30cb3300b42db6716c7a8e3d189
def goal_885cc37083ad3477c1a87a6ebda14c0d205862d104aa91be4eac8b5430f6b364 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[5,4]]⟩
def goal_885cd893460e47d93371a9113fc78ad44838a6c28cd8f1849be96118077d99d7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,2],[4,2]]⟩
theorem rule_885d4197ad05d677ae7d6512884139602cfd5ffa1c54402f905bfa5dd40eefe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,2,7],[1,4,7,4],[2,4,7,8]]⟩ := renews _ ⟨[0,1,4,2,7,4,7,4],[[2,4,7,8]]⟩ (by decide)
#print axioms rule_885d4197ad05d677ae7d6512884139602cfd5ffa1c54402f905bfa5dd40eefe3
theorem rule_885d5ea559e40a5cb55b37ba3c56048583df102934abc97696f75bd8cb612d1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,4,2],[4,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,1,4,6,5],[[3,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_885d5ea559e40a5cb55b37ba3c56048583df102934abc97696f75bd8cb612d1a
theorem rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad
theorem rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3]]⟩ (by decide)
#print axioms rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c
theorem rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85
theorem rule_885eb43adcbe0d3c4228af155c6f309d25623714a1bd8dd0f7261839f8b597c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,4,1],[5,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,3,6,4,1],[[5,5,2],[6,2,1]]⟩ (by decide)
#print axioms rule_885eb43adcbe0d3c4228af155c6f309d25623714a1bd8dd0f7261839f8b597c0
def goal_885eed932985fc5172ba5f99cdf1de4d6a705034030aaa3fd419250566212d49 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,2],[3,5,4],[4,4,4],[5,4,1],[5,4,2]]⟩
theorem rule_885ef797b52f02a1fd2b313b692b2156704ca91f5b899b0c1b15e29da26d9a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,5],[7,2,2,12,11,9],[12,12,8,3,8,12]]⟩ := renews _ ⟨[0,7,2,2,12,11,9,11,12,10,5],[[12,12,8,3,8,12]]⟩ (by decide)
#print axioms rule_885ef797b52f02a1fd2b313b692b2156704ca91f5b899b0c1b15e29da26d9a2c
def goal_885fcd3e9cfdb7e59a425edfa4a8b404b4cf8a8273c8fa3cbe8687f7ac246bf6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,1,3],[3,2,4],[5,1,2]]⟩
theorem rule_885fd765ad38ac436f29568a96d04c539a676567695e31e008d085e46c51be43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,13],[13,13,11,8,14,10]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,8,14,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_885fd765ad38ac436f29568a96d04c539a676567695e31e008d085e46c51be43
theorem rule_885fec870f1445ffac4a363abb11efa8b0571cb0820d7f19586acbfc2aeb4793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,16,12,11],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,12,11],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_885fec870f1445ffac4a363abb11efa8b0571cb0820d7f19586acbfc2aeb4793
theorem rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f
theorem rule_886041ccaacbc58f04ef88069c469e57505828c3b00488389ed6afe076a3494e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_886041ccaacbc58f04ef88069c469e57505828c3b00488389ed6afe076a3494e
theorem rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7
def goal_8860c1b142b81ccf2990f53aafc0fa40c153e3f989d337f62b81a5a3f35ce9ff : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_886110f39ce2f8bb1e451a3ee16bf9809adfd8c80d518a0fa78126c31da7c997 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,5,13,8],[13,8,4,1,2,8],[13,12,9,2,1,14]]⟩ := renews _ ⟨[0,13,12,9,2,1,14,7,9,5,13,8],[[13,8,4,1,2,8]]⟩ (by decide)
#print axioms rule_886110f39ce2f8bb1e451a3ee16bf9809adfd8c80d518a0fa78126c31da7c997
theorem rule_886132ea1a202313e650e90142c16890a8f53880ca257376d3e9e486ab25f71a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,19,18],[19,19,16,8,9,18],[20,18,21,19,20,19],[20,18,21,21,21,16]]⟩ := renews _ ⟨[0,19,16,3,19,18,19,16,8,9,18,20,18,21,19,20],[[7,16,7,16,17,18],[20,18,21,21,21,16]]⟩ (by decide)
#print axioms rule_886132ea1a202313e650e90142c16890a8f53880ca257376d3e9e486ab25f71a
theorem rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[6,1],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,6],[[3,5]]⟩ (by decide)
#print axioms rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77
theorem rule_886222b8ac27448ad6853b10787dbf65a4fcec34207d6d437dea63b4af6442fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,6,2],[5,8,3,4],[8,8,2,2]]⟩ := renews _ ⟨[0,5,8,3,4,3,6,2],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_886222b8ac27448ad6853b10787dbf65a4fcec34207d6d437dea63b4af6442fd
theorem rule_8862d285a357ab637b990b37b31b45fa64374a4192fd9fdc2fd46fceb7081947 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8862d285a357ab637b990b37b31b45fa64374a4192fd9fdc2fd46fceb7081947
def goal_8862f8b29b571bec55f9dc2cd35470f1424e0ffeda92af99e320d7e2832ffe6a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[6,2,4],[7,6,7]]⟩
theorem rule_886339b0728c601240fff42f3f1f7b9f4d3a661710165633c0b6051dbbaa4403 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,16,17],[10,16,15,10,10,12,13,14],[16,15,16,3,18,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,18,16,6,7,10,15,10,10,12,13,14],[[9,15,9,15,8,15,16,17]]⟩ (by decide)
#print axioms rule_886339b0728c601240fff42f3f1f7b9f4d3a661710165633c0b6051dbbaa4403
theorem rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f
def goal_886369fd8e891ddec301cd42f7ded248984b7507c9bfdacf91a74fe3cab9c2d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,5],[4,6,4],[5,1,2],[6,4,6]]⟩
theorem rule_8863ce6afb4fc8f89fe7188ba51b9b39f1cb374e2c5a349ccdc61879f7e515d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,9],[4,8,10,11],[5,10,6,3]]⟩ := renews _ ⟨[0,4,8,10,11,5,6,3],[[4,8,2,9]]⟩ (by decide)
#print axioms rule_8863ce6afb4fc8f89fe7188ba51b9b39f1cb374e2c5a349ccdc61879f7e515d5
theorem rule_8864368cf184fe78bd036e9b370f2c94be64efdd5b3d9062899df4976bb4381d : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,3,3]],[[4,12,13,12,5],[9,8,4,12,12],[11,5,13,13,3],[12,8,12,12,6],[14,14,10,13,13]]⟩ := renews _ ⟨[0,12,8,12,6,4,13,12,5,9,8,4],[[11,5,13,13,3],[14,14,10,13,13]]⟩ (by decide)
#print axioms rule_8864368cf184fe78bd036e9b370f2c94be64efdd5b3d9062899df4976bb4381d
theorem rule_8865277ebd274ee04b6ab49e1134f382154761e2a3706c744add2fdc1588b331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,11],[12,13,12,3,13,3]]⟩ := renews _ ⟨[0,12,13,3,13,3,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8865277ebd274ee04b6ab49e1134f382154761e2a3706c744add2fdc1588b331
theorem rule_88669d2db124a88d619ad57ab96d2417065d0d1a642252a7b902610acf694835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,16,16],[19,17,21,21,17,18],[22,18,16,8,7,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,7,17,19,17,21,21,17],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_88669d2db124a88d619ad57ab96d2417065d0d1a642252a7b902610acf694835
theorem rule_8866dcc33219cfe282b122769fd22896f813b22be0381fb5a3896dc383156649 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,7,12],[4,7,4,9,6],[13,8,12,13,10]]⟩ := renews _ ⟨[0,1,10,11,7,12,13,8,13,10],[[4,7,4,9,6]]⟩ (by decide)
#print axioms rule_8866dcc33219cfe282b122769fd22896f813b22be0381fb5a3896dc383156649
def goal_88671d77a53f15f3eec8fe5f5ec555f1c6ee2609d856a7813e6b208641b2b8b2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[1,2,3],[4,3,1],[4,4,1]]⟩
theorem rule_886776438fbab7104091e563d9071c3b36c939dd7ced79e69ea9542f33e965a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,8,3],[8,2,3,7],[9,10,8,3]]⟩ := renews _ ⟨[0,5,6,8,3,8,2,7],[[9,10,8,3]]⟩ (by decide)
#print axioms rule_886776438fbab7104091e563d9071c3b36c939dd7ced79e69ea9542f33e965a0
theorem rule_88683961d03a31237819804adac69503270fd8c2dd4ee2a4315ab4f589fc6800 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,9,9,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_88683961d03a31237819804adac69503270fd8c2dd4ee2a4315ab4f589fc6800
theorem rule_88684a53ce51ee2508209ee913c500334c6e3d5ced85cac5475e686bc74b1fa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,3,6,3],[10,4,10,11,12],[13,10,7,2,10]]⟩ := renews _ ⟨[0,13,10,7,2,10,4,10,11,12],[[6,6,3,6,3]]⟩ (by decide)
#print axioms rule_88684a53ce51ee2508209ee913c500334c6e3d5ced85cac5475e686bc74b1fa5
theorem rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796
theorem rule_88686dc790e126c124a626b34b407eb2cc23472ef9e87dc90feebe0b85903599 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_88686dc790e126c124a626b34b407eb2cc23472ef9e87dc90feebe0b85903599
def goal_8868a0bf70798181410df850167028242f584420d64a5af5046f01c9fe014f5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,6,5]]⟩
theorem rule_8868ef6c3310b681a2ee12133ee00550dbb8fb3de8bd19c3f26f67b357ddf646 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_8868ef6c3310b681a2ee12133ee00550dbb8fb3de8bd19c3f26f67b357ddf646
def goal_8869a175dda6d3d7543494601620ff933f6c3fa700eeb7eb74f576213486bdd8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,4],[4,1,5],[6,5,2]]⟩
theorem rule_8869aae810530d850d5ace0cdffec847a67244864388e4521e399e7071f2c7af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,11,12],[17,15,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8869aae810530d850d5ace0cdffec847a67244864388e4521e399e7071f2c7af
theorem rule_8869abdd4ea4afd35b52c0db68ada9fbda34109bfa8159189486015cee9bc736 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,6],[6,10,6,10,12],[9,13,9,3,1]]⟩ := renews _ ⟨[0,9,13,3,1,3,10,11,6],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_8869abdd4ea4afd35b52c0db68ada9fbda34109bfa8159189486015cee9bc736
theorem rule_886aa70348bfd29494c5096ce398ea6e37e4e601847004c12b06d43b36de034c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_886aa70348bfd29494c5096ce398ea6e37e4e601847004c12b06d43b36de034c
theorem rule_886ad8d3beb74f24d95686c70d41ece2ae38a39480004d85d1b6e0aaefd3ee41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,6,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_886ad8d3beb74f24d95686c70d41ece2ae38a39480004d85d1b6e0aaefd3ee41
def goal_886b04a56308a5a9362ebea582f3c8f2c6fbce1f2b6fe92117809773ef1e0553 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[4,6],[5,6]]⟩
theorem rule_886b1413390ca782fb16e310a11c36af2f2c6343f2ab5bc181284aabb464a536 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,1,2],[2,6,4],[6,5,3]]⟩ := renews _ ⟨[0,1,5,3,6,3],[[2,1,2],[2,6,4]]⟩ (by decide)
#print axioms rule_886b1413390ca782fb16e310a11c36af2f2c6343f2ab5bc181284aabb464a536
theorem rule_886b28ce1169044243d55b0bc42bd96f0f4a87ffea8fd2e654619a74a09d5da3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,10],[7,12,7,13,4,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,8,10],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_886b28ce1169044243d55b0bc42bd96f0f4a87ffea8fd2e654619a74a09d5da3
theorem rule_886bf56fcc119202dc2a692d181eb03ff297afd1a4deea16b20c89f7bd0af782 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,6,8]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,8,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_886bf56fcc119202dc2a692d181eb03ff297afd1a4deea16b20c89f7bd0af782
def goal_886cdd52ff5289eec7c6d4c58b50f41a27fb02f6445a4628d978a99fa0e23cc5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_886d1ca04a1dcda18f92666b61406d69cb1cf89f45b3b1caab5fb612593573a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[6,11,4,11,12],[8,12,8,4,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,4,6],[[1,10,1,10,4],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_886d1ca04a1dcda18f92666b61406d69cb1cf89f45b3b1caab5fb612593573a6
theorem rule_886d693f52059aeb171dfcfc73fbf852eb0750bca390dfdd634055a79ebccc14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,11,12,6,14],[18,19,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_886d693f52059aeb171dfcfc73fbf852eb0750bca390dfdd634055a79ebccc14
theorem rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e
theorem rule_886eaeaa1a7a1268c36ce6281d2311dc84e9da2845087a97273e5372e918f1d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_886eaeaa1a7a1268c36ce6281d2311dc84e9da2845087a97273e5372e918f1d2
theorem rule_886eddfe18ca0b81e552b437dbaeb50b6f79501dd63bd76474db0d515a6000e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,12],[14,13,14,14,4,10]]⟩ := renews _ ⟨[0,14,13,14,4,10,7,11,14,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_886eddfe18ca0b81e552b437dbaeb50b6f79501dd63bd76474db0d515a6000e0
def goal_886ee106fa7e01d5afea52c1b2494956c72743895cbe38cbe4e6807e33ec9668 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,3]]⟩
theorem rule_886ee497b9c77e4517ef66efb7469fb60dc9fef28fbeae54b5fed494a0a6f7b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,8,5,12,9,1],[12,10,8,13,14,13],[13,12,15,13,12,14]]⟩ := renews _ ⟨[0,13,12,15,13,12,14,12,10,8,13,13],[[6,8,5,12,9,1]]⟩ (by decide)
#print axioms rule_886ee497b9c77e4517ef66efb7469fb60dc9fef28fbeae54b5fed494a0a6f7b8
theorem rule_886ee8979409b0e7c0737f72ed781aa72b49651947364e92780dcc22a0c0ca99 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[2,7,7,7],[8,6,2,1]]⟩ := renews _ ⟨[0,1,1,4,8,6,2,1],[[2,7,7,7]]⟩ (by decide)
#print axioms rule_886ee8979409b0e7c0737f72ed781aa72b49651947364e92780dcc22a0c0ca99
theorem rule_886f7b6463c468643f8ae430749f1f716b40b3d96e6914af9adae21fd0c07466 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,5,2],[5,6,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[1,2,6],[5,5,2],[5,6,8]]⟩ (by decide)
#print axioms rule_886f7b6463c468643f8ae430749f1f716b40b3d96e6914af9adae21fd0c07466
theorem rule_8870116473e7ec8125eeaab39fbbd0b782271ce78c2ae3801060cf7683de8996 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2],[11,11,10,10]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4],[11,11,10,10]]⟩ (by decide)
#print axioms rule_8870116473e7ec8125eeaab39fbbd0b782271ce78c2ae3801060cf7683de8996
def goal_8870138d22683db99ad845030dac6ebf8f26d874d6187fb4058e869d392f1e89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,1],[4,3,1],[4,4,1]]⟩
theorem rule_88705e2c7621ba72f10a005711fe54e121d71da28476e2b8f29cc2ed87722873 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,6,5,7],[8,11,11,4,11,11],[11,11,6,8,9,1]]⟩ := renews _ ⟨[0,11,11,6,8,9,1,11,4,11,11],[[1,8,3,6,5,7]]⟩ (by decide)
#print axioms rule_88705e2c7621ba72f10a005711fe54e121d71da28476e2b8f29cc2ed87722873
def goal_8870c6ded17e800187df74e46870e81948d79e5a50415d9880c35bb4a085e5fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[2,6,7],[3,3,7],[6,1,3]]⟩
theorem rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166
theorem rule_887138c9c0128be517368811f06e8aa5fca40bbbbdf0f37d73bf4ddc6f2c4a36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[5,6,6,4],[7,1,2,1],[7,7,1,2],[7,7,5,7]]⟩ := renews _ ⟨[0,7,7,5,7,1,2],[[5,6,6,4],[7,1,2,1]]⟩ (by decide)
#print axioms rule_887138c9c0128be517368811f06e8aa5fca40bbbbdf0f37d73bf4ddc6f2c4a36
theorem rule_88717ba1e9e2689f66760f257329dec296be97d6aca0e4750935aa0fa31d50ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[6,2,6],[8,2,2]]⟩ := renews _ ⟨[0,6,2,6,8,2],[[2,6,2],[3,1,7]]⟩ (by decide)
#print axioms rule_88717ba1e9e2689f66760f257329dec296be97d6aca0e4750935aa0fa31d50ac
theorem rule_8871cc8af2650fd764c5412bbb219ec16a8289e800892a1107e24fc6c47933e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,14],[10,17,15,10,16,18,13,7],[17,19,17,3,17,11,6,15]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,15,10,15,10,16,18,13,7],[[9,15,9,15,4,4,16,14]]⟩ (by decide)
#print axioms rule_8871cc8af2650fd764c5412bbb219ec16a8289e800892a1107e24fc6c47933e7
theorem rule_88723eac46c55fd4b024f456b9a28c26f534a0af9aa8f5f167fa370142a9aa38 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,3]]⟩ (by decide)
#print axioms rule_88723eac46c55fd4b024f456b9a28c26f534a0af9aa8f5f167fa370142a9aa38
theorem rule_887270c38da6e28a4153bcbd657b8b7b33b3d23c699ba16b20506382c8101114 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,5,7],[6,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_887270c38da6e28a4153bcbd657b8b7b33b3d23c699ba16b20506382c8101114
def goal_8872a331e57eec6c988192336fe737c5dc64a29dfaaa811f43a201f7eb74e65e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
theorem rule_8872bad4d40d9c15c350a5bf35b7ce2c482d9d5efe79a307af46507c80564a2c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[3,1,4],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_8872bad4d40d9c15c350a5bf35b7ce2c482d9d5efe79a307af46507c80564a2c
theorem rule_88736d37f7d538b512c65b764652a557f472e266a3b3e35537291689728fee90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_88736d37f7d538b512c65b764652a557f472e266a3b3e35537291689728fee90
theorem rule_8873c4d3e739fd1889a53b249dc84bad4925a5d71239eae734d4ae8785ae8e5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,3],[6,3,5,9],[8,5,4,4]]⟩ := renews _ ⟨[0,5,8,1,3,5,4,4],[[6,3,5,9]]⟩ (by decide)
#print axioms rule_8873c4d3e739fd1889a53b249dc84bad4925a5d71239eae734d4ae8785ae8e5a
theorem rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,6,6],[5,3,5]]⟩ := renews _ ⟨[0,3,8,3,5,5],[[1,6,7],[4,6,6]]⟩ (by decide)
#print axioms rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a
theorem rule_887490ad4c4222edf70b29b4e94162857464f79931d433e5afb1cebe79f7f097 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,1],[9,10,7,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,7,6],[[5,7,5,7],[8,8,1,1]]⟩ (by decide)
#print axioms rule_887490ad4c4222edf70b29b4e94162857464f79931d433e5afb1cebe79f7f097
theorem rule_8874c7eaffaf4289eaed4d5d4b04567d32a63a2b271b8e0f29da9622e5f1bd6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,15,13,9,16,13,14],[15,16,15,3,17,10,16]]⟩ := renews _ ⟨[0,15,16,3,17,10,16,9,13,9,16,13,14],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_8874c7eaffaf4289eaed4d5d4b04567d32a63a2b271b8e0f29da9622e5f1bd6f
theorem rule_88754c6d7af3996847ff2267994d6a22c8f732da8958f837a4bee69d43e4707d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,8,14,15],[13,15,14,13,4,8,11],[14,3,2,14,16,5,6]]⟩ := renews _ ⟨[0,13,15,14,4,8,11,7,7,14,8,14,15],[[14,3,2,14,16,5,6]]⟩ (by decide)
#print axioms rule_88754c6d7af3996847ff2267994d6a22c8f732da8958f837a4bee69d43e4707d
theorem rule_8875b578e2e96bc3982fd6f5eae1c43f83ede91efbec50a716a9b9174addf909 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8875b578e2e96bc3982fd6f5eae1c43f83ede91efbec50a716a9b9174addf909
def goal_88761e8503b0666cd4cce5f2c49d64795b40d38970e718648058071a5510ddb7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,2],[4,3,3]]⟩
theorem rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583
def goal_8876546bb25d9d65f74f93b053c4e11931267199e286b2efe8b77e909ae3ee07 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,5]]⟩
theorem rule_887733fcf168ec57467bd557c2fa6c2d912e2c78a150b61eed0ff4e7352aa983 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_887733fcf168ec57467bd557c2fa6c2d912e2c78a150b61eed0ff4e7352aa983
theorem rule_8877569c0d12be6628f6c09ee2dc5e410fc1677bd18f9d9978bdce4de9bdbeca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,5],[2,6,1],[6,4,2]]⟩ := renews _ ⟨[0,2,3,1,2,6],[[2,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_8877569c0d12be6628f6c09ee2dc5e410fc1677bd18f9d9978bdce4de9bdbeca
theorem rule_887788e59558732f842258404453cf108b48ff628163874a777f7456eaa2893e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,12,13,12,2],[13,7,7,7,7,7],[14,11,11,5,15,12],[14,11,11,14,14,11]]⟩ := renews _ ⟨[0,14,11,11,5,15,12,1,12,13,12,2],[[13,7,7,7,7,7],[14,11,11,14,14,11]]⟩ (by decide)
#print axioms rule_887788e59558732f842258404453cf108b48ff628163874a777f7456eaa2893e
theorem rule_8878a2f18a3b61b8ccee7dbac697571613859bfdf835b163178ab5b1fa287ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_8878a2f18a3b61b8ccee7dbac697571613859bfdf835b163178ab5b1fa287ccf
theorem rule_8878a7ed1ad4cb1e80dcf73d5e2c20ddb1fcb7f835d2e34e61851fc54e804a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[9,3,10,2],[11,7,11,7],[12,7,11,10]]⟩ := renews _ ⟨[0,12,7,11,10,9,3,2],[[6,6,8,6],[11,7,11,7]]⟩ (by decide)
#print axioms rule_8878a7ed1ad4cb1e80dcf73d5e2c20ddb1fcb7f835d2e34e61851fc54e804a5e
theorem rule_8879316d6ae89c3705540cc759f943014d805543ad46e8f040776320b97117ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,6,3,13],[8,14,13,15,14,14,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,15,14,14,15],[[8,13,8,3,6,3,13]]⟩ (by decide)
#print axioms rule_8879316d6ae89c3705540cc759f943014d805543ad46e8f040776320b97117ce
def goal_88794610a1fc88c9ef16de345948e95b7b7a935ec5714495bce946b3a8c6fc74 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,2,1],[5,3,5]]⟩
theorem rule_887999d047ac41a9c5f51c318f1a721424b1fb69c65cabd350655c26b5dfb109 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,2,7],[8,7,5]]⟩ := renews _ ⟨[0,6,2,7,8,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_887999d047ac41a9c5f51c318f1a721424b1fb69c65cabd350655c26b5dfb109
theorem rule_887a4b7b1d2358a405023451cb49cf3ffe210d21a1beff2533c08b22017bba01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,7,10,2],[8,11,9,5,2],[9,11,10,5,5]]⟩ := renews _ ⟨[0,9,11,10,5,5,3,7,10,2],[[8,11,9,5,2]]⟩ (by decide)
#print axioms rule_887a4b7b1d2358a405023451cb49cf3ffe210d21a1beff2533c08b22017bba01
theorem rule_887bf554ad5e6393b53239c0667460666a63ad9e5dd3db5bbfc26abd4f1cc405 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[6,6,4],[7,5,7]]⟩ := renews _ ⟨[0,6,5,6,6,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_887bf554ad5e6393b53239c0667460666a63ad9e5dd3db5bbfc26abd4f1cc405
theorem rule_887c4829d58ec66319383451ec3aa0ea07c639ebe49af1a50e7febca1ecf1ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,2,4],[3,6,6],[6,1,1]]⟩ := renews _ ⟨[0,3,6,6,1,1],[[2,4,5],[3,2,4]]⟩ (by decide)
#print axioms rule_887c4829d58ec66319383451ec3aa0ea07c639ebe49af1a50e7febca1ecf1ae3
def goal_887cccbf679377b86d7809f6200bd7af61d7dd2d4225d17f75c677523f7841a3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,3,2],[5,2,5],[5,5,4]]⟩
theorem rule_887de016b113b06e151b4da9e60d631a076e0bfe0b9f0d78aa9de21377947abe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[16,19,15,10,11,19,13,14],[19,15,19,3,19,12,6,7]]⟩ := renews _ ⟨[0,19,15,3,19,12,6,7,16,15,10,11,19,13,14],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_887de016b113b06e151b4da9e60d631a076e0bfe0b9f0d78aa9de21377947abe
theorem rule_887e2cdbf769b12961107f1d1e8f40b9ce7f59a00e1430d94a509c564abfe745 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,9,11,10],[11,3,10,8,1]]⟩ := renews _ ⟨[0,10,12,9,11,10,3,10,8,1],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_887e2cdbf769b12961107f1d1e8f40b9ce7f59a00e1430d94a509c564abfe745
theorem rule_887e4a0c4e06cae5418edd176824d60791c4a89a2628f67dd3ab95750fd9eece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,6],[8,3,5]]⟩ := renews _ ⟨[0,6,7,6,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_887e4a0c4e06cae5418edd176824d60791c4a89a2628f67dd3ab95750fd9eece
def goal_887e4d50cb36818f3fa40ed359adcffa907233624d1159bfdc47d35145d8b6e9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[4,1,2],[4,1,3],[4,1,4]]⟩
theorem rule_887e60350e97abe22765f278a64b0b105c878fb0d89cfb071e7889f28499fe4a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,16,15],[15,17,15,3,14],[18,19,16,16,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,14,14,16,16],[[6,13,6,13,14],[18,19,16,16,13]]⟩ (by decide)
#print axioms rule_887e60350e97abe22765f278a64b0b105c878fb0d89cfb071e7889f28499fe4a
def goal_887e8cdde912cd7e79218a3788f7be22ffa2de6a535a01da0647eac083639ccd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,4,1,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534
def goal_887ee5b9bf521172c3e8511a5c24174e53b90143930c9e727dd2d914b6018630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_887f49ad364384580ebd187c769977b3ccb3b7a5163e46218b0acb4ec2c6bdc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_887f49ad364384580ebd187c769977b3ccb3b7a5163e46218b0acb4ec2c6bdc1
theorem rule_887f99f6d36775486e3b723ac84990df8cd067d93ad8be5d91a2c89a1accc9ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[5,5,6],[6,2,5]]⟩ := renews _ ⟨[0,5,5,6,2,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_887f99f6d36775486e3b723ac84990df8cd067d93ad8be5d91a2c89a1accc9ca
def goal_887f9cb554f36e720676a2a17016374ef38ce0e7f2370d7194a1d89387c67956 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[4,6],[7,1]]⟩
theorem rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,4,4],[2,2,6],[4,2,1]]⟩ := renews _ ⟨[0,1,4,1,4,2],[[1,4,4],[2,2,6]]⟩ (by decide)
#print axioms rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681
def goal_888028e086b3f489a1946d93e199e61fd6a49f5c7cff098617c4048481cac543 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[2,2,4],[4,1,1],[4,4,1]]⟩
def goal_88804812baeb572ea5b00234a1161b3dbb7d576c0291e7a4db8ad86f9e9ec31e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,4,6],[5,7,6]]⟩
def goal_8880cf31cc0409102101bd402f9d4e9d7d1ec257b9ac26596cec240466d6bcdc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[3,3,2],[3,4,4],[5,4,3]]⟩
def goal_8880d955278f2d60cb3ee88d7d028600bf1fe47c04c4dddb73597e4c4d4a3c60 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[5,4]]⟩
def goal_8880f22572c0b305c69922b2466f09dc07be3f0e2e3a5522aafac633c5c9e562 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_88810ccb9f742f7dd1e3dee907bdb8f92f8304046f545716da0df6bd43c393b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[15,16,13,9,9,10,8],[16,17,16,3,3,4,1]]⟩ := renews _ ⟨[0,16,17,3,3,4,1,15,13,9,9,10,8],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_88810ccb9f742f7dd1e3dee907bdb8f92f8304046f545716da0df6bd43c393b5
def goal_88817eec59a5794ff380b52f68c15aad1e0226ddc6a8bfb9733ddcd9930f04d6 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[3,1,2],[3,2,1],[3,2,2],[4,1,4]]⟩
theorem rule_8881ecc2b751c0b68c348ff59dd3f327b07881172410391b18e40cd11765bbff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,3,5],[8,3,8,7],[8,6,7,3]]⟩ := renews _ ⟨[0,8,3,8,7,8,6,3],[[6,8,3,5]]⟩ (by decide)
#print axioms rule_8881ecc2b751c0b68c348ff59dd3f327b07881172410391b18e40cd11765bbff
theorem rule_888276b7be15b4025d74ccf7a4e9238cf519d6553890d824cf52edc926b363cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_888276b7be15b4025d74ccf7a4e9238cf519d6553890d824cf52edc926b363cf
def goal_8884b42f527c133a3244e3d267a122edbef884a984949689872be0dab28ae7ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,3],[5,2,4]]⟩
def goal_8884c3f4356c3547b6a35cbf3761d3a88261bbe98bf4bc233f7ef4f413792498 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,2],[5,1],[6,2]]⟩
def goal_88858b96cec417081fac3388603c14989d437dfcee1eeaa0d337d0c07992c98c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,7,2],[6,5,2]]⟩
theorem rule_888611652deb2af5a92752779ee00a9e681fd1c517558e80d4e75d31720bd508 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,5,13],[13,9,12,1,12,6],[13,13,9,2,12,11]]⟩ := renews _ ⟨[0,13,9,12,1,12,6,1,8,11,5,13],[[13,13,9,2,12,11]]⟩ (by decide)
#print axioms rule_888611652deb2af5a92752779ee00a9e681fd1c517558e80d4e75d31720bd508
theorem rule_8886149dd2d2f6b8ef6c0c9c947380b6456516b6d3172867cf2926aebdc223b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,10,11,1],[15,16,15,3,16,5,8]]⟩ := renews _ ⟨[0,15,16,3,16,5,8,15,13,9,10,11,1],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_8886149dd2d2f6b8ef6c0c9c947380b6456516b6d3172867cf2926aebdc223b5
theorem rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36
theorem rule_88864b74ffba4375223f1eef6142e97c65de8a24edad8d452b7d10e5bd497278 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[3,9,2,3,5,3],[6,3,8,11,11,8],[9,11,11,11,11,3]]⟩ := renews _ ⟨[0,6,3,8,11,11,8,9,11,11,3],[[3,9,2,3,5,3]]⟩ (by decide)
#print axioms rule_88864b74ffba4375223f1eef6142e97c65de8a24edad8d452b7d10e5bd497278
def goal_88866793c23f225769bff42f10cf281baa34d6bf4f82f0171bba4d8313966e1a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,3,4],[5,1,6]]⟩
theorem rule_888681628e7444759aed779d7204e6c59ccc30a8506aebb79c3b4cefc01ba2e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,16,17],[15,14,18,16,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,16],[[6,13,6,13,14],[15,14,18,16,13]]⟩ (by decide)
#print axioms rule_888681628e7444759aed779d7204e6c59ccc30a8506aebb79c3b4cefc01ba2e1
def goal_8886a0a43c23e2875fe073456f2ffb6b37ead8980764e3ed84ea0f439d17bd3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[6,3,6]]⟩
def goal_8886b335d642a70c72d5b667cc83bf7d424d9c2d5458add64e3f22cdd750d216 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,3],[3,3,1]]⟩
theorem rule_888754308033744cce2af7241a5de2b6bc7c0571f4c9191afe85703d7d852c6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,10,11,12],[7,11,6,7,1],[8,2,11,12,10]]⟩ := renews _ ⟨[0,6,10,10,11,12,8,2,11,10],[[7,11,6,7,1]]⟩ (by decide)
#print axioms rule_888754308033744cce2af7241a5de2b6bc7c0571f4c9191afe85703d7d852c6f
theorem rule_8887e2d2335694b89e279eabf3acea8b85ff6cab28e46541a51dda4795199ea5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,9,10,2],[6,8,9,11],[7,12,1,10]]⟩ := renews _ ⟨[0,6,8,9,11,4,10,2],[[1,8,7,6],[7,12,1,10]]⟩ (by decide)
#print axioms rule_8887e2d2335694b89e279eabf3acea8b85ff6cab28e46541a51dda4795199ea5
theorem rule_8887e50ddd50e62edafc10408e33e413b190a56b741ba010f9231cb6191a31db : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,3,5],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_8887e50ddd50e62edafc10408e33e413b190a56b741ba010f9231cb6191a31db
theorem rule_8888703af42232bd7eed709d5b1652be7eb6b42dfb2db7a928e9bc7061d9b246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_8888703af42232bd7eed709d5b1652be7eb6b42dfb2db7a928e9bc7061d9b246
theorem rule_8888783b6301054f3ca89cfd0f00f3dbb7d052944361932bf7ca5dcedfc3dbcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,8],[6,1,11,11,4],[7,2,10,8,6]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,8],[[6,1,11,11,4]]⟩ (by decide)
#print axioms rule_8888783b6301054f3ca89cfd0f00f3dbb7d052944361932bf7ca5dcedfc3dbcb
def goal_88890fa6b4c307dbd3e24d0a933d5eead5b83ceba48b8810b9a979fbe1bb50de : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,8],[2,8,7,6],[9,8,1,2]]⟩
def goal_88891b1fd756534ab9ffc7254234d128ebc878f929c1b136ccf3f876f3a32f5f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3]]⟩
def goal_88894aa6f24685a06137d5d4fa6bc0619641e5379f75f117a2af05e12b6f378f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[4,4,5],[5,1,6],[5,6,5]]⟩
theorem rule_8889bd9ee54938dc632cc0f9876224e5d05ac890c571f5c09b3221958194fdfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,5,4,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,9],[[7,1,5,4,9]]⟩ (by decide)
#print axioms rule_8889bd9ee54938dc632cc0f9876224e5d05ac890c571f5c09b3221958194fdfa
theorem rule_8889e9ca3e86471c95de2ca1d8533f5dfdf6dd8a8acf16e792c1d6b6162d1e12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,7],[9,4,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,2,5,7],[[9,4,10,3]]⟩ (by decide)
#print axioms rule_8889e9ca3e86471c95de2ca1d8533f5dfdf6dd8a8acf16e792c1d6b6162d1e12
theorem rule_888a482eaebde528052701c84f8260da3c3356de4d99eb1bea5a971058d3fb0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,16],[16,18,16,3,4,5,6,14],[18,16,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,14,18,15,10,11,12,13,7],[[9,15,9,16,17,15,18,16]]⟩ (by decide)
#print axioms rule_888a482eaebde528052701c84f8260da3c3356de4d99eb1bea5a971058d3fb0e
theorem rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a
theorem rule_888ac6c339c465a55e1581cf784c9c0b19847534d12e5e5caef5993a8e2ccdf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,3,4],[7,2,7],[7,4,2]]⟩ := renews _ ⟨[0,7,2,7,4,2],[[5,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_888ac6c339c465a55e1581cf784c9c0b19847534d12e5e5caef5993a8e2ccdf1
theorem rule_888b32fa2cc418c0e4c040d49c72df306b7fe73fd08a83c108cd327523ff8eec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,3,5],[6,5,1],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[6,3,5],[6,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_888b32fa2cc418c0e4c040d49c72df306b7fe73fd08a83c108cd327523ff8eec
theorem rule_888c3d95f4e27e76be288639c41326d8584f71e9b4919d2e372cfa09dc9d4bd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,12,5,12,13],[7,13,12,13,14,9],[7,15,4,13,13,11],[8,12,13,12,12,10]]⟩ := renews _ ⟨[0,6,12,12,5,12,13,7,15,4,13,11],[[7,13,12,13,14,9],[8,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_888c3d95f4e27e76be288639c41326d8584f71e9b4919d2e372cfa09dc9d4bd7
theorem rule_888c85042f7810aa63188b2f071efb53b47838c1885973950f98f2059a1053a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,3],[3,3,4],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[1,5,3],[3,3,4]]⟩ (by decide)
#print axioms rule_888c85042f7810aa63188b2f071efb53b47838c1885973950f98f2059a1053a0
theorem rule_888c9fb62a6aee1876a860aec6b2ba458d52c1a988f9c133b86218ca42ddf035 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_888c9fb62a6aee1876a860aec6b2ba458d52c1a988f9c133b86218ca42ddf035
theorem rule_888df660639f100e48c6b6410b94524324ade8750cd3b0f5613434d98904ff17 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,3],[6,5,3],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[1,1,6],[7,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_888df660639f100e48c6b6410b94524324ade8750cd3b0f5613434d98904ff17
theorem rule_888e4d5988e7644654dc02c137d947323a05cb20de252cd8d6c5846d270ad591 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[11,5,3,8],[11,8,12,10],[12,9,4,2]]⟩ := renews _ ⟨[0,11,5,3,8,1,9,10],[[11,8,12,10],[12,9,4,2]]⟩ (by decide)
#print axioms rule_888e4d5988e7644654dc02c137d947323a05cb20de252cd8d6c5846d270ad591
theorem rule_888e6d29a2987e86165d4310e33bd6015d48a8b1c4a28212fb660711413ffb71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,3,21,17],[19,18,22,20,20,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,3,21],[[7,16,7,16,17,18],[19,18,22,20,20,16]]⟩ (by decide)
#print axioms rule_888e6d29a2987e86165d4310e33bd6015d48a8b1c4a28212fb660711413ffb71
def goal_888e7a6517b6faec469415d839b0fac1987b157a1268e07ca571a88798fb3534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[6,5]]⟩
theorem rule_888e7fe8998df92ff0051af342849c6c467eadee5847b41b3d36056d102083b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_888e7fe8998df92ff0051af342849c6c467eadee5847b41b3d36056d102083b7
theorem rule_888eaf7df1f0df443ce3782fee2d0f614786d2f3cc2931848b9e81a6a8de3992 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,9],[10,17,15,10,15,15,11,11],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,15,15,11,11],[[9,15,9,15,4,4,16,9]]⟩ (by decide)
#print axioms rule_888eaf7df1f0df443ce3782fee2d0f614786d2f3cc2931848b9e81a6a8de3992
theorem rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7
theorem rule_888f36f516495e1cf2b14ff1ac52d5447f43ad8a782a1d02901ccaca7e09f2c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[8,12,11,13,9,14],[12,11,12,12,4,13]]⟩ := renews _ ⟨[0,12,11,12,4,13,8,11,13,9,14],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_888f36f516495e1cf2b14ff1ac52d5447f43ad8a782a1d02901ccaca7e09f2c0
def goal_888ffd96c332d01d7b292330fd7bb5ca42ba58ddc72cbebdc319221667aaa16b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,4],[7,5,8]]⟩
theorem rule_889014217c8d21908349dc9462893e621deb3185ff73c239a0a6e98a60555e75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,18,15,10,4,12,13,14],[18,16,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_889014217c8d21908349dc9462893e621deb3185ff73c239a0a6e98a60555e75
theorem rule_889084b15c3275540924bf937e60644f4185f44fbd7ac91c559355dc11353233 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,2,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,2,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_889084b15c3275540924bf937e60644f4185f44fbd7ac91c559355dc11353233
theorem rule_8890a17671ec36aaa2e731cf18c482e495e136c50e8f3a8c1a3115970a67dd9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,8,12,3],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,12,3],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_8890a17671ec36aaa2e731cf18c482e495e136c50e8f3a8c1a3115970a67dd9d
theorem rule_8890c42b62a6f3e2de5828936f2ada5b791d5e1f5e5ad32d791d8568d79dbcc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[5,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,5,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_8890c42b62a6f3e2de5828936f2ada5b791d5e1f5e5ad32d791d8568d79dbcc3
theorem rule_8892ac5c27a56a643ed701f01a0e5750cf6e0002a7f145b32891037aac3afc84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,4],[4,2,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,4,2,3],[[1,5,1],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8892ac5c27a56a643ed701f01a0e5750cf6e0002a7f145b32891037aac3afc84
theorem rule_8892db12b5a8359f1169061f640c118f6d309a293d628391922a70b163f82362 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,10,11,12,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_8892db12b5a8359f1169061f640c118f6d309a293d628391922a70b163f82362
theorem rule_8892f4309a5c5266121672c4f0553fe21bca1048ca439d9914f79516f276dfa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,7,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[3,7,5]]⟩ (by decide)
#print axioms rule_8892f4309a5c5266121672c4f0553fe21bca1048ca439d9914f79516f276dfa5
theorem rule_8893bb4006e6d71530ed8a0ab9fe041df16f482219a3e5abc732a6c93b66e323 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,5],[10,8,5,6],[10,10,10,7]]⟩ := renews _ ⟨[0,10,10,10,7,8,5,6],[[1,8,3,2],[4,9,1,5]]⟩ (by decide)
#print axioms rule_8893bb4006e6d71530ed8a0ab9fe041df16f482219a3e5abc732a6c93b66e323
def goal_8893f4cb0502f5d6575c9a21ff6e50b9ae7da63945f41a0fa9e3b709369d6e53 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,6,6],[7,7,1]]⟩
def goal_88957befd8c7fd75a26a2d3ee54244c8c98041a96b162aadbd6d0096e8f150e6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[1,4,3],[1,5,4],[5,2,1]]⟩
theorem rule_8895e7ede6f6ee5bda8e68b21cb7d6c5ff9e4641d180fd08e311b842bce0d3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,16,18,19,16],[18,17,19,20,21,20],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,17,19,20,21],[[7,16,7,16,4,17],[18,17,16,18,19,16]]⟩ (by decide)
#print axioms rule_8895e7ede6f6ee5bda8e68b21cb7d6c5ff9e4641d180fd08e311b842bce0d3dc
theorem rule_88960b6fc75184a3b881db0f8e1d735cbd7a0c7d29f2e65620a20f67a2b08700 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_88960b6fc75184a3b881db0f8e1d735cbd7a0c7d29f2e65620a20f67a2b08700
theorem rule_88964c55fbb1c8637c12169291a7f82a46e1e9edaa221e6c3ad7219c6257dfff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,11],[11,10,11,2,6],[12,1,12,1,9]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,6],[[10,2,11,2,11],[12,1,12,1,9]]⟩ (by decide)
#print axioms rule_88964c55fbb1c8637c12169291a7f82a46e1e9edaa221e6c3ad7219c6257dfff
theorem rule_8896eb6964f52963ffe0c3019a2b92cc49b04bd65164739f911644bf8da19188 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,8],[8,8,9,8],[9,6,9,7]]⟩ := renews _ ⟨[0,2,8,3,8,8,8,9],[[9,6,9,7]]⟩ (by decide)
#print axioms rule_8896eb6964f52963ffe0c3019a2b92cc49b04bd65164739f911644bf8da19188
def goal_8897746f28a820e5ac3d4b129c9e446078b41a72e682ec4ff79eb21037c719dc : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,6,6,5],[5,4,4,4],[7,7,4,5]]⟩
theorem rule_889781dff950fbe76951b92624c4a8c6e4911ecb44d7e3be772fa225608de031 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,3],[8,2,9,3],[10,8,9,9]]⟩ := renews _ ⟨[0,8,2,9,3,10,8,9],[[1,8,6,3]]⟩ (by decide)
#print axioms rule_889781dff950fbe76951b92624c4a8c6e4911ecb44d7e3be772fa225608de031
theorem rule_8898115018318c414110bd768915d0b6ec2941b794e837b60b063d1caf5b5450 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,13,1,13],[12,14,2,8,7,8],[14,9,1,3,6,6]]⟩ := renews _ ⟨[0,12,14,2,8,7,8,9,1,3,6,6],[[12,4,8,13,1,13]]⟩ (by decide)
#print axioms rule_8898115018318c414110bd768915d0b6ec2941b794e837b60b063d1caf5b5450
def goal_889813928119bea2ed79014c77ebab8726b8d4fbf713907db01998ff3eb61adf : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[3,6,1],[7,2,7],[8,4,4],[8,6,4],[8,7,1]]⟩
theorem rule_8898254e6f149e00c68c8f2875fcdf9cbca2c9d22a91cac8b5108b3cb8fefbd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,12,4,5]]⟩ := renews _ ⟨[0,13,13,12,4,5,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8898254e6f149e00c68c8f2875fcdf9cbca2c9d22a91cac8b5108b3cb8fefbd8
def goal_8898fd2b05f65849177f8b868c937e178cd367e81bf26c0686446fdccf79562d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6],[7,8,5]]⟩
theorem rule_8899fffbb2585ca890508264662e890d9de5c3242ffdab5e8a705c89955be8fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,1,14],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,1,14,13,11,8,7,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_8899fffbb2585ca890508264662e890d9de5c3242ffdab5e8a705c89955be8fc
def goal_889a2aee4efb5d4aef1a90f552a22aa1834474aa2f89ead2decc67bb5be51a1c : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,5,3],[1,7,8],[2,7,6],[6,2,2],[7,4,7]]⟩
theorem rule_889a498dc70267f7f81c43be5578bd40ceb3d90a744c6e76d22438ce60117e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,3],[4,2,6],[5,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[3,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_889a498dc70267f7f81c43be5578bd40ceb3d90a744c6e76d22438ce60117e0f
theorem rule_889a8616bc4c1cdfde402335cc51d052fd7c74fbe82fc6acad6c7fb5ff2a24f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,1,10],[13,14,9,8,15,11],[14,14,12,15,5,1]]⟩ := renews _ ⟨[0,14,14,12,15,5,1,7,13,2,1,10],[[13,14,9,8,15,11]]⟩ (by decide)
#print axioms rule_889a8616bc4c1cdfde402335cc51d052fd7c74fbe82fc6acad6c7fb5ff2a24f6
def goal_889ae6fa241665698e0128d3abaf61514290279725bb600b31d7eb978759c2c1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,5],[5,4]]⟩
theorem rule_889b232313a49eba2fadc48b4b0896d0816e9d5be1fb18d5c63184f73c322ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,21,20,16],[21,17,20,22,20,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,21,17,20,22,20],[[7,16,7,16,16,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_889b232313a49eba2fadc48b4b0896d0816e9d5be1fb18d5c63184f73c322ac5
theorem rule_889b60c0e41c1f6477d69fa1a6b886ba7f81fd78355e28be65404a15dd912bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,18,14],[18,16,18,3,18,11,6,18]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,18,10,15,10,19,15,18,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_889b60c0e41c1f6477d69fa1a6b886ba7f81fd78355e28be65404a15dd912bea
theorem rule_889beed60fc3393c02f4c893ee741205a6a1184d71b5b78adacb6e8bcfc1dd9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,3,5,2,2],[7,12,13,13,7,14],[13,1,7,12,13,13]]⟩ := renews _ ⟨[0,13,1,7,12,13,13,7,12,13,7,14],[[5,2,3,5,2,2]]⟩ (by decide)
#print axioms rule_889beed60fc3393c02f4c893ee741205a6a1184d71b5b78adacb6e8bcfc1dd9d
theorem rule_889bf621d145d53ca2b8a815c6fe74d5ea92a37c9ca83bb1db037c83f3d8c083 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,9,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_889bf621d145d53ca2b8a815c6fe74d5ea92a37c9ca83bb1db037c83f3d8c083
theorem rule_889c0e49e5f91f4682be18d1c9cc82439177a967329efa78c22c998e41cf5041 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6]]⟩ (by decide)
#print axioms rule_889c0e49e5f91f4682be18d1c9cc82439177a967329efa78c22c998e41cf5041
theorem rule_889ceef6304e491967778108502020ca128edc648555a13899017f477258f70a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,9,8,4,7],[4,5,9,1,5],[9,6,9,1,4]]⟩ := renews _ ⟨[0,9,6,9,1,4,5,1,5],[[1,9,8,4,7]]⟩ (by decide)
#print axioms rule_889ceef6304e491967778108502020ca128edc648555a13899017f477258f70a
theorem rule_889d3ece9b6a9e7f4e0cdaec250c62ebd853d1fc31639af4c492620287ee7722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[8,13,11,8,9,13],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,8,11,8,9,13],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_889d3ece9b6a9e7f4e0cdaec250c62ebd853d1fc31639af4c492620287ee7722
theorem rule_889e0387ef0f7eca712e0afbb945b5ec76ee5afd4edaeefb0bb72a1ce9236375 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,2,10],[9,10,1,7]]⟩ := renews _ ⟨[0,8,9,2,10,10,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_889e0387ef0f7eca712e0afbb945b5ec76ee5afd4edaeefb0bb72a1ce9236375
theorem rule_889ec77ca2ff5cfed67e71672963d6f33d45846225a70e17762b30687d296063 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,7,8],[3,11,3,10,12],[7,13,6,2,6],[13,10,5,3,13]]⟩ := renews _ ⟨[0,7,13,6,2,6,10,5,3,13],[[1,10,1,7,8],[3,11,3,10,12]]⟩ (by decide)
#print axioms rule_889ec77ca2ff5cfed67e71672963d6f33d45846225a70e17762b30687d296063
theorem rule_889f161dbbda5d751937c64e2ff2fea76475469200013e829886cecdce16f151 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,5,1],[10,11,2,11,7],[11,6,1,8,12]]⟩ := renews _ ⟨[0,10,11,2,11,7,6,1,8,12],[[10,5,7,5,1]]⟩ (by decide)
#print axioms rule_889f161dbbda5d751937c64e2ff2fea76475469200013e829886cecdce16f151
theorem rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601
theorem rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32
theorem rule_88a03c2ba1086130114fe26e06ea0472d2dfd7a02085a99291615db3383fbe5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,1,19,12,13,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,1,19,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_88a03c2ba1086130114fe26e06ea0472d2dfd7a02085a99291615db3383fbe5d
theorem rule_88a043330cabbea4aa58ccdcb694bcd7b3f868dc433d66b82bc1d99b0458e314 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,5],[3,4,14,3,6,3],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,6,3],[[2,14,15,15,4,5],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_88a043330cabbea4aa58ccdcb694bcd7b3f868dc433d66b82bc1d99b0458e314
theorem rule_88a048fc16d50d22692dcc15b329e84b9d77366d5a971b2eee5f32ea161595cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,14,10,13,12],[14,15,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,5,8,13,14,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_88a048fc16d50d22692dcc15b329e84b9d77366d5a971b2eee5f32ea161595cb
theorem rule_88a1c9812501f7418f9ab931f8634a4bb2a3c4bab35eb783ad54e99c0a5ff390 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,4,2],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,3,4,2,5,3],[[1,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_88a1c9812501f7418f9ab931f8634a4bb2a3c4bab35eb783ad54e99c0a5ff390
theorem rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504
theorem rule_88a378b879dffff541d830520e92dcf6b14f8a5df846c039d9bf00c08313370c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[16,18,15,10,16,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,16,15,10,16,12,13,14],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_88a378b879dffff541d830520e92dcf6b14f8a5df846c039d9bf00c08313370c
theorem rule_88a4070b99212f65c1e41b0e5fe333c1874476651b9babccd2d811124b3c1bb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,4,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,4,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_88a4070b99212f65c1e41b0e5fe333c1874476651b9babccd2d811124b3c1bb5
def goal_88a43a27fdea6e933c208a23347bd38a02574c0ab96424156bfd976d369e0a8e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[4,1,5],[4,6,5]]⟩
theorem rule_88a43def871ee3398a1b5751002dc58aaaeb445a6b8c0fe814e2fcf268cb77be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_88a43def871ee3398a1b5751002dc58aaaeb445a6b8c0fe814e2fcf268cb77be
theorem rule_88a4aa7bc5d63267f4ffac660f4ed52bf6088a852aaee9afb7b76e51d654cdb1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[4,5,4],[5,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_88a4aa7bc5d63267f4ffac660f4ed52bf6088a852aaee9afb7b76e51d654cdb1
def goal_88a6acaca6fa7dca2d8a1fd7a96271b6e1fb2b95f14c62d0b487fea883072617 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[6,3,2],[7,6,3]]⟩
theorem rule_88a6c366d73b4d55f50997ea3c7259af4c72efe0af6e05d44edb7540ca31c4ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,2,4],[5,3,12,11,9],[5,10,12,8,12]]⟩ := renews _ ⟨[0,5,10,12,8,12,5,3,11,9],[[3,10,11,2,4]]⟩ (by decide)
#print axioms rule_88a6c366d73b4d55f50997ea3c7259af4c72efe0af6e05d44edb7540ca31c4ea
def goal_88a6f24ff8f38d3f2047314b4a4e604cf8a2f97d467a7f83b640d905d56cb7cc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,1,2],[5,2,5]]⟩
theorem rule_88a6fe0e404cb8362dad95eecc1787bb66e06e69b7ae231c61bf20786ab76642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[1,6,6],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,1,5,3,3,3],[[1,6,6],[4,6,2]]⟩ (by decide)
#print axioms rule_88a6fe0e404cb8362dad95eecc1787bb66e06e69b7ae231c61bf20786ab76642
theorem rule_88a714cb83df400df9ad1d18b88a60ff881d5da43f379759843945c9508e1118 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_88a714cb83df400df9ad1d18b88a60ff881d5da43f379759843945c9508e1118
def goal_88a7a526138a2023274f6a703731fe51aaa4ccc10f250a943cd3fe044ad1da81 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩
theorem rule_88a996b3dd7b9571adb223529a308f7fe19a4529fa91411484cd5eee6b879e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,14,13],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,7,11,8,14,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_88a996b3dd7b9571adb223529a308f7fe19a4529fa91411484cd5eee6b879e34
def goal_88a9ba78bdbf03d6c0fb4e7ac3563e0416614aebb7838c55871bcc4533fa8362 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,3,4],[4,4,4]]⟩
theorem rule_88a9e6f1faa1e6efcbd7ff4bcc087aebfec2a4c97016f051e565ded55ee6fb22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,4,2],[2,8,11,8,8],[3,12,13,5,12],[13,6,11,9,13]]⟩ := renews _ ⟨[0,13,6,11,9,13,3,12,5,12],[[1,10,10,4,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_88a9e6f1faa1e6efcbd7ff4bcc087aebfec2a4c97016f051e565ded55ee6fb22
theorem rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a
theorem rule_88aa15dfa7cef8d4827c57b2dc49e28358f130e37f63e912340da2f94b9c2920 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,5],[12,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,5],[[12,10,8,7,2]]⟩ (by decide)
#print axioms rule_88aa15dfa7cef8d4827c57b2dc49e28358f130e37f63e912340da2f94b9c2920
theorem rule_88aa71e515c639a14e806d1f05ea1c814df687fae3edf472ab39f3966383fc20 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,2,3],[7,3,2,8],[8,8,7,4]]⟩ := renews _ ⟨[0,7,3,2,8,8,7,4],[[2,5,2,3]]⟩ (by decide)
#print axioms rule_88aa71e515c639a14e806d1f05ea1c814df687fae3edf472ab39f3966383fc20
theorem rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0
def goal_88ab2d9b5cc10ca33b1aba9545a28e15911eec118b867ef86e7dbc3dbd90af76 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[1,5],[3,4]]⟩
theorem rule_88ab393f52f3eb373599c6bb05d247eddc949298c1b96535fba7ce87c4012ae1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,13,11,13,9,12],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,12,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_88ab393f52f3eb373599c6bb05d247eddc949298c1b96535fba7ce87c4012ae1
theorem rule_88abc65e58aa36829c4b3a780f72d078a58ff736eba01e3471c5d91af475240c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,7,9,11],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,7,11,7,9,11],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_88abc65e58aa36829c4b3a780f72d078a58ff736eba01e3471c5d91af475240c
theorem rule_88ac7a2432991160baa8fb8bbb1bfa7aca5f6979c07899e09c8d73c4e810103a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,6],[3,9,1,4,9],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,9],[[1,7,3,6,6]]⟩ (by decide)
#print axioms rule_88ac7a2432991160baa8fb8bbb1bfa7aca5f6979c07899e09c8d73c4e810103a
theorem rule_88adcd6a4a57070417eb6abb05ab57494575b3c1df6d32312d147ba864932f10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[12,10,8,8,2],[12,10,10,7,5]]⟩ := renews _ ⟨[0,12,10,10,7,5,1,11,1,5],[[12,10,8,8,2]]⟩ (by decide)
#print axioms rule_88adcd6a4a57070417eb6abb05ab57494575b3c1df6d32312d147ba864932f10
def goal_88add89f5296fbee332583f7f2e26468a707ad30d82dcbb86a7dd723d6354ea1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,4],[4,3]]⟩
theorem rule_88ae080d084c15e0f794d8d2949c08dac24acdac9344f72548a20030a0132e0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,2,12,11,9,13],[12,14,15,16,15,8],[16,16,8,13,3,10]]⟩ := renews _ ⟨[0,12,14,15,16,15,8,16,8,13,3,10],[[5,2,12,11,9,13]]⟩ (by decide)
#print axioms rule_88ae080d084c15e0f794d8d2949c08dac24acdac9344f72548a20030a0132e0b
def goal_88ae766696ca1d3880d6fe11031afb454f964f38ecde88b90c0a9825a1b4c23e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,2,1],[6,6,1],[6,7,7]]⟩
def goal_88ae97b8c4bbfb4b34120814b12d821d37d239fc34306c4b4f20d796f7f12075 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[4,1],[4,3]]⟩
theorem rule_88b07b98f3e99459019cb821ecefe97764d71ea8ef67c62bfa76f190d62c11cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_88b07b98f3e99459019cb821ecefe97764d71ea8ef67c62bfa76f190d62c11cb
theorem rule_88b09d6e58c80a3aecabda75de127c9ebe8f95cb79e741cef4081b4bd6cde131 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,5],[6,10,5,11],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,9],[[1,8,1,2],[3,9,3,5]]⟩ (by decide)
#print axioms rule_88b09d6e58c80a3aecabda75de127c9ebe8f95cb79e741cef4081b4bd6cde131
theorem rule_88b1ed3da1f5b8936f2a5a2b42f8f18e9698a458799001a451ea1f5e09ed5770 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_88b1ed3da1f5b8936f2a5a2b42f8f18e9698a458799001a451ea1f5e09ed5770
theorem rule_88b1f09d85ffd37286126eacfda9fce4a5db7cb5ebd33c83c4eb3ed19c769b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[8,14,15,8,16,14],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[8,14,15,8,16,14]]⟩ (by decide)
#print axioms rule_88b1f09d85ffd37286126eacfda9fce4a5db7cb5ebd33c83c4eb3ed19c769b0c
def goal_88b23c7af5aa60d1d6333bf0b6ca2cc2556c0b9b140a9212fb22b87e4511d30b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[6,4,7],[8,9,1]]⟩
theorem rule_88b24ab9f4679ffd94ff5fef2cb4fb7b307100df47efa8b20d23ec2ecfb74041 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,10,11],[6,12,6,6,6],[7,13,7,13,13],[7,13,10,10,5]]⟩ := renews _ ⟨[0,7,13,10,10,5,2,1,10,11],[[6,12,6,6,6],[7,13,7,13,13]]⟩ (by decide)
#print axioms rule_88b24ab9f4679ffd94ff5fef2cb4fb7b307100df47efa8b20d23ec2ecfb74041
theorem rule_88b24f3ec9aa788b0bfd695a13ce94dfdbb2cb44a582e0beb7976bb479479b38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,1,6],[7,8,2],[8,6,2],[8,6,3]]⟩ := renews _ ⟨[0,7,8,2,6,2],[[5,6,3],[7,1,6],[8,6,3]]⟩ (by decide)
#print axioms rule_88b24f3ec9aa788b0bfd695a13ce94dfdbb2cb44a582e0beb7976bb479479b38
theorem rule_88b28c8b2b62e986a2d16fdb9a12ec3655f34b1e2e178fac3c58232d1c6eb769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,11],[15,16,15,16,4,11,15]]⟩ := renews _ ⟨[0,15,16,16,4,11,15,8,13,13,10,15,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_88b28c8b2b62e986a2d16fdb9a12ec3655f34b1e2e178fac3c58232d1c6eb769
theorem rule_88b29cdfb5174020c212a2caff120bf3cb8f86bc00603d5669c3f82ac9bf04b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,12,13,14,15],[7,2,7,7,7,2],[12,8,13,1,13,12]]⟩ := renews _ ⟨[0,12,8,13,1,13,12,4,12,13,14,15],[[7,2,7,7,7,2]]⟩ (by decide)
#print axioms rule_88b29cdfb5174020c212a2caff120bf3cb8f86bc00603d5669c3f82ac9bf04b5
def goal_88b2b9b5d4064ae7115b90e3e8d0dc23f3f8d356f2af988b3a57385fa5856f00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,1],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_88b2f3fd6f9ccd9f2217f932fa01eda51f66f92a8ce8d24fe7485ca3f10c1508 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,10,12],[17,16,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,19,10,15,10,18,15,10,12],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_88b2f3fd6f9ccd9f2217f932fa01eda51f66f92a8ce8d24fe7485ca3f10c1508
theorem rule_88b304a1cc7d67de220d98c1ba8b4999e115dfdc721b814d1f41fc6ed45df046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,19,21,3,4,11,20],[22,20,22,23,23,22,21],[24,20,22,25,25,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,8,19,9,10,19,20,22,20,22,23,23,22],[[8,19,8,19,19,19,20],[24,20,22,25,25,20,19]]⟩ (by decide)
#print axioms rule_88b304a1cc7d67de220d98c1ba8b4999e115dfdc721b814d1f41fc6ed45df046
def goal_88b30b57c5c0303a31ace23134c61b3a5112cae191c4689b984f08ff5a1f2129 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,1,6],[2,3,1],[5,1,1],[5,5,5]]⟩
theorem rule_88b33fdb9b5a49750351407b27ebcb7b5196c8c93242066b35db13cb921dedff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,5,17,17,5,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,5,17,17,5,17]]⟩ (by decide)
#print axioms rule_88b33fdb9b5a49750351407b27ebcb7b5196c8c93242066b35db13cb921dedff
def goal_88b3c9dbc39945f7d9f0294db2aa879ec9827ff2dfd8567025e0d0dbffffff93 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,4],[4,2]]⟩
theorem rule_88b3e8889774f2a349e972f32bdce7b860e23ae05bc382548d154e4a9c9103b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,4,11,8,5,1],[12,7,13,14,13,5],[15,14,12,13,16,16]]⟩ := renews _ ⟨[0,15,14,12,13,16,16,7,13,14,13,5],[[6,4,11,8,5,1]]⟩ (by decide)
#print axioms rule_88b3e8889774f2a349e972f32bdce7b860e23ae05bc382548d154e4a9c9103b1
theorem rule_88b4265af1c5c24f14c809815f9c67ba8ba28161bf2275f16c9e90143a328e03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,5],[6,5,1],[6,7,2],[7,8,8]]⟩ := renews _ ⟨[0,6,5,1,4,5],[[6,7,2],[7,8,8]]⟩ (by decide)
#print axioms rule_88b4265af1c5c24f14c809815f9c67ba8ba28161bf2275f16c9e90143a328e03
theorem rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f
theorem rule_88b4f5419d3b916be90b62c4a7a3caf8b1fd3eef1caacb3c0feaee7dfcc980a0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[6,1,7],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,1,7],[[3,1,5]]⟩ (by decide)
#print axioms rule_88b4f5419d3b916be90b62c4a7a3caf8b1fd3eef1caacb3c0feaee7dfcc980a0
theorem rule_88b602a890006f4fe930eb84dad2571d51df71b0054eff5a1b93c05438f19905 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,22,20,18],[20,17,21,23,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,17,21,23,21,16]]⟩ (by decide)
#print axioms rule_88b602a890006f4fe930eb84dad2571d51df71b0054eff5a1b93c05438f19905
theorem rule_88b60cbabe53dfb7db5800088d6c2e02679a585a2511645814b680bb74ba6c53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,10],[12,7,6,3,13,9],[13,4,8,2,5,9]]⟩ := renews _ ⟨[0,12,1,13,3,2,10,4,8,2,5,9],[[12,7,6,3,13,9]]⟩ (by decide)
#print axioms rule_88b60cbabe53dfb7db5800088d6c2e02679a585a2511645814b680bb74ba6c53
theorem rule_88b60eb4feb4abdc2bbe1bc6c816a57924ff2664492bcbaad6cc1d9996b9cd55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,9],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,6],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_88b60eb4feb4abdc2bbe1bc6c816a57924ff2664492bcbaad6cc1d9996b9cd55
def goal_88b621f4f08d05d6f4c5f4ff9f2a4a693fe4f5b18896a4ea297c051df4494167 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[7,2],[7,7]]⟩
def goal_88b6a687e25e88a4192d2a37a45b767168979e06c8df393e98964cec88cee8f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[5,3]]⟩
theorem rule_88b6fc5601abcdad8e1436363d472ac5b9019d8e55c727a76ccaab07076ced1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,12,13,14,15],[7,2,7,2,7,7],[12,8,15,12,10,1]]⟩ := renews _ ⟨[0,12,8,15,12,10,1,6,12,13,14,15],[[7,2,7,2,7,7]]⟩ (by decide)
#print axioms rule_88b6fc5601abcdad8e1436363d472ac5b9019d8e55c727a76ccaab07076ced1e
theorem rule_88b7b834e97a7a418576caf5d7a68b11f6a235aa3f7790a6694a86ea4a72f5cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,13,15,4,11],[3,4,14,3,16,15],[9,8,13,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,15],[[2,14,13,15,4,11],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_88b7b834e97a7a418576caf5d7a68b11f6a235aa3f7790a6694a86ea4a72f5cf
theorem rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395
theorem rule_88b8ae666942201ce7dcd787a84bde07693cb8e92f8f0a588890d7e1994b1ddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[3,8,8],[7,5,4],[9,8,1]]⟩ := renews _ ⟨[0,2,7,3,5,4],[[1,6,1],[3,8,8],[9,8,1]]⟩ (by decide)
#print axioms rule_88b8ae666942201ce7dcd787a84bde07693cb8e92f8f0a588890d7e1994b1ddf
def goal_88b9712ec7d175d01fb3c0f3ba2bf3aec433931c0677d5c6a490fc60c263d251 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4]]⟩
theorem rule_88b9d84fdca00a5474dc06badf08deaef526cf12d3d943e4e5dc57a771315d78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[17,15,17,3,17,15,13,18],[17,17,15,10,15,15,6,12]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,18,17,15,10,15,15,6,12],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_88b9d84fdca00a5474dc06badf08deaef526cf12d3d943e4e5dc57a771315d78
def goal_88ba493e37debe1993ecdd3f7f54007804ddf1cdd31cd3f7fc53b36dd3b2d9d2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,8,5]]⟩
theorem rule_88ba912fd7d9bb22e6d72e9e7682a3cc749d0d05521c1adf43facd2f6ee023d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_88ba912fd7d9bb22e6d72e9e7682a3cc749d0d05521c1adf43facd2f6ee023d9
theorem rule_88bb1d993a3748ec4d3e4749399f6d69db555ed7c9f62ac08f3b32e95de9a818 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,3,6],[6,4,2],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,4,2],[[2,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_88bb1d993a3748ec4d3e4749399f6d69db555ed7c9f62ac08f3b32e95de9a818
theorem rule_88bc0293688748909490f0c541511ae6d6ee58692e855a15afc06187419108af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[7,5,8],[7,7,2],[8,6,3]]⟩ := renews _ ⟨[0,7,5,8,6,3],[[4,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_88bc0293688748909490f0c541511ae6d6ee58692e855a15afc06187419108af
def goal_88bc0f406b04954c552307d9c722b5549a73d2cd90975df9a97bababfa18a284 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,4],[4,5]]⟩
theorem rule_88bc646b2763f5aac44c6d1e2baa60f291dd11c719ca28fca3cb1bc8b510ac7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,2,9,8,8,8],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,14,2,9,8,8,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_88bc646b2763f5aac44c6d1e2baa60f291dd11c719ca28fca3cb1bc8b510ac7b
theorem rule_88bc693c7027fa92c022d2dd83ca794c232ed2f74c9ac2fa44d7657ea1b88af4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,10,11,9],[12,4,11,3]]⟩ := renews _ ⟨[0,3,10,11,9,1,8,7],[[12,4,11,3]]⟩ (by decide)
#print axioms rule_88bc693c7027fa92c022d2dd83ca794c232ed2f74c9ac2fa44d7657ea1b88af4
theorem rule_88bcf0d23718fc93e80515175612564e7239183e183e1b233b2f416a2c05b824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,7],[7,5,8],[7,6,3]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[7,5,8],[7,6,3]]⟩ (by decide)
#print axioms rule_88bcf0d23718fc93e80515175612564e7239183e183e1b233b2f416a2c05b824
theorem rule_88bd1b070c4453fccd893ba930d403e3136e4f19f0c3a7bcdd7e500843ea0a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,7,2],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,7,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_88bd1b070c4453fccd893ba930d403e3136e4f19f0c3a7bcdd7e500843ea0a13
theorem rule_88bdb505b43a48b29abebfdfdc16a41910a885b9143ee64a024d23fb1e74df93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,3,3,10,10,3],[12,2,8,5,13,13],[13,8,13,12,4,14]]⟩ := renews _ ⟨[0,12,2,8,5,13,13,8,13,12,4,14],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_88bdb505b43a48b29abebfdfdc16a41910a885b9143ee64a024d23fb1e74df93
theorem rule_88bee0ab30650c2b2f76382f925df4b96103e55948d8572d779dbe761eb04577 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[6,11,10,7],[9,4,9,3]]⟩ := renews _ ⟨[0,5,8,9,10,6,11,7],[[9,4,9,3]]⟩ (by decide)
#print axioms rule_88bee0ab30650c2b2f76382f925df4b96103e55948d8572d779dbe761eb04577
theorem rule_88bf095270bb8448c23a41314f9534e47f5b830ecef886375a356a8d6018de89 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_88bf095270bb8448c23a41314f9534e47f5b830ecef886375a356a8d6018de89
def goal_88bf51a500d825cc4f2efc8aed92636b6aa19fc695c1bb4758287b32c53c00f0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[2,4,4],[3,2,1],[3,3,3],[5,4,3]]⟩
theorem rule_88bf568edd1b834d8976c605b19190fef83dd92c13696d022908ffb89bb0d13f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,1],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,1],[6,1,6]]⟩ (by decide)
#print axioms rule_88bf568edd1b834d8976c605b19190fef83dd92c13696d022908ffb89bb0d13f
theorem rule_88bf63290a6f7405a3652cd8ebebcca5904d8553c6156b999c5d9ec147ff5c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,2],[3,6,3],[6,3,7]]⟩ := renews _ ⟨[0,2,3,6,2,2],[[3,6,3],[6,3,7]]⟩ (by decide)
#print axioms rule_88bf63290a6f7405a3652cd8ebebcca5904d8553c6156b999c5d9ec147ff5c06
def goal_88c06d9ee8a0747cf571a09a708bef31bf7d722223f88dda6867b7aa113a361f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[6,3]]⟩
def goal_88c09764090fdbf40ffe62f903f2fd2ea53303402365f2921c3789f91775f4df : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,1,4]]⟩
def goal_88c09a1291b96f018ebe198f510f619f108b628d1bf723af3f1cf521b8ee761f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[6,5]]⟩
theorem rule_88c0b79f16825ed8cdcdd21dd21865cbe274b3f1cb22d51fd164bc774577176d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[7,19,20,21,22,19,22],[8,23,8,23,4,23,19],[9,22,23,9,23,11,19],[21,19,20,23,21,23,23],[22,24,22,3,22,22,19]]⟩ := renews _ ⟨[0,22,24,3,22,22,19,9,23,9,23,11,19,7,19,20,21,22,19],[[8,23,8,23,4,23,19],[21,19,20,23,21,23,23]]⟩ (by decide)
#print axioms rule_88c0b79f16825ed8cdcdd21dd21865cbe274b3f1cb22d51fd164bc774577176d
theorem rule_88c0bed2325986ec9ae2c5cfcfcdc05a0a091a08822f2da5363830ac697ba4c1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,1],[2,1,3],[2,4,3],[3,5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4,1],[2,1,3],[2,4,3]]⟩ (by decide)
#print axioms rule_88c0bed2325986ec9ae2c5cfcfcdc05a0a091a08822f2da5363830ac697ba4c1
theorem rule_88c17c9cdc31c75c44f2a1c6432a9329dcf12daac1412e0e3e530765702c5434 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,11,8],[12,14,1,12,15,13],[14,13,3,9,13,8]]⟩ := renews _ ⟨[0,12,14,1,12,15,13,13,3,9,13,8],[[12,8,7,13,11,8]]⟩ (by decide)
#print axioms rule_88c17c9cdc31c75c44f2a1c6432a9329dcf12daac1412e0e3e530765702c5434
def goal_88c1b29e1705f15bc6a79ae6a015062a26933ba002697a212d9683b907a6cd76 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[3,5,2],[5,3,2]]⟩
theorem rule_88c1df5fce0b35bbcd1ab073a5210449e9d8171f2966818121cac996d2b2282c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_88c1df5fce0b35bbcd1ab073a5210449e9d8171f2966818121cac996d2b2282c
theorem rule_88c1e124742a11f0d99d5e5927446a1d2b2500e76b86f3e253671702374fd9d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,5],[6,10,8,10],[7,10,6,11]]⟩ := renews _ ⟨[0,6,10,8,10,2,1,8],[[5,9,5,5],[7,10,6,11]]⟩ (by decide)
#print axioms rule_88c1e124742a11f0d99d5e5927446a1d2b2500e76b86f3e253671702374fd9d0
theorem rule_88c2301a5fd2d4bcbd5a85c267159ac4446941d9f1e703645ac5a0c5516c7b45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[1,11,1,11,1,1],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[1,11,1,1,1,11],[1,11,1,11,1,1],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_88c2301a5fd2d4bcbd5a85c267159ac4446941d9f1e703645ac5a0c5516c7b45
def goal_88c239740c3bc950a9715db0ff04f06bddd135226d50562bda5912c467737921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,2],[3,2,3],[3,2,3]]⟩
theorem rule_88c23ffeb57236bfec69e4d51b871a4ee38d86e2e6e8a71190d49a8b833ff46e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,21,18],[20,17,21,22,8,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,16,21],[[7,16,7,16,16,17],[20,17,21,22,8,16]]⟩ (by decide)
#print axioms rule_88c23ffeb57236bfec69e4d51b871a4ee38d86e2e6e8a71190d49a8b833ff46e
theorem rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877
theorem rule_88c371223e7d7f1c7d4a7d7af8212f038c0bb7cdd94811bb7c96b79000f42530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,7],[4,8,6,9],[8,5,2,9]]⟩ := renews _ ⟨[0,1,8,3,7,4,6,9],[[8,5,2,9]]⟩ (by decide)
#print axioms rule_88c371223e7d7f1c7d4a7d7af8212f038c0bb7cdd94811bb7c96b79000f42530
theorem rule_88c38f3dede033a1c75d2e363331c6d30e2ebfa5cbb56b5cdbe2082aa761294e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,1],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,6,6],[[6,1,1],[6,5,4]]⟩ (by decide)
#print axioms rule_88c38f3dede033a1c75d2e363331c6d30e2ebfa5cbb56b5cdbe2082aa761294e
theorem rule_88c3e03d4b1fe096b5f3ea9f1d171291ffe7d5c0f7e8f65aeda7735dbf9e6c65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,8,10,7,10],[10,2,11,2,11],[11,10,11,2,12],[12,4,12,4,11]]⟩ := renews _ ⟨[0,5,8,10,7,10,11,11,2,12],[[10,2,11,2,11],[12,4,12,4,11]]⟩ (by decide)
#print axioms rule_88c3e03d4b1fe096b5f3ea9f1d171291ffe7d5c0f7e8f65aeda7735dbf9e6c65
theorem rule_88c3ece2d90c34492df6e213b5d8ed6749204967735bc3d1134576c056e282a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_88c3ece2d90c34492df6e213b5d8ed6749204967735bc3d1134576c056e282a5
def goal_88c41302a17ebc34c78051237518ccd9d434d498df219c45d70a2b3c1c6b049b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,5,3],[2,6,3],[3,5,3]]⟩
theorem rule_88c420b7c23d726e931bdd148f030cd0d8377438d139958b5d66478bd55dffbd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,1],[9,7,8,5],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,7,6,1],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_88c420b7c23d726e931bdd148f030cd0d8377438d139958b5d66478bd55dffbd
def goal_88c47b10a7567b465fd9406f83e10f591ddc7c600ab01e152e87e2b717b23a6c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_88c4a92069d69b1452b5829fced61dd1fa8d40b51c1f4b3d93549561fe91a57e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,2],[6,1,7]]⟩ := renews _ ⟨[0,6,1,2,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_88c4a92069d69b1452b5829fced61dd1fa8d40b51c1f4b3d93549561fe91a57e
def goal_88c5126e60d1af1bbed8d6f65ec62fe2affed177869e9bbc0a630f2ac8ad0c2b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,3],[2,6,4],[3,3,3]]⟩
theorem rule_88c51d00890a6857da92af8864affdc5b721a280c67eb80559c3302dbd3a6c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,13,11],[16,14,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,14,3,16,10,6,9,13,9,14,13,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_88c51d00890a6857da92af8864affdc5b721a280c67eb80559c3302dbd3a6c43
theorem rule_88c5245cbb22ea8c0b55dfeacd8e661c634a6f5923f6e128f7ce43b80a1d42d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_88c5245cbb22ea8c0b55dfeacd8e661c634a6f5923f6e128f7ce43b80a1d42d7
theorem rule_88c54f3066cf8da1a727beba0dbd63b83670b1db1aac7926338d6c7cae5f1643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,1,8],[6,8,2],[9,3,4]]⟩ := renews _ ⟨[0,6,8,2,6,7],[[6,1,8],[9,3,4]]⟩ (by decide)
#print axioms rule_88c54f3066cf8da1a727beba0dbd63b83670b1db1aac7926338d6c7cae5f1643
def goal_88c68114cc7a208484c5aaad00c4843f101c4cd9ba9dfd4d94a7650a0a14292a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,5,1],[2,4,1],[3,4,4]]⟩
def goal_88c68d76565a0640953d5ddc940912baf31d8aaf50432d956fc927f96e9ba319 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_88c6c3ed4da33dc81a39563226ef5cc31899fcd8bf6b84a9486c3bc8324c4fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,2],[4,3,3,9],[8,8,1,10],[10,6,10,5]]⟩ := renews _ ⟨[0,2,8,8,2,8,1,10],[[4,3,3,9],[10,6,10,5]]⟩ (by decide)
#print axioms rule_88c6c3ed4da33dc81a39563226ef5cc31899fcd8bf6b84a9486c3bc8324c4fc0
def goal_88c6edf02b609c4c9afd5526231b2959852519316aea38eb3d24e989ed1899be : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,7],[8,2,5],[9,8,4]]⟩
theorem rule_88c7279352f0996245d25503cccddecbc45ee930c4d17b16fc69d1ef8f7ae421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,6],[16,13,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_88c7279352f0996245d25503cccddecbc45ee930c4d17b16fc69d1ef8f7ae421
theorem rule_88c789c53775021e3e6d441d3bee63fcbb8e24d5e77fd82b315a4a95d77aba71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,11,9,7,3],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,3],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_88c789c53775021e3e6d441d3bee63fcbb8e24d5e77fd82b315a4a95d77aba71
theorem rule_88c7af2de294152d06f22d15c743be6f9a0d58f45c48a6fc633325e2805fed2f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,1,1],[5,8,7,7],[7,6,7,9]]⟩ := renews _ ⟨[0,5,8,7,7,6,7,9],[[4,7,1,1]]⟩ (by decide)
#print axioms rule_88c7af2de294152d06f22d15c743be6f9a0d58f45c48a6fc633325e2805fed2f
theorem rule_88c7beeb6a57dd2d4d8c890afebbfa197f8afbd5e6a926badc9924a929075b71 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,3],[9,6,9,6],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,6,9,8,8],[[1,8,2,3]]⟩ (by decide)
#print axioms rule_88c7beeb6a57dd2d4d8c890afebbfa197f8afbd5e6a926badc9924a929075b71
def goal_88c7c09e5da944282be52400d979dbd8be555575b46e2dcdd11468f993df83d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2]]⟩
def goal_88c7e598e9b65988c1d6a81055f1f47a1aa738297119fb0257bc348da6ac20ec : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_88c7e774c5fa6350732241bc71a9473eda3f4b41d5525a78126a1446a3ce939a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,4],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_88c7e774c5fa6350732241bc71a9473eda3f4b41d5525a78126a1446a3ce939a
theorem rule_88c7fc86c658bc159d7571cc0ecfa9a3d0aeb81f79f10e9ac83e735210f0c7e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,13,11],[14,9,14,3,4],[14,14,9,1,6]]⟩ := renews _ ⟨[0,14,9,3,4,14,9,1,6],[[6,9,6,9,10],[9,11,12,13,11]]⟩ (by decide)
#print axioms rule_88c7fc86c658bc159d7571cc0ecfa9a3d0aeb81f79f10e9ac83e735210f0c7e1
theorem rule_88c8496f3f7ade699631fee90e8e75f965857ab967749cc2e4f4d521f76cd2a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,4],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[3,2,6],[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_88c8496f3f7ade699631fee90e8e75f965857ab967749cc2e4f4d521f76cd2a8
theorem rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6
theorem rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071
def goal_88c9c97376b69db8e37f7bd75194b81895dc3ad381ebaccb99380d0584f9e4e5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,2,4],[5,1,2],[5,2,6]]⟩
theorem rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207
def goal_88ca2cefe9302ac5eca7d520b6dd01934431d23f5499cfab7965ab39f16741c7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,3,3],[2,5,4]]⟩
theorem rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab
def goal_88cbb728de8e5c1c2dc7fc0c8f4ffc680fe8faa64a73cfa189b231b7cfc02597 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,6],[7,1,7]]⟩
theorem rule_88cbc21cb5a3ddd9c7c9a3410c1d935a42e85dd66a4136288572b71a350ddb88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,11,11],[10,12,11,9,5],[11,6,7,1,9]]⟩ := renews _ ⟨[0,10,12,11,9,5,6,7,1,9],[[10,2,8,11,11]]⟩ (by decide)
#print axioms rule_88cbc21cb5a3ddd9c7c9a3410c1d935a42e85dd66a4136288572b71a350ddb88
def goal_88cbf261e498ecb4ef10187d605b9ad8cab79698e0618508bd26da0ddfc98bb9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,3]]⟩
theorem rule_88cc0c7c787cc15b9d1cdd16ad060eb71e67fb2ede35d638ac73c978e91eca79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,2,15,14,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,2,15,14,15]]⟩ (by decide)
#print axioms rule_88cc0c7c787cc15b9d1cdd16ad060eb71e67fb2ede35d638ac73c978e91eca79
theorem rule_88cc26d001a5c42852f35b6322e090a9ff49c29fa98224d88db746cf342310a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,5],[4,4,8,8],[6,1,2,9],[10,3,6,9]]⟩ := renews _ ⟨[0,4,4,8,8,3,2,5],[[6,1,2,9],[10,3,6,9]]⟩ (by decide)
#print axioms rule_88cc26d001a5c42852f35b6322e090a9ff49c29fa98224d88db746cf342310a6
theorem rule_88cc3d0d3d1497f6620b31a3ddc57649a6a7ca879f18748968ea0dc318d6fdc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,2,10,9,11],[12,12,7,4,6],[13,12,13,12,10]]⟩ := renews _ ⟨[0,13,12,13,12,10,4,2,9,11],[[12,12,7,4,6]]⟩ (by decide)
#print axioms rule_88cc3d0d3d1497f6620b31a3ddc57649a6a7ca879f18748968ea0dc318d6fdc6
theorem rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002
def goal_88cdf8391223a848a78177a96e4f9ecbbd88d4d2a742f3bfb9c4e3833e982536 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
def goal_88cdff3d377d5b438f419fcf7aa899535fb8b861e3a63470e80ee73f086bcf0f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,3],[4,3,5],[5,3,5]]⟩
theorem rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e
theorem rule_88ce876ceadd3ebafbed4cd57687416633845429fbd1eebef7e4415a0a581f44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[3,6,7],[4,7,6]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_88ce876ceadd3ebafbed4cd57687416633845429fbd1eebef7e4415a0a581f44
theorem rule_88ce994541d59437f82b3945612f5d08cd329e59119fa8f36dde126098e4a0a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[7,10,7,6],[9,10,11,12],[10,11,9,2]]⟩ := renews _ ⟨[0,9,10,11,12,10,9,2],[[5,8,1,9],[7,10,7,6]]⟩ (by decide)
#print axioms rule_88ce994541d59437f82b3945612f5d08cd329e59119fa8f36dde126098e4a0a5
def goal_88cede7d058f8a83941a7f7b0a23633de81098625504e7eda7fc995856c9c170 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda
theorem rule_88d1353b3fc5239b53215e5b4fa6210bb95380ac20cf43ec4681f5b89c840fd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_88d1353b3fc5239b53215e5b4fa6210bb95380ac20cf43ec4681f5b89c840fd6
theorem rule_88d1db622a91ff2cfcbbc5597f13720bce40d1697872d0ae6ab42cff88a86052 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,12],[8,13,2,2,2],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,12],[[6,9,6,10,10],[8,13,2,2,2]]⟩ (by decide)
#print axioms rule_88d1db622a91ff2cfcbbc5597f13720bce40d1697872d0ae6ab42cff88a86052
theorem rule_88d210dedf6fbd5f5b59f588a4cf1b17cdcd1b1abe350ac52057d56a6f1ab465 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,2,2],[1,3,7,8],[3,8,5,2],[9,3,1,3]]⟩ := renews _ ⟨[0,1,3,7,8,5,2],[[1,1,2,2],[9,3,1,3]]⟩ (by decide)
#print axioms rule_88d210dedf6fbd5f5b59f588a4cf1b17cdcd1b1abe350ac52057d56a6f1ab465
def goal_88d24b33807ee203fe25116046ceb72bf8e51da549ded567d66cb18e52fc91f0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,1,1],[5,2,3],[6,1,5],[6,5,3]]⟩
theorem rule_88d2bee9bec816df386aa76474e05b9dfde73c05c11fc425abbedab976c9a89f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,21,16],[19,17,20,19,20,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,19,20],[[7,16,7,16,4,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_88d2bee9bec816df386aa76474e05b9dfde73c05c11fc425abbedab976c9a89f
def goal_88d2c9aef978f85bfa546049785483ae08245be9e9dae217b7d04ac5243d1448 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[2,1,5],[3,4,4],[4,1,3],[5,4,1]]⟩
def goal_88d3eaa1f5ac7c754a517c49eb4160b73621d42360d4f9afb8049ab2482ff7e2 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,3]],[[2,6,7],[3,7,4],[7,2,3],[7,4,5]]⟩
theorem rule_88d445ad7b4aaf317c1b558e1b9237400f58e112d387a3d8b650dc2d04db1aa0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,3,8,8],[5,8,7,8],[6,9,10,6],[6,9,11,11],[8,12,11,8],[10,11,10,11]]⟩ := renews _ ⟨[0,8,12,11,5,7,5,3],[[6,9,10,6],[6,9,11,11],[10,11,10,11]]⟩ (by decide)
#print axioms rule_88d445ad7b4aaf317c1b558e1b9237400f58e112d387a3d8b650dc2d04db1aa0
theorem rule_88d4858b9684859cce4878d182466005f577b42c469321b87c64bd7c538c948a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,10,8,20],[21,19,21,3,4,21,20],[22,20,23,23,20,22,21],[22,20,23,24,23,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,10,8,20,22,20,23,23,20,22],[[8,19,8,19,19,11,20],[22,20,23,24,23,20,19]]⟩ (by decide)
#print axioms rule_88d4858b9684859cce4878d182466005f577b42c469321b87c64bd7c538c948a
def goal_88d4902a8d655b378d53fafea560c565cfba56fc06268bced2f3ac4ee394ff75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,6,4],[6,2,6]]⟩
theorem rule_88d4a43c03c85b4fc18ce707a7d776b98090417e7b6e95c4fb5f0c7e396eb455 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,1,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,4,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_88d4a43c03c85b4fc18ce707a7d776b98090417e7b6e95c4fb5f0c7e396eb455
theorem rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[8,4,6]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[8,4,6]]⟩ (by decide)
#print axioms rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149
theorem rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,3,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48
def goal_88d5b096ac86dd3727b3c05a7f68ba86aac1bf12f90023d6a4250b7654544f23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6]]⟩
def goal_88d608108b16e67ce1120edb97a1c4c05b72d9920aec91ec311269470f12351f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[4,6,7],[8,4,9]]⟩
theorem rule_88d61b92cb23a690ddb7f8e71c97fd60caf2324fc81de1e0b8748b25acb4a1e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,6,3,12,11,9],[13,14,3,8,12,14],[15,13,13,2,16,13]]⟩ := renews _ ⟨[0,15,13,13,2,16,13,14,3,8,12,14],[[4,6,3,12,11,9]]⟩ (by decide)
#print axioms rule_88d61b92cb23a690ddb7f8e71c97fd60caf2324fc81de1e0b8748b25acb4a1e7
theorem rule_88d621f5609c2c93050ee0d512faf4bdb058176e0bfcf5938b069fe71234117c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,9,18],[20,18,21,16,18,16],[20,18,21,22,17,17]]⟩ := renews _ ⟨[0,17,19,3,9,18,7,16,8,9,18,20,18,21,22,17],[[7,16,7,16,17,18],[20,18,21,16,18,16]]⟩ (by decide)
#print axioms rule_88d621f5609c2c93050ee0d512faf4bdb058176e0bfcf5938b069fe71234117c
theorem rule_88d6f13b25532b16d9048acad8c0741ba0c1754e3e88a045d5d71faa7c96fa49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_88d6f13b25532b16d9048acad8c0741ba0c1754e3e88a045d5d71faa7c96fa49
def goal_88d74e15242ebed24785baa408fd18765e286a3b64985411d65631a21f962621 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩
theorem rule_88d77f380d7f3a745567a3179032ba77a700a6e6d22afbffbfb05cbda4593a6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_88d77f380d7f3a745567a3179032ba77a700a6e6d22afbffbfb05cbda4593a6f
def goal_88d7a9f5cce3bd68b32242fd52489aa32beca34d25b44e3ee3668c4bf1bab5f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,6,2],[5,3,2]]⟩
theorem rule_88d7e4a8092efcd28dd3ba38791c2c4baa4f6ac2257d729f627884c7f6256553 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[3,1,1,1],[6,4,4,5],[6,7,6,8],[6,7,8,7]]⟩ := renews _ ⟨[0,6,7,6,8,6,7],[[3,1,1,1],[6,4,4,5]]⟩ (by decide)
#print axioms rule_88d7e4a8092efcd28dd3ba38791c2c4baa4f6ac2257d729f627884c7f6256553
theorem rule_88d8239acb7a6088d64e8e2b7f88c46c9690703645d551e4e7db47986cb1541b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,5,13,5],[15,17,16,15,10,9,12,12],[16,3,2,16,1,3,5,5]]⟩ := renews _ ⟨[0,15,17,16,10,9,12,12,8,8,16,16,5,13,5],[[16,3,2,16,1,3,5,5]]⟩ (by decide)
#print axioms rule_88d8239acb7a6088d64e8e2b7f88c46c9690703645d551e4e7db47986cb1541b
def goal_88d86aebb9a082bdfac985d927a29bfe478266a8da0f845f8a19abf799024ba0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5]]⟩
theorem rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e
def goal_88d8d3b477991b272ae5f6ba5bb85e3f0845cc12dd971dfa922d4d82d12ba17a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_88d9244227565c96ffd5c28a404b395a69f170394b848a9e8bf0e6ff2394fa49 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4]]⟩
def goal_88d9526911b9bd7624ae18a7fc19cd50a2ae7ea6061b4c1fbb4395b322fc5aba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,6,1]]⟩
theorem rule_88dab419da7ba9c71c349b27495621fec4ad697f147574edde6120ae67409853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_88dab419da7ba9c71c349b27495621fec4ad697f147574edde6120ae67409853
theorem rule_88dac9916db0e75ff7c3ba374c99c706526f6492329a05fb4880b8dcb33e064f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,2],[3,5,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,2,2],[[3,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_88dac9916db0e75ff7c3ba374c99c706526f6492329a05fb4880b8dcb33e064f
theorem rule_88dae07b566bed5fc62540e8753561cf7b50598d9d87ba4bbbea9b677cc36747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,16,18],[19,16,19,3,7,18],[20,18,21,18,22,16],[20,18,23,22,23,19]]⟩ := renews _ ⟨[0,19,16,3,7,18,8,16,8,16,18,20,18,23,22,23],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_88dae07b566bed5fc62540e8753561cf7b50598d9d87ba4bbbea9b677cc36747
def goal_88daee3656e4278c20ac802b0fd5ceec71619a5ac8663e6dba1b3c03a80424fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,2,8],[5,7,5],[7,3,7]]⟩
theorem rule_88db79c8873596c4881f6ce5c32ea5013b4efa2df898b7394fe93b1501a8a090 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,11],[5,12,13,13,2],[6,10,2,12,2],[13,11,3,1,2]]⟩ := renews _ ⟨[0,6,10,2,12,2,5,13,13,2],[[3,10,7,8,11],[13,11,3,1,2]]⟩ (by decide)
#print axioms rule_88db79c8873596c4881f6ce5c32ea5013b4efa2df898b7394fe93b1501a8a090
theorem rule_88dba84b206af46a1393dc95590e08b874878bab2c5b8f55b92e1d2118bcdc9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,13,17,15,13,14],[16,18,16,19,16,6,6,7]]⟩ := renews _ ⟨[0,16,18,19,16,6,6,7,10,15,13,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_88dba84b206af46a1393dc95590e08b874878bab2c5b8f55b92e1d2118bcdc9d
theorem rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc
theorem rule_88dd41fdd10d586aff564107a856fec653ffa9f29669551b430fd0f4bc43a583 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_88dd41fdd10d586aff564107a856fec653ffa9f29669551b430fd0f4bc43a583
theorem rule_88ddd36be28c8e78b268d8fcf0ff47766e34c6dd7918c0df81bc7b5564567f46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,6,2,5],[10,11,12,9,2],[13,11,10,11,9]]⟩ := renews _ ⟨[0,13,11,10,11,9,11,12,9,2],[[5,2,6,2,5]]⟩ (by decide)
#print axioms rule_88ddd36be28c8e78b268d8fcf0ff47766e34c6dd7918c0df81bc7b5564567f46
def goal_88de22a93c9f0ab7ac35512ae90a6f39beae096c84891c9a7ad59644380007c7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,4,2]]⟩
theorem rule_88ded49b8419338b9b3f64aeb24b5ad5974bec687ecab1f60610f035a9fd777a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[4,3,6],[4,5,6]]⟩ := renews _ ⟨[0,2,4,5,3,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_88ded49b8419338b9b3f64aeb24b5ad5974bec687ecab1f60610f035a9fd777a
def goal_88df544dde704918309c66cc8ac6665779116e61f7607111816739951658a16c : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,5]],[[2,3,6],[3,2,1],[3,4,1],[3,5,2],[6,1,6]]⟩
def goal_88df5f9d884e5c36d93ff61f99644418e862ea68cc4caf8d47af81433308acea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,3],[5,4],[5,6]]⟩
def goal_88dff5283e50351d24e2eef1168eaebab0f0f759f3c5fe548af651fd4e4f3c34 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,1]]⟩
theorem rule_88e013460b30a12ddebc924199af0ade8944193c2108534e3698c038e32cf486 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,6],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_88e013460b30a12ddebc924199af0ade8944193c2108534e3698c038e32cf486
def goal_88e042949fad052d6469fa05e95d9997ba21472e78aa0fc48fd14f535273c61d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,2],[2,4,2],[4,1,1],[4,1,2]]⟩
theorem rule_88e08e843b0246b0845c9268e205145e1c8e8a499297021a74b84eaa61b48a5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_88e08e843b0246b0845c9268e205145e1c8e8a499297021a74b84eaa61b48a5d
theorem rule_88e0f9f1c24a4f5891268fb7cb30244201bbe319b36cafb502d189fc32aa780f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,7],[5,6,1],[6,2,1]]⟩ := renews _ ⟨[0,5,6,1,2,1],[[1,4,6],[1,7,7]]⟩ (by decide)
#print axioms rule_88e0f9f1c24a4f5891268fb7cb30244201bbe319b36cafb502d189fc32aa780f
theorem rule_88e1d7b971a7dd839a0c718ce549f383c1cfe28a25bd00d59b401d96b4c08758 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,8,9,13,13],[10,10,10,4,10,4],[12,13,8,13,1,14]]⟩ := renews _ ⟨[0,5,12,8,9,13,13,12,8,13,1,14],[[10,10,10,4,10,4]]⟩ (by decide)
#print axioms rule_88e1d7b971a7dd839a0c718ce549f383c1cfe28a25bd00d59b401d96b4c08758
theorem rule_88e2e7a8b3a24cf59962eb096abb5193c088551539667918c16a93ac13c052af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,18,15,10,11,5,13,14],[18,19,18,3,4,12,6,6]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,6,9,15,10,11,5,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_88e2e7a8b3a24cf59962eb096abb5193c088551539667918c16a93ac13c052af
def goal_88e3b7a79e30b4091f66b4cccf20f0f22963258245d62e279a4ab59aa87e99e6 : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[8,13,8,1,5],[11,10,8,4,13],[12,7,12,4,6]]⟩
theorem rule_88e3be73f48fb54db7cd1a813a90ff997381c3e3fc4fcd682fa2e9a0c7ee1efc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,6,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_88e3be73f48fb54db7cd1a813a90ff997381c3e3fc4fcd682fa2e9a0c7ee1efc
theorem rule_88e4774fe2577178ae80c0f15e80324e67b83ed569a0bae238096ce19d329e07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[4,7,8,5],[9,1,1,10],[9,3,9,2],[9,8,7,5]]⟩ := renews _ ⟨[0,4,7,8,5,9,5],[[9,1,1,10],[9,3,9,2]]⟩ (by decide)
#print axioms rule_88e4774fe2577178ae80c0f15e80324e67b83ed569a0bae238096ce19d329e07
def goal_88e514a7c063aee863eb116930275924630ec5d8ecbcb61d37175a54e656b02b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,2,3],[4,6,3]]⟩
theorem rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,2],[3,4,2],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[4,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22
theorem rule_88e5b67ac7413c28ea9c051105d39ae68332dd8ea498caece32efed40a3be70e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,4,7],[4,6,5],[6,5,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[4,4,7],[4,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_88e5b67ac7413c28ea9c051105d39ae68332dd8ea498caece32efed40a3be70e
theorem rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b
theorem rule_88e6fee2882f7c581d3c01a91364536c83d6aba36c7c234597e465b70eb995fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[6,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[3,4,4],[6,6,5]]⟩ (by decide)
#print axioms rule_88e6fee2882f7c581d3c01a91364536c83d6aba36c7c234597e465b70eb995fd
theorem rule_88e708d7a6dd04fb9312ebc495f9d819d6b73f8c7367e499d10faf3a2a9d56d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,8,4]]⟩ := renews _ ⟨[0,5,8,4,8,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_88e708d7a6dd04fb9312ebc495f9d819d6b73f8c7367e499d10faf3a2a9d56d0
def goal_88e74b4879eccd5b8804d3deadbdcabe18457cec1df13556531bdd566579a010 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,4],[6,1]]⟩
theorem rule_88e81386210ca53fb3e6894257f3e5e3aa176c240deaa44a28a0de9dd6d4099f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,15],[14,14,14,15,4,8]]⟩ := renews _ ⟨[0,14,14,15,4,8,7,11,11,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_88e81386210ca53fb3e6894257f3e5e3aa176c240deaa44a28a0de9dd6d4099f
theorem rule_88e8caf8710c8100fb92d4cdddb0d5fb3caa23912564ea6bae7cbfa0e91be021 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,5,6,3,2],[[1,4,5],[2,2,2]]⟩ (by decide)
#print axioms rule_88e8caf8710c8100fb92d4cdddb0d5fb3caa23912564ea6bae7cbfa0e91be021
theorem rule_88e92be11e5d3b3082d2e2db93fb8502b86c6456dac3c4fc0e86c72707384680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,13,14,3,4,5,6],[16,14,13,9,8,8,9]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,8,8,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_88e92be11e5d3b3082d2e2db93fb8502b86c6456dac3c4fc0e86c72707384680
theorem rule_88e99556e0230c39ba1d60807595f2ea7ea6f3591bbe78d1249e3498586f08b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,15],[10,16,15,10,11,15,6,17],[16,17,16,3,4,16,18,18]]⟩ := renews _ ⟨[0,16,17,3,4,16,18,18,10,15,10,11,15,6,17],[[9,15,9,15,15,4,13,15]]⟩ (by decide)
#print axioms rule_88e99556e0230c39ba1d60807595f2ea7ea6f3591bbe78d1249e3498586f08b8
theorem rule_88e9ea9b6ffbe2cfb96e6951b46886cea3ffb1ab27d8c0ca0e3776030f9a32bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_88e9ea9b6ffbe2cfb96e6951b46886cea3ffb1ab27d8c0ca0e3776030f9a32bf
def goal_88e9f65d4a7f8017e1e525225ec2cd16e6520837756c62d0a7a262c13be6825c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,4,4],[5,6,3]]⟩
theorem rule_88ea6c8611b9560e1b34cbaa7be25ddfaf62d12b223aa1e3b28a3a92fab172b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,2,13,2,7],[7,10,13,8,12,3],[13,13,13,14,6,12]]⟩ := renews _ ⟨[0,1,12,2,13,2,7,13,13,14,6,12],[[7,10,13,8,12,3]]⟩ (by decide)
#print axioms rule_88ea6c8611b9560e1b34cbaa7be25ddfaf62d12b223aa1e3b28a3a92fab172b1
def goal_88ebd1082a0c72300326c414f227d360a1724dc84807081df4be0a5cd2c53c51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[3,7,5]]⟩
def goal_88ecad11925390d4dea6eb5d300e328c036422d0e12423c2868c81d431507a3d : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,2]]⟩
theorem rule_88eccdaad75d0c5e3e25abca4842d65e3be490a94b77a611435ea98f00f69243 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_88eccdaad75d0c5e3e25abca4842d65e3be490a94b77a611435ea98f00f69243
def goal_88ed7e49668b2f5bed0deb68526f2a3d175986b0d6350490fab97f90bc93692d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3]]⟩
theorem rule_88edc6c1d55b49d909014d938744416867d7f47a3aec1d4696242915c0053234 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,11],[12,11,12,3,6],[12,12,10,7,11]]⟩ := renews _ ⟨[0,12,11,3,6,12,10,7,11],[[1,9,9,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_88edc6c1d55b49d909014d938744416867d7f47a3aec1d4696242915c0053234
theorem rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0
def goal_88ee258c77aab8b4233f8af877fc44f93cdf6091a940625c8e6d1edc80acd06f : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,1]],[[1,3,1],[3,3,5],[3,7,1],[8,7,7]]⟩
theorem rule_88ee9370845cde67141c70a2ba10ca9b77d78eb36102fc1d6e1f706d980638ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,12,10],[9,13,9,3,4]]⟩ := renews _ ⟨[0,9,13,3,4,2,10,7,11],[[6,10,6,12,10]]⟩ (by decide)
#print axioms rule_88ee9370845cde67141c70a2ba10ca9b77d78eb36102fc1d6e1f706d980638ec
theorem rule_88eeaaa319b36ae37353a8201510fe7040b562565561a03adea49388e8347973 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,1],[5,9,5,9],[10,9,10,3],[11,10,9,6]]⟩ := renews _ ⟨[0,10,9,3,11,9,6],[[1,7,8,1],[5,9,5,9]]⟩ (by decide)
#print axioms rule_88eeaaa319b36ae37353a8201510fe7040b562565561a03adea49388e8347973
theorem rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb
def goal_88ef0a88b99a34aba5d653fdea64c2e4f5783cb82301702fc57a8328d3164eda : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,1,4],[2,1,5],[4,5,5]]⟩
theorem rule_88ef1337f8d2d60965f8e204bd261985834f05a1a6c7986bb25b893bfb544b2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,3,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,3,5],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_88ef1337f8d2d60965f8e204bd261985834f05a1a6c7986bb25b893bfb544b2b
def goal_88ef439bd78b051904e120f545d1bfe37b32e2394867b016434132324ab7f1a4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_88ef8b9e0b73d1bbe96858350f967c12574acc60e095526a34b0ee4b742741d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,10,11],[12,1,12,12,12,12],[12,8,1,12,1,5]]⟩ := renews _ ⟨[0,12,1,12,12,12,12,8,1,1,5],[[7,4,3,2,10,11]]⟩ (by decide)
#print axioms rule_88ef8b9e0b73d1bbe96858350f967c12574acc60e095526a34b0ee4b742741d3
theorem rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0
theorem rule_88ef906abfb0d199a78170df1e4ba73e70f463c269be7180101d8a698941fb63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,5,1,9],[10,11,2,7,11],[11,6,1,12,11]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,12,11],[[10,4,5,1,9]]⟩ (by decide)
#print axioms rule_88ef906abfb0d199a78170df1e4ba73e70f463c269be7180101d8a698941fb63
theorem rule_88f021257b4ed5c27c233850fe1b64c17bb1b3e92fae3b3b2f50a7a2be83007b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,4],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,14,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_88f021257b4ed5c27c233850fe1b64c17bb1b3e92fae3b3b2f50a7a2be83007b
theorem rule_88f086027c4afef9526258dc5d7d5105896bb14d4230481c2f621b0df50aa25e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,13,14,3,4,5,6],[17,14,13,9,10,11,1]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,17,13,9,10,11,1],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_88f086027c4afef9526258dc5d7d5105896bb14d4230481c2f621b0df50aa25e
def goal_88f0c25ca6ea3ce37fae5ce6b94c1f661ed944717bb7d4ed6ea80d37b3b923d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[4,1,4],[5,4,2]]⟩
theorem rule_88f1198e9d5e3fde7e4bda4ee24df65f0a052848ac5a8b8d93a112a3fa3bbb4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_88f1198e9d5e3fde7e4bda4ee24df65f0a052848ac5a8b8d93a112a3fa3bbb4f
theorem rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c
theorem rule_88f14a2707beca5ee159e2bae77b72a8a90947211e8c9e1dc462d4f2539221a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,13,4,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,13,4,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_88f14a2707beca5ee159e2bae77b72a8a90947211e8c9e1dc462d4f2539221a2
def goal_88f198c1365b068732089940f48e5e424049df88b6e07f1721274fb0d7a8277f : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_88f2d5ab04cebfa51773f3d8a0b0e1ff488a4feff438c0fe28f4d6cd491f52eb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,3],[1,5,2],[5,3,5]]⟩
def goal_88f317e30a98e45941e8adf4c6b37cab7bb603f4434663de01ba4950f6654ccb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,6]]⟩
theorem rule_88f361b8d09c75f35f922183eac41759d48c3bd06af7bbc7822ae614d1fa6f4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_88f361b8d09c75f35f922183eac41759d48c3bd06af7bbc7822ae614d1fa6f4d
theorem rule_88f468435cab77e21198a29f1cef32dfc2794ad6d3e5bc96995048227477ce14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,5],[4,5,6]]⟩ := renews _ ⟨[0,3,1,5,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_88f468435cab77e21198a29f1cef32dfc2794ad6d3e5bc96995048227477ce14
theorem rule_88f5329696437b6ebe204f5eb6d06098ec5cb3b838c29ecab09c83d7d955b9e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,2,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,2,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_88f5329696437b6ebe204f5eb6d06098ec5cb3b838c29ecab09c83d7d955b9e1
theorem rule_88f5d4874d389900e2863f62b6ebaa5af294261e3542aa77ea3f45f161f7b03d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_88f5d4874d389900e2863f62b6ebaa5af294261e3542aa77ea3f45f161f7b03d
def goal_88f5f5f4771591aa19c916690782f682133426aa2138c8aba69b7bf3da1f0afe : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,3]]⟩
def goal_88f623c03c65bf97ed22c2bc1cbf89722d17b0391cc4253b90afbf28b619fae5 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,4,4],[3,4,4],[4,2,3]]⟩
theorem rule_88f672c8a05c7285d2fadae253a21ac5d6120c841709b6987e21c12194ca4c18 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[1,6,6],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_88f672c8a05c7285d2fadae253a21ac5d6120c841709b6987e21c12194ca4c18
def goal_88f69f4fa70ca8eeeafa72f74196cdde4a58b459e722bc00dfeff6ac80b668ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,7],[8,2,1],[9,5,7]]⟩
def goal_88f6e6da9485797e08b70acc5302c3a7745a4c73754b1d85d9b8c4a98afb0476 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,3,6],[5,4,7]]⟩
def goal_88f7297cd50061bc74cf24246296dea665d93035c2157fe8b8025ab361e14b44 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,2,2],[2,2,3],[3,2,3]]⟩
def goal_88f746f04eddd28e6e092212997c8bf6e88170616fb3a4f4abbfb98f0ed37990 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,3],[4,8,7],[5,2,8]]⟩
theorem rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0
theorem rule_88f7dec47c0abb847e8299ed2ebbf93d7abd94bf57849fb1cb5f37b000d29d38 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,3,2],[5,2,4,4],[6,8,5,6]]⟩ := renews _ ⟨[0,6,8,5,6,2,4,4],[[3,8,3,2]]⟩ (by decide)
#print axioms rule_88f7dec47c0abb847e8299ed2ebbf93d7abd94bf57849fb1cb5f37b000d29d38
theorem rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621
def goal_88f8b3f8af387c5c35af22d8300e29b85146956dd52d591aeeba4919b975a5b3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,1]],[[3,2,5],[5,1,7],[6,1,7],[6,2,1],[8,6,2]]⟩
def goal_88f8df2ff4c7155d0d93bfc71197314b76c14ddd28cb4dde64e0d37ccf0d671e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
theorem rule_88f96ecb52a1eebc8fef4fca707b5dffbd506f2c9e03a8635d41b7487a0c53fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,6,5],[3,8,6,9],[10,9,10,11]]⟩ := renews _ ⟨[0,3,8,6,9,10,10,11],[[1,1,6,5]]⟩ (by decide)
#print axioms rule_88f96ecb52a1eebc8fef4fca707b5dffbd506f2c9e03a8635d41b7487a0c53fb
def goal_88f9def6f64b118702496796828d52147306a24e5a4b1513a87ef69b84b7747b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[5,1],[5,2]]⟩
theorem rule_88fa41c76acda1e16d50730942741d9ff3eb1f0a74deff1d5499f8f31d84bf13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,11,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,11,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_88fa41c76acda1e16d50730942741d9ff3eb1f0a74deff1d5499f8f31d84bf13
def goal_88fa898ea2aa77fde4045335df8aa35ccbd4235e0339af51e81aab4043bedcb7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,2]]⟩
def goal_88fa8d5512c0fc2f44f071efa119d41474d1b389acbf53396264257a22ecde56 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_88faec218d4250f7b2a347212a564f34ac413ed68017dc948e42a6151c2ddabb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[12,7,13,14,12,9],[15,3,14,13,13,10],[15,7,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,15,7,4,14,11],[[12,7,13,14,12,9],[15,3,14,13,13,10]]⟩ (by decide)
#print axioms rule_88faec218d4250f7b2a347212a564f34ac413ed68017dc948e42a6151c2ddabb
theorem rule_88fb21b3c308629b3b96cfa2c0503f402413c90774d72054564d72f0d10059b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,22,26,26,19],[24,26,25,24,22,19,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,26,25,24,22,19],[[8,19,8,19,20,11,21],[24,21,25,22,26,26,19]]⟩ (by decide)
#print axioms rule_88fb21b3c308629b3b96cfa2c0503f402413c90774d72054564d72f0d10059b0
theorem rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,6],[7,1,5],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,7,1],[[1,4,1],[7,1,5]]⟩ (by decide)
#print axioms rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30
theorem rule_88fc55e12ceda5b0fa65c69b651e544f4a02eaee88c67c52714c0637340d5c77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,4,7,12,3,13],[13,12,4,2,14,6],[13,15,13,1,12,14]]⟩ := renews _ ⟨[0,13,15,13,1,12,14,13,4,2,14,6],[[8,4,7,12,3,13]]⟩ (by decide)
#print axioms rule_88fc55e12ceda5b0fa65c69b651e544f4a02eaee88c67c52714c0637340d5c77
theorem rule_88fc9a7ba1141edee6b6e1991f698826a2da706d391e7a6bff1ba6cd0373052d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_88fc9a7ba1141edee6b6e1991f698826a2da706d391e7a6bff1ba6cd0373052d
theorem rule_88fcd69d3b7e285dece4be8ce91a0630cd8d997dac84c05ab709da819c381c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[4,6],[6,1]]⟩ := renews _ ⟨[0,1,4,5,6],[[4,6]]⟩ (by decide)
#print axioms rule_88fcd69d3b7e285dece4be8ce91a0630cd8d997dac84c05ab709da819c381c3b
theorem rule_88fd6e271d27b71051911aa4814a65c1ffe3f6731e150245c5006e3613ccfef3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,1],[3,7,8]]⟩ := renews _ ⟨[0,3,7,1,3,8],[[2,2,6]]⟩ (by decide)
#print axioms rule_88fd6e271d27b71051911aa4814a65c1ffe3f6731e150245c5006e3613ccfef3
theorem rule_88fdb48ec69c1adaf2026487af92791a4703e078de4ff5f738e8f38bd5410751 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,4],[2,2,1],[6,6,3]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_88fdb48ec69c1adaf2026487af92791a4703e078de4ff5f738e8f38bd5410751
theorem rule_88fdcf56f73df74381a1bd503d92ae172e86e6c24e1e3aa10bc8780baf76142c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,6,1],[5,4,6]]⟩ := renews _ ⟨[0,2,6,1,5,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_88fdcf56f73df74381a1bd503d92ae172e86e6c24e1e3aa10bc8780baf76142c
theorem rule_88fdd7bdeb71cb1a6e278e371a7e8ca945e60bf9a4eb5b8f0cad223932396d71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,6,2],[6,3,7],[7,2,6]]⟩ := renews _ ⟨[0,6,3,7,2,6],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_88fdd7bdeb71cb1a6e278e371a7e8ca945e60bf9a4eb5b8f0cad223932396d71
theorem rule_88fe142c5c0c03629e2c2609824383edf86b0824e194caf3f30dd1d39d299919 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,2],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,7,2],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_88fe142c5c0c03629e2c2609824383edf86b0824e194caf3f30dd1d39d299919
def goal_88fe60763891cadae05895767d97bf2bacfb60f05628ac1199f41304d777e505 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[7,4,6]]⟩
theorem rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf
def goal_88ff1f5d49f3d83cdc9eb9b3341eaff193d9ec8171871caae57c0d1a0cc12ce2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,6,7],[8,7,5]]⟩
theorem rule_88ff5b06dcab9a4cc6f2dcc821449ebf0ca135b8a7f334426ef9702c030d2b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,13,9,14],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,13,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_88ff5b06dcab9a4cc6f2dcc821449ebf0ca135b8a7f334426ef9702c030d2b6b
