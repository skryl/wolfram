import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_380031b91be2a7d59e713ef0bd0c9fc2c6390e18ce9dd3d924c44e8d80668d38 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_3800d75c3f1dd53294c3d884f32c054890e83ea5f2b46abb6c037b82a679fb82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,11,5],[12,13,1,1,12,6],[13,7,3,13,10,9]]⟩ := renews _ ⟨[0,12,13,1,1,12,6,7,3,13,10,9],[[12,4,8,2,11,5]]⟩ (by decide)
#print axioms rule_3800d75c3f1dd53294c3d884f32c054890e83ea5f2b46abb6c037b82a679fb82
theorem rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[3,1,5],[3,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d
def goal_38014ffce7dfad98475ac210e4b1b7c154e5f33873c55c5d8ce1c343f6197ef9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,4,3],[7,1,7]]⟩
theorem rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465
theorem rule_3801f93694db5550ce1282404d920107f4bfca3f13b7a5970dd5f761495727c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[3,1,3],[4,1,4],[5,2,5]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_3801f93694db5550ce1282404d920107f4bfca3f13b7a5970dd5f761495727c1
def goal_3802bdc713027174358800de88159e90a6fe1cb1c8ca25b7a15f77c50bfb8f23 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,5],[7,2]]⟩
theorem rule_3802c35d459ab1497ef0b644649e48bbe49ad082a8fc82d2f0c4791df09b767f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,10],[12,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,10],[[12,10,8,7,13]]⟩ (by decide)
#print axioms rule_3802c35d459ab1497ef0b644649e48bbe49ad082a8fc82d2f0c4791df09b767f
theorem rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb
theorem rule_3802eb9280af43a640a02c1a0c06dea80e4313db217c42c18dd34e314dc71263 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[7,3,7,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,7,8],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_3802eb9280af43a640a02c1a0c06dea80e4313db217c42c18dd34e314dc71263
def goal_38035232ce64398d30f72339b8ecc851ba52ea379646212a13ca6b6fe839fc06 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[1,2,2],[1,3,1]]⟩
theorem rule_380356954a8ac2ec12128693b32595f647b5f4b5c8c45e04f8eb82241285fd0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,1,3],[6,11,6,6,6],[8,12,10,10,13],[8,12,12,8,12]]⟩ := renews _ ⟨[0,8,12,10,10,13,2,6,1,3],[[6,11,6,6,6],[8,12,12,8,12]]⟩ (by decide)
#print axioms rule_380356954a8ac2ec12128693b32595f647b5f4b5c8c45e04f8eb82241285fd0e
theorem rule_3803a3cd449ba1b205efa521fb5d6eddc3722fcaad9ce0eaa064fb3c2869c50e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,2,1],[1,8,5,2],[7,9,7,1]]⟩ := renews _ ⟨[0,1,7,2,1,8,5,2],[[7,9,7,1]]⟩ (by decide)
#print axioms rule_3803a3cd449ba1b205efa521fb5d6eddc3722fcaad9ce0eaa064fb3c2869c50e
theorem rule_3803c4262fc47b9620339022e65d85d7f9da61224ce3fc064f1114aab64e7d51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,6],[3,7,5]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_3803c4262fc47b9620339022e65d85d7f9da61224ce3fc064f1114aab64e7d51
theorem rule_3804548cda3e1339d40b1bb4650394e965ab0091e5ba93fe88ba456ec3233bda : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3804548cda3e1339d40b1bb4650394e965ab0091e5ba93fe88ba456ec3233bda
theorem rule_380494ce560db8fd0263a61b3b26476910de67e66d3f09814ff2150961be03bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,3],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[1,2,6],[6,5,4]]⟩ (by decide)
#print axioms rule_380494ce560db8fd0263a61b3b26476910de67e66d3f09814ff2150961be03bb
theorem rule_3804b6a98d5fd07bcc33544fa7cb768fb75f58e49a79023066f1de3e5c38c95a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,4],[4,1,7],[6,2,7]]⟩ := renews _ ⟨[0,3,1,4,4,7],[[1,4,6],[6,2,7]]⟩ (by decide)
#print axioms rule_3804b6a98d5fd07bcc33544fa7cb768fb75f58e49a79023066f1de3e5c38c95a
theorem rule_3806353b028f19fbf729527fcb74ea51c43e7966b5832a65b8c8af2441ed243f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,1,4,4],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_3806353b028f19fbf729527fcb74ea51c43e7966b5832a65b8c8af2441ed243f
theorem rule_3806a7fe0ef2ed0dd203f5c14e0b8060fe9f2b5f706a9976fb83b350c8cd98a7 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,1],[1,4,7,7],[3,2,6,5],[3,5,3,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,5,5,2,5],[[1,2,6,1],[1,4,7,7],[3,2,6,5]]⟩ (by decide)
#print axioms rule_3806a7fe0ef2ed0dd203f5c14e0b8060fe9f2b5f706a9976fb83b350c8cd98a7
theorem rule_380764aa196970f86b9dae78986e31aa0b0dcede31747b4b3609f20a123171c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[6,3,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[3,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_380764aa196970f86b9dae78986e31aa0b0dcede31747b4b3609f20a123171c0
theorem rule_3807c7dec94593fdfe202b9ff03b57831bb5b4dca38d78fea3bb178734f82765 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3807c7dec94593fdfe202b9ff03b57831bb5b4dca38d78fea3bb178734f82765
def goal_3807fb111bb80c3f593d02c6839605f5da84db913add3819d45d7323d53eee3d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_38085be4779fe667526fc99d83218f3dd85e5b342da80f10a6ca53c181ba7a4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_380864555b5fece47e5f1eb4b1c0840d37f14e838084e47ebca9086ca85c1836 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[5,4,4]]⟩ (by decide)
#print axioms rule_380864555b5fece47e5f1eb4b1c0840d37f14e838084e47ebca9086ca85c1836
theorem rule_380960317bb42e953760271688f8789d86f23740ae97448f9cba70f3c932bfd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,4,12],[14,14,13,9,15,7,8],[14,16,14,3,14,14,1]]⟩ := renews _ ⟨[0,14,16,3,14,14,1,14,13,9,15,7,8],[[8,13,8,13,10,4,12]]⟩ (by decide)
#print axioms rule_380960317bb42e953760271688f8789d86f23740ae97448f9cba70f3c932bfd1
theorem rule_38099768e5405d7cde9c418f904affbaaa0af40019ea33c3fc7f2677d652a40c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_38099768e5405d7cde9c418f904affbaaa0af40019ea33c3fc7f2677d652a40c
def goal_3809bd26eae493c1c842d3f57f84682bb0eb159bc6d6db19d1c3510dc4d24b16 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,4],[5,2,3],[5,5,4]]⟩
def goal_3809ce6bafcd2efbaae03e9a9d4dee38454dedcd9f3a49599fc0d1fabf6caeea : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,5],[6,1]]⟩
theorem rule_380c12e8bc5021688c6299ea17b8872e90359cd5f24023c3963c47fc5f67fc1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,11,13],[9,15,13,9,12,13,13],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,12,13,13],[[8,13,8,14,14,11,13]]⟩ (by decide)
#print axioms rule_380c12e8bc5021688c6299ea17b8872e90359cd5f24023c3963c47fc5f67fc1c
def goal_380c2412e6f0aa91663806b2045cadb0cc83348c33865fac29f7fbd1c8cc4b40 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,4],[5,1],[5,3]]⟩
theorem rule_380c83001e9f5ef9032d450d9efec41a76f16543df384ffd089598a08860e625 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,11],[12,2,15,1,10,7],[13,13,14,9,9,10]]⟩ := renews _ ⟨[0,2,14,14,12,13,11,1,12,5,7,13],[[12,2,15,1,10,7],[13,13,14,9,9,10]]⟩ (by decide)
#print axioms rule_380c83001e9f5ef9032d450d9efec41a76f16543df384ffd089598a08860e625
theorem rule_380ce7995bc3c88b8e24fa07ca952a3e64121f3237aa0e035a0d6be1df2c9e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,13,10,11,12],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,8,13,13,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_380ce7995bc3c88b8e24fa07ca952a3e64121f3237aa0e035a0d6be1df2c9e30
def goal_380d6403b9efc5580742a0ca7872600eb8053f4c86d9e7ac05ded71c87ab81d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[6,8,5],[8,3,8]]⟩
theorem rule_380d8528d80d3d9141353a881595775d33b9e40a05f9a2e012e05029856e642c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,7],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_380d8528d80d3d9141353a881595775d33b9e40a05f9a2e012e05029856e642c
theorem rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3
def goal_380e336d1bca356b4522551a03ec220bb4001342b1e600307e9efb7235968aff : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,3,6],[3,6,4],[4,6,2]]⟩
theorem rule_380ea272e769cd933bc651194e0e90297ed67915a5e7222d551ed4e4aeb7592a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,13,14],[18,19,18,10,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,10,4,5,6,7,18,15,10,15,18,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_380ea272e769cd933bc651194e0e90297ed67915a5e7222d551ed4e4aeb7592a
theorem rule_380ecf6bcbb9b5576625bedffc0e8968390285809d384644aac81bb36939f045 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,4,5],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,3,5,6,4,5],[[6,5,7],[7,7,1]]⟩ (by decide)
#print axioms rule_380ecf6bcbb9b5576625bedffc0e8968390285809d384644aac81bb36939f045
def goal_380f4609aff29bce5b54ccb1b1557ac946ffc86d57575bf5619176096427f3f3 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,4,6]],[[2,3,7],[5,8,4],[8,1,8],[8,7,6]]⟩
theorem rule_380fe2b5a91b3fec66a6a1ba3243776e423423747ab7f10395c2f8fa4a51090e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,3],[3,7,2]]⟩ := renews _ ⟨[0,2,1,3,7,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_380fe2b5a91b3fec66a6a1ba3243776e423423747ab7f10395c2f8fa4a51090e
def goal_381044501a9640dc4d477c17176e14e7e5cfa4a8843b8da53abf0462e418f299 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[6,1,2]]⟩
theorem rule_3810895da78cfb71808999356786d6ce464eacc15c2af7f9481f5a327c687037 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,7],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[4,5,7]]⟩ (by decide)
#print axioms rule_3810895da78cfb71808999356786d6ce464eacc15c2af7f9481f5a327c687037
def goal_38109d9eaa84fed7ba4d81bb88971e32ba2c4e8fc96a2ff6d62190bf13ff99e7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,1],[4,5,3],[5,5,3]]⟩
theorem rule_3810e6b13d79401472f2cbcdeda5a1f27264a305c33cd1ae2c41a51be697beb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,2,10],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,7,11,8,2,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3810e6b13d79401472f2cbcdeda5a1f27264a305c33cd1ae2c41a51be697beb6
theorem rule_381139788d32e870ebf761e865c3a1ca38fa3abc12d254329cf5cad2f92351f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,9,13,13,15],[14,13,14,16,4,14,15]]⟩ := renews _ ⟨[0,14,13,16,4,14,15,8,13,9,13,13,15],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_381139788d32e870ebf761e865c3a1ca38fa3abc12d254329cf5cad2f92351f0
def goal_3811761197236af092c52022737269d416b44eab38f0ed68836c35065a736aa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,2,4]]⟩
def goal_3811a49bc0f2332dd56fdb9bf5b98905d6b0af62e0d5eaf7f03628713abb4ec6 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,1,2],[2,2,1],[3,2,3]]⟩
theorem rule_3811b3b26924077b3f63b3a33897621b55509da0a71515cbcc68b5632061aa87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_3811b3b26924077b3f63b3a33897621b55509da0a71515cbcc68b5632061aa87
def goal_3811da258f57ee800d1e792f48e1e7490b3710e0c722d9987e47a239834dc8ea : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_38128ef1d2a02941bbe4fbdc979cb010063d7b1c2034acbaa0b18f9c59f31517 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,4,2],[5,6,1],[5,6,5]]⟩
theorem rule_3812bef68479f0e327b319fb8a7e66ae7b6f72742228885aee8edeb996dea18d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,3,1],[2,2,2],[3,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_3812bef68479f0e327b319fb8a7e66ae7b6f72742228885aee8edeb996dea18d
theorem rule_381340b6c163ffda90c6f22e166d12f3b4a8c4c304350db7648b9a14d2a7f311 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,5,5,5],[10,3,7,11,10],[12,10,2,10,9]]⟩ := renews _ ⟨[0,12,10,2,10,9,3,7,11,10],[[6,6,5,5,5]]⟩ (by decide)
#print axioms rule_381340b6c163ffda90c6f22e166d12f3b4a8c4c304350db7648b9a14d2a7f311
theorem rule_3813a58323a605dff746b5fe50031505bb5a26cb0d603fbe71a07bc7a2bba42c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,1,2],[6,3,3]]⟩ := renews _ ⟨[0,1,3,2,4,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_3813a58323a605dff746b5fe50031505bb5a26cb0d603fbe71a07bc7a2bba42c
def goal_3814ae6cdf992ffe5060ae226cf1a00b707fef7c0808517f5ed0f80cebcc73b6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,6],[6,2]]⟩
theorem rule_3814da290fd2c937663219b4c311b75a74647be00a822b6f584da57caa8f9e49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_3814da290fd2c937663219b4c311b75a74647be00a822b6f584da57caa8f9e49
theorem rule_38152923b06a82a7c111263a8d37331ff2686058908cc2ac568724295dd7a2c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,10],[6,1,11,2,9],[7,3,10,4,8]]⟩ := renews _ ⟨[0,7,3,10,4,8,1,11,5,10],[[6,1,11,2,9]]⟩ (by decide)
#print axioms rule_38152923b06a82a7c111263a8d37331ff2686058908cc2ac568724295dd7a2c9
theorem rule_38155e82e4db0c30cf08ae06a3c6be689919d664b69a05de29b81b6b10d8dc36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,3,8],[7,7,7,3],[7,8,3,8]]⟩ := renews _ ⟨[0,7,7,7,3,7,4,8],[[7,8,3,8]]⟩ (by decide)
#print axioms rule_38155e82e4db0c30cf08ae06a3c6be689919d664b69a05de29b81b6b10d8dc36
theorem rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a
theorem rule_3816a609f6df07a48a275fe5f1109747cac8fd109abef44a35d9b139fc861a35 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,6],[3,5,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_3816a609f6df07a48a275fe5f1109747cac8fd109abef44a35d9b139fc861a35
theorem rule_3817954029e42b423041c731b7e5aa999e5432c603535d3b66bddc1b9694d025 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,7,8],[8,4,5]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_3817954029e42b423041c731b7e5aa999e5432c603535d3b66bddc1b9694d025
theorem rule_3817b2852d3d5a58ae159e217e01e1e8288fd6e3cd92721e0dd7f1709ad844fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_3817b2852d3d5a58ae159e217e01e1e8288fd6e3cd92721e0dd7f1709ad844fc
def goal_38189f86d102c4db2c38be4580ec8e788e4ba6dacf2f7088ed5f2f22c5205f77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,3],[2,3,2],[3,1,2]]⟩
theorem rule_3818b5673ea3f5bdce9e259152d39a70f6ea94f4fa1130386809ac7d5f3c8879 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_3818b5673ea3f5bdce9e259152d39a70f6ea94f4fa1130386809ac7d5f3c8879
theorem rule_38196d995eb0799f2fa6ab5cc2c432d88e9270a3f35bfe0d9d24c18ff2629c21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,9],[10,12,10,12,10],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,9],[[6,9,6,10,7],[10,12,10,12,10]]⟩ (by decide)
#print axioms rule_38196d995eb0799f2fa6ab5cc2c432d88e9270a3f35bfe0d9d24c18ff2629c21
theorem rule_3819a42d5149b9048f43b7ded4f2a60f0943132dc52d81328b6355339da007c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[5,5,5],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,5,5,5,4,6],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_3819a42d5149b9048f43b7ded4f2a60f0943132dc52d81328b6355339da007c5
theorem rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d
theorem rule_381af9fe8fc818f9535b299aefcf01292ab69e75a6ac1881245dfb12ec1bd2a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,6],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,4],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_381af9fe8fc818f9535b299aefcf01292ab69e75a6ac1881245dfb12ec1bd2a2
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
theorem rule_381d1e7c90cb2c8c3f54f14361d22b379aab07db91108baba1e005850ebc4a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,3],[9,8,8,3],[9,9,5,5]]⟩ := renews _ ⟨[0,1,8,8,3,9,8,3],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_381d1e7c90cb2c8c3f54f14361d22b379aab07db91108baba1e005850ebc4a5e
theorem rule_381d7ce24f5aedc3dcf416a6f8d7af3f394bbf2662a8c61e9dbbc4b5221e6fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_381d7ce24f5aedc3dcf416a6f8d7af3f394bbf2662a8c61e9dbbc4b5221e6fea
theorem rule_381d8eb1666c09e45e948bc2f8ae34c57c745e783532cb56b3685868d6e4572b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,6,7],[8,2,3]]⟩ := renews _ ⟨[0,8,2,3,6,7],[[2,1,2]]⟩ (by decide)
#print axioms rule_381d8eb1666c09e45e948bc2f8ae34c57c745e783532cb56b3685868d6e4572b
theorem rule_381e4cd5720e82014ca38623180b6eadcd78652b986dc669ea1e6c5b78b5b347 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[7,1,6]]⟩ := renews _ ⟨[0,5,1,5,7,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_381e4cd5720e82014ca38623180b6eadcd78652b986dc669ea1e6c5b78b5b347
theorem rule_381e7001584df1d895dc6c7ac8d7cfacedc6b2aa33aa9eb279bdfd50a5750a34 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,7,2],[8,9,10,2,11]],[[6,12,13,6,12],[6,14,15,14,4],[7,14,14,7,12],[8,8,15,8,16],[8,12,12,10,13],[12,14,11,16,14]]⟩ := renews _ ⟨[0,7,14,7,12,12,11,16,6,14,15,4],[[6,12,13,6,12],[8,8,15,8,16],[8,12,12,10,13]]⟩ (by decide)
#print axioms rule_381e7001584df1d895dc6c7ac8d7cfacedc6b2aa33aa9eb279bdfd50a5750a34
theorem rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7
theorem rule_381ed6d3b460284a79ad0c619d9be62fd05c62dcdfb36a024bf2924763d6862d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,1],[7,12,2,13,12,14],[12,3,13,12,15,14]]⟩ := renews _ ⟨[0,7,12,2,13,12,14,12,3,13,15,14],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_381ed6d3b460284a79ad0c619d9be62fd05c62dcdfb36a024bf2924763d6862d
theorem rule_381f2e2463d04145234f47146913a840010d0947e67f41c4f4f2fb141f67496b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,2,2,1,1],[10,4,11,6,12],[10,12,12,4,13]]⟩ := renews _ ⟨[0,10,4,11,6,12,10,12,4,13],[[6,2,2,1,1]]⟩ (by decide)
#print axioms rule_381f2e2463d04145234f47146913a840010d0947e67f41c4f4f2fb141f67496b
def goal_381f3d5db582e39cfedb3c43808f27930a03d761b47d6481db99523c80a81e30 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[5,3]]⟩
theorem rule_381f7a0500434e71c1453644801a3b5351df338aabcf9d0f7dafc22d8f8b77fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,6],[4,2,5],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,6,7],[[1,3,4],[1,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_381f7a0500434e71c1453644801a3b5351df338aabcf9d0f7dafc22d8f8b77fd
theorem rule_381f7bf0a3bf1646c633fb83f71c352e53828a5b6e8be7a875fec05bdf565813 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,6],[6,7,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[4,1,6]]⟩ (by decide)
#print axioms rule_381f7bf0a3bf1646c633fb83f71c352e53828a5b6e8be7a875fec05bdf565813
theorem rule_381fb8e86b3fc546c9b917358321305f1f6058a5eba799d253f0987d3d0188c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,9],[10,2,2,10],[10,7,6,8],[11,3,3,9]]⟩ := renews _ ⟨[0,10,7,6,8,3,3,9],[[10,2,2,10],[11,3,3,9]]⟩ (by decide)
#print axioms rule_381fb8e86b3fc546c9b917358321305f1f6058a5eba799d253f0987d3d0188c4
def goal_38207c42536968780e52ed2cf5bd9a6f3f9ca5fb45c65472dde8905a064e7d85 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,5,4],[5,1,4],[5,3,3]]⟩
theorem rule_3820af3c65dbac705cd3f141b6b3eae1654eaed207ec81316c45ec36e2b71ade : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_3820af3c65dbac705cd3f141b6b3eae1654eaed207ec81316c45ec36e2b71ade
theorem rule_38212c58d49b1f088d66870afa2125916cfd243a8fb5358074fff1efc51d9de4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,7,17],[10,18,15,10,16,15,11,10],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,15,11,10],[[9,15,9,15,11,16,7,17]]⟩ (by decide)
#print axioms rule_38212c58d49b1f088d66870afa2125916cfd243a8fb5358074fff1efc51d9de4
def goal_382234dd853bcfc8eb27ffefcf0d3adcf7ed044961bcb8ee503f5f201b681c7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,4],[5,4,6]]⟩
theorem rule_382247f564210f91889e5ecb1df1a46a0470601a40d4582c9431851f7e668fab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_382247f564210f91889e5ecb1df1a46a0470601a40d4582c9431851f7e668fab
theorem rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,2,5],[2,6,7],[4,4,1]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,1,5],[4,4,1]]⟩ (by decide)
#print axioms rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4
def goal_38228bd298713769088f77499016483086f3810293ed6b90e4c5d155f8533f30 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,1,4],[4,3,5],[6,4,4]]⟩
def goal_382290b221ecf6f17256451bb1a19257b4922dfaa6429c90bfb3497ea967df2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,5,5],[4,5,2]]⟩
theorem rule_38233282929cc6a25835383db8deef9ea0e680d9f5e89130e0936ea647477e08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,11],[10,9,10,3,4],[10,12,9,11,10]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,10,9],[10,12,9,11,10]]⟩ (by decide)
#print axioms rule_38233282929cc6a25835383db8deef9ea0e680d9f5e89130e0936ea647477e08
theorem rule_38238ceb580e7ed05afa66244ab48a17639189e9bbd0285823548e19f5c9146d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,3],[12,13,11,8,3,14],[13,12,13,3,12,3]]⟩ := renews _ ⟨[0,13,12,3,12,3,12,11,8,3,14],[[7,11,7,11,3,3]]⟩ (by decide)
#print axioms rule_38238ceb580e7ed05afa66244ab48a17639189e9bbd0285823548e19f5c9146d
theorem rule_3823d3ac133a25242f0ecf602216e264fd731a3289f403acc5c82f9414bf13b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_3823d3ac133a25242f0ecf602216e264fd731a3289f403acc5c82f9414bf13b4
theorem rule_3823e99e6d2360b1aae1a8446e7bcfc37dea1c783b589e7cac9252577e91dfbf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_3823e99e6d2360b1aae1a8446e7bcfc37dea1c783b589e7cac9252577e91dfbf
theorem rule_38246aa966a55f199e7511734d2657c4406888f28fd72de1a5e2edfb206d74f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,7,3],[9,9,9,9,6],[10,9,2,3,9]]⟩ := renews _ ⟨[0,10,9,2,3,9,9,9,6],[[5,3,6,7,3]]⟩ (by decide)
#print axioms rule_38246aa966a55f199e7511734d2657c4406888f28fd72de1a5e2edfb206d74f4
theorem rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e
theorem rule_382529e52af4bb10d83f5e1684869f48687f2464f1f4222c43b8fba2aede3e8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,8,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,8,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_382529e52af4bb10d83f5e1684869f48687f2464f1f4222c43b8fba2aede3e8e
def goal_3825333b99e8cb8b91b1d7099f3e71705f9a433fc95ed1e208cc4867c9a361dc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,3,4],[3,1,3],[5,2,3]]⟩
def goal_38257d78533eac329fed8291a147319b3b86e3b456fb76e1e05843dc7718de06 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_3825cfc757278ed0df59ad999b3a84a6fea385c41759bffd7311473187c521c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,5],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_3825cfc757278ed0df59ad999b3a84a6fea385c41759bffd7311473187c521c9
def goal_3826c4660e12ece748a57be5dbe1b5d4583e20b99e7af9c5223dd5e8f7a7b9d0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,4,4],[4,4,1]]⟩
theorem rule_38274873bd4f4efcf13078b2d054f992bbe59bbd460b5fe203f455154f0f60d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,1],[6,7,5],[7,4,2]]⟩ := renews _ ⟨[0,5,6,1,7,5],[[3,2,6],[7,4,2]]⟩ (by decide)
#print axioms rule_38274873bd4f4efcf13078b2d054f992bbe59bbd460b5fe203f455154f0f60d9
def goal_38277ba137fbc70c14acbaa98a53cb87d30452ea7bd2d6f33b22d8146cd39cd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,5,6],[6,3,6]]⟩
theorem rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6
theorem rule_3828ae097af46282c7227cfbe1e07405f6c67f6a2cd12d2fe057bf33a26e7737 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,13,1,1,4],[14,7,6,7,14,7],[14,12,5,7,12,12],[15,9,15,16,11,9]]⟩ := renews _ ⟨[0,14,12,5,7,12,12,4,13,1,1,4],[[14,7,6,7,14,7],[15,9,15,16,11,9]]⟩ (by decide)
#print axioms rule_3828ae097af46282c7227cfbe1e07405f6c67f6a2cd12d2fe057bf33a26e7737
def goal_3828ed9ff8b6a5e1c0cd387e93fe6d7c86b9af1eb8d96236084ee06af76f98ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1]]⟩
theorem rule_3828f12a85b6e93317db91979600a216d9c1e02041a2d61734e1d19e93a0fb86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_3828f12a85b6e93317db91979600a216d9c1e02041a2d61734e1d19e93a0fb86
theorem rule_382901a850ca935e1f8708b1e9b3bd8e07812cc491918ef329445661eef70b09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,2],[9,8,8,5],[10,7,7,7]]⟩ := renews _ ⟨[0,9,8,8,5,4,4,1],[[9,5,5,2],[10,7,7,7]]⟩ (by decide)
#print axioms rule_382901a850ca935e1f8708b1e9b3bd8e07812cc491918ef329445661eef70b09
def goal_3829f1e4923baa8fb86362ef029e365bc64d3022afe4011edefe62ac81c70aba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,6,6],[4,7,2],[5,1,1]]⟩
def goal_382a4a16d56abeffd2a5c8e6ebffd29270f56db72c8bb4c031f34980c32f8d31 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[1,7,5],[2,4,6],[3,1,3],[7,4,6]]⟩
theorem rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35
theorem rule_382a8cb6d05d9f032838f01e2adf09dc35d1004c7968bddb2ea3654a06490c79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,3,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,3,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_382a8cb6d05d9f032838f01e2adf09dc35d1004c7968bddb2ea3654a06490c79
theorem rule_382aca4a653f4ea7da42192c1351ee56226f4206973c4147bf2c0911656a9822 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_382aca4a653f4ea7da42192c1351ee56226f4206973c4147bf2c0911656a9822
theorem rule_382aeb8368d6a9a037b1b37423fe5ae4b87fb9465d27ba1332af2a104934285a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,5],[9,1,9,9,9],[9,8,1,9,5]]⟩ := renews _ ⟨[0,9,1,9,9,9,8,1,5],[[6,4,3,2,5]]⟩ (by decide)
#print axioms rule_382aeb8368d6a9a037b1b37423fe5ae4b87fb9465d27ba1332af2a104934285a
theorem rule_382af87605b4b33048b22e1724e38aaf1fa4204c38359e1f5dbcb480a4b75f5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,14,11],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,8,11,8,14,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_382af87605b4b33048b22e1724e38aaf1fa4204c38359e1f5dbcb480a4b75f5a
theorem rule_382afbd18fc4b7508febc71f73da12e3293f4276180581fe575e2cb08994bf7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,2],[4,5,2]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[1,1,1]]⟩ (by decide)
#print axioms rule_382afbd18fc4b7508febc71f73da12e3293f4276180581fe575e2cb08994bf7c
theorem rule_382c27f5b2698cfd021f76a313fae0ea69cb746f29a8a273accabaecc4770e83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,5,6,3,10],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,3,1,7,9],[[11,5,6,3,10]]⟩ (by decide)
#print axioms rule_382c27f5b2698cfd021f76a313fae0ea69cb746f29a8a273accabaecc4770e83
theorem rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,4,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5
def goal_382c926a499b9fc8ae65a157ab58671f897e0959afe8ab39d160d355bfd55250 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,5]]⟩
theorem rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,2,1],[6,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,4,1,2,2],[[6,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec
theorem rule_382d2b9d883ce3309e524063f4f95bfe75a04db98fa54cbff2e33466b28e4341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,7,12],[13,11,13,3,8,13]]⟩ := renews _ ⟨[0,13,11,3,8,13,7,11,8,7,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_382d2b9d883ce3309e524063f4f95bfe75a04db98fa54cbff2e33466b28e4341
theorem rule_382d374ed16e48917af821d520035c18c28bb443a6c7dc2be079caff93224df8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_382d374ed16e48917af821d520035c18c28bb443a6c7dc2be079caff93224df8
theorem rule_382d6619273a2bf92820c41c52a79fb3db37e0d28e6378cc4486857e9061bf76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,3,6],[2,3,6],[4,4,6]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[1,3,5],[4,4,6]]⟩ (by decide)
#print axioms rule_382d6619273a2bf92820c41c52a79fb3db37e0d28e6378cc4486857e9061bf76
theorem rule_382d9242ca0ebbbca0e6590b4e67c8b7d306aeb0c003caa81b866d2015a40211 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,11,12],[10,12,2,1,10],[12,6,8,7,2]]⟩ := renews _ ⟨[0,10,12,2,1,10,6,8,7,2],[[10,4,1,11,12]]⟩ (by decide)
#print axioms rule_382d9242ca0ebbbca0e6590b4e67c8b7d306aeb0c003caa81b866d2015a40211
theorem rule_382eeee6e761d68dfc6aa0833680d6cf36c20bee7fa0f54ab9b4bb0d49843495 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,11,12],[11,8,1,13,2,5],[13,12,7,13,4,14]]⟩ := renews _ ⟨[0,8,4,3,12,11,12,13,7,13,4,14],[[11,8,1,13,2,5]]⟩ (by decide)
#print axioms rule_382eeee6e761d68dfc6aa0833680d6cf36c20bee7fa0f54ab9b4bb0d49843495
theorem rule_382f025271e113c07a6d9c36e85dce61e6833ee97cfdd301331894d07be19868 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,1],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[2,7,5],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_382f025271e113c07a6d9c36e85dce61e6833ee97cfdd301331894d07be19868
theorem rule_38307608a4f231c6feb98d45d04673eae6292514b6029fb8d85142de5f8a405c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,2,20,19],[20,18,21,16,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,2,20],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_38307608a4f231c6feb98d45d04673eae6292514b6029fb8d85142de5f8a405c
theorem rule_38308ac9ac83e3eea49887a537de006201b5482d880b4a4d20aeb80412cd847c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_38308ac9ac83e3eea49887a537de006201b5482d880b4a4d20aeb80412cd847c
theorem rule_3830c77b0399c781cdb761d929a42660b9885723e8db172f1845c29bdc8544f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,7,1],[8,5,1,1],[9,7,8,6]]⟩ := renews _ ⟨[0,9,7,8,6,5,1,1],[[4,3,7,1]]⟩ (by decide)
#print axioms rule_3830c77b0399c781cdb761d929a42660b9885723e8db172f1845c29bdc8544f0
def goal_38316fbe801946d7bd6e6851d1a24979449ff6d3d87e945382cdf5423593e52b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,3,8],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,5,6,6,2],[[3,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f
theorem rule_383210b3ea65d0cf2ee86b58e91a10bdf027b28e333cbd3648a1de0bf1c59ff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,13],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,13],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_383210b3ea65d0cf2ee86b58e91a10bdf027b28e333cbd3648a1de0bf1c59ff4
theorem rule_38332f952f6d4695a391dbfe7cae5552fff8b284e9699bbc757ca3d34cbfeef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,13,14],[12,15,12,3,15,11]]⟩ := renews _ ⟨[0,12,15,3,15,11,12,11,8,13,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_38332f952f6d4695a391dbfe7cae5552fff8b284e9699bbc757ca3d34cbfeef3
theorem rule_38333dd67e7677fb13612f9483549fa6c8ce83911286e794fd1ddcea80e550a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,16,2,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,16,2,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_38333dd67e7677fb13612f9483549fa6c8ce83911286e794fd1ddcea80e550a9
def goal_38337d196caa86ce3ae28a1a835f0ac8e3e2d2f14eb9dc2f84794e354bab679f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[6,1]]⟩
theorem rule_383448585fbda4574ef20f7fe78126e73d09dfc44b0c6189a7796feb75ee146c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,3],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,1],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_383448585fbda4574ef20f7fe78126e73d09dfc44b0c6189a7796feb75ee146c
theorem rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e
def goal_3835265b6baaa1179fcae06525769652100944e374a49bec627a281d23b2b250 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[5,4,1]]⟩
theorem rule_383527c1fa84ec6d1de0b88f62602523ae4126f0bbcdb7ee20ecb27ee3c6229c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,10,3,12,12,8],[13,14,6,13,12,15],[16,13,12,16,12,12]]⟩ := renews _ ⟨[0,16,13,12,16,12,12,14,6,13,12,15],[[8,10,3,12,12,8]]⟩ (by decide)
#print axioms rule_383527c1fa84ec6d1de0b88f62602523ae4126f0bbcdb7ee20ecb27ee3c6229c
theorem rule_3835694618ad0c8f0385274ff6a04e7aee426f90efe7edae3769777fc395fe5c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_3835694618ad0c8f0385274ff6a04e7aee426f90efe7edae3769777fc395fe5c
def goal_38357461b2f6a31f19d38d910cc2f264dca9710b366f4c5c318fe898df7699b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,4],[3,5,4],[6,1,4]]⟩
def goal_3835b4ae41a77eeb56cf0e429d6cc33e09054c239162c8735e74cc7975f622c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,5],[6,3,6]]⟩
theorem rule_383627b1cac22f2ffd489dfab1f841e683f0ee82d8a6647720e92a00d5772a17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_383627b1cac22f2ffd489dfab1f841e683f0ee82d8a6647720e92a00d5772a17
theorem rule_38367c88fd2edb493d578f6c616ee67fc84f9f36d445b64cc6d468bcd0055e92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,7,8],[8,4,5]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[8,4,5]]⟩ (by decide)
#print axioms rule_38367c88fd2edb493d578f6c616ee67fc84f9f36d445b64cc6d468bcd0055e92
theorem rule_3836a6313770093fde2803eabd2a33d62d1bfe9db0eba76605858b4551f72ab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,14,11,15,13],[12,13,14,12,13,14],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,14,11,15,13],[12,13,14,12,13,14]]⟩ (by decide)
#print axioms rule_3836a6313770093fde2803eabd2a33d62d1bfe9db0eba76605858b4551f72ab8
theorem rule_3837c29a1dd126e31f16fb1dd073510b925b4fdcb539b071292fc98bcb1f344d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[17,17,15,10,11,12,13,14],[17,18,17,3,10,5,19,7]]⟩ := renews _ ⟨[0,17,18,3,10,5,19,7,17,15,10,11,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_3837c29a1dd126e31f16fb1dd073510b925b4fdcb539b071292fc98bcb1f344d
theorem rule_38388e30d9b966889189bfdafa25c4529da5514c78c776876547619f0e80ee9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,2,10],[11,7,2,1,9,9],[12,3,11,13,12,4]]⟩ := renews _ ⟨[0,12,3,11,13,12,4,11,2,2,10],[[11,7,2,1,9,9]]⟩ (by decide)
#print axioms rule_38388e30d9b966889189bfdafa25c4529da5514c78c776876547619f0e80ee9a
def goal_38391351a4fdb63e98886aab824c98f7a82c8f9c392462b8d9f48e000c8a05b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_383a0bf132bb211adffa77e34e0896339fcba5cc85c605f1a013d6b4ca051469 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,2],[5,6,10,7],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,7,1,8,11],[[1,1,8,1],[2,2,9,2]]⟩ (by decide)
#print axioms rule_383a0bf132bb211adffa77e34e0896339fcba5cc85c605f1a013d6b4ca051469
def goal_383a717bdd468f84ced93a6647286b9a6fb8287f71494c253afdc3d4dc164da8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,4]]⟩
theorem rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4
theorem rule_383afb484a36e939e6729ade40693ec996ece3bbb9d6082afa0c658a4506381d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,15,11,12],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,11,12],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_383afb484a36e939e6729ade40693ec996ece3bbb9d6082afa0c658a4506381d
theorem rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937
theorem rule_383b7d825056e6d93a7d43f36fdcba08f7e029b9194735243de13a8adc4059f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,16,13,16,10,17,5],[16,15,16,16,4,16,6]]⟩ := renews _ ⟨[0,16,15,16,4,16,6,8,13,16,10,17,5],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_383b7d825056e6d93a7d43f36fdcba08f7e029b9194735243de13a8adc4059f9
def goal_383beb21ab2f82e51d102f148dba78abfe228ed7284131ef487c2ffdb3a4aa0b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,2,4],[4,1,1],[4,1,1]]⟩
theorem rule_383c7ed3d15b326498061b9076aa01d3745c04e00d60abc1451b55fe145ceac7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,6,1,6],[9,8,2,10]]⟩ := renews _ ⟨[0,9,8,2,10,4,7,1],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_383c7ed3d15b326498061b9076aa01d3745c04e00d60abc1451b55fe145ceac7
theorem rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028
theorem rule_383d54c4e470b0f5c007f464be320f12e9afd298edd6944c69435758ad1e0ce1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_383d54c4e470b0f5c007f464be320f12e9afd298edd6944c69435758ad1e0ce1
theorem rule_383d62f2535d4e512bdc99c09e180fd1963e727759042623403d7127bddd0012 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_383d62f2535d4e512bdc99c09e180fd1963e727759042623403d7127bddd0012
theorem rule_383db377382333849751850dbe28b8f8b03f3e57a9344a3f569df0e305322dc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,6,4,11],[9,11,2,12,11],[11,5,1,10,6]]⟩ := renews _ ⟨[0,1,10,6,4,11,9,2,12,11],[[11,5,1,10,6]]⟩ (by decide)
#print axioms rule_383db377382333849751850dbe28b8f8b03f3e57a9344a3f569df0e305322dc2
theorem rule_383e0cec0eab7575b91d51550c4f488f1d22a021db8cad8184fb960121f976f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_383e0cec0eab7575b91d51550c4f488f1d22a021db8cad8184fb960121f976f7
theorem rule_383e5399db54f67225433ec7e968f8475bed22890e3949bdf0e2134f7f4dd890 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[5,6,3,10],[7,11,10,9]]⟩ := renews _ ⟨[0,5,6,3,10,7,11,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_383e5399db54f67225433ec7e968f8475bed22890e3949bdf0e2134f7f4dd890
theorem rule_383f9da45cfda0f6fab161665cbb6f68b29cc5e53e4a93be1e522e2c9109dbfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[13,4,3,9,11,10],[13,11,2,8,4,13]]⟩ := renews _ ⟨[0,13,11,2,8,4,13,1,8,6,12],[[13,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_383f9da45cfda0f6fab161665cbb6f68b29cc5e53e4a93be1e522e2c9109dbfe
theorem rule_384098247813df906a13fa88250440304dfc6cb37b5a4bbd30cc0dee5e87c414 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,7,8],[9,8,4,10],[11,10,12,7]]⟩ := renews _ ⟨[0,5,2,7,8,9,4,10],[[11,10,12,7]]⟩ (by decide)
#print axioms rule_384098247813df906a13fa88250440304dfc6cb37b5a4bbd30cc0dee5e87c414
def goal_3840bc7d2262bef56b4ae83d0c750cd86aa05259fd96178949d18b9ffc60fd5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,6,7],[5,2,7]]⟩
theorem rule_384181d964bcad81eb290fd2113f526ead085032ca5136f0ce7cae7c9f5edf80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,10,3,6,5],[10,10,8,11,5],[12,10,9,10,10]]⟩ := renews _ ⟨[0,12,10,9,10,10,10,8,11,5],[[9,10,3,6,5]]⟩ (by decide)
#print axioms rule_384181d964bcad81eb290fd2113f526ead085032ca5136f0ce7cae7c9f5edf80
theorem rule_38418f3b82ce7adeacdafc3b61cfc79b9cdb0be14fc0196b95e358957dfe69fd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,1],[3,3,1],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,3,1],[3,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_38418f3b82ce7adeacdafc3b61cfc79b9cdb0be14fc0196b95e358957dfe69fd
theorem rule_3842139047158e5f5978346f117f3ec31d993f1b9a2fbd7cd01979958e19bd52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,6],[7,3,9,8,6],[9,6,2,11,2]]⟩ := renews _ ⟨[0,7,3,9,8,6,9,10,6],[[9,6,2,11,2]]⟩ (by decide)
#print axioms rule_3842139047158e5f5978346f117f3ec31d993f1b9a2fbd7cd01979958e19bd52
theorem rule_38425f6c45c56a5e6962449befc8490b3ffd59acd6dbc07434698ae32e83f7d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,10],[4,9,4,7,5],[6,6,3,9,10]]⟩ := renews _ ⟨[0,1,6,6,9,10,6,3,10],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_38425f6c45c56a5e6962449befc8490b3ffd59acd6dbc07434698ae32e83f7d5
theorem rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,1,7],[8,7,5],[9,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e
theorem rule_38428ae19629ae207ddc3092874c83b428590de5fa1b90a257e34e9e7d4909c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_38428ae19629ae207ddc3092874c83b428590de5fa1b90a257e34e9e7d4909c4
theorem rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6
theorem rule_3842ea45abcd398268055244b5c17000968fd445d99d6bf5980feb0c845ecba5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_3842ea45abcd398268055244b5c17000968fd445d99d6bf5980feb0c845ecba5
theorem rule_3842eed314a1165d54f64c43f3272d9143d1383afa0526ad99445f16ddbf2824 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,12,9,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,12,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3842eed314a1165d54f64c43f3272d9143d1383afa0526ad99445f16ddbf2824
theorem rule_38434902f03c81dc7f196bb0d005c4cb2082b3d243e31a1443b1bf38e5b3c722 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,7,10,10],[10,9,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,7,10,10],[[10,9,1,1]]⟩ (by decide)
#print axioms rule_38434902f03c81dc7f196bb0d005c4cb2082b3d243e31a1443b1bf38e5b3c722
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
theorem rule_3844e0f479b955cf16c376ba37dc880da4dfa5838bac279136f099d763deb8f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,15,14,16,15],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,15,14,16,15]]⟩ (by decide)
#print axioms rule_3844e0f479b955cf16c376ba37dc880da4dfa5838bac279136f099d763deb8f3
theorem rule_38451125a2663aea7d2e25e930980f159d55cf00831be18a85109fc45ee25ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,11],[2,9,13,9,9,6],[13,14,15,5,14,15],[15,7,13,15,15,6]]⟩ := renews _ ⟨[0,15,7,13,15,15,6,13,14,5,14,15],[[1,12,12,13,2,11],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_38451125a2663aea7d2e25e930980f159d55cf00831be18a85109fc45ee25ba4
theorem rule_38456d48cbd3eed068ae3f8db6e4698bdedfa229ea91c0fab2c160fa5b5c0916 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,10,5],[11,9,7,2,2],[11,10,1,1,3]]⟩ := renews _ ⟨[0,11,10,1,1,3,6,3,10,5],[[11,9,7,2,2]]⟩ (by decide)
#print axioms rule_38456d48cbd3eed068ae3f8db6e4698bdedfa229ea91c0fab2c160fa5b5c0916
def goal_38458fc4152dac34eed2aec79f956e5af7386941e3e5d6d83fa89616a210f990 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,7],[7,1,2],[7,4,5]]⟩
def goal_38463d83bb4bbc2bcdb21bb90e9ade433dc24c32b29e5b4d208b80d8be8dfaf8 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,1,4]],[[1,2,1],[2,1,3],[4,3,3],[5,1,4],[5,5,2]]⟩
theorem rule_384650581887cad9dc3fe40e192727f08cefae2a15494655ae6801745085904a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_384650581887cad9dc3fe40e192727f08cefae2a15494655ae6801745085904a
theorem rule_38467b38c356fb9e7c230d64da2e89bd3e693173435cb94b4c65cdebf4f46963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,11,5],[14,13,14,3,11,10]]⟩ := renews _ ⟨[0,14,13,3,11,10,13,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_38467b38c356fb9e7c230d64da2e89bd3e693173435cb94b4c65cdebf4f46963
def goal_3846d61c378fd94e0b0b402303565922b1ff11b5bcbdece23e39017da0c2ba6d : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,3]]⟩
theorem rule_3846e40d839b4fba03e813d816ac46f18a2789ee41ad5a0754906e5ad08c1be7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,2,8],[9,7,7]]⟩ := renews _ ⟨[0,1,6,2,6,8],[[3,7,5],[9,7,7]]⟩ (by decide)
#print axioms rule_3846e40d839b4fba03e813d816ac46f18a2789ee41ad5a0754906e5ad08c1be7
def goal_3846e6a94043930693d84f61778f8701e4fb730945ca3fbbb2760cfb852d364c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,3,6],[6,1,4]]⟩
theorem rule_3846ec90215b0625d8af5c319282efbcfc5e49b93cc18142e431cfa1af8260c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,1],[4,12,10,4,10],[6,12,8,7,6]]⟩ := renews _ ⟨[0,4,12,10,4,10,3,11,2,1],[[6,12,8,7,6]]⟩ (by decide)
#print axioms rule_3846ec90215b0625d8af5c319282efbcfc5e49b93cc18142e431cfa1af8260c1
theorem rule_38479d24089ed01636d834495e167add4a04fa5d61494351da6120647b22f72e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,7],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,3],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_38479d24089ed01636d834495e167add4a04fa5d61494351da6120647b22f72e
theorem rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[4,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e
def goal_384870f4d8bb3264cdfcafa3703b3244e0c2638ec63a3d7e01d8760ff4050ce6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5]]⟩
theorem rule_384891b6ec6be3c47ffec1ac92ef5f71b7bbcd4275abaaa080176038378516ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,3,9,13],[12,14,12,15,4,10]]⟩ := renews _ ⟨[0,12,14,15,4,10,7,11,3,9,13],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_384891b6ec6be3c47ffec1ac92ef5f71b7bbcd4275abaaa080176038378516ad
theorem rule_38489f0aab1d780327cc1368b8bb4049ace38d517fda8e0e2372fd65443d8e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,4,4,4,6],[10,2,11,10,8],[12,10,10,9,5]]⟩ := renews _ ⟨[0,12,10,10,9,5,2,11,10,8],[[6,4,4,4,6]]⟩ (by decide)
#print axioms rule_38489f0aab1d780327cc1368b8bb4049ace38d517fda8e0e2372fd65443d8e66
def goal_3848a2923351226ab55131174d6a87eb5393c846c9bfb7b816eb24d65ffc80a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,1]]⟩
theorem rule_3848cdc220901d2ba3334a18e67134675bbfb8835291c2489cee95cbd9e4efd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,5],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_3848cdc220901d2ba3334a18e67134675bbfb8835291c2489cee95cbd9e4efd2
def goal_3849f23ca145e7bfd59e6c2b16adc9b5a01d2a6851e6a53111b32c0897bdd566 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,1,1],[3,1,4],[4,5,4]]⟩
theorem rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,2,5],[5,2,4],[6,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129
theorem rule_384a9ed3572f80f12007bb69a36871b08e98db5d9447a10f4547cc8c546f80c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,2,14,12],[16,13,16,3,16,5,5]]⟩ := renews _ ⟨[0,16,13,3,16,5,5,9,13,9,2,14,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_384a9ed3572f80f12007bb69a36871b08e98db5d9447a10f4547cc8c546f80c6
def goal_384b74954f2bac8b1c0f10b0ba903bd19a93d69caf632beec76c5c4070d15459 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,3]]⟩
def goal_384bab72fb6cd392df1e0e263cfb090c9a7e796d0248450152b0a60071afeedb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,2,4],[3,5,5],[4,6,7]]⟩
theorem rule_384bc3ace9663c8ab22090d04fc9e2dc567df3754341385438be146f9f95a91c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,2],[9,8,10,10],[11,10,3,7]]⟩ := renews _ ⟨[0,9,8,10,10,11,3,7],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_384bc3ace9663c8ab22090d04fc9e2dc567df3754341385438be146f9f95a91c
theorem rule_384cbd8d5abd4ace3640ba6f6f47c10769050e356b160503220be2b0c7536eb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,10,8,2],[10,11,11,10,12],[11,3,1,13,10]]⟩ := renews _ ⟨[0,11,3,1,13,10,10,11,11,12],[[1,9,10,8,2]]⟩ (by decide)
#print axioms rule_384cbd8d5abd4ace3640ba6f6f47c10769050e356b160503220be2b0c7536eb5
theorem rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1
theorem rule_384efd27115063b84c18974afe9f85060c101310be2e1a7013b328ac4cc78bee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,12,11,12,4,11],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,12,11,12,4,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_384efd27115063b84c18974afe9f85060c101310be2e1a7013b328ac4cc78bee
theorem rule_384f65a63e7f3365f711a1f630c2dc44c1f0af94af844e96bc4e7d6b4899141c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,6],[3,9,9,2],[8,9,1,6]]⟩ := renews _ ⟨[0,1,8,5,9,9,1,6],[[1,10,6,6],[3,9,9,2]]⟩ (by decide)
#print axioms rule_384f65a63e7f3365f711a1f630c2dc44c1f0af94af844e96bc4e7d6b4899141c
theorem rule_3850062bf49aaf00a846da38a7c20221b33298d50f4ed1525d1669b43629c085 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,11,17,10],[9,18,15,10,9,6,9,18],[18,17,18,3,4,17,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,17,6,7,9,15,10,9,6,9,18],[[9,15,9,16,17,11,17,10]]⟩ (by decide)
#print axioms rule_3850062bf49aaf00a846da38a7c20221b33298d50f4ed1525d1669b43629c085
def goal_385043c1b6e68b18ae8324292b93ac2c26464fd788f67f7e9eb1f38adbedc98b : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,6]],[[1,6,4],[3,6,7],[4,8,1],[6,8,2],[7,7,7]]⟩
theorem rule_385073609249e4a169361fcd29d5b150cf2ac92d92aa3394784521278d1e525e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[4,11,11,11,8,11],[9,3,8,11,6,11],[10,10,2,3,3,6]]⟩ := renews _ ⟨[0,9,3,8,11,6,11,4,11,8,11],[[10,10,2,3,3,6]]⟩ (by decide)
#print axioms rule_385073609249e4a169361fcd29d5b150cf2ac92d92aa3394784521278d1e525e
theorem rule_3850acbaa37b12f7d4b3b17e7d702cd9a2ddc3f026d6650a7f26171f4b2fba2d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_3850acbaa37b12f7d4b3b17e7d702cd9a2ddc3f026d6650a7f26171f4b2fba2d
theorem rule_3850dd5ada5a7aabc14fb81a2ec3af5cc51c2b802abd5f6716a959bfda728daa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,1,7,9],[7,10,11,12,11],[9,13,6,10,5]]⟩ := renews _ ⟨[0,9,13,6,10,5,7,11,12,11],[[1,1,1,7,9]]⟩ (by decide)
#print axioms rule_3850dd5ada5a7aabc14fb81a2ec3af5cc51c2b802abd5f6716a959bfda728daa
theorem rule_38514518b7fcc2e28df83cb134e5f4dc4cfca6a92884009b889c81feef97a2b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,3,7,3],[3,8,5,8],[6,5,2,2],[9,8,3,4]]⟩ := renews _ ⟨[0,9,8,3,4,8,5],[[3,3,7,3],[6,5,2,2]]⟩ (by decide)
#print axioms rule_38514518b7fcc2e28df83cb134e5f4dc4cfca6a92884009b889c81feef97a2b8
theorem rule_3851f91f2035d13e6e8123cb92c101b33df22513f1127a89c3f999fc840e00bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_3851f91f2035d13e6e8123cb92c101b33df22513f1127a89c3f999fc840e00bb
theorem rule_385225fe75b71c5cb8f5e52b00aa3bf7cd1cff0793503b50e8ee106577a1b2d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,9],[11,1,4,3,11,12],[11,3,7,12,6,5]]⟩ := renews _ ⟨[0,11,1,4,3,11,12,7,12,6,5],[[3,2,8,11,8,9]]⟩ (by decide)
#print axioms rule_385225fe75b71c5cb8f5e52b00aa3bf7cd1cff0793503b50e8ee106577a1b2d5
theorem rule_3852c0f2f99f1be7b0209be6df61e2eff41cb5417f5f8f80d52506cad317c877 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,4,10],[13,14,13,12,11,5]]⟩ := renews _ ⟨[0,13,14,12,11,5,7,11,12,4,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_3852c0f2f99f1be7b0209be6df61e2eff41cb5417f5f8f80d52506cad317c877
def goal_3852df3280c749183f9e131815044fb3d38353d5576b76496cec02a29ba8881e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_3853336d55fae215032b90ad8a365656197f19734a6f11ce386977524902108e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[3,4],[5,1]]⟩
theorem rule_38537462eac8a1e58aa4027df8038e8dd7c6c90d6ce194894742499cef8fddf6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[6,6],[6,7],[7,4]]⟩ := renews _ ⟨[0,6,6,3,7],[[5,1],[7,4]]⟩ (by decide)
#print axioms rule_38537462eac8a1e58aa4027df8038e8dd7c6c90d6ce194894742499cef8fddf6
def goal_3853cbc4ca2e0ef758e7a68ab62116d3d78daf6e42df9ba4da8150d34dd9f63d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,1],[4,1]]⟩
theorem rule_3853cd3f2708432be56e57321e39a787b1a7ce979f831f77453a5dc06c3bf1ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,13,13],[6,12,9,8,10,9],[7,13,14,2,15,2]]⟩ := renews _ ⟨[0,3,12,13,13,13,13,7,14,2,15,2],[[6,12,9,8,10,9]]⟩ (by decide)
#print axioms rule_3853cd3f2708432be56e57321e39a787b1a7ce979f831f77453a5dc06c3bf1ba
def goal_385462f9b92c88849c7f028ec1ed5a769d706c5a6538a71add012ab25d6855b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
theorem rule_385492f882b322b59099851b80f894251d3aa3260986376e27af9930b3dd1ea4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,1,8],[8,2,7,3],[8,8,8,2]]⟩ := renews _ ⟨[0,4,4,1,8,8,8,2],[[8,2,7,3]]⟩ (by decide)
#print axioms rule_385492f882b322b59099851b80f894251d3aa3260986376e27af9930b3dd1ea4
theorem rule_38550307613bc2e941d0d42185e879890f62df458f811838d36b6322dd23c7e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[14,13,14,3,4,5,6],[15,14,13,3,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,3,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_38550307613bc2e941d0d42185e879890f62df458f811838d36b6322dd23c7e1
theorem rule_385521162cfec9b3c0f5c08ed7622934e4a9a9f3860d133a9446b0aa670d2611 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,2],[12,5,8,8,5],[12,6,10,7,9]]⟩ := renews _ ⟨[0,12,6,10,7,9,4,11,1,2],[[12,5,8,8,5]]⟩ (by decide)
#print axioms rule_385521162cfec9b3c0f5c08ed7622934e4a9a9f3860d133a9446b0aa670d2611
theorem rule_38559f850c0861e46ed92db3747e9544ce02292ed031f2dac0cf486b209c68bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[1,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_38559f850c0861e46ed92db3747e9544ce02292ed031f2dac0cf486b209c68bd
theorem rule_3856303f27daf39f427e451f109bb5cd0adf3d11239b4ae5f069bf0330349c9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,11],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,11],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_3856303f27daf39f427e451f109bb5cd0adf3d11239b4ae5f069bf0330349c9d
theorem rule_38569513dbfc1fa61dd69460fdb37b7e547748310fa28203feda87c472350509 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[7,5,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_38569513dbfc1fa61dd69460fdb37b7e547748310fa28203feda87c472350509
theorem rule_3856c944c4c73ecec4554bd96ebe512f7b0bd869173da435192c34fce0f84423 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,6],[11,10,11,4,2],[12,4,12,2,9]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,4,2],[[10,2,11,2,6],[12,4,12,2,9]]⟩ (by decide)
#print axioms rule_3856c944c4c73ecec4554bd96ebe512f7b0bd869173da435192c34fce0f84423
def goal_385727a7911b39431cc4975a963d63df62ac5f12971653e6f3a0b28914e56dda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,1],[4,2,2]]⟩
theorem rule_385745d5bbf3b9c2d9e14fff1041c149ac34d9e444701314df261efb1406ffda : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[10,5,7,2],[10,7,8,4]]⟩ := renews _ ⟨[0,10,7,8,4,1,9,10],[[10,5,7,2]]⟩ (by decide)
#print axioms rule_385745d5bbf3b9c2d9e14fff1041c149ac34d9e444701314df261efb1406ffda
theorem rule_3857c04dbf8d51f809b74a74e50b175d61cd846fcdb83cec9386cfde4008d7aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,8],[5,9,2,7],[7,8,9,8]]⟩ := renews _ ⟨[0,4,6,8,8,7,9,8],[[5,9,2,7]]⟩ (by decide)
#print axioms rule_3857c04dbf8d51f809b74a74e50b175d61cd846fcdb83cec9386cfde4008d7aa
theorem rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e
def goal_38584293f7309941d5bf524f61f0739da6f4adbac8e345eb7a5135bdb12577b9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,6,3],[7,4,7]]⟩
theorem rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57
theorem rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,1,6],[7,6,1]]⟩ := renews _ ⟨[0,7,1,6,5,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a
def goal_3858c0f287cca13d8ea422ac1ae852e514ebde590501d5cd8c952d6bb25136fe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,3],[3,4,2]]⟩
theorem rule_385926242d3bf7ad9e5515814bd89802e89dfc5168c0fff09cd1e43f046c6ade : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,3],[9,3,8,9],[9,6,7,9]]⟩ := renews _ ⟨[0,9,3,8,9,9,6,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_385926242d3bf7ad9e5515814bd89802e89dfc5168c0fff09cd1e43f046c6ade
theorem rule_385993b1b0afd489ac274781a46e629f74e9c399e9dec965601ab8f5757d3eb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,12,9,5,6],[7,3,13,14,6,1],[8,7,12,13,12,15],[10,3,15,1,11,13]]⟩ := renews _ ⟨[0,8,7,12,13,12,15,7,3,14,6,1],[[1,3,12,9,5,6],[10,3,15,1,11,13]]⟩ (by decide)
#print axioms rule_385993b1b0afd489ac274781a46e629f74e9c399e9dec965601ab8f5757d3eb4
theorem rule_3859b3abe1153a3442392db7585d1955a7d99178d26176d51d998c03ffc5f477 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_3859b3abe1153a3442392db7585d1955a7d99178d26176d51d998c03ffc5f477
theorem rule_385a072bd1cde351b9641652fec038ad052c161edd417069706ed4d6df245970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,6],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,12,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_385a072bd1cde351b9641652fec038ad052c161edd417069706ed4d6df245970
def goal_385a67da52412fd4a2d39c5fd94917c2296de3e825f4ed57dc2463b173ede3a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,8],[8,1,4]]⟩
theorem rule_385abbbf434ad6e3c38e2cf2c28b6f130452e6552413b52bdd4de0378e4eacd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,12,10],[12,12,12,3,12,5]]⟩ := renews _ ⟨[0,12,12,3,12,5,12,11,8,12,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_385abbbf434ad6e3c38e2cf2c28b6f130452e6552413b52bdd4de0378e4eacd1
def goal_385b05e7d8a1bf1aea6b5bb11ca0f7f8e26340be0a48394e7c778dc5a1ba4840 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,1,6]]⟩
def goal_385b20cabf84631cdbf11c86c6834ca2d2190883fb38f35b0cc55d8842907790 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,2,1],[6,3,1],[6,6,5]]⟩
theorem rule_385b2b4a6d385619c04cda8b6ad5cb41f8017766b106bf7b56421c5b5a1c3a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,8,3,3],[10,4,7,11,11],[11,10,11,2,12]]⟩ := renews _ ⟨[0,10,4,7,11,11,10,11,2,12],[[8,8,8,3,3]]⟩ (by decide)
#print axioms rule_385b2b4a6d385619c04cda8b6ad5cb41f8017766b106bf7b56421c5b5a1c3a86
theorem rule_385b4df31484a964c311eacd1619e67d060740d620c503c094c3f7839c392fe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,10,10,10,2],[7,12,13,12,3,14],[15,8,5,13,12,12]]⟩ := renews _ ⟨[0,15,8,5,13,12,12,7,12,13,3,14],[[2,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_385b4df31484a964c311eacd1619e67d060740d620c503c094c3f7839c392fe1
theorem rule_385b5985dd7aa51f3b280a9e653eca044fb75529a2fb904c9c7cc3fd5148dd41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,2,7],[7,7,5],[7,7,7]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,6,6],[3,1,3],[3,2,7]]⟩ (by decide)
#print axioms rule_385b5985dd7aa51f3b280a9e653eca044fb75529a2fb904c9c7cc3fd5148dd41
theorem rule_385b7d0fd7970aef181f2c56ed670fa94d14968d88de5b2e43e455d4ab3c80fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,6,2],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_385b7d0fd7970aef181f2c56ed670fa94d14968d88de5b2e43e455d4ab3c80fd
def goal_385bf3ff71351776ab587216f9ffc33ccc4f3e2e374647772afe55804873c30d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,6],[3,4,3],[8,7,6]]⟩
theorem rule_385c0d257bb88bf9fe7dfca33c2f6c32eb13dc4db0ffbc7fca5d3b03dfb1ca2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[5,2,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,2],[[4,4,3]]⟩ (by decide)
#print axioms rule_385c0d257bb88bf9fe7dfca33c2f6c32eb13dc4db0ffbc7fca5d3b03dfb1ca2c
theorem rule_385c2dbe7aa5c92033f0fd5af1f0b8d6c9165c404d9fa1744403762d9ad04fef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,5,6,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_385c2dbe7aa5c92033f0fd5af1f0b8d6c9165c404d9fa1744403762d9ad04fef
def goal_385c58cedeaa31e6898744caca1b687a4dddbfaff21a3002e6b241c5058bb27d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,5],[5,2]]⟩
theorem rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55
theorem rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda
theorem rule_385d62dafb7fcb5d076edcf53f19da196a8a22ea7e163b723066e6becd9063a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[7,2,7]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_385d62dafb7fcb5d076edcf53f19da196a8a22ea7e163b723066e6becd9063a2
theorem rule_385dbe8acb0aba781c04b3f6045bacc09833a05cd3432492a003140a72a318b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_385dbe8acb0aba781c04b3f6045bacc09833a05cd3432492a003140a72a318b5
def goal_385dfc6b2d531340a8edc84378142728ed505de31e2a6de9b2d273d895f98c39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,6],[8,9,3]]⟩
theorem rule_385e521cb94866ee7c33db27a907a36c2fb23b004e6b4c26597430ba3278fe4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,17,20,22,21],[22,20,23,19,19,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,17,20,22],[[8,19,8,19,4,19,20],[22,20,23,19,19,22,19]]⟩ (by decide)
#print axioms rule_385e521cb94866ee7c33db27a907a36c2fb23b004e6b4c26597430ba3278fe4b
def goal_385f47863acd0d209860148d4ebd5cf7ffcbd75c84623fa14a951e0d4c2ed375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[1,7,4],[7,1,7]]⟩
theorem rule_385fb20c46999a61979fbee4ad61e985f426947bb60ad036bcb0b022e97edd80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,4,7],[11,11,11,3,9,5],[12,11,2,11,8,12]]⟩ := renews _ ⟨[0,12,11,2,11,8,12,11,3,9,5],[[4,3,7,3,4,7]]⟩ (by decide)
#print axioms rule_385fb20c46999a61979fbee4ad61e985f426947bb60ad036bcb0b022e97edd80
theorem rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,5,6],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533
theorem rule_38604ec800f82042f51a5a90b703e79fe0e5a72be33d1807316b2d51d50c222e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,5,1,5],[7,4,1,8],[7,5,7,8]]⟩ := renews _ ⟨[0,7,5,7,8,4,1],[[2,5,1,5]]⟩ (by decide)
#print axioms rule_38604ec800f82042f51a5a90b703e79fe0e5a72be33d1807316b2d51d50c222e
def goal_38605baed12205b981c5afec1a1c12413211c76dc3ac2d23f2e87b873cd38bf0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[3,2],[3,4]]⟩
theorem rule_3860900030d151e0746d2d7a2587b96a258ec5f6043d3e16a08552271ba244c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,4],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,4],[[3,2,5,7]]⟩ (by decide)
#print axioms rule_3860900030d151e0746d2d7a2587b96a258ec5f6043d3e16a08552271ba244c7
def goal_38615f8aba9cb5f9f46bccf58741c6b05a2fa36acd2ab6209777d56adbc0b176 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[6,4,7],[7,7,4],[8,5,9]]⟩
theorem rule_38618e72ca94ce30c506eb2b4593e34acac5ba4ad6055e10ca9104a1213a5491 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,1,5],[14,6,4,2,10,9],[15,14,12,12,12,11]]⟩ := renews _ ⟨[0,15,14,12,12,12,11,7,13,14,1,5],[[14,6,4,2,10,9]]⟩ (by decide)
#print axioms rule_38618e72ca94ce30c506eb2b4593e34acac5ba4ad6055e10ca9104a1213a5491
theorem rule_38622d4e8f16a4d6904fcdce101c20caa8c578229043fffeca95f59fcfcf9cc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,13,12],[12,13,12,3,7,7]]⟩ := renews _ ⟨[0,12,13,3,7,7,8,11,8,13,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_38622d4e8f16a4d6904fcdce101c20caa8c578229043fffeca95f59fcfcf9cc8
theorem rule_386260d0d8aacbd5b827ac35985a674615ed380f4076b5cf3ddd3d2c25356272 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,4,6],[7,3,8,7],[8,7,5,9]]⟩ := renews _ ⟨[0,7,3,8,7,7,5,9],[[1,2,4,6]]⟩ (by decide)
#print axioms rule_386260d0d8aacbd5b827ac35985a674615ed380f4076b5cf3ddd3d2c25356272
theorem rule_3862b32dcbbf5ec204f020f482b1f8878638fba6871ea7604033079c7d4514f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_3862b32dcbbf5ec204f020f482b1f8878638fba6871ea7604033079c7d4514f2
theorem rule_3863e6d0b5330d0a3fb555fb14532a1b32a954b9359c81e2a4b6d25c3c383042 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,8,4],[9,3,7,4],[9,3,8,1]]⟩ := renews _ ⟨[0,4,8,8,4,9,3,1],[[9,3,7,4]]⟩ (by decide)
#print axioms rule_3863e6d0b5330d0a3fb555fb14532a1b32a954b9359c81e2a4b6d25c3c383042
def goal_38640625a587bd634e51120fa0ed2039890a3d521c05190fbe1187722b43316b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,5],[5,3]]⟩
theorem rule_386409cc2adf6b3a5cfc4a2300871629e1317aae7c58fc18a6e1c32cda59fbd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[2,6,2],[5,3,1]]⟩ (by decide)
#print axioms rule_386409cc2adf6b3a5cfc4a2300871629e1317aae7c58fc18a6e1c32cda59fbd9
def goal_386419ecaed0463edc773edf9f502a21a81409773cb05cfb38340a4a010e44f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,5,7]]⟩
theorem rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,2,8],[9,3,7]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,2,1],[9,3,7]]⟩ (by decide)
#print axioms rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029
theorem rule_3865b76ea43060598c73a0cf7d8ab9139e307668d6d16ba7c6a8fc15b36026bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,8],[14,14,11,3,7,10]]⟩ := renews _ ⟨[0,14,11,3,4,8,14,11,3,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3865b76ea43060598c73a0cf7d8ab9139e307668d6d16ba7c6a8fc15b36026bf
theorem rule_38660e41d5e6c9c7e43f33f63832570a96af9bc9c7b028a7893e087b97df38ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,11,10],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,10],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_38660e41d5e6c9c7e43f33f63832570a96af9bc9c7b028a7893e087b97df38ad
theorem rule_386613406ae9fa2eb68957baca093c60b833cf27ceaa80cea5b9bb1ec40fbea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[9,6,10,7,10],[9,10,7,2,2]]⟩ := renews _ ⟨[0,9,6,10,7,10,9,2,2],[[1,9,2,4,9]]⟩ (by decide)
#print axioms rule_386613406ae9fa2eb68957baca093c60b833cf27ceaa80cea5b9bb1ec40fbea2
theorem rule_386660eaf4a7db20336686a2dc7f6aabab892f30f73743f0856298e3e6505988 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,6,7,7],[7,7,7,1],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[4,3,5,3],[6,6,7,7]]⟩ (by decide)
#print axioms rule_386660eaf4a7db20336686a2dc7f6aabab892f30f73743f0856298e3e6505988
theorem rule_3866d4a6f98f2a986b5e03a5e3ecfc7e923ac1f5cb84c4b961a53b81e7090775 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,12,13,14,15,3]],[[7,8,16,17,17,16],[9,14,18,18,14,19],[9,17,9,17,9,19],[11,16,18,15,16,18],[13,11,16,16,13,20],[18,12,18,19,14,19]]⟩ := renews _ ⟨[0,9,14,18,14,19,12,18,19,14,19,11,16,18,15,16],[[7,8,16,17,17,16],[9,17,9,17,9,19],[13,11,16,16,13,20]]⟩ (by decide)
#print axioms rule_3866d4a6f98f2a986b5e03a5e3ecfc7e923ac1f5cb84c4b961a53b81e7090775
def goal_3868436a015245b882a4430756184b157ade55dba22db6ee7f9aaef19bba6102 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,3],[2,2,4],[6,5,6]]⟩
def goal_38688f2a1f339f4e00a3de25e86e0003d9edd236f0b4cb6e060d592cd10acef3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,1]]⟩
theorem rule_3868e10ae5b65afd198b8b9ea03f0d34c7e7fbf12b0f53f3602b032ad395e82e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,11],[9,1,2,6,7],[9,6,2,7,8],[11,3,9,6,8]]⟩ := renews _ ⟨[0,11,3,9,6,8,9,10,11],[[9,1,2,6,7],[9,6,2,7,8]]⟩ (by decide)
#print axioms rule_3868e10ae5b65afd198b8b9ea03f0d34c7e7fbf12b0f53f3602b032ad395e82e
theorem rule_3869130a0847414a35cdaab6d8b6d68cdb6efbc83b8cbb5cefee325740951622 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,1,5],[3,1,3],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,1,3,1,5],[[3,1,3],[3,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_3869130a0847414a35cdaab6d8b6d68cdb6efbc83b8cbb5cefee325740951622
def goal_38695ae4f3c0b52db2ff9dab1bd787927f46152868ec76f60dfcc84abf53e7ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5],[6,5]]⟩
theorem rule_3869aa6a052134448f1b766dbb0d7c206c1970aa7b695f3240ac1c6ef87cb162 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[4,4,9,4],[10,7,11,6],[12,11,8,2]]⟩ := renews _ ⟨[0,10,7,11,6,12,8,2],[[3,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_3869aa6a052134448f1b766dbb0d7c206c1970aa7b695f3240ac1c6ef87cb162
def goal_3869bbc0e847dbcd509f99238a6092dc27d8d802e6666acfe791366ee9871227 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[3,1,1]]⟩
def goal_3869ffa8fde88e15b513eda6162ee92bf76fe7c54cf74242b65069fad1b34251 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,6,3],[4,6,6],[5,5,3]]⟩
def goal_386a05b33f7b645aaaccf008a2f69f21e18f662af0b012eeea370436ba75ab3d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[1,4,1],[2,3,2],[3,1,4]]⟩
def goal_386a5a9a0f973eeca3ec59926dfc5494fb1614c3712df268bbb23e725cd01eda : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,4,2]]⟩
theorem rule_386b17741f0f54bc88198196424dd61800109d0b1e0d1238504825ff5d03af27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,4,4],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,4,4],[10,2,7]]⟩ (by decide)
#print axioms rule_386b17741f0f54bc88198196424dd61800109d0b1e0d1238504825ff5d03af27
def goal_386b437056120d9198e5fbcd15faebc278e59247220b683bcd09a34ae34e496b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[4,2,4],[5,1,3]]⟩
theorem rule_386b6d8f4a1099e65b560daa05259bae09d79e592698fe94b9f9922125c64528 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,13],[14,13,11,15,9,11]]⟩ := renews _ ⟨[0,13,11,3,4,13,14,11,15,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_386b6d8f4a1099e65b560daa05259bae09d79e592698fe94b9f9922125c64528
theorem rule_386bea76e38cb18b324bce3f2ace72f11d6f5d0ce481e99709db805e2249f728 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[5,5,1],[5,5,6],[6,7,6],[7,3,6]]⟩ := renews _ ⟨[0,6,7,6,3],[[3,5,4],[5,5,1],[5,5,6]]⟩ (by decide)
#print axioms rule_386bea76e38cb18b324bce3f2ace72f11d6f5d0ce481e99709db805e2249f728
theorem rule_386c5f110039940a246da0c70b8ad9b33217ec25200e7379231058337077b8ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,11],[2,11,12,12,6],[6,10,2,11,13],[12,13,1,3,11]]⟩ := renews _ ⟨[0,6,10,2,11,13,2,12,12,6],[[1,10,7,8,11],[12,13,1,3,11]]⟩ (by decide)
#print axioms rule_386c5f110039940a246da0c70b8ad9b33217ec25200e7379231058337077b8ab
theorem rule_386cfe028c29fb8478cf7966acc3206a2a319aa867706df4d23de617c7cf48c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_386cfe028c29fb8478cf7966acc3206a2a319aa867706df4d23de617c7cf48c0
def goal_386d06af87e1d95c31e2bd7a0c29e668ac178137b7d8d74edb3996e727d22f02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,6,7],[7,5,1]]⟩
theorem rule_386d2f27ca414fa459d565e5c68b4df3bb48c1f0458cf196502394adc5558a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_386d2f27ca414fa459d565e5c68b4df3bb48c1f0458cf196502394adc5558a43
theorem rule_386df26f8cc46b5cb2c29f46e243666561f826d300def2fc4eb32b87eabdcffc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[4,10,4,4],[7,9,9,5],[9,8,1,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,1,1],[[1,8,1,9],[4,10,4,4]]⟩ (by decide)
#print axioms rule_386df26f8cc46b5cb2c29f46e243666561f826d300def2fc4eb32b87eabdcffc
theorem rule_386e089963d98556f3118a9c78249b4cc3509cb58270f214cc5de42033bb85c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,2,7,4],[3,8,2,4],[8,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,8,2],[[2,2,7,4],[3,8,2,4]]⟩ (by decide)
#print axioms rule_386e089963d98556f3118a9c78249b4cc3509cb58270f214cc5de42033bb85c1
def goal_386ee34b6a8859d1b23f08b9832ae44ea5ab22189cd5968b11d245b99bdcaaa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[2,6,7],[2,8,5],[3,8,2]]⟩
def goal_386ee5e506f97b917650dfa2fc0422478c1bee5f0887844229107ecea14bb4a2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,3,1],[3,6,7]]⟩
theorem rule_386ef69ed8d23297ddb4a7183323b44c04e5511f07a51f060926b6c4ef9dd7ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_386ef69ed8d23297ddb4a7183323b44c04e5511f07a51f060926b6c4ef9dd7ba
theorem rule_386f32fa34347591dcfbda6abf208c223214af32e3cafcd4b726a08b47d4a47f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_386f32fa34347591dcfbda6abf208c223214af32e3cafcd4b726a08b47d4a47f
def goal_386f8de6ab928baf76b3f96ac95f0405848dcf16f14914723a4793f46268b4b9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,5],[2,5,3],[2,6,3],[3,3,3]]⟩
theorem rule_386fe8907fdefe68bfdb159d3f57e4ac2d02401fe35782919b7315af526e7bf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,5,10],[13,13,13,14,4,13]]⟩ := renews _ ⟨[0,13,13,14,4,13,7,11,11,5,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_386fe8907fdefe68bfdb159d3f57e4ac2d02401fe35782919b7315af526e7bf3
theorem rule_3870093cacce85f87974a185e35151b97cff72594588a3ae86712f00743d83d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,5,5,16,17,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,5,5,16,17,16]]⟩ (by decide)
#print axioms rule_3870093cacce85f87974a185e35151b97cff72594588a3ae86712f00743d83d0
theorem rule_38700ecf880fecd746e0112dafdf9f223be7e237902ad9abc3cb9bb58939c97e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,4],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,5,3,5,6,6],[[1,3,1],[2,2,4]]⟩ (by decide)
#print axioms rule_38700ecf880fecd746e0112dafdf9f223be7e237902ad9abc3cb9bb58939c97e
theorem rule_3870694adfb3124e7738f58cbe53405d812107f114a3d80f993695c9b79169df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3870694adfb3124e7738f58cbe53405d812107f114a3d80f993695c9b79169df
def goal_387070194d29c8e29c2872fe8b6389ff5a971370f5dc3a13cd2fdeec27b45179 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d
theorem rule_3870a1cdc709e32bd40decd1d70bb147b7689bd90e4c4ebb23c62dfdc529f113 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[4,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_3870a1cdc709e32bd40decd1d70bb147b7689bd90e4c4ebb23c62dfdc529f113
theorem rule_3871518383aab827732ddf1357c7c9a1fe1fabae376ae3fa13af497794331195 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,1],[11,10,11,2,12],[12,4,13,4,9]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,12],[[10,2,11,2,1],[12,4,13,4,9]]⟩ (by decide)
#print axioms rule_3871518383aab827732ddf1357c7c9a1fe1fabae376ae3fa13af497794331195
theorem rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329
theorem rule_3872d4ddfeebcd69ff698f4898d9b9ded2a04b806ae2e17c62b39109727df1cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,3,5],[8,1,2,4,9,9],[11,11,11,11,8,5]]⟩ := renews _ ⟨[0,2,7,11,11,3,5,11,11,8,5],[[8,1,2,4,9,9]]⟩ (by decide)
#print axioms rule_3872d4ddfeebcd69ff698f4898d9b9ded2a04b806ae2e17c62b39109727df1cf
theorem rule_387308b6c85a05097029e7fa3ee110dc06769d85db740a4cd294f8f30a5bb437 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,5,4],[7,12,8,2,12],[12,12,10,2,4]]⟩ := renews _ ⟨[0,12,12,10,2,4,6,11,5,4],[[7,12,8,2,12]]⟩ (by decide)
#print axioms rule_387308b6c85a05097029e7fa3ee110dc06769d85db740a4cd294f8f30a5bb437
theorem rule_387344693257a29a67703b41815a1ca172be9e14d2e044c0e56b3f8d2e2f0930 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,6,7,8],[4,3,5,3],[7,7,7,1],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,1],[[1,6,7,8],[4,3,5,3]]⟩ (by decide)
#print axioms rule_387344693257a29a67703b41815a1ca172be9e14d2e044c0e56b3f8d2e2f0930
theorem rule_38736d719d72f790d7b1564db2af58bd118cebc4592b02e120b7289e61b12987 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,9],[11,1,4,3,10,11],[11,3,7,12,6,7]]⟩ := renews _ ⟨[0,11,1,4,3,10,11,7,12,6,7],[[3,2,8,11,8,9]]⟩ (by decide)
#print axioms rule_38736d719d72f790d7b1564db2af58bd118cebc4592b02e120b7289e61b12987
theorem rule_38738bb5f7b700b4b04d692d801a8b1fa27fe1f4cdfba849a11badc8aafd9e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,6,7],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,5],[[1,1,1],[8,2,6]]⟩ (by decide)
#print axioms rule_38738bb5f7b700b4b04d692d801a8b1fa27fe1f4cdfba849a11badc8aafd9e8a
def goal_3873eff1d1679f9cec9519f063f38924f3619e5da58c93ea32a82db83a0a7933 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[9,8,9]]⟩
theorem rule_387481fce72f67bd9268149798b77427c2b5db3f93685ae3dd7651d1a31d4963 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,5],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,6,1],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_387481fce72f67bd9268149798b77427c2b5db3f93685ae3dd7651d1a31d4963
theorem rule_38749927b90b1d745c586a5b18fd36be5b131c7549d4e7abeb9df62028cc7d89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,8],[8,3,5]]⟩ := renews _ ⟨[0,6,7,8,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_38749927b90b1d745c586a5b18fd36be5b131c7549d4e7abeb9df62028cc7d89
theorem rule_3874b854a06c819688be56b2075e6da899df67df7706a2a04697f50001d6cb2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,12,15,18],[20,17,21,20,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,12,15],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_3874b854a06c819688be56b2075e6da899df67df7706a2a04697f50001d6cb2d
def goal_387582b57feb9d3428959c4b6818597df7ee75d4b9334438a040beac804a6f74 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,7],[8,8,9],[8,10,5]]⟩
theorem rule_3875fc3403725bdfd41642017e3b07ec23fcc7d0456712653d62182df8892728 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,8],[3,8,7,5],[8,2,7,3]]⟩ := renews _ ⟨[0,1,7,8,8,2,7,3],[[3,8,7,5]]⟩ (by decide)
#print axioms rule_3875fc3403725bdfd41642017e3b07ec23fcc7d0456712653d62182df8892728
theorem rule_3876221515c6e2f7abb33f2c23e3f489a2de0eb11689682e6690d2eef9706276 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[3,6,6,8,9],[5,9,5,1,7],[6,6,2,4,9]]⟩ := renews _ ⟨[0,3,6,6,8,9,6,2,4],[[5,9,5,1,7]]⟩ (by decide)
#print axioms rule_3876221515c6e2f7abb33f2c23e3f489a2de0eb11689682e6690d2eef9706276
theorem rule_387638682a52f15639eeacdb93f6fa68197cf8300370ee803ab88e6e6ae2ad0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,6,4],[5,3,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,4,4],[[1,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_387638682a52f15639eeacdb93f6fa68197cf8300370ee803ab88e6e6ae2ad0e
theorem rule_387796e94045fb34a61f34a188308b13a7f3f0c46ad058168f4955979094b831 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,9,9],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,4,5],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_387796e94045fb34a61f34a188308b13a7f3f0c46ad058168f4955979094b831
theorem rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836
def goal_38788e0aa9ca2c4bd03fe3af0a3942c29349c173441652801f64ca45c220eb98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,1],[7,4,5]]⟩
theorem rule_3878c975e409559905af2e2d534365fa12ac1d47055368f71def7b6790335661 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,2],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,2],[7,2,4]]⟩ (by decide)
#print axioms rule_3878c975e409559905af2e2d534365fa12ac1d47055368f71def7b6790335661
def goal_387964735583b5ba146f50e1cf408c2660fd73b337909835a8deb50de95ee29d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,1],[5,4],[5,5]]⟩
theorem rule_387989f2000d5e96441081a8584b6239d82a0a9e19a8b63c9a92897531b34e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_387989f2000d5e96441081a8584b6239d82a0a9e19a8b63c9a92897531b34e78
def goal_387a0ed1c39bf02e4591da385f1abe98231f9dddec7b19092df225c2164024d7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,3,2],[7,8,6]]⟩
def goal_387a1b0954e693fe52018ea093ca34e548d2d94f1b241e8f59e5a43eec86956d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[3,1,4],[3,2,1],[3,2,3],[4,3,1]]⟩
theorem rule_387a65609d25e517605ec4c1477efb8e4e98f24f46bb17c58a785a89f295fab0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,3,2],[6,2,6],[6,4,2]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[3,1,1],[5,3,2]]⟩ (by decide)
#print axioms rule_387a65609d25e517605ec4c1477efb8e4e98f24f46bb17c58a785a89f295fab0
theorem rule_387b307e5ee64b2432386cb0d2e1455ad8173d610d5c29bec5e7e0885e7e5011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,2,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,2,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_387b307e5ee64b2432386cb0d2e1455ad8173d610d5c29bec5e7e0885e7e5011
def goal_387b9d5f2b3cc86f400513bdfe071998b0e24d01a5709cbb8d1c035b7401cccc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1]]⟩
theorem rule_387bdc33a21c34668d7f59159ea8d7b6ee318cb21f539947523f60162578e03d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,8,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_387bdc33a21c34668d7f59159ea8d7b6ee318cb21f539947523f60162578e03d
theorem rule_387c2afbb6c50fb1ad231e755fa8f1f88660b9edd791509567100681270964f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,4,7],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,7,11,8,4,7],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_387c2afbb6c50fb1ad231e755fa8f1f88660b9edd791509567100681270964f5
theorem rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[7,6,3],[8,4,7]]⟩ := renews _ ⟨[0,7,6,3,3,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d
theorem rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7
theorem rule_387df576d11b01195ea547bbb87f6e24a6746da3bdca84a5ea698c552841ed86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,8,9],[3,11,2,4,11,4],[11,11,3,3,10,11]]⟩ := renews _ ⟨[0,11,11,3,3,10,11,2,4,11,4],[[1,8,7,7,8,9]]⟩ (by decide)
#print axioms rule_387df576d11b01195ea547bbb87f6e24a6746da3bdca84a5ea698c552841ed86
theorem rule_387e49011b9f2ffe903cb56834e6e62be7bb4e6a67168ae20926ec94c985148b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,9,2,9],[9,1,8,1]]⟩ := renews _ ⟨[0,7,8,9,8,9,2,9],[[9,1,8,1]]⟩ (by decide)
#print axioms rule_387e49011b9f2ffe903cb56834e6e62be7bb4e6a67168ae20926ec94c985148b
def goal_3880ec45da4b5cd4dd66d25355018a3f889c99829540a71a74f84bba3fd9a7c5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2]]⟩
theorem rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d
def goal_38816d53b6d645b44a05f37c911668ecad61a7ea5bb3172f0061a118e87a8429 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[3,2,5],[5,5,4]]⟩
theorem rule_388220c38a45ab7ef2c61071bbffb6713d84491a4bace45e27b3cfe15a183a26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,23,23,19],[23,20,25,26,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,26,26,21],[[8,19,8,19,4,19,20],[23,20,24,19,23,23,19]]⟩ (by decide)
#print axioms rule_388220c38a45ab7ef2c61071bbffb6713d84491a4bace45e27b3cfe15a183a26
theorem rule_3882ef4ef7c1a5f2dd8f996889b082afecb4aef594ad0a1ec1ba04af341953d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_3882ef4ef7c1a5f2dd8f996889b082afecb4aef594ad0a1ec1ba04af341953d3
theorem rule_3883897342eed8cfa42d30aa54f6391bc95889d7d6601ac6884cf4fa328272d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,4],[7,8,9]]⟩ := renews _ ⟨[0,6,7,4,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_3883897342eed8cfa42d30aa54f6391bc95889d7d6601ac6884cf4fa328272d8
theorem rule_3883c238449da67b6c00416cfb67003bcec513057baacb301100930b2a5b0736 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,12,13],[11,13,11,3,9,12]]⟩ := renews _ ⟨[0,11,13,3,9,12,2,12,8,9,12],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_3883c238449da67b6c00416cfb67003bcec513057baacb301100930b2a5b0736
def goal_38840ac588d9edc4c4172a5c54bd76112e0752dcb4d6629423c5af3a2354244e : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,5]],[[4,1,3],[5,5,3],[5,6,3],[6,2,4],[6,6,1]]⟩
def goal_388488d3c47be5231364a589176c0601d3f33987187a99a056518363e8696080 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1]]⟩
theorem rule_3884d707a2842e353eb2ffc7048938d9a2950c4e3b87dc7236f2207d692f46d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,6,5],[4,1,3],[6,6,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[2,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_3884d707a2842e353eb2ffc7048938d9a2950c4e3b87dc7236f2207d692f46d9
theorem rule_388507485b79eb2d2a75a2073f5dbf4050a93da36d4b286d90739fe01c59889b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[2,2,9,10],[2,11,9,1],[6,5,11,6]]⟩ := renews _ ⟨[0,6,5,11,6,2,9,1],[[1,1,8,2],[2,2,9,10]]⟩ (by decide)
#print axioms rule_388507485b79eb2d2a75a2073f5dbf4050a93da36d4b286d90739fe01c59889b
theorem rule_388564a57cc6fdf2f5e7bb9af446e311db019768630d71b70526a4bd0dcf0a9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,7],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_388564a57cc6fdf2f5e7bb9af446e311db019768630d71b70526a4bd0dcf0a9d
def goal_3886a4c0da6dceece9e7e8ed3a728adf7227948de3c3ceec225e9c25544a084c : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,2]]⟩
theorem rule_3886bf5b924d39055ef486d2eda14a5b60873b2fe41447249fcd4ccaa38fadb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,8,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3886bf5b924d39055ef486d2eda14a5b60873b2fe41447249fcd4ccaa38fadb8
theorem rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b
def goal_388734cbd017fe0948246299b3e4511ae038715ffdd094bf4ddc9db00c1ed168 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,2,2],[6,6,3]]⟩
theorem rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab
theorem rule_3888a6af935247f0c64f12969e59cf1778004e8038310bb877a57543ea6a46ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,6],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_3888a6af935247f0c64f12969e59cf1778004e8038310bb877a57543ea6a46ad
theorem rule_3888d2d62862a38c21e14bb0a55dc91fac06083734652712ec5dc5a0d5acebb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,2,2],[7,8,1],[7,8,7]]⟩ := renews _ ⟨[0,2,6,1,7,8],[[3,6,5],[7,2,2],[7,8,7]]⟩ (by decide)
#print axioms rule_3888d2d62862a38c21e14bb0a55dc91fac06083734652712ec5dc5a0d5acebb0
theorem rule_38894a8abf711527187510201eeaed8da4992bed76ebede9821cd37d4d8bca05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,16],[10,17,15,10,15,15,13,14],[17,18,17,17,3,3,6,14]]⟩ := renews _ ⟨[0,17,18,17,3,3,6,14,10,15,10,15,15,13,14],[[9,15,9,15,16,12,15,16]]⟩ (by decide)
#print axioms rule_38894a8abf711527187510201eeaed8da4992bed76ebede9821cd37d4d8bca05
theorem rule_388a5949ed17ee7835875c8543f5be567bfcbb39a33993060ff5cc606ff9c56e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_388a5949ed17ee7835875c8543f5be567bfcbb39a33993060ff5cc606ff9c56e
theorem rule_388b74064444174e0ce053887e3232bd4e790426497310d870b47b39ef491bed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,11,1,1,11],[9,12,13,14,15,15],[15,7,15,7,14,6]]⟩ := renews _ ⟨[0,9,12,13,14,15,15,15,7,7,14,6],[[1,8,11,1,1,11]]⟩ (by decide)
#print axioms rule_388b74064444174e0ce053887e3232bd4e790426497310d870b47b39ef491bed
theorem rule_388c1248fe050ff3309440e6a4d115755ceac41fd5f43b8eb084647faefecfa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[10,15,15,10,10,10,10],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[10,15,15,10,10,10,10]]⟩ (by decide)
#print axioms rule_388c1248fe050ff3309440e6a4d115755ceac41fd5f43b8eb084647faefecfa9
def goal_388c6d61e3a2534081ecf2ddf437032d201613ce24f841cfa5fde081c1d15a4a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,4,1],[3,4,4],[5,5,1]]⟩
def goal_388c8a69143bfccc08d5ce862e7b777808cae41c9d913c1161b6a0cea2c3c40d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[5,1,2],[6,5,4]]⟩
theorem rule_388cbbe12ced0cd4625ac54e17fdcda872a4493f196fc09ff4c57630592e6bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,11,5],[14,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,13,3,11,5,14,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_388cbbe12ced0cd4625ac54e17fdcda872a4493f196fc09ff4c57630592e6bf7
theorem rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe
theorem rule_388d3685e74a2575f71557561daba3c305293d6ca8de7ed3577310958709113e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_388d3685e74a2575f71557561daba3c305293d6ca8de7ed3577310958709113e
def goal_388d38041370d16c138a0d925af81cc0b434d52c560ef6cc583761b94b166bcd : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,1],[2,2,5,2],[4,4,4,4],[8,2,1,2],[9,7,9,6]]⟩
theorem rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,3],[3,2,6],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,3,3],[[3,1,6],[3,2,6]]⟩ (by decide)
#print axioms rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250
def goal_388f0eccb32742a6ac40874bb801bd43789e65d84fda46247414bdd05666c99c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,3,1],[4,4,2]]⟩
def goal_388fa60b77a136a9cede7d25dfc63d0054d2dd890057883b4f7729d977246d6c : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,2]],[[3,5,2],[4,2,1],[4,4,3],[4,6,3]]⟩
def goal_388fdcb417f562ba50b83f4e94962046d758fe763d16de8df5f8015f19ee3171 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,2],[3,4]]⟩
theorem rule_388fe81b8d83f1f1cf5c8259c53df3abe90dfc3a3df83ea6f5b6f95ce50a11bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,1,3],[5,9,11,5,5],[5,12,13,12,5],[7,13,10,4,6]]⟩ := renews _ ⟨[0,5,12,13,12,5,7,10,4,6],[[1,1,10,1,3],[5,9,11,5,5]]⟩ (by decide)
#print axioms rule_388fe81b8d83f1f1cf5c8259c53df3abe90dfc3a3df83ea6f5b6f95ce50a11bf
theorem rule_3890bde00c15e1e81fd4be350286061d76d9fd5cfb6f126d412cd723860d11a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_3890bde00c15e1e81fd4be350286061d76d9fd5cfb6f126d412cd723860d11a5
theorem rule_389120c623033f9bb056ca1d06e7c9bd0b29130ee044de5b34fbb003ed4f2e1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,3,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_389120c623033f9bb056ca1d06e7c9bd0b29130ee044de5b34fbb003ed4f2e1c
theorem rule_38915c4c1b80d0c4f0b10a3ceb7c3125a6337fea8914acbb7915b6e201373d1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,1],[12,10,13,3,12,2],[13,4,8,2,1,13]]⟩ := renews _ ⟨[0,12,10,13,3,12,2,4,8,2,1,13],[[12,2,9,3,5,1]]⟩ (by decide)
#print axioms rule_38915c4c1b80d0c4f0b10a3ceb7c3125a6337fea8914acbb7915b6e201373d1e
theorem rule_38919fac8a887370abfcc07a793ef82a8892e7927bfc3eb72b4ccfb1bb80c031 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,11],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_38919fac8a887370abfcc07a793ef82a8892e7927bfc3eb72b4ccfb1bb80c031
theorem rule_3891cc72ce4d9c8affafccee20ee989b1a14ca6304fc526efc5162cae400c333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,1,18,12,12,13],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,1,18,12,12,13],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_3891cc72ce4d9c8affafccee20ee989b1a14ca6304fc526efc5162cae400c333
theorem rule_389209dc0bb30ade381598025ba93d130feda8bc41ac182beb04735e52a72cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_389209dc0bb30ade381598025ba93d130feda8bc41ac182beb04735e52a72cb2
theorem rule_389275e81a89ae71d7297af5bfbe4cc6da9e1f100eb941116391f7dd467a45d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,14,11,12,9,10],[14,13,14,8,4,5]]⟩ := renews _ ⟨[0,14,13,8,4,5,7,11,12,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_389275e81a89ae71d7297af5bfbe4cc6da9e1f100eb941116391f7dd467a45d6
theorem rule_3892b0b9a6260a3639db524fdb1c059097bfd64e5acaf9f3f2d2f5b93355aabb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,15],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_3892b0b9a6260a3639db524fdb1c059097bfd64e5acaf9f3f2d2f5b93355aabb
theorem rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53
theorem rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,6],[7,1,8],[8,4,4]]⟩ := renews _ ⟨[0,8,4,1,5],[[2,5,6],[7,1,8]]⟩ (by decide)
#print axioms rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463
theorem rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3
theorem rule_38931d5ba572f7d1ef279359071eb05227d5c775c223eff352352e971a048915 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_38931d5ba572f7d1ef279359071eb05227d5c775c223eff352352e971a048915
theorem rule_389367efdfd92b15ab74584051eefae7740592ec46f3a66a52412aa70844daac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,12,14,12],[9,5,11,15,7,8],[13,14,12,13,6,12]]⟩ := renews _ ⟨[0,13,14,12,13,6,12,7,13,12,14,12],[[9,5,11,15,7,8]]⟩ (by decide)
#print axioms rule_389367efdfd92b15ab74584051eefae7740592ec46f3a66a52412aa70844daac
def goal_38941abed86de35a721c3684ffcfe64d13107b5e7e5cf857222212ab6441ebab : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,4,2],[2,4,3],[3,1,3]]⟩
theorem rule_3894d6d8635e035cdb9e1c37fdafea375a53eace55776923563c0a96cfb19c75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,7],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,12],[[7,12,8,2,7]]⟩ (by decide)
#print axioms rule_3894d6d8635e035cdb9e1c37fdafea375a53eace55776923563c0a96cfb19c75
theorem rule_38950ea29001b5ccb861ac61485782ffb7e7c4b4ea74fc73ef749be06b467c80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,11,13,12],[15,16,15,3,14,3,6]]⟩ := renews _ ⟨[0,15,16,3,14,3,6,9,13,9,11,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_38950ea29001b5ccb861ac61485782ffb7e7c4b4ea74fc73ef749be06b467c80
theorem rule_38951c5939e3003611ca8e20d82f14c7f9cc865a2f0cfec5cfba786ca7571799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,26,25,27,25,24],[24,28,24,3,24,24,6,23],[29,23,25,23,23,29,23,22]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,24,23,25,26,25,27,25],[[9,22,9,22,4,22,22,23],[29,23,25,23,23,29,23,22]]⟩ (by decide)
#print axioms rule_38951c5939e3003611ca8e20d82f14c7f9cc865a2f0cfec5cfba786ca7571799
theorem rule_3895707ec190c4ed29030cfa87805be8cec43743f38ac159794af7a4f18cd3b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,5,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,5,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_3895707ec190c4ed29030cfa87805be8cec43743f38ac159794af7a4f18cd3b8
theorem rule_3895cbfa6be5d225d9ca951d745ef82483bfc705f2fb20fb6aaeb88f16c2e33e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,5],[7,6,4]]⟩ := renews _ ⟨[0,6,1,4,7,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_3895cbfa6be5d225d9ca951d745ef82483bfc705f2fb20fb6aaeb88f16c2e33e
theorem rule_38964827b5c45e67ba9c10017e1efbd48d271961bd6dcc2e7c65d8a794b9998b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,4],[7,5,8]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[1,6,1],[6,3,7],[7,5,8]]⟩ (by decide)
#print axioms rule_38964827b5c45e67ba9c10017e1efbd48d271961bd6dcc2e7c65d8a794b9998b
theorem rule_38964f517d0c5505b85f9cae648bff5c921874416248e56df34c17944b8521e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,9,17],[20,17,21,16,22,16],[20,17,21,17,20,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,18,17,20,17,21,17,20],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_38964f517d0c5505b85f9cae648bff5c921874416248e56df34c17944b8521e2
theorem rule_3896a56e3587579efaaa7ae359ef648a421844972c1dfadab48dc0bff0d15234 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,6,5],[6,7,3],[7,7,2]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[5,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_3896a56e3587579efaaa7ae359ef648a421844972c1dfadab48dc0bff0d15234
theorem rule_3896caa4b19007292b1e685d80c69871a132d417679ba638b60a955e4ab6bebf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3896caa4b19007292b1e685d80c69871a132d417679ba638b60a955e4ab6bebf
def goal_389783f364493788cdc181ac6ba22f54a6f0c221dde90c1f776fa1205c7a318c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,1,3]]⟩
theorem rule_3897b85ed0f449bd45e575478074d3143886b0f0bdc553b57d98b9faa1d1bc22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,9,10,3,3],[11,12,13,5,12,4],[13,13,8,5,10,1]]⟩ := renews _ ⟨[0,11,12,13,5,12,4,13,8,5,10,1],[[5,12,9,10,3,3]]⟩ (by decide)
#print axioms rule_3897b85ed0f449bd45e575478074d3143886b0f0bdc553b57d98b9faa1d1bc22
theorem rule_3897eb703f401563682a641bb7c289c0bd7b27179093a6bb6c6a9c91bbde4d5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,12,2,13,6,11],[13,7,14,5,5,11],[14,12,15,12,12,9]]⟩ := renews _ ⟨[0,13,7,14,5,5,11,12,15,12,12,9],[[11,12,2,13,6,11]]⟩ (by decide)
#print axioms rule_3897eb703f401563682a641bb7c289c0bd7b27179093a6bb6c6a9c91bbde4d5a
def goal_38982fb516af04a468f8169661730f16fc3e563e70938a9fef8b9688f3aabb42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,5,2],[7,1,7]]⟩
def goal_3899a2c1090e5830736e48f31362ffd6366fb6fba54d2de48856867347c211ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,6],[5,7,4],[6,7,1]]⟩
theorem rule_3899e2e0c68fc0ebae123f32c5b8308ecaee99b6ffdb816a6d2324c08b1905ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[4,1,2],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,4,1,2,4,5],[[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_3899e2e0c68fc0ebae123f32c5b8308ecaee99b6ffdb816a6d2324c08b1905ff
theorem rule_389a40fb013cc214040fcf20862b30c48f057fcc0e33a005c1a99f21aaa94600 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,13,15],[7,7,7,5,5,5],[13,1,12,13,10,11]]⟩ := renews _ ⟨[0,13,1,12,13,10,11,2,12,14,13,15],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_389a40fb013cc214040fcf20862b30c48f057fcc0e33a005c1a99f21aaa94600
theorem rule_389a758d2bfa4c7df3dc2fac7543fa5bd0cb918fac2ee449e327d94ccdee072a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,4],[7,3,3],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[3,7,4],[8,5,1]]⟩ (by decide)
#print axioms rule_389a758d2bfa4c7df3dc2fac7543fa5bd0cb918fac2ee449e327d94ccdee072a
def goal_389a7ded10efca76bf255e5e3e365448e84502994ecf513c340c583704b503c4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,8]]⟩
theorem rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,2],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db
def goal_389aae25c390cb9a08d0d9f27034398b26bf49dda489dc9306107cfc4f96d9c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,6,1]]⟩
theorem rule_389b83e05b3150a29d949e1827a72811c4f383f8a0ef11e4bbcec5dbb7b932bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,6],[8,5,3,7],[8,8,1,2]]⟩ := renews _ ⟨[0,8,5,3,7,8,6,6],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_389b83e05b3150a29d949e1827a72811c4f383f8a0ef11e4bbcec5dbb7b932bd
theorem rule_389b854f3c2801efc58bd912f09aabf9b9f940eb6320bd0955c06881232cd25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,12],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_389b854f3c2801efc58bd912f09aabf9b9f940eb6320bd0955c06881232cd25d
def goal_389b91d73549067be6465b1dc87378a9f2a84231b6760da15db739cee0e3ce92 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_389b986e56ec9d55c969281baf36c488a7a08e99ed018c0877c688ab62b41307 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,1,7],[8,9,10,4],[8,11,9,5]]⟩ := renews _ ⟨[0,8,11,9,5,8,10,4],[[1,7,1,7]]⟩ (by decide)
#print axioms rule_389b986e56ec9d55c969281baf36c488a7a08e99ed018c0877c688ab62b41307
theorem rule_389bbce752086073e7cf0e45681c8ca1ce289f1732a5c51ba451d412f780b17d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[7,2,6]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_389bbce752086073e7cf0e45681c8ca1ce289f1732a5c51ba451d412f780b17d
theorem rule_389bbeba4d9fe3316637702c98f88f97b7a857bdef859385e6600fe1e62c6229 : ¬ HaltUniversal ⟨[[1,2,3,4,5,5],[6,7,5,8,9,10],[11,12,13,5,14,15]],[[2,16,17,9,18,18],[12,17,16,9,19,16],[16,4,20,6,16,16],[17,17,18,9,1,18],[19,15,17,18,19,18]]⟩ := renews _ ⟨[0,2,16,17,9,18,17,17,9,1,18,19,15,17,19,18],[[12,17,16,9,19,16],[16,4,20,6,16,16]]⟩ (by decide)
#print axioms rule_389bbeba4d9fe3316637702c98f88f97b7a857bdef859385e6600fe1e62c6229
def goal_389c1e6b9e5f82a72020d27b0b4958561843fedcb6860146e4028a40623c519d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,7,1]]⟩
def goal_389cf276c3e48e70a27853c465bae4447a42860f6b9fe7b7285ad607ede051a4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[4,5,1],[5,1,5]]⟩
def goal_389d1076e2ec8b60e4049065b717c2a0754b1c4edb21ea80675d2c439f2055f1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_389d6298363e71dc44b36773a413af8a510be1bb4f402855fd7d99c72b6926d1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,4,3],[6,5,6]]⟩
def goal_389d82b4b4d3aabfd929a7feabf900fff301fa0eb0cee7d6dfca3fdb0885a160 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_389d927752c497dc60829e623384a1594c6dd4a61878952916f45d8037e09421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_389d927752c497dc60829e623384a1594c6dd4a61878952916f45d8037e09421
theorem rule_389edaf1154da7050205e2a81e4af9a0813b2e56cfd49bbf859aa72d1d569433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_389edaf1154da7050205e2a81e4af9a0813b2e56cfd49bbf859aa72d1d569433
theorem rule_389ee7f64fe9d177b7f6c11c0b8f51bbbb999eb5cfad77b67d9567833d759194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,8,9,11],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,8,13,9,8,9,11],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_389ee7f64fe9d177b7f6c11c0b8f51bbbb999eb5cfad77b67d9567833d759194
def goal_389f3763237beec38ae51ed792089bc56926b2861077c9202ce5167d24c90198 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,6],[6,4,5]]⟩
theorem rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab
theorem rule_38a038e2ec1240fc388ff146ba1845e15d392dda8a4d02e925d6ec109498ff9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,19,18,19],[20,22,21,20,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,18],[[7,16,7,16,17,18],[20,22,21,20,21,16]]⟩ (by decide)
#print axioms rule_38a038e2ec1240fc388ff146ba1845e15d392dda8a4d02e925d6ec109498ff9e
theorem rule_38a084ed4092ec99cb0045dff6c10b5ac4725e710f58fa65751506025666731f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,2,6],[8,2,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[7,2,6],[8,2,7]]⟩ (by decide)
#print axioms rule_38a084ed4092ec99cb0045dff6c10b5ac4725e710f58fa65751506025666731f
theorem rule_38a09c3e04c80a385a602db8c694428427aa3439caa6540115c3d0587d8d6cc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,9,5],[14,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,13,3,9,5,14,11,8,11,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_38a09c3e04c80a385a602db8c694428427aa3439caa6540115c3d0587d8d6cc6
def goal_38a0b1cb2e0c604ed48db79ec779976f73491cfbabb430252f32eb3d4673f70f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,3],[5,4]]⟩
theorem rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37
def goal_38a121a3bba404cf49bc64c3aadb4d68cb534007137b9d85d74a0be6b5b8ce89 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[2,2,1],[3,3,3]]⟩
def goal_38a181971f81af9b36e46c193830a9f487442a79a50fca82b05c8e319a363a5d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
theorem rule_38a1e04b9b05c1ca15967540e4a6c1df290fd4e3910bec531b2f2fa359ce71db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,2,5,12,12,10],[13,9,14,12,4,14],[14,12,15,12,16,6]]⟩ := renews _ ⟨[0,13,9,14,12,4,14,12,15,12,16,6],[[2,2,5,12,12,10]]⟩ (by decide)
#print axioms rule_38a1e04b9b05c1ca15967540e4a6c1df290fd4e3910bec531b2f2fa359ce71db
theorem rule_38a1f4948cce7ed9c0fd33dcd41582d5cfc925c8aed8e1895d6a4c76c03306b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,4,3],[6,3,4]]⟩ := renews _ ⟨[0,4,4,3,6,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_38a1f4948cce7ed9c0fd33dcd41582d5cfc925c8aed8e1895d6a4c76c03306b7
theorem rule_38a224278b4fd5752a19f40698525cdd1cc880c0f3d0d552b64b893b13b3332a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,2],[4,3,2],[4,3,5],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,3,2],[[3,3,2],[4,3,5],[4,4,5]]⟩ (by decide)
#print axioms rule_38a224278b4fd5752a19f40698525cdd1cc880c0f3d0d552b64b893b13b3332a
theorem rule_38a23a6867da5aef617310363a47d92061b2db22fad2027c86f3a5b845f52f1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,4],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_38a23a6867da5aef617310363a47d92061b2db22fad2027c86f3a5b845f52f1b
def goal_38a24a5355bf66b511e4f96186f7cd900273e967c2dea532b35439ca191140b4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_38a28993ab08945b1cd92f95bef5d111f0908e61e419a2a0adf41f2379c5c773 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,2,10,2,2],[4,11,10,2,12],[8,8,11,7,5],[13,4,13,4,14]]⟩ := renews _ ⟨[0,8,8,11,7,5,4,10,2,12],[[2,2,10,2,2],[13,4,13,4,14]]⟩ (by decide)
#print axioms rule_38a28993ab08945b1cd92f95bef5d111f0908e61e419a2a0adf41f2379c5c773
theorem rule_38a33ba430b995ff42ed2a2753456f216b56a78f73efafcd0e29de76c812f177 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,1],[11,12,13,3,13,14],[13,13,3,4,14,7]]⟩ := renews _ ⟨[0,11,12,13,3,13,14,13,3,4,14,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_38a33ba430b995ff42ed2a2753456f216b56a78f73efafcd0e29de76c812f177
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
theorem rule_38a5a2f70dd2414f3545d8f524e96f3688e245e5f218186ae8a8ee89e1e78abb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,9,3,3],[3,7,12,13,3,11],[9,11,12,11,12,4]]⟩ := renews _ ⟨[0,3,7,12,13,3,11,1,12,9,3,3],[[9,11,12,11,12,4]]⟩ (by decide)
#print axioms rule_38a5a2f70dd2414f3545d8f524e96f3688e245e5f218186ae8a8ee89e1e78abb
theorem rule_38a5a4aea0eeed7841d24a103b77dc093c4aa03722625f0919ab3c9d5d70ec83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,3],[6,10,6,10,2],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,3,10,7,3],[[6,10,6,10,2]]⟩ (by decide)
#print axioms rule_38a5a4aea0eeed7841d24a103b77dc093c4aa03722625f0919ab3c9d5d70ec83
def goal_38a5aa0a6f96b677f2eba443caf43265b548062e0b4c7c056cdec2b02806a38e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,6],[6,1,3]]⟩
theorem rule_38a5e52450e226a7f6e98d4885d6c8f2eebc4b9dfd770d5b7bc5136ae276de83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,6,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_38a5e52450e226a7f6e98d4885d6c8f2eebc4b9dfd770d5b7bc5136ae276de83
theorem rule_38a63a6d6e4e10e856190e3e416e9e7e7f9e04fb3b5c552e2ab101324560073e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_38a63a6d6e4e10e856190e3e416e9e7e7f9e04fb3b5c552e2ab101324560073e
theorem rule_38a693d954a98f1ed0f71671c3ce90a8591a18004e06b785949ec624f889c76a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,8],[3,7,4,2],[7,2,7,8]]⟩ := renews _ ⟨[0,3,7,4,2,2,6,8],[[7,2,7,8]]⟩ (by decide)
#print axioms rule_38a693d954a98f1ed0f71671c3ce90a8591a18004e06b785949ec624f889c76a
theorem rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753
theorem rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c
theorem rule_38a7830d105e9a8980ad3e8bd9f502d48d11d285c03ae4019fe04b82afd89719 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[3,10,8,2],[6,10,7,2]]⟩ := renews _ ⟨[0,3,10,8,2,1,9,4],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_38a7830d105e9a8980ad3e8bd9f502d48d11d285c03ae4019fe04b82afd89719
theorem rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,3,1],[7,5,1],[8,3,5]]⟩ := renews _ ⟨[0,7,3,1,2,6],[[7,5,1],[8,3,5]]⟩ (by decide)
#print axioms rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f
def goal_38a84efa93f2b8b61e1e42963a863ddf141f2b7ce65fb41d1a0adb5d17ee63c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[2,5],[6,3]]⟩
theorem rule_38a86850a2fbcf5de1b1899b76c1693dae09590b0d3ecbc579716b9aa77b89ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,5,12,13,4,7],[10,14,12,10,15,4],[12,4,16,11,4,8],[13,6,13,15,8,1]]⟩ := renews _ ⟨[0,3,5,12,13,4,7,13,6,15,8,1],[[10,14,12,10,15,4],[12,4,16,11,4,8]]⟩ (by decide)
#print axioms rule_38a86850a2fbcf5de1b1899b76c1693dae09590b0d3ecbc579716b9aa77b89ed
theorem rule_38a86e126b6187c4558c724064dd757e32123cd8905271155a8a665ea5542abb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,4,2,7,5,1],[[1,4,6],[3,7,5]]⟩ (by decide)
#print axioms rule_38a86e126b6187c4558c724064dd757e32123cd8905271155a8a665ea5542abb
theorem rule_38a8b630782ece4e8c76a27144fd3f141104582db405c6640a11f46a5ad33787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[8,14,13,14,10,14,12],[14,16,14,16,4,14,6]]⟩ := renews _ ⟨[0,14,16,16,4,14,6,8,13,14,10,14,12],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_38a8b630782ece4e8c76a27144fd3f141104582db405c6640a11f46a5ad33787
def goal_38a91ec73a673e437e8151d7c04a230dd06715c1c4909829fc078b12a642fdf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[6,6,7]]⟩
def goal_38a92ceaf2a43408521e826b566352ffea6b23162de35667b21c7501e05142cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,3]]⟩
theorem rule_38a92ea8d024150c322b222633961b971e94f8fbceb9c699bc7e16d8478abcd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,6,3],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,4,6,3,4,1],[[5,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_38a92ea8d024150c322b222633961b971e94f8fbceb9c699bc7e16d8478abcd3
theorem rule_38a99e5d5101c24bd629adb561ab62ff536debd92905db735d8c819a532faea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,15],[9,18,15,10,16,17,18,11],[18,15,18,3,19,9,19,7]]⟩ := renews _ ⟨[0,18,15,3,19,9,19,7,9,15,10,16,17,18,11],[[9,15,9,15,16,17,9,15]]⟩ (by decide)
#print axioms rule_38a99e5d5101c24bd629adb561ab62ff536debd92905db735d8c819a532faea8
def goal_38a9f711086fb84c384f84c0dfe3f30770e5682405e9d6d1298b56819af62bf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,3,3]]⟩
def goal_38a9f93907eb4771d16275de18d68184867a5ce5d6938764cfc2a8927c5125e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,4,7],[7,1,2]]⟩
def goal_38aa010301d4d9aeda52169655bdeb422e205bc9d48deecaf74ba5792d46fea2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,4,4],[6,6,3]]⟩
theorem rule_38aa2d345a32dad61b53764f3502c3f934d1b1e99d3b2c54d825b21caaa1bfb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_38aa2d345a32dad61b53764f3502c3f934d1b1e99d3b2c54d825b21caaa1bfb0
theorem rule_38aa3ad7e6e16c881a8392676d150077fb08f22f3b8a826ed9e0ec802592fff4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,3,9],[8,7,5,10],[8,9,2,8],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,8,10,1,6],[[8,2,3,9],[8,7,5,10]]⟩ (by decide)
#print axioms rule_38aa3ad7e6e16c881a8392676d150077fb08f22f3b8a826ed9e0ec802592fff4
theorem rule_38aa6e6d72ea1dc36dbbe8125c57ffcb640588e69e96ec4d8a02111fd72bfe64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[5,6,7],[6,3,5]]⟩ (by decide)
#print axioms rule_38aa6e6d72ea1dc36dbbe8125c57ffcb640588e69e96ec4d8a02111fd72bfe64
def goal_38aa875ce72c5c9bdb10241003394041e219213597bd1dedc3bf0b9db6d23026 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,1,3],[5,5,4]]⟩
def goal_38aa96ce576b6c80c3b9dfd2b0f35a8596a874c447591b03fd2ef8aafd70d9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654
theorem rule_38aab6f87825962759250dd6bb997876c23e71ac0f531f325f07397a3ba0fe9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,7,11,6,6],[7,13,11,12,14,8],[13,12,10,15,12,13]]⟩ := renews _ ⟨[0,13,12,10,15,12,13,7,13,11,14,8],[[4,12,7,11,6,6]]⟩ (by decide)
#print axioms rule_38aab6f87825962759250dd6bb997876c23e71ac0f531f325f07397a3ba0fe9d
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
theorem rule_38ae5e1b9ff0c542c36bdd8d08704a0f59d1a2b87f422a9c5fa70c1e20fddd28 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[9,11,12,12,11],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,7,9,7,10],[[6,9,6,9,9],[9,11,12,12,11]]⟩ (by decide)
#print axioms rule_38ae5e1b9ff0c542c36bdd8d08704a0f59d1a2b87f422a9c5fa70c1e20fddd28
def goal_38aea7e0160e5b6ae54fd328c1f5b05b1a431ac95cb25681ce252fae39fa3bc0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,1,1],[4,4,2]]⟩
theorem rule_38af25d59883e4a096affa7d810c787e486ca03ef3f39b8f8d7c96ec2dd4333b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,6,3,3],[5,7,7,2],[7,4,7,7],[8,1,3,6],[9,4,1,1]]⟩ := renews _ ⟨[0,5,7,7,2,4,7],[[2,6,3,3],[8,1,3,6],[9,4,1,1]]⟩ (by decide)
#print axioms rule_38af25d59883e4a096affa7d810c787e486ca03ef3f39b8f8d7c96ec2dd4333b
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
theorem rule_38b4c9933a97a70c62c2942a015167e5e52cd0365c983c54c2b43d7dbfa74aff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,5,4],[7,8,3],[8,9,6]]⟩ := renews _ ⟨[0,7,8,3,9,6],[[3,6,7],[7,5,4]]⟩ (by decide)
#print axioms rule_38b4c9933a97a70c62c2942a015167e5e52cd0365c983c54c2b43d7dbfa74aff
theorem rule_38b4f5ee696363194ab6c4a3abc4a16efcfff1a265cce9024c6adf299d5e0f99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,7],[5,8,1]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[5,8,1]]⟩ (by decide)
#print axioms rule_38b4f5ee696363194ab6c4a3abc4a16efcfff1a265cce9024c6adf299d5e0f99
theorem rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8
theorem rule_38b5210e6ea4ea8740b8cfe4e412a561603fe879676612f37f893b391c07dd0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[6,3,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,5],[[1,2,4]]⟩ (by decide)
#print axioms rule_38b5210e6ea4ea8740b8cfe4e412a561603fe879676612f37f893b391c07dd0c
def goal_38b52a2db68594a137a8e0ddd18199a521c3ffecd7e98be99f436d88065d2f4d : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_38b5373c116df508f58dfb9d1a9bba3406f058a4cc4135b7d95390af440a84f6 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[1,2,2],[1,4,2],[2,6,3],[7,3,1],[7,6,1]]⟩
theorem rule_38b5adb3eeb6f3490eefd3d5df5a9c1b24e04862509ca21e032c01660bce1f9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,11,3,2],[11,8,11,12,12],[12,13,12,4,10]]⟩ := renews _ ⟨[0,11,8,11,12,12,13,12,4,10],[[7,10,11,3,2]]⟩ (by decide)
#print axioms rule_38b5adb3eeb6f3490eefd3d5df5a9c1b24e04862509ca21e032c01660bce1f9e
theorem rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,3,6],[7,8,2],[8,8,9]]⟩ := renews _ ⟨[0,7,3,6,3,1],[[7,8,2],[8,8,9]]⟩ (by decide)
#print axioms rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7
theorem rule_38b65c0271c548c3101ae41f8872f295f8fa1c0ecff393b546048853e096818a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[5,13,6,12,7],[8,13,1,10,11],[12,3,12,11,7]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,12],[[5,13,6,12,7],[12,3,12,11,7]]⟩ (by decide)
#print axioms rule_38b65c0271c548c3101ae41f8872f295f8fa1c0ecff393b546048853e096818a
theorem rule_38b78c8305d55c358ca098222a7f034695ebab3a68c043539f9a7c2053e67382 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[3,6,1]]⟩ (by decide)
#print axioms rule_38b78c8305d55c358ca098222a7f034695ebab3a68c043539f9a7c2053e67382
theorem rule_38b8cf2deabda30df0076c3df743e3b08682ec2025b54a26b25e01ee388b4cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,13,1],[7,14,7,15,14,14],[15,16,15,3,8,5],[17,15,14,8,9,5]]⟩ := renews _ ⟨[0,15,16,3,8,5,17,14,8,9,5],[[1,11,12,11,13,1],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_38b8cf2deabda30df0076c3df743e3b08682ec2025b54a26b25e01ee388b4cf9
def goal_38b8db8365a1ad3ca2a7c80c9fa53ebd85aaf7d6b1c5d44b694c5a3d3457c2db : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,4,3],[4,1,1]]⟩
def goal_38b9b2c1556fccc8ad08c78fe6db728b0f9a4828f420bead47ac0e90a6a8c86f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1]]⟩
theorem rule_38ba223197d16e08e071af15d76d13dc41cac8fd21bfb79367de02ccd4190135 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,4],[4,1,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[3,6,4],[4,1,6],[6,6,6]]⟩ (by decide)
#print axioms rule_38ba223197d16e08e071af15d76d13dc41cac8fd21bfb79367de02ccd4190135
theorem rule_38ba46d7cc87659321f0435720c329f8071c1d7c0b16bbd5cc404b97169ddb74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_38ba46d7cc87659321f0435720c329f8071c1d7c0b16bbd5cc404b97169ddb74
theorem rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79
theorem rule_38bb85c01ee2237f6a7d8e7e97646cb24e6d8a38996415cee7b08e6f452c3e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[5,1,7]]⟩ (by decide)
#print axioms rule_38bb85c01ee2237f6a7d8e7e97646cb24e6d8a38996415cee7b08e6f452c3e38
theorem rule_38bbf30ea94438895155ac4ad7763ce8044d3f0c679091f2e04e819b6131f054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,12,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,12,13,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_38bbf30ea94438895155ac4ad7763ce8044d3f0c679091f2e04e819b6131f054
theorem rule_38bc06375263c7c0841c21f537e807d6cfc86d855f5203245f3b3e95e4d0bac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_38bc06375263c7c0841c21f537e807d6cfc86d855f5203245f3b3e95e4d0bac0
def goal_38bc2f9d8786ccd70d1c46fbb11633ff44d0d72ae6e205878c1efc37238eda57 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,3,4],[6,6,4],[7,6,2]]⟩
theorem rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a
theorem rule_38bde1ee78425b355bb18f1864814b485ec8facd612da1237f460efed226a59d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[19,21,23,22,19,22,19],[22,20,22,3,8,5,21],[24,21,24,24,22,21,22]]⟩ := renews _ ⟨[0,22,20,3,8,5,21,8,19,9,10,11,21,24,21,24,24,22,21],[[8,19,8,19,19,20,21],[19,21,23,22,19,22,19]]⟩ (by decide)
#print axioms rule_38bde1ee78425b355bb18f1864814b485ec8facd612da1237f460efed226a59d
def goal_38be9b6b2be5d1dba8e4e1c5787a3c111b307578bdeef7848c0d81a67a7f0e8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,2],[7,5,1]]⟩
theorem rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0
theorem rule_38bf312d202e122f0669613d1f08cfbf316be3031dc5e5a78a97ef29f3f62d67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,23,22,27,22],[26,23,27,28,28,24,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,28,24,29],[[9,22,9,22,4,22,22,23],[26,23,27,23,23,22,27,22]]⟩ (by decide)
#print axioms rule_38bf312d202e122f0669613d1f08cfbf316be3031dc5e5a78a97ef29f3f62d67
def goal_38bf95cc7f456ba0e920fbd0b2e3e10bb2db50e97982aabe3b2c9ce17bedd124 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[3,4],[3,5]]⟩
theorem rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c
theorem rule_38bfb341bba45382044875b6c3d7b3233ae258121ddf980bb54edecb896ae4f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,5],[8,6,4,8],[8,8,4,5]]⟩ := renews _ ⟨[0,8,6,4,8,8,4,5],[[1,3,3,5]]⟩ (by decide)
#print axioms rule_38bfb341bba45382044875b6c3d7b3233ae258121ddf980bb54edecb896ae4f2
theorem rule_38bfd014bbc33d5f8761e2842e5fd6b965936992f9ed5bd7f68e07863a196ab1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,3],[6,1,11,6,10],[7,2,10,7,1]]⟩ := renews _ ⟨[0,7,2,10,7,1,1,11,6,3],[[6,1,11,6,10]]⟩ (by decide)
#print axioms rule_38bfd014bbc33d5f8761e2842e5fd6b965936992f9ed5bd7f68e07863a196ab1
theorem rule_38bfd41d98230e10c8417f8613c6cf9a1c43470ef7eb08bb2aea2f8287e358c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,7],[8,12,8,7,7],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,7],[[1,10,1,5,10],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_38bfd41d98230e10c8417f8613c6cf9a1c43470ef7eb08bb2aea2f8287e358c8
theorem rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac
theorem rule_38c1e59aa64f8ea3664dd022252cfe71871a6732528c9ef52946e7ed5594b3d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,5,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,5,8,4,7,7,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_38c1e59aa64f8ea3664dd022252cfe71871a6732528c9ef52946e7ed5594b3d4
theorem rule_38c25dc5a877fd6d3fa3a9a2b2311c11810ddea77c6c0f4141e95bad2b88edd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[7,12,11,8,7,13],[12,11,12,3,14,11]]⟩ := renews _ ⟨[0,12,11,3,14,11,7,11,8,7,13],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_38c25dc5a877fd6d3fa3a9a2b2311c11810ddea77c6c0f4141e95bad2b88edd6
theorem rule_38c2689b94e77f5fb7213d3c2bed1d434a54a85ec5dae01434faa6a86114fe98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[4,8,1],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[2,6,7],[3,7,4],[4,8,1]]⟩ (by decide)
#print axioms rule_38c2689b94e77f5fb7213d3c2bed1d434a54a85ec5dae01434faa6a86114fe98
theorem rule_38c28badf0b46f286ad556d2283e2fe579f805c0597a561982942341cc9bbc60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,9,12,2,4,10],[9,3,12,9,13,13],[9,4,13,12,10,4]]⟩ := renews _ ⟨[0,9,3,12,9,13,13,9,4,12,10,4],[[7,9,12,2,4,10]]⟩ (by decide)
#print axioms rule_38c28badf0b46f286ad556d2283e2fe579f805c0597a561982942341cc9bbc60
def goal_38c325e75a475aa1eb82e4897e72554711ca1a3445c595060c233babadb2cb9e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
def goal_38c3a5b114ba027078c6b38da2670ee78c67f632b3019a01c61ca7f099793998 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,2,2],[6,1,1],[6,6,5]]⟩
theorem rule_38c3e9dbe002e31fe7ea31ce9c03d87732ab3b7a6c9f0dfc6f4315b2282d49c2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,10,1,1]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,10,1,1]]⟩ (by decide)
#print axioms rule_38c3e9dbe002e31fe7ea31ce9c03d87732ab3b7a6c9f0dfc6f4315b2282d49c2
theorem rule_38c46728b1a25acacf5468c9abb335c4dae3f1524681c6c0dcd4de746cda19fa : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,2,6],[5,6,1],[6,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,5],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_38c46728b1a25acacf5468c9abb335c4dae3f1524681c6c0dcd4de746cda19fa
def goal_38c48996eacf546108fb738f407e6e26b4ca46c90e4e57caab003356def1876a : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,4,6,5],[4,5,4,4],[5,7,4,5]]⟩
theorem rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[1,3,1],[3,4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213
theorem rule_38c5bfcffd42430550293e2d900c8aded3e5e416f66e4b2fd1beeb9e788a9de7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,9,11],[11,8,10,1,7],[11,11,5,3,9]]⟩ := renews _ ⟨[0,11,8,10,1,7,1,8,9,11],[[11,11,5,3,9]]⟩ (by decide)
#print axioms rule_38c5bfcffd42430550293e2d900c8aded3e5e416f66e4b2fd1beeb9e788a9de7
theorem rule_38c5ffdb19ce587b034433c66e0d48c44f396a3041f0acd4e81f9ada9d6c5dac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,1],[6,4,3,1],[8,2,4,1]]⟩ := renews _ ⟨[0,4,2,8,1,2,4,1],[[6,4,3,1]]⟩ (by decide)
#print axioms rule_38c5ffdb19ce587b034433c66e0d48c44f396a3041f0acd4e81f9ada9d6c5dac
theorem rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872
theorem rule_38c68655ffb9083aa68da0dae14226672e0050fa13108708337154b32605f9ec : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,4,5],[5,6,2],[6,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,2],[[3,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_38c68655ffb9083aa68da0dae14226672e0050fa13108708337154b32605f9ec
theorem rule_38c6b916e5232d5fe3cbb5f733b184d246a36473503abc4bedb89503cc3cb2ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,8,4],[7,2,6,2],[8,7,8,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,8,7],[[7,2,6,2]]⟩ (by decide)
#print axioms rule_38c6b916e5232d5fe3cbb5f733b184d246a36473503abc4bedb89503cc3cb2ca
theorem rule_38c6d6d6b23ecf4dcfb1ce8eb091f648e3601ed0de3d0a1344147fa0a8095cc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,2,1],[7,6,1,8],[8,5,9,7]]⟩ := renews _ ⟨[0,7,6,1,8,5,9,7],[[7,3,2,1]]⟩ (by decide)
#print axioms rule_38c6d6d6b23ecf4dcfb1ce8eb091f648e3601ed0de3d0a1344147fa0a8095cc6
theorem rule_38c717a124875afe1cdb269dd22734458d84c0585364b3f174751a43834a9292 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,11,3],[5,4,12,10,3],[12,11,12,9,8],[13,5,13,2,11]]⟩ := renews _ ⟨[0,5,4,12,10,3,3,7,11,3],[[12,11,12,9,8],[13,5,13,2,11]]⟩ (by decide)
#print axioms rule_38c717a124875afe1cdb269dd22734458d84c0585364b3f174751a43834a9292
theorem rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073
theorem rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[3,1],[3,7]]⟩ := renews _ ⟨[0,3,1,7,5],[[1,6]]⟩ (by decide)
#print axioms rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9
theorem rule_38c806d6b3b859d78b0c85755b4dd7dadf730bc02bc784921a429d3edbcf2b52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,6],[7,7,4]]⟩ := renews _ ⟨[0,5,7,6,7,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_38c806d6b3b859d78b0c85755b4dd7dadf730bc02bc784921a429d3edbcf2b52
theorem rule_38c85b7871a83f163180a5864001f2ac20a6c5a22955d33c24f86671dd016c07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,10,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_38c85b7871a83f163180a5864001f2ac20a6c5a22955d33c24f86671dd016c07
theorem rule_38c978c9619dbbd4f0a04673daae09940a382eb552dc1c067f11de4378252907 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_38c978c9619dbbd4f0a04673daae09940a382eb552dc1c067f11de4378252907
theorem rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3
theorem rule_38ca7e86364e1292fd33e1fe6f63fcafab87b25f1faafcc858f2e587e74022e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,11,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_38ca7e86364e1292fd33e1fe6f63fcafab87b25f1faafcc858f2e587e74022e0
def goal_38ca8a2bab92eff38d74e00b44c59da0c6bdac4ae99c850cd8ff3bd3587ce47f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,5,6],[6,3,4]]⟩
theorem rule_38cadd7370a12c1597241091530823ab92d8c859800cbb5098da018b634bc2bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,4,7,6],[3,6,7,1],[6,8,5,5],[7,5,7,5]]⟩ := renews _ ⟨[0,6,8,5,5,7,7],[[3,4,7,6],[3,6,7,1]]⟩ (by decide)
#print axioms rule_38cadd7370a12c1597241091530823ab92d8c859800cbb5098da018b634bc2bb
theorem rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,3]]⟩ (by decide)
#print axioms rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9
def goal_38cb37ee2e16218f0dfbedf5fab6daec0c17401b11bcb5ee17f52349597745ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,5,8],[8,8,1]]⟩
def goal_38cb5625f004be4c88a592cfa08c0bcbf06367e715dab9b50a19f0e6e4bfb9c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4]]⟩
theorem rule_38cb79c0a18575a5678ebbc80770373eaacd739b804a6d69d71be3c609662c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,12,16,17],[9,16,15,10,14,5,13,14],[16,18,16,3,19,15,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,15,6,7,9,15,10,14,5,13,14],[[9,15,9,15,11,12,16,17]]⟩ (by decide)
#print axioms rule_38cb79c0a18575a5678ebbc80770373eaacd739b804a6d69d71be3c609662c05
theorem rule_38cb9d3d63482538e7ef912e0a44bbec503aa26694b5065a4cd493e3d1e4b2df : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,8,9],[10,4,10,9],[10,10,4,7]]⟩ := renews _ ⟨[0,10,4,10,9,10,4,7],[[4,7,8,9]]⟩ (by decide)
#print axioms rule_38cb9d3d63482538e7ef912e0a44bbec503aa26694b5065a4cd493e3d1e4b2df
theorem rule_38cc0d78bdca56eddbb06a737d7ccfc683c027ebb0fe19d9d1c745fb8166e15e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[10,10,10,3,8],[11,10,5,10,6]]⟩ := renews _ ⟨[0,11,10,5,10,6,10,3,8],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_38cc0d78bdca56eddbb06a737d7ccfc683c027ebb0fe19d9d1c745fb8166e15e
def goal_38cc171ddf946e38bb9e444fbf1b834143e085f188be14c93a70c1e7c9476536 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,3]],[[1,5,2],[4,4,6],[6,7,3],[7,1,5]]⟩
def goal_38cc17a6c84706abbca53fbfe73b528f5fe761daa9993d1602d4145398462aeb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,3,3],[6,3,5],[6,7,6]]⟩
theorem rule_38ccb716ec6e36d17c6297a9c442cbb9ca24e2840eb840825941173b4a3a27a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,19,1,19,1,1,19,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,19,1,19,1,1,19,19]]⟩ (by decide)
#print axioms rule_38ccb716ec6e36d17c6297a9c442cbb9ca24e2840eb840825941173b4a3a27a2
theorem rule_38cd537d37a28afa78ba949cb97378da6363d02bf28a477de7aee5174f108962 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,12,3],[7,6,11,11,2,15],[12,12,12,13,14,7]]⟩ := renews _ ⟨[0,1,12,13,14,12,3,12,12,13,14,7],[[7,6,11,11,2,15]]⟩ (by decide)
#print axioms rule_38cd537d37a28afa78ba949cb97378da6363d02bf28a477de7aee5174f108962
theorem rule_38cd6635bf40e574062c57444aec519dee9e002900901310ec56610c2c4e1497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,11],[14,12,14,3,14,15]]⟩ := renews _ ⟨[0,14,12,3,14,15,7,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_38cd6635bf40e574062c57444aec519dee9e002900901310ec56610c2c4e1497
def goal_38cde47e34a1a3b879159a947e558060a59d6b47b231117c90710fefa9a38b5a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_38ce1c99884f101f7a2c6a922dae31d2b2f5099beead2c429d45a1f86fadd866 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,15,9,15,15]]⟩ (by decide)
#print axioms rule_38ce1c99884f101f7a2c6a922dae31d2b2f5099beead2c429d45a1f86fadd866
theorem rule_38ced21afa911fb7881130521c2c25b9f5608f0628384d242455c06f90648432 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_38ced21afa911fb7881130521c2c25b9f5608f0628384d242455c06f90648432
def goal_38cefd133a3889123afb6d14eb8428ad20796545603c0453b72db5100f15f5bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[6,6,4]]⟩
def goal_38cf62b9f602e610fc2c9f2c1d12d22bab4a8323a3c2e1e20c93c1ab2a8dac98 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,5]],[[2,1,6],[2,3,7],[2,4,2],[8,7,8]]⟩
theorem rule_38cfa1bb91b06266402087607e1bcfdb942a6ccecd1b4bd3565bddbe73051680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[9,15,13,9,13,11,8],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,13,11,8],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_38cfa1bb91b06266402087607e1bcfdb942a6ccecd1b4bd3565bddbe73051680
theorem rule_38cfa472a250b3e53e92519d568b29e7b38d27fef7dbf265c612f5f9e19b8673 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,5,1],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,3,5],[[6,3,7]]⟩ (by decide)
#print axioms rule_38cfa472a250b3e53e92519d568b29e7b38d27fef7dbf265c612f5f9e19b8673
theorem rule_38cfd6be4e67ad5047d2007751c2f03823c088102da86134fc07f28b74584423 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,3,4],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,1,6],[[6,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_38cfd6be4e67ad5047d2007751c2f03823c088102da86134fc07f28b74584423
def goal_38cffa73a30a37a95a2702e0662214f4c3f72d9fefb9764282284058d8a10b71 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3]]⟩
theorem rule_38d0a1539415394ba43f7b1fb01f369904ff09431b32387e9d3ee89b6d780c3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,2],[6,4,4],[7,6,1]]⟩ := renews _ ⟨[0,2,6,6,7,1],[[3,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_38d0a1539415394ba43f7b1fb01f369904ff09431b32387e9d3ee89b6d780c3b
theorem rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4
theorem rule_38d3dba82e73e1ca5555566d6db25d89629a87773eebddfc61646e534b4b4356 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[11,12,9,5,9]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[11,12,9,5,9]]⟩ (by decide)
#print axioms rule_38d3dba82e73e1ca5555566d6db25d89629a87773eebddfc61646e534b4b4356
theorem rule_38d434a690af07513614da2dc7a0ac2869de86d8a167a65de23e084daf98c0df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,9,10,10,9],[9,9,10,11,12],[11,3,12,11,2],[11,7,13,7,7]]⟩ := renews _ ⟨[0,9,9,10,11,12,11,3,11,2],[[9,9,10,10,9],[11,7,13,7,7]]⟩ (by decide)
#print axioms rule_38d434a690af07513614da2dc7a0ac2869de86d8a167a65de23e084daf98c0df
theorem rule_38d4856a819e915d855079e374a7e3595e7bd6d65e61dc98e74b76679ff3835c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,2],[2,4,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_38d4856a819e915d855079e374a7e3595e7bd6d65e61dc98e74b76679ff3835c
theorem rule_38d585a43c5fd7da1273e296be4533613c62d120d3c55a3d051eb92d4716acdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[17,15,17,3,4,5,6,7],[18,17,15,10,2,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,18,15,10,2,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_38d585a43c5fd7da1273e296be4533613c62d120d3c55a3d051eb92d4716acdf
theorem rule_38d5f8aafb10bd3a9ba7f6d47553d9aa4bf3ff7d8a45bd9d143f8a5e36cd98d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[1,7,6],[5,1,5],[6,7,3],[8,3,3]]⟩ := renews _ ⟨[0,1,7,6,6,3],[[1,6,6],[5,1,5],[8,3,3]]⟩ (by decide)
#print axioms rule_38d5f8aafb10bd3a9ba7f6d47553d9aa4bf3ff7d8a45bd9d143f8a5e36cd98d7
theorem rule_38d61e9eac6af037fb43fb6b925f27805981d06bd293a277bd9e86f89bfae2d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[5,5,4,7,4],[9,10,10,10,4],[9,11,10,3,10]]⟩ := renews _ ⟨[0,9,11,10,3,10,9,10,4],[[5,5,4,7,4]]⟩ (by decide)
#print axioms rule_38d61e9eac6af037fb43fb6b925f27805981d06bd293a277bd9e86f89bfae2d2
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
theorem rule_38d7e6bae6389f93b74965c13041c39a217d64d5c758ec28a6fbc9424049a70e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,1,9,1,1],[10,12,2,13,14,13],[13,13,3,4,7,14]]⟩ := renews _ ⟨[0,10,12,2,13,14,13,13,3,4,7,14],[[1,9,1,9,1,1]]⟩ (by decide)
#print axioms rule_38d7e6bae6389f93b74965c13041c39a217d64d5c758ec28a6fbc9424049a70e
def goal_38d8858b57b5d7f94a9ee94f869848736aee4e38b4ebf32f4c569112b88e1fbc : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,1],[4,5,6],[5,4,5],[5,6,3],[6,1,1]]⟩
theorem rule_38d8aa96f636de9b6025a7e883f6afd00aeb1bf84a2a3e6b3e0fe77419bf62e3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,7],[5,9,5,9],[8,10,9,6],[10,8,10,3]]⟩ := renews _ ⟨[0,10,8,3,8,9,6],[[1,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_38d8aa96f636de9b6025a7e883f6afd00aeb1bf84a2a3e6b3e0fe77419bf62e3
def goal_38d8bf3dcace28e1f6dfe629d062aa16a14dd72ef208f3800a2c9165514d8047 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[6,3,3],[7,2,6],[7,3,4]]⟩
theorem rule_38d8fceb5633b613db14260be9f5a8ddf61f0e857a53e3ba691455135916efc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,1],[2,1,2]]⟩ := renews _ ⟨[0,1,7,1,2,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_38d8fceb5633b613db14260be9f5a8ddf61f0e857a53e3ba691455135916efc5
def goal_38d94f32679c233f83d6197da580df51b6678c76757435bfc0bbf864d0741bf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,1,5]]⟩
theorem rule_38d9c173ab54b4067472f6289b063c10e9ae34e867c777b41be7dcff12e4e1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,5,8,8,10],[3,11,3,11,12],[7,2,11,2,13],[12,3,13,9,12]]⟩ := renews _ ⟨[0,7,2,11,2,13,12,3,9,12],[[2,5,8,8,10],[3,11,3,11,12]]⟩ (by decide)
#print axioms rule_38d9c173ab54b4067472f6289b063c10e9ae34e867c777b41be7dcff12e4e1e4
def goal_38da78dcdcfb57df2ce771e9e0b74fd28ba20f65e13e166d55f58aed22540846 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[3,1,4],[5,3,2]]⟩
def goal_38dad4459608e3cc1eb7174fd006a09daf95c86c0bb0da583df9efef39c18d87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,6],[7,6,5]]⟩
theorem rule_38db29008bcaa793934273fb4111f86acce55d3bda7d7b4ddad4c47690f76317 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,8],[9,1,2,4,5],[9,6,2,8,6],[10,3,9,3,1]]⟩ := renews _ ⟨[0,10,3,9,3,1,9,3,8],[[9,1,2,4,5],[9,6,2,8,6]]⟩ (by decide)
#print axioms rule_38db29008bcaa793934273fb4111f86acce55d3bda7d7b4ddad4c47690f76317
theorem rule_38dbd661b6b535f55c14d9281abed0c515e478b124282f30c0fc54a9c35eacf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_38dbd661b6b535f55c14d9281abed0c515e478b124282f30c0fc54a9c35eacf9
theorem rule_38dc0c82a3b61b86cc91a6f49e706c979d8a3e6236ebe379ccf7c7f640404ac4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,1,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,1,2]]⟩ (by decide)
#print axioms rule_38dc0c82a3b61b86cc91a6f49e706c979d8a3e6236ebe379ccf7c7f640404ac4
def goal_38dcb94e3c947e0976691676626a8320d259e55c228c0ed2585602d7a5f7805c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,3]]⟩
theorem rule_38dd21113c24be922c720b908964b40542958cb19e5376f820b972021aafda21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,12,11,8,11,13],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_38dd21113c24be922c720b908964b40542958cb19e5376f820b972021aafda21
theorem rule_38de4c99787b5105c96b84f452def344362f71a02ef7271761e9db74ae552d8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,1,11,4],[10,2,8,6]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,6],[[1,5,8,1],[4,1,11,4]]⟩ (by decide)
#print axioms rule_38de4c99787b5105c96b84f452def344362f71a02ef7271761e9db74ae552d8a
theorem rule_38de5344d1bd8a4f1f847fed3b828c047760f1ab2123a32e5077df755f7a878c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,4,3],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[4,4,3]]⟩ (by decide)
#print axioms rule_38de5344d1bd8a4f1f847fed3b828c047760f1ab2123a32e5077df755f7a878c
theorem rule_38de7d5f8ae52acc08774047e9dcd71e8db20d758b94a11dc4cf6710d5d2f36e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_38de7d5f8ae52acc08774047e9dcd71e8db20d758b94a11dc4cf6710d5d2f36e
theorem rule_38de7d8c0a2f7e153cd0ad4d70baea781662224fccfc411b78faf9e461328b30 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,11,8],[10,9,11,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,11,7],[[10,2,11,8]]⟩ (by decide)
#print axioms rule_38de7d8c0a2f7e153cd0ad4d70baea781662224fccfc411b78faf9e461328b30
theorem rule_38de80b14d2f81830aeaad93de48f1b8b5c0b609a9a38e187e8f3935a3385817 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[10,2,8,9],[10,9,5,5]]⟩ := renews _ ⟨[0,1,5,8,9,10,2,8],[[10,9,5,5]]⟩ (by decide)
#print axioms rule_38de80b14d2f81830aeaad93de48f1b8b5c0b609a9a38e187e8f3935a3385817
theorem rule_38dead5821ab1a6ac60edaaa6201af2d22fb29306ec1f02b376c868d9793ad73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,17,15,10,11,12,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_38dead5821ab1a6ac60edaaa6201af2d22fb29306ec1f02b376c868d9793ad73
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
theorem rule_38e29e3c1e2a28c59f270603affaf190b20f1e03d5895cabfb46f18b3dd983f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,7,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,13,13],[[7,12,7,12,7,12]]⟩ (by decide)
#print axioms rule_38e29e3c1e2a28c59f270603affaf190b20f1e03d5895cabfb46f18b3dd983f7
def goal_38e303334a8613e92d5713371ad0c6a838a864c960a1719d3c3d259b442c7a9a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[6,3,3],[6,6,7]]⟩
theorem rule_38e33cfacfdedd5760f580c3b041ae0399aea24a206814f0ecccc7b056f4415d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,5,4,10],[10,8,8,2,11],[12,11,10,7,11]]⟩ := renews _ ⟨[0,4,8,5,4,10,12,11,7,11],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_38e33cfacfdedd5760f580c3b041ae0399aea24a206814f0ecccc7b056f4415d
theorem rule_38e343839b0f496616975551e74f94814762b09d90c86da2935f98a31d4be47d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_38e343839b0f496616975551e74f94814762b09d90c86da2935f98a31d4be47d
def goal_38e3826154d6b1a614b317edee452b622dde04c80b3986a7612637d52821b87d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[2,3,3],[3,1,1]]⟩
theorem rule_38e391a086dd7a28babb425548b4b471a7b34f3813652a728a601244b9993da1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[9,8,10,2,4]]⟩ := renews _ ⟨[0,9,8,10,2,4,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_38e391a086dd7a28babb425548b4b471a7b34f3813652a728a601244b9993da1
theorem rule_38e47b22e9c3e5db04ec5e09b6cf5a2f0b60a3f779158a6a362bc5379fb82989 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,1,6]]⟩ (by decide)
#print axioms rule_38e47b22e9c3e5db04ec5e09b6cf5a2f0b60a3f779158a6a362bc5379fb82989
def goal_38e47f3ecd6f731f518c6afdd6b87e29be2ac49de27bd887edddd37166417106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,2],[5,1,6]]⟩
theorem rule_38e4a8e92682671251554c4968d5bdfb967623822d89d847fe876d597a8e179e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,4,1],[3,5,6],[6,5,1]]⟩ := renews _ ⟨[0,3,4,1,5,6],[[2,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_38e4a8e92682671251554c4968d5bdfb967623822d89d847fe876d597a8e179e
theorem rule_38e569635779d5701d2c51ff788206442d2089bc46e1a37c6cc4faef3d5b6e9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,7,11,8,12,4],[7,12,2,4,5,4],[12,11,8,2,9,9]]⟩ := renews _ ⟨[0,3,7,11,8,12,4,12,2,9,9],[[7,12,2,4,5,4]]⟩ (by decide)
#print axioms rule_38e569635779d5701d2c51ff788206442d2089bc46e1a37c6cc4faef3d5b6e9a
theorem rule_38e5745247c86cb4e8d219f182b7ea128eeb532b53946524ceaabdd92b332d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,2,7],[7,8,7],[8,2,8]]⟩ := renews _ ⟨[0,7,2,7,7,8],[[2,6,6],[8,2,8]]⟩ (by decide)
#print axioms rule_38e5745247c86cb4e8d219f182b7ea128eeb532b53946524ceaabdd92b332d84
theorem rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf
theorem rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf
theorem rule_38e6183a8249b5582eb984251ffc40bfdcd7772dfda81fb6565b18b9806033bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,7,13],[14,11,14,3,14,3]]⟩ := renews _ ⟨[0,14,11,3,14,3,8,11,8,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_38e6183a8249b5582eb984251ffc40bfdcd7772dfda81fb6565b18b9806033bc
theorem rule_38e654ffae1679a1de0f181cf5437e61cfd243ff88d8c707bce201f6efdb026e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,4],[5,7,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,3,4]]⟩ (by decide)
#print axioms rule_38e654ffae1679a1de0f181cf5437e61cfd243ff88d8c707bce201f6efdb026e
theorem rule_38e7660ef32b510cdd50d06d40de54a393ca7344eec6750001fd29327d50df6c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,5,7,4],[8,8,1,1]]⟩ := renews _ ⟨[0,8,5,7,4,4,4,7],[[8,8,1,1]]⟩ (by decide)
#print axioms rule_38e7660ef32b510cdd50d06d40de54a393ca7344eec6750001fd29327d50df6c
def goal_38e77220835a8e44d90914a38427c0f9aa123c7475cc317a5b658f84238c7fdc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,3],[4,4]]⟩
theorem rule_38e7733009786df7bca2f83bca461300f8ce7aaf17713332e7d65b6ab6852f8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_38e7733009786df7bca2f83bca461300f8ce7aaf17713332e7d65b6ab6852f8b
def goal_38e78bbffd27384d33e4a8866e667718d87e8443015506dbd66817ab9588f6ca : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[4,4,3],[5,1,2]]⟩
theorem rule_38e7aa095799a920900441208c48970d9dc891ed4c6ae6a8e88936b03e811960 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,12],[9,11,12,13,12],[13,3,13,12,12],[13,10,6,13,9]]⟩ := renews _ ⟨[0,8,10,1,11,12,9,12,13,12],[[13,3,13,12,12],[13,10,6,13,9]]⟩ (by decide)
#print axioms rule_38e7aa095799a920900441208c48970d9dc891ed4c6ae6a8e88936b03e811960
def goal_38e7dd5a7c9c6cb182db4a07968b436812dee8442a8d2eece6a659746fb8aecc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[1,3,4],[4,5,5],[5,3,4]]⟩
def goal_38e7e177ed7c55ee2d1e8ef45fa2891462302cb07ea2d1219b94938e01ea830e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,3],[7,4,3],[8,7,5]]⟩
theorem rule_38e83b3e5d239f1fd0ded7ad03ba0d234dc486f5c973e4c2f6538c88a6523867 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,2,6],[7,5,1]]⟩ := renews _ ⟨[0,7,2,6,4,3],[[7,5,1]]⟩ (by decide)
#print axioms rule_38e83b3e5d239f1fd0ded7ad03ba0d234dc486f5c973e4c2f6538c88a6523867
theorem rule_38e861b83a7e8cf2526ac7b3a873f1c975ccb8b6e8ed6d9d87ea8bd2c1658c3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,12,13],[8,15,13,9,8,14,9],[15,16,15,3,17,5,5]]⟩ := renews _ ⟨[0,15,16,3,17,5,5,8,13,9,8,14,9],[[8,13,8,13,14,12,13]]⟩ (by decide)
#print axioms rule_38e861b83a7e8cf2526ac7b3a873f1c975ccb8b6e8ed6d9d87ea8bd2c1658c3e
theorem rule_38e8fb9ccac13548ebb8cd148f064154c5269314d5c91fe3d88f6289bb13d438 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_38e8fb9ccac13548ebb8cd148f064154c5269314d5c91fe3d88f6289bb13d438
theorem rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670
theorem rule_38e944f1aefd0f6005aa594f118fcfc4eabe6bdd7308d0ae3c4992f4178d6f53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_38e944f1aefd0f6005aa594f118fcfc4eabe6bdd7308d0ae3c4992f4178d6f53
def goal_38e995088c83a4b7101902b891e0f45de3ad6792f50542a36e9ac49e93f918aa : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,3],[5,4],[5,5]]⟩
def goal_38e9b958311301f8746ad517740694f65dcf75011ad9a7183c8cc801b14cfd71 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_38e9cd138725bb42b7de54a2693a60cdd7e365829163ccbb21ec0ebb4fafcbc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[5,5,5],[6,1,3],[6,6,4]]⟩
theorem rule_38e9e05879c26d4cbb17a32d7ea2e92b24162a0396d1d833607b13c4b1324472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_38e9e05879c26d4cbb17a32d7ea2e92b24162a0396d1d833607b13c4b1324472
theorem rule_38ea265f99e3a6ad61a89b26e5f8ac3c4da29631234840cfe1a23efcdfad409e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[7,1,2]]⟩ (by decide)
#print axioms rule_38ea265f99e3a6ad61a89b26e5f8ac3c4da29631234840cfe1a23efcdfad409e
theorem rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab
def goal_38eb1262b94049a9ddb8b28264d8135a0a236fbb3b89785fb17fa68691106661 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,1],[3,2,2],[3,3,1]]⟩
def goal_38eb4afbb475e1f7976c31d5d89a7546328e52c0c0be4ecb9f5add7067937b44 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,4,5],[5,5,5]]⟩
theorem rule_38eb680c0221b0ea17b1faad83b5fd512f61509d21fee86d9e234e3cc70e41d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,15],[9,18,15,18,11,12,13,14],[18,15,18,19,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,19,4,5,6,7,9,15,18,11,12,13,14],[[9,15,9,16,15,15,17,15]]⟩ (by decide)
#print axioms rule_38eb680c0221b0ea17b1faad83b5fd512f61509d21fee86d9e234e3cc70e41d4
theorem rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1
def goal_38ebe0d2b26b98c41ba44068ed80f4a97f7b256184beb69bfd795aff2e1602de : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_38ecffdd82a7ef7d7fa348e9afa558c788f6ce402c088e4a649f4a0b8a498239 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,7],[2,6,7],[5,3,4],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[1,2,5],[5,3,4],[6,7,6]]⟩ (by decide)
#print axioms rule_38ecffdd82a7ef7d7fa348e9afa558c788f6ce402c088e4a649f4a0b8a498239
theorem rule_38ed779c8a9e63a1f029d1b2b6bb72b30c6f13e142ca6b5e61949964d3287200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_38ed779c8a9e63a1f029d1b2b6bb72b30c6f13e142ca6b5e61949964d3287200
theorem rule_38edabbc599f120cb3d85b921af1cde53095d59c210100855d3b1f23b789bea1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,11,4,4,10,4],[9,12,13,12,5,6],[13,14,12,7,4,12]]⟩ := renews _ ⟨[0,13,14,12,7,4,12,9,13,12,5,6],[[4,11,4,4,10,4]]⟩ (by decide)
#print axioms rule_38edabbc599f120cb3d85b921af1cde53095d59c210100855d3b1f23b789bea1
theorem rule_38edb166f6f5744b4b17d4612c094a62b4fca9d1ccdb7b60c24649f5c04aae69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[9,8,9,4],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,3],[10,4,10,4]]⟩ (by decide)
#print axioms rule_38edb166f6f5744b4b17d4612c094a62b4fca9d1ccdb7b60c24649f5c04aae69
theorem rule_38ede5fa9f8b429788f0f114e724f7dc6b2046eb3e1b39dc2c8ded47d2c27ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,3],[9,2,2,9,8],[9,9,6,9,4]]⟩ := renews _ ⟨[0,9,9,6,9,4,2,2,8],[[7,4,2,3,3]]⟩ (by decide)
#print axioms rule_38ede5fa9f8b429788f0f114e724f7dc6b2046eb3e1b39dc2c8ded47d2c27ebd
theorem rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2
theorem rule_38ee3b368dc6715b009c292300b77cc195aa6c3bb57b48a5c817b9b3ce72a6fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,13,1,13,14]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,13,1,13,14]]⟩ (by decide)
#print axioms rule_38ee3b368dc6715b009c292300b77cc195aa6c3bb57b48a5c817b9b3ce72a6fe
theorem rule_38eee09e937072a3bd399a8e9bb5ae0584ba7bf01833dc3c40343f1808539cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,3,2],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,5,3,4,2,6],[[3,3,2],[6,1,6]]⟩ (by decide)
#print axioms rule_38eee09e937072a3bd399a8e9bb5ae0584ba7bf01833dc3c40343f1808539cfa
theorem rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[6,1,1],[7,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf
theorem rule_38eff4ec18b55203793caf404d36ee8488ec7b8dfe573ed35a997976c866ba44 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,7,4,6]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,7,4,6]]⟩ (by decide)
#print axioms rule_38eff4ec18b55203793caf404d36ee8488ec7b8dfe573ed35a997976c866ba44
theorem rule_38f07e576752f6e792fe200cd30f5e94d7f97b656eb71d92bcbae77822cfa8b8 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,8,9],[10,1,8,10],[10,5,10,9],[11,3,11,12],[11,4,3,11],[11,11,7,10]]⟩ := renews _ ⟨[0,11,7,10,3,12,4,3],[[2,2,8,9],[10,1,8,10],[10,5,10,9]]⟩ (by decide)
#print axioms rule_38f07e576752f6e792fe200cd30f5e94d7f97b656eb71d92bcbae77822cfa8b8
theorem rule_38f12d16ce8846c31d05e9f49d10eeeb8204e4b339ac1e30c1856f878cea8e78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,6,3],[12,8,10,1,2],[12,12,8,2,8]]⟩ := renews _ ⟨[0,12,8,10,1,2,4,11,6,3],[[12,12,8,2,8]]⟩ (by decide)
#print axioms rule_38f12d16ce8846c31d05e9f49d10eeeb8204e4b339ac1e30c1856f878cea8e78
def goal_38f1b43a25d7df6054da639da60ebc0665c3a95ef1e3adacec8a1f64e9f0091d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[1,5,2],[4,2,3]]⟩
theorem rule_38f315f79d38a728f1cdaf272cd269723fc6361765db2f986d3a855ce61b7fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[8,14,13,9,8,4,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,4,9],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_38f315f79d38a728f1cdaf272cd269723fc6361765db2f986d3a855ce61b7fa5
theorem rule_38f376bc997a5a21428c1a9d7674f1ffadba089b9630fa873a5c38131863542e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,12,13,14,8,13],[15,12,2,7,11,5],[16,12,16,13,5,7]]⟩ := renews _ ⟨[0,16,12,16,13,5,7,10,12,14,8,13],[[15,12,2,7,11,5]]⟩ (by decide)
#print axioms rule_38f376bc997a5a21428c1a9d7674f1ffadba089b9630fa873a5c38131863542e
def goal_38f4790931443e665b123e8d66a86d4451be4a85bf41e02a6c2552c9827ba1d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,1,6]]⟩
def goal_38f4ab041cef615c23db9dfbf3a442888d2efe981d908f8de7e6f3b6a9d74d18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5]]⟩
theorem rule_38f4b2e667fc447d0d0b8cf9828dd61c923ef61e3a1d56083f6677c90a41cf6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[6,1,8],[9,2,8],[9,5,6],[9,9,1]]⟩ := renews _ ⟨[0,9,9,1,2,8,6,8],[[9,5,6]]⟩ (by decide)
#print axioms rule_38f4b2e667fc447d0d0b8cf9828dd61c923ef61e3a1d56083f6677c90a41cf6f
theorem rule_38f551488921df918b5df72f04952eac6143f65d1768652709fda37f6afc6e45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,4]]⟩ (by decide)
#print axioms rule_38f551488921df918b5df72f04952eac6143f65d1768652709fda37f6afc6e45
theorem rule_38f6db0e9cd3453b5491691b59aff50e51809396af0b2913dac693cdf5755f56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,4,4,8],[7,9,8,7],[10,9,10,8]]⟩ := renews _ ⟨[0,7,9,8,7,10,10,8],[[4,4,4,8]]⟩ (by decide)
#print axioms rule_38f6db0e9cd3453b5491691b59aff50e51809396af0b2913dac693cdf5755f56
theorem rule_38f70debb9d7ecaa30e37fc38a3a12e349f33fa063804251f47a047d16f81a26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,2],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,1],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_38f70debb9d7ecaa30e37fc38a3a12e349f33fa063804251f47a047d16f81a26
theorem rule_38f716047624be0de11bc52a0a46ce2cea1fa472d3da2e3f6eaf816936bd2354 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,9],[9,3,3,8],[10,3,9,7]]⟩ := renews _ ⟨[0,4,1,8,9,10,3,7],[[9,3,3,8]]⟩ (by decide)
#print axioms rule_38f716047624be0de11bc52a0a46ce2cea1fa472d3da2e3f6eaf816936bd2354
theorem rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76
theorem rule_38f780721862a0b921b5ec146080cfae1f126fefd87df3cd9651bf76036a6124 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,8,9,8],[11,11,12,5,13],[14,11,11,13,4]]⟩ := renews _ ⟨[0,14,11,11,13,4,11,12,5,13],[[9,10,8,9,8]]⟩ (by decide)
#print axioms rule_38f780721862a0b921b5ec146080cfae1f126fefd87df3cd9651bf76036a6124
theorem rule_38f7b64b35d0dfef7aab2fe7e4b58d2685536d74ba811fb9882e1b899143ffa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,16],[9,16,15,10,11,12,13,15],[16,17,16,3,4,5,6,13]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,13,9,15,10,11,12,13,15],[[9,15,9,16,17,15,17,16]]⟩ (by decide)
#print axioms rule_38f7b64b35d0dfef7aab2fe7e4b58d2685536d74ba811fb9882e1b899143ffa7
theorem rule_38f8a44012b32ca979fe341705246e26f51ac2ec0e64ee4eb0dab70702e320c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,7,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_38f8a44012b32ca979fe341705246e26f51ac2ec0e64ee4eb0dab70702e320c7
def goal_38f8e0492df2940f625f586ca3dcc16a6646682a04fb201ede4152370d768aac : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4
theorem rule_38f96510fc5794eb6ab0c6c6c0c294ca2818233afe97eae65af8dea2d77a2001 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,6],[2,6,10,7,10],[9,10,7,2,6]]⟩ := renews _ ⟨[0,2,6,10,7,10,9,2,6],[[1,9,2,4,6]]⟩ (by decide)
#print axioms rule_38f96510fc5794eb6ab0c6c6c0c294ca2818233afe97eae65af8dea2d77a2001
theorem rule_38f9aa1eaa2169e4fc3bd1b2bd1e0f1bedfeeb03e293caa5f9d83b219373cae9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,14,15],[13,15,14,13,14,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,14,11,12,7,7,14,14,14,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_38f9aa1eaa2169e4fc3bd1b2bd1e0f1bedfeeb03e293caa5f9d83b219373cae9
theorem rule_38fae95845413fc8999ab6d5d4dec1038a77e4fd7467f08b456c0371dbb2e0d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_38fae95845413fc8999ab6d5d4dec1038a77e4fd7467f08b456c0371dbb2e0d3
theorem rule_38fb072152631b34eaab6c11c66e4e56dfeaa3285496d8b050e3f6f6701cc475 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,2,12],[12,12,4,10,9],[13,10,2,7,7]]⟩ := renews _ ⟨[0,4,10,11,2,12,12,4,10,9],[[13,10,2,7,7]]⟩ (by decide)
#print axioms rule_38fb072152631b34eaab6c11c66e4e56dfeaa3285496d8b050e3f6f6701cc475
theorem rule_38fd10fc4420c2d3457ce2b4f22874e8deff8041cace51f3fdaeea0b242d64d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,8,4],[11,1,10,5,9],[11,8,6,3,10]]⟩ := renews _ ⟨[0,11,1,10,5,9,1,5,8,4],[[11,8,6,3,10]]⟩ (by decide)
#print axioms rule_38fd10fc4420c2d3457ce2b4f22874e8deff8041cace51f3fdaeea0b242d64d1
theorem rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,3],[2,2,2]]⟩ (by decide)
#print axioms rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d
theorem rule_38fd5d93630c9615041c0abc0e22b64dd41f4ed147229a2585f92e2bc4aa0ece : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,11],[12,10,9,11,8]]⟩ := renews _ ⟨[0,10,11,3,11,12,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_38fd5d93630c9615041c0abc0e22b64dd41f4ed147229a2585f92e2bc4aa0ece
theorem rule_38fe32db07942bd7c4491eb489f5bec68195d9bed23b0e3dc319bf67c41e493e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,1,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,1,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_38fe32db07942bd7c4491eb489f5bec68195d9bed23b0e3dc319bf67c41e493e
def goal_38fe747bbd491047a4462f2968a18c65f58517a417c4d9ece915a7a6e7a6c881 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,6,6],[8,9,6]]⟩
theorem rule_38ff1b5f19c64074d997ad54000df73b85f08da80785cbda90e7ef24638077fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,12,4,14],[12,7,9,3,6,13],[13,4,8,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,12,4,14,4,8,2,12,9],[[12,7,9,3,6,13]]⟩ (by decide)
#print axioms rule_38ff1b5f19c64074d997ad54000df73b85f08da80785cbda90e7ef24638077fa
theorem rule_38ff6a472312f1886e6f89866cde1e9cc3f6bfea9312a1097e929f482b2be0cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,12,11,8,13,4],[12,14,12,3,14,9]]⟩ := renews _ ⟨[0,12,14,3,14,9,8,11,8,13,4],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_38ff6a472312f1886e6f89866cde1e9cc3f6bfea9312a1097e929f482b2be0cd
theorem rule_38ffb2bc9d74e0d2b06b95d95b23288ccd24db21b5d9537b80fb2f4456491a18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[3,3,3],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[5,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_38ffb2bc9d74e0d2b06b95d95b23288ccd24db21b5d9537b80fb2f4456491a18
def goal_38ffe79a45077644dba9d998c4f3077b1bdca17cc8cf927c7b5f6b78d5c5ecf5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
theorem rule_38fff936f1e53096fc99d7ea14b773f7479caf9f23b025f76069ef901a9c2c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,6,11],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,6,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_38fff936f1e53096fc99d7ea14b773f7479caf9f23b025f76069ef901a9c2c37
