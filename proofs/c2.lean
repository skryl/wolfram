import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c2014759af80dd4c9d0006a04c9fa69f95bcb4a7df3eb4929301774e3cee2972 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,1],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[1,7,7,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_c2014759af80dd4c9d0006a04c9fa69f95bcb4a7df3eb4929301774e3cee2972
theorem rule_c201b4b0da559cc74626b28c22cccc641a2291cf59d6119828308ba8ce144ed7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_c201b4b0da559cc74626b28c22cccc641a2291cf59d6119828308ba8ce144ed7
def goal_c202014c71b6d267b832431c7b788fa99adf70f67c71802238785dae37f60848 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,5],[4,3,2],[6,2,5]]⟩
theorem rule_c202664bcf262833c1599af98c8d007b29607981e47ed10bf06a236c076314be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,11],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,3,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c202664bcf262833c1599af98c8d007b29607981e47ed10bf06a236c076314be
def goal_c2029695a35acd41de027bc808a56d2f09d23e1b10c84ff7dbab1d0554f27023 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,7,7],[6,6,5]]⟩
def goal_c2039f620312f279c7827d0edaf15556c115e53e05365a47d2e98f1cdfa8c8dd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,3],[4,4,2]]⟩
theorem rule_c203a3a0bb77f430a34b46130d6ed1fa65dcbdc4e332bb6992debcb54d4797ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,4,1,12,4,13],[9,14,12,13,10,13],[13,15,14,7,12,6]]⟩ := renews _ ⟨[0,13,15,14,7,12,6,9,12,13,10,13],[[3,4,1,12,4,13]]⟩ (by decide)
#print axioms rule_c203a3a0bb77f430a34b46130d6ed1fa65dcbdc4e332bb6992debcb54d4797ce
theorem rule_c203f099dd63a1f1b54cb71dd6b44d7080fe8db1425ca5331eec396a40614bff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c203f099dd63a1f1b54cb71dd6b44d7080fe8db1425ca5331eec396a40614bff
def goal_c204cd21e9cc33b19c0887b14a84f507f64868bfb5dd10bd0e3bdca99d78c048 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,2,2],[4,5,5],[5,3,2]]⟩
theorem rule_c204d4ff0bc80ebcd86eeaea8c427e187983921e7b4efbfd50fcab7732515b3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[15,14,15,15,4,14,15],[15,15,13,15,10,14,12]]⟩ := renews _ ⟨[0,15,14,15,4,14,15,15,13,15,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_c204d4ff0bc80ebcd86eeaea8c427e187983921e7b4efbfd50fcab7732515b3e
theorem rule_c20548a147fd6dca034799b476dfaa5af4cb51d28238a548f1eb678ff04a4b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[9,15,13,15,10,13,15],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,9,13,15,10,13,15],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_c20548a147fd6dca034799b476dfaa5af4cb51d28238a548f1eb678ff04a4b55
theorem rule_c205773991a14cb8142f511664965ac893ee0f561f7ec3a2b917a81eb9014e3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,3,8],[5,9,10,6],[6,9,6,8]]⟩ := renews _ ⟨[0,1,2,3,8,6,9,6],[[5,9,10,6]]⟩ (by decide)
#print axioms rule_c205773991a14cb8142f511664965ac893ee0f561f7ec3a2b917a81eb9014e3f
theorem rule_c205b5ecc71f06d93950ea84d87c10d75efe9535e11e128373f2816e03339d7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[15,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_c205b5ecc71f06d93950ea84d87c10d75efe9535e11e128373f2816e03339d7c
theorem rule_c205d8623eb3bd430cdf3b4f0f9e77c8e9578be1764b1496eeaba508eb6faa0e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,5],[9,2,9,10]]⟩ := renews _ ⟨[0,9,2,10,5,7,5],[[5,7,5,8]]⟩ (by decide)
#print axioms rule_c205d8623eb3bd430cdf3b4f0f9e77c8e9578be1764b1496eeaba508eb6faa0e
def goal_c20708fabfb68ddd15c9c014c670866c0af8416f7999eaecdd2d3bc6002fc537 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,3],[1,5,5],[2,1,3],[3,3,3]]⟩
theorem rule_c207d66e253e442506caef6cc5592d77f70c900fdc48c99285b50a5c8de1f33a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_c207d66e253e442506caef6cc5592d77f70c900fdc48c99285b50a5c8de1f33a
theorem rule_c207f67263f576677d8ece79ed06c2c761d96128445ae63d4d51380024458ac7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,7,8],[4,8,8,9],[10,11,9,3]]⟩ := renews _ ⟨[0,3,6,7,8,4,8,9],[[10,11,9,3]]⟩ (by decide)
#print axioms rule_c207f67263f576677d8ece79ed06c2c761d96128445ae63d4d51380024458ac7
theorem rule_c2084250fca49349f5f660ab1be9075148cf06c06df53154dd74a89fbb8926d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[8,14,13,14,10,14,9],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,14,10,14,9],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_c2084250fca49349f5f660ab1be9075148cf06c06df53154dd74a89fbb8926d0
theorem rule_c20921be0c4c078a6dfe6dfc12e5c186f783d6a713fb6cfe17263e008e66c75c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_c20921be0c4c078a6dfe6dfc12e5c186f783d6a713fb6cfe17263e008e66c75c
def goal_c2094ca57c5d62fa68093c41b785813d3570d688ab9aa39178f7ee6eb8de9f06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5
def goal_c20981f752b297225f5fca2835e0e739b43f7215a727e53c170609701b4fd417 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,5],[7,4,3]]⟩
def goal_c2099a55dfd8c0fb303dfa8b6f8bb9edaaf976b33dbfddd5d66a3bba7a297d13 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3],[4,5]]⟩
theorem rule_c20a74cdcbf95ce1081e39e4b74b5489d8b8ccb61ffa8103ed5c18f760d8b5c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,10,12,13,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,10,10,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_c20a74cdcbf95ce1081e39e4b74b5489d8b8ccb61ffa8103ed5c18f760d8b5c4
theorem rule_c20ac9453bd9a956064f7cfa4120cdf8be285e6eb8d0208f58c617f46cc0cfe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,6],[5,2,1],[6,6,5]]⟩ := renews _ ⟨[0,4,3,6,6,5],[[1,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_c20ac9453bd9a956064f7cfa4120cdf8be285e6eb8d0208f58c617f46cc0cfe3
theorem rule_c20aeaaba4b01a6b0d3a5882b2a0fa92fae612bed81160f2e462e4e05fbc4d16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,12,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,12,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c20aeaaba4b01a6b0d3a5882b2a0fa92fae612bed81160f2e462e4e05fbc4d16
theorem rule_c20b03e86bd1f2824f347e9762618f1aaeffe1cdec86daf0c21edef2e192d12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[3,7,4],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,2,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_c20b03e86bd1f2824f347e9762618f1aaeffe1cdec86daf0c21edef2e192d12a
def goal_c20b74e9dc86ef1ee3ce173fe89d4bc0fd9722678c8d1206d5de66b900b38b91 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[4,6,6]]⟩
theorem rule_c20b9efa37b3c827c77fde54f923af0057dcb6fb5fb7a196341877398a1f937d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,3,4],[8,9,10,3],[11,8,10,7]]⟩ := renews _ ⟨[0,11,8,10,7,9,10,3],[[4,6,3,4]]⟩ (by decide)
#print axioms rule_c20b9efa37b3c827c77fde54f923af0057dcb6fb5fb7a196341877398a1f937d
def goal_c20c00f3273f8278bff491f9a3372a8860c7824c7006a2810872aaf93eed089d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,5],[2,6],[6,3]]⟩
theorem rule_c20cc3ce6586f06de795191a3c27b765142030e6779ab9a293fee41775082721 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,4],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,4],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c20cc3ce6586f06de795191a3c27b765142030e6779ab9a293fee41775082721
theorem rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87
def goal_c20d2577c33eebc0219f3755d07a228b6e8dd6c28e370eeffb0c033c54e7f558 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩
def goal_c20e131e65a1bb1d9960052c6d66293e199f1ffed1d84ba2bb72985fe82a4fdc : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_c20e77950b5c9563fdefcf6084a5eb7a239b5002ee13227cf3c0750ab8857f24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,18,17,3,12,5,6,7],[18,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,18,3,12,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_c20e77950b5c9563fdefcf6084a5eb7a239b5002ee13227cf3c0750ab8857f24
def goal_c20e828ecc457ee09777400fd9a4940ad116a3fe444aea59b9d773886368892f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,2],[6,4,3],[6,5,5]]⟩
def goal_c20edc3f209279374a201b9338ad11e4c2f2fa788015dceab9c93bbfd7e958e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[6,7,5]]⟩
theorem rule_c20edc6db98d43ec39eaa182b077c31e7f47417395c3a8297242a1ae0bc1b930 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c20edc6db98d43ec39eaa182b077c31e7f47417395c3a8297242a1ae0bc1b930
def goal_c20f82b13019264bf780474c59d8476a8106659cbe788b534bb5f725350100b4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[3,5,3],[6,4,4],[6,5,6]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9
theorem rule_c20ff59ea534d44f1356d7ae0b85a0409c595ed13525704c9b74d34f2eaa1962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,3],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c20ff59ea534d44f1356d7ae0b85a0409c595ed13525704c9b74d34f2eaa1962
theorem rule_c2104bf4a6aa0e5f02455071001e99a34215798351583836f5e580afe6ed5715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,12,18,14],[17,19,17,3,17,12,3,6]]⟩ := renews _ ⟨[0,17,19,3,17,12,3,6,10,15,10,16,12,18,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_c2104bf4a6aa0e5f02455071001e99a34215798351583836f5e580afe6ed5715
theorem rule_c21055a9933f430460d6fcd75a909a10f6191edd10d16920b06c2336fc268f35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_c21055a9933f430460d6fcd75a909a10f6191edd10d16920b06c2336fc268f35
theorem rule_c2123e906ec9c30d7c9dd5470a77a58563a421fcdf900bed1ddf54746a5ca36e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,2,12],[4,4,13,9,11],[12,1,2,2,14],[12,1,3,13,12]]⟩ := renews _ ⟨[0,4,4,13,9,11,2,10,2,12],[[12,1,2,2,14],[12,1,3,13,12]]⟩ (by decide)
#print axioms rule_c2123e906ec9c30d7c9dd5470a77a58563a421fcdf900bed1ddf54746a5ca36e
theorem rule_c213198423377937f137330c6c0c2cbb1fdf56c05b27a858f6b5b9029df30108 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,6,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,2,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_c213198423377937f137330c6c0c2cbb1fdf56c05b27a858f6b5b9029df30108
theorem rule_c213a74a5185b7f7ea61c36cc5a50439aa2620443ba6d2726ae9e6844165e737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,18],[17,16,17,3,17,17,6,16]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,16,10,15,10,15,12,12,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c213a74a5185b7f7ea61c36cc5a50439aa2620443ba6d2726ae9e6844165e737
theorem rule_c2145626c192c58a3a22c345ac684390c6bba5876a257bb266cb21da803dcac2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,8,9,5],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,8,9,5,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_c2145626c192c58a3a22c345ac684390c6bba5876a257bb266cb21da803dcac2
theorem rule_c214b9b3d86a7e895797b75fe78fbe2aaad7bb426dd350858fb9a219b6651f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,14,13],[9,15,13,9,11,13,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,11,13,11],[[8,13,8,14,4,14,13]]⟩ (by decide)
#print axioms rule_c214b9b3d86a7e895797b75fe78fbe2aaad7bb426dd350858fb9a219b6651f5e
def goal_c2154ae5661d7b0d481613502b301d5bf1275f4c2b3aaa6ea7bfe871ea0a8a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,3],[7,3,8]]⟩
theorem rule_c215a47144eb7f801177e861bd9fc9ed77dee2c2145f1874c0de10c40f758db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,24,21,21],[23,25,24,25,24,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,19,24,21],[[8,19,8,19,4,19,20],[23,25,24,25,24,25,19]]⟩ (by decide)
#print axioms rule_c215a47144eb7f801177e861bd9fc9ed77dee2c2145f1874c0de10c40f758db5
theorem rule_c215bcabd3f4d471aa63f2af1ae8deecfb36c4a3ee3b7fe594f88045230ddc0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,2,6],[4,2,3,6],[8,4,5,9]]⟩ := renews _ ⟨[0,1,7,2,6,4,3,6],[[8,4,5,9]]⟩ (by decide)
#print axioms rule_c215bcabd3f4d471aa63f2af1ae8deecfb36c4a3ee3b7fe594f88045230ddc0a
theorem rule_c2160189ebba5c997cd047c4ca2936081b756e0fc0ee22abc30f5c2ebc5bd913 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,5,5],[10,7,9,8],[10,7,11,7]]⟩ := renews _ ⟨[0,10,7,9,8,1,1,2],[[9,5,5,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_c2160189ebba5c997cd047c4ca2936081b756e0fc0ee22abc30f5c2ebc5bd913
def goal_c21665ce0fae4d90625cc1fd04612ba2dde9e90f98f57a2b9f19cf7660dd03f3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,2],[5,6,4],[5,7,7]]⟩
theorem rule_c21757f001c91659898c28398c0468d3055af380291085e810e3b38b61a3d2b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_c21757f001c91659898c28398c0468d3055af380291085e810e3b38b61a3d2b2
theorem rule_c2178ff3706d9b9153a2344246935299a31926eafaf1144da2cf23aab989b793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[18,16,18,3,4,5,6,10],[18,18,15,10,10,10,12,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,10,18,15,10,10,10,12,9],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_c2178ff3706d9b9153a2344246935299a31926eafaf1144da2cf23aab989b793
def goal_c217c063e0b2081dcfccba08eef05299914733f610374c9b495e67f1db53f80c : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,4]]⟩
theorem rule_c217ee8bcb715fbab874d7928fc92f9f620e1084991d6bd305fd22e9d35e81f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,8,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,8,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_c217ee8bcb715fbab874d7928fc92f9f620e1084991d6bd305fd22e9d35e81f4
theorem rule_c21833a94c4ee8487358b6d66864ef4334487b83e7096c653eab7974d18da325 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,5],[4,5,9,5],[6,7,6,5]]⟩ := renews _ ⟨[0,2,3,8,5,4,9,5],[[6,7,6,5]]⟩ (by decide)
#print axioms rule_c21833a94c4ee8487358b6d66864ef4334487b83e7096c653eab7974d18da325
theorem rule_c2184cf38cc2f7461fd8aa6e53e169388d5be33946353ea3f0f3270fbde0553f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,5],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,5],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_c2184cf38cc2f7461fd8aa6e53e169388d5be33946353ea3f0f3270fbde0553f
theorem rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,7],[7,8,3],[8,4,4]]⟩ := renews _ ⟨[0,8,4,3,7],[[1,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c
def goal_c218658c7437ebc46fdc8ef842910234754a3e4e18fb7bac0a6070db9ffec5a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,6,2]]⟩
def goal_c21885707a7f1405de5dd770f4d5675500b4ee2a51310f4d702228defabc30c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,1,2],[3,2,2],[3,4,6],[6,6,6]]⟩
theorem rule_c218bde3df767007c0d0a658655d5f061e6c5f6a55fef1e434a7d1d8ceea4756 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,3,10,4,3],[11,8,10,2,12],[12,11,13,10,14]]⟩ := renews _ ⟨[0,11,8,10,2,12,11,13,10,14],[[4,3,10,4,3]]⟩ (by decide)
#print axioms rule_c218bde3df767007c0d0a658655d5f061e6c5f6a55fef1e434a7d1d8ceea4756
theorem rule_c218d0c389f47641528ead3524800afb5ca6e91de7f7881eed93980025a5d42c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,10],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,10],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_c218d0c389f47641528ead3524800afb5ca6e91de7f7881eed93980025a5d42c
def goal_c21939f9919c5adfe1906751c982740f152c5c538b734993c4d59d4d6f54c590 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[6,5,3]]⟩
theorem rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82
theorem rule_c21a655edace561b9c8025a800cbce21f4fe857a021f33dc6a1aa30577cf8e7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[2,6,6],[6,3,4]]⟩ := renews _ ⟨[0,2,5,1,6,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_c21a655edace561b9c8025a800cbce21f4fe857a021f33dc6a1aa30577cf8e7d
theorem rule_c21abfcaad143b5cacd8869cd4869bad82e0f83a9c4f415df25a5e201481092f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_c21abfcaad143b5cacd8869cd4869bad82e0f83a9c4f415df25a5e201481092f
def goal_c21acb9502d3a813a5b27f0cf6d28ded3a52162f9568fcd07f9512fc997a84b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,6,6],[7,1,5],[7,3,7]]⟩
theorem rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1
theorem rule_c21b3c4166df745b95ad111893f36eb195f32394bede23153fabfceab3667a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,2,9,2,1],[13,14,10,3,10,10],[13,14,10,12,8,3]]⟩ := renews _ ⟨[0,13,14,10,12,8,3,7,2,9,2,1],[[13,14,10,3,10,10]]⟩ (by decide)
#print axioms rule_c21b3c4166df745b95ad111893f36eb195f32394bede23153fabfceab3667a04
theorem rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124
theorem rule_c21bbaba7aff31b81456fd718cc8cd979c8b97960c6818a877efe29ad52109d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,7,8],[8,9,10,2],[10,4,11,9]]⟩ := renews _ ⟨[0,8,9,10,2,4,11,9],[[5,1,7,8]]⟩ (by decide)
#print axioms rule_c21bbaba7aff31b81456fd718cc8cd979c8b97960c6818a877efe29ad52109d0
theorem rule_c21cad2bbb66c67a64fee7f3861893ad21b11726c90638ab5a5a1cc07bae6208 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,6,7],[2,8,8],[7,2,2],[9,1,6]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[2,8,8],[7,2,2],[9,1,6]]⟩ (by decide)
#print axioms rule_c21cad2bbb66c67a64fee7f3861893ad21b11726c90638ab5a5a1cc07bae6208
theorem rule_c21cf4698221944607ce26a42c84de2df6fa3c6008f7227b7affaa727e86116a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,13,12]]⟩ := renews _ ⟨[0,12,14,3,13,12,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c21cf4698221944607ce26a42c84de2df6fa3c6008f7227b7affaa727e86116a
theorem rule_c21d47f39fcce6e674da7f5739b34f8fb8d6cfddf96e72df2469b2e03a85becc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[6,2,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,6,2],[[1,6,6],[7,1,7]]⟩ (by decide)
#print axioms rule_c21d47f39fcce6e674da7f5739b34f8fb8d6cfddf96e72df2469b2e03a85becc
theorem rule_c21e5c0621863bfdd9e1cb275c949cd6bc014ebb4c11fc6c6c5e315f78c34966 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,13,9,10],[7,12,7,11,12,14],[11,14,11,7,4,5]]⟩ := renews _ ⟨[0,11,14,7,4,5,4,12,13,9,10],[[7,12,7,11,12,14]]⟩ (by decide)
#print axioms rule_c21e5c0621863bfdd9e1cb275c949cd6bc014ebb4c11fc6c6c5e315f78c34966
theorem rule_c21ea7426b2b4d3e462a1d68bf9198cddbecd9cacd5bc958ea93b4446a139dd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,10],[10,11,2,8,5],[11,6,9,10,1]]⟩ := renews _ ⟨[0,10,11,2,8,5,6,9,10,1],[[10,4,7,7,10]]⟩ (by decide)
#print axioms rule_c21ea7426b2b4d3e462a1d68bf9198cddbecd9cacd5bc958ea93b4446a139dd9
theorem rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1
theorem rule_c21f50a872a1d7259336c35a669c867994297aeb314d5cffc6d5d78bcba5df75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,6,1,10,11],[12,3,12,11,2],[13,13,12,12,6]]⟩ := renews _ ⟨[0,8,6,1,10,11,1,11,12,10],[[12,3,12,11,2],[13,13,12,12,6]]⟩ (by decide)
#print axioms rule_c21f50a872a1d7259336c35a669c867994297aeb314d5cffc6d5d78bcba5df75
theorem rule_c21f9ab2c1b94626c0795e18e0c6bce24393e0d6ff8de665e63a4e285dd31692 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,6,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_c21f9ab2c1b94626c0795e18e0c6bce24393e0d6ff8de665e63a4e285dd31692
theorem rule_c2203f16c04b71b2aa9398463209285c189964509883776511f8585a55867007 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,11,10],[11,7,1,7,6],[11,10,2,5,3]]⟩ := renews _ ⟨[0,11,10,2,5,3,6,8,11,10],[[11,7,1,7,6]]⟩ (by decide)
#print axioms rule_c2203f16c04b71b2aa9398463209285c189964509883776511f8585a55867007
theorem rule_c2204b26774d01fc796b5b87ba351141f81bf89cdd3bf72d0ad8e0a12a70eec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,7],[9,10,11,2],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,5,3,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_c2204b26774d01fc796b5b87ba351141f81bf89cdd3bf72d0ad8e0a12a70eec0
theorem rule_c220e6272c0a729bde87f6c4a02f0bd1562d4cfdfcf577fadc21a4b892ded598 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,13,13,17,13,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,13,13,17,13,17]]⟩ (by decide)
#print axioms rule_c220e6272c0a729bde87f6c4a02f0bd1562d4cfdfcf577fadc21a4b892ded598
theorem rule_c220ec23505458fb94f46f9ccfdb50c6623cf75b519039605792b53835f50be3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,2,11],[14,12,14,3,14,14]]⟩ := renews _ ⟨[0,14,12,3,14,14,8,11,8,2,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c220ec23505458fb94f46f9ccfdb50c6623cf75b519039605792b53835f50be3
theorem rule_c221500809f5bc3193deed787d7614727c6735b215e6b600e754d1364104be5b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,7],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,7],[6,5,5]]⟩ (by decide)
#print axioms rule_c221500809f5bc3193deed787d7614727c6735b215e6b600e754d1364104be5b
theorem rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2
theorem rule_c221dd86b7693e6a0247a3142e12be441206d71ba3f73b1c2b2b4c6d37ea9151 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,2],[13,1,12,4,10,12],[13,9,9,2,11,11]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,2],[[13,9,9,2,11,11]]⟩ (by decide)
#print axioms rule_c221dd86b7693e6a0247a3142e12be441206d71ba3f73b1c2b2b4c6d37ea9151
theorem rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,5,7],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92
def goal_c2221171ca2fb0f81c6b4c25a6baf2bdde5a3acd55ed761f7f439e3159f0f0d1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,6],[5,7,4],[5,8,6],[8,9,3]]⟩
theorem rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9
def goal_c22334c7daa3a6b9771a1edef4234c0d0ee660df1e8830709024e2ce3a83d053 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,3,2],[8,4,1]]⟩
theorem rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f
theorem rule_c22396466e60b6e083ffdd7826ea1910795fcab4729212427dbc7f6f06bc82f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c22396466e60b6e083ffdd7826ea1910795fcab4729212427dbc7f6f06bc82f3
theorem rule_c22398b110d348f863d107d642b17124fb21b5f7bd3742cade5e49b03123340b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,11],[7,13,7,13,14,10],[8,15,13,8,13,13],[15,16,15,3,3,3]]⟩ := renews _ ⟨[0,15,16,3,3,3,8,13,8,13,13],[[2,11,2,12,11,11],[7,13,7,13,14,10]]⟩ (by decide)
#print axioms rule_c22398b110d348f863d107d642b17124fb21b5f7bd3742cade5e49b03123340b
theorem rule_c223b1affb463d047fb7af1307bd27ebdc43b9a38b20287433cfd2daad7cc105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,12,13,3,8,8],[14,13,11,8,8,11]]⟩ := renews _ ⟨[0,13,12,3,8,8,14,11,8,8,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_c223b1affb463d047fb7af1307bd27ebdc43b9a38b20287433cfd2daad7cc105
theorem rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e
theorem rule_c223da12ac0c53a5db960127975a26b8c10dd716be4ac505958f66c0b8638ca2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_c223da12ac0c53a5db960127975a26b8c10dd716be4ac505958f66c0b8638ca2
theorem rule_c223de1488b11f4a5753f298dd53762a367e6dcc301ab614bac59c23c28afd71 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,4,4],[7,10,6,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,1,1],[[1,8,9,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c223de1488b11f4a5753f298dd53762a367e6dcc301ab614bac59c23c28afd71
theorem rule_c22422217f8d73d6235f731648ddf6bf9ddb8f0644382b774114c84b520f50b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_c22422217f8d73d6235f731648ddf6bf9ddb8f0644382b774114c84b520f50b1
def goal_c224e23c73a3f8e35157899e6d3655c56149bc72e2c6e309b40de95fcc9da5d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[4,1],[4,3]]⟩
theorem rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4
def goal_c22517e27fbedd78427d202f4e2fed40c7b472c4bf0f6545690ae6cd5bf92459 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,5,1],[3,6,2],[4,3,2]]⟩
theorem rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[2,4,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f
def goal_c225d86dd23b49f331d8526edc59643c29dc7e28b2178593f55bd9b9553ff9e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,2,3],[9,8,10],[10,11,11]]⟩
def goal_c225d8989e3c0e803fba934161216f24d2469f5f765f0e22fb4c75d172c0860a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,1],[5,4]]⟩
def goal_c2269b2d3c6e1ea24e6925383187492ca2aac938ed960ae3b099dd8d8df822f8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,3],[3,4,4],[4,1,1],[4,2,4]]⟩
def goal_c226aa9464aef17026c9840752544257ec67a47e9310eb524f3bb2f923ef40d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,1],[6,3,7],[7,4,4]]⟩
theorem rule_c22782ac6e09420bff6084e24834cc9af996a4d3429de4e2d4eff332395af78f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,22,23,26,23,22],[24,27,24,3,24,24,6,23],[26,23,25,25,23,28,25,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,26,23,25,25,23,28,25],[[9,22,9,22,4,22,22,23],[23,23,25,22,23,26,23,22]]⟩ (by decide)
#print axioms rule_c22782ac6e09420bff6084e24834cc9af996a4d3429de4e2d4eff332395af78f
theorem rule_c227c45f5cbb699181cb555a326ac7f88dcd5babbf73a977486fdcd05ef5f787 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,3,1],[6,6,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_c227c45f5cbb699181cb555a326ac7f88dcd5babbf73a977486fdcd05ef5f787
theorem rule_c22837480dafe62dccff704df631a6e3096e06e3f29822dad67940588ea8509b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,7],[7,1,5]]⟩ := renews _ ⟨[0,1,3,3,6,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_c22837480dafe62dccff704df631a6e3096e06e3f29822dad67940588ea8509b
theorem rule_c22861ca1b852578a3ad782a8fd5ef5ea9e37e8f37d6c205af74db5b79e3b420 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,2,12,13,13,13],[14,13,13,13,15,4],[16,14,9,8,11,2]]⟩ := renews _ ⟨[0,12,2,12,13,13,13,14,13,13,15,4],[[16,14,9,8,11,2]]⟩ (by decide)
#print axioms rule_c22861ca1b852578a3ad782a8fd5ef5ea9e37e8f37d6c205af74db5b79e3b420
theorem rule_c22a49738a63906860cda8595e0f4b5646547148e989ecc602411433b3de1cdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,5],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[3,2,5],[6,3,5]]⟩ (by decide)
#print axioms rule_c22a49738a63906860cda8595e0f4b5646547148e989ecc602411433b3de1cdd
theorem rule_c22b4983033a880d163bb09adfbb3b813911b2bcf144f986362993178efa9159 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,8],[8,2,9,2],[8,4,10,4],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,8,9,9,5],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_c22b4983033a880d163bb09adfbb3b813911b2bcf144f986362993178efa9159
theorem rule_c22ba4b4b37cfe36fa0dd2903e4730dd55cb743a89edd64017339fe031d7cd2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,2],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,3,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c22ba4b4b37cfe36fa0dd2903e4730dd55cb743a89edd64017339fe031d7cd2c
theorem rule_c22bbf70260979f53b060958a51ad89fc2252ff7bae8253b4a733c0e54646cc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,7],[2,6,1],[5,6,6],[7,1,3]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[2,1,7],[2,6,1],[7,1,3]]⟩ (by decide)
#print axioms rule_c22bbf70260979f53b060958a51ad89fc2252ff7bae8253b4a733c0e54646cc4
def goal_c22bfafeae37f253953a95f1977798cfab51c220af87ccdbbdc8d5f6028f96cd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,1],[1,5,4],[4,5,1]]⟩
theorem rule_c22c378ef36469d67133933d5acf467837c5a6d5c9fd2d6552bbaa9928914b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,4]]⟩ (by decide)
#print axioms rule_c22c378ef36469d67133933d5acf467837c5a6d5c9fd2d6552bbaa9928914b21
theorem rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1
theorem rule_c22dc80bdb357490122fdc73cc5c0e5fea4c57760b1014ceed6aa547eb72b15f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_c22dc80bdb357490122fdc73cc5c0e5fea4c57760b1014ceed6aa547eb72b15f
theorem rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070
theorem rule_c22e54fd3760462fa56f212e062c0bde69a34d33b3dc64e939748e4461463bf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[3,1,6],[3,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[2,3,7],[3,7,5],[7,4,1]]⟩ (by decide)
#print axioms rule_c22e54fd3760462fa56f212e062c0bde69a34d33b3dc64e939748e4461463bf6
theorem rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8
theorem rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716
theorem rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955
theorem rule_c2300422a71dbc105f0cdeb161466f018223db8f3aba1021229d1319d6e05b05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[3,4,3],[5,1,6]]⟩ := renews _ ⟨[0,1,3,5,1,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_c2300422a71dbc105f0cdeb161466f018223db8f3aba1021229d1319d6e05b05
def goal_c2306ab074bfe6f945898153e32df8c004742f3c3383af20af5f2575107d0f63 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_c230b14a97fecb44e6487e7e8111562455c7061bb9f7cdbfa647e4787a752ae1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,4,2],[3,4,4],[6,2,2]]⟩ := renews _ ⟨[0,3,4,2,6,2],[[2,2,1],[3,4,4]]⟩ (by decide)
#print axioms rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c
theorem rule_c230bd70489fb8e2822bfeeed1b92210ea7f06223e78d068ee240b4fd0448a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_c230bd70489fb8e2822bfeeed1b92210ea7f06223e78d068ee240b4fd0448a35
theorem rule_c2320d88a5dd478a0ff52820d9cfe283e184ffe23f0c32f4fd184ff340c6d1a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,7],[8,13,8,1,12],[12,12,12,8,10],[14,10,8,4,10]]⟩ := renews _ ⟨[0,2,10,11,12,7,12,12,8,10],[[8,13,8,1,12],[14,10,8,4,10]]⟩ (by decide)
#print axioms rule_c2320d88a5dd478a0ff52820d9cfe283e184ffe23f0c32f4fd184ff340c6d1a0
theorem rule_c2322eaf654498a353db6118f33ff10eae18393de3bbae0aedf1e21d5891c461 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,7],[11,11,11,1,12,13],[13,11,2,11,5,5]]⟩ := renews _ ⟨[0,13,11,2,11,5,5,11,1,12,13],[[4,3,7,3,11,7]]⟩ (by decide)
#print axioms rule_c2322eaf654498a353db6118f33ff10eae18393de3bbae0aedf1e21d5891c461
theorem rule_c2326585178157f1887a040d40ebdeb192945c7193afccce0adf60b5a6837e81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,10,2,2],[5,12,6,13,4,4],[8,13,12,9,11,2]]⟩ := renews _ ⟨[0,5,12,6,13,4,4,8,12,9,11,2],[[3,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_c2326585178157f1887a040d40ebdeb192945c7193afccce0adf60b5a6837e81
def goal_c2329e8ced254ac56960bcfdabcae5bc599c5892cd35b20702bd94bd66fe190e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,2,2],[4,2,3]]⟩
def goal_c232eed5799e5fcc215cc7f1908baa3b35ab7b5d50ecd68cbf2151d5e4ce417a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[5,5]]⟩
theorem rule_c2333c53e867a1cea6b5aa4f7a40876087b99df136af16803165d54a13889e2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,6,8,7,6],[10,1,10,7,11],[10,10,12,4,10]]⟩ := renews _ ⟨[0,10,10,12,4,10,10,1,7,11],[[3,6,8,7,6]]⟩ (by decide)
#print axioms rule_c2333c53e867a1cea6b5aa4f7a40876087b99df136af16803165d54a13889e2a
def goal_c2337e0e6b0d0c6dac58d782971ddb814b4f1115cbb4498a9e4893c287d79e2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,2,8],[7,6,9]]⟩
theorem rule_c233ababebbc65079ba072881b81e4e2dc30be0e4705efda6f89c305da96d6f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,6,10,10],[11,10,1,7,7],[12,11,2,12,12]]⟩ := renews _ ⟨[0,12,11,2,12,12,10,1,7,7],[[5,8,6,10,10]]⟩ (by decide)
#print axioms rule_c233ababebbc65079ba072881b81e4e2dc30be0e4705efda6f89c305da96d6f1
def goal_c233d9c2a5535cd9e1635a4e5d96208260660406b126053195364f9c61228b0d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[5,4,5],[5,4,6],[6,5,3]]⟩
theorem rule_c2342edfa8a00d7592a2c316d7e0c3ade72760b9e07d5a171772ea05f8dc10d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,2,10],[8,12,8,7,7],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,7],[[1,10,1,10,3],[6,11,4,2,10]]⟩ (by decide)
#print axioms rule_c2342edfa8a00d7592a2c316d7e0c3ade72760b9e07d5a171772ea05f8dc10d7
theorem rule_c234314fecd15e22a95b18576124b36ffe8bbcf990343323dfbd8cf470eab634 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,3],[5,2,3]]⟩ := renews _ ⟨[0,2,4,3,2,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_c234314fecd15e22a95b18576124b36ffe8bbcf990343323dfbd8cf470eab634
def goal_c234a4c51c3801c61ce3556226a0e3d090883fa87fe286dbbb7eb974de8033d9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,1,1],[5,4,5]]⟩
theorem rule_c23569aeb10244038a499ac51f95d8729ecda968f02f69a194bd26fd91cd451c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,14],[9,16,15,15,11,16,11,11],[16,17,16,17,4,15,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,15,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,14]]⟩ (by decide)
#print axioms rule_c23569aeb10244038a499ac51f95d8729ecda968f02f69a194bd26fd91cd451c
theorem rule_c23588789e9d7268a6a275d6330b5509f3d2b9a0251b73f16b93194b500a4695 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[10,8,9,10],[11,12,10,7]]⟩ := renews _ ⟨[0,8,1,3,9,10,8,10],[[11,12,10,7]]⟩ (by decide)
#print axioms rule_c23588789e9d7268a6a275d6330b5509f3d2b9a0251b73f16b93194b500a4695
def goal_c23597162aeae36e2de68c00c1621f0f7c1659b7d2a56c23a526303aeec0f1d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253
theorem rule_c2366454ebbd4cb9596f7cbf86dc2417d6630885e4dcb681ce63885397520184 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,1,12,2,13,3],[10,12,14,3,13,14],[13,14,12,14,14,13]]⟩ := renews _ ⟨[0,10,12,14,3,13,14,13,12,14,14,13],[[7,1,12,2,13,3]]⟩ (by decide)
#print axioms rule_c2366454ebbd4cb9596f7cbf86dc2417d6630885e4dcb681ce63885397520184
def goal_c237d462f5acfb2ca90f5180fe748cc4c1a69fe1863dfe1a9ec3f8bcf468914e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,3],[6,1,2]]⟩
theorem rule_c2381f3694be1dfe72b7cd3fa2038ad088b8bfd800cf16a5f0fa2198c7219e0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,6],[17,13,17,3,4,5,14]]⟩ := renews _ ⟨[0,17,13,3,4,5,14,8,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_c2381f3694be1dfe72b7cd3fa2038ad088b8bfd800cf16a5f0fa2198c7219e0f
def goal_c2391697663e3ee1de106abf3c69aa7f0b2398c649b13c552efdfd462709bca0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[5,1,4],[5,6,6]]⟩
theorem rule_c23b148f251877171bdf2aa92a07e2282e221743c607d678b299e1785f2273ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,11],[12,11,12,3,14,10]]⟩ := renews _ ⟨[0,12,11,3,14,10,7,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c23b148f251877171bdf2aa92a07e2282e221743c607d678b299e1785f2273ef
def goal_c23b3dbc07af8c097f90067757826a1781ee5e4f957e8b0f6c73e9ae5877beb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,2],[3,5,2],[3,5,3],[3,6,6],[7,3,1]]⟩
theorem rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d
def goal_c23bc1e3196dbeaee662dfdfc01faa15ff8be1b4295309b167582694d92604a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,7],[5,6,2],[6,5,8]]⟩
def goal_c23d1209c3b36fb89df31e9fb9cfd870c21f84329850fedecfb5d06e3dfd0157 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,5],[5,8,2,5],[8,8,9,9]]⟩
def goal_c23d28b4af441f66aa4bc5c0af531877d4e785b94b2e678ac356aca631e06a79 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[5,3,3],[7,6,3]]⟩
theorem rule_c23d2eb573a6d02be9c46a5a2d5d7284229606cbd0f545ba373295d21495ac49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[8,7,9]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[3,6,5]]⟩ (by decide)
#print axioms rule_c23d2eb573a6d02be9c46a5a2d5d7284229606cbd0f545ba373295d21495ac49
theorem rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9
theorem rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[3,2,3],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af
theorem rule_c23dbaa0dab93c32f05653a6dc59d79e0af7ed77b0f12245371562055b962ce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,5,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_c23dbaa0dab93c32f05653a6dc59d79e0af7ed77b0f12245371562055b962ce9
def goal_c23e3969addb1b70480de0319f91c0f5ec49906189b23d79d5a7d83f16129772 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[6,2,6],[6,3,4],[6,6,5],[7,7,2]]⟩
def goal_c23ebe5152d54eff776d470a68a5b5ffda41309af8c4d4017277d9845364eb8c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,3,3],[4,7,2],[5,5,1],[5,5,3]]⟩
theorem rule_c23ee5563f63f93acc5c47e05aca66b64cf0870925b98c7377212cb70f026625 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c23ee5563f63f93acc5c47e05aca66b64cf0870925b98c7377212cb70f026625
theorem rule_c23f86e688693e1214b795c39581fdfa8389d8bebe9248ae6d3b42354c85dc17 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,5,3],[5,7,5,5],[5,8,3,5]]⟩ := renews _ ⟨[0,5,7,5,5,8,3,5],[[2,5,5,3]]⟩ (by decide)
#print axioms rule_c23f86e688693e1214b795c39581fdfa8389d8bebe9248ae6d3b42354c85dc17
def goal_c240401eefaa6b4808fd3fb0aa43500a3f09b77a154a489b61affe2618bac048 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[2,4,1],[3,1,3]]⟩
def goal_c2409e0dc8a763b97aa5f6bb83f7e5b8f4180bfe8acf52597c353cac98ea4269 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[4,2,3]]⟩
theorem rule_c2410f74d94695c05a216f85dc1cf5ad93e6abc2d2608467fb6a238d109a3b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,19,25,20,24,19],[24,20,25,26,17,13,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,17,13],[[8,19,8,19,4,4,20],[24,20,19,25,20,24,19]]⟩ (by decide)
#print axioms rule_c2410f74d94695c05a216f85dc1cf5ad93e6abc2d2608467fb6a238d109a3b57
def goal_c24115db0d260db346bb74f6a531f68be41f1ca9f7e52b21a0e90ad13d02d507 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,4,5],[4,3,1],[5,4,2]]⟩
theorem rule_c24175ea6b900d990ac0c0aba82559d3362888d7c8bb6039686c56e79705a499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[5,3,5],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[5,3,5]]⟩ (by decide)
#print axioms rule_c24175ea6b900d990ac0c0aba82559d3362888d7c8bb6039686c56e79705a499
theorem rule_c241a14e361f048b933dc596852756dba1f30e49c9083637fe8a8b979f6d3105 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,10,12,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,10,12,12]]⟩ (by decide)
#print axioms rule_c241a14e361f048b933dc596852756dba1f30e49c9083637fe8a8b979f6d3105
def goal_c241ea361af6ed3340fd0f0afeae91de53773fd191ae0d3af97647808b1b7c89 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[4,1],[4,1],[4,3]]⟩
theorem rule_c242212b87b81cd2ef00553e289f85f06811e7644fcde4e1e4fa127a05169fce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,11,8,1],[10,11,12,2,8],[11,6,9,1,12]]⟩ := renews _ ⟨[0,10,11,12,2,8,6,9,1,12],[[10,5,11,8,1]]⟩ (by decide)
#print axioms rule_c242212b87b81cd2ef00553e289f85f06811e7644fcde4e1e4fa127a05169fce
theorem rule_c2424a388e9f2d93d9ee88310163ac564ff144982a829dfa2703610b853152f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,3,11,3,5],[11,10,11,3,11],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,3,11],[[10,3,11,3,5],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_c2424a388e9f2d93d9ee88310163ac564ff144982a829dfa2703610b853152f6
theorem rule_c2429aac881b4f6991fd7cae987240333f37837b9979fd04cf2e9856e331cb7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,12,13,14,10,7],[13,13,15,2,12,15],[14,12,9,8,7,5]]⟩ := renews _ ⟨[0,11,12,13,14,10,7,13,15,2,12,15],[[14,12,9,8,7,5]]⟩ (by decide)
#print axioms rule_c2429aac881b4f6991fd7cae987240333f37837b9979fd04cf2e9856e331cb7d
theorem rule_c242bbdebf94f677a6cb107d5beff34c904bdfa246ad98752f7cb6e4339c0892 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,1,6],[7,6,3]]⟩ := renews _ ⟨[0,2,4,1,5,6],[[7,6,3]]⟩ (by decide)
#print axioms rule_c242bbdebf94f677a6cb107d5beff34c904bdfa246ad98752f7cb6e4339c0892
theorem rule_c242e14502059779dfafe0408dfd131b48c48c8a75863314f20749cd510f19d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,6,10,1,5],[11,11,8,5,6]]⟩ := renews _ ⟨[0,11,6,10,1,5,1,7,9,11],[[11,11,8,5,6]]⟩ (by decide)
#print axioms rule_c242e14502059779dfafe0408dfd131b48c48c8a75863314f20749cd510f19d7
theorem rule_c242ea93a3734de2a2e0dd7f0da5efbdef4f7b6342f7dc5ee300b1b05afc234d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,22,23,27,22],[24,23,25,28,26,23,26,26],[26,26,22,10,10,12,12,23],[26,29,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,29,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,28,26,23,26],[[9,22,9,22,22,22,22,23],[24,23,25,26,22,23,27,22]]⟩ (by decide)
#print axioms rule_c242ea93a3734de2a2e0dd7f0da5efbdef4f7b6342f7dc5ee300b1b05afc234d
theorem rule_c242f22013288b149972db733090cf7b10ac396755399bb1d4aca407ffc6ae6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_c242f22013288b149972db733090cf7b10ac396755399bb1d4aca407ffc6ae6b
def goal_c243c834411c4d023c24cf45f787bf8c01806ddba7ed11a7606092ada888a11d : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,1]],[[1,1,4],[2,3,2],[2,3,5],[4,1,4]]⟩
theorem rule_c243d105bdb481cc3bdf21e33645688524ddfbafe3162e5b6a5c85f91ee89c7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[11,18,19,20,19,16],[17,16,17,3,17,18],[21,18,19,14,18,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,21,18,19,14,18],[[7,16,7,16,17,18],[11,18,19,20,19,16]]⟩ (by decide)
#print axioms rule_c243d105bdb481cc3bdf21e33645688524ddfbafe3162e5b6a5c85f91ee89c7f
def goal_c2443ef0aa81c93f0aa4cd76e56df24865089b844ad7fc45887d0e273486ebbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,1],[4,5],[4,5]]⟩
theorem rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185
def goal_c2449d062f1e47ed7146681a00c617c5bd05a9307c649f78dd20fedd4feaffc4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,5,5],[6,5,2],[7,6,4]]⟩
theorem rule_c244b47e1986ebcf1d3771503ed66abc89b83188a1ab164bc4e6522a120f2075 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,4,3],[6,1,5]]⟩ := renews _ ⟨[0,2,4,3,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_c244b47e1986ebcf1d3771503ed66abc89b83188a1ab164bc4e6522a120f2075
theorem rule_c244fcd75f471c32e5c14155b1210136016e8e32b47b8c8bc0e17397447312a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,10,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,10,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_c244fcd75f471c32e5c14155b1210136016e8e32b47b8c8bc0e17397447312a5
theorem rule_c245597e48db4fc1cc94e07f39b1b0f212da043e7c368e4a03520664bd697790 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,8,13,8,9],[12,8,14,7,8,6],[13,10,10,13,10,12],[14,14,4,13,1,7]]⟩ := renews _ ⟨[0,12,8,14,7,8,6,14,4,13,1,7],[[12,7,8,13,8,9],[13,10,10,13,10,12]]⟩ (by decide)
#print axioms rule_c245597e48db4fc1cc94e07f39b1b0f212da043e7c368e4a03520664bd697790
def goal_c2459134dbbfd87e9969410cdb34ce68c99c23d633de7df5d51de8f1918c9046 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[3,7,5],[5,6,8],[7,3,7]]⟩
def goal_c245a5bfdb685c4f5e79331d805a898d9fab341cf426b1b3cfc9c0c87317cdd8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3]]⟩
theorem rule_c245fd6fde08a9e5b63bbf56cb1c4c18cd548ba48e927de93a18f90c011daba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c245fd6fde08a9e5b63bbf56cb1c4c18cd548ba48e927de93a18f90c011daba0
theorem rule_c246c052f15857ce332a6adceb955f09395eb2698f0d106cbfae877f1368ccb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[8,2,9,2],[8,4,10,3],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,9,9,9,2],[[8,2,9,2],[8,4,10,3]]⟩ (by decide)
#print axioms rule_c246c052f15857ce332a6adceb955f09395eb2698f0d106cbfae877f1368ccb6
def goal_c246c5ab5bfb577d919a3702b74e1e1ef0969a4b879f66bb671ecab2ee3a916d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[1,2,1],[3,6,5],[4,7,6],[6,1,7],[7,6,5]]⟩
theorem rule_c246d3fe2e01e3a49f238b5ac29224e09426dad1febad0aa57a56391ad294a07 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,2,3],[6,2,7,3],[6,5,5,7],[6,7,7,1]]⟩ := renews _ ⟨[0,6,5,5,7,7,1],[[3,2,2,3],[6,2,7,3]]⟩ (by decide)
#print axioms rule_c246d3fe2e01e3a49f238b5ac29224e09426dad1febad0aa57a56391ad294a07
theorem rule_c247ad9a09b4dddb2dd704f52f4aa619e18e0af8513d4d3e1e57311ce090524d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,9,5,9,13],[14,13,15,15,12,14],[15,15,16,11,13,2]]⟩ := renews _ ⟨[0,14,13,15,15,12,14,15,16,11,13,2],[[10,12,9,5,9,13]]⟩ (by decide)
#print axioms rule_c247ad9a09b4dddb2dd704f52f4aa619e18e0af8513d4d3e1e57311ce090524d
theorem rule_c247bdee763fccc5d276d2cce9190e63dc6818f2ab52f57b600f161d0169a2fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c247bdee763fccc5d276d2cce9190e63dc6818f2ab52f57b600f161d0169a2fc
theorem rule_c248070a9b3e94a08b5ad1ffadb10ac8625e585d76c33051b306b17491e178d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,3,10,8,9],[11,12,11,13,4],[14,11,13,8,5]]⟩ := renews _ ⟨[0,14,11,13,8,5,12,11,13,4],[[9,3,10,8,9]]⟩ (by decide)
#print axioms rule_c248070a9b3e94a08b5ad1ffadb10ac8625e585d76c33051b306b17491e178d0
theorem rule_c24830c9ad4fbcb74d8b35a88666d8cd282164068b499ec0e759a6a982f1f804 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[7,12,11,8,9,8],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,8,9,8],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_c24830c9ad4fbcb74d8b35a88666d8cd282164068b499ec0e759a6a982f1f804
def goal_c2487de0e2b43c12ae9e0d60e1bb04355d6a07c12106ffc4e64ea993068b6126 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,3]]⟩
theorem rule_c248d55be078bf97869261659029fc1bcacbdb6695f9678aa3ef25da927dd6f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,5],[12,12,11,1,6,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,12,11,1,6,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c248d55be078bf97869261659029fc1bcacbdb6695f9678aa3ef25da927dd6f1
def goal_c248e1e0afbba20dc74e8fa28fc2e2e93cd88b470699f264f4489882257c1c9e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[4,5,3],[6,5,6]]⟩
theorem rule_c249129eac962ff457326f10d4a917b324323824b2350c88ab8171c61e219db2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,5,11,9],[12,11,9,1,4],[12,11,12,8,10]]⟩ := renews _ ⟨[0,12,11,12,8,10,6,5,11,9],[[12,11,9,1,4]]⟩ (by decide)
#print axioms rule_c249129eac962ff457326f10d4a917b324323824b2350c88ab8171c61e219db2
theorem rule_c249cc04b6d438eb071826d7ea1d70c09c5aea7018cadc2b1b33fd3660b1dfb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,1,1],[11,10,2,2,10]]⟩ := renews _ ⟨[0,11,10,2,2,10,6,8,1,5],[[11,7,1,1,1]]⟩ (by decide)
#print axioms rule_c249cc04b6d438eb071826d7ea1d70c09c5aea7018cadc2b1b33fd3660b1dfb1
theorem rule_c249eec64054dede5e1fce2c189ed38dd4177b50f77cedab595e490abe494e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_c249eec64054dede5e1fce2c189ed38dd4177b50f77cedab595e490abe494e9f
def goal_c24a0bdcfaa8924cd4d32b689517837e85e31baf9c9fbcb7bf03420f0386bde6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[3,3],[4,4]]⟩
theorem rule_c24a4067015c5ad33c65b5c1d40db3c9b6b8df8cf9c78582a0cdb7f2aebb9d21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,9,3,9,3,3],[5,12,11,13,13,14],[7,13,13,4,14,8]]⟩ := renews _ ⟨[0,5,12,11,13,13,14,7,13,4,14,8],[[3,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_c24a4067015c5ad33c65b5c1d40db3c9b6b8df8cf9c78582a0cdb7f2aebb9d21
theorem rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,3,3],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b
def goal_c24a896c2aaf819bc1d73d3ba2ebf34b6887d95802877c8a5bd194b93bdecc85 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_c24b2b9b485f65d0f5bd0ffae9960708fb0cd2dc9814a65041b2d8d7c2165c3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,9,14,11,12],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_c24b2b9b485f65d0f5bd0ffae9960708fb0cd2dc9814a65041b2d8d7c2165c3b
theorem rule_c24c4f6e69c96e6c8711cbaf95a5ebae20e826048c0fe1c1fdea3c54964d5cbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,4,7],[5,7,7,1],[6,9,3,10],[11,3,1,10]]⟩ := renews _ ⟨[0,4,8,4,7,5,7,1],[[6,9,3,10],[11,3,1,10]]⟩ (by decide)
#print axioms rule_c24c4f6e69c96e6c8711cbaf95a5ebae20e826048c0fe1c1fdea3c54964d5cbc
theorem rule_c24c708864fd258e691456af828f90c4e35e66fa16dd17559ebfc1bcd41cb731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,4,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_c24c708864fd258e691456af828f90c4e35e66fa16dd17559ebfc1bcd41cb731
theorem rule_c24ccc017dfc85b4e24e2ac15c8c87c053038b145a61781f2cf505669ae13d0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,1,2],[2,8,2,8],[8,1,3,7]]⟩ := renews _ ⟨[0,2,5,1,2,2,8,8],[[8,1,3,7]]⟩ (by decide)
#print axioms rule_c24ccc017dfc85b4e24e2ac15c8c87c053038b145a61781f2cf505669ae13d0c
def goal_c24cff6834de8a03c8aed0f78d99ab16be35da9a072e3d2ebb19fd6ff12b2b54 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[6,2,6],[6,4,4]]⟩
def goal_c24d1da0370bf1019678e69765c8059905943fc6f8ce9f7e8d45193784d16822 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,5],[3,7,7]]⟩
def goal_c24d9aa04e7b4858bcc44b2938bf492f7ceb869d6d147928da741faed3bfc6fb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[4,1,3],[5,1,4],[5,3,5]]⟩
theorem rule_c24d9ab909526414fe80d00f2b250f9b853801b402f8e6f1f6c6f6c8948ce0a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,13,8,11,14],[12,15,8,13,15,13],[16,16,12,4,12,9]]⟩ := renews _ ⟨[0,16,16,12,4,12,9,15,8,13,15,13],[[6,12,13,8,11,14]]⟩ (by decide)
#print axioms rule_c24d9ab909526414fe80d00f2b250f9b853801b402f8e6f1f6c6f6c8948ce0a4
theorem rule_c24dc8c994b508291ac346ff8b091e27078cdd040ea7763c51e5422d96a83317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,11],[3,13,12,9,3,13],[8,12,1,3,9,1]]⟩ := renews _ ⟨[0,2,12,8,13,13,11,3,12,9,3,13],[[8,12,1,3,9,1]]⟩ (by decide)
#print axioms rule_c24dc8c994b508291ac346ff8b091e27078cdd040ea7763c51e5422d96a83317
def goal_c250201a793d455d537d672f03f9872a9c8d6682b56e904bef821d48156555fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[4,5,6]]⟩
theorem rule_c250ac674677b2d752ae2782349f428740438f47f3ccf46fe5af5e8b858c5022 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_c250ac674677b2d752ae2782349f428740438f47f3ccf46fe5af5e8b858c5022
theorem rule_c250d0610cc047943a2148c11c6734ae7a094b26756b1b51ef129a567a1abaa7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,6],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,5,3,2,4],[[1,4,5],[3,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_c250d0610cc047943a2148c11c6734ae7a094b26756b1b51ef129a567a1abaa7
theorem rule_c250e90de004c7b69a02c1a74ae4e813493c50da42dc6ee1d26ffedabfa45dc9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c250e90de004c7b69a02c1a74ae4e813493c50da42dc6ee1d26ffedabfa45dc9
def goal_c2515eac903039ac591132d9a9c6715b79b7ef672184fe9a5196d506c6fbe62d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_c25162c6d6fbfc39929954e5d79703809eba61cb45d0b8d8ebfb6e62d7c906eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,5],[5,1,5,8],[9,5,4,10]]⟩ := renews _ ⟨[0,5,1,5,8,9,4,10],[[3,2,6,5]]⟩ (by decide)
#print axioms rule_c25162c6d6fbfc39929954e5d79703809eba61cb45d0b8d8ebfb6e62d7c906eb
theorem rule_c251de879d086a4afc5efbecf8150c9afd5bf5374ece906f5d5129711980a885 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,2,7],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,2,7],[8,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_c251de879d086a4afc5efbecf8150c9afd5bf5374ece906f5d5129711980a885
theorem rule_c2521f05fe59943322df627dabddfc88d2fdedecce1e55f1337c8262c2830f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[13,12,13,3,4,13],[13,13,11,8,14,10],[15,15,11,11,11,15]]⟩ := renews _ ⟨[0,13,12,3,4,13,13,11,8,14,10],[[7,11,7,12,3,11],[15,15,11,11,11,15]]⟩ (by decide)
#print axioms rule_c2521f05fe59943322df627dabddfc88d2fdedecce1e55f1337c8262c2830f06
theorem rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d
theorem rule_c25314494b3c5b1de18d8b6934f69350c6d510d85b5ee968268bfeffa40b81c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[13,14,14,15,14,14,16],[13,14,15,13,13,14,13],[17,17,13,9,9,11,11],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,13,9,9,11,11],[[8,13,8,13,13,13,13],[13,14,14,15,14,14,16],[13,14,15,13,13,14,13]]⟩ (by decide)
#print axioms rule_c25314494b3c5b1de18d8b6934f69350c6d510d85b5ee968268bfeffa40b81c0
theorem rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e
def goal_c2534d5264d965a13881bd40618ae3a6320687f1ef35db6488b57f409de72146 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[3,1]]⟩
def goal_c253d2bf70c84edcbc5044b172fb37e8fe6fba285c5a5b635687059fca0ad2b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,4,7]]⟩
def goal_c254723cc3edeee86b4fefb133b7782ec11666a7cdff440afd213993b0794cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[4,5,3],[6,1,2]]⟩
theorem rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d
theorem rule_c25571f09932c4b54deff0eec582f9077dc468924766958ffc675dc33093e0ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,1,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c25571f09932c4b54deff0eec582f9077dc468924766958ffc675dc33093e0ce
theorem rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422
def goal_c2562e7bda12c7ab6d9a1c167322d5c16f7800c354f522008be0f90247c43d52 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,1,5]],[[3,4,3],[5,1,5],[5,2,6],[6,2,6]]⟩
theorem rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7
def goal_c256b3756659becd0a000f7f525e7fc3c18b26eb49b89db067e4e91577e4311a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[2,4,3],[3,1,2],[3,2,2]]⟩
theorem rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08
theorem rule_c2579fcae37d0f7e52becc48d0586b2a5cf033a541fb8dd9095c08fac851fefd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_c2579fcae37d0f7e52becc48d0586b2a5cf033a541fb8dd9095c08fac851fefd
theorem rule_c2584fa0fa907e33e6e18494d986b1674cca8425d6dda33ae1f17846ec0fc207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,5,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_c2584fa0fa907e33e6e18494d986b1674cca8425d6dda33ae1f17846ec0fc207
theorem rule_c2586bcad74a13a3b1b9a36655fc630aaa9389004e15421d4be80f0085a99aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,4,9],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,4,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c2586bcad74a13a3b1b9a36655fc630aaa9389004e15421d4be80f0085a99aaa
theorem rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e
theorem rule_c258d8e170cb8a5c66501b9586e6492beba5a4a19bd0306dbcf3754bb91bf7e3 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,3],[4,4,4,5],[7,4,2,1]]⟩ := renews _ ⟨[0,2,4,3,4,5],[[1,6,2,1],[7,4,2,1]]⟩ (by decide)
#print axioms rule_c258d8e170cb8a5c66501b9586e6492beba5a4a19bd0306dbcf3754bb91bf7e3
def goal_c258eb63bfcb732d68b0c2a7c2b714e7c71883ffb9397fbff0107570bf3c9887 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,7],[5,4,7],[7,3,6]]⟩
theorem rule_c258ebb6d9b8bc0f2e63b7bfb348149aff0b60402541aaf953d641a910bf238d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[2,6,2],[7,7,2]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[7,7,2]]⟩ (by decide)
#print axioms rule_c258ebb6d9b8bc0f2e63b7bfb348149aff0b60402541aaf953d641a910bf238d
theorem rule_c25962611189f020574e1934571bf44bc00980bde4a5e686d57286b35b1b4132 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[2,9,7,9],[7,9,8,9]]⟩ := renews _ ⟨[0,2,9,7,9,7,9,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_c25962611189f020574e1934571bf44bc00980bde4a5e686d57286b35b1b4132
def goal_c2598363f4780120ebbf08e962f691f560b9762653db90b9aeb4350b9968aa61 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,2],[7,6,2],[8,6,7]]⟩
theorem rule_c25992d884cac3696e65b25df04d6509f2a0746682215b9a84d4bdb4da88a7ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[6,7,1],[7,8,3],[9,5,3]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[6,2,3],[9,5,3]]⟩ (by decide)
#print axioms rule_c25992d884cac3696e65b25df04d6509f2a0746682215b9a84d4bdb4da88a7ec
theorem rule_c25a2148820bdacb274355004cabe1b91d145abb658074a8a1632bcf6c4f63e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,1],[7,13,7,13,14,14],[8,14,13,8,9,10],[14,12,14,3,7,5]]⟩ := renews _ ⟨[0,14,12,3,7,5,8,13,8,9,10],[[1,11,11,11,12,1],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_c25a2148820bdacb274355004cabe1b91d145abb658074a8a1632bcf6c4f63e3
def goal_c25a352c7b3a8acb80c986edee920d33333f74d7c77147fa3582ddab5a22ba52 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,5,4],[5,3,4],[5,5,1]]⟩
theorem rule_c25a4779edc2767ae01c059be802f84a9e92cacdc2d142b93275ed7e567710a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[21,20,21,19,22,23,19],[21,20,21,22,24,21,24],[24,24,19,9,10,24,20],[24,25,24,3,4,19,20]]⟩ := renews _ ⟨[0,24,25,3,4,19,20,24,19,9,10,24,20,21,20,21,22,24,21],[[8,19,8,19,19,8,20],[21,20,21,19,22,23,19]]⟩ (by decide)
#print axioms rule_c25a4779edc2767ae01c059be802f84a9e92cacdc2d142b93275ed7e567710a2
def goal_c25acfa10ddfa59cb148aa52d9f430a7b98d3b4efbcb497a53be631ca46a3db9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,4],[2,3,4],[2,4,2]]⟩
def goal_c25bad7efedc72625e0070f37cd329ab4382a24b3f1169bd860f7378c1b1a248 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,4,1],[3,3,1],[3,4,3]]⟩
theorem rule_c25bc11839040cc4ea44a54966e3c3391bb4b84a37a942255c5b1fe3670d1550 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,8],[2,2,2,8],[8,7,1,2]]⟩ := renews _ ⟨[0,8,7,1,2,1,8,8],[[2,2,2,8]]⟩ (by decide)
#print axioms rule_c25bc11839040cc4ea44a54966e3c3391bb4b84a37a942255c5b1fe3670d1550
theorem rule_c25bceedbb14452bfaaf5d99b481bc0001bc37cfc94ed8e5c8859502b3e6fc23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,5,6],[6,6,3],[7,4,3]]⟩ := renews _ ⟨[0,6,6,3,7,4],[[1,5,1],[1,5,6]]⟩ (by decide)
#print axioms rule_c25bceedbb14452bfaaf5d99b481bc0001bc37cfc94ed8e5c8859502b3e6fc23
def goal_c25c7453420801af89cdf040639730d4f50d365128d6a4743852859133d14e3c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_c25df2164903e80154cf64aa64766abcdd13b720f6458dc4a5ea023787feeee8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,2,6],[3,1,4]]⟩ (by decide)
#print axioms rule_c25df2164903e80154cf64aa64766abcdd13b720f6458dc4a5ea023787feeee8
theorem rule_c25e1201c6ff227a1f9625bb186248207c2e36729b2b01afb12078fdb2899337 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,11],[11,10,11,2,12],[13,4,13,4,9]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,12],[[10,2,11,2,11],[13,4,13,4,9]]⟩ (by decide)
#print axioms rule_c25e1201c6ff227a1f9625bb186248207c2e36729b2b01afb12078fdb2899337
theorem rule_c25e223dcfbf0757294f5af60aaeb7545a54e41e2799bbc8cd99e0257fb3f289 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[4,6,7],[4,6,7]]⟩ := renews _ ⟨[0,4,6,7,4,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_c25e223dcfbf0757294f5af60aaeb7545a54e41e2799bbc8cd99e0257fb3f289
theorem rule_c25eaac78a99eb6fd57e07883c756a9ae627d854913c46c048e424eb2b8f42fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[14,16,13,9,9,11,9],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,14,13,9,9,11,9],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_c25eaac78a99eb6fd57e07883c756a9ae627d854913c46c048e424eb2b8f42fb
theorem rule_c25eb51f07058dc329fc2d9de2a6dd4741c2fc867f31d7959820abf5e6120199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,3,11]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,2],[[11,8,7,6],[12,12,3,11]]⟩ (by decide)
#print axioms rule_c25eb51f07058dc329fc2d9de2a6dd4741c2fc867f31d7959820abf5e6120199
theorem rule_c25fc47be0338ff8dfe506203583951e1d0b50dc39b86fea6ec17a7836bd5faf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,2],[7,6,2]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_c25fc47be0338ff8dfe506203583951e1d0b50dc39b86fea6ec17a7836bd5faf
def goal_c260c9fed94ac8000c306ad3d8468c87e4121b80655ea83e734168903c76b82f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,6],[5,3,3]]⟩
theorem rule_c261c257d11e58a050ffb411b02679e09231e44aeba71c746f3d744c5d0ed5cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[8,15,13,15,10,16,10],[15,17,15,15,4,16,6]]⟩ := renews _ ⟨[0,15,17,15,4,16,6,8,13,15,10,16,10],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_c261c257d11e58a050ffb411b02679e09231e44aeba71c746f3d744c5d0ed5cb
theorem rule_c2649f60e4efe2c075f71c6b67b7e16f7ac70df0c579175c2afda7ccb1b51f07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,5],[3,3,3],[4,2,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,5,4],[3,3,3],[4,2,4]]⟩ (by decide)
#print axioms rule_c2649f60e4efe2c075f71c6b67b7e16f7ac70df0c579175c2afda7ccb1b51f07
theorem rule_c264d9da2eb4d5d0d824f7e314ebf42e3c07b7febd825d2edc0d17e24dd9fa39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,2,13,1],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[1,13,1,13,2,13,1],[8,14,8,14,4,14,14]]⟩ (by decide)
#print axioms rule_c264d9da2eb4d5d0d824f7e314ebf42e3c07b7febd825d2edc0d17e24dd9fa39
theorem rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b
theorem rule_c2654cbe8973f1cf80a7ea831641ba2af6ab5cbe8bb1f8811947fe4a4b6dabc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,8,2],[8,9,6,10],[10,3,9,11]]⟩ := renews _ ⟨[0,8,9,6,10,3,9,11],[[5,1,8,2]]⟩ (by decide)
#print axioms rule_c2654cbe8973f1cf80a7ea831641ba2af6ab5cbe8bb1f8811947fe4a4b6dabc3
theorem rule_c265b151eb4dd99b69c5f629baf03b7da502766608e6d5bbb0e04ad4ef3399d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_c265b151eb4dd99b69c5f629baf03b7da502766608e6d5bbb0e04ad4ef3399d2
theorem rule_c2660297e9c96a34fed5c62d01afdca2f165c6e53b3b635e6528bb2aaf7a2c91 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,2,4,3],[6,4,7,5],[7,1,4,3]]⟩ := renews _ ⟨[0,6,4,7,5,1,3],[[3,2,4,3]]⟩ (by decide)
#print axioms rule_c2660297e9c96a34fed5c62d01afdca2f165c6e53b3b635e6528bb2aaf7a2c91
theorem rule_c2670ef7cf8569d465358b0813b356935dc598340cf54506b50471d726eb1e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,2,4,2,9],[13,1,13,14,13,15],[14,8,12,14,5,13]]⟩ := renews _ ⟨[0,14,8,12,14,5,13,13,1,14,13,15],[[1,12,2,4,2,9]]⟩ (by decide)
#print axioms rule_c2670ef7cf8569d465358b0813b356935dc598340cf54506b50471d726eb1e84
theorem rule_c2673c70ec60ed4709f1a0ed5c3118b7638d3df8423f89e26bc30cd4bce101ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_c2673c70ec60ed4709f1a0ed5c3118b7638d3df8423f89e26bc30cd4bce101ef
theorem rule_c267dec6c05dc0235c959b97bc198af7b024046871df46b643f477ea322478a7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,1],[5,3,5],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,3,1],[[1,4,5],[6,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_c267dec6c05dc0235c959b97bc198af7b024046871df46b643f477ea322478a7
def goal_c268b0af8c3ade401516f989edecc91da18f278c752eac6db2bd362262a23532 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[5,3,6],[7,6,7]]⟩
theorem rule_c2691e52b23c90d4bde73a141e8e8cf5fc1cc4df42c845edc9c496392eb16f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,4,5],[13,12,11,8,9,10],[14,14,11,14,14,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,9,10],[[7,11,7,11,12,12],[14,14,11,14,14,11]]⟩ (by decide)
#print axioms rule_c2691e52b23c90d4bde73a141e8e8cf5fc1cc4df42c845edc9c496392eb16f6e
theorem rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,5]]⟩ (by decide)
#print axioms rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd
theorem rule_c2696e900d5a9abfdb1f94c88b270b1ea4efa882d8a8b22ff1f64dcd86074d78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,13,21,19],[20,18,21,18,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,17,16,8,9,18,20,18,21,13,21],[[7,16,7,16,17,18],[20,18,21,18,20,16]]⟩ (by decide)
#print axioms rule_c2696e900d5a9abfdb1f94c88b270b1ea4efa882d8a8b22ff1f64dcd86074d78
theorem rule_c26a2cecd5bc125585425cebb2c78a91a8656e6acb13aa611ec2e6188f6999a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,11],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_c26a2cecd5bc125585425cebb2c78a91a8656e6acb13aa611ec2e6188f6999a8
def goal_c26b17c5121d690d037737587ac7c116ab274caabb61db53942680f887bfd212 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[6,3,3]]⟩
theorem rule_c26b1daec3de37d7f63a0b7aed66033eee0225f964f77a575aa0ac6a9944756e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,2],[8,9,7,4],[9,8,6,1]]⟩ := renews _ ⟨[0,8,5,9,2,8,6,1],[[8,9,7,4]]⟩ (by decide)
#print axioms rule_c26b1daec3de37d7f63a0b7aed66033eee0225f964f77a575aa0ac6a9944756e
theorem rule_c26b98ca1ede4c8a58d23d9414dafc8b78f41b72fcbc8b8a09de0da6ca7836a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,23,23,23,22],[26,23,27,28,28,24,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,28,24,29],[[9,22,9,22,4,22,22,23],[26,23,27,28,23,23,23,22]]⟩ (by decide)
#print axioms rule_c26b98ca1ede4c8a58d23d9414dafc8b78f41b72fcbc8b8a09de0da6ca7836a8
theorem rule_c26ba7e2b55d47a6c9cc014501d5defd9b2ae5c25fb51636d01542e2c1e40c9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_c26ba7e2b55d47a6c9cc014501d5defd9b2ae5c25fb51636d01542e2c1e40c9b
theorem rule_c26c5e949fe880547012c7f37aa768042344af5436b279d70658fe26058a200e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,6,5],[8,3,5,2],[8,8,2,5]]⟩ := renews _ ⟨[0,8,3,5,2,8,2,5],[[2,4,6,5]]⟩ (by decide)
#print axioms rule_c26c5e949fe880547012c7f37aa768042344af5436b279d70658fe26058a200e
theorem rule_c26cbb0182ab7526e4ed8a108d9350293a3eca1f196bc89527a5164cc0ed5a5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,7,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,5,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c26cbb0182ab7526e4ed8a108d9350293a3eca1f196bc89527a5164cc0ed5a5c
def goal_c26d0307b3688717bde20f11f2950ce89bb4231bc57162bace478308b7fce451 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,4],[6,4,2]]⟩
def goal_c26d2eaa0003ee7fb42bcc9c51807dd0b5a1096ea2b968415d00605fe2b5691f : Prop := Universal ⟨[[1,1],[2,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131
theorem rule_c26d628d61e9666ed0dc652707786911f261ebba80b907e3c3d750d43992fcda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[8,9,6,3,4,4],[8,11,11,8,10,11],[11,11,3,3,6,11]]⟩ := renews _ ⟨[0,8,11,11,8,10,11,11,3,3,6],[[8,9,6,3,4,4]]⟩ (by decide)
#print axioms rule_c26d628d61e9666ed0dc652707786911f261ebba80b907e3c3d750d43992fcda
theorem rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,6],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,6]]⟩ (by decide)
#print axioms rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989
def goal_c26e307f5b21a0fe2175ff6eed35bca9745e787e137578175cf294c774696bdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,5,4]]⟩
theorem rule_c26f14eaf975853db1b277d5f4e887620875f46b6a1eceb4cff238d99f475018 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_c26f14eaf975853db1b277d5f4e887620875f46b6a1eceb4cff238d99f475018
theorem rule_c26fa622b6dd79429bbdac86ba65c9096eadfcf388461c7e5593b10216ce0b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,14,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c26fa622b6dd79429bbdac86ba65c9096eadfcf388461c7e5593b10216ce0b71
def goal_c26fc116317744f4567444070bf30b85f4166dd36f42628cdec5231d3d2b304a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,7,1]]⟩
theorem rule_c2703ea11195c12fdf0058e926ef66ee1922a14b44a3cced5f75246dec9136e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,2,6],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,2,6],[[5,7,6],[6,6,5],[7,7,1]]⟩ (by decide)
#print axioms rule_c2703ea11195c12fdf0058e926ef66ee1922a14b44a3cced5f75246dec9136e7
theorem rule_c27100513165c412ac9465a83f66d9085ec0d946c166172ca96785c837b6ce13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,2],[3,7,7],[7,1,5],[7,2,2]]⟩ := renews _ ⟨[0,2,6,2,3,6],[[3,7,7],[7,1,5],[7,2,2]]⟩ (by decide)
#print axioms rule_c27100513165c412ac9465a83f66d9085ec0d946c166172ca96785c837b6ce13
theorem rule_c2710bcbdfe1317141fe25e79ef34389ad209ec1cb09d886225fda7940a04909 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,3,3,3,12,13],[7,9,11,9,14,15],[12,4,4,15,4,14],[14,4,4,4,16,14]]⟩ := renews _ ⟨[0,7,9,11,9,14,15,12,4,4,4,14],[[3,3,3,3,12,13],[14,4,4,4,16,14]]⟩ (by decide)
#print axioms rule_c2710bcbdfe1317141fe25e79ef34389ad209ec1cb09d886225fda7940a04909
theorem rule_c2712a56afb62b80cda764ecaa303fdd04869b5eb55c0e5a550ae55b7c970a7b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3],[4,5,1]],[[1,4,6],[1,5,5],[4,6,1],[6,6,4]]⟩ := renews _ ⟨[0,6,4,1,1,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_c2712a56afb62b80cda764ecaa303fdd04869b5eb55c0e5a550ae55b7c970a7b
theorem rule_c271672ad2ea214fceb5c600bd370cbab10d73c71f5234f1e0c30bf7fdaad45e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c271672ad2ea214fceb5c600bd370cbab10d73c71f5234f1e0c30bf7fdaad45e
theorem rule_c271ab8a9df05034ce66adf4dea79a08ee1a81df7ae0a867e321825b32453f74 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,7],[6,10,6,10,11],[9,9,9,3,11]]⟩ := renews _ ⟨[0,9,9,3,11,2,10,7,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c271ab8a9df05034ce66adf4dea79a08ee1a81df7ae0a867e321825b32453f74
theorem rule_c2727edcfb99f51d77d15cd89e64c59f030c69436e7a33b1bc7c8608ff09ef0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,2,1],[6,6,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_c2727edcfb99f51d77d15cd89e64c59f030c69436e7a33b1bc7c8608ff09ef0d
theorem rule_c2728703ac5ba52c6e8e9940270fe331dc01d2ceb79e16897da3e2bbf37b570e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,6],[7,8,2]]⟩ := renews _ ⟨[0,7,5,6,3,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_c2728703ac5ba52c6e8e9940270fe331dc01d2ceb79e16897da3e2bbf37b570e
theorem rule_c272f50a02c505a6e09d2572c5cfdbe6f6f85a5de28087bb120d203e6991d154 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,5],[6,10,6,10],[6,10,8,3]]⟩ := renews _ ⟨[0,6,10,8,3,2,1,8],[[5,9,5,5],[6,10,6,10]]⟩ (by decide)
#print axioms rule_c272f50a02c505a6e09d2572c5cfdbe6f6f85a5de28087bb120d203e6991d154
theorem rule_c2738c8a64c786b0361befd2e090577fb8e569f865c7c9062906c0d90abf244e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,7,9,2],[10,11,10,9,3],[11,11,8,5,2]]⟩ := renews _ ⟨[0,10,11,10,9,3,7,7,9,2],[[11,11,8,5,2]]⟩ (by decide)
#print axioms rule_c2738c8a64c786b0361befd2e090577fb8e569f865c7c9062906c0d90abf244e
theorem rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217
theorem rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5
theorem rule_c274f7d781f9ed051c456fd4156a972d42841849e0e6783ae611077f1e9355e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,8,6,20],[20,21,20,3,4,17],[21,20,16,8,9,17],[22,17,19,20,16,16]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,17,19,8,6],[[7,16,7,16,16,17],[22,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_c274f7d781f9ed051c456fd4156a972d42841849e0e6783ae611077f1e9355e2
theorem rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[3,5,2],[4,5,1]]⟩ := renews _ ⟨[0,3,3,4,5,1],[[3,5,2]]⟩ (by decide)
#print axioms rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43
theorem rule_c2767429028804ecbb6cbb57893e60b9a05a781372caec363c1e40d40fcdf739 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,6,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_c2767429028804ecbb6cbb57893e60b9a05a781372caec363c1e40d40fcdf739
theorem rule_c276937ceb631b2436faf009fe4ecad3e6a5afa6d050c2c42f156ba5cdd1272e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,3,11,3],[5,11,10,11,3],[7,8,9,10,8],[12,12,5,12,5]]⟩ := renews _ ⟨[0,7,8,9,10,8,5,11,11,3],[[4,10,3,11,3],[12,12,5,12,5]]⟩ (by decide)
#print axioms rule_c276937ceb631b2436faf009fe4ecad3e6a5afa6d050c2c42f156ba5cdd1272e
theorem rule_c27769191c9355b8ec12bdb7445d6a7c54f24ddca4142aadeb99e970cc113caf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,13,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,13,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_c27769191c9355b8ec12bdb7445d6a7c54f24ddca4142aadeb99e970cc113caf
theorem rule_c2789d8761068bf5124a835082a552ca4b10656c25865fadb9c1249a3cdc8b1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,7],[9,1,10,3],[11,5,10,8]]⟩ := renews _ ⟨[0,11,5,10,8,4,7,7],[[9,1,10,3]]⟩ (by decide)
#print axioms rule_c2789d8761068bf5124a835082a552ca4b10656c25865fadb9c1249a3cdc8b1f
def goal_c2790547e746a31b4f12c43b42b31156658b2858ac1b2996555ba2ced903421e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[2,4,2],[5,2,1],[5,5,3]]⟩
theorem rule_c2794590469044b3acaa7b0e6c27afe6fb2396fff19bda98cc82f48c3716bed3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,2,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,2,1],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_c2794590469044b3acaa7b0e6c27afe6fb2396fff19bda98cc82f48c3716bed3
theorem rule_c2796c6150f971aa797bc0e6d04f689a2642c80244a25d2db215c5a7f3b1d1f4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,6,1],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,5,3,6,4],[[2,3,4],[5,6,1]]⟩ (by decide)
#print axioms rule_c2796c6150f971aa797bc0e6d04f689a2642c80244a25d2db215c5a7f3b1d1f4
theorem rule_c279fb538bbb1ebd6f380c8f0b646caba61d54468adb52865303918e41dfa762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1]]⟩ (by decide)
#print axioms rule_c279fb538bbb1ebd6f380c8f0b646caba61d54468adb52865303918e41dfa762
def goal_c27a605b28d944304996bba914bc9a54b69722ff6c09e4e480ac47ff2ef7cd14 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,2],[1,3,2],[3,3,1]]⟩
theorem rule_c27abed891c0f0e16d4c562adccc3e06cb27066dd4deb073907bd837b9fba52c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_c27abed891c0f0e16d4c562adccc3e06cb27066dd4deb073907bd837b9fba52c
theorem rule_c27b0795b3c94a3646ac7b57a17048a05e48be2bf2bfd87bd7cb009aea2f0f7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,3,1],[5,2,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3,1],[[2,5,4],[5,2,6]]⟩ (by decide)
#print axioms rule_c27b0795b3c94a3646ac7b57a17048a05e48be2bf2bfd87bd7cb009aea2f0f7b
theorem rule_c27b536e0a8994d7aed2939456a951ab16a51e5e761bfd4321d7fbac55e06bf5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,10],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,2],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_c27b536e0a8994d7aed2939456a951ab16a51e5e761bfd4321d7fbac55e06bf5
def goal_c27b53fc32764bc1351c89b82e58c6633cb71d11da6206d9974699eb9ee855fe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_c27b7ab174186b3b525bd806c89647f8e70abf0cbf301638aa66c5b298568353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,13,11,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,13,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c27b7ab174186b3b525bd806c89647f8e70abf0cbf301638aa66c5b298568353
def goal_c27b86406455a39e20fce7f728f199de505a05928fb2be5ba24818c3a4ca7fd3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,7],[6,4,4],[8,8,6]]⟩
theorem rule_c27c6a7838a0d2108d46ecd04f8e38364ab6138002a6bbab6d763ad0e8bbfbda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,5],[8,12,11,8,12,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,12,10],[[7,11,7,11,3,5]]⟩ (by decide)
#print axioms rule_c27c6a7838a0d2108d46ecd04f8e38364ab6138002a6bbab6d763ad0e8bbfbda
def goal_c27d1fc25e0dc57042f4821e0cd03aafc19ae7466c65a7880944dd7fdc694327 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[4,2]]⟩
theorem rule_c27e57ed42311e8713e54517d41b6bb060c459f2a264893b08022255cc489c11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_c27e57ed42311e8713e54517d41b6bb060c459f2a264893b08022255cc489c11
theorem rule_c27ebfed45263f795749d3dfbf3e819512210abbcf54c598a086abd0be2cc7ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[2,9,10,11],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[2,9,10,11],[4,9,1,4]]⟩ (by decide)
#print axioms rule_c27ebfed45263f795749d3dfbf3e819512210abbcf54c598a086abd0be2cc7ad
theorem rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f
theorem rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc
theorem rule_c27f9bff145cf92e7685af2acb45a0e555c004f5bbc77fa2c1951a15a2f5261c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,3,6],[5,2,3]]⟩ := renews _ ⟨[0,2,5,3,3,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_c27f9bff145cf92e7685af2acb45a0e555c004f5bbc77fa2c1951a15a2f5261c
def goal_c27fb7d644c583a6dfdc1b4a5149ae10512724330f85dded9f2add4e7b734381 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,5,4,4],[5,4,6,5],[5,7,4,5],[8,2,2,2]]⟩
def goal_c27ff9746759d2deaba895987fa6a7f375edeb4ddc74a8b9ff2d9994f442999f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,3],[6,2,7],[8,3,4]]⟩
theorem rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d
theorem rule_c280e9b62dfb738f3d240cd5979152d2f65126e2d4577d0feb6f7b66f54d9647 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c280e9b62dfb738f3d240cd5979152d2f65126e2d4577d0feb6f7b66f54d9647
def goal_c28156e5e094a63a087ae3ed74961b945647d861f7597f1f32ec1a5a9665fc61 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,5,6],[3,4,6],[6,1,3]]⟩
theorem rule_c281abc66e5dfbdd1c641e163fda5393e3aca5b0a6a0e164b82286e8bd99a90a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,14,16,12],[14,13,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,13,3,15,5,6,8,13,9,14,16,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_c281abc66e5dfbdd1c641e163fda5393e3aca5b0a6a0e164b82286e8bd99a90a
theorem rule_c281b61f367e84766f938466a7219b5eadb0eea3ed54655f7127825543a1ac2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,7,7],[9,9,10,6],[11,9,6,6],[11,10,4,2]]⟩ := renews _ ⟨[0,9,9,10,6,11,4,2],[[8,8,7,7],[11,9,6,6]]⟩ (by decide)
#print axioms rule_c281b61f367e84766f938466a7219b5eadb0eea3ed54655f7127825543a1ac2c
theorem rule_c281dad41f752b02e689f6d7edc4b0b38dac795bca14f6e913305a5e215dff4c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,7],[9,3,1,1],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,2,6,7],[[9,3,1,1]]⟩ (by decide)
#print axioms rule_c281dad41f752b02e689f6d7edc4b0b38dac795bca14f6e913305a5e215dff4c
theorem rule_c28215cde1d82e699563207b57dc76d316a32540b0a7633157e96b4ac57a1f4b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[2,4,2],[3,3,5],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,2,4,2,2],[[3,3,5],[5,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c28215cde1d82e699563207b57dc76d316a32540b0a7633157e96b4ac57a1f4b
theorem rule_c282c6e7a7aeec46bc3d059dec532d7ff5ab261753f15814e0a54384fe9f6058 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,2],[6,2,6]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[2,4,2]]⟩ (by decide)
#print axioms rule_c282c6e7a7aeec46bc3d059dec532d7ff5ab261753f15814e0a54384fe9f6058
def goal_c283bcd54d57b4e32652bfb20102b99aeee3af30c7cd0ca77d25106570f61db2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,1]]⟩
theorem rule_c284a36084f0654fd9cdecbfab0256e49b83a77d609732510db37525a01b1571 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,4,6,2],[3,11,10,12,13],[11,11,7,10,12]]⟩ := renews _ ⟨[0,11,11,7,10,12,3,11,10,13],[[2,10,4,6,2]]⟩ (by decide)
#print axioms rule_c284a36084f0654fd9cdecbfab0256e49b83a77d609732510db37525a01b1571
theorem rule_c285c3c4ff4a8bd55a0160b1b20271a364f099477c50277d49aacfcbd06f3412 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_c285c3c4ff4a8bd55a0160b1b20271a364f099477c50277d49aacfcbd06f3412
theorem rule_c285e1732e396371d812b62a1d00560579a580514757f6561f487a5e9483c5da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c285e1732e396371d812b62a1d00560579a580514757f6561f487a5e9483c5da
theorem rule_c286280d4ba3fbbf91e6aa086aa8693c9faea9ddb3c432484b0f47967e8ac3ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,9],[15,13,15,3,4,5,6],[16,15,13,9,9,9,17]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,9,9,17],[[8,13,8,13,14,14,9]]⟩ (by decide)
#print axioms rule_c286280d4ba3fbbf91e6aa086aa8693c9faea9ddb3c432484b0f47967e8ac3ed
theorem rule_c2862e08047babcda3a1185b194b957aa352dd059486e415cf2c411bafcab46d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,7,6],[11,7,2,11,3,7],[12,3,11,4,6,4]]⟩ := renews _ ⟨[0,12,3,11,4,6,4,11,4,7,6],[[11,7,2,11,3,7]]⟩ (by decide)
#print axioms rule_c2862e08047babcda3a1185b194b957aa352dd059486e415cf2c411bafcab46d
theorem rule_c2866217536b366ddb671715a192bb45c9a7bd25f16b407d9b7b12579313c102 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,6,10,8],[10,2,11,12,2],[11,5,3,11,5],[12,10,6,12,2]]⟩ := renews _ ⟨[0,8,9,6,10,8,12,6,12,2],[[10,2,11,12,2],[11,5,3,11,5]]⟩ (by decide)
#print axioms rule_c2866217536b366ddb671715a192bb45c9a7bd25f16b407d9b7b12579313c102
def goal_c2875dc53a5415ba29e9641bc34cf2221f412c97d6144d04257c1cacf30e3dd9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[2,1,2],[2,2,4],[4,1,3]]⟩
def goal_c2876eb5728117df0a5213970ea8e3c96bd2a13525b96074178b3ef12079de5d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[5,1,4],[6,3,6]]⟩
theorem rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354
theorem rule_c28811132ab685820c81215b4dc37c383e498efd38b52a37cde5cd18f2614410 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_c28811132ab685820c81215b4dc37c383e498efd38b52a37cde5cd18f2614410
def goal_c288b84caafb1f0bb83d4121ed692c1e8e02c68148f7621c17d4b561375d7517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,7,5]]⟩
theorem rule_c288cf6c8e7c6fdb90a47ba6ab67f5ee170fdb7eda054272e5fdc19564f1acc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,5]]⟩ (by decide)
#print axioms rule_c288cf6c8e7c6fdb90a47ba6ab67f5ee170fdb7eda054272e5fdc19564f1acc4
theorem rule_c288d39f1a0f7cc80474414f7856ffcc95015eaff3418211b9a8c61be4c9312f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,4,1,1],[1,4,6,1],[5,7,5,5],[8,2,3,6]]⟩ := renews _ ⟨[0,1,4,1,1,6,1],[[5,7,5,5],[8,2,3,6]]⟩ (by decide)
#print axioms rule_c288d39f1a0f7cc80474414f7856ffcc95015eaff3418211b9a8c61be4c9312f
theorem rule_c2891900cfeba0a2ea0ba4a7c6b9d763e2a146dd8b47afd9acb352491e7b2d80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_c2891900cfeba0a2ea0ba4a7c6b9d763e2a146dd8b47afd9acb352491e7b2d80
def goal_c289533fc2cba3b441f5d5e0805e912e2a0c4ff2b0234c51a836d1eb92e0aa69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,2,7],[7,3,8],[7,7,1]]⟩
theorem rule_c28a5ed70cc6c0a29806839759315011c30652088337baaa26ae7c40e1c5783b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c28a5ed70cc6c0a29806839759315011c30652088337baaa26ae7c40e1c5783b
def goal_c28ac7a5569647c88d87114d62b6cefc3b9d9041ead567712e6e476720999dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,8]]⟩
theorem rule_c28ad472bd2fe224d4855cb79bb43903f8202131e8a7facdac086a53f5ec9185 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_c28ad472bd2fe224d4855cb79bb43903f8202131e8a7facdac086a53f5ec9185
def goal_c28b9f6ccdc33d355a74f27c62a8771f2ab150bb64c0d3f51b01fc43b4de803f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[5,4,6],[6,7,8]]⟩
theorem rule_c28be233d05256d77c04f24ee69b55123d8f5155d46c0e49585214fd8e9bed11 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,4,2],[5,1,2],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2],[[4,4,2]]⟩ (by decide)
#print axioms rule_c28be233d05256d77c04f24ee69b55123d8f5155d46c0e49585214fd8e9bed11
theorem rule_c28c198df21852992b565eb97fc95aad8969dc830c07156a79a510f4188af46d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c28c198df21852992b565eb97fc95aad8969dc830c07156a79a510f4188af46d
theorem rule_c28c4624f5400b07ad6abf0a5e0c502f91ca302ed16359d272c804071c1afa1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,6,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,6,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_c28c4624f5400b07ad6abf0a5e0c502f91ca302ed16359d272c804071c1afa1a
theorem rule_c28d64f58b845947c627c50ba27b0f7fac4c82516ce75936f5dcdd4523f7e406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,17],[10,16,15,18,11,10,15,17],[16,15,16,3,4,16,6,13]]⟩ := renews _ ⟨[0,16,15,3,4,16,6,13,10,15,18,11,10,15,17],[[9,15,9,15,15,9,16,17]]⟩ (by decide)
#print axioms rule_c28d64f58b845947c627c50ba27b0f7fac4c82516ce75936f5dcdd4523f7e406
theorem rule_c28d7f2732df36087c0e2be98389792ba93af96ebd1da0d948bbd3ccfec5b102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,8],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,8],[10,4,10,4]]⟩ (by decide)
#print axioms rule_c28d7f2732df36087c0e2be98389792ba93af96ebd1da0d948bbd3ccfec5b102
def goal_c28daf8e49e8785c29214b3b0a169f083df8c6546c5a9f51696335bb39ed0c9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,6],[6,1,3]]⟩
theorem rule_c28e6d6d93e8325b1b33e9c598761194cdb48dcb8f3b7bdc1265e377cc66ba01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,10,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c28e6d6d93e8325b1b33e9c598761194cdb48dcb8f3b7bdc1265e377cc66ba01
theorem rule_c28e756c4cdc73c154a5c8a9b416a4da985686458c1cb5f3e2bd70ed2b2a9ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[2,6,7],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,7],[[2,5,5]]⟩ (by decide)
#print axioms rule_c28e756c4cdc73c154a5c8a9b416a4da985686458c1cb5f3e2bd70ed2b2a9ee4
theorem rule_c28e95b6e639fa03be85bbe55fb670027c08fe0a577e5d98bb0fba2b62b2b2ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,5],[6,5,5]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_c28e95b6e639fa03be85bbe55fb670027c08fe0a577e5d98bb0fba2b62b2b2ce
def goal_c28efd4c1b7f30e5328b9188b38a77cae8840c26bd8cbd4e248f87f6d28b45df : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[5,1,5],[5,3,2],[6,3,6]]⟩
theorem rule_c28f2a8f170ec521789c0e183f347b7a0a63001ce25dee43abea12aea444b554 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,4,5],[5,2,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[2,1,4],[4,3,2],[4,4,5]]⟩ (by decide)
#print axioms rule_c28f2a8f170ec521789c0e183f347b7a0a63001ce25dee43abea12aea444b554
theorem rule_c28fe492b87ce0a9eef6d9fc6173a5928f0c9dab79846e0ed0b879c076681922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[9,17,15,10,11,12,1,17],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,1,17],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_c28fe492b87ce0a9eef6d9fc6173a5928f0c9dab79846e0ed0b879c076681922
def goal_c290bc465ed9b3423ad3a57bfda6d038ec12ca655645b735e6102d983877a680 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,5],[5,5],[7,3]]⟩
theorem rule_c290d14646c58805cf58b3e16eb040306d32c4ce6839a448cddd08cca2028715 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c290d14646c58805cf58b3e16eb040306d32c4ce6839a448cddd08cca2028715
theorem rule_c29172b78bf450b28d619bdbf5b965596d5dd85fb87987c954f333c0dcc46965 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,8],[2,2,2,9],[7,3,10,8],[11,7,6,10]]⟩ := renews _ ⟨[0,11,7,6,10,7,3,8],[[1,3,3,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_c29172b78bf450b28d619bdbf5b965596d5dd85fb87987c954f333c0dcc46965
theorem rule_c292c1909c3b20d26bed6939f2ab4e036c5ae2e83d3b73068ec01e26524d17c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c292c1909c3b20d26bed6939f2ab4e036c5ae2e83d3b73068ec01e26524d17c8
theorem rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968
def goal_c2932784d3ec9b1400066bce11f0dd4e8b27c943ead82a25fb5ade28e1e89830 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[2,3,4],[3,2,2],[6,7,4]]⟩
theorem rule_c29407a6b9dc891b607abd047c674c3f8a8f2adf41543c8ecee528f078b6187b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,4],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,3,4],[[6,6,1]]⟩ (by decide)
#print axioms rule_c29407a6b9dc891b607abd047c674c3f8a8f2adf41543c8ecee528f078b6187b
def goal_c294fa00c9c94bc2d01623d9fb7d202eb3a3a573b04eec309bdfa6d95a2c036b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,1]]⟩
theorem rule_c29534ca82d799c934ffc91afb7d8b12ed86a4cf4471d35a78e530071f7ebe3a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,1,5],[5,3,4],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_c29534ca82d799c934ffc91afb7d8b12ed86a4cf4471d35a78e530071f7ebe3a
theorem rule_c29595b5bb2523e49de66e2fbe4c4c4e2904ee6504b64410864e9128fbb52d0d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,3,8],[11,13,12,11,13,10],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,3,8],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_c29595b5bb2523e49de66e2fbe4c4c4e2904ee6504b64410864e9128fbb52d0d
theorem rule_c296962827fdfce08451f171846153eca6339384cda5ccdd43e9b896946978e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_c296962827fdfce08451f171846153eca6339384cda5ccdd43e9b896946978e6
def goal_c296a8c643515ae39e831e702fa3e831e6fe5597a5528bffe42faf017caaf33e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,2],[5,2,3],[5,2,4]]⟩
def goal_c29758839c2758a594f0d9a89383082633d358180a95ed51bf897bd30a3890b9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,3],[3,3,2]]⟩
theorem rule_c2977b180b6a6d46e9a0a569790ef27a21983f53a81bcc26acb71452cc5e9624 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,2,8,8],[7,11,10,2,12],[7,11,12,6,13]]⟩ := renews _ ⟨[0,7,11,10,2,12,7,11,6,13],[[6,10,2,8,8]]⟩ (by decide)
#print axioms rule_c2977b180b6a6d46e9a0a569790ef27a21983f53a81bcc26acb71452cc5e9624
theorem rule_c2982eba54b2fc757918a2bc5bfd582762e2aca1d919afb2b415b5040cfd572a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,9,14]]⟩ := renews _ ⟨[0,15,16,3,15,9,14,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c2982eba54b2fc757918a2bc5bfd582762e2aca1d919afb2b415b5040cfd572a
theorem rule_c29837656968097ca952cf0756407651f6044b6b07ab0b9e52a171ad863fd749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,2,3],[6,4,3]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_c29837656968097ca952cf0756407651f6044b6b07ab0b9e52a171ad863fd749
def goal_c298bb8d2222d625cf967247cb64396fd4991833e7ccb2a2db46c437300e9f21 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,4],[2,4,2]]⟩
theorem rule_c29969d357618a735a62b4d8c70c52f124af167d57122a101597364c406f7d0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,2,7],[6,5,2],[6,6,3],[7,5,6]]⟩ := renews _ ⟨[0,6,6,3,2,7],[[4,1,6],[6,5,2],[7,5,6]]⟩ (by decide)
#print axioms rule_c29969d357618a735a62b4d8c70c52f124af167d57122a101597364c406f7d0a
theorem rule_c299827b1c39ebb7c8cc860577a09ea319257e28cda7d1edee63da9df35ffe73 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,9,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_c299827b1c39ebb7c8cc860577a09ea319257e28cda7d1edee63da9df35ffe73
theorem rule_c299d310aed50d48a13f196f0ca61e849ee835c8f27a6f434a38650888395a4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,6,4],[5,7,6]]⟩ := renews _ ⟨[0,3,3,4,6,4],[[5,7,6]]⟩ (by decide)
#print axioms rule_c299d310aed50d48a13f196f0ca61e849ee835c8f27a6f434a38650888395a4e
theorem rule_c299e864e6aa528107c4d935e9e7e014184e123210d2e5fd27580b74691ee364 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,2],[4,4,6,8],[5,8,1,8]]⟩ := renews _ ⟨[0,1,8,4,2,5,1,8],[[4,4,6,8]]⟩ (by decide)
#print axioms rule_c299e864e6aa528107c4d935e9e7e014184e123210d2e5fd27580b74691ee364
theorem rule_c29a57f96bec9bcbb120d9ff48f2ac464c9842d44dcf658e8feb22b9a6eae0a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,6],[4,2,9,2],[7,8,9,8]]⟩ := renews _ ⟨[0,4,2,9,2,7,8,8],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_c29a57f96bec9bcbb120d9ff48f2ac464c9842d44dcf658e8feb22b9a6eae0a2
theorem rule_c29c368eec791a7c71a7258f0d9ef7bd47215532be066eafa60c92e46cfb32bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,12,11,8,9,3],[12,13,12,3,4,5],[14,15,11,15,15,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,3],[[7,11,7,12,11,13],[14,15,11,15,15,16]]⟩ (by decide)
#print axioms rule_c29c368eec791a7c71a7258f0d9ef7bd47215532be066eafa60c92e46cfb32bb
theorem rule_c29c4826cd8a7adf89dd7868612c9df88116daee8b3d33297c5d081f1758bb68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,11,13,3,7,12],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,7,12,13,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_c29c4826cd8a7adf89dd7868612c9df88116daee8b3d33297c5d081f1758bb68
theorem rule_c29c581e2a2d30e84d1331e2d4ab86f6e7e21bbbfb6788e4677be9e0bee46965 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,6,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_c29c581e2a2d30e84d1331e2d4ab86f6e7e21bbbfb6788e4677be9e0bee46965
theorem rule_c29ccf554e30fc8b4a4f19b8f19042062fac20601cbe239f55a66feadbef713a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,8],[8,1,6,8],[8,9,5,6],[9,7,10,3]]⟩ := renews _ ⟨[0,1,3,8,8,8,1,6],[[8,9,5,6],[9,7,10,3]]⟩ (by decide)
#print axioms rule_c29ccf554e30fc8b4a4f19b8f19042062fac20601cbe239f55a66feadbef713a
theorem rule_c29cea08dda8130172550c6761c1b5919824c077fb699b4e70c15a97333cfad3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,8],[7,6,7,9],[9,9,2,10],[11,2,2,10]]⟩ := renews _ ⟨[0,7,6,7,9,9,2,10],[[1,3,3,8],[11,2,2,10]]⟩ (by decide)
#print axioms rule_c29cea08dda8130172550c6761c1b5919824c077fb699b4e70c15a97333cfad3
theorem rule_c29e1572cd6c255373c251112b34e5b7a148bfc27cdbab59ad8ec0743f6515c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[5,1,7,4],[6,7,7,1],[7,1,3,2],[7,7,7,1]]⟩ := renews _ ⟨[0,5,1,7,4,6,7],[[7,1,3,2],[7,7,7,1]]⟩ (by decide)
#print axioms rule_c29e1572cd6c255373c251112b34e5b7a148bfc27cdbab59ad8ec0743f6515c4
theorem rule_c29ebbebab5d3076410f0717558866e6625672ead5cf98ed91c0b6588aa0c89b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,14],[15,13,11,1,13,3]]⟩ := renews _ ⟨[0,13,11,3,4,14,15,11,1,13,3],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_c29ebbebab5d3076410f0717558866e6625672ead5cf98ed91c0b6588aa0c89b
theorem rule_c29ec720d202438378371c4e14d38c17666e3dae55f1dccbe398377ac8b5d3ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,5]]⟩ := renews _ ⟨[0,3,7,5,7,3],[[1,2,6],[5,6,8],[5,7,2]]⟩ (by decide)
#print axioms rule_c29ec720d202438378371c4e14d38c17666e3dae55f1dccbe398377ac8b5d3ca
theorem rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a
theorem rule_c29ee28935eb2656a755b02287407f1a1f6f504e40c311279f7443f3314e2ab2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,6,9,9,9,6],[12,13,4,13,10,11],[13,14,12,3,15,13]]⟩ := renews _ ⟨[0,12,13,4,13,10,11,14,12,3,15,13],[[9,6,9,9,9,6]]⟩ (by decide)
#print axioms rule_c29ee28935eb2656a755b02287407f1a1f6f504e40c311279f7443f3314e2ab2
theorem rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf
def goal_c29efbd192a9e4c8dcb826bbb02a45e8ee60b116abfae1b22f4b1047cbcfea63 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_c29f33d1575d2e92a3922a8b670e45efff3902df7ea2f7d7d366ff855e3ee7eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,5,6],[7,7,2],[8,8,7]]⟩
theorem rule_c2a021df4d9d2f8ff7c2cee6a4089895b8e2ddc495e1fede2b1b12a0b131227f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,11],[14,15,14,3,16,10,6]]⟩ := renews _ ⟨[0,14,15,3,16,10,6,9,13,9,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c2a021df4d9d2f8ff7c2cee6a4089895b8e2ddc495e1fede2b1b12a0b131227f
def goal_c2a02c2ac6945a42ef2cf611b09867c6c82ac5c8fde1602ec3d0948241baa328 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_c2a06e036e2df3f1bbbd00af8b34cbac3ad6c1881af7431c16c306fb82cc73fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,5],[7,3,6,9],[9,4,6,6]]⟩ := renews _ ⟨[0,7,3,6,9,6,8,5],[[9,4,6,6]]⟩ (by decide)
#print axioms rule_c2a06e036e2df3f1bbbd00af8b34cbac3ad6c1881af7431c16c306fb82cc73fc
theorem rule_c2a17e656c6ca18da397cf4716e52822a0c1d89550807acf4fdfbee73d11c248 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[1,8,11,12,12],[5,13,14,5,13],[9,14,13,5,13],[13,12,11,9,12],[14,15,14,9,9],[15,15,12,5,12]]⟩ := renews _ ⟨[0,13,12,11,9,15,15,5,1,8,11],[[5,13,14,5,13],[9,14,13,5,13],[14,15,14,9,9]]⟩ (by decide)
#print axioms rule_c2a17e656c6ca18da397cf4716e52822a0c1d89550807acf4fdfbee73d11c248
theorem rule_c2a1d70cffb0176a75b48b05aa75e8f30280441b5f90c3337935aa16d7791294 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,6,6],[11,1,10,4,11],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,11,1,9,6,6],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_c2a1d70cffb0176a75b48b05aa75e8f30280441b5f90c3337935aa16d7791294
theorem rule_c2a21627d63a1b52a9e2b5ac658108185de8fe551b0753117c0315a83484f6b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,1,10,8,9],[2,11,12,7,3],[5,3,11,3,8],[9,2,12,6,4]]⟩ := renews _ ⟨[0,5,3,11,3,8,2,12,7,3],[[2,1,10,8,9],[9,2,12,6,4]]⟩ (by decide)
#print axioms rule_c2a21627d63a1b52a9e2b5ac658108185de8fe551b0753117c0315a83484f6b2
theorem rule_c2a22942d95bd9fff8560b497be243e9aa1d08c052b064a04cecbee99cc2ab82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_c2a22942d95bd9fff8560b497be243e9aa1d08c052b064a04cecbee99cc2ab82
def goal_c2a2d3571177e8d2803e439f41842ac2bf2735cb93e3f175740f64c63ca6ef10 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,4],[4,3]]⟩
theorem rule_c2a2fb07effcb3cecdaaee1e8893e6f297844a817218c5ea7b620aa2c1b52763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_c2a2fb07effcb3cecdaaee1e8893e6f297844a817218c5ea7b620aa2c1b52763
theorem rule_c2a30bdce6fa3872dac4beb66c03fecb085613000ac6303cc58e568766b6862d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[4,4,6],[5,5,1],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,6,6,2],[[3,5,6],[5,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c2a30bdce6fa3872dac4beb66c03fecb085613000ac6303cc58e568766b6862d
theorem rule_c2a4231ee48f487504816768ffcdb78868afae8f881f732c9c32203090177a04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_c2a4231ee48f487504816768ffcdb78868afae8f881f732c9c32203090177a04
theorem rule_c2a450a1d96962894a7b50bc3319a74b3255ac6ad951571f8793eb4858765d8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,1],[3,10,10,2],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,1],[[1,9,6,1],[3,10,10,2]]⟩ (by decide)
#print axioms rule_c2a450a1d96962894a7b50bc3319a74b3255ac6ad951571f8793eb4858765d8f
theorem rule_c2a5526ad22d8156455c115320e0705d60501b7e070920845a20fdb5aff0e269 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,3],[8,5,9,3],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,3,8,6,2],[[8,4,7,3]]⟩ (by decide)
#print axioms rule_c2a5526ad22d8156455c115320e0705d60501b7e070920845a20fdb5aff0e269
def goal_c2a5648c38165365e36f3b10aca4b2391d1bcee42b70a42eda603fe1696ad4d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca
def goal_c2a70ac0ebe1d09dd643754c1ad93ef4aa1ff8c14f4632d75532e5eaa671ad87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,7,6],[7,1,4]]⟩
theorem rule_c2a72595db3c6ff6cc566d36196561c0733dc73de0113eb5e2bc192f98a84a8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,1,7],[8,7,8]]⟩ := renews _ ⟨[0,5,1,7,6,1],[[3,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_c2a72595db3c6ff6cc566d36196561c0733dc73de0113eb5e2bc192f98a84a8c
def goal_c2a72b0bb6380032c41863d3960a2fa6635c52904aa0479ec9e19dadba419099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,1],[7,6,4]]⟩
theorem rule_c2a8726abcd5dedfd017ef32ffe0f008f38be2feb4529fa08819bfec6fe2a4a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,5],[6,4,2],[6,5,6],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[5,6,5],[6,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_c2a8726abcd5dedfd017ef32ffe0f008f38be2feb4529fa08819bfec6fe2a4a5
theorem rule_c2a88559fcd294b3cea7c48ad1127ebb68b35dc96dcf70a6d1be9fd7f2288879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,10],[14,13,1,3,4,13],[14,13,8,12,2,1]]⟩ := renews _ ⟨[0,14,13,8,12,2,1,7,13,9,8,10],[[14,13,1,3,4,13]]⟩ (by decide)
#print axioms rule_c2a88559fcd294b3cea7c48ad1127ebb68b35dc96dcf70a6d1be9fd7f2288879
theorem rule_c2a9148b561f0ec0fe5e8b16c5552b8b734a8989b1b0883a0319aeb06c9f67aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,7],[2,8,9,8],[4,3,9,3]]⟩ := renews _ ⟨[0,2,8,9,8,1,6,7],[[4,3,9,3]]⟩ (by decide)
#print axioms rule_c2a9148b561f0ec0fe5e8b16c5552b8b734a8989b1b0883a0319aeb06c9f67aa
theorem rule_c2a97047ae4f09c7dc66a3e73fb1fccda043cfb218c7c00fde039d431064fd45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[4,1,3],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[2,5,2],[4,1,3]]⟩ (by decide)
#print axioms rule_c2a97047ae4f09c7dc66a3e73fb1fccda043cfb218c7c00fde039d431064fd45
theorem rule_c2a9b648a98918f9c975d5d40f42900a1e667720780f5ca72ca590ac3319dd30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_c2a9b648a98918f9c975d5d40f42900a1e667720780f5ca72ca590ac3319dd30
theorem rule_c2a9da0acec16c98ec2923dc38ebe3c4110f141422fe9defb70a35af07e7512d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,15,13,9,13,11,12],[15,13,15,3,10,15,6]]⟩ := renews _ ⟨[0,15,13,3,10,15,6,9,13,9,13,11,12],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_c2a9da0acec16c98ec2923dc38ebe3c4110f141422fe9defb70a35af07e7512d
theorem rule_c2aaa27587d286a123b3195244fbd5429c039e987c69262f0d6771ac9115feb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,8],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,11,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c2aaa27587d286a123b3195244fbd5429c039e987c69262f0d6771ac9115feb0
def goal_c2aadfd3d0c450517bb2b885c49ba172456533144cc165411f36dc04e03027e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,4],[6,6,3],[7,8,5]]⟩
theorem rule_c2ab394e8b6fe128274619078998b531bc9aecc6e066a48975b24e3ed4c7ed1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c2ab394e8b6fe128274619078998b531bc9aecc6e066a48975b24e3ed4c7ed1a
theorem rule_c2ab726316756cb29bcf0e9f7812cb86d5fd581e455278c6b7b548a67318dc4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,2,8],[10,3,9,10,10]]⟩ := renews _ ⟨[0,10,3,9,10,10,9,4,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_c2ab726316756cb29bcf0e9f7812cb86d5fd581e455278c6b7b548a67318dc4d
def goal_c2abaea55bcce99159fe4315de5e6a174cc7cdf07d2b40ee46a82c6026562caa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[4,7,2],[7,1,7]]⟩
theorem rule_c2ac2ae1be33660cb934ad0881523e95361e2367a44bfb8c11b06ec147741ff0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,9,7,9,7,13],[12,14,14,11,13,4],[15,16,3,12,14,6]]⟩ := renews _ ⟨[0,15,16,3,12,14,6,12,14,11,13,4],[[12,9,7,9,7,13]]⟩ (by decide)
#print axioms rule_c2ac2ae1be33660cb934ad0881523e95361e2367a44bfb8c11b06ec147741ff0
def goal_c2ad486221b357c6b57fbe905ad098a80e8d8461cb8a8ddc1b7eb1419aec7a35 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_c2aee3615e479f75c9e13656cf1e96150429316fcae594f09e2aa751f79622da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[9,19,15,10,11,5,13,14],[19,15,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_c2aee3615e479f75c9e13656cf1e96150429316fcae594f09e2aa751f79622da
theorem rule_c2af9efee2b5e5fe7ba8e4acb4af48035c3af27203f642c07096f8972b7eb4d4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[2,4,3],[3,2,2],[4,4,2],[4,5,1]]⟩ := renews _ ⟨[0,3,2,1,1],[[2,4,3],[4,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_c2af9efee2b5e5fe7ba8e4acb4af48035c3af27203f642c07096f8972b7eb4d4
theorem rule_c2afb0982c4937a4f4e24abe3108cb410e74650d45fc31e19a1fa66de3874454 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[3,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,5,4,4],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_c2afb0982c4937a4f4e24abe3108cb410e74650d45fc31e19a1fa66de3874454
theorem rule_c2afe0bb344391abdce4f96d318fded14f6051f40956ab74dc412b821cd69d5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,8,5]]⟩ (by decide)
#print axioms rule_c2afe0bb344391abdce4f96d318fded14f6051f40956ab74dc412b821cd69d5f
theorem rule_c2b00b5ee3f809853bf7e6fe0d8b86a7619cddf0d9f47cd19736d41ac9175afd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,9],[10,5,9,9],[10,11,1,3],[11,7,8,11]]⟩ := renews _ ⟨[0,10,11,1,3,7,8,11],[[8,4,8,9],[10,5,9,9]]⟩ (by decide)
#print axioms rule_c2b00b5ee3f809853bf7e6fe0d8b86a7619cddf0d9f47cd19736d41ac9175afd
def goal_c2b04c1535c8d9368367a694f975efff89b4a3cfd095ddbf95bc3b6618b0ad71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_c2b0587bf64a7b119462905f3a25eb700b635066c9a96bdda63cffcc293bda23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[5,7,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_c2b0587bf64a7b119462905f3a25eb700b635066c9a96bdda63cffcc293bda23
theorem rule_c2b0b2c5342f7a217bd9dea1867970680cac4a30751697e55d93c4b70c95ce08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,2],[11,1,4,3,12,7],[11,3,7,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,7,5,13,13],[[3,2,8,11,9,2]]⟩ (by decide)
#print axioms rule_c2b0b2c5342f7a217bd9dea1867970680cac4a30751697e55d93c4b70c95ce08
theorem rule_c2b171a772bcdc43576e24148643527604a349f0f29bcf33fa96952af7254ad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,13,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c2b171a772bcdc43576e24148643527604a349f0f29bcf33fa96952af7254ad9
def goal_c2b1ddcce0cb37385aee784edbec0b828c9ddbf8c352b326d38030f3999fcc18 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[3,3,1],[4,4,2]]⟩
theorem rule_c2b1e1a88613db909eba7fcabf72e8d59caaa471b261d97ed8b82a04efc641a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,10,13,12],[13,9,13,11,5,12],[13,13,9,2,10,2]]⟩ := renews _ ⟨[0,13,9,13,11,5,12,13,9,2,10,2],[[12,1,6,10,13,12]]⟩ (by decide)
#print axioms rule_c2b1e1a88613db909eba7fcabf72e8d59caaa471b261d97ed8b82a04efc641a8
def goal_c2b1f0b0e852699bf421ff16668790426683da47c75e01e235c550cb4c089bff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,5],[5,1,4],[5,3,6]]⟩
theorem rule_c2b1fb55c86bc0113f32d649c04c26072af2e36b64ca5f210a4170ff6322efc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,14,12],[4,8,14,4,15,8],[6,7,16,1,13,10],[13,2,16,1,5,3]]⟩ := renews _ ⟨[0,3,12,13,8,14,12,2,16,1,5,3],[[4,8,14,4,15,8],[6,7,16,1,13,10]]⟩ (by decide)
#print axioms rule_c2b1fb55c86bc0113f32d649c04c26072af2e36b64ca5f210a4170ff6322efc3
theorem rule_c2b264d2f4a377a598f5c59288c3074f57a8d60400bea313b7ab3fb4b5500c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,9,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,10,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c2b264d2f4a377a598f5c59288c3074f57a8d60400bea313b7ab3fb4b5500c22
theorem rule_c2b3d52740b79a7f9b1595a9a7305859d8a2b426d6aba991c6b169de5583d7ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,7,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,7,3,12,10,7,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_c2b3d52740b79a7f9b1595a9a7305859d8a2b426d6aba991c6b169de5583d7ed
theorem rule_c2b49eafa1fea5c381a19f48d10954d1c02bbf520d7237a3ab65afa6fdde1574 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c2b49eafa1fea5c381a19f48d10954d1c02bbf520d7237a3ab65afa6fdde1574
theorem rule_c2b4a7fcc7f91c9d03ba7210f2e7473de8d7676c816c189abd73209152e4760e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_c2b4a7fcc7f91c9d03ba7210f2e7473de8d7676c816c189abd73209152e4760e
theorem rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82
theorem rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480
theorem rule_c2b56b81442e300c54eef2ed1e6a20a53c1c8da58f83b3184cfb51955f350d63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,7,7,1],[[1,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_c2b56b81442e300c54eef2ed1e6a20a53c1c8da58f83b3184cfb51955f350d63
theorem rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195
def goal_c2b6ae687e7e119255e2f9676c6e6bf92f49b6cff29aa704f4c4aad751f6bdbd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_c2b6cd58b5aa4035d1f7ff29d4ac61eaeb2b74996c3f6778468867343ff49c78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,3,2],[5,4,1],[5,6,4]]⟩
theorem rule_c2b71d816a619d1b8da76fcea08a1589af65205f7841390a75888436e72a8459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,15,16],[20,17,21,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,23],[[7,16,7,16,16,17],[20,17,21,15,15,16]]⟩ (by decide)
#print axioms rule_c2b71d816a619d1b8da76fcea08a1589af65205f7841390a75888436e72a8459
theorem rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[4,5,1],[5,1,1]]⟩ := renews _ ⟨[0,4,5,1,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3
theorem rule_c2b8601e118a83a6f71cab5de76553153da42cc7147e7de7509e49334c5855c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,9,5,6,5],[13,9,8,14,3,9],[14,13,15,16,15,7]]⟩ := renews _ ⟨[0,13,9,8,14,3,9,13,15,16,15,7],[[10,12,9,5,6,5]]⟩ (by decide)
#print axioms rule_c2b8601e118a83a6f71cab5de76553153da42cc7147e7de7509e49334c5855c0
theorem rule_c2b9beb8ae04efbea9743b12074420e845a3ac0677891aaf3012ce701075c855 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,5,5],[4,2,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_c2b9beb8ae04efbea9743b12074420e845a3ac0677891aaf3012ce701075c855
theorem rule_c2b9d36b6877cb53d6d80f4e6a9abb4cceda5c1a73c4f276f3396cb78fa68d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,7],[6,6,4]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_c2b9d36b6877cb53d6d80f4e6a9abb4cceda5c1a73c4f276f3396cb78fa68d84
def goal_c2bac9bc0d5ac2e77d8e3e986d566b11f9617cf48e58098edb6efd493b16e4b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2],[3,3]]⟩
def goal_c2bb2c2712cea214e0a2b7c2c9b6cb1c5be68048dbe786d4934f00f9fa883732 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,1],[6,1,4],[6,4,5]]⟩
theorem rule_c2bbbf1fea26c03a3e2dcf7ceba24cf066d2d57d05a5f2b886f78b1d1fa9b6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,9,12,12,6,3,25],[25,25,22,10,10,12,12,23],[25,26,25,3,4,5,6,23],[27,23,28,13,22,25,9,22]]⟩ := renews _ ⟨[0,25,26,3,4,5,6,23,25,22,10,10,12,12,23,24,23,9,12,12,6,3],[[9,22,9,22,22,22,22,23],[27,23,28,13,22,25,9,22]]⟩ (by decide)
#print axioms rule_c2bbbf1fea26c03a3e2dcf7ceba24cf066d2d57d05a5f2b886f78b1d1fa9b6ab
theorem rule_c2bc21701e7078374688b341211ae23f2e517871ed60192a1e8d942a416b5def : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,2,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_c2bc21701e7078374688b341211ae23f2e517871ed60192a1e8d942a416b5def
theorem rule_c2bd377ca7da4fa0406ada762d65c39818f8cc5dde49509e8819d8e873abdb73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,2,7,4],[4,5,2,1],[6,7,8,8],[7,8,8,7]]⟩ := renews _ ⟨[0,6,7,8,8,7,7],[[4,2,7,4],[4,5,2,1]]⟩ (by decide)
#print axioms rule_c2bd377ca7da4fa0406ada762d65c39818f8cc5dde49509e8819d8e873abdb73
theorem rule_c2be996c08ad9f432e73d763469114dee94b51fd608ac6a26bfcd43c009ad970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[9,15,13,9,13,13,9],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,9],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_c2be996c08ad9f432e73d763469114dee94b51fd608ac6a26bfcd43c009ad970
theorem rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8
def goal_c2bf95d79466a516ac8b3ddc7379542bf347500f827f7dd5fdbab65ddd580b80 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,5,1],[4,6,2],[4,6,5]]⟩
theorem rule_c2c04334754735551d2858b59f62e1a4807aef89bcd20cb12be049a53891197e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,14,9],[14,15,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,9,13,9,13,14,9],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_c2c04334754735551d2858b59f62e1a4807aef89bcd20cb12be049a53891197e
theorem rule_c2c081aba0c6fded9d122e56a66d7e2c0ba4a887ff760acbb5e7d2b33cb6c455 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_c2c081aba0c6fded9d122e56a66d7e2c0ba4a887ff760acbb5e7d2b33cb6c455
def goal_c2c08d11d06b0a9bc9e609ba2a64ae4d7d0a49c39672274f6818071b932d80ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,6],[7,2]]⟩
def goal_c2c0b6d51f0a720fd3b2eacccf22b3e706c6357f7163502219e34e0c08432d53 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[4,1,4],[4,5,3],[5,3,1]]⟩
def goal_c2c1451a4789f25ef8c50b4172f9ef92a7728326541ef109787de8a1e5f74a0a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c
def goal_c2c1b3c882b8a4c2656a7245ca256913615501e761def70b1134ab3079655d29 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_c2c1c3771e352e1fa107889398a8082701c1ab98bc2281ebec00e91bd60786c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,6],[6,1,3],[7,2,7]]⟩ := renews _ ⟨[0,5,7,6,4,5],[[6,1,3],[7,2,7]]⟩ (by decide)
#print axioms rule_c2c1c3771e352e1fa107889398a8082701c1ab98bc2281ebec00e91bd60786c2
theorem rule_c2c1f6f18d5b6dde74eaa7b4313b2baf7e1aafb3906d4a38f80182f38e3633a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,2,2]]⟩ (by decide)
#print axioms rule_c2c1f6f18d5b6dde74eaa7b4313b2baf7e1aafb3906d4a38f80182f38e3633a6
theorem rule_c2c20f3ce89bd643776f1c638e76a539338cff4db7603ec04611afcc5a43637a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,18,20],[20,16,20,3,7,17],[20,20,16,8,9,17],[21,17,18,16,22,16]]⟩ := renews _ ⟨[0,20,16,3,7,17,20,16,8,9,17,17,17,18,19,18],[[7,16,7,16,16,17],[21,17,18,16,22,16]]⟩ (by decide)
#print axioms rule_c2c20f3ce89bd643776f1c638e76a539338cff4db7603ec04611afcc5a43637a
theorem rule_c2c29d29565984f8ed408cf8c9d84709dd61bd70cc4a554be778eba2b330b6cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c2c29d29565984f8ed408cf8c9d84709dd61bd70cc4a554be778eba2b330b6cd
theorem rule_c2c2e10226ed0ffca2bc65c29cf5c9a0cb5169da1951a3c96fcb0cdb49115758 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,8],[11,13,11,4,4]]⟩ := renews _ ⟨[0,11,13,4,4,6,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_c2c2e10226ed0ffca2bc65c29cf5c9a0cb5169da1951a3c96fcb0cdb49115758
def goal_c2c39fd1b0956a48e80893238558ee58590e95f2aaced6e29387979b75da4b3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,3,6],[7,4,3]]⟩
def goal_c2c3ddc4ff48db00301cf2c17fde736fc4596222e2163261d9cf86eedd8e15ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,7],[5,6,2],[6,1,6]]⟩
theorem rule_c2c4063344fa476303ef60f7945f5e369753255bb67d5f90649472efba30abcb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,2,3],[4,3,5],[6,1,3],[6,3,6],[6,4,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,2,3],[6,1,3],[6,4,3]]⟩ (by decide)
#print axioms rule_c2c4063344fa476303ef60f7945f5e369753255bb67d5f90649472efba30abcb
theorem rule_c2c5461fd459756f9adcbf6803a4cfae85083bf4e52c366ff3d56bd8d1a6d22c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,5,1],[6,8,1,6],[6,9,6,7]]⟩ := renews _ ⟨[0,6,8,1,6,9,6,7],[[4,2,5,1]]⟩ (by decide)
#print axioms rule_c2c5461fd459756f9adcbf6803a4cfae85083bf4e52c366ff3d56bd8d1a6d22c
theorem rule_c2c5b7098e28d661cfa0ffcf7a2f2aac65c8891e4801d0eff3549809d77140ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c2c5b7098e28d661cfa0ffcf7a2f2aac65c8891e4801d0eff3549809d77140ed
theorem rule_c2c62c7f0776be54a700a53a50f678110c73ef8f3588c6d4fb0e5ed2475aa56a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c2c62c7f0776be54a700a53a50f678110c73ef8f3588c6d4fb0e5ed2475aa56a
theorem rule_c2c63bf998e1755ed1241ac5e5332f9adfd1e3695e83280abb8a6e7b86800118 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,2,8,2,7],[12,12,10,12,7]]⟩ := renews _ ⟨[0,12,12,10,12,7,6,11,4,11],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_c2c63bf998e1755ed1241ac5e5332f9adfd1e3695e83280abb8a6e7b86800118
theorem rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232
def goal_c2c7b34747e0e4209d934ca523b55def4ac93943dc30f3caa6b9d2a203dca15b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,3,3],[2,1,3]]⟩
theorem rule_c2c7db1525de3ead2473481b25d4a25151143406b7c3432488bba9359a1acbd8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[7,9,9,7],[8,7,8,3],[8,9,9,8]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[7,9,9,7],[8,9,9,8]]⟩ (by decide)
#print axioms rule_c2c7db1525de3ead2473481b25d4a25151143406b7c3432488bba9359a1acbd8
theorem rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3
theorem rule_c2c82950bb819e848c11f161328a63efd0ad47869f4f3fb7a3ad59e16197bb83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,9],[14,14,13,9,13,11,3],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,11,3],[[8,13,8,13,13,13,9]]⟩ (by decide)
#print axioms rule_c2c82950bb819e848c11f161328a63efd0ad47869f4f3fb7a3ad59e16197bb83
theorem rule_c2c89001b0f3b2ad0da4a6b79e49552255ceb2e662759dcbc8176dab9cbfaead : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c2c89001b0f3b2ad0da4a6b79e49552255ceb2e662759dcbc8176dab9cbfaead
def goal_c2c8ad0b67a95e3f77250fac3ceb95ffe02f7668b35fa663f496d0a1d9679f6f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,3]]⟩
def goal_c2c9154a59571c2c6f43a6c8a2992777d28d34a6e8c05fe7bb535e8df1832a01 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,4],[5,4,2]]⟩
theorem rule_c2c9529419bcad3e6d1bb9b6ff72df511be97a929684b5c8968adb81bcd667f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,7,12],[7,12,7,12,13,14],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,1,12,11,7,12],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_c2c9529419bcad3e6d1bb9b6ff72df511be97a929684b5c8968adb81bcd667f7
theorem rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[8,8,5],[8,9,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[8,8,5],[8,9,5]]⟩ (by decide)
#print axioms rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5
def goal_c2cab06c727499bd059d9f8615d207e2f4554ea542d7be9b19ab48c7779f5c9f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,3,1],[4,1,1],[4,2,1]]⟩
theorem rule_c2cafa903c03ae09c2f951aa902a51f68f0185447042320db5eed0de2fd06cb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,15,14,14,14],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,15,14,14,14]]⟩ (by decide)
#print axioms rule_c2cafa903c03ae09c2f951aa902a51f68f0185447042320db5eed0de2fd06cb3
theorem rule_c2cb0048bb5e06cecad65cbd698424ee60f7c7f3ddb029bbac8ae8c7360f15f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c2cb0048bb5e06cecad65cbd698424ee60f7c7f3ddb029bbac8ae8c7360f15f2
theorem rule_c2cb0fbb970bada283495766c40f6bfde7304d75c24155806313d6c911a04054 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[10,11,10,7],[12,10,9,11]]⟩ := renews _ ⟨[0,8,2,9,10,12,9,11],[[10,11,10,7]]⟩ (by decide)
#print axioms rule_c2cb0fbb970bada283495766c40f6bfde7304d75c24155806313d6c911a04054
theorem rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534
def goal_c2cb993846a35b4422b3fb15dcf6bf17b981475369d520e9423996096d9f3b48 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,3,5],[4,1,2],[6,6,1]]⟩
theorem rule_c2cba11af091f8f15531eee92f813c409cec89426ebf5abaad84a4f045f1f737 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,2,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,2,3]]⟩ (by decide)
#print axioms rule_c2cba11af091f8f15531eee92f813c409cec89426ebf5abaad84a4f045f1f737
theorem rule_c2cbe6f0fc4c92f6aee8228f6b05bfb3d3a5e4fa868df3f64972ee86f9190941 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_c2cbe6f0fc4c92f6aee8228f6b05bfb3d3a5e4fa868df3f64972ee86f9190941
def goal_c2cc7c59f94ce03033ed06723be4660acd0ddc52927d8f25a5ed0aa2a43baa16 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,1]]⟩
theorem rule_c2cca86f2c23b7824c454241605885bf7efeeb3837f64ec52fa53596e73774a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,11,12],[11,4,7,4,3],[13,11,13,6,10]]⟩ := renews _ ⟨[0,13,11,13,6,10,1,11,11,12],[[11,4,7,4,3]]⟩ (by decide)
#print axioms rule_c2cca86f2c23b7824c454241605885bf7efeeb3837f64ec52fa53596e73774a1
theorem rule_c2cd81131c95babcbc8d447e64a98f84d339ed88533c19b50355ea526172e4c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,3],[8,9,7,9],[9,3,6,6]]⟩ := renews _ ⟨[0,8,9,7,9,5,8,3],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_c2cd81131c95babcbc8d447e64a98f84d339ed88533c19b50355ea526172e4c5
def goal_c2cda204a7076ee01de39c1e8b600ccb5eae41a1e4af26cab46e34494b12f738 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,4,6],[4,3,4],[6,1,5]]⟩
theorem rule_c2cdfea142ffe9cd7261ca06f468ebdee9fcb5ea236f43247df39dc772272ec5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,7,11],[11,11,8,5,12,10],[13,2,2,11,5,10]]⟩ := renews _ ⟨[0,13,2,2,11,5,10,11,11,7,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_c2cdfea142ffe9cd7261ca06f468ebdee9fcb5ea236f43247df39dc772272ec5
theorem rule_c2ce733134c57851511b16f7b3795d6c78d5b3ac8fa022610737592f595253e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,7],[3,3,1,7],[8,7,9,8]]⟩ := renews _ ⟨[0,2,8,1,7,8,9,8],[[3,3,1,7]]⟩ (by decide)
#print axioms rule_c2ce733134c57851511b16f7b3795d6c78d5b3ac8fa022610737592f595253e6
theorem rule_c2cf1fb07f00e636ba8e740c36df8b9d09617d77167870d67c8758e2bfe83027 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,2,6],[3,6,3],[4,3,5],[7,5,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[3,6,3],[4,3,5],[7,5,6]]⟩ (by decide)
#print axioms rule_c2cf1fb07f00e636ba8e740c36df8b9d09617d77167870d67c8758e2bfe83027
theorem rule_c2cf84acb7b9053c6f5eb0ef72dfc834662260082209637b61533cb8c745323b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,15,5,5,16,15]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,15,5,5,16,15]]⟩ (by decide)
#print axioms rule_c2cf84acb7b9053c6f5eb0ef72dfc834662260082209637b61533cb8c745323b
theorem rule_c2cf8d01242c35e63877bccb287da918937e335a9daf636ac6af10d0f211fde5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,6,4,11],[6,12,8,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,12,9,8,2],[[4,12,1,6,4,11]]⟩ (by decide)
#print axioms rule_c2cf8d01242c35e63877bccb287da918937e335a9daf636ac6af10d0f211fde5
def goal_c2cf9de2779d9035275571a284e64b61a660eef2329af93a1e8ae1ea5719710c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,5,4],[4,6,2],[6,5,2]]⟩
theorem rule_c2d02a625863b0d43c816cebf00ef7edf990ccfa8d2dbc60bebb71a1737529f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,5,8],[7,9,8,1],[9,10,9,9]]⟩ := renews _ ⟨[0,9,10,9,9,7,8,1],[[6,4,5,8]]⟩ (by decide)
#print axioms rule_c2d02a625863b0d43c816cebf00ef7edf990ccfa8d2dbc60bebb71a1737529f6
def goal_c2d0dc705ffde80bdeca3ae109ffd969ba5832e732b081d1df1f84b88c18567a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
theorem rule_c2d16a86c7a000328787c5d401047ac3920ddda439ff0c7c24f2e632c0277398 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,9,9,1,6],[7,3,12,13,12,11],[12,13,2,12,14,7]]⟩ := renews _ ⟨[0,7,3,12,13,12,11,12,13,2,14,7],[[1,9,9,9,1,6]]⟩ (by decide)
#print axioms rule_c2d16a86c7a000328787c5d401047ac3920ddda439ff0c7c24f2e632c0277398
def goal_c2d16d5e5293beeee3edc56b4a19631ce2724c93a0c86a86e1c48f141355e44f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,4],[3,4,1],[3,4,3]]⟩
theorem rule_c2d1ee2f7fc019604d944eb8ba240cf999bb28864864808e8ee61d2f382b150e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,14,11,8,4,10],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,13,11,8,4,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_c2d1ee2f7fc019604d944eb8ba240cf999bb28864864808e8ee61d2f382b150e
theorem rule_c2d20ee3be941e39df2c0b53dd07be5897591e381527edd56e81b091e27b7343 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_c2d20ee3be941e39df2c0b53dd07be5897591e381527edd56e81b091e27b7343
def goal_c2d2127892332cb98cf7a85062039ee9a7c137e59976b26b1e4cff002c5c4fba : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,3,5],[2,6,3],[7,8,6]]⟩
def goal_c2d219bb77a6f3b527661949fb0d3e5b1b6e51a611a3728c5ad683ac414423f7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,4,7],[8,5,6]]⟩
theorem rule_c2d33426395f57c866ce5b36856c2f33fd89ba314a20f02d1698d0762c6f7ad9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,6],[2,11,12,10,4],[8,13,8,1,13],[12,11,8,4,7]]⟩ := renews _ ⟨[0,2,11,12,10,4,2,10,8,6],[[8,13,8,1,13],[12,11,8,4,7]]⟩ (by decide)
#print axioms rule_c2d33426395f57c866ce5b36856c2f33fd89ba314a20f02d1698d0762c6f7ad9
theorem rule_c2d361c12bf029e16da1d9fd35d0e2ea60a52099d5a91ba889957cf867ad3f50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,8,2,12,2,11],[12,12,13,14,13,4],[14,7,12,13,2,12]]⟩ := renews _ ⟨[0,14,7,12,13,2,12,12,13,14,13,4],[[6,8,2,12,2,11]]⟩ (by decide)
#print axioms rule_c2d361c12bf029e16da1d9fd35d0e2ea60a52099d5a91ba889957cf867ad3f50
theorem rule_c2d36aa0ed8356dfb4d99954ed46986da1380004514a3f788b6013ccb9e4528d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,8],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_c2d36aa0ed8356dfb4d99954ed46986da1380004514a3f788b6013ccb9e4528d
def goal_c2d379445e279321b5cc2e264beb7e9caa9d5637f61b1455d16fca0ccb2b47e9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,1,5],[6,1,3]]⟩
theorem rule_c2d396cf728c225ec47812097b0eb8c3ff6a1f6b3e124228fc21a8c2861c5c68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,4],[5,2,6],[6,3,1]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[3,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_c2d396cf728c225ec47812097b0eb8c3ff6a1f6b3e124228fc21a8c2861c5c68
theorem rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6
def goal_c2d404d140ed802a7100c8c26b0bc60a718d3a055079550e09b577dcb56a2c76 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,4,2],[4,5,3]]⟩
theorem rule_c2d4550c11c99ba25d60c1b1ee3f1d73f9fe4c870738662f69b145c486753567 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_c2d4550c11c99ba25d60c1b1ee3f1d73f9fe4c870738662f69b145c486753567
theorem rule_c2d460c106a0ea237b262d45accb2701338af5d693d2c47f5219425a65051865 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_c2d460c106a0ea237b262d45accb2701338af5d693d2c47f5219425a65051865
theorem rule_c2d46fe6b351985616c608a6255981efbe7c214fc30911ebcb6ee63cd7e2e91e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,3,13],[17,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,3,13]]⟩ (by decide)
#print axioms rule_c2d46fe6b351985616c608a6255981efbe7c214fc30911ebcb6ee63cd7e2e91e
def goal_c2d52f4c13ba99409b18248cea96b901a9787f4540c4cdf1e1a13b2c4ec3f584 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,2],[5,4]]⟩
theorem rule_c2d53bd29f180c7ff75216027f0887ec2627400d0f7c1dba2a340a98c34dbb5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,7],[8,9,2,6],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,1],[[8,4,6,7]]⟩ (by decide)
#print axioms rule_c2d53bd29f180c7ff75216027f0887ec2627400d0f7c1dba2a340a98c34dbb5c
def goal_c2d5400d03e374a38645844036e8c621617d1c6da60a67ce0d16744f01069cde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,1],[5,6,2],[6,4,3]]⟩
def goal_c2d60ea59ce8400a7cb62457320a8d4e3eac52f08f9daf31110694550c1b7f1c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,1],[6,5,5]]⟩
def goal_c2d64809f0241f755996371b08fd334094c69c003bec7e3ca0cebd698b08f6e5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[5,1]]⟩
theorem rule_c2d6709dfc47fc721572978a72d579c29c0aa17ec2aee0d8ce4d08eabc81d36f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,5,1,1],[11,8,6,6,8],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,7,5,1,1],[[11,8,6,6,8]]⟩ (by decide)
#print axioms rule_c2d6709dfc47fc721572978a72d579c29c0aa17ec2aee0d8ce4d08eabc81d36f
theorem rule_c2d684ba0a080b7a4d88559eaf43d87e70681500d3e8df4802bb1550353f3757 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,15,15,4,5],[3,4,14,3,9,5],[9,8,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,9,5],[[2,14,15,15,4,5],[9,8,13,2,16,13]]⟩ (by decide)
#print axioms rule_c2d684ba0a080b7a4d88559eaf43d87e70681500d3e8df4802bb1550353f3757
theorem rule_c2d6887795745504f31fbb1b89d97db7bc2d1d6c5c3f2327d9e12b92a116b9ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,10,10],[6,11,10,7,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,12],[[1,9,9,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_c2d6887795745504f31fbb1b89d97db7bc2d1d6c5c3f2327d9e12b92a116b9ae
theorem rule_c2d6cc712e3c02f7a120d1d41568282b1cab49a3c5ceb40d8833b2a7566e8651 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,8,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,8,2]]⟩ (by decide)
#print axioms rule_c2d6cc712e3c02f7a120d1d41568282b1cab49a3c5ceb40d8833b2a7566e8651
def goal_c2d7f80410695e8dad3c491b782fa0b25de96726cc0531e0e6b45318961dd22a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[5,1,2],[5,3,3],[5,6,7],[6,4,5]]⟩
theorem rule_c2d85b315ed973bdde703525dfa5ca0a2338864a84fd02a0a6c19885a9051ab1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,3],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_c2d85b315ed973bdde703525dfa5ca0a2338864a84fd02a0a6c19885a9051ab1
theorem rule_c2d87b6e511c0e44317923997db35e0ae13a092bc076fc52d2d9a46ec8e9c99a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,5],[6,1,6],[6,8,1]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[3,7,5],[6,8,1]]⟩ (by decide)
#print axioms rule_c2d87b6e511c0e44317923997db35e0ae13a092bc076fc52d2d9a46ec8e9c99a
theorem rule_c2d8d342698dcbe91f6dff7e3cd79df59d09b3fa630a80b8056758540ff0b32b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c2d8d342698dcbe91f6dff7e3cd79df59d09b3fa630a80b8056758540ff0b32b
def goal_c2d8d9a3a599b2e142fec75aced0497912b9ff65965e0ad09ccf5dfc22d20cd8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[5,6],[6,3]]⟩
theorem rule_c2d8ea68701718d8edc8c09ee612ce318f109cec876f3285bf14587010511530 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,4,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[3,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_c2d8ea68701718d8edc8c09ee612ce318f109cec876f3285bf14587010511530
theorem rule_c2d9549c0e896f70e8ca1bc3805f8f00ebd9e16195ea5315e9294c784c52b434 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,3,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_c2d9549c0e896f70e8ca1bc3805f8f00ebd9e16195ea5315e9294c784c52b434
def goal_c2d9c04c23060a1a0827e031bd619312d60a7bf97bae2c95796bbad14c3228d1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,3,3],[3,2,2]]⟩
theorem rule_c2dabd8dda4a9eff859754f75bf505ac8888cca71625c0fbc8accadbcb487172 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_c2dabd8dda4a9eff859754f75bf505ac8888cca71625c0fbc8accadbcb487172
theorem rule_c2daddf061f770b9c2f92c1c0c12c70a8c0587718cb2f584d82df9eb4af6435f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,7,4],[3,4,12,8,14],[8,7,11,14,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,8,14],[[2,12,13,7,4],[8,7,11,14,14]]⟩ (by decide)
#print axioms rule_c2daddf061f770b9c2f92c1c0c12c70a8c0587718cb2f584d82df9eb4af6435f
theorem rule_c2db2bed94687aa0120ba8dda02b2a74373cb6c40005c201ac251150fdee8dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,6,1],[7,6,4]]⟩ := renews _ ⟨[0,6,6,1,7,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_c2db2bed94687aa0120ba8dda02b2a74373cb6c40005c201ac251150fdee8dd1
def goal_c2dbdad9be0f1c0b83912ce20909d78887c1db2994b2bb06df49d084b45ba896 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,8,4]]⟩
def goal_c2dc9693c3256d601e8dd9c81027815b73b2a8555304c84a4e3306182d07c237 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_c2dcc5dcb06c38c3a2c29f48e3cfeec075d8873ec23fdd44a5b39bb3da07faa8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c2dcc5dcb06c38c3a2c29f48e3cfeec075d8873ec23fdd44a5b39bb3da07faa8
def goal_c2dd6ef9e33d571a8c9c0299234515181590b0b27dbd0d2c1351fcfe8602a08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩
theorem rule_c2dd997d6ba75a5644f8d20a8f780c528b2ecbfd3b5a2f1b2f3772b2160af276 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,2,7],[4,3,5,8],[8,2,9,5]]⟩ := renews _ ⟨[0,4,3,5,8,2,9,5],[[3,3,2,7]]⟩ (by decide)
#print axioms rule_c2dd997d6ba75a5644f8d20a8f780c528b2ecbfd3b5a2f1b2f3772b2160af276
def goal_c2de47fd3be022b52df0fceb30dce0ef65e56b5c0f895964cc7cd05d1ec4a1ff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,4,1],[4,4,5],[6,1,6]]⟩
theorem rule_c2df40ee3294fd634b3df4dc5d700b9dac28b316ab5bb16f7e6591f13df7ee33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,8],[11,7,1,1,8],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,9,1,8],[[11,7,1,1,8]]⟩ (by decide)
#print axioms rule_c2df40ee3294fd634b3df4dc5d700b9dac28b316ab5bb16f7e6591f13df7ee33
theorem rule_c2dfac3116fe8bf1de8a261ffb62e706ffad86b94055f2a856b319ca22fb607e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,1],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_c2dfac3116fe8bf1de8a261ffb62e706ffad86b94055f2a856b319ca22fb607e
theorem rule_c2dfbb0c074e6505ae170d2c00e422317bed89e6706ef8ed4e2aa366f5380144 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,13,5],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,13,5,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c2dfbb0c074e6505ae170d2c00e422317bed89e6706ef8ed4e2aa366f5380144
theorem rule_c2e046c14682c77ce02c96c02d901a4744a36794942d361dea928a22db229d4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_c2e046c14682c77ce02c96c02d901a4744a36794942d361dea928a22db229d4c
def goal_c2e0f1f4ebeb5bd816ae1132b3f43ea98ac14167991385734fb5350e7d9eefc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[5,2,3],[5,4,6],[6,2,3],[7,2,6]]⟩
theorem rule_c2e0fef2225cf8a071731a74b58894a9f42318f846d748588e5265b15f70f8fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,14],[8,15,13,9,13,8,10],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,8,13,9,13,8,10],[[8,13,8,13,14,5,14]]⟩ (by decide)
#print axioms rule_c2e0fef2225cf8a071731a74b58894a9f42318f846d748588e5265b15f70f8fb
theorem rule_c2e1925810405a18fedc17c40b96ed559aaf0b79b7afbd2878aba72103bda8dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c2e1925810405a18fedc17c40b96ed559aaf0b79b7afbd2878aba72103bda8dc
theorem rule_c2e1f1c573198ca37311f3e6a94f7b7188356992243c1531393d64f956e73e5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_c2e1f1c573198ca37311f3e6a94f7b7188356992243c1531393d64f956e73e5a
theorem rule_c2e2457b7cd63446883514d5b0536655d826e891aaf38a13391675ffd1e479a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_c2e2457b7cd63446883514d5b0536655d826e891aaf38a13391675ffd1e479a4
def goal_c2e24db41b8695779f2311a8f7d2c63ef21e094fa48753f125664adf5963b92b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[4,2]]⟩
theorem rule_c2e293c15ac72a47e0b14b8c54a05c7ebff579d3a3fc512cb136ee7560cb13c9 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,9,8],[8,8,3,10],[10,10,9,5],[11,6,12,6],[11,8,8,4],[12,10,10,5]]⟩ := renews _ ⟨[0,8,3,10,11,4,2,9],[[10,10,9,5],[11,6,12,6],[12,10,10,5]]⟩ (by decide)
#print axioms rule_c2e293c15ac72a47e0b14b8c54a05c7ebff579d3a3fc512cb136ee7560cb13c9
theorem rule_c2e30424307e0c0565b86fc1e1af62356214c374c5c4654b1aa56a17869d6b61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,4],[4,11,1,4,11],[8,12,12,6,3],[12,10,4,1,9]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,1,9],[[1,10,10,1,4],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_c2e30424307e0c0565b86fc1e1af62356214c374c5c4654b1aa56a17869d6b61
theorem rule_c2e3465a8796630c4ac1033c66bf5b0e0dbc66d0d44d3c38a44f018de5d6035e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,1,1],[6,5,1]]⟩ := renews _ ⟨[0,4,6,5,5,1],[[5,1,1]]⟩ (by decide)
#print axioms rule_c2e3465a8796630c4ac1033c66bf5b0e0dbc66d0d44d3c38a44f018de5d6035e
def goal_c2e3f8bf0e03ea50c90ef7e4d19c372c7c18ea74326bf89e7d762d3c870da311 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[1,7,7],[2,5,2],[3,3,3]]⟩
theorem rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2
theorem rule_c2e48e85cd9af6c4f4a6610246d950e7f93093c9d4e3539f05f1ee4ed0ce1d86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c2e48e85cd9af6c4f4a6610246d950e7f93093c9d4e3539f05f1ee4ed0ce1d86
def goal_c2e5163575980b791858564335c8d06b9bb74af609b9c1d474c644f975387f47 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4]]⟩
theorem rule_c2e55cf11d6d79cf77324029ec94c0a18a2aa4b752c6cde45b6f6e2d791732f3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,4,4],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,4,6],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_c2e55cf11d6d79cf77324029ec94c0a18a2aa4b752c6cde45b6f6e2d791732f3
theorem rule_c2e5865bf4755d0b643e0fd5743a0dcc8bfd311c56ab83d23d816fff5f2b9287 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c2e5865bf4755d0b643e0fd5743a0dcc8bfd311c56ab83d23d816fff5f2b9287
def goal_c2e59bb5d8ff0e4ceb58e8a4fa75f20e7d76bbc57f1e05c025c832d5be123a99 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,5],[5,5]]⟩
theorem rule_c2e607d09c81b2eb6beb3173731054f593de2b0ac45da2ae23a7b308d0f467ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,5,9,11],[8,12,12,13,10],[9,1,2,10,13],[14,5,13,9,11]]⟩ := renews _ ⟨[0,8,12,12,13,10,7,5,9,11],[[9,1,2,10,13],[14,5,13,9,11]]⟩ (by decide)
#print axioms rule_c2e607d09c81b2eb6beb3173731054f593de2b0ac45da2ae23a7b308d0f467ab
theorem rule_c2e698af6b17699b1a1644a156b035c848ba092916c2b0d3fe91b1ec07603d9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_c2e698af6b17699b1a1644a156b035c848ba092916c2b0d3fe91b1ec07603d9a
theorem rule_c2e6b147a68a46480d6100c38d058c2dbb83c113e26262dc6eeff069894f97fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,6,8],[8,2,2,9],[8,3,8,10],[11,3,3,10]]⟩ := renews _ ⟨[0,4,7,6,8,8,3,10],[[8,2,2,9],[11,3,3,10]]⟩ (by decide)
#print axioms rule_c2e6b147a68a46480d6100c38d058c2dbb83c113e26262dc6eeff069894f97fa
theorem rule_c2e700fd3855ebe9045544c22b46953bc1bac7cf87614c337568a62d17531ef1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[4,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_c2e700fd3855ebe9045544c22b46953bc1bac7cf87614c337568a62d17531ef1
theorem rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,4,6],[7,8,6],[8,9,8]]⟩ := renews _ ⟨[0,6,4,6,7,8],[[2,1,1],[8,9,8]]⟩ (by decide)
#print axioms rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627
theorem rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514
theorem rule_c2e87d3904b4080cea69387c3afadd2822de0cd2dfb12159c413a341a05d8265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,5],[8,15,13,9,9,8,3],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,9,8,3],[[8,13,8,13,13,14,5]]⟩ (by decide)
#print axioms rule_c2e87d3904b4080cea69387c3afadd2822de0cd2dfb12159c413a341a05d8265
theorem rule_c2e8eae608ca6ef1429bc32e0837b2fa0c6b01da4732f3ee6c011cca8d191a43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_c2e8eae608ca6ef1429bc32e0837b2fa0c6b01da4732f3ee6c011cca8d191a43
theorem rule_c2e97332824253252193f55616c1223f6d0b1547fcd04a21b864815faa9079ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,2,6],[8,1,1,6],[8,8,5,1]]⟩ := renews _ ⟨[0,3,3,2,6,8,1,1],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_c2e97332824253252193f55616c1223f6d0b1547fcd04a21b864815faa9079ca
theorem rule_c2ea3acb0b55a0c52afbb098423d57950f0a917d7655a25955fb4e3544cc97c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,15],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_c2ea3acb0b55a0c52afbb098423d57950f0a917d7655a25955fb4e3544cc97c2
theorem rule_c2ea575f836d7cfc568be642007c5995480308bd84c0c479f1feffc89883543b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,3],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,3,4,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_c2ea575f836d7cfc568be642007c5995480308bd84c0c479f1feffc89883543b
def goal_c2ea95aba9ba6aa02e1ec94af7f862f872dc9c345b9d72dd5b62ad091e6aeeaa : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_c2eaa7837d208e14b0f2f84c86e321336f6d8f8db0573d3416b58716406be698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,15,1]]⟩ := renews _ ⟨[0,14,12,3,15,1,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c2eaa7837d208e14b0f2f84c86e321336f6d8f8db0573d3416b58716406be698
theorem rule_c2eb2faa2517bb567388d466e5657325292ce75f5c525c5d1cb2fa76c93aa2c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,10,7],[7,2,11,8,7],[11,11,10,3,6]]⟩ := renews _ ⟨[0,7,2,11,8,7,11,10,3,6],[[6,1,10,10,7]]⟩ (by decide)
#print axioms rule_c2eb2faa2517bb567388d466e5657325292ce75f5c525c5d1cb2fa76c93aa2c4
theorem rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7
def goal_c2ec376eb7bc61411d60f67d3082f470f9e027b572bd0b915f1100088b556c30 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1]]⟩
theorem rule_c2ec407baf192b8b1fbdc13ecd7d0d26d6d593ef051cc21c2c48cc4639eee289 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,6],[10,2,8,3],[10,9,6,2]]⟩ := renews _ ⟨[0,6,8,9,6,10,6,2],[[10,2,8,3]]⟩ (by decide)
#print axioms rule_c2ec407baf192b8b1fbdc13ecd7d0d26d6d593ef051cc21c2c48cc4639eee289
theorem rule_c2ec5d0a4b53328e9c58941a61296243bf9e285181e5fa03dbb431f38ba8c7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,2,1]]⟩ := renews _ ⟨[0,5,8,7,2,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c2ec5d0a4b53328e9c58941a61296243bf9e285181e5fa03dbb431f38ba8c7c6
theorem rule_c2ec7b62e04938b66d9f3af9dd4a5ff8b186f4323cb8fddc49f4e10877ca2fd8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[4,3,3],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,2],[[4,3,3],[6,4,1]]⟩ (by decide)
#print axioms rule_c2ec7b62e04938b66d9f3af9dd4a5ff8b186f4323cb8fddc49f4e10877ca2fd8
theorem rule_c2ecfa881ee7caaffe2293aec53e67cec43e8fc375c7c92e693ac99a4ba2f835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,10,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,10,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c2ecfa881ee7caaffe2293aec53e67cec43e8fc375c7c92e693ac99a4ba2f835
theorem rule_c2ecfdb3ace0fe057d4aafaebb9cfef4f16162802b1c764ca59922773e65958d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,17,14],[16,18,16,3,16,19,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,19,6,7,10,15,10,17,15,17,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_c2ecfdb3ace0fe057d4aafaebb9cfef4f16162802b1c764ca59922773e65958d
theorem rule_c2ed1a59b221417bc57764d3d9b03ecf97ad2e56ae1804766db53729029e2eaf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,2,3],[8,9,7,7],[10,9,7,8],[11,12,6,6]]⟩ := renews _ ⟨[0,10,9,7,8,8,2,3],[[8,9,7,7],[11,12,6,6]]⟩ (by decide)
#print axioms rule_c2ed1a59b221417bc57764d3d9b03ecf97ad2e56ae1804766db53729029e2eaf
theorem rule_c2ed24808380fe91c337c6306b504942a279ec5a6adc6cb2b8b387ac9e708269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c2ed24808380fe91c337c6306b504942a279ec5a6adc6cb2b8b387ac9e708269
def goal_c2ed6f2e3e3f62da93f551f9ea597b9123091fc0eb89254b04b6a74602e85243 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[6,2]]⟩
theorem rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50
def goal_c2eea2a05c4439fd5db724e6a47801bb56a393998fbdf2867e61cbdd28c32a80 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,5]],[[1,5,6],[1,6,4],[6,4,5],[7,4,3]]⟩
def goal_c2eeb68e2ee62ea15479b093c131326fa832ebc34ff0e54781eec19de453a904 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[4,4,1],[4,4,3],[5,5,4],[6,5,4]]⟩
def goal_c2ef5968af4630eafade853b8d3ff67057aa472ddc535369311149b91d3e820c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2],[4,3]]⟩
theorem rule_c2f05dd2bb256567939fd2925d917c65bc932712eafd87935c56deeda157d8f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_c2f05dd2bb256567939fd2925d917c65bc932712eafd87935c56deeda157d8f8
def goal_c2f070c4eb4a1015573b0cb0ab4a6daccfb4bf2d4f75eda6fdadeaa4ad414a54 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[6,4]]⟩
theorem rule_c2f092d60f73806569750c578cf519c0d5a4ca8fe4a1e8f4859479196ba198c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,6,2],[7,8,3]]⟩ (by decide)
#print axioms rule_c2f092d60f73806569750c578cf519c0d5a4ca8fe4a1e8f4859479196ba198c4
theorem rule_c2f0df935db2adbf89ab785179f5e1b306a9d2293fa4d55cb4b2a84019b47610 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,15,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,15,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c2f0df935db2adbf89ab785179f5e1b306a9d2293fa4d55cb4b2a84019b47610
theorem rule_c2f19ba2987db52099e24f454b13c653d98d2edbd320e806add96a817e65728d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,9,6,10],[8,10,11,7],[12,9,11,2]]⟩ := renews _ ⟨[0,8,9,6,10,8,11,7],[[12,9,11,2]]⟩ (by decide)
#print axioms rule_c2f19ba2987db52099e24f454b13c653d98d2edbd320e806add96a817e65728d
def goal_c2f1ff1edfe132a2452f54ca532e1638f7e0ea11529a977fe2952d0cb28d61ab : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,4],[3,2],[4,4]]⟩
theorem rule_c2f26ba31359da30ab9794f69ec11ef33b1f9e6607fdacc5cd5da844e1a689e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,3,6],[6,5,4],[6,7,6],[7,4,4]]⟩ := renews _ ⟨[0,6,7,5,3],[[6,5,4],[7,4,4]]⟩ (by decide)
#print axioms rule_c2f26ba31359da30ab9794f69ec11ef33b1f9e6607fdacc5cd5da844e1a689e6
theorem rule_c2f26e7e5dfb26556208537a7eda9bac63b7ed0580e4187bed5219189e621c5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,9,13,12,6],[8,8,3,8,3,3],[13,1,12,12,14,3]]⟩ := renews _ ⟨[0,2,12,9,13,12,6,13,1,12,14,3],[[8,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_c2f26e7e5dfb26556208537a7eda9bac63b7ed0580e4187bed5219189e621c5e
theorem rule_c2f30341058a437cd534ac471c28d3c2727b40693b5b3127b2805dff896d0bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,4],[2,9,8,8],[4,9,6,10],[8,10,5,11]]⟩ := renews _ ⟨[0,2,9,8,8,1,4,4],[[4,9,6,10],[8,10,5,11]]⟩ (by decide)
#print axioms rule_c2f30341058a437cd534ac471c28d3c2727b40693b5b3127b2805dff896d0bdd
theorem rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae
def goal_c2f3b7fd2a640a19892401ebb6daa95ac7bb9331ac7458700221c9d604a2d5c6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[5,1],[6,4]]⟩
def goal_c2f435e2769e7eaf181d566512a5d05fe309f1001d1ac685c373fd439e964684 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[3,1,5],[3,5,2],[4,4,3]]⟩
theorem rule_c2f45cf0198c17c88903b9dd1069183e5832ac84a718c2083e11dc733d759c3b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,2],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[2,1,6],[4,3,2]]⟩ (by decide)
#print axioms rule_c2f45cf0198c17c88903b9dd1069183e5832ac84a718c2083e11dc733d759c3b
theorem rule_c2f4cb62a3a4d0e21f422f517306a76dae2d9781c8e6bc18e826151a9fc111b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,7,11,6,10],[13,1,14,10,7,12],[13,7,15,10,8,15],[15,9,14,1,8,8]]⟩ := renews _ ⟨[0,13,7,15,10,8,15,9,14,1,8,8],[[12,1,7,11,6,10],[13,1,14,10,7,12]]⟩ (by decide)
#print axioms rule_c2f4cb62a3a4d0e21f422f517306a76dae2d9781c8e6bc18e826151a9fc111b1
theorem rule_c2f4fd6becea816f18429c1da4ad3b2bae3102270fd34904222607410df15e62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,2,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,2,6,8,1,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_c2f4fd6becea816f18429c1da4ad3b2bae3102270fd34904222607410df15e62
theorem rule_c2f53ca8a5106ead316ee455c099fabab6664d81004062d8f62b2a6decfd0332 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,9,4],[4,11,1,10,9],[8,12,12,3,11],[12,10,4,6,8]]⟩ := renews _ ⟨[0,8,12,12,3,11,10,4,6,8],[[1,10,10,9,4],[4,11,1,10,9]]⟩ (by decide)
#print axioms rule_c2f53ca8a5106ead316ee455c099fabab6664d81004062d8f62b2a6decfd0332
theorem rule_c2f5c03b53a1f8d91941c20d5713e237d5f1d23f2282746bbd01af435436f30d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,5,6,7,3,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_c2f5c03b53a1f8d91941c20d5713e237d5f1d23f2282746bbd01af435436f30d
theorem rule_c2f607fd57511a205b408b2670f700d80ef69dc92c4df71648b78fd562a8bac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_c2f607fd57511a205b408b2670f700d80ef69dc92c4df71648b78fd562a8bac8
theorem rule_c2f67dbb1d8f792da85e5d00e26e59e1aafd0fa566a9ac4fe7ca82a746ee1518 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[11,3,12,3,3],[11,13,12,13,13],[13,5,4,8,13],[14,9,13,15,13],[14,16,11,11,14],[15,15,14,2,14]]⟩ := renews _ ⟨[0,13,5,4,8,11,12,13,14,9,15],[[11,3,12,3,3],[14,16,11,11,14],[15,15,14,2,14]]⟩ (by decide)
#print axioms rule_c2f67dbb1d8f792da85e5d00e26e59e1aafd0fa566a9ac4fe7ca82a746ee1518
theorem rule_c2f695f6331fc87c822f928c38d75807020b4a1af9106da137254df51243b79e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,9,12,11],[12,13,12,3,12],[13,12,9,7,8]]⟩ := renews _ ⟨[0,12,13,3,12,13,9,7,8],[[6,9,6,10,10],[10,11,9,12,11]]⟩ (by decide)
#print axioms rule_c2f695f6331fc87c822f928c38d75807020b4a1af9106da137254df51243b79e
theorem rule_c2f6b412772c0dcdfc2b3cb4aaa4adbaac5f150711b25d1d8ca8305f773b1dd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,4,7,4],[10,5,9,1,11],[11,4,4,10,9]]⟩ := renews _ ⟨[0,10,5,9,1,11,4,4,10,9],[[10,3,4,7,4]]⟩ (by decide)
#print axioms rule_c2f6b412772c0dcdfc2b3cb4aaa4adbaac5f150711b25d1d8ca8305f773b1dd6
theorem rule_c2f6c34fec91cc25db950956e6396d8a317900e781d925b32c05ab68c0fb6ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,2,16,2,2,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,2,16,2,2,17]]⟩ (by decide)
#print axioms rule_c2f6c34fec91cc25db950956e6396d8a317900e781d925b32c05ab68c0fb6ffb
theorem rule_c2f6c6c07027b1541d5f93ec89460720ca90ead6491fe42fa35928555b3ab007 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[8,2,10,2],[9,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[8,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_c2f6c6c07027b1541d5f93ec89460720ca90ead6491fe42fa35928555b3ab007
theorem rule_c2f74831f63b05787d984b7c3d90d159c90dc3df2f2a5e4e43242af954cea69d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,11],[12,7,2,1,1],[12,10,8,2,1]]⟩ := renews _ ⟨[0,12,10,8,2,1,6,5,1,11],[[12,7,2,1,1]]⟩ (by decide)
#print axioms rule_c2f74831f63b05787d984b7c3d90d159c90dc3df2f2a5e4e43242af954cea69d
theorem rule_c2f7da65a5e7e983edceb0f795e74e07bf335576ad841402ae3627cfe209b30e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,6,7],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,6,7],[[7,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_c2f7da65a5e7e983edceb0f795e74e07bf335576ad841402ae3627cfe209b30e
def goal_c2f7dbdff1f7685e5a9af0305a6c37acf1079a4dcb0463d5e6369dbf67b77033 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[6,8,5]]⟩
theorem rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c
theorem rule_c2f87ad2b03ece406bb78ce3880221345f7cb8d5fd9b64c67cd6f74bc49888c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,3],[9,4,7,9],[9,7,8,9]]⟩ := renews _ ⟨[0,9,4,7,9,9,7,8],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_c2f87ad2b03ece406bb78ce3880221345f7cb8d5fd9b64c67cd6f74bc49888c6
theorem rule_c2f93e02682436937623aad18578f53b92324ab5ebadb39119ef6acd4004bb5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,8,9],[11,2,2,11,11,6],[11,11,7,11,10,4]]⟩ := renews _ ⟨[0,11,11,7,11,10,4,2,2,11,6],[[8,4,2,3,8,9]]⟩ (by decide)
#print axioms rule_c2f93e02682436937623aad18578f53b92324ab5ebadb39119ef6acd4004bb5b
theorem rule_c2f98fdfb81edca31bb3c1f8cc1430ee4a147a599d2231a3638f3d324be25d45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,1],[8,8,7]]⟩ := renews _ ⟨[0,5,8,1,8,7],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c2f98fdfb81edca31bb3c1f8cc1430ee4a147a599d2231a3638f3d324be25d45
def goal_c2f9c03a66696a2178c908973c2273a126520a069bd25db6c329791b6c566a48 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[3,6,5],[5,4,6],[6,5,1]]⟩
theorem rule_c2f9dd7db2340473966257dd5a44a6b08dbd968e402781975bf24448966110b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,27,23,25,22],[25,24,26,25,28,23,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,25,28,23,24],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,23,25,22]]⟩ (by decide)
#print axioms rule_c2f9dd7db2340473966257dd5a44a6b08dbd968e402781975bf24448966110b0
theorem rule_c2fa4384534569a59445ad6cc03fb1650fbc607207f0278f5d874e9c1ed42543 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,3,7],[9,4,7,9],[10,8,11,9]]⟩ := renews _ ⟨[0,4,8,3,7,10,11,9],[[9,4,7,9]]⟩ (by decide)
#print axioms rule_c2fa4384534569a59445ad6cc03fb1650fbc607207f0278f5d874e9c1ed42543
theorem rule_c2fa97537c996dbe6893beb6e3b3c9fca48672b50c69755d350b01e1a0ae4515 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_c2fa97537c996dbe6893beb6e3b3c9fca48672b50c69755d350b01e1a0ae4515
theorem rule_c2fa9fdd3c1238b31d354af41821f37d5cdfa5613e44f3cc79bb9a1588aad6c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,5,2,6,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_c2fa9fdd3c1238b31d354af41821f37d5cdfa5613e44f3cc79bb9a1588aad6c3
def goal_c2fc372bd10222441518060313079053d4e5913fc6a47a83b0e04bb992daec73 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,4]],[[1,7,3],[3,8,8],[5,1,7],[8,2,7]]⟩
theorem rule_c2fc966adab7da1a0a245d4e1119dc5a82a80ec76f1645cab41fec7c99e95b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,2],[3,6,3],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[1,5,4],[3,6,3]]⟩ (by decide)
#print axioms rule_c2fc966adab7da1a0a245d4e1119dc5a82a80ec76f1645cab41fec7c99e95b08
theorem rule_c2fd2401210e5c7151094a5e9e1db743a2b63f7d1d4010ec7f611b04b512d32c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,1],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_c2fd2401210e5c7151094a5e9e1db743a2b63f7d1d4010ec7f611b04b512d32c
theorem rule_c2fd5d092ff582ab04e48b10eecc2d74d62ab6f9e55e6647db41f2c75423e190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c2fd5d092ff582ab04e48b10eecc2d74d62ab6f9e55e6647db41f2c75423e190
theorem rule_c2fd6232331532bf494b2d1f4eda43f934094d1c823f14470325c915f57ca504 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,2],[2,4,6],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,2,4],[[2,3,2],[6,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_c2fd6232331532bf494b2d1f4eda43f934094d1c823f14470325c915f57ca504
theorem rule_c2fdfd699a4de313007b87ac2a136c2e2eca9feb3e06fe5345595d65ffd36815 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[5,5,6]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_c2fdfd699a4de313007b87ac2a136c2e2eca9feb3e06fe5345595d65ffd36815
theorem rule_c2fea055c86c4f4747fbd9dc3cc89ebeb77b1f2a5110a83f56f3aaef96917677 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,10,4],[7,9,11,6],[11,8,8,1]]⟩ := renews _ ⟨[0,7,9,11,6,8,8,1],[[1,3,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_c2fea055c86c4f4747fbd9dc3cc89ebeb77b1f2a5110a83f56f3aaef96917677
theorem rule_c2fee9a4d549e7758b9ff28776deea08ebf2f61eed001c6af63204f3958d91bc : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,13,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,13,10,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_c2fee9a4d549e7758b9ff28776deea08ebf2f61eed001c6af63204f3958d91bc
theorem rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107
