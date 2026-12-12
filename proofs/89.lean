import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8900577edae5fbd7f7f5bbeee1a48cace9f6565cbd07ab1a84c54e9ef69355d5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩
theorem rule_89005b61f12b37e39114171ec71ab5d3d77bf716b7b7b3ed717e0e7f573e7373 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,14,13,9,13,13,12],[14,15,14,3,3,3,6]]⟩ := renews _ ⟨[0,14,15,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_89005b61f12b37e39114171ec71ab5d3d77bf716b7b7b3ed717e0e7f573e7373
theorem rule_89009d9c4c91397a726159bed1d802ff8dd7db36d23c7185bff1f0106665b87e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_89009d9c4c91397a726159bed1d802ff8dd7db36d23c7185bff1f0106665b87e
def goal_8901d5df520fd0109f8066fde6b63b1481986b2bc83ea2ee9be6bf3a0e776837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_8901e8f625edc36646b9674131703caa8679e4f88dcdbd57c9d0b67690db2a35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,9],[12,11,1,3,10],[12,11,5,10,2]]⟩ := renews _ ⟨[0,12,11,5,10,2,6,11,8,9],[[12,11,1,3,10]]⟩ (by decide)
#print axioms rule_8901e8f625edc36646b9674131703caa8679e4f88dcdbd57c9d0b67690db2a35
def goal_8901eaf30995af8a236acae710baee727c9b46f7fd8dd700fef720c6a0b2719b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,1],[4,3],[4,4]]⟩
theorem rule_890250d845ff889da20a8f3f484afbed0ec0a2fbe073b089932b3640dde1d545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[8,20,21,8,19,22,19],[9,23,19,9,19,11,20],[23,19,23,3,23,23,20],[24,20,21,22,23,3,23]]⟩ := renews _ ⟨[0,23,19,3,23,23,20,9,19,9,19,11,20,24,20,21,22,23,3],[[8,19,8,19,4,19,20],[8,20,21,8,19,22,19]]⟩ (by decide)
#print axioms rule_890250d845ff889da20a8f3f484afbed0ec0a2fbe073b089932b3640dde1d545
def goal_890298c5c115efade6f6f6c76df388153ae60f5d04b048c5e93d91e82b2893c3 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[4,1,1],[4,3,4],[4,4,1]]⟩
theorem rule_89034d699a86ce8053ecef6a5aec2fea307c064d368dc44f2bf0ab6b09f4a863 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,7],[3,4,5],[7,1,2],[7,2,1]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[3,1,7],[3,4,5],[7,2,1]]⟩ (by decide)
#print axioms rule_89034d699a86ce8053ecef6a5aec2fea307c064d368dc44f2bf0ab6b09f4a863
theorem rule_8903ea6ffea13599e815964b9f02e0557117a3c36d4b4918d96825657d5f4f41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,1,8],[6,7,8,7],[6,8,4,7]]⟩ := renews _ ⟨[0,6,7,8,7,6,4,7],[[4,5,1,8]]⟩ (by decide)
#print axioms rule_8903ea6ffea13599e815964b9f02e0557117a3c36d4b4918d96825657d5f4f41
theorem rule_8904f479ff78d24df123a9d19a395c30801b13e9e938ec49cdd4dcbc69b9ff9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,9],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,9],[4,8,2]]⟩ (by decide)
#print axioms rule_8904f479ff78d24df123a9d19a395c30801b13e9e938ec49cdd4dcbc69b9ff9e
theorem rule_890508ce277226c99775a81394f7a674de25240fd2fd2cccb5c12f20b87034db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_890508ce277226c99775a81394f7a674de25240fd2fd2cccb5c12f20b87034db
theorem rule_89056d8eeb1df5450a2ab4048a9fec9491d95b4703ecf54c59ecf1a853bbef58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,3,3,7],[12,2,12,8,13,14],[15,12,9,13,12,9]]⟩ := renews _ ⟨[0,15,12,9,13,12,9,2,12,8,13,14],[[7,7,3,3,3,7]]⟩ (by decide)
#print axioms rule_89056d8eeb1df5450a2ab4048a9fec9491d95b4703ecf54c59ecf1a853bbef58
theorem rule_8905749cf2096659b6ec17b5b4536e18aa9f593d40884d1bda42782cfa53ab3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,4,3],[10,12,9,3,7],[11,11,8,5,1]]⟩ := renews _ ⟨[0,10,2,11,4,3,11,8,5,1],[[10,12,9,3,7]]⟩ (by decide)
#print axioms rule_8905749cf2096659b6ec17b5b4536e18aa9f593d40884d1bda42782cfa53ab3b
theorem rule_890592376ce6348238bf871f5be4e27d66615fd190cabaa40ef310913596555d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,8,5,4,8,11],[12,13,14,12,5,10],[13,15,16,16,11,16]]⟩ := renews _ ⟨[0,12,13,14,12,5,10,15,16,16,11,16],[[10,8,5,4,8,11]]⟩ (by decide)
#print axioms rule_890592376ce6348238bf871f5be4e27d66615fd190cabaa40ef310913596555d
theorem rule_8905bcdcb3a4343aec77908f4275f3a552423e1f801896add7c729d2ccd07a7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,8,8,9],[10,4,11,11,8],[11,10,12,11,2]]⟩ := renews _ ⟨[0,10,4,11,11,8,10,12,11,2],[[9,2,8,8,9]]⟩ (by decide)
#print axioms rule_8905bcdcb3a4343aec77908f4275f3a552423e1f801896add7c729d2ccd07a7c
theorem rule_8905e4daaa20798eaef03afb9fe3113bdc6495a3081d0b5bb776fe8bc5a93567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,18,16,8,16,17],[18,19,18,3,18,17],[20,18,21,22,18,18],[20,20,21,16,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,18,16,8,16,17,20,18,21,22,18],[[7,16,7,16,4,17],[20,20,21,16,22,16]]⟩ (by decide)
#print axioms rule_8905e4daaa20798eaef03afb9fe3113bdc6495a3081d0b5bb776fe8bc5a93567
theorem rule_89061fe833c96acb787ded4eca7ad23001bb11537d996d085a1c6e61743c039a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,1,5],[3,6,1],[5,6,6]]⟩ := renews _ ⟨[0,3,1,5,1,1],[[3,6,1],[5,6,6]]⟩ (by decide)
#print axioms rule_89061fe833c96acb787ded4eca7ad23001bb11537d996d085a1c6e61743c039a
theorem rule_89064c94712a5a171de82c12d56d0acb2d352a9428fca37aea6e4255720a2d22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[2,3],[5,1]]⟩ (by decide)
#print axioms rule_89064c94712a5a171de82c12d56d0acb2d352a9428fca37aea6e4255720a2d22
theorem rule_89069ecf4250a024f1fb662e323e89010cc25ba551dd9c79d4fa78c7699f09e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_89069ecf4250a024f1fb662e323e89010cc25ba551dd9c79d4fa78c7699f09e8
def goal_8907060ccee20b119a59fd1cf0d9ac3db2f64e4d610f4c6b0ee6c41d00a0c140 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[1,4,3],[2,1,3],[5,4,4]]⟩
theorem rule_890717dd3133804205f20c796c1c39d3658d5bfc4e7fc81bc317b6f9e1eb4261 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,9,10,13,15],[14,15,14,13,4,14,13]]⟩ := renews _ ⟨[0,14,15,13,4,14,13,14,13,9,10,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_890717dd3133804205f20c796c1c39d3658d5bfc4e7fc81bc317b6f9e1eb4261
theorem rule_890784789136fabc5dd2bc9ee1ecdbd47bf1108990ed43026a6c98f0a36a1c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,8,12,18,7],[17,19,17,3,4,5,13,14]]⟩ := renews _ ⟨[0,17,19,3,4,5,13,14,17,15,10,8,12,18,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_890784789136fabc5dd2bc9ee1ecdbd47bf1108990ed43026a6c98f0a36a1c0b
def goal_89081da4fcc322e3c98ed0627d740fadfd9b028581f2be7c99b9baf476ddf63c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,5],[5,4,7],[7,7,3]]⟩
def goal_89084635a8a53a0ca98f4106bc4f7a4c7af2f1a483fce3e69c629cba3f883230 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[3,6,4],[6,1,5]]⟩
theorem rule_89086c1d21c9d268c309742985bf1eee66898b1a268c94782a3dad905bad452b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_89086c1d21c9d268c309742985bf1eee66898b1a268c94782a3dad905bad452b
def goal_8908a237b6b2b8c8e3258dfa524c59f1b94386aef2fa9d01c73db8ddafbd1fd5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[3,2],[4,4]]⟩
theorem rule_8908e50cf897add8c8713799cdf1faccf63f5a24cf3a92b56023be3ee655c224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,18,15,10,11,15,13,14],[18,15,18,3,13,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,13,5,6,7,9,15,10,11,15,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_8908e50cf897add8c8713799cdf1faccf63f5a24cf3a92b56023be3ee655c224
theorem rule_89090274e5d815d0d91c104c64a4f8b824cc0bcf1d55539cbc6d8e84fb80c5ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,9,10],[12,12,12,13,10,5]]⟩ := renews _ ⟨[0,12,12,13,10,5,7,11,11,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_89090274e5d815d0d91c104c64a4f8b824cc0bcf1d55539cbc6d8e84fb80c5ad
theorem rule_89092c4efd85d81b3fc480572fb2251d9994fa8617de48c1e6b222dac3925afb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,11,6,12,13,13],[6,12,13,14,2,15],[12,13,9,6,15,15],[14,15,10,6,6,12]]⟩ := renews _ ⟨[0,6,11,6,12,13,13,6,12,14,2,15],[[12,13,9,6,15,15],[14,15,10,6,6,12]]⟩ (by decide)
#print axioms rule_89092c4efd85d81b3fc480572fb2251d9994fa8617de48c1e6b222dac3925afb
theorem rule_89096c844a0a12df91627b21f7e134cd9f2246488480a1f21c4782a960d8c805 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,9,12],[14,13,1,3,3,4],[14,13,8,12,14,6]]⟩ := renews _ ⟨[0,14,13,8,12,14,6,7,13,9,9,12],[[14,13,1,3,3,4]]⟩ (by decide)
#print axioms rule_89096c844a0a12df91627b21f7e134cd9f2246488480a1f21c4782a960d8c805
theorem rule_8909e103e88fb34037ac5827aad2c2b0912cd4c6ede612328111a73a414af61a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,7,3],[7,5,3],[7,7,5]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[7,5,3],[7,7,5]]⟩ (by decide)
#print axioms rule_8909e103e88fb34037ac5827aad2c2b0912cd4c6ede612328111a73a414af61a
theorem rule_890a12330b3323289e22bd461c649b5d0ba6e18388f959690bad17623f93f43f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,1,6],[2,11,12,12,13],[7,6,14,7,6],[8,14,12,5,14]]⟩ := renews _ ⟨[0,7,6,14,7,6,8,12,5,14],[[1,1,10,1,6],[2,11,12,12,13]]⟩ (by decide)
#print axioms rule_890a12330b3323289e22bd461c649b5d0ba6e18388f959690bad17623f93f43f
theorem rule_890ab77b94e1d036c3f68597344faecaab6eda4f42cb85eedd9b65a66bb34d1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,2,6],[12,13,12,3,14,7]]⟩ := renews _ ⟨[0,12,13,3,14,7,8,11,8,2,6],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_890ab77b94e1d036c3f68597344faecaab6eda4f42cb85eedd9b65a66bb34d1c
theorem rule_890b1fb8372fd53ed48a60812e6aa7bf44d18f498de608d1fe8f03472dcf53cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_890b1fb8372fd53ed48a60812e6aa7bf44d18f498de608d1fe8f03472dcf53cf
theorem rule_890b53837d83a74da61527a153208e19181c3c0dc8cb366bc390bf76963a513c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_890b53837d83a74da61527a153208e19181c3c0dc8cb366bc390bf76963a513c
theorem rule_890ba4e263f79aa4143bae5b69e54f60b49408d636f6d503d50d0a828fd677d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[15,13,15,15,4,15,14],[16,15,13,9,10,14,13]]⟩ := renews _ ⟨[0,15,13,15,4,15,14,16,13,9,10,14,13],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_890ba4e263f79aa4143bae5b69e54f60b49408d636f6d503d50d0a828fd677d3
theorem rule_890ba943c863f9e945bbad6a3bbf86a7f6cd82895bbcaf22e4407911071e390a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,12,2],[7,13,7,13,14,15],[7,16,13,8,15,10],[16,15,16,3,8,5]]⟩ := renews _ ⟨[0,16,15,3,8,5,7,13,8,15,10],[[2,11,2,11,12,2],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_890ba943c863f9e945bbad6a3bbf86a7f6cd82895bbcaf22e4407911071e390a
theorem rule_890c1ace1ffb97ca79e0ada7575cae7701b90cc6e09b741ee41ef42e28cff1bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,1],[7,1,2]]⟩ := renews _ ⟨[0,6,1,1,6,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_890c1ace1ffb97ca79e0ada7575cae7701b90cc6e09b741ee41ef42e28cff1bb
theorem rule_890c4689431f96e35a1c234afc0e1b1acdbd2a4d940a4a2aa301fbec8bef8834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,18,15,18,11,5,13,14],[18,19,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,7,9,15,18,11,5,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_890c4689431f96e35a1c234afc0e1b1acdbd2a4d940a4a2aa301fbec8bef8834
theorem rule_890c46d194d6372675a23072f4b7c7f1dfc7c4adfddf46bba46998f9238c5fe6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_890c46d194d6372675a23072f4b7c7f1dfc7c4adfddf46bba46998f9238c5fe6
theorem rule_890c9cd0d33af74ead5155f950b6722504acf91d9e2fa4eb07099b11338b295b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,5,7,7],[4,9,5,2,5],[9,9,7,4,4]]⟩ := renews _ ⟨[0,9,9,7,4,4,5,2,5],[[1,8,5,7,7]]⟩ (by decide)
#print axioms rule_890c9cd0d33af74ead5155f950b6722504acf91d9e2fa4eb07099b11338b295b
theorem rule_890ce98eacea51aab05bd0df5e8d9a6d32106fe411e221d30e013197731f8b57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,3,10,10,4],[3,1,12,3,13],[8,12,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,1,3,13],[[2,3,10,10,4],[8,12,11,2,13]]⟩ (by decide)
#print axioms rule_890ce98eacea51aab05bd0df5e8d9a6d32106fe411e221d30e013197731f8b57
theorem rule_890da2769d063c64e5c8f3b679dab1de3764bf9907b11858cd6555c0283bdf56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,8]]⟩ (by decide)
#print axioms rule_890da2769d063c64e5c8f3b679dab1de3764bf9907b11858cd6555c0283bdf56
def goal_890da8e33631b22eb35553f0aead4e3db647e8f43ba73d29e5b074839a103c06 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_890dddb6ed5e1ed6be8ae28e6ad4f75d12eb679ad0806a0789037ade8b237066 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,4],[4,9,10,9],[5,5,11,11],[6,9,9,11],[8,8,6,11],[9,8,11,8]]⟩ := renews _ ⟨[0,8,6,11,2,4,9,11],[[4,9,10,9],[5,5,11,11],[6,9,9,11]]⟩ (by decide)
#print axioms rule_890dddb6ed5e1ed6be8ae28e6ad4f75d12eb679ad0806a0789037ade8b237066
theorem rule_890de89d1744f53018e92541c9d627c3ef466434e02da8745977ba01d07018a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,5],[6,3,7]]⟩ := renews _ ⟨[0,3,6,5,3,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_890de89d1744f53018e92541c9d627c3ef466434e02da8745977ba01d07018a7
def goal_890defd52b5e208cf56243e87f42112dc7ccc1758f551dde58f0e2af0f810ec7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,2,2],[4,6,6],[6,5,1]]⟩
theorem rule_890e5bbeb8c8d1e4382f2a850552a0a235ff4f787d423c6ea7dcb9f42d17bc45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,19,17,18],[19,17,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,19,17],[[7,16,7,16,16,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_890e5bbeb8c8d1e4382f2a850552a0a235ff4f787d423c6ea7dcb9f42d17bc45
theorem rule_890e7cb33039ff3306639dc592c535a5f105ae11c1cc09db98c24fa8bc82c5fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,12],[5,6,4,2,1],[13,11,12,14,13]]⟩ := renews _ ⟨[0,1,10,11,9,12,13,12,14,13],[[5,6,4,2,1]]⟩ (by decide)
#print axioms rule_890e7cb33039ff3306639dc592c535a5f105ae11c1cc09db98c24fa8bc82c5fc
theorem rule_890e85f0fc247aab986837d3acc24a5e4971315d1297bfd56186bd8b1b5bbaba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,3],[10,10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,6,9,3,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_890e85f0fc247aab986837d3acc24a5e4971315d1297bfd56186bd8b1b5bbaba
theorem rule_890ea8d12a7fc3e43d5a748343cbcdde85175be11b40635255ce0cf226d9db9d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,5],[3,5,3],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,4,5],[5,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_890ea8d12a7fc3e43d5a748343cbcdde85175be11b40635255ce0cf226d9db9d
theorem rule_890f79c3e41bbdbf7cf289ffe619d2332198e5a9589e9a8fba9fd71e59584233 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,7,6],[2,4,1],[5,3,7]]⟩ := renews _ ⟨[0,2,4,1,6,3],[[1,7,6],[5,3,7]]⟩ (by decide)
#print axioms rule_890f79c3e41bbdbf7cf289ffe619d2332198e5a9589e9a8fba9fd71e59584233
theorem rule_890f8dcae29f1ddd4b1daf7a9f07bdfdb80c6b35d2871c5e59d81a4ad99beb73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,18,15],[16,19,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,3,7,10,15,10,17,12,18,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_890f8dcae29f1ddd4b1daf7a9f07bdfdb80c6b35d2871c5e59d81a4ad99beb73
theorem rule_890fd24d4cb70cf41a5f95b33cd7e6477011fcee8777dfa29cc7d19f2562e9b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_890fd24d4cb70cf41a5f95b33cd7e6477011fcee8777dfa29cc7d19f2562e9b1
theorem rule_89101d772f73a24da20ff2f50e059ff38677fd76f1835c889eae99637abf1174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[16,15,16,3,4,11,6],[17,16,13,9,10,5,12]]⟩ := renews _ ⟨[0,16,15,3,4,11,6,17,13,9,10,5,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_89101d772f73a24da20ff2f50e059ff38677fd76f1835c889eae99637abf1174
theorem rule_89106835fd236335b6ff2deb0306db4719d69bf39363fa708a5ff3ab9039cad8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,6,3],[6,2,1],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,2,1],[[3,1,6],[7,8,3]]⟩ (by decide)
#print axioms rule_89106835fd236335b6ff2deb0306db4719d69bf39363fa708a5ff3ab9039cad8
theorem rule_89109ca21014bd26d4790c7f2a2a28da5f3198eb628dafe2fecc285140d3a193 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,3,7],[9,2,6]]⟩ := renews _ ⟨[0,4,3,6,3,7],[[5,7,8],[9,2,6]]⟩ (by decide)
#print axioms rule_89109ca21014bd26d4790c7f2a2a28da5f3198eb628dafe2fecc285140d3a193
theorem rule_8910c199952891845d3c0cf516a22aa56b29cd2096dd696cbcc642ffa2145611 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,4],[8,6,5],[8,7,7]]⟩ := renews _ ⟨[0,8,6,5,7,4],[[8,7,7]]⟩ (by decide)
#print axioms rule_8910c199952891845d3c0cf516a22aa56b29cd2096dd696cbcc642ffa2145611
theorem rule_89117b1203fbea91c81b9643d0d8d02b396cd37264eb67ff0c7bb827b11d9e5d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,1,3],[[2,5]]⟩ (by decide)
#print axioms rule_89117b1203fbea91c81b9643d0d8d02b396cd37264eb67ff0c7bb827b11d9e5d
def goal_89119955d56a4644b3d1c2208fc8fc4e8e9714e57824d8b6cf84b2d8507f3888 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,1],[3,2,6],[4,3,2],[4,6,6],[6,1,2]]⟩
theorem rule_8911bfe1fd35e88aad6ab4a87c9a164fde0c5be0f4530238956da0c57c0100fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,12],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,12,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8911bfe1fd35e88aad6ab4a87c9a164fde0c5be0f4530238956da0c57c0100fb
theorem rule_8911fafff28b102db6b953ec3f8c85a3367611271f8a21d6e808ce17f51f8338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,7,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8911fafff28b102db6b953ec3f8c85a3367611271f8a21d6e808ce17f51f8338
def goal_8912b3679021f8fc21341d8b93d25f4dc3878a938bbbf466e93c488d852ce4a5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,5],[3,3,1],[5,2,3],[5,3,6]]⟩
theorem rule_89131f2c52cafbfd352dc362e7d27607b3dd1339026993c0c112cc8ff25878e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,5],[9,8,10,5],[11,10,6,3]]⟩ := renews _ ⟨[0,4,2,8,5,9,10,5],[[11,10,6,3]]⟩ (by decide)
#print axioms rule_89131f2c52cafbfd352dc362e7d27607b3dd1339026993c0c112cc8ff25878e3
theorem rule_89136959ae925be419a574a8a5322ab87742b5a8f9d8af9699ca818697da819f : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_89136959ae925be419a574a8a5322ab87742b5a8f9d8af9699ca818697da819f
theorem rule_89136a57cc03e1fae162d78762f3e5ec3ab99f75e94e195cd4a7ae32d025b3b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,1],[6,10,5,2],[10,8,1,7]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,7],[[1,8,1,9],[3,9,3,1]]⟩ (by decide)
#print axioms rule_89136a57cc03e1fae162d78762f3e5ec3ab99f75e94e195cd4a7ae32d025b3b8
theorem rule_89148d4e5bfc62a51a5a012f0690fc15d6e57d0ee7be10e4b080b3a52985dc62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[8,9,3,5]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[8,9,3,5]]⟩ (by decide)
#print axioms rule_89148d4e5bfc62a51a5a012f0690fc15d6e57d0ee7be10e4b080b3a52985dc62
theorem rule_89149309d1024a75dc0bddf1e5c18d3917aaee6daa3e419137072dec572c837a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_89149309d1024a75dc0bddf1e5c18d3917aaee6daa3e419137072dec572c837a
theorem rule_8914ee9bff0523e500ddbc85af484c584dd3155ef138aa6bcd82d315f38faf3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,8],[8,5,6]]⟩ := renews _ ⟨[0,5,7,8,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_8914ee9bff0523e500ddbc85af484c584dd3155ef138aa6bcd82d315f38faf3d
def goal_89151d8f9b30a4e571fc62d8e6db8b5c83346b4f9b89fbbd9cd855082d0f5e85 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_891552f771feaad98735e8ec547359f4aba590394505a0851ecb97a435794fe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,12,5],[12,11,12,3,9,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,7,11,8,12,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_891552f771feaad98735e8ec547359f4aba590394505a0851ecb97a435794fe9
theorem rule_8915e1225ab6571830562b59eea3eff5bcd64438680f316f265bce3382f058f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8915e1225ab6571830562b59eea3eff5bcd64438680f316f265bce3382f058f9
def goal_89166ffc6a3fdd8b8fe629ff75cdb3ec4d1ee7097a4d58d969dec4fd16aea16a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_89167e3f05ecd248fdc2fe392c836e9e2eba96c3c6aef6e584368aef97cf2ff7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[3,4,3],[5,6,7],[6,7,6]]⟩ (by decide)
#print axioms rule_89167e3f05ecd248fdc2fe392c836e9e2eba96c3c6aef6e584368aef97cf2ff7
def goal_8916ae3caa09ca79c54fa290d3f85f81a14e65afe5dd786d4170a37418bb1b12 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3]]⟩
theorem rule_89175cb026bd84935a0f67a2ca5f30051d49f6ea2795ac8360f3c49db30e1b0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,5],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,8,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_89175cb026bd84935a0f67a2ca5f30051d49f6ea2795ac8360f3c49db30e1b0d
theorem rule_8917dfcd38a6e014b2075ce2fb118367724dfdd235f7777067436ebe40a49727 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,3,12,13,14,2],[15,6,4,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,15,6,4,13,11],[[14,3,12,13,14,2],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_8917dfcd38a6e014b2075ce2fb118367724dfdd235f7777067436ebe40a49727
theorem rule_8917ec9b0f901a6356b1148e8219a1ec8e23ea2a908178ae14e0ca5aaf1c0df8 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,4],[5,6,3],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8917ec9b0f901a6356b1148e8219a1ec8e23ea2a908178ae14e0ca5aaf1c0df8
def goal_8918543c8bd9f4dd9d6f7b033a0fdb1e8614d5736da564e0f5d3f8366f269ce3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[2,3,2],[5,1,1],[5,4,1]]⟩
theorem rule_89187deffdeb27a967561b17a2dcb2b9b7ff6995bbce6f45532487f4ba72bf7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,7,6],[9,8,10,4]]⟩ := renews _ ⟨[0,5,9,7,6,8,10,4],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_89187deffdeb27a967561b17a2dcb2b9b7ff6995bbce6f45532487f4ba72bf7d
theorem rule_8918b3356b615c3d49b950990727442856cd1e80c79e7a504883c41adeb51ba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,12,13,14,14,5],[9,8,2,12,12,8],[15,4,15,10,13,13],[15,5,3,8,14,5]]⟩ := renews _ ⟨[0,15,4,15,10,13,13,5,12,14,14,5],[[9,8,2,12,12,8],[15,5,3,8,14,5]]⟩ (by decide)
#print axioms rule_8918b3356b615c3d49b950990727442856cd1e80c79e7a504883c41adeb51ba9
theorem rule_891a611b46eb26f1b94bcf53d93c68aae7734029afab23e450882ca94ccdf1dc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,3],[2,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_891a611b46eb26f1b94bcf53d93c68aae7734029afab23e450882ca94ccdf1dc
def goal_891ac45ba44308715d116af361173aa6c9d67c22c09826fa437e5b8369525238 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_891b7ba9621a5904c046fe25265e5c8bc343313fe94eff3467b833061befefa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,8,14],[3,4,12,3,15,1],[4,1,14,7,12,8],[9,16,14,2,15,6]]⟩ := renews _ ⟨[0,4,1,14,7,12,8,3,4,3,15,1],[[2,12,13,13,8,14],[9,16,14,2,15,6]]⟩ (by decide)
#print axioms rule_891b7ba9621a5904c046fe25265e5c8bc343313fe94eff3467b833061befefa5
theorem rule_891baea6fad0f4559c1bef5e5e63181edf4e55711eeb0d9854563de67286c6a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,16,16,16,15,16],[9,17,9,18,17,19,18,7],[9,18,17,10,9,10,9,9],[18,17,18,3,4,5,6,20]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,20,9,17,10,9,10,9,9],[[2,15,15,16,16,16,15,16],[9,17,9,18,17,19,18,7]]⟩ (by decide)
#print axioms rule_891baea6fad0f4559c1bef5e5e63181edf4e55711eeb0d9854563de67286c6a6
theorem rule_891bde61f50e161b4e59690928d401c2331aca00055f57706d327f294749305a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,2,3],[7,3,7]]⟩ := renews _ ⟨[0,4,1,6,2,3],[[7,3,7]]⟩ (by decide)
#print axioms rule_891bde61f50e161b4e59690928d401c2331aca00055f57706d327f294749305a
def goal_891c080b9d55050dba4229d48c9cab768ea2119bb547683eec7546476356b7de : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,7],[5,6,4],[7,6,1]]⟩
theorem rule_891c2c78618a20aeebc7258a0526e8e446c3b1d28d03b354b225432a8a47f317 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[7,11,10,7,11],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,7,10,7,11],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_891c2c78618a20aeebc7258a0526e8e446c3b1d28d03b354b225432a8a47f317
theorem rule_891d208c5f47665742b0380ee44222a3b5325ec5f48995fea104814a7747c74d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,11,15,15],[9,17,15,10,10,18,9,11],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,10,18,9,11],[[9,15,9,16,16,11,15,15]]⟩ (by decide)
#print axioms rule_891d208c5f47665742b0380ee44222a3b5325ec5f48995fea104814a7747c74d
theorem rule_891d22274982fdefad2f214f13f88aeb91996a427a838c075b881ef286a99472 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,7,5,9,10],[10,11,3,12,13],[10,12,10,14,6]]⟩ := renews _ ⟨[0,10,11,3,12,13,10,10,14,6],[[4,7,5,9,10]]⟩ (by decide)
#print axioms rule_891d22274982fdefad2f214f13f88aeb91996a427a838c075b881ef286a99472
theorem rule_891d23e8e7a7a20b5fc7e57d123111b99a5ffb4752fdefae90fafba116ee3234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,5,17,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,12,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_891d23e8e7a7a20b5fc7e57d123111b99a5ffb4752fdefae90fafba116ee3234
def goal_891d32ec80f14f3af2745cb4fa7a03e9e4364aae38de71b05c94546a44505773 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5]]⟩
theorem rule_891d5aeaef0e4ec8f04ab82d6b3bff68d09071eec6d4d8b5da85639494cf0325 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_891d5aeaef0e4ec8f04ab82d6b3bff68d09071eec6d4d8b5da85639494cf0325
def goal_891d74dcfebfa4f19c9ce2313c2fcf01bb2598af47fc3594a2e0e6fb5ff5906e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,3,2],[6,7,7]]⟩
theorem rule_891ea62707f5a0c2e77ccfa7d9d8c06feec96a1434e0f89c13ed77e14b522d39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_891ea62707f5a0c2e77ccfa7d9d8c06feec96a1434e0f89c13ed77e14b522d39
def goal_891ec16481fe4e4d3e7e164c7f2edae023c44c092f133754fc596ec7b979d031 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[6,3,2]]⟩
theorem rule_891ed5760b18b0034d7d3593a47d099b90acbbb39409363be5b3df4c2a81cb80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,9,1,13,4],[12,12,14,3,10,12],[14,15,8,11,1,1]]⟩ := renews _ ⟨[0,12,12,14,3,10,12,15,8,11,1,1],[[12,4,9,1,13,4]]⟩ (by decide)
#print axioms rule_891ed5760b18b0034d7d3593a47d099b90acbbb39409363be5b3df4c2a81cb80
theorem rule_891f7201b8fc8d8eb8c38f80b0a95c855ebb24b000de10aef879b3f6a24fa5d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[8,9,6,2],[9,10,4,1]]⟩ := renews _ ⟨[0,8,9,6,2,10,4,1],[[8,7,4,5]]⟩ (by decide)
#print axioms rule_891f7201b8fc8d8eb8c38f80b0a95c855ebb24b000de10aef879b3f6a24fa5d0
theorem rule_891fa3d70d6f6ada5a349043435ab532003a7e320893f5934170e4e2c44eb2d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,7],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_891fa3d70d6f6ada5a349043435ab532003a7e320893f5934170e4e2c44eb2d7
theorem rule_891ffd16570b1ec8dadcba3587464af1e5eb387bebe0bc395401092cdda53c22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,5],[8,7,5,9],[9,9,5,8]]⟩ := renews _ ⟨[0,8,7,5,9,9,9,8],[[2,8,6,5]]⟩ (by decide)
#print axioms rule_891ffd16570b1ec8dadcba3587464af1e5eb387bebe0bc395401092cdda53c22
theorem rule_89202b0a8ecedf0a186510e3843316f34aa88e69c8dfc5ec294c295d336ddadb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,5,14],[8,14,13,9,10,15,12],[14,13,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,8,13,9,10,15,12],[[8,13,8,14,13,5,14]]⟩ (by decide)
#print axioms rule_89202b0a8ecedf0a186510e3843316f34aa88e69c8dfc5ec294c295d336ddadb
def goal_89204c5ce406362b837da3d55f7da48c85d2e25214c9b67c5d9870d79f7892dc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[3,5],[6,1]]⟩
theorem rule_892050ebba487e6c21cb36d3a7764b1a295fae60fcab7017a26a18dfafbfbce6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,4,12,13,11,14],[12,7,13,4,13,13],[13,6,11,2,15,13]]⟩ := renews _ ⟨[0,12,7,13,4,13,13,6,11,2,15,13],[[7,4,12,13,11,14]]⟩ (by decide)
#print axioms rule_892050ebba487e6c21cb36d3a7764b1a295fae60fcab7017a26a18dfafbfbce6
def goal_8920721308b32402bb0883b49e70e0087e1805cf61b27afc3522b57ea24d00df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,3,8],[7,4,2]]⟩
def goal_8920a7191e2390860b86b0c8680faf3dcac0b9868ac26cba3f51e11192fb737d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_89213ea48c5d60769d79af5364bbf861c3d0fb8439a3fe03f98394c4247c6afd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,1,5,2,7,6],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_89213ea48c5d60769d79af5364bbf861c3d0fb8439a3fe03f98394c4247c6afd
def goal_89215997111a68b235f2a9afd0e0de6683043a1e4892fca9d99eead9bbcc6916 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,2],[3,2]]⟩
def goal_89219eccd44f7ee47b7082273fc5ec0a8776cfd9e2699d83e9f7d49d2c83dc73 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,5],[4,4]]⟩
theorem rule_8921dee56f1d577e98e428cdaf36075e807532e827806941d1f702cf6ae20d39 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_8921dee56f1d577e98e428cdaf36075e807532e827806941d1f702cf6ae20d39
theorem rule_8921fe71a4eb27ff9e5200ba6d2ecdac3269014e5e8fdfe5236afaabdd5b8155 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[2,5,6],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,2,4,3,5,6],[[6,2,6],[6,6,1]]⟩ (by decide)
#print axioms rule_8921fe71a4eb27ff9e5200ba6d2ecdac3269014e5e8fdfe5236afaabdd5b8155
theorem rule_89235877982a3727b290d86ab699131b7e0b86b9a1ce5c17a90a5cb928681118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,9],[15,15,13,9,15,10,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,15,10,13],[[8,13,8,13,14,14,9]]⟩ (by decide)
#print axioms rule_89235877982a3727b290d86ab699131b7e0b86b9a1ce5c17a90a5cb928681118
def goal_89238f91c63aad2f5380e6b0c0c25d835ece7d922889ccbe3144ecbbe3068a95 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,3],[2,5,5],[4,1,2],[4,4,5]]⟩
theorem rule_892409456eb5ffe5a9284c62dfc9637f8ae7fd8a1b525d901721e7309bb90006 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[2,2],[3,5]]⟩ (by decide)
#print axioms rule_892409456eb5ffe5a9284c62dfc9637f8ae7fd8a1b525d901721e7309bb90006
def goal_892417df767ec216e69231354e1a31ea5c3c62048671fc3b9bf54963f100e056 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,4,3]]⟩
theorem rule_892492cf745055a5899587fd9306f66907f61df7c7855e698d556c53c99721e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,4],[6,6,2]]⟩ := renews _ ⟨[0,1,4,2,6,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_892492cf745055a5899587fd9306f66907f61df7c7855e698d556c53c99721e6
def goal_8924afa8d23e55a6bcb00ff733fdc03827198220c325cc6518d40ca34a1af222 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,3,2],[5,5,1]]⟩
theorem rule_89256ce098be44bf2dd04c99eab810b85c381270b251035df7e84210f3ccc177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,2,2,15,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,2,2,15,15]]⟩ (by decide)
#print axioms rule_89256ce098be44bf2dd04c99eab810b85c381270b251035df7e84210f3ccc177
def goal_89256d01bebdb893e504cedc8a5a7d03a553c9f8c03e180964da98e5d4a2ada3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,3,1],[5,1,1]]⟩
def goal_892578e5516bb25bb77ba4c705296b9eece9d5c1b3b4702e5c99d8b4ba45446f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[6,4,3],[6,5,4]]⟩
def goal_89258fce791a4bca12297f713b863104a04ae04e2fc7d204a5ad655d28ff39ed : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[6,6],[7,3]]⟩
theorem rule_8926a12360cf88731c19fc1d98cfa89dcfdf03b5d87705004095783887815984 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[10,6,9,7],[10,7,3,8]]⟩ := renews _ ⟨[0,4,8,8,9,10,6,7],[[10,7,3,8]]⟩ (by decide)
#print axioms rule_8926a12360cf88731c19fc1d98cfa89dcfdf03b5d87705004095783887815984
def goal_8928b5bba4d48e8c18d2a98d90d0270b4be995fc556421119f5750f3da6d5223 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,4,1],[4,3,5]]⟩
def goal_8928d93f5a48e1b18afed544079ffb97656834ecaafd5d497a54dc3a297e86d4 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,4]],[[1,6,6],[4,7,2],[4,7,6],[5,2,3],[6,1,5]]⟩
def goal_89296961f18b649ece032173bf1e8c8c167a5f6670d7b908391b40c50b71ddb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,5]]⟩
def goal_892aaa346c999db12b7263ffbeaf0008c34a45f77061f7d046a0f7c11c24b4c7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[1,6,4],[2,5,7],[6,5,6]]⟩
theorem rule_892af2424bf8d9e52f1ef94d9db5a1eb5c6dc6ad9362d8cafea608a80ae2de7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[3,3,8,3],[6,7,4,7]]⟩ := renews _ ⟨[0,2,4,8,4,6,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_892af2424bf8d9e52f1ef94d9db5a1eb5c6dc6ad9362d8cafea608a80ae2de7a
theorem rule_892b2bc2252c9deaa2fccaf4fcd852f0947af70317146b6b5611dc7f10e07fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,4],[2,1,5],[3,6,5]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[2,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_892b2bc2252c9deaa2fccaf4fcd852f0947af70317146b6b5611dc7f10e07fd5
theorem rule_892b533fefd6de81114dc4217de6c3b63724e9c38b4e090471473dbfbbbd3e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_892b533fefd6de81114dc4217de6c3b63724e9c38b4e090471473dbfbbbd3e46
def goal_892bdf90b767a13cc597954e6e3aba8f2a8790cac54df86da8c65f5ab197c072 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[3,3,3],[6,1,5]]⟩
def goal_892c649dcb5e7bbf383b3d3256f361ac373718773b1bac8fd5a13325bb29f19d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[6,3,5]]⟩
theorem rule_892d1d540500c229c0b162deade1a7f8215f8d47ef5c9db60d854fc5970f2067 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,9,3,5,11,12],[13,10,12,14,8,12],[14,15,12,15,13,6]]⟩ := renews _ ⟨[0,13,10,12,14,8,12,15,12,15,13,6],[[11,9,3,5,11,12]]⟩ (by decide)
#print axioms rule_892d1d540500c229c0b162deade1a7f8215f8d47ef5c9db60d854fc5970f2067
def goal_892d7d53a4d385883e61330b919d83fe20a84c5deb0a71135df5a2201123adf6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,1,3],[2,2,4],[3,3,2]]⟩
theorem rule_892ed1f780fadd4b156e7d79596633180c41fc40757acd080d6dee78709e1416 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,7,2,8],[6,1,1,6],[6,3,4,3],[7,5,8,3]]⟩ := renews _ ⟨[0,3,7,2,8,5,3],[[6,1,1,6],[6,3,4,3]]⟩ (by decide)
#print axioms rule_892ed1f780fadd4b156e7d79596633180c41fc40757acd080d6dee78709e1416
theorem rule_892f8c7a92828118e56167148a1d2554601a934215b43e0beb24c7bdb0f119ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_892f8c7a92828118e56167148a1d2554601a934215b43e0beb24c7bdb0f119ca
theorem rule_89306c7e13ced97b7b6f769f06d86262c3f0eb1f33f1a493d9a3704e28e7ec01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[16,19,16,10,10,5,6,7],[17,16,15,10,4,9,9,9]]⟩ := renews _ ⟨[0,16,19,10,10,5,6,7,17,15,10,4,9,9,9],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_89306c7e13ced97b7b6f769f06d86262c3f0eb1f33f1a493d9a3704e28e7ec01
def goal_89309f1dbb2e141a6c56b11a02e2e9fb5438074c436f9c1c2bfa8aac66476853 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,2],[6,4,5]]⟩
theorem rule_8930ee7a3cf3f9e555d102225ba533a6f18e7d31fa75c27ea1aa4747cbd18302 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_8930ee7a3cf3f9e555d102225ba533a6f18e7d31fa75c27ea1aa4747cbd18302
theorem rule_8931588e3cdb9d564854f69b80ef690e50b23e873785d384fa5d70debd6c9c10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,5],[6,4,5]]⟩ := renews _ ⟨[0,6,3,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_8931588e3cdb9d564854f69b80ef690e50b23e873785d384fa5d70debd6c9c10
def goal_893178fa640725f23d2a712908bd7eab5d74121122e2e5b1d3285c0a7d00d6e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,6,3],[5,7,6],[7,1,4]]⟩
def goal_8931896d1c80ba5e4c30604ea27a064b9edba827bda63c8168ce6775bb3a77ec : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,4],[6,5]]⟩
theorem rule_893198c38b96d29beff27f69a79372a3b040d6e7244f547c99972350c42bff71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,12,11,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,12,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_893198c38b96d29beff27f69a79372a3b040d6e7244f547c99972350c42bff71
theorem rule_8931de39051c86ec6c4557b3cbeb957337b7e4455ab250663807f70e3c3d858c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,8],[5,6,1,6],[8,5,8,10]]⟩ := renews _ ⟨[0,2,8,9,8,8,5,10],[[5,6,1,6]]⟩ (by decide)
#print axioms rule_8931de39051c86ec6c4557b3cbeb957337b7e4455ab250663807f70e3c3d858c
def goal_8932be2bd06512df3989d5c6480f10c71f36bf1defb9510de74d171ed9f15c3e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,2,1],[6,3,5]]⟩
def goal_89338855e0b005c0e5ac52612b67ec8b2822622d63affb7df077dcf2fe6d5aa9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,3],[3,4,3]]⟩
theorem rule_8933dd080cc1dd64793d791efc56d11b9424a5f606179b9eef5883e0e4e3ebf8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,7,5,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_8933dd080cc1dd64793d791efc56d11b9424a5f606179b9eef5883e0e4e3ebf8
theorem rule_89342abc50367879d02adcc2b4f17b00d3e341933b7ff0271ab875772ff8ef38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_89342abc50367879d02adcc2b4f17b00d3e341933b7ff0271ab875772ff8ef38
theorem rule_893465153e00c0095dc1b0d88dc51aa5f695f17dacb49dd3b19cc9ea19b9febb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,2,1],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,2,1],[6,3,3]]⟩ (by decide)
#print axioms rule_893465153e00c0095dc1b0d88dc51aa5f695f17dacb49dd3b19cc9ea19b9febb
theorem rule_89355478063ed120bddec5497a03efe8ca0e59d548d429b94b73169ec35ed199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,2,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_89355478063ed120bddec5497a03efe8ca0e59d548d429b94b73169ec35ed199
theorem rule_89369677045f6774640815f451f0b005d7889192b326d3db2fb34c46d2beef77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,1,12,5,12,13],[14,3,4,13,13,11],[14,8,13,12,12,10],[15,7,12,13,15,9]]⟩ := renews _ ⟨[0,11,1,12,5,12,13,14,3,4,13,11],[[14,8,13,12,12,10],[15,7,12,13,15,9]]⟩ (by decide)
#print axioms rule_89369677045f6774640815f451f0b005d7889192b326d3db2fb34c46d2beef77
def goal_8936ef2a525e26ab7af7722778e1618cebc241eb3aa2e7d529514d9cc1754e88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[5,4],[5,5]]⟩
theorem rule_8937891afefb372f9d3130d7364809dd7bc0fdd5216acb7305e337d48190c5d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,3,9,3],[9,7,10,1]]⟩ := renews _ ⟨[0,8,3,9,3,7,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_8937891afefb372f9d3130d7364809dd7bc0fdd5216acb7305e337d48190c5d4
theorem rule_89381278b47c28f69437effa3c8f077274c6e8587f8506d7db7b3c8c23d4357d : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_89381278b47c28f69437effa3c8f077274c6e8587f8506d7db7b3c8c23d4357d
theorem rule_893849e44354a079095ace2d6b9d5c7ce81c1c41b4037bc0c172c709023279be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,5,1],[6,6,6]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_893849e44354a079095ace2d6b9d5c7ce81c1c41b4037bc0c172c709023279be
theorem rule_8938d0f36d35a1bef88cf4138bedfa65d444c19da9a0e32616a069a93acee649 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,5,7],[1,8,1,5],[8,4,1,8]]⟩ := renews _ ⟨[0,1,8,1,5,8,4,8],[[1,4,5,7]]⟩ (by decide)
#print axioms rule_8938d0f36d35a1bef88cf4138bedfa65d444c19da9a0e32616a069a93acee649
theorem rule_8939d0309e80c56c4380fbc5ee0a5ebb5b0f159565a3c02c2ed14e97de33c70a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,3,7],[3,4,2,6],[3,7,7,4],[4,5,7,7]]⟩ := renews _ ⟨[0,3,7,7,4,2,6],[[2,7,3,7],[4,5,7,7]]⟩ (by decide)
#print axioms rule_8939d0309e80c56c4380fbc5ee0a5ebb5b0f159565a3c02c2ed14e97de33c70a
theorem rule_893a409bba9d975c87c1a417d178d8cd2b66d5118c3e9687f4958b9dddb2494d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,11],[9,6,2,2,4],[11,3,9,9,1]]⟩ := renews _ ⟨[0,11,3,9,9,1,9,10,11],[[9,6,2,2,4]]⟩ (by decide)
#print axioms rule_893a409bba9d975c87c1a417d178d8cd2b66d5118c3e9687f4958b9dddb2494d
def goal_893a9026a00507b43bff9696c3c21917ff4bfeb429eec4db312bc05646f6a251 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,2,4]]⟩
theorem rule_893b6a016d562c1c0021e76347f07a52d21daf387273e6382e35369b9302b2e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,1,7],[4,2,6],[7,6,3]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[4,1,7],[7,6,3]]⟩ (by decide)
#print axioms rule_893b6a016d562c1c0021e76347f07a52d21daf387273e6382e35369b9302b2e0
def goal_893b80ec7504a319eef542fff425c1e799bd290b4b78691379d663fb4c493be3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,3],[5,5]]⟩
theorem rule_893bd8fc85ab3a17541cbafd9fd975396f08de36f0a2199f158d40b0db58e3fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[6,4,1],[7,1,7],[7,3,6],[7,7,3]]⟩ := renews _ ⟨[0,7,1,7,3,6],[[3,6,1],[6,4,1],[7,7,3]]⟩ (by decide)
#print axioms rule_893bd8fc85ab3a17541cbafd9fd975396f08de36f0a2199f158d40b0db58e3fd
def goal_893c328e82ea270677142393ed2f5c8c43c8a431244d2e2b9a10441688957872 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_893ca44e105d34db6a8210229a26d562b43e6ff8475ec8a9520d1b32b14415e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,2,8],[8,2,6,1],[8,9,9,7]]⟩ := renews _ ⟨[0,3,8,2,8,2,6,1],[[8,9,9,7]]⟩ (by decide)
#print axioms rule_893ca44e105d34db6a8210229a26d562b43e6ff8475ec8a9520d1b32b14415e3
def goal_893ca58eff1506c89d8e9def97268f7a44bc51b95238ed4dd6054a50c84268b9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,2]]⟩
theorem rule_893cbb13fcdb7c73b5f8b9622fbd7274c625c8f34843b001f92ed97a064ba1f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_893cbb13fcdb7c73b5f8b9622fbd7274c625c8f34843b001f92ed97a064ba1f7
theorem rule_893cc30ad3ce1291b799d7627ca7b12a6dba98b0b3a1d93720e3de45998fdd7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_893cc30ad3ce1291b799d7627ca7b12a6dba98b0b3a1d93720e3de45998fdd7d
def goal_893e37cafeb91994fc0051d4b4300dde7510da2c9dbb345ea8a9b8b366fda799 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_893e3e1aed35d33806f1cfaa0ae2f374979013e8564cea6175879bc5d36cc1a4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,5],[2,4,5],[3,1,2],[5,4,4]]⟩
def goal_893e97346bdd1745c1d83e4a675f9ad8255205157fb6927dcab522830bae0ec5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[4,4],[5,1],[5,2]]⟩
def goal_893eb6eef1f8aeb6f0946202dee5485afb587bd511b729b796fb43398a109815 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[3,1,2],[4,4,4]]⟩
theorem rule_893f6391313d366241658ef4e828be61cd9e8dbc029c5185a38f257142fe1313 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,3,8,3],[7,8,6,8],[8,2,3,2]]⟩ := renews _ ⟨[0,7,3,8,3,2,3,2],[[7,8,6,8]]⟩ (by decide)
#print axioms rule_893f6391313d366241658ef4e828be61cd9e8dbc029c5185a38f257142fe1313
theorem rule_894093b26b6b6f827b7ec15dc26c7919e992366043bf48f03d3ced22ed82e49f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,5,5],[6,1,5],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,5,5,5,6,1],[[1,4,6],[6,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_894093b26b6b6f827b7ec15dc26c7919e992366043bf48f03d3ced22ed82e49f
theorem rule_89409b5def33b11bd5264f71960f6d5ab9cf64b0596d7d9efe7894c366bb1556 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[6,1,2],[8,5,7]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[3,6,7],[8,5,7]]⟩ (by decide)
#print axioms rule_89409b5def33b11bd5264f71960f6d5ab9cf64b0596d7d9efe7894c366bb1556
theorem rule_8940a0c949f54dc19b131ab97315b6393c4d502a32b22cdd10a52d577810d825 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,6,1,12,13,14],[7,4,6,14,14,12],[7,15,3,6,5,15],[11,7,12,9,13,15]]⟩ := renews _ ⟨[0,7,4,6,14,14,12,11,7,9,13,15],[[6,6,1,12,13,14],[7,15,3,6,5,15]]⟩ (by decide)
#print axioms rule_8940a0c949f54dc19b131ab97315b6393c4d502a32b22cdd10a52d577810d825
theorem rule_8940dd9ad6a7de9978d4b3b6c2c8d4c21e03c4538f0b72be0fee0875deae029b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,5,2],[7,8,5,8],[7,8,8,4]]⟩ := renews _ ⟨[0,4,7,5,2,8,5,8],[[7,8,8,4]]⟩ (by decide)
#print axioms rule_8940dd9ad6a7de9978d4b3b6c2c8d4c21e03c4538f0b72be0fee0875deae029b
def goal_89423ddcdc6318d675eefe59e311093d429aa7746ba18891a37416ae431d9463 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_894247ab33901f7d31d6a0af346b7ef33a175f65f991332022e997a1970ab2f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,5,5],[5,1,6],[5,6,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,5,5],[5,1,6],[6,3,4]]⟩ (by decide)
#print axioms rule_894247ab33901f7d31d6a0af346b7ef33a175f65f991332022e997a1970ab2f1
theorem rule_8942665539f29b3604c33ebafdcb663b42b9511c0a22393abdac86cde6a0156d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,9,5],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,9,5,13,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_8942665539f29b3604c33ebafdcb663b42b9511c0a22393abdac86cde6a0156d
def goal_8942d559949061a13150653e603e09703f11a943441bc292003b6ebe58d338a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,3],[6,5,1]]⟩
theorem rule_8942e9b3081cee25b35b2231957d832924d595b1a57be56e5449127523a27905 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,2,1,7],[5,1,4,8],[6,9,8,8],[8,8,1,8]]⟩ := renews _ ⟨[0,6,9,8,8,1,8],[[2,2,1,7],[5,1,4,8]]⟩ (by decide)
#print axioms rule_8942e9b3081cee25b35b2231957d832924d595b1a57be56e5449127523a27905
theorem rule_8944554d617f5393d926ef5f1c00b5a62a2d97bb9688ce3cee576e5cd33ca50a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,14,4,10],[15,13,11,8,9,15]]⟩ := renews _ ⟨[0,13,12,14,4,10,15,11,8,9,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8944554d617f5393d926ef5f1c00b5a62a2d97bb9688ce3cee576e5cd33ca50a
theorem rule_8944b70ea6b64052a1698e2ddae2c8234743eb95ad19b27379f3951481e017db : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8944b70ea6b64052a1698e2ddae2c8234743eb95ad19b27379f3951481e017db
theorem rule_8944d70bad3f3e6b8c798d2af20d07fa72e85faaac3c0ff9977729538418d398 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,11,12,3,12,11],[12,12,11,8,4,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,4,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_8944d70bad3f3e6b8c798d2af20d07fa72e85faaac3c0ff9977729538418d398
theorem rule_8944e8bb4dcb205a4e6b96bee190731ddf80f64b0a4e2c4040b1a3476d948100 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[6,3,11,12,13],[7,6,10,6,11],[8,3,12,1,1]]⟩ := renews _ ⟨[0,7,6,10,6,11,6,3,12,13],[[1,3,10,10,9],[8,3,12,1,1]]⟩ (by decide)
#print axioms rule_8944e8bb4dcb205a4e6b96bee190731ddf80f64b0a4e2c4040b1a3476d948100
theorem rule_89453378b5c5da02701e60cc7af703412d2c0d29a28e0dbf669a4144a92612b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,6],[4,2,4],[4,3,6]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[4,2,4],[4,3,6]]⟩ (by decide)
#print axioms rule_89453378b5c5da02701e60cc7af703412d2c0d29a28e0dbf669a4144a92612b5
theorem rule_8945ea51179301978fcce066c7f750ea45c89d43281281ef9eb9990e77edd7a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,6,5,7],[5,8,8,5],[8,8,6,3]]⟩ := renews _ ⟨[0,5,8,8,5,6,3],[[2,6,5,7]]⟩ (by decide)
#print axioms rule_8945ea51179301978fcce066c7f750ea45c89d43281281ef9eb9990e77edd7a4
theorem rule_8946004f6b5546191c598f0ec6a451087430268c83bf6e61ed3594f797cf4e0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,8,13,8],[12,14,11,14,11,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,13,8],[[7,11,7,12,7,11],[12,14,11,14,11,14]]⟩ (by decide)
#print axioms rule_8946004f6b5546191c598f0ec6a451087430268c83bf6e61ed3594f797cf4e0c
theorem rule_89460b4df6100b0d9c8ac142c674b21b3e25c339438019287f8ca3f60a3f2bda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_89460b4df6100b0d9c8ac142c674b21b3e25c339438019287f8ca3f60a3f2bda
def goal_89460f95b1a337ed03e7eea3e5d85bf20950b2bf8d3c7c01243123cd1e234ffb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,1,4],[6,2,5],[6,5,1]]⟩
theorem rule_8946bba66325d37a7134b43b17ffccf4031f7785e5f1b5f828086a439ddf169f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,3],[11,14,15,11,14,14],[13,11,13,3,4,7]]⟩ := renews _ ⟨[0,13,11,3,4,7,7,11,8,9,3],[[7,11,7,11,11,12],[11,14,15,11,14,14]]⟩ (by decide)
#print axioms rule_8946bba66325d37a7134b43b17ffccf4031f7785e5f1b5f828086a439ddf169f
theorem rule_894712e7b795f074c8a1394e18355ae4cdc9d7507551955ce2e3010d25d47266 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_894712e7b795f074c8a1394e18355ae4cdc9d7507551955ce2e3010d25d47266
theorem rule_8948311108d75f0546ec5e20fc01eef345ad7fa6310fb8600979b700643c2294 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[1,5,1],[1,5,5],[2,5,3],[6,2,6]]⟩ := renews _ ⟨[0,1,5,1,5],[[1,1,3],[2,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_8948311108d75f0546ec5e20fc01eef345ad7fa6310fb8600979b700643c2294
theorem rule_894860afa34af8201310f831abe6b5e5cc2bb5e156721f46d9b5ea738ef96a2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,1,12,10,2,13],[10,8,12,13,11,13],[10,11,14,5,10,15],[12,6,13,16,8,3]]⟩ := renews _ ⟨[0,10,8,12,13,11,13,12,6,16,8,3],[[9,1,12,10,2,13],[10,11,14,5,10,15]]⟩ (by decide)
#print axioms rule_894860afa34af8201310f831abe6b5e5cc2bb5e156721f46d9b5ea738ef96a2a
def goal_894916abba46716ecf18038a25e891cb9d5fcc28b594155a3ca55aca50cd7fd3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_894958f391b652eae189aebdfdc62757c90545d5234986ad2c4ee072a4c3ede5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_894958f391b652eae189aebdfdc62757c90545d5234986ad2c4ee072a4c3ede5
theorem rule_894a1e05ca5e1c6ec12fe44d671084c312bd751ab6db3c20988aba148f750c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,1,3,5],[[2,3]]⟩ (by decide)
#print axioms rule_894a1e05ca5e1c6ec12fe44d671084c312bd751ab6db3c20988aba148f750c3b
theorem rule_894a547e48c2f8717d1bbd16804353e9d3f487c38020e43f7f37173e533d9836 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,9],[10,5,1,5],[10,8,4,9]]⟩ := renews _ ⟨[0,1,8,8,9,10,8,4],[[10,5,1,5]]⟩ (by decide)
#print axioms rule_894a547e48c2f8717d1bbd16804353e9d3f487c38020e43f7f37173e533d9836
theorem rule_894b3e6ebc5b72863b2aab10584756fdcb1ce33685535461b46e6ae769deca58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,3,10,10,2],[11,7,11,7,7],[12,9,12,7,10],[13,9,12,12,9]]⟩ := renews _ ⟨[0,12,9,12,7,10,5,3,10,2],[[11,7,11,7,7],[13,9,12,12,9]]⟩ (by decide)
#print axioms rule_894b3e6ebc5b72863b2aab10584756fdcb1ce33685535461b46e6ae769deca58
theorem rule_894b9cbadb079146da5448e4d794dcbcf1fa9db12b5054254f12b215c208f3ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,4],[3,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[3,4,4],[3,7,2]]⟩ (by decide)
#print axioms rule_894b9cbadb079146da5448e4d794dcbcf1fa9db12b5054254f12b215c208f3ea
theorem rule_894bf08832bddad9d39f1504e785b08ab938a8316e6a4fbd1f403373c9b99ac3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[8,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5],[8,3,3]]⟩ (by decide)
#print axioms rule_894bf08832bddad9d39f1504e785b08ab938a8316e6a4fbd1f403373c9b99ac3
theorem rule_894c55f04865f117139e166d9d41501dd2fd4525f3577e873f6d664df14c8d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,8,6],[8,10,11,9,6],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,8,11,9,6],[[7,9,7,8,6]]⟩ (by decide)
#print axioms rule_894c55f04865f117139e166d9d41501dd2fd4525f3577e873f6d664df14c8d0b
def goal_894c5fca93e4cb9cf02a40292942ba7eee522723cd4fd29d6ff0b157cd131a09 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,4,1],[3,6,5,5],[5,3,1,3],[7,3,2,5]]⟩
theorem rule_894c8640db88b0795bc63ed7b8b8cd852d182144ab96e6a7a15c0552b10e98e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_894c8640db88b0795bc63ed7b8b8cd852d182144ab96e6a7a15c0552b10e98e1
theorem rule_894c99a9c27bdb25fc1c315212779078c34f9973544f95643b165d1c8ca35a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,16,7]]⟩ := renews _ ⟨[0,14,15,3,14,16,7,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_894c99a9c27bdb25fc1c315212779078c34f9973544f95643b165d1c8ca35a03
theorem rule_894dee8763714c63b5e072e12504396beb052cdb61dd6fcc2f1e879253c66c54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,2,3],[3,6,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,3,2,2],[[3,6,2],[5,4,5]]⟩ (by decide)
#print axioms rule_894dee8763714c63b5e072e12504396beb052cdb61dd6fcc2f1e879253c66c54
theorem rule_894e141705367feaaae276cecac28e18cad98db4a7fea8f2f236582a8e999187 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,3],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,6],[[4,5]]⟩ (by decide)
#print axioms rule_894e141705367feaaae276cecac28e18cad98db4a7fea8f2f236582a8e999187
theorem rule_894e41fa928bba884bbfc5a4ed569499364ab100a98c604ee3b98225ba2f71b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,2],[14,15,14,3,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,15,8,11,8,4,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_894e41fa928bba884bbfc5a4ed569499364ab100a98c604ee3b98225ba2f71b4
theorem rule_894e6b48cbee11e1a004e4eff3e03a3ecee3f89c56df22201a45c1ea1e2971a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,2,2,12,12,13],[5,14,2,12,14,13],[13,8,9,14,9,9],[15,3,3,15,3,3]]⟩ := renews _ ⟨[0,13,8,9,14,9,9,5,2,12,14,13],[[2,2,2,12,12,13],[15,3,3,15,3,3]]⟩ (by decide)
#print axioms rule_894e6b48cbee11e1a004e4eff3e03a3ecee3f89c56df22201a45c1ea1e2971a4
def goal_894eef41fc55a0ae1d305704a25d95df7adc122b0a7ceddb27547d66d5e19be1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1]]⟩
theorem rule_894ef9fe50e1a00830800944fcb8cc278a643a5550ae70586cd72bcb29c0cc0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_894ef9fe50e1a00830800944fcb8cc278a643a5550ae70586cd72bcb29c0cc0f
def goal_894f3a2d3ecc38d9c4d48566798da40ae3c681fdd2a2d0a5d02c66849b19c152 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,8,4],[7,8,5]]⟩
theorem rule_894fe8cb81c3feef9aa13d47b1be9450259b50a9956598c42ebf1588a0ab9116 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_894fe8cb81c3feef9aa13d47b1be9450259b50a9956598c42ebf1588a0ab9116
theorem rule_895013dc4df3814609f201b902f9bd76761d446d04fc67c5eeadb89b1f687632 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[11,7,3,13]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[11,7,3,13]]⟩ (by decide)
#print axioms rule_895013dc4df3814609f201b902f9bd76761d446d04fc67c5eeadb89b1f687632
theorem rule_89509d374782104392aefe329fb758f7b3f497bc1f1a9ca3ea10a4d099d9794d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,8,4,6,8],[13,8,13,13,14,9],[15,13,12,2,13,13]]⟩ := renews _ ⟨[0,15,13,12,2,13,13,8,13,13,14,9],[[11,12,8,4,6,8]]⟩ (by decide)
#print axioms rule_89509d374782104392aefe329fb758f7b3f497bc1f1a9ca3ea10a4d099d9794d
theorem rule_8950d77f61a2e6799c5d3a44f05a2d09337270df42f848be34026018a49ba3a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,1,2],[4,5,1]]⟩ := renews _ ⟨[0,1,4,5,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_8950d77f61a2e6799c5d3a44f05a2d09337270df42f848be34026018a49ba3a4
theorem rule_89517dd95788cbb2d6ff54f2b9ae81f9cb81217771e2d5eae928b49f6b8626b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_89517dd95788cbb2d6ff54f2b9ae81f9cb81217771e2d5eae928b49f6b8626b1
theorem rule_8951809f3f7cf982db77a304ff0588a2c317488b24aac8dec8698d0ac20261fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,7],[1,9,7,5],[4,10,5,10],[9,10,6,1]]⟩ := renews _ ⟨[0,1,9,7,5,10,6,1],[[1,8,6,7],[4,10,5,10]]⟩ (by decide)
#print axioms rule_8951809f3f7cf982db77a304ff0588a2c317488b24aac8dec8698d0ac20261fa
def goal_8951d28bb8b8ba6bad1b701ceaba6cdb347dc362c346469b14fd53a5eeeca56c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,7,5],[6,6,5]]⟩
theorem rule_895251c4bfde42cb5d908780380be273a35a63948d5524eaa9ca0bc7706ace8f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,6,4],[4,7,6,8],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[3,7,6,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_895251c4bfde42cb5d908780380be273a35a63948d5524eaa9ca0bc7706ace8f
def goal_8952a49b281e807620ecea6d2cd9dff2f5ac756f6d1fa0f28b464205b3deccd0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,5],[6,5,6]]⟩
def goal_895341d5315ec34242df13429deb31937b8a34230952109fc988ddf4b806ded3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[4,2,5],[6,5,6]]⟩
theorem rule_8953548d50b99d54dcb3748efcf662bf946086d44b8e261b0c8eff612a169967 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,1,11,11,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_8953548d50b99d54dcb3748efcf662bf946086d44b8e261b0c8eff612a169967
theorem rule_8953b587ab98961c1a2b085e829ae3022c1dd75974655d61158e1a3fcbb710b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,8,10],[7,7,7,4,4],[11,1,10,10,12]]⟩ := renews _ ⟨[0,2,10,11,8,10,11,1,10,12],[[7,7,7,4,4]]⟩ (by decide)
#print axioms rule_8953b587ab98961c1a2b085e829ae3022c1dd75974655d61158e1a3fcbb710b9
def goal_895400edd3a0589be63ff267f092e67085cd32101761fba6a1eefd8845713fef : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[2,3,4],[4,3,5]]⟩
theorem rule_89542973e23a78fa4ee4e4ee080c4b9131e0bc2ee095d88f65021817f2f82295 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,3],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,1],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_89542973e23a78fa4ee4e4ee080c4b9131e0bc2ee095d88f65021817f2f82295
theorem rule_89545c3f840a9fe57047c88c0d4445f248ecc95345f3b6c8406b54a6598b3fc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_89545c3f840a9fe57047c88c0d4445f248ecc95345f3b6c8406b54a6598b3fc6
def goal_8954ed9223142c6edd7eeb2f38af5dc17b6d56065da4e87c8d8d06a0c554fecf : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[6,5]]⟩
theorem rule_8955124830d6455c5830bc9f7cfb1a2f9acfe6ca3accd12d89bbf599060428bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,5,2],[5,2,5]]⟩ := renews _ ⟨[0,4,5,2,5,5],[[2,5,6]]⟩ (by decide)
#print axioms rule_8955124830d6455c5830bc9f7cfb1a2f9acfe6ca3accd12d89bbf599060428bf
def goal_89555e433d8891be4fbfe1b4f877ad127330a99c136fb575e492b69b02092b29 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_895608923af15b4d2d96bc638879fb7fbe6b1c22f294ccd1a510cea31be0ed86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,7],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_895608923af15b4d2d96bc638879fb7fbe6b1c22f294ccd1a510cea31be0ed86
theorem rule_8956ed7df86f1de250649abd81436c9e973730dd1dca9c081ca857b8ddecce9b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[6,7,2],[8,9,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[8,9,6]]⟩ (by decide)
#print axioms rule_8956ed7df86f1de250649abd81436c9e973730dd1dca9c081ca857b8ddecce9b
theorem rule_8956fb56534792bbdcfc9b4625851fc202ae7dc65360dfb34ecfc15bf420eb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,5,2]]⟩ (by decide)
#print axioms rule_8956fb56534792bbdcfc9b4625851fc202ae7dc65360dfb34ecfc15bf420eb13
theorem rule_8957c703e7e04b65cd9620c9c650c1a5bc834430a72eb316e9cc675dd52abba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_8957c703e7e04b65cd9620c9c650c1a5bc834430a72eb316e9cc675dd52abba7
def goal_8957ca76aeb2db92f27326539e23fb32cc356a068b952516e153ea05654a9987 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[5,5,5],[6,1,1]]⟩
theorem rule_8957eb0c4b7a22ae28444716129fcfaa3d19fae72931fd5cf5388bfa1b574342 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,11,1,12,5,10],[13,12,5,13,11,8],[14,13,2,7,13,13]]⟩ := renews _ ⟨[0,14,13,2,7,13,13,12,5,13,11,8],[[9,11,1,12,5,10]]⟩ (by decide)
#print axioms rule_8957eb0c4b7a22ae28444716129fcfaa3d19fae72931fd5cf5388bfa1b574342
def goal_8957f6b2c5b116660e8a54207399070edce3290faba53b0ef52b06114101f240 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,3],[2,2,6],[4,7,7]]⟩
theorem rule_895820d4c53f8ccdb4578997a260fbc4c39bc2d60b6ea5b06c24a216e86a8902 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_895820d4c53f8ccdb4578997a260fbc4c39bc2d60b6ea5b06c24a216e86a8902
def goal_895855476e8190838f6adfb6fe6386aef82d3b8c66d6afc66030a17efa74ef73 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,2],[5,4,3],[5,4,6]]⟩
theorem rule_8958debac3e5eb131502737b012c17b8b080716ad5017a805fba5d66b4b4144d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,7,1]]⟩ (by decide)
#print axioms rule_8958debac3e5eb131502737b012c17b8b080716ad5017a805fba5d66b4b4144d
def goal_89590d212035cd86e4a16497d8b65de92954a287d51f2440f454d91e6cec6e52 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[3,4],[5,2]]⟩
def goal_895922bfb03734013ef6d1a58e6bb5d6792774e824dfb8e6d7f1c39642cc75a7 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,2,2],[1,2,2],[1,3,1]]⟩
theorem rule_895951bd8521999702734e0d3b105c6cefde358675fe99d7d8f956d8039b93ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[7,13,11,9,9,10],[13,14,13,9,4,5]]⟩ := renews _ ⟨[0,13,14,9,4,5,7,11,9,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_895951bd8521999702734e0d3b105c6cefde358675fe99d7d8f956d8039b93ce
def goal_895998ba3a86ccb639813bd3c889a2d6bfb1ff6276457dfafcd088b9e23083fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,4,7],[7,1,2],[7,3,6]]⟩
def goal_895a1979c0eaaef2d369a3234dd47e96c538ceb45bfcb4d4be747f814274b343 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[6,6,5]]⟩
theorem rule_895a6094766d30296c79c3ca002fd5bb3f38c9b5cabb688855fa7c2d15c84efa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_895a6094766d30296c79c3ca002fd5bb3f38c9b5cabb688855fa7c2d15c84efa
def goal_895aaa7b00c98552701f4fddd3baa876a34f223ff2984add8ebb4ca0046076db : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_895ac4cabb85d526b96f84768439cd236c69dafa636a4c5e3c00d8979f6a36b0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[6,6,6],[7,6,5],[8,9,2]]⟩ := renews _ ⟨[0,6,6,7,5],[[2,4,5],[8,9,2]]⟩ (by decide)
#print axioms rule_895ac4cabb85d526b96f84768439cd236c69dafa636a4c5e3c00d8979f6a36b0
theorem rule_895b76ca316f3df292b52ed3d814c3fae098e150e10d366a8d443b67d09e6251 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[17,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,13,14],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_895b76ca316f3df292b52ed3d814c3fae098e150e10d366a8d443b67d09e6251
def goal_895ba22e217cccebe39ad8933c26cac849dc513f9f0ed40fb065a8f460ee06d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[6,1,6]]⟩
def goal_895bbf82f995511caad16f33bbb7326c6df78144ca35746eb1e3160a8de36f3f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
theorem rule_895c3768aaf5b4230b9865bd24cbcfd08f8d9e409b6364b11c314804253a3719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,9,5],[13,11,13,3,6,5]]⟩ := renews _ ⟨[0,13,11,3,6,5,8,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_895c3768aaf5b4230b9865bd24cbcfd08f8d9e409b6364b11c314804253a3719
theorem rule_895c4a0e9f61a03929a9b44ee5353219017fd0b0df669903368898e4fb1c866e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,4],[8,7,7,2],[9,1,10,5]]⟩ := renews _ ⟨[0,8,1,9,4,1,10,5],[[8,7,7,2]]⟩ (by decide)
#print axioms rule_895c4a0e9f61a03929a9b44ee5353219017fd0b0df669903368898e4fb1c866e
theorem rule_895c9981b14cf822514cb64606810e3cdacda695c530107e37ab2944592d8259 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,2,6,4,6,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_895c9981b14cf822514cb64606810e3cdacda695c530107e37ab2944592d8259
theorem rule_895cb637c5a6e7ed9c29723dad8bf417950498e89ecf73b0abdd4b17dc327845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,5,6],[6,2,2],[6,6,6]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[6,2,2],[6,6,6]]⟩ (by decide)
#print axioms rule_895cb637c5a6e7ed9c29723dad8bf417950498e89ecf73b0abdd4b17dc327845
theorem rule_895cd49033d0442e360a75d62783d2e730c740d0c1d4469276bfab69c1d4a0bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,8,9],[9,2,1,2],[9,5,10,8]]⟩ := renews _ ⟨[0,9,5,10,8,6,1,9],[[9,2,1,2]]⟩ (by decide)
#print axioms rule_895cd49033d0442e360a75d62783d2e730c740d0c1d4469276bfab69c1d4a0bc
theorem rule_895d401e5a173648b5d450fc5fce036c161f840232869c86d6d492743a2a4248 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,10,12],[8,8,8,5,5,5],[12,13,1,14,13,11]]⟩ := renews _ ⟨[0,3,12,13,13,10,12,12,1,14,13,11],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_895d401e5a173648b5d450fc5fce036c161f840232869c86d6d492743a2a4248
theorem rule_895e1aa9bcdfa6629c60da7b7c1ffda6287a20cabe37cb0cf611bdc8e5d42951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[8,2,6],[8,7,5]]⟩ (by decide)
#print axioms rule_895e1aa9bcdfa6629c60da7b7c1ffda6287a20cabe37cb0cf611bdc8e5d42951
theorem rule_895e5a2e9c9a703cde07f94c10e24981d2e69431040553210c352465ec9e5809 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,16,4,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,16,4,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_895e5a2e9c9a703cde07f94c10e24981d2e69431040553210c352465ec9e5809
theorem rule_895e6d8ab221e9f50a7c686d215c6d29e05de8ab0628bc4dcd31061cde8d0144 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,6],[4,7,2]]⟩ := renews _ ⟨[0,2,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_895e6d8ab221e9f50a7c686d215c6d29e05de8ab0628bc4dcd31061cde8d0144
def goal_895ecab33b6991bf7290167e6b82f8c93f630636533ad20ff0feed2fee6d6099 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4]]⟩
def goal_895edbeabd292c5ca049b4e683f60c033c6267eed8920ed8fc62dde7114ac184 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,6,6],[5,5,5]]⟩
theorem rule_895f239feec1295b109252262a005473d557417cafcdb3384b1ec9e0af869954 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,3,3]]⟩ := renews _ ⟨[0,9,8,3,3,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_895f239feec1295b109252262a005473d557417cafcdb3384b1ec9e0af869954
def goal_895f59cfbc61bc44e69192671d0a5a871bf6bd8eaaf89c9168e0d6c997acf84c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_895f6ebca9abec31b72a2f0e50c18e4de60e7dc0487d430e4a57ad09f12868d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,2,3],[9,6,6,8]]⟩ := renews _ ⟨[0,9,6,6,8,1,5,7],[[9,3,2,3]]⟩ (by decide)
#print axioms rule_895f6ebca9abec31b72a2f0e50c18e4de60e7dc0487d430e4a57ad09f12868d9
def goal_895f8c96ce12481066df479849bd3007f88783446ed60d5386f1ddcbc46aa4bf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[4,1,3],[4,1,4],[4,3,1],[4,5,1]]⟩
def goal_895f8d360bafa892ad810dafbe46f9473cbe69e576cb9feb5f0ae050585abe45 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,4,1],[4,2,6],[5,4,4],[6,6,5]]⟩
theorem rule_89604ce1f2144ef84ec278f8fe686a18cae28de3d2b4bedd8364eaaa525b3940 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,8,3,7,11],[12,2,13,14,5,3],[14,11,15,16,7,13]]⟩ := renews _ ⟨[0,12,2,13,14,5,3,11,15,16,7,13],[[10,6,8,3,7,11]]⟩ (by decide)
#print axioms rule_89604ce1f2144ef84ec278f8fe686a18cae28de3d2b4bedd8364eaaa525b3940
def goal_896098a5528665fb83abf3ecf1a5c13ee1ae0b1dcb7c5f6f7822e81f51f12407 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,6],[6,5,1],[7,4,4],[8,8,5]]⟩
theorem rule_8960a5dd152cdfc45d37098b7c0689a0a1cea39c621e48011961c50d7c01641e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,9],[11,12,13,2,5],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,6,3,8,9],[[11,12,13,2,5]]⟩ (by decide)
#print axioms rule_8960a5dd152cdfc45d37098b7c0689a0a1cea39c621e48011961c50d7c01641e
theorem rule_8960db01c93bf581530064beb3cbc841a204512fb9064c71e153901419405d29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,3],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,3,5,3,8,4],[[1,6,1],[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_8960db01c93bf581530064beb3cbc841a204512fb9064c71e153901419405d29
theorem rule_89616060253536b7cd84f7fa0dae1e73492e9be02c02bfa0f50789ca241819a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,16,20,19,19,16],[19,17,16,21,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,16,21,17],[[7,16,7,16,16,17],[19,16,20,19,19,16]]⟩ (by decide)
#print axioms rule_89616060253536b7cd84f7fa0dae1e73492e9be02c02bfa0f50789ca241819a0
def goal_8961924575c80c423042f82959218a8f379de6c04f709f864a16f228ef28c624 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[1,6,6],[5,1,5],[5,4,6]]⟩
theorem rule_8961fb73d4d7ff6847b741ce631e4c35f426623b66b3a75ea88ec0d06a540894 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,4,18],[19,19,16,8,9,18],[20,18,21,22,18,19],[20,18,21,23,23,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,19,16,8,9,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,23,23,16]]⟩ (by decide)
#print axioms rule_8961fb73d4d7ff6847b741ce631e4c35f426623b66b3a75ea88ec0d06a540894
def goal_89623a3ac9033d5d16d9d11d0d7473449b00109c932a83bf8ef9048f167d9bdd : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1]]⟩
theorem rule_896321066899620f59d26ea0c8af1ce51da295c05c0092db397c0a683e611117 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_896321066899620f59d26ea0c8af1ce51da295c05c0092db397c0a683e611117
def goal_896471f89285571737f345ce9060a436cb988774fc4eff14ef25f7b9033fb53f : Prop := Universal ⟨[[1,2,2],[3,4,1],[4,5,3]],[[2,4,1],[2,6,6],[3,1,6],[3,5,2],[6,4,6]]⟩
theorem rule_8964f14ce005946214463b6731b4a9015a3356533e412a7275aa328a1515ad7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,8,8],[10,9,8,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,8,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_8964f14ce005946214463b6731b4a9015a3356533e412a7275aa328a1515ad7f
def goal_89650ff91b8af9a35239e1b4a6b6543846925a98c643feddb12afd71f23002ba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,6,6],[6,5,5]]⟩
theorem rule_896582ba15975e208802a0c1ba9b131030cc986ff0d17cbc4064840013d6e6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,6],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,6],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_896582ba15975e208802a0c1ba9b131030cc986ff0d17cbc4064840013d6e6ab
theorem rule_8965e70f063e09f27f2f5fd9a10591504dece21c61ff3bab6070609c9033cba3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,5],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_8965e70f063e09f27f2f5fd9a10591504dece21c61ff3bab6070609c9033cba3
def goal_8965ec04bccd29d1a04bfed6946286eb58c9adffa6d7987b9e698a8eeec36a9a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_8966050b5478812f189c51681429eff73ac0014029e1ea5dc296045c991962ff : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8966050b5478812f189c51681429eff73ac0014029e1ea5dc296045c991962ff
theorem rule_89662d68ecb4c38d57092aa8e3e193d6a75dd84e4ea49cbc0a61f06a4a7a0e4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_89662d68ecb4c38d57092aa8e3e193d6a75dd84e4ea49cbc0a61f06a4a7a0e4e
theorem rule_8966e2ad5d5168ace653fe36b7f0be36ce2dbb9cf92b1021b625ff174889e25d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,2,8,10,4],[3,7,6,11,7],[7,12,2,13,2],[14,13,9,10,8]]⟩ := renews _ ⟨[0,7,12,2,13,2,14,9,10,8],[[3,2,8,10,4],[3,7,6,11,7]]⟩ (by decide)
#print axioms rule_8966e2ad5d5168ace653fe36b7f0be36ce2dbb9cf92b1021b625ff174889e25d
theorem rule_8966ecdd26e975d9350d8ece2f5c7e3fd11a4aae8c0b65ef179f369e8685fd95 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[6,6,1],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,7,3,2,5,4],[[1,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_8966ecdd26e975d9350d8ece2f5c7e3fd11a4aae8c0b65ef179f369e8685fd95
def goal_89670612c8ada4cb566eba1707b6303f3a0f9b910f4b60a3135b7479856b9a77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,5],[6,4,2]]⟩
theorem rule_89675eac061d4d2fdf5283628cfd7c91b8360bae40ff3b2946a879f72f55afcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,1,2],[7,2,1]]⟩ := renews _ ⟨[0,7,1,2,7,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_89675eac061d4d2fdf5283628cfd7c91b8360bae40ff3b2946a879f72f55afcb
theorem rule_89676ae815fa4919478c7bd5174b114e07bd1ed5a867a68f280a187190361683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,14,14,16,14]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,14,14,16,14]]⟩ (by decide)
#print axioms rule_89676ae815fa4919478c7bd5174b114e07bd1ed5a867a68f280a187190361683
theorem rule_8967e3db03e90219062fe70c9f993b02a066e8a55eff45a18b1c91726de19069 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,10,12,1,13,5],[6,5,13,9,2,5],[11,12,12,2,8,3]]⟩ := renews _ ⟨[0,5,10,12,1,13,5,11,12,2,8,3],[[6,5,13,9,2,5]]⟩ (by decide)
#print axioms rule_8967e3db03e90219062fe70c9f993b02a066e8a55eff45a18b1c91726de19069
theorem rule_8967f3344869a36ade6540a4efe12c034fe254152e55212eaab4be9752f9d0bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_8967f3344869a36ade6540a4efe12c034fe254152e55212eaab4be9752f9d0bf
theorem rule_89686d03e0322ff9f4ad51a43eba57eb1828c14257feef3a525a7a639a545206 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,1,8],[1,7,1,9],[5,10,1,8],[9,6,8,6]]⟩ := renews _ ⟨[0,1,3,1,8,5,10,1],[[1,7,1,9],[9,6,8,6]]⟩ (by decide)
#print axioms rule_89686d03e0322ff9f4ad51a43eba57eb1828c14257feef3a525a7a639a545206
def goal_8968891c6954deb3587b0720313e93ae0b09e076c6d536ff5532018039266003 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,3,1],[7,2,7],[7,3,8]]⟩
theorem rule_8969422f96ce2009bb111a1d25af59ab5d15400b9f3f6632de5a576f27cbd905 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_8969422f96ce2009bb111a1d25af59ab5d15400b9f3f6632de5a576f27cbd905
theorem rule_89696a15c6f1f7b53eafd2913bbac218f561b78badcac2bd1367003eae7b2c1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,2,9,2,2],[10,11,7,2,11],[11,12,1,11,12],[13,3,8,12,3]]⟩ := renews _ ⟨[0,10,11,7,2,11,12,1,11,12],[[10,2,9,2,2],[13,3,8,12,3]]⟩ (by decide)
#print axioms rule_89696a15c6f1f7b53eafd2913bbac218f561b78badcac2bd1367003eae7b2c1a
theorem rule_89699798546cc7af56e5c9f50d720c11276d5779b690715e68afeb7945493414 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,3,2,3],[5,7,7,3],[7,7,4,5]]⟩ := renews _ ⟨[0,7,7,4,5,7,3],[[1,3,2,3]]⟩ (by decide)
#print axioms rule_89699798546cc7af56e5c9f50d720c11276d5779b690715e68afeb7945493414
theorem rule_896998f5454d3ce9cb7934309f0103d92f1eed2abe00d0dd6447b658cca19a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[21,24,26,27,18,18,26,22],[25,28,25,3,25,11,28,24],[29,24,26,18,24,21,29,25]]⟩ := renews _ ⟨[0,25,28,3,25,11,28,24,10,22,10,23,22,23,24,29,24,26,18,24,21,29],[[9,22,9,22,4,4,23,24],[21,24,26,27,18,18,26,22]]⟩ (by decide)
#print axioms rule_896998f5454d3ce9cb7934309f0103d92f1eed2abe00d0dd6447b658cca19a91
def goal_896a31c94a0846fe0e3eb477849b7325199a715d20e94af6038168ab0071af22 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[7,5,1],[7,8,3]]⟩
theorem rule_896a60f9245c2a92532db118810de94fb26bb3e85057cb868c32d877c71b85eb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_896a60f9245c2a92532db118810de94fb26bb3e85057cb868c32d877c71b85eb
def goal_896b339110350cbd588131ea0de71acd58bfd4726e8084ddee2f767ae6a31ed6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,5,6],[4,2,4],[4,3,4],[5,6,4]]⟩
def goal_896bb5f950c605784cd6d0fe3d491409d13b658c52c70afbc6ceaefadde812d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,6,3]]⟩
theorem rule_896c97e2b9449e56516c77faed742e3f12da3622416058ec888a7e15dc9e33c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,3,2,4,7],[10,7,11,6,12],[12,8,13,13,11]]⟩ := renews _ ⟨[0,10,7,11,6,12,8,13,13,11],[[4,3,2,4,7]]⟩ (by decide)
#print axioms rule_896c97e2b9449e56516c77faed742e3f12da3622416058ec888a7e15dc9e33c7
theorem rule_896d93b031eee8de1b433cfb27caedfbea2d020202a6785e41c4c26bbd3a468c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,19,25,21,24,19,19],[24,26,25,25,20,24,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,26,25,25,20,24],[[8,19,8,19,4,4,20],[24,19,25,21,24,19,19]]⟩ (by decide)
#print axioms rule_896d93b031eee8de1b433cfb27caedfbea2d020202a6785e41c4c26bbd3a468c
theorem rule_896e139bf065d1a375a859a3a2d3335ab035c3f67b6ab967750cdbf1f8e22392 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_896e139bf065d1a375a859a3a2d3335ab035c3f67b6ab967750cdbf1f8e22392
theorem rule_896e63d3cd8eb9880bba73bc5cfeb3f8cc32ee35765bc12bf36e11d27e62b505 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,10,4,10,10],[12,13,3,11,13,12],[13,14,5,13,5,9]]⟩ := renews _ ⟨[0,12,13,3,11,13,12,14,5,13,5,9],[[10,4,10,4,10,10]]⟩ (by decide)
#print axioms rule_896e63d3cd8eb9880bba73bc5cfeb3f8cc32ee35765bc12bf36e11d27e62b505
theorem rule_896ee70c3ac3772827ce9325cb22be84743854056b1b9083d332f4eecdb9194b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,6,12],[13,14,9,8,4,14],[14,14,12,15,11,11]]⟩ := renews _ ⟨[0,14,14,12,15,11,11,7,13,2,6,12],[[13,14,9,8,4,14]]⟩ (by decide)
#print axioms rule_896ee70c3ac3772827ce9325cb22be84743854056b1b9083d332f4eecdb9194b
theorem rule_8970a087d376a18165a725bbca0c321d257a9015720bbeac7a9efa6f55f58f62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,10,4,10],[7,11,12,2,12],[9,8,11,7,3],[12,2,12,2,6]]⟩ := renews _ ⟨[0,9,8,11,7,3,7,12,2,12],[[4,4,10,4,10],[12,2,12,2,6]]⟩ (by decide)
#print axioms rule_8970a087d376a18165a725bbca0c321d257a9015720bbeac7a9efa6f55f58f62
theorem rule_8970a7e8d050190dd284624dc0b57b46ee4b1acd7069abd951ae99e8e2095ba4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_8970a7e8d050190dd284624dc0b57b46ee4b1acd7069abd951ae99e8e2095ba4
def goal_8970be4e92ea36934f3e8c5dbf3b533ab82fde15c0a2f48b9171540424fa4859 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,1,5],[4,3,3]]⟩
theorem rule_897110837f16a76d057071883ba84d98e47cfa652a22d3ac54fde3a67c49733e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,9,10,11,12],[8,14,8,14,13,14,15],[13,14,13,3,4,4,6]]⟩ := renews _ ⟨[0,13,14,3,4,4,6,1,14,9,10,11,12],[[8,14,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_897110837f16a76d057071883ba84d98e47cfa652a22d3ac54fde3a67c49733e
theorem rule_897183b052ee677cef0c3ab756b08d62259c370f8cb25a437fdb4725e57caa5b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_897183b052ee677cef0c3ab756b08d62259c370f8cb25a437fdb4725e57caa5b
theorem rule_897183d3c4711e0f161994ef90029909ebd5d37ee76ebaa4c8cdd7ca5af1c662 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_897183d3c4711e0f161994ef90029909ebd5d37ee76ebaa4c8cdd7ca5af1c662
theorem rule_89736274ab92640179b93b2274fbb82c458e662b02584635940ec1b8138cbdb8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_89736274ab92640179b93b2274fbb82c458e662b02584635940ec1b8138cbdb8
theorem rule_89740c5d9c9d78bde203666b387f6a2312a610550126663a73d57740e439bb02 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,4,9],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,4,9],[7,2,1,2]]⟩ (by decide)
#print axioms rule_89740c5d9c9d78bde203666b387f6a2312a610550126663a73d57740e439bb02
def goal_897459d284023b250ba40b5b6081cb85e3eb22444d826699466f8522ea443bd7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,2]]⟩
def goal_8974cd87553defbd9c57669bc5e550869801c990ba2e9b02c72eb25a2d7a9b41 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[2,4,3],[3,3,3],[4,1,5],[6,3,1]]⟩
theorem rule_8974f79bd2981a9dcb16219b65ea80f2d9b17b3b09bea84fce9da699cbf25bac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,7],[4,7,9,13,9],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,7],[[4,7,9,13,9],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_8974f79bd2981a9dcb16219b65ea80f2d9b17b3b09bea84fce9da699cbf25bac
def goal_8975c4302e5cf881ef15e5e730a478dfdd2efea9a2bc98f4c4c28b1590ded1da : Prop := Universal ⟨[[1,1,2,3],[4,5,6,2]],[[2,2,7,2],[3,1,2,3],[6,6,7,6]]⟩
theorem rule_8975fb0bf57a64a5af2f9cfb2077eb0aa560d38dbf38489ab7d3389f536dbd8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_8975fb0bf57a64a5af2f9cfb2077eb0aa560d38dbf38489ab7d3389f536dbd8b
def goal_8976225191bc42a718c8442fe8a88bc63ec88aeede9a032ea5a2ba22181c3ec8 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4],[5,2]]⟩
theorem rule_8976cac611b0ae406549008446c0a12f44df50db4166a729eabc81d2bdacd381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_8976cac611b0ae406549008446c0a12f44df50db4166a729eabc81d2bdacd381
theorem rule_897767c5b53622e8ff289f4efd4d418bbdf088d2765378c0b16feda67d741cd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,7,2,4],[6,5,8,6],[7,8,6,2]]⟩ := renews _ ⟨[0,6,5,8,6,7,2],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_897767c5b53622e8ff289f4efd4d418bbdf088d2765378c0b16feda67d741cd4
theorem rule_8977c1592ad28f87cfe2f4d2887b11f15ba813883c5fc5de1f2239e73bb94480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[16,17,18,17,19,19],[19,20,19,3,19,17],[21,17,16,19,18,16],[22,19,16,8,19,17]]⟩ := renews _ ⟨[0,19,20,3,19,17,22,16,8,19,17,16,17,18,17,19],[[7,16,7,16,4,17],[21,17,16,19,18,16]]⟩ (by decide)
#print axioms rule_8977c1592ad28f87cfe2f4d2887b11f15ba813883c5fc5de1f2239e73bb94480
theorem rule_8977d556cb6ded50c1eab19674303b0d312b50e90c0804f01b63214363c3d65a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[18,20,21,22,18,23,22],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[24,20,21,25,23,25,19]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,18,20,21,22,18,23],[[8,19,8,19,4,19,20],[24,20,21,25,23,25,19]]⟩ (by decide)
#print axioms rule_8977d556cb6ded50c1eab19674303b0d312b50e90c0804f01b63214363c3d65a
theorem rule_89781b3d19a63ef0f73bb24088f1d4549cc809669296c604babf8e6249e92d41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,16,15,10,16,11,10,11],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,11,10,11],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_89781b3d19a63ef0f73bb24088f1d4549cc809669296c604babf8e6249e92d41
theorem rule_89781e8168f625da5d17348fbd29018e60216e08cf61538b89963eba71c1ed6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,6,10,11,11],[3,12,11,5,12],[8,8,10,8,8],[13,14,14,10,2]]⟩ := renews _ ⟨[0,3,6,10,11,11,3,12,5,12],[[8,8,10,8,8],[13,14,14,10,2]]⟩ (by decide)
#print axioms rule_89781e8168f625da5d17348fbd29018e60216e08cf61538b89963eba71c1ed6c
def goal_897838153179e58f35beeddb9bd0823bfc2dc17296feefc3c5b54d305c6d188d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,1,4]]⟩
theorem rule_8978a756fbb1f56746044551e63f7fc88cb06d79b4b7528f63133412bc0a81e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8978a756fbb1f56746044551e63f7fc88cb06d79b4b7528f63133412bc0a81e7
theorem rule_897945b76424da58532d21fda05ffa88e52e541081934695be9201a4dcee9072 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_897945b76424da58532d21fda05ffa88e52e541081934695be9201a4dcee9072
def goal_897a3a1eaa7607400a66be82b5ae3d3b04e2f8c90cce60b191ae14790a023092 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[6,2],[7,4]]⟩
theorem rule_897c0a47210edfeb2c5d9cf204ec343b17f7cb7284e4c0e7092061714bf51333 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,8],[9,8,7]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[6,5,4],[9,8,7]]⟩ (by decide)
#print axioms rule_897c0a47210edfeb2c5d9cf204ec343b17f7cb7284e4c0e7092061714bf51333
theorem rule_897c330c2b576d514d396ae74660fbea64e5a095f4c6aec654c23ccb60e068d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,6],[7,9,9]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,9,9]]⟩ (by decide)
#print axioms rule_897c330c2b576d514d396ae74660fbea64e5a095f4c6aec654c23ccb60e068d9
theorem rule_897ca34dd8712a6f51d18104875f7b74fe6692fbb9d2f7f299ce9931c7967e32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[8,4,2],[9,10,1]]⟩ := renews _ ⟨[0,9,10,1,6,6],[[1,7,6],[8,4,2]]⟩ (by decide)
#print axioms rule_897ca34dd8712a6f51d18104875f7b74fe6692fbb9d2f7f299ce9931c7967e32
theorem rule_897d30c963e97bc29cc34323c5040c9ea268ac7820630b331234a2ad49bcb71b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_897d30c963e97bc29cc34323c5040c9ea268ac7820630b331234a2ad49bcb71b
theorem rule_897d85aee3554ec5387fb99b0846fed9e4a5a921ddcd2ed01f388d02541ca4c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,7],[11,8,6,3,3],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,7],[[11,8,6,3,3]]⟩ (by decide)
#print axioms rule_897d85aee3554ec5387fb99b0846fed9e4a5a921ddcd2ed01f388d02541ca4c9
theorem rule_897dd38ae344f991047c360ed0ef968cc8dfe734bd1458adaa0c34e9833bf2d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,7,8,7],[7,2,6,6],[7,8,3,2],[7,8,4,1],[8,4,6,2]]⟩ := renews _ ⟨[0,7,8,3,2,7,7],[[7,2,6,6],[7,8,4,1],[8,4,6,2]]⟩ (by decide)
#print axioms rule_897dd38ae344f991047c360ed0ef968cc8dfe734bd1458adaa0c34e9833bf2d8
def goal_897dd71d5d523ff904eee22cee7423424c36771b08bb7e07ff06a27ae3d487b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[5,4,1],[5,5,1]]⟩
theorem rule_897ed5f2ba536a630d24d7c7e0b8b8da114cc6ac0ca32f354ed6749d5544d50b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,9],[9,12,12,13,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,9],[[6,9,6,10,9],[9,12,12,13,12]]⟩ (by decide)
#print axioms rule_897ed5f2ba536a630d24d7c7e0b8b8da114cc6ac0ca32f354ed6749d5544d50b
theorem rule_897f5a04cf1e7b6c431e196050f86a46fbe44feae7191eb33379d98f0198cb52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,4,11,8],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,4,11,8],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_897f5a04cf1e7b6c431e196050f86a46fbe44feae7191eb33379d98f0198cb52
theorem rule_897f8e6ad91fc91f01296da19971c71ba63673ab391f4e05aed649a27ebfe195 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,3,1],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,5,6,1,2,4],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_897f8e6ad91fc91f01296da19971c71ba63673ab391f4e05aed649a27ebfe195
theorem rule_897fa06e165bdf39e0333dfff02e55ddbf5901d2ee2e4af552e9b4d47034411d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_897fa06e165bdf39e0333dfff02e55ddbf5901d2ee2e4af552e9b4d47034411d
theorem rule_89803d6fabf689f52e628cbdeed15d2896eb80b899166b6479acfbf7c4a0d67d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,9,3],[10,11,12,1,1],[12,13,7,4,12]]⟩ := renews _ ⟨[0,10,11,12,1,1,13,7,4,12],[[10,6,5,9,3]]⟩ (by decide)
#print axioms rule_89803d6fabf689f52e628cbdeed15d2896eb80b899166b6479acfbf7c4a0d67d
theorem rule_89814f626dd8498abd506714c35d613b8c80047be64afa3c88c9dd2a5cc60c63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[5,2,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[5,2,4]]⟩ (by decide)
#print axioms rule_89814f626dd8498abd506714c35d613b8c80047be64afa3c88c9dd2a5cc60c63
theorem rule_89815a35720ea15aea6eb2970445c0d96fbaacfd66955bd5c84bed10ee94b861 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,2,3],[5,5,1],[7,3,8]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[5,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_89815a35720ea15aea6eb2970445c0d96fbaacfd66955bd5c84bed10ee94b861
def goal_898164fbc0791f8187d2898d79cb36ce1a5281b7df0be34f4b2bcc4998b80c1a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_8981bfa470671ce2e76e68f16b0d1d7041b0a6e0991104fa6eb7e50d0ae9da94 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,4,5],[5,4,4],[5,5,1]]⟩
def goal_89829b1ddecca22494fb2b7b265419f93f7ce75b4e26687ce189cc40ec24ca21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,1,5],[5,3,3],[6,6,5]]⟩
def goal_89831cb28b10d2412ce09ed09d08a1354ce93514862cf1e8b000481aa79c48e5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_898337b08d43799abdb78b13e5c2862fe0596b3439effd8b62495d0a884613a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,4],[3,9,8,7],[6,8,3,2]]⟩ := renews _ ⟨[0,3,6,8,4,6,3,2],[[3,9,8,7]]⟩ (by decide)
#print axioms rule_898337b08d43799abdb78b13e5c2862fe0596b3439effd8b62495d0a884613a5
def goal_8983923033b2cc26057dd9ac51da306ed4dd8c2c76b42f6450dd093fc8a29489 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,7],[6,4,3],[6,8,5]]⟩
theorem rule_8983ee24497196937df8054dcb0838ead2e6f325dc5d1a657e1f498fe675a84a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,9,9],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_8983ee24497196937df8054dcb0838ead2e6f325dc5d1a657e1f498fe675a84a
theorem rule_898401e33676ab6f7e94e648ad8587ea60ea5989aace20c587dfabcc481466f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,2,5],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_898401e33676ab6f7e94e648ad8587ea60ea5989aace20c587dfabcc481466f9
def goal_898446faea2f908e81716a8bcfb677b7e16230255f4f27702aafbdca98e83a25 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[6,2,7],[8,9,4],[8,10,9]]⟩
theorem rule_89845e5e77ce525fc8ecc10df7e627506ad04b76410a2561cb5d24bc616c320c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,13,14],[8,14,13,9,15,9,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,15,9,8],[[8,13,8,14,9,13,14]]⟩ (by decide)
#print axioms rule_89845e5e77ce525fc8ecc10df7e627506ad04b76410a2561cb5d24bc616c320c
theorem rule_8984ab37c9509064ade6c113aafd851cf3e6787edd826c7d8c53017f941eb441 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,8],[3,8,9,8],[10,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,6],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_8984ab37c9509064ade6c113aafd851cf3e6787edd826c7d8c53017f941eb441
theorem rule_89855526ef9603f599be965508f7e88e22facbf911f5b615abdea8350646653c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_89855526ef9603f599be965508f7e88e22facbf911f5b615abdea8350646653c
def goal_89855bcac0932eec2853c62a2cfef51a2153024874afea8111609402a545010b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_8985a08d13fb4732b05e5dd2f33acb936c1af9d271eb6aef9a6493be109efa49 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_89869527e18ec20f376979f6ff24541d18ffe363ec5d645cf686c6446eb89428 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,10,10,1,10,1],[9,5,12,13,14,14],[14,15,14,7,5,13]]⟩ := renews _ ⟨[0,9,5,12,13,14,14,14,15,7,5,13],[[1,10,10,1,10,1]]⟩ (by decide)
#print axioms rule_89869527e18ec20f376979f6ff24541d18ffe363ec5d645cf686c6446eb89428
theorem rule_8986b7ed7dce2e1c45a70cfeed3ba40427e85e8b399b126e041e0bf3a1c80353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,7,4,10],[7,12,7,13,14,12],[11,14,11,15,9,5]]⟩ := renews _ ⟨[0,11,14,15,9,5,5,12,7,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_8986b7ed7dce2e1c45a70cfeed3ba40427e85e8b399b126e041e0bf3a1c80353
theorem rule_8986cba99f5e07a9cd5a5c6e088ad57f278b19a291f329c8651ee33578447424 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[4,8,9,10],[6,9,11,2],[6,12,1,11]]⟩ := renews _ ⟨[0,4,8,9,10,6,11,2],[[2,8,7,6],[6,12,1,11]]⟩ (by decide)
#print axioms rule_8986cba99f5e07a9cd5a5c6e088ad57f278b19a291f329c8651ee33578447424
def goal_8986e32e27a2ca27bc9acde55deec321932ddc78603bd38cbf8b84e10b2a6e95 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,6,7],[3,4,2],[5,8,9],[8,3,2]]⟩
theorem rule_8986ef916afe2027ffd500b2fb6af6802096b9ebfb8b948dd28cc4867045d519 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,12,13,14,12],[2,12,3,12,8,14],[15,2,9,9,2,2]]⟩ := renews _ ⟨[0,1,10,12,13,14,12,2,12,3,8,14],[[15,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_8986ef916afe2027ffd500b2fb6af6802096b9ebfb8b948dd28cc4867045d519
theorem rule_8987174d363f6036855a20ecaf30c935861edea2ad0d3b4af11c66c7cfb54a28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[3,3,8,3],[7,6,4,7]]⟩ := renews _ ⟨[0,2,4,8,4,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_8987174d363f6036855a20ecaf30c935861edea2ad0d3b4af11c66c7cfb54a28
theorem rule_89871c4bb25c8cbe5bc5ecea8a49031ae3fba4b1333a7241ef2a5eb7b50140ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,7,5],[7,6,8]]⟩ := renews _ ⟨[0,2,2,6,7,8],[[6,7,5]]⟩ (by decide)
#print axioms rule_89871c4bb25c8cbe5bc5ecea8a49031ae3fba4b1333a7241ef2a5eb7b50140ff
theorem rule_898794ed7f1e05a87af397df20d28c77c738417d4220bb78d8c9af6745445de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_898794ed7f1e05a87af397df20d28c77c738417d4220bb78d8c9af6745445de3
theorem rule_8987a92ccd8897744e4ebf71c94b0dfd85f5b9f0c4560feda22a245453398cf2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,6,1],[5,7,2],[8,7,7],[9,10,1]]⟩ := renews _ ⟨[0,8,7,5,2],[[5,6,1],[9,10,1]]⟩ (by decide)
#print axioms rule_8987a92ccd8897744e4ebf71c94b0dfd85f5b9f0c4560feda22a245453398cf2
theorem rule_898822a71eb9287adca9af405f05dd7365d7629744205042b06313ef81680f63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,4,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_898822a71eb9287adca9af405f05dd7365d7629744205042b06313ef81680f63
theorem rule_8989452706d241a68bc44bbdd650f135594aa897ab801da2a15d4f30ba996daf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[1,5]]⟩ (by decide)
#print axioms rule_8989452706d241a68bc44bbdd650f135594aa897ab801da2a15d4f30ba996daf
theorem rule_8989b7a6394ce95671113c9a69fdd7cfa8cfe22a67508fd8efaa2ec4a26f9428 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[3,6,6],[5,3,6],[6,4,2]]⟩ := renews _ ⟨[0,5,3,6,6],[[3,5,2],[6,4,2]]⟩ (by decide)
#print axioms rule_8989b7a6394ce95671113c9a69fdd7cfa8cfe22a67508fd8efaa2ec4a26f9428
def goal_898a9989dbd7c1e53ec3a40a3ec9cc92cfa1305f8ca1dff0f85af4469f4bde13 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[6,3],[7,4]]⟩
theorem rule_898a9b860966d4c20c7b9b4bd54c377af4fe9a9e9807ce400edefde441d0963a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_898a9b860966d4c20c7b9b4bd54c377af4fe9a9e9807ce400edefde441d0963a
theorem rule_898c574e61415c01dbee6d2364d8055d5f41fdc318210ca5959bc5be57bb27d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,2,4]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,2,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_898c574e61415c01dbee6d2364d8055d5f41fdc318210ca5959bc5be57bb27d0
def goal_898c8c3e7f08bdacd302f4ee8c07ed33818d7febe1d7d6b4c715439a624529d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[4,6,4]]⟩
theorem rule_898cbb5a859624f2a02020e19b5482026c6d8f4de0dbb32797e0cc202491021f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,6],[3,5,3]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_898cbb5a859624f2a02020e19b5482026c6d8f4de0dbb32797e0cc202491021f
theorem rule_898cf8dced55d17e41dddd66ad6129453144ecd028e3a09d92f626265e899953 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,5],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,8],[[8,2,9,2],[8,4,10,5]]⟩ (by decide)
#print axioms rule_898cf8dced55d17e41dddd66ad6129453144ecd028e3a09d92f626265e899953
theorem rule_898cff6ef65050473b4f711464cf153cac57cb3415dadee91a7111f56cb26102 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,8],[6,6,5],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,8],[6,6,5]]⟩ (by decide)
#print axioms rule_898cff6ef65050473b4f711464cf153cac57cb3415dadee91a7111f56cb26102
def goal_898d3d92466738f6ad2fe6af9a4a52989d8d85489d6b548bb0d60635a630b18d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
theorem rule_898df100d32917a5a0612ffda5403d2e163d368d9da6c368d894a484d619933b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_898df100d32917a5a0612ffda5403d2e163d368d9da6c368d894a484d619933b
theorem rule_898f1e558d4719be38190c40a09ff6d62154b18c7683eed507e5b707121e065f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,13,14,13,14],[16,17,16,3,16,18,6,19]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,19,10,15,10,13,14,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_898f1e558d4719be38190c40a09ff6d62154b18c7683eed507e5b707121e065f
theorem rule_898f74021fbb9cecfe9e186bb8b2cea28d0d9f0496ab084feb1b39ba59ac1644 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,12,13,3,4,10],[13,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,12,3,4,10,13,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_898f74021fbb9cecfe9e186bb8b2cea28d0d9f0496ab084feb1b39ba59ac1644
theorem rule_8990224eeaf4119f2135bc449c9f1593de6491458c39161975de35807f964abe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_8990224eeaf4119f2135bc449c9f1593de6491458c39161975de35807f964abe
theorem rule_8990a141dbd1da8809ef1eb3359be9b0eebf26473f15682d3b1b619e68a07032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,12,12,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,8,9,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_8990a141dbd1da8809ef1eb3359be9b0eebf26473f15682d3b1b619e68a07032
theorem rule_8990b6a66da5f2b4cd2bfb3d1343a7f96c808c5f8ca0cc18212d6908363c6880 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,8,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,8,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_8990b6a66da5f2b4cd2bfb3d1343a7f96c808c5f8ca0cc18212d6908363c6880
theorem rule_8990f5d4a870db2dd9fa77621b4e2ed19d7c831362d4b0967ba7f07b9887b63a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,8,6,2],[9,10,11,3,3],[10,11,7,9,2]]⟩ := renews _ ⟨[0,9,10,11,3,3,10,7,9,2],[[3,10,8,6,2]]⟩ (by decide)
#print axioms rule_8990f5d4a870db2dd9fa77621b4e2ed19d7c831362d4b0967ba7f07b9887b63a
theorem rule_899116af619b59eca105c3a95947766a5abe2d10e75cb5d8b602da9fbc057118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,11,12,3,13,7]]⟩ := renews _ ⟨[0,12,11,3,13,7,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_899116af619b59eca105c3a95947766a5abe2d10e75cb5d8b602da9fbc057118
theorem rule_8991ed3eceb6f380055b529a01117c72ef85ce8cf81dff580381dd1cb7192faf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8991ed3eceb6f380055b529a01117c72ef85ce8cf81dff580381dd1cb7192faf
theorem rule_899205a2b0eba94aea4d1905ec1b4ee4ea2eb0164f54a4a85f599eb2b7b5781f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,2],[10,3,1,4]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,2],[[10,3,1,4]]⟩ (by decide)
#print axioms rule_899205a2b0eba94aea4d1905ec1b4ee4ea2eb0164f54a4a85f599eb2b7b5781f
theorem rule_89920b4099b2d7af054b85cf2c84dd1ffc250ec082bc5916c62c0a0e2cdd980a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,6,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[3,1,1],[4,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_89920b4099b2d7af054b85cf2c84dd1ffc250ec082bc5916c62c0a0e2cdd980a
theorem rule_89925890c9d68d9c00a1582ac28af1b1c7cd1b16b73ead02fb0e26c2a0a3e1e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,14,12],[14,13,14,3,4,5,1]]⟩ := renews _ ⟨[0,14,13,3,4,5,1,8,13,9,10,14,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_89925890c9d68d9c00a1582ac28af1b1c7cd1b16b73ead02fb0e26c2a0a3e1e7
def goal_899279cb18cf4c9693c74551e3dc87bcf7c580ca116dad2d9a5be0e284f81f81 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[3,3,5],[5,6,6],[7,8,5]]⟩
theorem rule_8992a29379fc778024585f4d4f35515f4278573989f5166cff56b39a85fde541 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,12,1,10,3],[11,3,11,11,12],[11,12,6,11,12]]⟩ := renews _ ⟨[0,8,12,1,10,3,1,11,11,12],[[11,3,11,11,12],[11,12,6,11,12]]⟩ (by decide)
#print axioms rule_8992a29379fc778024585f4d4f35515f4278573989f5166cff56b39a85fde541
def goal_8992c604676efda8a99e012d6dbdf3b0f3751eaebdbafddcaf0738090131b579 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2],[6,5]]⟩
theorem rule_8992ce7563a501ba6585b67e779c7aa29c4ee9e5b89e4602ef5a6536213f93d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,8,2],[5,2,6,6],[8,1,1,2],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,1,2],[[2,7,8,2],[5,2,6,6]]⟩ (by decide)
#print axioms rule_8992ce7563a501ba6585b67e779c7aa29c4ee9e5b89e4602ef5a6536213f93d2
def goal_89930753d7db0a172d31a8c5d41fc805bd33043429528615a67c21c8ec5451b8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[5,1],[5,4]]⟩
theorem rule_89931758c2da58763bf7949bf0176b3d590ffc648bf66925462de07c7446eede : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,1,7,6],[6,4,4,5],[7,7,5,6]]⟩ := renews _ ⟨[0,3,1,7,6,7,5],[[6,4,4,5]]⟩ (by decide)
#print axioms rule_89931758c2da58763bf7949bf0176b3d590ffc648bf66925462de07c7446eede
def goal_89933cc62d027037e4d9515b6d79a27df9aa2047ee55b3a3068a131429eb4fe5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,1],[4,4],[6,1]]⟩
theorem rule_899376eec8953353c34f57f54dfc276587e2b2253f7ac117ca2240187f772a76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,6,11,6],[9,7,1,11,11],[11,4,3,10,4]]⟩ := renews _ ⟨[0,11,4,3,10,4,8,6,11,6],[[9,7,1,11,11]]⟩ (by decide)
#print axioms rule_899376eec8953353c34f57f54dfc276587e2b2253f7ac117ca2240187f772a76
theorem rule_8993a2122edba494b304d0c71c16131f7e898bf82cd8094cdbee17472bb0d866 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,3,6,3],[8,3,5,7],[9,6,8,4]]⟩ := renews _ ⟨[0,3,3,6,3,8,5,7],[[9,6,8,4]]⟩ (by decide)
#print axioms rule_8993a2122edba494b304d0c71c16131f7e898bf82cd8094cdbee17472bb0d866
theorem rule_8993ae726592847493a8c347cb30f90a202546b6cac1bd82c266b0be7c647264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,13,13,10],[15,16,15,3,4,3,6]]⟩ := renews _ ⟨[0,15,16,3,4,3,6,9,13,9,13,13,10],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_8993ae726592847493a8c347cb30f90a202546b6cac1bd82c266b0be7c647264
theorem rule_8993f3bebee35060aa8e01c546857f591b2df8e6480fc519e88a4fe324bd222d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_8993f3bebee35060aa8e01c546857f591b2df8e6480fc519e88a4fe324bd222d
theorem rule_89940adc1068df2d4c25edec9e4b3f32aa2c7bdea0ef7de56d29809e78124252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,11,13,11,11],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,9,13,11,13,11,11],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_89940adc1068df2d4c25edec9e4b3f32aa2c7bdea0ef7de56d29809e78124252
theorem rule_89941ed17aba342bdcfffe11a3a2b32b68011e3a4526b89e4083ca607944a147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,21,8,20],[23,20,24,23,23,21,21],[23,20,24,25,25,20,19]]⟩ := renews _ ⟨[0,21,22,3,21,8,20,8,19,9,10,11,20,23,20,24,23,23,21],[[8,19,8,19,19,19,20],[23,20,24,25,25,20,19]]⟩ (by decide)
#print axioms rule_89941ed17aba342bdcfffe11a3a2b32b68011e3a4526b89e4083ca607944a147
theorem rule_899517c53e810de9e44ebd04e5f5fbe4c875bebe91b892355d6cb5aab3c3398f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,4,7,11],[10,7,6,10,12],[10,13,2,5,13],[12,9,9,9,13]]⟩ := renews _ ⟨[0,10,7,6,10,12,9,9,9,13],[[3,10,4,7,11],[10,13,2,5,13]]⟩ (by decide)
#print axioms rule_899517c53e810de9e44ebd04e5f5fbe4c875bebe91b892355d6cb5aab3c3398f
theorem rule_89955559f18f0d072be552ce6ada52e28d3cfa47d51cf350f1d3a9869e4e5d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_89955559f18f0d072be552ce6ada52e28d3cfa47d51cf350f1d3a9869e4e5d29
theorem rule_899585a478b6e4d9446cf5de15e628f0a767c4f0111bc50dadfa40f5fbfffaed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,12,14],[11,12,11,3,7,15]]⟩ := renews _ ⟨[0,11,12,3,7,15,2,12,8,11,13],[[7,12,7,12,12,14]]⟩ (by decide)
#print axioms rule_899585a478b6e4d9446cf5de15e628f0a767c4f0111bc50dadfa40f5fbfffaed
theorem rule_89958a74b4a33b559afa369c305c2a1199bcc69332ec5440f2acf60fd2ad446a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,11,4,7],[10,10,8,2,1],[11,12,13,10,4]]⟩ := renews _ ⟨[0,10,8,11,4,7,12,13,10,4],[[10,10,8,2,1]]⟩ (by decide)
#print axioms rule_89958a74b4a33b559afa369c305c2a1199bcc69332ec5440f2acf60fd2ad446a
theorem rule_8995f756f84f80b3412ab804d4b44f436d8a533eb19d8668155bdafa7dc53c0e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[3,5,3],[5,1,4],[5,2,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[2,1,5],[5,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_8995f756f84f80b3412ab804d4b44f436d8a533eb19d8668155bdafa7dc53c0e
def goal_899610ce196ee0e4a1219dc852324e32abe9b6903ecccb67713affdbde5efab4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[3,4,3],[6,2,7]]⟩
theorem rule_899657472dcdbc8d64e8525d36b17261f2af9d5f32fd4ddc2cde89042f4fdc9f : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_899657472dcdbc8d64e8525d36b17261f2af9d5f32fd4ddc2cde89042f4fdc9f
theorem rule_89969e439168205c06dfd2f8d66b38906aada9328f6bf102c290a694afbdb85e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[5,1,1],[5,5,1],[6,6,4],[7,6,7]]⟩ := renews _ ⟨[0,6,4,7,7],[[5,1,1],[5,5,1]]⟩ (by decide)
#print axioms rule_89969e439168205c06dfd2f8d66b38906aada9328f6bf102c290a694afbdb85e
theorem rule_8996ef7d5d6609c95a4af192a269d4addbdf3f534db926f9bc75992be96b8f5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,9,17],[18,19,18,3,19,17],[20,17,18,16,21,16],[20,17,22,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,9,17,20,17,22,17,22],[[7,16,7,16,4,17],[20,17,18,16,21,16]]⟩ (by decide)
#print axioms rule_8996ef7d5d6609c95a4af192a269d4addbdf3f534db926f9bc75992be96b8f5c
theorem rule_89974cbf6e62d3f9a1d58bce25175ba2c36439beb2deedc8cb1d092df082ebe4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[4,7,4]]⟩ (by decide)
#print axioms rule_89974cbf6e62d3f9a1d58bce25175ba2c36439beb2deedc8cb1d092df082ebe4
theorem rule_89978ff9acaa0ee5b66783cb93cf865a0fed074f5b5f577885b61b48ef34a43d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,4],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_89978ff9acaa0ee5b66783cb93cf865a0fed074f5b5f577885b61b48ef34a43d
def goal_8997d906da923c48b76651e13ca25274a214318b39c6e36712009679989aaf4d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[1,4,3],[3,1,1],[4,3,2]]⟩
theorem rule_89986ac5ccb34272e3802c521c8f5bbd52f16931fdc4097f4b6a2252dfa49461 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[10,8,9,7]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[10,8,9,7]]⟩ (by decide)
#print axioms rule_89986ac5ccb34272e3802c521c8f5bbd52f16931fdc4097f4b6a2252dfa49461
theorem rule_8998732f806d9095c3f6a08b1a93cba2140c15f9e6e23f32f75564904779e65e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,9],[10,12,2,7,5],[12,6,1,3,3]]⟩ := renews _ ⟨[0,10,12,2,7,5,6,1,3,3],[[10,4,7,11,9]]⟩ (by decide)
#print axioms rule_8998732f806d9095c3f6a08b1a93cba2140c15f9e6e23f32f75564904779e65e
def goal_8998c38fc6eb2e8242798e3fcc95db1c872a0ea09271b0bb1560d48eb425c8cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[2,2,2],[3,2,1],[3,2,3]]⟩
theorem rule_8998eccd64708b81c0ab627b6526033963e28c6127df826ca6dcc9466a85e709 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,4,7],[7,1,8,9],[7,4,7,9]]⟩ := renews _ ⟨[0,1,3,4,7,1,8,9],[[7,4,7,9]]⟩ (by decide)
#print axioms rule_8998eccd64708b81c0ab627b6526033963e28c6127df826ca6dcc9466a85e709
theorem rule_8999173f155c16801675b67cfee2d4aa75bcecd6dd3d85f157b52e503b4fb8e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,9,8,9],[14,15,14,3,4,15,6]]⟩ := renews _ ⟨[0,14,15,3,4,15,6,8,13,9,9,8,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_8999173f155c16801675b67cfee2d4aa75bcecd6dd3d85f157b52e503b4fb8e3
theorem rule_899a0a2a7b8f238a33582ced2548c09d2189bf9a8b6e50adedec475de6ee2a62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,11,8,7,4],[12,7,13,3,9,12],[13,9,4,1,2,9]]⟩ := renews _ ⟨[0,12,7,13,3,9,12,9,4,1,2,9],[[12,1,11,8,7,4]]⟩ (by decide)
#print axioms rule_899a0a2a7b8f238a33582ced2548c09d2189bf9a8b6e50adedec475de6ee2a62
theorem rule_899a0e78f584640ebef22afc2b5c8969a356a5173fc29c6c9abbee799cd67d15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,1,8],[1,3,11,11,9],[6,3,12,1,13],[7,6,11,9,12]]⟩ := renews _ ⟨[0,7,6,11,9,12,6,3,1,13],[[1,3,10,1,8],[1,3,11,11,9]]⟩ (by decide)
#print axioms rule_899a0e78f584640ebef22afc2b5c8969a356a5173fc29c6c9abbee799cd67d15
theorem rule_899a2526757c1c0e73c5a57a161cda8353713e8a796b7f79a90ad8d3bb7da60f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,7,5,4],[5,6,6,4],[8,2,2,7]]⟩ := renews _ ⟨[0,8,2,2,7,5,4],[[5,6,6,4]]⟩ (by decide)
#print axioms rule_899a2526757c1c0e73c5a57a161cda8353713e8a796b7f79a90ad8d3bb7da60f
theorem rule_899a3f9da5dfff3f3f5b639e422ab00b740837ee3345ce6d2302a3ff5bc5645f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[4,3,8,8],[5,6,2,7]]⟩ := renews _ ⟨[0,4,3,8,8,1,4,4],[[5,6,2,7]]⟩ (by decide)
#print axioms rule_899a3f9da5dfff3f3f5b639e422ab00b740837ee3345ce6d2302a3ff5bc5645f
theorem rule_899a634fea77447588f5ab967df20312a0ae6f96dd4e6ad2f6cd7c21ad19053e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,4,1,10,11],[2,7,7,12,11],[2,10,8,13,3],[3,2,11,13,11]]⟩ := renews _ ⟨[0,1,4,1,10,11,2,8,13,3],[[2,7,7,12,11],[3,2,11,13,11]]⟩ (by decide)
#print axioms rule_899a634fea77447588f5ab967df20312a0ae6f96dd4e6ad2f6cd7c21ad19053e
theorem rule_899ad4cc9284ce6cc38b724304527b5651d881670255c59869088a029da7225d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,4,10],[11,6,6,6,12],[11,10,6,4,1],[13,7,7,14,7]]⟩ := renews _ ⟨[0,11,10,6,4,1,3,1,4,10],[[11,6,6,6,12],[13,7,7,14,7]]⟩ (by decide)
#print axioms rule_899ad4cc9284ce6cc38b724304527b5651d881670255c59869088a029da7225d
def goal_899af79b969f42a50eca9bab9fb0e53a030577563b74c5b265359f55fb772579 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[4,1,1],[5,4,5]]⟩
theorem rule_899aff294d6a748e450427423972a8dacb65c46aff8a6c2b14e78b9ed939ca62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[8,9,2,2]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[8,9,2,2]]⟩ (by decide)
#print axioms rule_899aff294d6a748e450427423972a8dacb65c46aff8a6c2b14e78b9ed939ca62
theorem rule_899b4d73c18c356386f290034a3efa5d8096e1861cf65fa2b0358903debc498d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,7,11,1],[12,8,3,10,8],[12,10,5,9,9]]⟩ := renews _ ⟨[0,12,8,3,10,8,3,7,11,1],[[12,10,5,9,9]]⟩ (by decide)
#print axioms rule_899b4d73c18c356386f290034a3efa5d8096e1861cf65fa2b0358903debc498d
theorem rule_899baf96bcc3587de5722202e8272d4ef860bfe019f52019d86a88064f9369b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_899baf96bcc3587de5722202e8272d4ef860bfe019f52019d86a88064f9369b3
theorem rule_899bdd52a9e5a04b6412bdec38ae0f92ace2ed7603587edf9e04a2329c51f229 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,2,9,10],[1,11,12,13,11],[11,10,3,11,10]]⟩ := renews _ ⟨[0,11,10,3,11,10,1,12,13,11],[[1,6,2,9,10]]⟩ (by decide)
#print axioms rule_899bdd52a9e5a04b6412bdec38ae0f92ace2ed7603587edf9e04a2329c51f229
theorem rule_899c3989d958da9d78732eddcbcf66e44c5d55828d03d77f9c9a904ea79c0762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,6,5],[6,3,2]]⟩ := renews _ ⟨[0,4,6,5,3,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_899c3989d958da9d78732eddcbcf66e44c5d55828d03d77f9c9a904ea79c0762
theorem rule_899c7be43922556c16a312ef56ad4bf52cfe1c2633ecd9576215aed7ad252413 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_899c7be43922556c16a312ef56ad4bf52cfe1c2633ecd9576215aed7ad252413
theorem rule_899c94158855f8a5a8810a5ab1e68fc5c6c356775fdf6d5d869344a07ff7a3bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,7,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[11,8,1,13,7,5]]⟩ (by decide)
#print axioms rule_899c94158855f8a5a8810a5ab1e68fc5c6c356775fdf6d5d869344a07ff7a3bf
theorem rule_899d4e29667af1057280cb5a5bc63a149e4cab8115461c889f9714742ac658b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,13],[11,14,11,3,9,5]]⟩ := renews _ ⟨[0,11,14,3,9,5,2,12,8,9,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_899d4e29667af1057280cb5a5bc63a149e4cab8115461c889f9714742ac658b7
theorem rule_899ea55f9ad66fc803f7f5a6e00962e43046f740b88544d99137a6d2e40a7490 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[8,7,8],[9,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[8,7,8],[9,7,6]]⟩ (by decide)
#print axioms rule_899ea55f9ad66fc803f7f5a6e00962e43046f740b88544d99137a6d2e40a7490
theorem rule_899ea720f7c94f833c9d30f3fc7e0a96bf5895b5a39e1d8b441e56814e65215c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,4,6,3,9],[[2,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_899ea720f7c94f833c9d30f3fc7e0a96bf5895b5a39e1d8b441e56814e65215c
def goal_899f6aa405018d966edc5174b5bd9a7c39c58d91ee93eaac9db8125a34e8bd41 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[3,1,2]]⟩
def goal_899fdd76bb599a2c47e00f42a3a59063535d319a73b374d8be5a22d11c7ada9a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,1],[5,2,4],[6,4,2]]⟩
theorem rule_89a01de1ee0f2bb7cccf77aa0198c7c36c18dae941c926878848a8ac02cf837e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[1,11,10,11,5],[1,12,13,12,1],[4,14,15,4,4],[6,15,11,11,3],[9,14,12,12,12],[11,15,12,11,8]]⟩ := renews _ ⟨[0,11,15,12,8,1,10,5,6,15,3],[[1,12,13,12,1],[4,14,15,4,4],[9,14,12,12,12]]⟩ (by decide)
#print axioms rule_89a01de1ee0f2bb7cccf77aa0198c7c36c18dae941c926878848a8ac02cf837e
def goal_89a03d4bee2a5e800d398ff9158b3b04a67ce991af667c190ee4b6dbbfbdc763 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[2,2,6],[6,6,1]]⟩
theorem rule_89a044b4d87a32eabeeb6f3ffb7a44847244d3b5786088877df41185fd3968b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,2,8],[1,9,10,4],[2,10,4,9],[10,10,6,3]]⟩ := renews _ ⟨[0,2,10,4,9,10,6,3],[[1,7,2,8],[1,9,10,4]]⟩ (by decide)
#print axioms rule_89a044b4d87a32eabeeb6f3ffb7a44847244d3b5786088877df41185fd3968b2
theorem rule_89a09882edac02dc444a3363f7dc774d3b128c059767254de63a3db941fba6af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,13,14,3,4,11,15],[14,14,13,3,8,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,11,15,14,13,3,8,5,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_89a09882edac02dc444a3363f7dc774d3b128c059767254de63a3db941fba6af
theorem rule_89a0d7575ec28b9f3b90e42382395b8ebe4e4baa7cbeb193c49892de52d1fa69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,5]]⟩ (by decide)
#print axioms rule_89a0d7575ec28b9f3b90e42382395b8ebe4e4baa7cbeb193c49892de52d1fa69
theorem rule_89a0dccb1d8edd8692b983629b61813f185617e7dddca794c292fd08aa93ee4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[15,15,13,9,3,15,6],[15,16,15,3,15,5,17]]⟩ := renews _ ⟨[0,15,16,3,15,5,17,15,13,9,3,15,6],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_89a0dccb1d8edd8692b983629b61813f185617e7dddca794c292fd08aa93ee4a
theorem rule_89a14760aa95e1e8b21b17cfc7a06507a235150d84cef514cd722937b7582c9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,5],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[3,3,5]]⟩ (by decide)
#print axioms rule_89a14760aa95e1e8b21b17cfc7a06507a235150d84cef514cd722937b7582c9c
theorem rule_89a154e1e5c636a5db6c8f7430dba16c94ff4d18aab587dcf93f1dac238d5bdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_89a154e1e5c636a5db6c8f7430dba16c94ff4d18aab587dcf93f1dac238d5bdd
def goal_89a16ddb3ad5032b83cd1ebc428202f0cf909a6f0aa9ea695bf4c9c7f9757b78 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,4,4],[2,5,3]]⟩
def goal_89a2299d3d75190af18c0cfc55a99e4d5e22309308d453fff52ce0423e35c6a0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[6,6,3],[6,7,1],[7,7,5]]⟩
theorem rule_89a2bb11d821df8884a604043ec3571c30b1a216092de0e1a434f928272291f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,1],[9,1,2,2,1],[9,6,2,4,7],[10,3,9,11,6]]⟩ := renews _ ⟨[0,10,3,9,11,6,9,8,1],[[9,1,2,2,1],[9,6,2,4,7]]⟩ (by decide)
#print axioms rule_89a2bb11d821df8884a604043ec3571c30b1a216092de0e1a434f928272291f1
theorem rule_89a555eabafe33012972e78829663423b7c0e291e4e636619b4af7120ab02c92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_89a555eabafe33012972e78829663423b7c0e291e4e636619b4af7120ab02c92
theorem rule_89a5cce6f1a5b4ff1186c3655fcd045c9ba2d2780a6c08c81997cac9f3460703 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,12],[4,11,13,1,12],[5,6,9,7,12]]⟩ := renews _ ⟨[0,1,10,11,5,12,4,13,1,12],[[5,6,9,7,12]]⟩ (by decide)
#print axioms rule_89a5cce6f1a5b4ff1186c3655fcd045c9ba2d2780a6c08c81997cac9f3460703
theorem rule_89a68616ff4611b830889f47be354a03163671068ae856b750855aec10e8834e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,3,3,7,7],[9,10,4,11,12],[11,13,8,1,10]]⟩ := renews _ ⟨[0,11,13,8,1,10,9,4,11,12],[[6,3,3,7,7]]⟩ (by decide)
#print axioms rule_89a68616ff4611b830889f47be354a03163671068ae856b750855aec10e8834e
theorem rule_89a6a6966add8a47cd3c018f5a205bc08f8b39874cc205992f8746b827df8dfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,16,13,9,9,8,9],[16,15,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,15,3,15,5,6,15,13,9,9,8,9],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_89a6a6966add8a47cd3c018f5a205bc08f8b39874cc205992f8746b827df8dfe
theorem rule_89a7060b2a3dfb0576dfbacbf0cbab2cd1d7b2e5b6b0e807ea6dc6f89a471da1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_89a7060b2a3dfb0576dfbacbf0cbab2cd1d7b2e5b6b0e807ea6dc6f89a471da1
theorem rule_89a77fb112b2a26cf113a739b89c67c3760b898b51050b1f322e9b7fec42d75b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_89a77fb112b2a26cf113a739b89c67c3760b898b51050b1f322e9b7fec42d75b
theorem rule_89a78d9dac10c28ba4167428d8a01bbc8572e69b3cbf7704b8075e59d16b3e05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,5],[4,5,2]]⟩ := renews _ ⟨[0,2,7,5,4,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_89a78d9dac10c28ba4167428d8a01bbc8572e69b3cbf7704b8075e59d16b3e05
theorem rule_89a7e54734c0d5a732bceef167fbcfa7ec449a07f41c57c6433f31dd5ff17f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,15],[14,16,14,3,15,14,6]]⟩ := renews _ ⟨[0,14,16,3,15,14,6,9,13,9,13,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_89a7e54734c0d5a732bceef167fbcfa7ec449a07f41c57c6433f31dd5ff17f63
theorem rule_89a7f180bec590b28cf32c6b7e899f60841a673a19e673151d881ba142911d91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,10,7],[10,2,11,5,2],[11,10,11,8,2],[12,5,12,5,5]]⟩ := renews _ ⟨[0,7,9,10,10,7,11,11,8,2],[[10,2,11,5,2],[12,5,12,5,5]]⟩ (by decide)
#print axioms rule_89a7f180bec590b28cf32c6b7e899f60841a673a19e673151d881ba142911d91
theorem rule_89a81874502f4505cbe3c56765675d1a032323a47c460af3d4ce28f85864b97f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,9,5],[9,8,7,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,7,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_89a81874502f4505cbe3c56765675d1a032323a47c460af3d4ce28f85864b97f
theorem rule_89a91604967d101abb7fe1bd6cc575000709885ac18c3a2c0b9edad245405642 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,3,4,6],[4,1,7,5],[4,4,7,3]]⟩ := renews _ ⟨[0,4,1,7,5,4,3],[[2,3,4,6]]⟩ (by decide)
#print axioms rule_89a91604967d101abb7fe1bd6cc575000709885ac18c3a2c0b9edad245405642
theorem rule_89a963f746f85c4cc92dd1b68ff3429407db5bf5f8923e139457b52c5d4d165f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_89a963f746f85c4cc92dd1b68ff3429407db5bf5f8923e139457b52c5d4d165f
theorem rule_89a9762db60ee5bb30f46ea91d11575055b27d0dd39bcbee5363ab7f596ed8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_89a9762db60ee5bb30f46ea91d11575055b27d0dd39bcbee5363ab7f596ed8eb
theorem rule_89a9f98365fd51bb68860fdfc1ce0453a488b1ef9315f42fac895ba276906b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,4,15,4,16,13],[9,17,15,17,11,15,17,15],[17,16,17,3,4,17,17,17]]⟩ := renews _ ⟨[0,17,16,3,4,17,17,17,9,15,17,11,15,17,15],[[9,15,9,4,15,4,16,13]]⟩ (by decide)
#print axioms rule_89a9f98365fd51bb68860fdfc1ce0453a488b1ef9315f42fac895ba276906b05
theorem rule_89aa1a7306d4f96d2afc01c70e0591d22f1df9ea5587cd94f53970e927e27424 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,1,9],[6,11,4,11,7],[8,12,8,7,7],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,8,8,7,7],[[1,10,1,1,9],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_89aa1a7306d4f96d2afc01c70e0591d22f1df9ea5587cd94f53970e927e27424
theorem rule_89aaf325286cdae46a0b7834e304bb9aead77228dff907b5b2f4206c60fea975 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,6,6],[5,6,1]]⟩ := renews _ ⟨[0,4,6,6,5,1],[[4,2,3]]⟩ (by decide)
#print axioms rule_89aaf325286cdae46a0b7834e304bb9aead77228dff907b5b2f4206c60fea975
def goal_89aaf9f56f01378b15c4e369dfbffdd20c0485f6af628f0cf2c1aaa4b30d87a6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,3],[2,4,4],[3,1,3],[4,2,3]]⟩
def goal_89abc06f98e663c55f71032c1ddf6b18855374ee57dbae0d7b1fe23dbded9718 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_89ad74976a60edf73a0da1000b30bb5e00f68ba61d039a5ad90b081cba5ac7c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,3,4],[5,4,6],[7,4,2]]⟩
theorem rule_89ad929ed16bae060b4cf6ebc54277372f11445fd9da02e0796c860e5d77132d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[3,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[3,5,7]]⟩ (by decide)
#print axioms rule_89ad929ed16bae060b4cf6ebc54277372f11445fd9da02e0796c860e5d77132d
theorem rule_89aee99c48086fdd84e2168fac51285c061c2fd1c10a637dfa3eb9f262d064ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[4,9,10,2],[10,8,9,3]]⟩ := renews _ ⟨[0,10,8,9,3,4,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_89aee99c48086fdd84e2168fac51285c061c2fd1c10a637dfa3eb9f262d064ae
theorem rule_89aee9febc5fca083d28a196320720d9cea52929ad8ab7f8df8f9d85990fcee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_89aee9febc5fca083d28a196320720d9cea52929ad8ab7f8df8f9d85990fcee0
def goal_89af421062aac3e7a3c21b132e6f53b6d0e640f168f3c8c231a191bcac787b30 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[1,6,7],[4,5,3],[4,7,3]]⟩
def goal_89af70da38c1033aff95845214c61a41e334bd11600aabf5b0b28149787aaf80 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,2],[4,6,6],[6,7,7]]⟩
theorem rule_89af7d76ac25d04f2ae4c7c9ab00af96839c24e34143f71852c3fa4ec32cb4c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,2],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_89af7d76ac25d04f2ae4c7c9ab00af96839c24e34143f71852c3fa4ec32cb4c0
def goal_89af886756d1a44cbfd49f050fe7796ee5e2ff1cf369c6780d2dabdc599ae08d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,3],[4,5,2],[4,6,6],[6,6,1]]⟩
theorem rule_89afc8fa5539c0a55f14733fecf13e2a36269c0717d1fc5ceb8b5593ad217459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[10,6,10,8],[10,8,10,6]]⟩ := renews _ ⟨[0,10,6,10,8,10,8,6],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_89afc8fa5539c0a55f14733fecf13e2a36269c0717d1fc5ceb8b5593ad217459
theorem rule_89b07f56515cf95b96f744d9ea6d9a4e8d36c1ec769c30f3da094631602bb424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_89b07f56515cf95b96f744d9ea6d9a4e8d36c1ec769c30f3da094631602bb424
theorem rule_89b0a3fff0a707420b71fc5c34eea487ae8cef5792b9d6bdadf0bb67772c8144 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,1],[7,4,5,9,1],[12,11,13,14,11]]⟩ := renews _ ⟨[0,6,10,11,12,1,12,13,14,11],[[7,4,5,9,1]]⟩ (by decide)
#print axioms rule_89b0a3fff0a707420b71fc5c34eea487ae8cef5792b9d6bdadf0bb67772c8144
theorem rule_89b0b74cd4849c654bcbbcc23ab469a3f358c139360c9c62c2ba24b3d52e7d03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_89b0b74cd4849c654bcbbcc23ab469a3f358c139360c9c62c2ba24b3d52e7d03
theorem rule_89b0ea9057c27f3110c285652b956590c493657de1d3324240cf972b5d56a95e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,6,3,7,6],[[1,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_89b0ea9057c27f3110c285652b956590c493657de1d3324240cf972b5d56a95e
theorem rule_89b21ce32fde1552c78f0ebac4721e4b15c637c6863242ffb2bd5ac39e89a754 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[4,9,1,4],[7,10,10,6],[10,8,5,7]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,7],[[1,8,3,3],[4,9,1,4]]⟩ (by decide)
#print axioms rule_89b21ce32fde1552c78f0ebac4721e4b15c637c6863242ffb2bd5ac39e89a754
def goal_89b2295852a19849f0d2a5dd308eda7c42c32595b8c53a39940885de54678358 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,7],[5,7,6],[6,2,5]]⟩
theorem rule_89b2775803402242289118af67fa0ec1f48154e7612103b6500959b6ddec4f68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,6],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_89b2775803402242289118af67fa0ec1f48154e7612103b6500959b6ddec4f68
theorem rule_89b279f89145f6ec82f58cfc4abe770a226472e8bacb5beb5f9516b36d7b6039 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,2],[6,2,2,10,3],[10,10,7,5,5]]⟩ := renews _ ⟨[0,6,2,2,10,3,9,10,2],[[10,10,7,5,5]]⟩ (by decide)
#print axioms rule_89b279f89145f6ec82f58cfc4abe770a226472e8bacb5beb5f9516b36d7b6039
theorem rule_89b348f0df276f593546420f74ea6ae2d4918884d7f223d7ac17bfab298fde01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_89b348f0df276f593546420f74ea6ae2d4918884d7f223d7ac17bfab298fde01
theorem rule_89b48b1166d686296242c2fc7debed5f439a4cc3eb22729e88badc85912ba820 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_89b48b1166d686296242c2fc7debed5f439a4cc3eb22729e88badc85912ba820
def goal_89b4b9369a49bc04e747e506c40f601d725c9dd78a04d1c7e7013f421641f6f7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[3,5,4],[6,1,4],[6,3,4]]⟩
theorem rule_89b512fa138ed9ac7aefb99abec80e28f158c85fbf47ef306466fb0cb00b32a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,10,1,10,10],[7,12,3,13,13,5],[13,13,14,15,6,12]]⟩ := renews _ ⟨[0,7,12,3,13,13,5,13,14,15,6,12],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_89b512fa138ed9ac7aefb99abec80e28f158c85fbf47ef306466fb0cb00b32a5
theorem rule_89b5a9372cf4d04876f535d1fa2e81da9c06bd2fd1349d1e61c892d5516672a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,23,19,22,19],[22,24,23,25,22,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,24,23,25,22,21],[[8,19,8,19,4,19,20],[22,19,23,23,19,22,19]]⟩ (by decide)
#print axioms rule_89b5a9372cf4d04876f535d1fa2e81da9c06bd2fd1349d1e61c892d5516672a7
def goal_89b7cd5b8575faa5266027d664f37f4c4bd6337ca27d51c3a633dd74bc6db091 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[5,2],[5,2]]⟩
def goal_89b7d191895f744a596536eeb880d74a9327974bdab00116d9673ca5268b7125 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,1,3],[6,4,1]]⟩
theorem rule_89b85ee654cf06ce76fc0bce23745dfed5b423b0e183dd98383efd3023326375 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,15,13,16,10,13,16],[15,16,15,16,4,15,14]]⟩ := renews _ ⟨[0,15,16,16,4,15,14,14,13,16,10,13,16],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_89b85ee654cf06ce76fc0bce23745dfed5b423b0e183dd98383efd3023326375
def goal_89b9b347f5bb78d4374e6324e2af9e2879cc8123df4bf34cb86873bac46076c9 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_89ba508744f98310b91645fb9962bd46e3c7b462489386b720e5c2df9c6d8fe4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,7],[7,8,9],[10,7,4]]⟩
theorem rule_89ba7e3d7698aeca36976898ff2c13bf232a2158613bfb2971272b17996d7d58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_89ba7e3d7698aeca36976898ff2c13bf232a2158613bfb2971272b17996d7d58
def goal_89badc877666f7cab42431fa192e0a435005eedd8a2369de7a51e4d6d95887fb : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[1,2,5],[4,7,6],[6,8,9],[7,3,8],[8,5,1]]⟩
theorem rule_89bb55b9576e77fa91976303bad5e8ef5c45e21d4977a9f9129daa73b2b58ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[1,6,7],[4,8,2]]⟩ (by decide)
#print axioms rule_89bb55b9576e77fa91976303bad5e8ef5c45e21d4977a9f9129daa73b2b58ca3
def goal_89bb860512fa48984123b3768dcc11185734836362bcaa829bd0dcd4a7c51d71 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,1],[3,2]]⟩
theorem rule_89bb8a2727bcca53501f1f5dffbe0e4339a38a2563811a7286f67eb4ff7ecf00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[5,4],[6,1]]⟩ (by decide)
#print axioms rule_89bb8a2727bcca53501f1f5dffbe0e4339a38a2563811a7286f67eb4ff7ecf00
def goal_89bbd27e4f222c2d44bdc6134f47b1b944bb595aefcc7e61d647c3fc210c68c9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[5,2,2],[5,4,2],[5,5,5]]⟩
theorem rule_89bd9f7748c0229f7c12e9a1ba3f2ecf1fb4f1a69c5a330df673e45193f37457 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,8,6],[7,2,3,8],[8,8,6,1]]⟩ := renews _ ⟨[0,5,2,8,6,8,8,1],[[7,2,3,8]]⟩ (by decide)
#print axioms rule_89bd9f7748c0229f7c12e9a1ba3f2ecf1fb4f1a69c5a330df673e45193f37457
theorem rule_89bdb654a0e6abddab6b3ceb7905fdd7be18d388a47cfdba27f4f2981513b02d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_89bdb654a0e6abddab6b3ceb7905fdd7be18d388a47cfdba27f4f2981513b02d
def goal_89bf3785e81bce480bc352148ac7d57f3cc4e4d25fbf4bd1709ae97ef7029dc7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,6],[5,2,6],[5,6,6]]⟩
theorem rule_89bf8c3fe900651daf9f05fca3ef8c15bba5e10493a47ca0f7f24b423754ae68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_89bf8c3fe900651daf9f05fca3ef8c15bba5e10493a47ca0f7f24b423754ae68
def goal_89c02712e2fb470cc4d1a3d0af4d0b4fb79734cd838235cb1cf3c973c0075050 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,4]],[[1,5,5],[1,6,1],[2,4,1],[4,4,6],[6,2,5]]⟩
theorem rule_89c0307d37b302877141d0fb1ccdcc2aeda9370d1ea79d88b62ca846b5410822 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_89c0307d37b302877141d0fb1ccdcc2aeda9370d1ea79d88b62ca846b5410822
theorem rule_89c03d164f179f3b90ba4a87df3f00ccfd2fd91bbb221e7879de4edd8cabbf5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,5,10]],[[2,11,12,2,12,6],[7,2,2,2,12,6],[12,12,8,1,6,13]]⟩ := renews _ ⟨[0,7,2,2,2,12,6,11,12,2,6],[[12,12,8,1,6,13]]⟩ (by decide)
#print axioms rule_89c03d164f179f3b90ba4a87df3f00ccfd2fd91bbb221e7879de4edd8cabbf5e
theorem rule_89c1a89e3cccbe4b585c7af41205a25ae5b480575cf6a8c6df7a86caab529079 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,4,11,4],[12,11,1,1,1],[13,11,1,11,4],[13,12,7,6,13]]⟩ := renews _ ⟨[0,13,12,7,6,13,11,1,1,1],[[10,3,4,11,4],[13,11,1,11,4]]⟩ (by decide)
#print axioms rule_89c1a89e3cccbe4b585c7af41205a25ae5b480575cf6a8c6df7a86caab529079
theorem rule_89c1e6037b85c7d0cf5d75d9180dfd363af8aba65c5c559b34de3020c6825551 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,12,8],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,12,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_89c1e6037b85c7d0cf5d75d9180dfd363af8aba65c5c559b34de3020c6825551
def goal_89c23e3de00381006839f628ec5e20e0a1e1d5abaf8da8da3a4a994fbf1b761c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[1,3,3],[5,4,5],[5,6,2]]⟩
theorem rule_89c266023b647470b6f5c17c40b938566cd865d4783fc4b985f70e9f0eb3e7a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,6,18],[9,19,15,10,11,12,20,14],[19,17,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,13,7,9,15,10,11,12,20,14],[[9,15,9,16,15,17,6,18]]⟩ (by decide)
#print axioms rule_89c266023b647470b6f5c17c40b938566cd865d4783fc4b985f70e9f0eb3e7a5
theorem rule_89c353bef4b9268eb9c2f4d32971f27d51e6825f00f5fa8d766a58f7108f2b07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[8,6,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_89c353bef4b9268eb9c2f4d32971f27d51e6825f00f5fa8d766a58f7108f2b07
theorem rule_89c3b4c79eb24dc681bd176f2c070637c44345b376883fad50c8aed70431a632 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,2],[7,6,4]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_89c3b4c79eb24dc681bd176f2c070637c44345b376883fad50c8aed70431a632
theorem rule_89c3bc610b456bb76c3a85cc115e1fb1fb63e18afa5f55bce69cdf03b6ff0422 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_89c3bc610b456bb76c3a85cc115e1fb1fb63e18afa5f55bce69cdf03b6ff0422
theorem rule_89c3ce55383ab0b78292c5c0b1b621946b06bfec29cf56c6689464b6e09bdde1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_89c3ce55383ab0b78292c5c0b1b621946b06bfec29cf56c6689464b6e09bdde1
theorem rule_89c3eca04c9dd34a906d4edc07e5e37368bfbe8aa54c1cefd1a266dacf026fc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,1,10],[12,5,15,6,11,1],[14,10,6,9,1,13]]⟩ := renews _ ⟨[0,12,1,13,14,1,10,10,6,9,1,13],[[12,5,15,6,11,1]]⟩ (by decide)
#print axioms rule_89c3eca04c9dd34a906d4edc07e5e37368bfbe8aa54c1cefd1a266dacf026fc8
theorem rule_89c4833687d86e8a0188b958e16dbd32782749a1d9e0d6e99fffb770db0b6063 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,9,18],[20,18,20,21,19,19],[20,18,21,18,18,16]]⟩ := renews _ ⟨[0,19,16,3,9,18,8,16,8,9,18,20,18,20,21,19],[[7,16,7,16,17,18],[20,18,21,18,18,16]]⟩ (by decide)
#print axioms rule_89c4833687d86e8a0188b958e16dbd32782749a1d9e0d6e99fffb770db0b6063
theorem rule_89c4a4e485c4381d71604b27b1ece03afdb5bdc8af5feec6b567605f4a024ac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_89c4a4e485c4381d71604b27b1ece03afdb5bdc8af5feec6b567605f4a024ac9
theorem rule_89c4a712098eb25bf0ec7ec5156120491054e329a81127466dae56a4aca635fe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,6,7,7],[2,1,7,7],[3,3,8,2],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[1,6,7,7],[3,3,8,2]]⟩ (by decide)
#print axioms rule_89c4a712098eb25bf0ec7ec5156120491054e329a81127466dae56a4aca635fe
theorem rule_89c4afed5d2674e9a0c85ffb0dfa0828df8d46fbbc0b24a681c1a76c94d32b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,15,10,10,12],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,10,10,12],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_89c4afed5d2674e9a0c85ffb0dfa0828df8d46fbbc0b24a681c1a76c94d32b20
def goal_89c5cded653e8cd63cbdf8f65cfb9196e936d9baa283f9654b2cb198a3e03921 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[2,3],[3,2]]⟩
theorem rule_89c631deeb3ad6dc24be979c16519dba8f498e5502bb1dddc37ea7b0a9265815 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_89c631deeb3ad6dc24be979c16519dba8f498e5502bb1dddc37ea7b0a9265815
def goal_89c6b6c1be34942829ba7302d9c70fa444bd1eaabc24ce9a18616947259ace0e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_89c6fa10782f48bfbfaeaa6ffb1a68b491f4fa677fcdc79d2a8e172cbfd8d909 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,5],[4,4,3],[5,1,1]]⟩
theorem rule_89c70aba990d2af926a9d50b154d4c5abf9485ee3ec1c5fcc910548dd4242e19 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_89c70aba990d2af926a9d50b154d4c5abf9485ee3ec1c5fcc910548dd4242e19
theorem rule_89c718136da35e3e77fcf22e78c8b9e1dd2ac1b507341762545a3542fcf29696 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[5,7,6]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_89c718136da35e3e77fcf22e78c8b9e1dd2ac1b507341762545a3542fcf29696
theorem rule_89c7604e79009f6f784464c267d7b5ce5f5f37d4742f01727b73bbdd992ea712 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[3,7,3],[4,6,8],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,6],[[3,7,3],[4,6,8]]⟩ (by decide)
#print axioms rule_89c7604e79009f6f784464c267d7b5ce5f5f37d4742f01727b73bbdd992ea712
theorem rule_89c76132968dca8d990c174083ae13a9cd13c11d17ab26eb4fd389d32bd9f6ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_89c76132968dca8d990c174083ae13a9cd13c11d17ab26eb4fd389d32bd9f6ab
theorem rule_89c81967a03cbccd40aebc7f51e53b29905541c6ded5dfc6a2029cf2f970f5b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,4,9,2,5],[1,9,9,2,4],[3,2,8,4,7]]⟩ := renews _ ⟨[0,1,9,9,2,4,1,2,5],[[3,2,8,4,7]]⟩ (by decide)
#print axioms rule_89c81967a03cbccd40aebc7f51e53b29905541c6ded5dfc6a2029cf2f970f5b8
def goal_89c8efb92a7cc16bc9315c0db85d85e1eec3f8dd88f040adcded1ea851480a88 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,8],[5,9,6],[7,1,2]]⟩
theorem rule_89c9ef9e16615ed9ba075ced4c2a3a683ea5d7561c6631e3ecced5d743bfb618 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,3],[3,9,10,8],[4,6,11,1],[10,2,8,4]]⟩ := renews _ ⟨[0,3,9,10,8,2,8,4],[[1,5,8,3],[4,6,11,1]]⟩ (by decide)
#print axioms rule_89c9ef9e16615ed9ba075ced4c2a3a683ea5d7561c6631e3ecced5d743bfb618
theorem rule_89ca1d8be43f602a7f1d0591d5bbc1507900d6c777bf6d6dbd9276faa3776897 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_89ca1d8be43f602a7f1d0591d5bbc1507900d6c777bf6d6dbd9276faa3776897
def goal_89ca833ffbe863b872d5c557cd1b279be587524fb3f7e274a12cfdc5a3ef5e7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,1,4],[7,7,8],[9,3,6]]⟩
def goal_89cb9d7e4bde66e0d8b688c56638bc0e09acecd564311d19a68c2b08ff797e72 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,7,4],[7,5,6]]⟩
theorem rule_89cbedfa6e45cfd7de5ebe7a8fc8c7827bb02004d3493b241a8be2e135348b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,4,2],[1,8,7,2],[3,6,9,2]]⟩ := renews _ ⟨[0,1,2,4,2,1,8,7],[[3,6,9,2]]⟩ (by decide)
#print axioms rule_89cbedfa6e45cfd7de5ebe7a8fc8c7827bb02004d3493b241a8be2e135348b7c
theorem rule_89cbf67f434264c0ce4fc1c5ed9f59810b616ae9610cd795433991a0426d290b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,1],[4,6,9,6],[10,8,2,2]]⟩ := renews _ ⟨[0,2,8,9,1,4,6,6],[[10,8,2,2]]⟩ (by decide)
#print axioms rule_89cbf67f434264c0ce4fc1c5ed9f59810b616ae9610cd795433991a0426d290b
theorem rule_89cc268b1bbb2e1955f24c6459b32fde48793670260539381854aab94f39aa8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[7,1,4]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_89cc268b1bbb2e1955f24c6459b32fde48793670260539381854aab94f39aa8a
theorem rule_89ccd73a2449ea39d2b499e5cfc7a3a215eef0ab4dac1c90c0b555203922ef61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,4,8],[7,4,9],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,4,8],[[5,2,6],[7,4,9]]⟩ (by decide)
#print axioms rule_89ccd73a2449ea39d2b499e5cfc7a3a215eef0ab4dac1c90c0b555203922ef61
theorem rule_89cce76725c59e7598b30d715c09381a3a463579a4f5e3c1c77e010014f09cdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,6,5],[6,3,1],[7,5,1]]⟩ := renews _ ⟨[0,3,4,6,3,1],[[4,6,5],[7,5,1]]⟩ (by decide)
#print axioms rule_89cce76725c59e7598b30d715c09381a3a463579a4f5e3c1c77e010014f09cdf
def goal_89cd59e4dc09dee3f0d64cf252114242577f1cfc4eca697a9f8dac29addbbe0d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[5,2,3],[6,3,6]]⟩
theorem rule_89cdf9fb8ced7579b6d9a0dbca2f66597f0f2be07bb9394746c7d380986f93f3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,1]]⟩ (by decide)
#print axioms rule_89cdf9fb8ced7579b6d9a0dbca2f66597f0f2be07bb9394746c7d380986f93f3
def goal_89ce116bdae36a92ed60a2ba728696b98acb519ed9afe6ba98baa7eb14b13707 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[2,4,1],[3,5,3],[4,1,5]]⟩
theorem rule_89ce15ef578ac75bc30c92d6f37823a7035ceda3442be20f736f020c22739bd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,6,6],[4,7,6],[7,1,4]]⟩ := renews _ ⟨[0,4,7,6,1,4],[[1,3,1],[2,6,6]]⟩ (by decide)
#print axioms rule_89ce15ef578ac75bc30c92d6f37823a7035ceda3442be20f736f020c22739bd0
theorem rule_89ce6a9e9fde545ffad12b94b70e48325b1baad52e7be586b5cb751575d29156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,14,3,4,5,3],[15,14,13,9,10,11,15]]⟩ := renews _ ⟨[0,14,15,3,4,5,3,15,13,9,10,11,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_89ce6a9e9fde545ffad12b94b70e48325b1baad52e7be586b5cb751575d29156
theorem rule_89cf597b3a1b957567500aa9a0a63b6dd4e3c59aaff6e94f6d060d44f435e070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,2,11,9],[8,12,8,7,8],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,8],[[1,10,1,10,1],[6,11,2,11,9]]⟩ (by decide)
#print axioms rule_89cf597b3a1b957567500aa9a0a63b6dd4e3c59aaff6e94f6d060d44f435e070
theorem rule_89cff996d958fa9afe5151e9ff6badaa993ae4402a3e0d32a72c7f8b17c61ffa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_89cff996d958fa9afe5151e9ff6badaa993ae4402a3e0d32a72c7f8b17c61ffa
theorem rule_89d0867b754dcf12ce56139852a2a32c1959e9ab500f350ec93c1a598e22f49a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,5,7]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_89d0867b754dcf12ce56139852a2a32c1959e9ab500f350ec93c1a598e22f49a
theorem rule_89d1021e037ce32b896281159a4a2aaacc8bc6eb8d138b2650e40c354cef2bfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,9,13],[12,12,11,8,14,7]]⟩ := renews _ ⟨[0,12,11,3,9,13,12,11,8,14,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_89d1021e037ce32b896281159a4a2aaacc8bc6eb8d138b2650e40c354cef2bfd
def goal_89d15db555bac3478c984c319e41d01f09c85a15984ab065cfd33d4f4e6e3116 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_89d1a40883312130d0604e285eb2f41935806014c1f18a34e39e1e9920b309ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,6,2,1,4],[10,11,12,6,11],[12,11,13,12,11]]⟩ := renews _ ⟨[0,10,11,12,6,11,11,13,12,11],[[4,6,2,1,4]]⟩ (by decide)
#print axioms rule_89d1a40883312130d0604e285eb2f41935806014c1f18a34e39e1e9920b309ca
theorem rule_89d23e9727e5cc984b8870d5f622e4b1cdfa633701529011d581f1d7d0fad25a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,3],[5,3,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_89d23e9727e5cc984b8870d5f622e4b1cdfa633701529011d581f1d7d0fad25a
theorem rule_89d247038168d22793df15ce3321c979e22e51a6c99d85e7f9cd8aa816e58cb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,2,2],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_89d247038168d22793df15ce3321c979e22e51a6c99d85e7f9cd8aa816e58cb9
theorem rule_89d26bba68487684ec53680484386de98bd37c3855e0bf575368bbb6ed671af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_89d26bba68487684ec53680484386de98bd37c3855e0bf575368bbb6ed671af3
def goal_89d26e8853200b06bdb4d842687949a7178466cc09c5a96c89e94b2fbebe9d0b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[3,1,4],[4,2,2],[4,5,1]]⟩
def goal_89d2ccf76d701edce266633286ff88e0845c7fe354a2f7bfd9072eab3b47f66e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,2],[4,2,5],[6,3,3],[7,3,8]]⟩
theorem rule_89d35ca93fcc5672703996180709521ac6d2169fb7e1f52eb3ee99f95b695c43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,6],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,6],[5,3,5],[5,5,3]]⟩ (by decide)
#print axioms rule_89d35ca93fcc5672703996180709521ac6d2169fb7e1f52eb3ee99f95b695c43
theorem rule_89d3ee26426005ddfea3328e9ff0e53bb2e6bbccba842c91464497112c45e57b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[3,1,1],[3,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_89d3ee26426005ddfea3328e9ff0e53bb2e6bbccba842c91464497112c45e57b
theorem rule_89d47f8685463cd34fddec2eb91e2c9a10cfec9021f3d71bd6211776a2ea550f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,12,13,3,5,5]]⟩ := renews _ ⟨[0,13,12,3,5,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_89d47f8685463cd34fddec2eb91e2c9a10cfec9021f3d71bd6211776a2ea550f
theorem rule_89d4bdddb6fed53db51f08d56a7b4191e96f0f6d032ab54d3ddf472f13c865f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_89d4bdddb6fed53db51f08d56a7b4191e96f0f6d032ab54d3ddf472f13c865f1
theorem rule_89d4e1b9c8d47901e007a8ba1c21f52f8ec54df035dc315c1163d9b38f4d4c55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,10,11],[9,12,1,7]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,7],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_89d4e1b9c8d47901e007a8ba1c21f52f8ec54df035dc315c1163d9b38f4d4c55
theorem rule_89d50edcfbba3db4c6a7471ff9f673b83ebaabe7477c13c7034e004cfbb3f6d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_89d50edcfbba3db4c6a7471ff9f673b83ebaabe7477c13c7034e004cfbb3f6d9
theorem rule_89d54d71861627e304152e89567a633b2f96b46c126f17d5ede692ae4748429a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,17,15,10,17,12,12,13],[17,18,17,3,17,2,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,2,6,7,10,15,10,17,12,12,13],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_89d54d71861627e304152e89567a633b2f96b46c126f17d5ede692ae4748429a
theorem rule_89d5c88593390bd758a184f6228ebef4a7ca8fb7c27e767a1b9231520912101b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_89d5c88593390bd758a184f6228ebef4a7ca8fb7c27e767a1b9231520912101b
def goal_89d62f7879dff778a95a18fd24d98b4c5ed00b408f1c0b9254f78a31fa5831d2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[2,4],[3,4],[4,4]]⟩
theorem rule_89d6dc5e2efda81732016a879c1d2bcdf31399ddc44cb549b0532713c5386071 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,4,2],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,2],[[4,7,4,2]]⟩ (by decide)
#print axioms rule_89d6dc5e2efda81732016a879c1d2bcdf31399ddc44cb549b0532713c5386071
theorem rule_89d762662d72d0c541237b073cd352cf153dfba55dd04842dfb975f50c5523a6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_89d762662d72d0c541237b073cd352cf153dfba55dd04842dfb975f50c5523a6
theorem rule_89d7f91f7782f73923ff4605d51d9d65de3e5b7153075dc3fbbdd1abcd3e4ad2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,1],[5,1,5]]⟩ := renews _ ⟨[0,1,4,1,5,5],[[1,3,6]]⟩ (by decide)
#print axioms rule_89d7f91f7782f73923ff4605d51d9d65de3e5b7153075dc3fbbdd1abcd3e4ad2
theorem rule_89d811da0054867b11f46111e932f7bee4bcddba0e9fd18eb9e72efd5b72a05f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,4,9]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,9],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_89d811da0054867b11f46111e932f7bee4bcddba0e9fd18eb9e72efd5b72a05f
theorem rule_89d848fe09ec3ec55b140312abc2f07dcc64f7afbc585dfe169a4491da8e220b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_89d848fe09ec3ec55b140312abc2f07dcc64f7afbc585dfe169a4491da8e220b
theorem rule_89d897dfe1c153b38c33f9b4421b67eb3296ff04eeacf73e5ce7a14de9882551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[5,1,4],[6,3,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[5,1,4],[6,3,1]]⟩ (by decide)
#print axioms rule_89d897dfe1c153b38c33f9b4421b67eb3296ff04eeacf73e5ce7a14de9882551
theorem rule_89d899b34e709eaf68337eb51641c6649d37175481e22c8b6bc2c8b37efb21e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,4,9,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,4,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_89d899b34e709eaf68337eb51641c6649d37175481e22c8b6bc2c8b37efb21e4
theorem rule_89d8f007a02bbdebff0b02bbaa77eef80cd207727260196d2fffe4502fc9f327 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,7,1],[6,3,3]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[5,7,1]]⟩ (by decide)
#print axioms rule_89d8f007a02bbdebff0b02bbaa77eef80cd207727260196d2fffe4502fc9f327
theorem rule_89d8f7576bc25e00cdf9155667e5edb348fa20448d0fe151ef9d82a3ae5a9174 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_89d8f7576bc25e00cdf9155667e5edb348fa20448d0fe151ef9d82a3ae5a9174
theorem rule_89d8faac2472608432607b699546117e32f4b00b1027c05e252460b0b3e4885b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_89d8faac2472608432607b699546117e32f4b00b1027c05e252460b0b3e4885b
theorem rule_89d9cdfef8af651066165ace1e15f519e5a1348a5bee5df0f363abd5f031c13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,11],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,8,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_89d9cdfef8af651066165ace1e15f519e5a1348a5bee5df0f363abd5f031c13a
theorem rule_89d9d143316c1fdcb75f283e440dbe11f1b78cf82643779ca1bb845ff492a892 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,7,7],[8,5,6]]⟩ := renews _ ⟨[0,1,3,6,8,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_89d9d143316c1fdcb75f283e440dbe11f1b78cf82643779ca1bb845ff492a892
def goal_89da0154f3bdaecc5d91e9b7668e0563288fe6b1d272ddf0edf2678fc13967e6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,4],[5,4]]⟩
theorem rule_89dabedbec1a35bd06f0f9778906b662776933ddb79658512befb08ec4357d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,29,24,25,22],[27,24,28,28,25,28,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,28,25,28,24],[[9,22,9,22,23,12,22,24],[27,24,28,22,29,24,25,22]]⟩ (by decide)
#print axioms rule_89dabedbec1a35bd06f0f9778906b662776933ddb79658512befb08ec4357d90
theorem rule_89dad1c3374fd47b89650b5ca1dee542b717f80cbfddc398e4a3a204b42a913e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[2,6,4],[3,3,5],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,4,5],[[1,5,2],[3,3,5],[6,1,2]]⟩ (by decide)
#print axioms rule_89dad1c3374fd47b89650b5ca1dee542b717f80cbfddc398e4a3a204b42a913e
def goal_89db22bb0e251f1264d4e6b44b29e1c875670cab2777d24ba34c14a98dace01c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,6,2]]⟩
theorem rule_89db5be46a51da1c501007ffe9e9d1f50087738e792f0a3bd2322c9ccf37299b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_89db5be46a51da1c501007ffe9e9d1f50087738e792f0a3bd2322c9ccf37299b
theorem rule_89dba42797e21e71c2705cbbc9fba290848fee6bf92198cab795f86c7c1dfe33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,16,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_89dba42797e21e71c2705cbbc9fba290848fee6bf92198cab795f86c7c1dfe33
def goal_89dbc5308cfaf776a263becb8e71d594402da0912c977580f9559933478c3244 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,5],[6,1,3],[7,2,4]]⟩
theorem rule_89dbf385cbb62312ba166e9416a2c8f04314c2c71bc4b3144a6fb04b72f89049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_89dbf385cbb62312ba166e9416a2c8f04314c2c71bc4b3144a6fb04b72f89049
theorem rule_89dc73e80a4de8be77add9a28104efc0807bdf872f14b5a396a59c28e9b86680 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_89dc73e80a4de8be77add9a28104efc0807bdf872f14b5a396a59c28e9b86680
theorem rule_89dcc2ca7e47795343c6e67b1cc5eb92550536541a3223d6e45ef7549cd91569 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_89dcc2ca7e47795343c6e67b1cc5eb92550536541a3223d6e45ef7549cd91569
def goal_89dd24441e20adf017c780ace310bba90b79a9fb90e30a59e45ae204e7a46b2a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,1],[6,3,1],[7,7,3]]⟩
def goal_89dd3d31cb9336cde6265289ab3afe1d0ef2fa21886cc1e40a3c51004ce92dae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,4,6],[3,3,7],[7,7,5]]⟩
theorem rule_89de3abdaa44de18f59d0c0cce7b8ec6a93ea04c65da33bc3bda97055b11472d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_89de3abdaa44de18f59d0c0cce7b8ec6a93ea04c65da33bc3bda97055b11472d
def goal_89de6f0bfa3c85abc895d9d2af03df72bbf81579344d61e68db86a40e367f4b1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[7,3],[7,5]]⟩
theorem rule_89decdae8ab0c229adc09a60cc281f543092b0860063695fd279e6c2ebf4e834 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,4,1],[4,6,3]]⟩ := renews _ ⟨[0,4,4,1,6,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_89decdae8ab0c229adc09a60cc281f543092b0860063695fd279e6c2ebf4e834
theorem rule_89dfa36b14e3322c7455b1cfc7f8d0b9b33aae9c10f0134a573dc53075ac2e1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,3,8],[5,6,3,8],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,7,3,3,5,8],[[5,6,3,8]]⟩ (by decide)
#print axioms rule_89dfa36b14e3322c7455b1cfc7f8d0b9b33aae9c10f0134a573dc53075ac2e1d
def goal_89e01d5b0b7cd1629c246687b68cfe015f04a63304e980ed60b8f449b9df2de8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,6,6],[6,4,5]]⟩
theorem rule_89e056dd9dac05c2e97e2f34b5ad74f0ee3f3256d4d6b72fc7b159e598f67377 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,5,7,8],[5,8,6,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,5,7,8,5,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_89e056dd9dac05c2e97e2f34b5ad74f0ee3f3256d4d6b72fc7b159e598f67377
theorem rule_89e0aea30315eddaea264a74d695064f4f3064772d7fab6b6e4a60fe4ba4b3d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_89e0aea30315eddaea264a74d695064f4f3064772d7fab6b6e4a60fe4ba4b3d8
theorem rule_89e0de95d3324ddcf9e914ca3c5976782c377d75d036e2974b5bec94e94d42e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_89e0de95d3324ddcf9e914ca3c5976782c377d75d036e2974b5bec94e94d42e3
def goal_89e1ea74a71bdd8f3d69eda41706949dd01684c9734862c5656a229c667de084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,5,1]]⟩
def goal_89e2082cce9f3ded88886b3c14c477a37ebd93bb6c06cf05fd7d1b56aa375d7c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[6,2],[6,6],[7,3]]⟩
def goal_89e2165746ff3738e97b44efd31c1b66b360c4c5bc082893c02f27bf37135bab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,1],[5,3,4]]⟩
theorem rule_89e2418b3a932a43c6a1a248de2b72729b2a6889c501aaaf8ea7ab519214575a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_89e2418b3a932a43c6a1a248de2b72729b2a6889c501aaaf8ea7ab519214575a
theorem rule_89e24602866d85f6b89bcad532c4ae1d716e5f8550d6595c2b6998d483d945a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,18,9,9,9],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,8,13,18,9,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_89e24602866d85f6b89bcad532c4ae1d716e5f8550d6595c2b6998d483d945a3
theorem rule_89e2f2f5c2d3f147f84797996c22eb309cd360e22230a21277d75db246372498 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,1,6],[3,6,6]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[1,3,4]]⟩ (by decide)
#print axioms rule_89e2f2f5c2d3f147f84797996c22eb309cd360e22230a21277d75db246372498
def goal_89e30c35ef8454bf64909ebe5425e3e280d57f96e37f845b6ba664634a0e8696 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,5]]⟩
theorem rule_89e33c9527fd42e4bb4961cdbb5bdb0db7c5db706821a5b94d652c2bb87bba84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,7,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_89e33c9527fd42e4bb4961cdbb5bdb0db7c5db706821a5b94d652c2bb87bba84
theorem rule_89e39db46227bf213bad0b8272eaab52cb23c50d427de5cf7d75a75707c5449a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,7,3],[4,6,7]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[4,6,7]]⟩ (by decide)
#print axioms rule_89e39db46227bf213bad0b8272eaab52cb23c50d427de5cf7d75a75707c5449a
def goal_89e3ca91d7a3fd1d64850d7c75ae194ca83ea6cb1e2a4da17d9df43da4dce248 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,4,5],[5,2,2]]⟩
def goal_89e41df856787be835b3c4cb3e3d80fc41bb32cdb39cded4102c95a33a1909bd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_89e432492ac146e986d190dfcb7c076133103b39b47645dbeebb84acf1ad1ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,14,13,9,15,13,15],[14,16,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,16,16,14,10,6,14,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_89e432492ac146e986d190dfcb7c076133103b39b47645dbeebb84acf1ad1ca8
def goal_89e450a79e72ca578f7d2e95ac847ec2cf9e8793be84a8480a834c067373af21 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,6,1],[5,7,8],[9,3,6],[9,4,1]]⟩
theorem rule_89e498339652b2c0f611a16228e57d48a067e7d819b83814cd5d928c7bb6f7ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[7,12,11,8,12,10],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,12,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_89e498339652b2c0f611a16228e57d48a067e7d819b83814cd5d928c7bb6f7ba
theorem rule_89e534ac49db14d12b1124159b241f58502a97f3213636df047ecaecf4ad96e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,8],[8,9,9,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,1,8,8,9,9,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_89e534ac49db14d12b1124159b241f58502a97f3213636df047ecaecf4ad96e5
def goal_89e5537fc646c648deb733449e001eaaa541a0ea4272919899a76fc39e0004f4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,2],[4,2],[5,2]]⟩
theorem rule_89e57d3f5975f08475d278e14e3a38ec45f965aa768786f7a2bfe5eced51062e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,11,4],[10,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,11,4,10,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_89e57d3f5975f08475d278e14e3a38ec45f965aa768786f7a2bfe5eced51062e
theorem rule_89e6cf468efc1936a02a3fe055097df94a5eddddd51532c0e71068f2df1e2a8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_89e6cf468efc1936a02a3fe055097df94a5eddddd51532c0e71068f2df1e2a8a
theorem rule_89e762d7ca86d77ef0434380c964dbcfb78a29031d9301a37959256c73034584 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,19,20],[23,20,24,10,4,19,19],[23,20,24,24,24,3,21]]⟩ := renews _ ⟨[0,21,22,3,4,19,20,9,19,9,10,11,20,23,20,24,24,24,3],[[8,19,8,19,19,19,20],[23,20,24,10,4,19,19]]⟩ (by decide)
#print axioms rule_89e762d7ca86d77ef0434380c964dbcfb78a29031d9301a37959256c73034584
theorem rule_89e7641240dc1b9e352ff311f7d14067b664a9e1820bb7c5202e1a27b5ffe385 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,7],[5,8,2],[7,3,2]]⟩ := renews _ ⟨[0,5,8,2,7,3],[[1,1,6],[1,3,7]]⟩ (by decide)
#print axioms rule_89e7641240dc1b9e352ff311f7d14067b664a9e1820bb7c5202e1a27b5ffe385
def goal_89e7a15658571001ebac67fc301a9e3d3ae4c43855ec6d6e5395aae1aa569f5d : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[3,3,1],[3,4,1],[3,4,5],[4,4,3]]⟩
def goal_89e896df3af0817ce8240a8b23402685e421bccf5543b9144d6ad6149628d1d5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[1,3,1],[1,4,2],[4,4,4]]⟩
theorem rule_89e8a440ca8e046c32bc3b5af388431fff1150c257a86e103358b127fabb1638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,1]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,1,10,15,10,15,12,12,9],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_89e8a440ca8e046c32bc3b5af388431fff1150c257a86e103358b127fabb1638
theorem rule_89e8c9cd7deb50c5933e207d594a95b6fb2637b5e289f74881d1072cdca47bd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,4,14],[14,13,11,8,9,12],[14,15,14,14,15,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,14,11,8,9,12],[[7,11,7,11,11,12],[14,15,14,14,15,14]]⟩ (by decide)
#print axioms rule_89e8c9cd7deb50c5933e207d594a95b6fb2637b5e289f74881d1072cdca47bd0
theorem rule_89e8f1e2f657b7322ff47bef2381732c755d7250d73697aaaab264b881c90100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,5],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_89e8f1e2f657b7322ff47bef2381732c755d7250d73697aaaab264b881c90100
theorem rule_89e922d2753b91434440342f11ed83e25731bcfdfc828225069e0136ff67d892 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,9,2]],[[4,10,10,11],[5,10,12,10],[6,6,12,12],[8,13,13,12],[13,13,12,9],[14,13,10,13]]⟩ := renews _ ⟨[0,8,13,12,13,12,9,14,13,10],[[4,10,10,11],[5,10,12,10],[6,6,12,12]]⟩ (by decide)
#print axioms rule_89e922d2753b91434440342f11ed83e25731bcfdfc828225069e0136ff67d892
theorem rule_89e924695830eaeaaf1e160f291ec1ae7b84dc3447b183e60acd3ce10dfbe699 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,5,5,5],[5,3,3,5],[6,2,7,3]]⟩ := renews _ ⟨[0,5,3,5,2,5],[[6,2,7,3]]⟩ (by decide)
#print axioms rule_89e924695830eaeaaf1e160f291ec1ae7b84dc3447b183e60acd3ce10dfbe699
theorem rule_89e92633546e13cf104f0ff311a3b909dc5a216e8fb7615b0efc2b240ceacda8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_89e92633546e13cf104f0ff311a3b909dc5a216e8fb7615b0efc2b240ceacda8
theorem rule_89e9c8e9d9e761358254b9827767d00ad11a29f6e8059a504940427c8a6a996d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_89e9c8e9d9e761358254b9827767d00ad11a29f6e8059a504940427c8a6a996d
theorem rule_89e9d617ff5953e0e78065ce2faf784d358c8ccfc8373e54656bff9b603c7535 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,11,5,5],[11,8,1,2]]⟩ := renews _ ⟨[0,6,11,5,5,8,1,2],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_89e9d617ff5953e0e78065ce2faf784d358c8ccfc8373e54656bff9b603c7535
theorem rule_89e9f383626f3948ae46592f031627423335f2c152f5a89f0cf13998a11c6131 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,10],[11,13,12,11,12,6],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,12,6,6,6,12,12,10],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_89e9f383626f3948ae46592f031627423335f2c152f5a89f0cf13998a11c6131
def goal_89ea45d3045c92512f07cad1ad8017fe8bff17cac6c1df7e8d6acdd5e287bf01 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,3],[2,3,3],[3,2,5]]⟩
theorem rule_89eb3738907ee7a66443a5f344857eb97d992c20fd357190de1fb4346f185844 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,2,6,6,7,6],[[5,3,7]]⟩ (by decide)
#print axioms rule_89eb3738907ee7a66443a5f344857eb97d992c20fd357190de1fb4346f185844
theorem rule_89ec71553d4e50ef6656b778a1124c6ce2b03cf5d626a3b8be9a549fd0595282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_89ec71553d4e50ef6656b778a1124c6ce2b03cf5d626a3b8be9a549fd0595282
theorem rule_89ed83d9154ce46a321414ed52f3957713f36311ba931e8210d7b0cb6af8c641 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,18],[9,19,15,10,10,9,11,13],[19,18,19,19,4,5,6,19]]⟩ := renews _ ⟨[0,19,18,19,4,5,6,19,9,15,10,10,9,11,13],[[9,15,9,16,16,17,15,18]]⟩ (by decide)
#print axioms rule_89ed83d9154ce46a321414ed52f3957713f36311ba931e8210d7b0cb6af8c641
theorem rule_89edbb29960e06a04810f26356cba827ec3b03cd7973e2d2f0645c7212cf5434 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,4,3,3,3],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_89edbb29960e06a04810f26356cba827ec3b03cd7973e2d2f0645c7212cf5434
theorem rule_89ee450e870dc586a4edc94b8bc754fda354b6e1b356c49cb17a0989662dea17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,10,4,9],[4,10,11,12,1],[6,3,11,11,10]]⟩ := renews _ ⟨[0,6,3,11,11,10,3,10,4,9],[[4,10,11,12,1]]⟩ (by decide)
#print axioms rule_89ee450e870dc586a4edc94b8bc754fda354b6e1b356c49cb17a0989662dea17
theorem rule_89ee4d8573789b798a92bce7f23f2172a2f32538e9c617c1a742569852c56622 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_89ee4d8573789b798a92bce7f23f2172a2f32538e9c617c1a742569852c56622
theorem rule_89ee5c52f2f454ef1a1eaf8f4525a4b896a2973b91d0ec3324a837116d3cdf2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,6],[3,4,7]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_89ee5c52f2f454ef1a1eaf8f4525a4b896a2973b91d0ec3324a837116d3cdf2b
theorem rule_89ee98b1010374a1689dc74dabbaccd5b859566b65cc3411d7cc8adb55d1a1da : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_89ee98b1010374a1689dc74dabbaccd5b859566b65cc3411d7cc8adb55d1a1da
theorem rule_89ef6631b5dfb67cca63a4abb4fab9a06ba502d7272b4739945fb970d58b4287 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,1,8,9],[10,1,11,12,13,1]],[[14,13,4,13,15,16],[14,15,3,4,9,15],[14,17,3,17,18,2],[14,17,5,5,9,17],[15,15,19,13,13,16],[17,17,15,8,8,18]]⟩ := renews _ ⟨[0,17,15,8,8,18,14,3,18,2,14,5,5,9],[[14,13,4,13,15,16],[14,15,3,4,9,15],[15,15,19,13,13,16]]⟩ (by decide)
#print axioms rule_89ef6631b5dfb67cca63a4abb4fab9a06ba502d7272b4739945fb970d58b4287
theorem rule_89ef9507945ee6cdd15cc3c42f303d7e4a804aec1db246c1cf4d900655848a85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,3,3],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_89ef9507945ee6cdd15cc3c42f303d7e4a804aec1db246c1cf4d900655848a85
def goal_89effb7e7ca662ff850a5e972b1579e71c314938548b10d6afedff3c64aa35f3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,6,5],[7,8,3]]⟩
def goal_89f03802d62013dfb252d74583ec07fb32e5d18b839e3fb762264404ca46acd4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,4,1],[4,6,6]]⟩
theorem rule_89f0df733d24c8547eecad54b17b5a679a624eb95448723eb30777224c7297db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,5,11,12],[8,12,8,7,10],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,10],[[1,10,1,10,10],[6,11,5,11,12]]⟩ (by decide)
#print axioms rule_89f0df733d24c8547eecad54b17b5a679a624eb95448723eb30777224c7297db
theorem rule_89f14772be5f3e9eb1ccfc0f0a3bcfef86bf3d8aa6db07c709046b0109b12c2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,2,9,10],[9,1,11,12,13],[13,7,10,11,10]]⟩ := renews _ ⟨[0,13,7,10,11,10,9,1,12,13],[[6,2,2,9,10]]⟩ (by decide)
#print axioms rule_89f14772be5f3e9eb1ccfc0f0a3bcfef86bf3d8aa6db07c709046b0109b12c2f
theorem rule_89f1af414f4de182a98c59d38a772ee69438b21e1260f9c191d3f82e9ba484a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_89f1af414f4de182a98c59d38a772ee69438b21e1260f9c191d3f82e9ba484a2
def goal_89f23c849635e7f697f00ce4a83bf3d58ee067ffac22d77720a6ffe9a81f49be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,6,6],[7,3,6]]⟩
theorem rule_89f2459ed0b83db9af569e81cee92c9f5d6fd1cd9ed0be6a0e5e20c1d28326ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_89f2459ed0b83db9af569e81cee92c9f5d6fd1cd9ed0be6a0e5e20c1d28326ef
def goal_89f47341de54a6eca08aafdf02909244c5c50033059707b3703160d95641982f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,4],[2,8,9]]⟩
def goal_89f494427c6b9da12541d5ecb47449fa77ee4abb0dc71fc41ffad2b7ed850551 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3]]⟩
def goal_89f53c2379f6a0e1018622dc915151de3c91487e02ea9bf70d54e7daaf6072a1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[1,5,6],[3,3,8],[5,2,1],[7,5,6]]⟩
theorem rule_89f545cd0cb16a19f7a83e696f73da0c694e6989256b00982791796e62397642 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[7,12,11,8,10,10],[12,13,12,3,10,5]]⟩ := renews _ ⟨[0,12,13,3,10,5,7,11,8,10,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_89f545cd0cb16a19f7a83e696f73da0c694e6989256b00982791796e62397642
theorem rule_89f5833db21b88a691890cd6849011d0e1dbd540462bc7b91aa6c96aa97f646d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,8,11]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,8,11]]⟩ (by decide)
#print axioms rule_89f5833db21b88a691890cd6849011d0e1dbd540462bc7b91aa6c96aa97f646d
def goal_89f626fdd431095c17c036dc9ac4dfd9bf3d620eace6265054ff23bd66395944 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,1],[3,5,4],[6,2,5],[6,3,2]]⟩
theorem rule_89f783b174ce13dbd202ec570581ade87c151866bda8bef3f62bc71ae9d637fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,7],[9,1,2,1,8],[9,6,2,7,1],[10,3,9,10,9]]⟩ := renews _ ⟨[0,10,3,9,10,9,9,1,7],[[9,1,2,1,8],[9,6,2,7,1]]⟩ (by decide)
#print axioms rule_89f783b174ce13dbd202ec570581ade87c151866bda8bef3f62bc71ae9d637fd
theorem rule_89f7dac5ebb8bc5e293785e149e4f9f7adb253349d2d4ac2650cd061af33a51e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,7,5,7],[7,3,4,6],[7,6,1,4]]⟩ := renews _ ⟨[0,7,6,1,4,3,6],[[2,7,5,7]]⟩ (by decide)
#print axioms rule_89f7dac5ebb8bc5e293785e149e4f9f7adb253349d2d4ac2650cd061af33a51e
theorem rule_89f829f18aa866f7aa98cf87feda3ca2e7bd067a5fbe5d902d76096e82173b60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_89f829f18aa866f7aa98cf87feda3ca2e7bd067a5fbe5d902d76096e82173b60
def goal_89f8c31197ff8e24d5ce379ef70869143556c79fc5d80e0fed02f452d8350003 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_89f8f1f8e46519ff05d598784c466a7d72579eea501700688b6d30a864b8c390 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_89f90faeaa02d82a8dfb7ef8010d6a9d6590b9de27d0e3ce8e36f373d5bae4e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,12,2,2,5,11],[12,13,13,13,6,7],[13,9,14,10,13,13]]⟩ := renews _ ⟨[0,12,13,13,13,6,7,9,14,10,13,13],[[7,12,2,2,5,11]]⟩ (by decide)
#print axioms rule_89f90faeaa02d82a8dfb7ef8010d6a9d6590b9de27d0e3ce8e36f373d5bae4e8
def goal_89f9668a29ff1539f55af5779b38f053d471bbdff259384eb1501d15e38d1b98 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,4],[4,3,2],[4,4,2]]⟩
def goal_89f98745b0abe67aa6cf2cb23a1db24e73f903c5be4d1a3eb39cfd5576032e80 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,3],[4,1],[5,3]]⟩
theorem rule_89fa3d6eaa8f1fa8a7514a8efc1a9c93b2920c5f08f589378d049e0db13bc968 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,5,6],[3,6,2],[6,6,2]]⟩ := renews _ ⟨[0,3,5,6,1,1],[[3,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_89fa3d6eaa8f1fa8a7514a8efc1a9c93b2920c5f08f589378d049e0db13bc968
theorem rule_89fa865b6e96096ec4d430779924b836ad9634178d85ae8c0dfa28b748bbc4fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[11,8,3,9],[11,9,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,9,7],[[11,8,3,9]]⟩ (by decide)
#print axioms rule_89fa865b6e96096ec4d430779924b836ad9634178d85ae8c0dfa28b748bbc4fa
def goal_89fae4c12bc50547aa5e76dd682e99e1b9c06b9e4215d810ec5cc6b7fea6b9c0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,6,7],[6,6,1]]⟩
theorem rule_89fb0ae3def0c6e5543041b867d0fef2773f4b33afe7ba08d0fc47d9dce0d4b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,3,1],[8,7,8]]⟩ (by decide)
#print axioms rule_89fb0ae3def0c6e5543041b867d0fef2773f4b33afe7ba08d0fc47d9dce0d4b3
theorem rule_89fb5b6f9fba1189bb219610287f7548ab4a55297b028a1594588b59ac01cd35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,5],[6,4]]⟩ (by decide)
#print axioms rule_89fb5b6f9fba1189bb219610287f7548ab4a55297b028a1594588b59ac01cd35
theorem rule_89fb9268c712905a880c205dc187b6fd11c218ed983d611be12a1392f0d78b76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,4,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_89fb9268c712905a880c205dc187b6fd11c218ed983d611be12a1392f0d78b76
theorem rule_89fc6e9802c2e0eb1015f12667c962c62479a68960e60fb516afdbc2bb726158 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,7,6,2,6],[7,10,10,10,11],[12,8,8,12,10]]⟩ := renews _ ⟨[0,12,8,8,12,10,7,10,10,11],[[3,7,6,2,6]]⟩ (by decide)
#print axioms rule_89fc6e9802c2e0eb1015f12667c962c62479a68960e60fb516afdbc2bb726158
def goal_89fc943b45c7c2b5d120110cf4e515758698e35e062262476d7fd8c4588bec4d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,2],[6,4]]⟩
theorem rule_89fd607f8fd50ea7dd6ad04d7100364b75bd992b9860f81a0c24bf7701345cc1 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,3,6],[6,5,7],[8,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_89fd607f8fd50ea7dd6ad04d7100364b75bd992b9860f81a0c24bf7701345cc1
def goal_89fd90bc38fbdcc7455d34b9495f3b4ccf893c8f44068032981e0fd70b1f36b6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4]]⟩
theorem rule_89fdc74ccf0adec0668cfb4b7d076514b27b6c85c48985323809b0f45477d7e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,2,11,1],[8,12,8,10,3],[11,3,11,13,4],[11,14,6,11,10]]⟩ := renews _ ⟨[0,8,12,8,10,3,1,2,11,1],[[11,3,11,13,4],[11,14,6,11,10]]⟩ (by decide)
#print axioms rule_89fdc74ccf0adec0668cfb4b7d076514b27b6c85c48985323809b0f45477d7e9
theorem rule_89fe1defb7cd64b1b797cd1bbf242c0fde11093f625a00cb2dfd98ec5b19135c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_89fe1defb7cd64b1b797cd1bbf242c0fde11093f625a00cb2dfd98ec5b19135c
def goal_89fe5ac89ba940906091a4df42c7218495bdd7b084f3bbf4e50b24d69dca2570 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,2,4],[5,6,2]]⟩
theorem rule_89fea99d975084f3c235cebc16811b38ce913d20bf79cab2145a707ce8a07369 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,6,9,4,3,5],[[6,1,7],[6,6,8],[9,7,2]]⟩ (by decide)
#print axioms rule_89fea99d975084f3c235cebc16811b38ce913d20bf79cab2145a707ce8a07369
def goal_89feb36b37225ddf606642216f0c6a75f73ee8e4921250abef24c875c2b94132 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[4,4,2],[5,4,3],[5,6,7],[8,5,7],[9,7,7]]⟩
theorem rule_89ff12060119b2eca8808f09bf75247a6877ddc36e0cba34c5d61931ff2eeb27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,19,16,16],[18,20,18,3,18,17],[21,19,19,16,22,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,19,19,16,22],[[7,16,7,16,16,17],[17,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_89ff12060119b2eca8808f09bf75247a6877ddc36e0cba34c5d61931ff2eeb27
theorem rule_89ff58cfc86d26365d780ac27ceb79648c362047bd44e2c3081d9354fa619cec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,1,4],[9,10,3,4]]⟩ := renews _ ⟨[0,8,9,1,4,10,3,4],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_89ff58cfc86d26365d780ac27ceb79648c362047bd44e2c3081d9354fa619cec
theorem rule_89ff633967760845d08cae263fb2e8cc79532c28e76270b693faa878efdd9a3e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,4],[7,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,4],[7,2,7]]⟩ (by decide)
#print axioms rule_89ff633967760845d08cae263fb2e8cc79532c28e76270b693faa878efdd9a3e
theorem rule_89fff8cc93ddfeb5a1e5c1e9fe38e9a768445888ad1cce896a2871b29c891ef9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,5,9],[8,10,11,7,9],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,8,11,7,9],[[8,9,8,5,9]]⟩ (by decide)
#print axioms rule_89fff8cc93ddfeb5a1e5c1e9fe38e9a768445888ad1cce896a2871b29c891ef9
