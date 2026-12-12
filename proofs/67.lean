import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6700e2e4330913e6fbe07715a6659fdb217304c823854d23d6930f783b90cdd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[4,1,3],[4,2,2],[4,5,5]]⟩
theorem rule_67021426dd5f0c2205b1728656376229a265e642644908df492939086ee41e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,8],[9,2,7]]⟩ := renews _ ⟨[0,9,2,7,3,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_67021426dd5f0c2205b1728656376229a265e642644908df492939086ee41e03
theorem rule_6702bc3b319f03f2e7f40c3976ad1b09d8beaff33fd556ea7c3744714b9834ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,6,10],[3,11,1,4,4,11],[11,11,1,3,7,5]]⟩ := renews _ ⟨[0,11,11,1,3,7,5,1,4,4,11],[[1,8,3,7,6,10]]⟩ (by decide)
#print axioms rule_6702bc3b319f03f2e7f40c3976ad1b09d8beaff33fd556ea7c3744714b9834ee
theorem rule_6702d9cb36f3bcb9218e58502c293fed1e0da6d173770420cee53d31d8663c92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,16,16,4,9],[9,8,13,2,15,14],[13,4,14,3,15,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,13,4,3,15,11],[[2,14,16,16,4,9],[9,8,13,2,15,14]]⟩ (by decide)
#print axioms rule_6702d9cb36f3bcb9218e58502c293fed1e0da6d173770420cee53d31d8663c92
def goal_67030f37555be4bb217b7ae6b9d5e288bdcbfce8c0a8ae9fc98da2a97ec10d2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[6,6,8]]⟩
theorem rule_670318ea78cdca69716315d8bfd21552ef9da952325cb3381a2499b540e15151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_670318ea78cdca69716315d8bfd21552ef9da952325cb3381a2499b540e15151
theorem rule_6703b644ba098a3dd3a1555b1528c99e68782bf625c7c329077a29af6ef41195 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[3,3,3],[4,6,1],[4,6,4]]⟩ := renews _ ⟨[0,1,1,5,4],[[3,3,3],[4,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_6703b644ba098a3dd3a1555b1528c99e68782bf625c7c329077a29af6ef41195
theorem rule_6703f54cd684da28a0c1d67fc27ceed9a0e402288be7a8d33aaf73bbafdd51e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_6703f54cd684da28a0c1d67fc27ceed9a0e402288be7a8d33aaf73bbafdd51e5
theorem rule_67041e5597b0c5bb257796d4bd48cbc2be39e31fb96b41a33f2125498b5d29ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,4],[7,11,11,12,2],[11,3,6,10,3]]⟩ := renews _ ⟨[0,1,10,11,11,4,7,11,12,2],[[11,3,6,10,3]]⟩ (by decide)
#print axioms rule_67041e5597b0c5bb257796d4bd48cbc2be39e31fb96b41a33f2125498b5d29ab
theorem rule_67050e40410e035bf67af538cb955ac0fa155becfc34c5468f0e9b0bce37ab61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,8,9,4],[5,9,3,2]]⟩ := renews _ ⟨[0,4,8,9,4,5,3,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_67050e40410e035bf67af538cb955ac0fa155becfc34c5468f0e9b0bce37ab61
def goal_67052d59ab22409d13ca003ec163cf7b722d345f0fb72e17d1f3c028c9077eb4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,5]]⟩
theorem rule_670544ee328012b64a6e1f097001f79300d453e8a0026a9f889d0f95587524fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,3],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,2,3]]⟩ (by decide)
#print axioms rule_670544ee328012b64a6e1f097001f79300d453e8a0026a9f889d0f95587524fe
theorem rule_670579bcb35e58ea9ec3bc4f9f9053c5cb839db49bfb6ae707cd23ab8297240b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[5,1,5],[6,6,1]]⟩ (by decide)
#print axioms rule_670579bcb35e58ea9ec3bc4f9f9053c5cb839db49bfb6ae707cd23ab8297240b
theorem rule_6705bac80f7d76c4db07f8bb6fe27f577c4b55614547e2de598396e9323ee1fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,3,11,2],[10,2,7,11,2],[12,4,13,10,8],[13,5,8,12,5]]⟩ := renews _ ⟨[0,12,4,13,10,8,8,3,11,2],[[10,2,7,11,2],[13,5,8,12,5]]⟩ (by decide)
#print axioms rule_6705bac80f7d76c4db07f8bb6fe27f577c4b55614547e2de598396e9323ee1fb
theorem rule_6708459530d33396c27f26e0fa54dc20fc7f11e7111d62ecd66d56e71090ae08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,15],[14,16,14,3,14,13,10]]⟩ := renews _ ⟨[0,14,16,3,14,13,10,9,13,9,15,13,15],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_6708459530d33396c27f26e0fa54dc20fc7f11e7111d62ecd66d56e71090ae08
theorem rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5
theorem rule_6708cbcc750987aed880d13bc9281d847af86c3eeb26914c40abd4178a4e4ec8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_6708cbcc750987aed880d13bc9281d847af86c3eeb26914c40abd4178a4e4ec8
theorem rule_67091d4eba31542a9b19af7673b7851cd864d1581564af7cb49cdc677b89f4a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[12,11,9,3,8]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,3,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_67091d4eba31542a9b19af7673b7851cd864d1581564af7cb49cdc677b89f4a0
theorem rule_67092eeaf549c240a991bcffd4d530b7af200b2cd84a2d163e12152e75345aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,11,5],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,14,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_67092eeaf549c240a991bcffd4d530b7af200b2cd84a2d163e12152e75345aa9
theorem rule_670964aba12f6d7cd7ec252c83d471d8dbf98d8b77e75af905cb72a3317d3b8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,5,6],[6,4,6],[7,4,3],[7,7,2]]⟩ := renews _ ⟨[0,5,5,6,6,4],[[1,6,7],[7,4,3],[7,7,2]]⟩ (by decide)
#print axioms rule_670964aba12f6d7cd7ec252c83d471d8dbf98d8b77e75af905cb72a3317d3b8b
def goal_67097dc166f3a02274daf18581ac93a51ad4a15ef3190f117e1d9ddbf3b18f0c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,4,1],[4,6,5]]⟩
def goal_670a20dabb3048ea3fd8434f02f7e1205d0091eb0c3c124e012618eb747191d8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[5,4,4]]⟩
def goal_670acd577721c412dbddcba75910125974a9693275f19871adb3034995392966 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,4,5],[6,7,3]]⟩
theorem rule_670ad5c31d110bf00a3219601b8fb92d90e8d46d2356265f404f4b022dcc0359 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,18,9,12],[17,19,17,3,17,17,18,12]]⟩ := renews _ ⟨[0,17,19,3,17,17,18,12,10,15,10,15,18,9,12],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_670ad5c31d110bf00a3219601b8fb92d90e8d46d2356265f404f4b022dcc0359
theorem rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf
theorem rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2
theorem rule_670b7c48b97349fee28ffb8db91d31e7ae1430c4bdc9c6f6b1538e91f447dccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,5],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_670b7c48b97349fee28ffb8db91d31e7ae1430c4bdc9c6f6b1538e91f447dccc
def goal_670c8b83a3eccc8d0433cb051e31a64c24625262d1a2a9f5bc726d8cdad33a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,3,1],[7,2,7],[7,7,8]]⟩
theorem rule_670db026e43858bd6f1f5b54d42489a25cb0e6766532b95490a8aabc83f9ac19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,4,10,4,10,4],[7,5,12,9,13,13],[9,12,13,13,2,14]]⟩ := renews _ ⟨[0,7,5,12,9,13,13,9,12,13,2,14],[[4,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_670db026e43858bd6f1f5b54d42489a25cb0e6766532b95490a8aabc83f9ac19
theorem rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544
theorem rule_670df164135ac817c2efd4f4aaf3bec922bb058a71b3fd8e3e05ea299be040f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,1,1,1,13],[7,13,11,5,4,14],[15,9,2,15,15,10]]⟩ := renews _ ⟨[0,1,12,1,1,1,13,7,11,5,4,14],[[15,9,2,15,15,10]]⟩ (by decide)
#print axioms rule_670df164135ac817c2efd4f4aaf3bec922bb058a71b3fd8e3e05ea299be040f7
theorem rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5
def goal_670e34cc78f2f79a4a4fdb5985291a95c6698e52b628517f53b10e1eabe26e5b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,3],[6,2,7],[6,3,2]]⟩
theorem rule_670e84120584319313146a47e06df5aa306b8350b9dc0a0f9bff205821d36697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,9],[14,12,14,3,8,10]]⟩ := renews _ ⟨[0,14,12,3,8,10,7,11,8,14,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_670e84120584319313146a47e06df5aa306b8350b9dc0a0f9bff205821d36697
def goal_670e9d4046663afb3fe10cb211831645752cb46035871e95c366951ee87e369d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_670ec667ce4b09c9a935512d2a0df1620253c99421d7185de4e50182023de7eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[9,21,19,9,10,22,20],[21,19,21,3,21,5,20],[23,20,21,23,23,21,21],[24,20,24,19,24,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,9,19,9,10,22,20,23,20,21,23,23,21],[[8,19,8,19,19,11,20],[24,20,24,19,24,25,19]]⟩ (by decide)
#print axioms rule_670ec667ce4b09c9a935512d2a0df1620253c99421d7185de4e50182023de7eb
def goal_670edf0d95eb15115db2065fafeec682a465a384b1b0d0461c14abc6a6e6804d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,6,3],[7,1,3],[8,7,6]]⟩
theorem rule_670ee238c5a94e34a82852e70eadc4a47687f31b7b640cdc8e85b2ffb752c005 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,24,23,21],[22,22,23,23,19,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,24,23],[[8,19,8,19,4,19,20],[22,22,23,23,19,23,19]]⟩ (by decide)
#print axioms rule_670ee238c5a94e34a82852e70eadc4a47687f31b7b640cdc8e85b2ffb752c005
def goal_670f93543c16279b90263b805b2f2f18f093b544871f28ca732e99ee6275cc82 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,3],[4,6,6],[6,7,6],[7,7,1]]⟩
def goal_6710be52774683dd33879153f3d7c4dd235d0ee52421fe8368726a08eb9ee9b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_6710e7cf51ec8de1fc8b8b6a959e29edfda944f415665740102e80b5f21f42d9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,3],[6,6,5]]⟩
theorem rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916
theorem rule_67121d1577ed26595920f5fdfead4418dd84f0d261407b5fe03858c44d8760c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,4,3],[1,2,8,5],[8,6,4,5]]⟩ := renews _ ⟨[0,1,2,8,5,8,6,4],[[1,1,4,3]]⟩ (by decide)
#print axioms rule_67121d1577ed26595920f5fdfead4418dd84f0d261407b5fe03858c44d8760c7
theorem rule_6712315771cf04d086e35e080c156052228f6f1e8bc13e4bde8fd80a980b8b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,1],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,1],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_6712315771cf04d086e35e080c156052228f6f1e8bc13e4bde8fd80a980b8b94
theorem rule_671243b878d21c5bdcbc5233dc9477879e6dae6f09b6d83542e2ee01baf6db5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[9,11,11,11,9],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,4],[[6,9,6,9,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_671243b878d21c5bdcbc5233dc9477879e6dae6f09b6d83542e2ee01baf6db5d
theorem rule_67124e2b6e9a47450a160acb1beef46df886c436efa8e2dc43ccfa94450d4802 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,2],[3,6,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[3,3,1],[7,4,7]]⟩ (by decide)
#print axioms rule_67124e2b6e9a47450a160acb1beef46df886c436efa8e2dc43ccfa94450d4802
theorem rule_6712960429544b3c9885119b69cac190c21530e4cbb8570ba89a3dfdfcf2ee86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_6712960429544b3c9885119b69cac190c21530e4cbb8570ba89a3dfdfcf2ee86
def goal_6712ac71f364cf6599c55415377b073ae760394cd34f644d4ddc3d3d731b6497 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,1],[5,2,4],[5,3,3]]⟩
theorem rule_67131b6b2087c0cbeb34f6f84ba32eaaa4d6ca2c734901fd95abf6f5b91ee5f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,5,13,2,10],[10,13,11,4,8,5],[14,13,12,12,3,13]]⟩ := renews _ ⟨[0,14,13,12,12,3,13,4,5,13,2,10],[[10,13,11,4,8,5]]⟩ (by decide)
#print axioms rule_67131b6b2087c0cbeb34f6f84ba32eaaa4d6ca2c734901fd95abf6f5b91ee5f7
def goal_671321b0debc9ac9c4612261fa5319076daf97516677315a1025a15ef1111d6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[5,7,4],[7,1,7]]⟩
theorem rule_67133cb3ff2556fff4de89dd3b251c7830d3dc487e57574748ec37530494a9e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,14,13,9,10,11,14],[14,17,14,15,4,5,6]]⟩ := renews _ ⟨[0,14,17,15,4,5,6,14,13,9,10,11,14],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_67133cb3ff2556fff4de89dd3b251c7830d3dc487e57574748ec37530494a9e1
theorem rule_67138578f7711267cbb02af4b58d7b1476e2e14a81acd7f981722c19d475fd91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,7,9,3,5],[8,9,10,8,3],[9,4,7,10,8]]⟩ := renews _ ⟨[0,9,4,7,10,8,8,9,3],[[1,7,9,3,5]]⟩ (by decide)
#print axioms rule_67138578f7711267cbb02af4b58d7b1476e2e14a81acd7f981722c19d475fd91
theorem rule_6714df580140cb2b7833ed41e5bc2cca0cd8e8c79c4536849bf66987689a616a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,8]]⟩ (by decide)
#print axioms rule_6714df580140cb2b7833ed41e5bc2cca0cd8e8c79c4536849bf66987689a616a
theorem rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29
theorem rule_671588589719ce021afb8fad4050c7073626793397f12f564d5fba5402798741 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,3],[5,3,6,3]]⟩ := renews _ ⟨[0,3,8,3,3,5,6,3],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_671588589719ce021afb8fad4050c7073626793397f12f564d5fba5402798741
theorem rule_67162441ad5a0852bdcdeadbd19f3b2adc6983f412e1da81c3d8005a3024ba7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,10],[14,12,11,6,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,10,14,11,6,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_67162441ad5a0852bdcdeadbd19f3b2adc6983f412e1da81c3d8005a3024ba7d
def goal_67162d36b8db1e27008baea633339a334f420d63e9d5fb818a328cc19f373407 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[5,2],[6,4],[6,6]]⟩
def goal_67166f954347522476b367e39fdc5452a8e0c35c193ba6405c07a860f14096f9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
def goal_6716d6c935b99a95e10f1953865bb718b044eb71ac4946cd04ad7c75af8f40f7 : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,3,5]],[[2,3,2],[2,4,1],[4,1,1],[6,3,6]]⟩
theorem rule_6717caf57cfd1e06f6bb0d4c15978f1da7fb3659e5a349491696c076d500f9df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,2,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,2,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6717caf57cfd1e06f6bb0d4c15978f1da7fb3659e5a349491696c076d500f9df
theorem rule_671825bd4028ee4a45436f0be523a418de7bf9ccffd5e49e795c1aeccee4ce7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,7,18],[16,18,20,21,19,16],[19,17,19,3,17,18],[21,21,20,18,22,19]]⟩ := renews _ ⟨[0,19,17,3,17,18,8,16,8,7,18,21,21,20,18,22],[[7,16,7,16,17,18],[16,18,20,21,19,16]]⟩ (by decide)
#print axioms rule_671825bd4028ee4a45436f0be523a418de7bf9ccffd5e49e795c1aeccee4ce7f
theorem rule_6718f21d9633d7e24fb4a81c5d7dd31423a9b7253765b6dd97b297c94fa5205c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,11,6,6],[10,12,10,1,11],[11,4,11,10,9]]⟩ := renews _ ⟨[0,10,12,10,1,11,4,11,10,9],[[10,1,11,6,6]]⟩ (by decide)
#print axioms rule_6718f21d9633d7e24fb4a81c5d7dd31423a9b7253765b6dd97b297c94fa5205c
def goal_67196a76e72cea268b25d91e604d1bc300f58480a37f87f858a7360715ea5350 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,3,8],[9,4,9]]⟩
theorem rule_671989f3ad7c6d244d4067ed3d401ccb1a4f746ef8afe0f94f5c43219082b6bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,10],[6,1,11,11,9],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,5,10],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_671989f3ad7c6d244d4067ed3d401ccb1a4f746ef8afe0f94f5c43219082b6bf
theorem rule_6719adb4b1e45e1035c05568759ebe2739f7f9f9ab91c309f31e1912a90f00e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,3],[6,12,2,10,7],[12,13,3,1,13]]⟩ := renews _ ⟨[0,6,12,2,10,7,2,11,11,11],[[3,12,7,8,3],[12,13,3,1,13]]⟩ (by decide)
#print axioms rule_6719adb4b1e45e1035c05568759ebe2739f7f9f9ab91c309f31e1912a90f00e9
theorem rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837
theorem rule_671a02cf65f2bdd54b8c3f5d2afe64ad3cb15deae8369bffd65740d9a86d1e49 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,1,8],[3,9,3,9],[6,10,7,11],[11,8,1,8]]⟩ := renews _ ⟨[0,6,10,7,11,8,1,8],[[2,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_671a02cf65f2bdd54b8c3f5d2afe64ad3cb15deae8369bffd65740d9a86d1e49
theorem rule_671b2694478ee6202efd52e03c90a9996cb44cabf0b8da64ab76c4d58c9f2eeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,12,14]]⟩ := renews _ ⟨[0,15,15,12,4,12,14,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_671b2694478ee6202efd52e03c90a9996cb44cabf0b8da64ab76c4d58c9f2eeb
theorem rule_671cabdb6936da98fa48472fc72379db5aadc37e8bcd027cd34cb6e889f1eb82 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,9,4],[10,5,10,7],[10,10,11,2],[10,12,3,10],[11,11,8,1],[11,12,11,2]]⟩ := renews _ ⟨[0,10,11,2,5,7,12,3],[[4,8,9,4],[11,11,8,1],[11,12,11,2]]⟩ (by decide)
#print axioms rule_671cabdb6936da98fa48472fc72379db5aadc37e8bcd027cd34cb6e889f1eb82
theorem rule_671ce3cfa94876793d1e6829c7ae89d69ca739065a27f992396f122c8d13ebd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,9,8]]⟩ := renews _ ⟨[0,6,7,8,9,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_671ce3cfa94876793d1e6829c7ae89d69ca739065a27f992396f122c8d13ebd3
theorem rule_671cf56b443a7e3f06a331349aa2fa1222243549c0b46978e8364879172c64ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,8],[3,8,3,3],[6,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,3,6,6,6],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_671cf56b443a7e3f06a331349aa2fa1222243549c0b46978e8364879172c64ec
def goal_671d1d2cbb92896139408f0d240f8c41bdd2dfcaea21ef187a420b577c892d02 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,6]]⟩
theorem rule_671d4dbb23eadbb7f3a01923a978fbbf342f5349eca68358e96d43e555a5e5e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_671d4dbb23eadbb7f3a01923a978fbbf342f5349eca68358e96d43e555a5e5e8
theorem rule_671db816a222368dcdac2ce54b14918bde66f1291a3bc80cc0d3c7dd8c74286c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[7,13,11,8,10,10],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,7,11,8,10,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_671db816a222368dcdac2ce54b14918bde66f1291a3bc80cc0d3c7dd8c74286c
theorem rule_671e0e582e67506dbbf7fc58d40d4f2ec5ec45b332a5d8a59ed2d53bdbf77cbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,4,6],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[3,1,6],[7,1,2]]⟩ (by decide)
#print axioms rule_671e0e582e67506dbbf7fc58d40d4f2ec5ec45b332a5d8a59ed2d53bdbf77cbf
theorem rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d
theorem rule_671e4cdf092693b1db854d42ad7dd259bbb4452d4b11f1753894693867611a6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,8,12,10],[13,13,11,3,5,5]]⟩ := renews _ ⟨[0,13,11,8,12,10,13,11,3,5,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_671e4cdf092693b1db854d42ad7dd259bbb4452d4b11f1753894693867611a6b
def goal_671f3d8be478dfc55bf1dd44ce85e42332a7e63227278f5642675b9368db1c5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,5],[6,4,2]]⟩
def goal_671fbc519dd75d9b70b35af9c652a9fe27f8201a45d1247c3aa1253031d59765 : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,1,2]],[[1,4,3],[2,1,1],[2,3,3],[4,3,1]]⟩
theorem rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422
theorem rule_6720be7c781f48bb6842159ce4eb754e5192c914f6bf0e74d9a7fcbbb6727f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,10],[8,11,10,9,7],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,8,10,9,7],[[7,9,7,5,10]]⟩ (by decide)
#print axioms rule_6720be7c781f48bb6842159ce4eb754e5192c914f6bf0e74d9a7fcbbb6727f2f
theorem rule_672126c2fee34b6ec4abd92aa11cadd81dcf535b6178185b009035d8be9da372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,1],[5,4,6],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[4,6,1],[6,4,1]]⟩ (by decide)
#print axioms rule_672126c2fee34b6ec4abd92aa11cadd81dcf535b6178185b009035d8be9da372
theorem rule_67213b7db98fe00410ac8c0ddc36ee3d2aa9ff514592eadd29e818b6169f6a34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,5],[13,14,13,3,14,10]]⟩ := renews _ ⟨[0,13,14,3,14,10,7,11,8,13,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_67213b7db98fe00410ac8c0ddc36ee3d2aa9ff514592eadd29e818b6169f6a34
theorem rule_672145e02ac133f77679bf0bdf5842050c954c7a1646543ce989a5839f74e188 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,9],[8,5,1,10,5],[12,3,12,11,8],[12,9,6,12,12]]⟩ := renews _ ⟨[0,8,5,1,10,5,7,11,12,9],[[12,3,12,11,8],[12,9,6,12,12]]⟩ (by decide)
#print axioms rule_672145e02ac133f77679bf0bdf5842050c954c7a1646543ce989a5839f74e188
theorem rule_67220cb07faba59a1e50e47bc76c0bcf3b55a8d18f5e4bd2efea469d4af16ab6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,2],[1,5,4],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,5,2],[1,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_67220cb07faba59a1e50e47bc76c0bcf3b55a8d18f5e4bd2efea469d4af16ab6
theorem rule_67223e2bdd19f183eddc0fe2c6097c8cab2acc48b34dcba82ae8fdf640548a70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[10,17,15,10,18,13,15,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,13,15,14],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_67223e2bdd19f183eddc0fe2c6097c8cab2acc48b34dcba82ae8fdf640548a70
def goal_67224353b66773f13659f6c7dc9e0c4fd5700290e77bedd51aa6534a5377fa66 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,5,7],[5,2,1]]⟩
theorem rule_67224c8c1c2dc1b8bc9170faad951e3ee0b7af7a1cbb94114afa1122b95ce3f6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_67224c8c1c2dc1b8bc9170faad951e3ee0b7af7a1cbb94114afa1122b95ce3f6
theorem rule_672254303170c086ff3a1358b92009918a14f4a0205dc6a73deda343d2053072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_672254303170c086ff3a1358b92009918a14f4a0205dc6a73deda343d2053072
def goal_672332ce9301b56a3af2089e5cacb384297dcf665d4068024c5c78565eaf2854 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,1,4],[6,5,3]]⟩
theorem rule_67235e2e4692b1356a39dfeedcafc40d31968fc51c972f38d60ca0a05e623f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,8,5],[7,8,7]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[6,8,5]]⟩ (by decide)
#print axioms rule_67235e2e4692b1356a39dfeedcafc40d31968fc51c972f38d60ca0a05e623f55
theorem rule_6724652c64c11ad51a0538ab86746d01f4c4d4f20b2577fa1b78cd016246f232 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,1],[8,12,12,6,5],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,4,1,3],[[1,10,10,1,10],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_6724652c64c11ad51a0538ab86746d01f4c4d4f20b2577fa1b78cd016246f232
theorem rule_6724b61f5d4f8dd448073759816661c2df57100add48349afde6ab9bb90fa0ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,12],[8,12,8,7,8],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,7,8],[[1,10,1,10,6],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_6724b61f5d4f8dd448073759816661c2df57100add48349afde6ab9bb90fa0ea
def goal_672556bf2bed31ef59a82f18c1751cdff94a2283f1700e487aedabce5f848f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,3],[7,8,2]]⟩
theorem rule_6725be62db63e6bb175bcbd4aba84fe9234879672c30d4eccf8c0c5c43efa9fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,16,12],[14,17,14,3,14,10,10]]⟩ := renews _ ⟨[0,14,17,3,14,10,10,9,13,9,15,16,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6725be62db63e6bb175bcbd4aba84fe9234879672c30d4eccf8c0c5c43efa9fa
def goal_6725c1249834854aed223894320f1778e4d8544205997761b2db59c838d94442 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,4]],[[3,5,1],[3,6,5],[3,6,5],[5,6,4],[6,3,1]]⟩
def goal_6725c9f909fbafd59156367901b2bd98ec56a5877f2842f34ea4c52a94c8b75e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3]]⟩
theorem rule_67261b1f99126d88d0c1948cdc0f795441a79eebfb70c12bb522239f509c62b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_67261b1f99126d88d0c1948cdc0f795441a79eebfb70c12bb522239f509c62b2
theorem rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b
theorem rule_67266dc1dcf67af82f2a0aeff3650351016866b249756c9e2c9d022ba68165e9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,1,4]],[[5,5,2],[6,4,6],[6,5,2],[6,6,2],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,2,6],[[5,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_67266dc1dcf67af82f2a0aeff3650351016866b249756c9e2c9d022ba68165e9
def goal_6726d012d538cacc91783ee52749d0322d51983af24103c748e0935ee808bbc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[4,3]]⟩
theorem rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61
def goal_67280227e0e100f8144681f908a22f3daf5800c3e750c13bae3fb6aacbf3b83f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_672812cf7021f451549113180b02b79db6cc4e7cd5244a35fa43a7abab5194a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,22,28,27,22,24,22],[27,24,29,24,25,28,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,29,24,25,28,25],[[9,22,9,22,23,12,22,24],[27,24,22,28,27,22,24,22]]⟩ (by decide)
#print axioms rule_672812cf7021f451549113180b02b79db6cc4e7cd5244a35fa43a7abab5194a8
theorem rule_67289bff90d35f6cfc2e1f45fed93adec3e1b0de42a49b782810c2819822cbe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_67289bff90d35f6cfc2e1f45fed93adec3e1b0de42a49b782810c2819822cbe2
theorem rule_672944c0e1d62c1b15811af65942e09ecaae9ac856b46a669f915a24695a4d9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_672944c0e1d62c1b15811af65942e09ecaae9ac856b46a669f915a24695a4d9a
theorem rule_6729c9a20ebb6c8bcdf72b684d49383f7946c680926bd81a4e79dd7f9d72e925 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,13],[11,10,8,4,9],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,12],[[8,13,8,1,13],[11,10,8,4,9]]⟩ (by decide)
#print axioms rule_6729c9a20ebb6c8bcdf72b684d49383f7946c680926bd81a4e79dd7f9d72e925
def goal_672a03219e0487336b779a07a3ed582c41fa783d6a34704e66dd026dac3d6c23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[6,7,2]]⟩
theorem rule_672abaf9bbff2a181e6760a00d6267403328c00df0404324b1365125d1ad65d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,1,10,1],[6,11,4,11,7],[8,12,8,7,1],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,7,1],[[5,10,1,10,1],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_672abaf9bbff2a181e6760a00d6267403328c00df0404324b1365125d1ad65d1
theorem rule_672b508691d08398eb3692aa79c7ac251382cd43a75f96d066f2cfbdf7eecc40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,13],[8,14,13,14,10,13,14],[14,15,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,15,13,4,14,14,8,13,14,10,13,14],[[8,13,8,13,13,5,13]]⟩ (by decide)
#print axioms rule_672b508691d08398eb3692aa79c7ac251382cd43a75f96d066f2cfbdf7eecc40
theorem rule_672b6e3667b725d2205252343d38195e0836a1aa4c63c441a7e6f17f9cc0ef5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_672b6e3667b725d2205252343d38195e0836a1aa4c63c441a7e6f17f9cc0ef5f
theorem rule_672bf24de2cdaebbed84968a7734f741f4f08b1604b8dabcf0dc37200d5d9fed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,5],[11,9,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,3,10,9,7,2,5],[[10,6,8,3,5]]⟩ (by decide)
#print axioms rule_672bf24de2cdaebbed84968a7734f741f4f08b1604b8dabcf0dc37200d5d9fed
theorem rule_672c321ae23f9488bd97db018e9e6001a41d9739be4e4273d6080b75d821e42e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[10,17,15,10,10,15,15,17],[17,18,17,3,4,17,6,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,15,10,15,10,10,15,15,17],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_672c321ae23f9488bd97db018e9e6001a41d9739be4e4273d6080b75d821e42e
def goal_672c80070ba9d8893f3441d6f5206fc010ed94ec6777a57f4e586d8351b0aca4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,3]]⟩
theorem rule_672c85a7f4c9040d6da567c062c3eb157e23c2f043b0dfefba1cce05ed3d4b2e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_672c85a7f4c9040d6da567c062c3eb157e23c2f043b0dfefba1cce05ed3d4b2e
theorem rule_672c8eb0f0f9ff8299d0fdbe5ce6acc8b3925136318af8b419670c8f34178894 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[10,21,22,9,19,9,23],[23,23,19,23,10,20,21],[23,24,23,24,4,4,21],[25,21,22,8,19,26,19]]⟩ := renews _ ⟨[0,23,24,24,4,4,21,23,19,23,10,20,21,10,21,22,9,19,9],[[8,19,8,20,19,3,21],[25,21,22,8,19,26,19]]⟩ (by decide)
#print axioms rule_672c8eb0f0f9ff8299d0fdbe5ce6acc8b3925136318af8b419670c8f34178894
theorem rule_672cda00cde0ff7aa02f528a9d196e4d06b0a4bf25d42e5de28f9f32befb845f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,3],[9,6,6,3],[9,8,1,5]]⟩ := renews _ ⟨[0,9,8,1,5,5,3,3],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_672cda00cde0ff7aa02f528a9d196e4d06b0a4bf25d42e5de28f9f32befb845f
theorem rule_672ce835d96b21dde2ae0f4b5642190c0d643d2c87d0d91bab50aba03f7019b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,12],[9,14,13,9,13,14,14],[14,15,14,13,4,4,16]]⟩ := renews _ ⟨[0,14,15,13,4,4,16,9,13,9,13,14,14],[[8,13,8,13,14,4,12]]⟩ (by decide)
#print axioms rule_672ce835d96b21dde2ae0f4b5642190c0d643d2c87d0d91bab50aba03f7019b8
def goal_672d474dd1326e9f4c675144738e05f82acaddbcb81c8eb4f94fbb35aa8f783b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_672d71e7e8ac02c26a12ec0aaf922b732cb9188b5ac50474d5b6180cd20472d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,12],[11,13,5,13,10,2],[13,13,13,1,8,6]]⟩ := renews _ ⟨[0,11,13,5,13,10,2,13,1,8,6],[[4,3,7,3,11,12]]⟩ (by decide)
#print axioms rule_672d71e7e8ac02c26a12ec0aaf922b732cb9188b5ac50474d5b6180cd20472d0
theorem rule_672e5b3001a04c779cedffd6bf6d2576bb5decfe966388bc7e6d9806ccb10f9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,10,11],[3,12,1,4,10,12],[12,12,1,3,2,5]]⟩ := renews _ ⟨[0,12,12,1,3,2,5,1,4,10,12],[[1,8,3,7,10,11]]⟩ (by decide)
#print axioms rule_672e5b3001a04c779cedffd6bf6d2576bb5decfe966388bc7e6d9806ccb10f9d
def goal_672ea43c95e4b66af47e3957a95a8716600514e7273548a7f7e4da0f8bd0511b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,1,6],[6,5,2]]⟩
def goal_672f3d36e37306b147d4b22c36cbc4449ddd49cb579da5628e3fa0d80746dee0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,2],[6,5,1]]⟩
def goal_672fba5d536aec8f868350ca6767374814cbb26b55bdd55df8f7f56e8d9aab09 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,6,1],[6,6,7]]⟩
def goal_672fd53afe3387c60b473cd26dee128e7515dea37c2c0cecf4c96fbde3d25f4e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,3],[3,2,3]]⟩
def goal_673161ede0c891799d101331c99c93fe1d46ebf3e7e429a6f2feb94d21974107 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,6,5],[6,7,7],[8,5,7]]⟩
theorem rule_6731c81755900b319f570d6a6a0dcf84dd847bfda7d109e51cc83faf37f9c2cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,9],[12,13,8,5,12,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,12],[[12,13,8,5,12,6]]⟩ (by decide)
#print axioms rule_6731c81755900b319f570d6a6a0dcf84dd847bfda7d109e51cc83faf37f9c2cb
theorem rule_6731cd4562da073377cf2aa200b7fcf943ace3f15b0e70aaf8696772789a5054 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[4,5,5],[4,5,6],[5,5,2],[6,1,6]]⟩ := renews _ ⟨[0,5,2,4,5],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_6731cd4562da073377cf2aa200b7fcf943ace3f15b0e70aaf8696772789a5054
theorem rule_67326df63646064b5fc96b96232e46355f7e7a46d90a60e2836d06915433c963 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,7],[3,3,1],[6,3,1]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[3,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_67326df63646064b5fc96b96232e46355f7e7a46d90a60e2836d06915433c963
theorem rule_67327e8409e15b935b97f7896ac8117e85334835421dd839c330d058429804a1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,1,5],[4,4,4],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1,5],[4,5,2],[5,5,3]]⟩ (by decide)
#print axioms rule_67327e8409e15b935b97f7896ac8117e85334835421dd839c330d058429804a1
theorem rule_6732899bb575b51fd283bb8eb66b42ae57480d541fc3983e3c8d871f428b109c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,6,10],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,6,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6732899bb575b51fd283bb8eb66b42ae57480d541fc3983e3c8d871f428b109c
theorem rule_6732a078b949e928aa75e5629ab84c7792ac59f6c36c82a8f5b80e80b1aa78d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_6732a078b949e928aa75e5629ab84c7792ac59f6c36c82a8f5b80e80b1aa78d4
theorem rule_6732c5579db674cdb15a1e0a2d589348c6e6b8b481963c1d8500a7fbf7978565 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,5,4,5],[10,8,7,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,7],[[10,5,4,5]]⟩ (by decide)
#print axioms rule_6732c5579db674cdb15a1e0a2d589348c6e6b8b481963c1d8500a7fbf7978565
theorem rule_6732e57cd8bea84c73c84d43a7ac79b16da83c385cd342ab41c901610a8fbbd1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6732e57cd8bea84c73c84d43a7ac79b16da83c385cd342ab41c901610a8fbbd1
theorem rule_67330ddbc0b7877416b5bf09edeb3f77afc6292a1234126d6d063a169f94d253 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[6,3,8],[9,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,3,7],[9,6,5]]⟩ (by decide)
#print axioms rule_67330ddbc0b7877416b5bf09edeb3f77afc6292a1234126d6d063a169f94d253
theorem rule_673372cdeddba67b7642f7af729ff5b17ac1bde88662b5049814e4edd51c5ce8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,7],[8,9,9,8],[9,1,1,7]]⟩ := renews _ ⟨[0,6,8,8,7,9,9,8],[[9,1,1,7]]⟩ (by decide)
#print axioms rule_673372cdeddba67b7642f7af729ff5b17ac1bde88662b5049814e4edd51c5ce8
theorem rule_6733f5d4363cb330b8d38c46a01c6473a20230308d2ecfb6424e35315b05922f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,9,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,9,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6733f5d4363cb330b8d38c46a01c6473a20230308d2ecfb6424e35315b05922f
theorem rule_6734d6ad253d17ef94f05f7b4eabb89ecd96a825b50d8cde14411c363ea876be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,3],[10,11,11,11,3],[11,6,7,7,9]]⟩ := renews _ ⟨[0,10,11,11,11,3,6,7,7,9],[[10,1,1,1,3]]⟩ (by decide)
#print axioms rule_6734d6ad253d17ef94f05f7b4eabb89ecd96a825b50d8cde14411c363ea876be
theorem rule_673571439ae2643bb97971c3a6e89f2cd3c4c9c611dfd8a261910cf8282ba3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,17,15,10,9,10,12,12],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,9,10,12,12],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_673571439ae2643bb97971c3a6e89f2cd3c4c9c611dfd8a261910cf8282ba3aa
def goal_6735a50df11bd24bb77e1f41ffd00977cc02132adefa621a1f2a21e24796e44c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[6,7,8],[9,5,7],[10,9,11]]⟩
theorem rule_67362b72acb5e28b2f30812ef83742b558fc4094c9d97812753df5ac97ebe22b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,15,16],[14,17,13,9,15,8,18],[17,14,17,3,4,5,8]]⟩ := renews _ ⟨[0,17,14,3,4,5,8,14,13,9,15,8,18],[[8,13,8,14,9,15,16]]⟩ (by decide)
#print axioms rule_67362b72acb5e28b2f30812ef83742b558fc4094c9d97812753df5ac97ebe22b
theorem rule_67363c5976b504777c30c781c60ac06c7a8053fa9f678a8eb103ec98d50e88c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_67363c5976b504777c30c781c60ac06c7a8053fa9f678a8eb103ec98d50e88c6
theorem rule_67370dfef7dfa1ff6d363e54bcb19ef881bfbbe911a324ad58dd4b6ec2e6dd9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,4,8],[4,5,6,4],[6,7,6,6]]⟩ := renews _ ⟨[0,2,1,4,8,5,6,4],[[6,7,6,6]]⟩ (by decide)
#print axioms rule_67370dfef7dfa1ff6d363e54bcb19ef881bfbbe911a324ad58dd4b6ec2e6dd9b
theorem rule_6737242f6d84fda311531edda09f182974a2a635a1c0e69722a857b00c48b639 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,9,12,13,14],[7,7,15,4,7,4],[12,13,3,9,1,12]]⟩ := renews _ ⟨[0,12,13,3,9,1,12,5,9,12,13,14],[[7,7,15,4,7,4]]⟩ (by decide)
#print axioms rule_6737242f6d84fda311531edda09f182974a2a635a1c0e69722a857b00c48b639
theorem rule_673743b07ab753d7208bfee55e2657c977abfe4578015151c71d5038d72cdf7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,14,18,4,5,6],[15,14,13,9,8,9,6]]⟩ := renews _ ⟨[0,14,17,18,4,5,6,15,13,9,8,9,6],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_673743b07ab753d7208bfee55e2657c977abfe4578015151c71d5038d72cdf7f
theorem rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,3],[6,1,3],[6,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a
theorem rule_67377b9182e3e18ae5dc0db4b67eaa2c25eea3b8706a6238d6581d95fb8ed8da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,6],[3,4,3],[3,6,3],[6,7,5]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_67377b9182e3e18ae5dc0db4b67eaa2c25eea3b8706a6238d6581d95fb8ed8da
def goal_673783a3010f8ea26a6b0019db3e985a200bcb95560c2a66acc50354abd3dcd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,6],[7,8,4]]⟩
theorem rule_6737c0085c1f0267765df4dc72f982d7c10ce9de58e95e4ceebe0d1eea24e03d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,7,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_6737c0085c1f0267765df4dc72f982d7c10ce9de58e95e4ceebe0d1eea24e03d
theorem rule_67383f96f28860711c9d0f481bb2e4f58ebdb855784051c7ea4a11109c44a65c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,1,9,1],[9,12,13,14,15,13],[13,13,3,7,12,14]]⟩ := renews _ ⟨[0,9,12,13,14,15,13,13,3,7,12,14],[[1,8,8,1,9,1]]⟩ (by decide)
#print axioms rule_67383f96f28860711c9d0f481bb2e4f58ebdb855784051c7ea4a11109c44a65c
theorem rule_6738a5be09ac485e054ec0e9129c88e56db09706ff8d1c41253a51709bb27b6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,13,7],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,7],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_6738a5be09ac485e054ec0e9129c88e56db09706ff8d1c41253a51709bb27b6d
def goal_6738bb5c716f93fc9eb41eb7bef8bbb631341bdfbfa456636e7acb4e0c0fc45c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_6738fc38554ccf583b97a6b67dbefbfc7acb37a04170174095872e806b835906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_6738fc38554ccf583b97a6b67dbefbfc7acb37a04170174095872e806b835906
theorem rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229
def goal_67398e87e8559dc1c5c12b2e461530970492819329d66eb908e138c36ba2f4e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,3,6]]⟩
def goal_6739bbc3646f752970eed19189c66f27afae9759dd120ec1362cd00acdecc7e2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[2,3,1],[4,2,5],[5,6,1]]⟩
theorem rule_6739cccbdbd71dd33aeebff36b2f06c5b78abfbc0ab5196ef257ef75ab6a7b78 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,2,1],[2,6,4]]⟩ := renews _ ⟨[0,2,1,4,2,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_6739cccbdbd71dd33aeebff36b2f06c5b78abfbc0ab5196ef257ef75ab6a7b78
theorem rule_673a31f678a96daa758ed6cd3fcedd51f2a2329d3c56c82aad43c3b3fc1416c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,6],[6,4,7,3,9],[10,3,10,9,7],[10,6,4,3,7]]⟩ := renews _ ⟨[0,10,6,4,3,7,10,9,7],[[3,2,9,10,6],[6,4,7,3,9]]⟩ (by decide)
#print axioms rule_673a31f678a96daa758ed6cd3fcedd51f2a2329d3c56c82aad43c3b3fc1416c6
def goal_673a9c4e77bc40bc4b6871b2a8bdcdd42a4e91ca0cc56b056e77d084244d1cfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_673aa954e33843c3f5dee28a35b661c7d1caaaa8052c214de8a056c4e7ddd4c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,7,8],[[6,1,5]]⟩ (by decide)
#print axioms rule_673aa954e33843c3f5dee28a35b661c7d1caaaa8052c214de8a056c4e7ddd4c0
theorem rule_673ac2e7c07871072a65b67cb115ee906b144ca487b8359376920ae5bde794a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[18,18,15,14,11,19,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,14,11,19,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_673ac2e7c07871072a65b67cb115ee906b144ca487b8359376920ae5bde794a1
theorem rule_673b4342ba6f8656c3820ce624d213fd1c7a50fba16fb75a1570c2bae005fc31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[5,7,2],[6,6,2],[6,6,8]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,2,6],[2,6,7],[6,6,8]]⟩ (by decide)
#print axioms rule_673b4342ba6f8656c3820ce624d213fd1c7a50fba16fb75a1570c2bae005fc31
theorem rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8
theorem rule_673b805be787fe2fc762bd875bac29dc5cca4fff03ead49da02287ebe05796a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,6,6,5],[11,8,5,11],[11,12,5,5]]⟩ := renews _ ⟨[0,11,8,5,11,3,1,9],[[10,6,6,5],[11,12,5,5]]⟩ (by decide)
#print axioms rule_673b805be787fe2fc762bd875bac29dc5cca4fff03ead49da02287ebe05796a9
def goal_673bac4aaa6b461933dba6ab643f52d6054f782aa96a1e586e2e10b029fc0244 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,1]],[[1,6,4],[3,5,7],[5,7,5],[5,8,9],[8,6,4]]⟩
theorem rule_673d5ce421afc8224b6c380ed8c3207aa4755753832171785989af2ac328c94b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,9],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[2,9,9,2,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_673d5ce421afc8224b6c380ed8c3207aa4755753832171785989af2ac328c94b
theorem rule_673f9f1d5b3a5390f4ed0aba09dcdbfca6955e132161cc4a3d28703f27651af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,4],[7,8,6]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[7,3,4]]⟩ (by decide)
#print axioms rule_673f9f1d5b3a5390f4ed0aba09dcdbfca6955e132161cc4a3d28703f27651af3
theorem rule_6740742ec4b31a8f0ba348cb7365e7b4783640e9c49cbc0b310b3fe299e03cef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,12],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_6740742ec4b31a8f0ba348cb7365e7b4783640e9c49cbc0b310b3fe299e03cef
def goal_6740d965cd4c563092eb132fc2c62453548f74285589d02b808e0d3379984a61 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,1]],[[1,4,6],[5,4,6],[5,6,6],[6,3,1]]⟩
theorem rule_6740ff6757c41e489657cf3dec58230f710c57f92908a3d3d672d9794794de1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,5],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,2],[8,4,10,5]]⟩ (by decide)
#print axioms rule_6740ff6757c41e489657cf3dec58230f710c57f92908a3d3d672d9794794de1e
theorem rule_67423af2df481c1841e94bc1c3316d3ef479f87634a351523ead459794a20e2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_67423af2df481c1841e94bc1c3316d3ef479f87634a351523ead459794a20e2a
def goal_674369a29f7ba931ea17b886ae1e71bcecc38de00ae3d0f467524a88788fc262 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,2,3],[6,6,4]]⟩
def goal_6743d9d5095e98ebeb95f95cdb64631d70e2df2e8210cfac18b6357a4827e679 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,2]],[[1,3,2],[2,4,4],[3,1,4],[4,3,6],[7,4,6]]⟩
theorem rule_6743f8e18c3d5170dcc16b2cab3c7d28247d298dd1a0eaa672e1526411711508 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[1,5],[3,2]]⟩ (by decide)
#print axioms rule_6743f8e18c3d5170dcc16b2cab3c7d28247d298dd1a0eaa672e1526411711508
theorem rule_674483229dcd00564c6e796b6f43c4cef6f3c6b4fae7e1a0703b3691e80cb7d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,2,7],[7,5,5]]⟩ := renews _ ⟨[0,5,6,3,2,7],[[7,5,5]]⟩ (by decide)
#print axioms rule_674483229dcd00564c6e796b6f43c4cef6f3c6b4fae7e1a0703b3691e80cb7d5
def goal_6744b31a78f684f05c0e7486304e52019b7b845de2b6ea9ad9a8a751c716eac6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[6,1],[6,6]]⟩
theorem rule_6744f7ca50dc7d37463d8b7e45af2b02357ce8c15aa2b5265ebdfeeba5306e3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,1,11,7,9],[11,12,3,10,10],[12,13,12,12,10]]⟩ := renews _ ⟨[0,12,13,12,12,10,11,3,10,10],[[10,1,11,7,9]]⟩ (by decide)
#print axioms rule_6744f7ca50dc7d37463d8b7e45af2b02357ce8c15aa2b5265ebdfeeba5306e3f
def goal_67455bd2a51db209bf424d0a13d92b984fcc3721f632e61230bdd99686763ea5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[6,1,6],[6,4,5]]⟩
def goal_67456fe1c0644a55fe7f2891bf700ab93e2ff4cc04fe3d9c73f70ae412b91f83 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,4]]⟩
def goal_6745905b49390dd98de72dad3afde51bb509de7ff6bac41d7531ae365a8dcbbc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4]]⟩
theorem rule_674606ae9fac3aa1f830c809e9975625d41eebb3d04565150212cb1995fc649b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,10,19,21],[22,20,22,3,8,8,21],[23,21,24,19,19,19,19],[23,21,25,23,22,22,22]]⟩ := renews _ ⟨[0,22,20,3,8,8,21,8,19,9,10,19,21,23,21,25,23,22,22],[[8,19,8,19,20,19,21],[23,21,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_674606ae9fac3aa1f830c809e9975625d41eebb3d04565150212cb1995fc649b
def goal_674748d9f3018b5a421cc6b62ceef96a1c19bbe3f0da4fd9de434d707a4a0fba : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,6]],[[3,2,5],[3,7,8],[7,1,3],[7,8,1],[8,5,8]]⟩
def goal_6747513848fe1f97519b9c7a54db88dd110244593f218bf154a50f087f021e06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,5,6],[7,5,4],[7,5,8]]⟩
theorem rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f
def goal_67480c27d7b017456f9f541c894592254971b3b271540599153739a991902df3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,6],[7,6,3]]⟩
theorem rule_6748126b82015552e8308ddecd4c0cb4adf6ac4e6f8179450ecb126cae40212d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,3],[4,3,8,2],[9,3,10,2]]⟩ := renews _ ⟨[0,1,8,5,3,4,8,2],[[9,3,10,2]]⟩ (by decide)
#print axioms rule_6748126b82015552e8308ddecd4c0cb4adf6ac4e6f8179450ecb126cae40212d
theorem rule_674919f5e9afac0174b0e6347fa63422baa934bfe560f133388ae9d938813204 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,5,2],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,1],[[4,5,2],[6,4,2]]⟩ (by decide)
#print axioms rule_674919f5e9afac0174b0e6347fa63422baa934bfe560f133388ae9d938813204
theorem rule_67495717fd2e1d792709ec9a7f8113354165b0d31711e88e287768e8860d8ab5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,2,9],[2,3,11,3,6],[6,10,11,11,6]]⟩ := renews _ ⟨[0,6,10,11,11,6,2,3,3,6],[[1,7,10,2,9]]⟩ (by decide)
#print axioms rule_67495717fd2e1d792709ec9a7f8113354165b0d31711e88e287768e8860d8ab5
theorem rule_674a1a24c35f949f2c4a46384356f359ec09f2650ed9a0f038828e000901b268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[4,6,4],[5,4,5]]⟩ := renews _ ⟨[0,4,4,2,6,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_674a1a24c35f949f2c4a46384356f359ec09f2650ed9a0f038828e000901b268
def goal_674a2e979a9d248cd658629c659dcc8a70aac02ec293338db31a9251c4c7b363 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,6,6],[5,2,5],[5,5,1],[6,2,4]]⟩
theorem rule_674b05671960f3d1ca439a55aeabf270c02af8e89f5cfc760124ef696cb07f30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,15,18,3,18,17,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,17,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_674b05671960f3d1ca439a55aeabf270c02af8e89f5cfc760124ef696cb07f30
theorem rule_674b16f510b513368630ac4f8ca16bd280c13434cf828a5e53da6f81307de327 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,12,1],[13,10,4,10,8],[13,10,12,9,9]]⟩ := renews _ ⟨[0,13,10,4,10,8,1,11,12,1],[[13,10,12,9,9]]⟩ (by decide)
#print axioms rule_674b16f510b513368630ac4f8ca16bd280c13434cf828a5e53da6f81307de327
def goal_674b806002874b9d82677645647f9013fb76542cae95e03bf87a436ed7625517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,4],[6,1,5]]⟩
def goal_674b8d3526755fceefb196956279b1bdfeb450538935c6975c54a5dbb5bdf80b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,8],[4,4,9],[9,6,4]]⟩
def goal_674c4c4e5c283654da97d58bfd79840b6064c5f7be867d360fc28cb677148813 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[3,4]]⟩
theorem rule_674ce2318eaf4ffb5d05665489df50724a8d779fb789d8c6cd4d32579e516291 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_674ce2318eaf4ffb5d05665489df50724a8d779fb789d8c6cd4d32579e516291
theorem rule_674cefb2532f7ef39cd0664d9c2a27afbb1033a252ee75dbac81eef764cf4c95 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,3],[6,10,8,10],[7,8,11,11],[10,11,4,11],[11,5,2,11],[12,13,10,10]]⟩ := renews _ ⟨[0,11,5,2,10,4,7,8],[[3,8,9,3],[6,10,8,10],[12,13,10,10]]⟩ (by decide)
#print axioms rule_674cefb2532f7ef39cd0664d9c2a27afbb1033a252ee75dbac81eef764cf4c95
theorem rule_674d1312af0b69cadf6882b8829e4207840566513b69ff8302630ec04a9e9ae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,6,13],[8,14,13,9,9,8,8],[14,15,14,3,5,5,6]]⟩ := renews _ ⟨[0,14,15,3,5,5,6,8,13,9,9,8,8],[[8,13,8,14,13,6,13]]⟩ (by decide)
#print axioms rule_674d1312af0b69cadf6882b8829e4207840566513b69ff8302630ec04a9e9ae7
theorem rule_674d47c1098a59dbca2d712d529dba558e346a4720c44d306fe31b4a8fb55351 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,3,1],[9,6,7,7],[9,6,8,10]]⟩ := renews _ ⟨[0,9,6,8,10,5,3,1],[[9,6,7,7]]⟩ (by decide)
#print axioms rule_674d47c1098a59dbca2d712d529dba558e346a4720c44d306fe31b4a8fb55351
theorem rule_674d496201805dd9ea5b266d0d9a7b2cb447b37c8b267a3d6be160c0fe49441f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,6,6,6],[6,1,8,1],[9,3,3,3],[9,7,2,9]]⟩ := renews _ ⟨[0,5,6,6,6,1,8,1],[[9,3,3,3],[9,7,2,9]]⟩ (by decide)
#print axioms rule_674d496201805dd9ea5b266d0d9a7b2cb447b37c8b267a3d6be160c0fe49441f
theorem rule_674d7d99d5a580f7ec09d60eba5e537ee6d7cc96871fadcfab19dc2bef68a09f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[15,15,13,9,9,9,11],[15,17,15,4,4,5,6]]⟩ := renews _ ⟨[0,15,17,4,4,5,6,15,13,9,9,9,11],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_674d7d99d5a580f7ec09d60eba5e537ee6d7cc96871fadcfab19dc2bef68a09f
theorem rule_674d97f182f909304ce6f168bd701c87b8302b477313e6dfb48f698f7d739bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,15],[14,16,14,17,14,10,6]]⟩ := renews _ ⟨[0,14,16,17,14,10,6,9,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_674d97f182f909304ce6f168bd701c87b8302b477313e6dfb48f698f7d739bb9
def goal_674e8069f27271700218c683b3af2a6016264b47d241b209975c151cf849768a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f
theorem rule_674ed363baaae552aa32771aa789980d6104ea4a9b7dcba1c86a45b2f4715183 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,6],[3,7,7],[7,3,5],[7,7,4]]⟩ := renews _ ⟨[0,7,3,5,7],[[2,5,3],[3,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_674ed363baaae552aa32771aa789980d6104ea4a9b7dcba1c86a45b2f4715183
theorem rule_674edd5e3596159961b9ca8e90e1a9740c932c0b740db4d959b41114e789e52f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,13,9,14],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,13,9,14],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_674edd5e3596159961b9ca8e90e1a9740c932c0b740db4d959b41114e789e52f
def goal_674eeb888be71ffa245eca59ba887a517964662eb17d6efacd5a395429850dc1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_674f718fbc79322ef2f40d406681e22564961c9a18feb419dd780c020861def9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,3,5],[5,3,8,2],[7,8,9,9]]⟩ := renews _ ⟨[0,1,7,3,5,5,8,2],[[7,8,9,9]]⟩ (by decide)
#print axioms rule_674f718fbc79322ef2f40d406681e22564961c9a18feb419dd780c020861def9
theorem rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,3,2],[5,3,4]]⟩ := renews _ ⟨[0,5,3,2,3,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8
theorem rule_675075d61bfc120736880c5ee2e172a9c815bd2c5e394182cfe0d614cceeb366 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,2]]⟩ (by decide)
#print axioms rule_675075d61bfc120736880c5ee2e172a9c815bd2c5e394182cfe0d614cceeb366
theorem rule_67508b576c0cfe2a8060a9a74e515c2ff3e878184be1c8c3605c8a8b649721dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[2,4,11,3,5,2],[6,2,9,2,8,8],[9,11,11,2,4,9]]⟩ := renews _ ⟨[0,9,11,11,2,4,9,2,3,5,2],[[6,2,9,2,8,8]]⟩ (by decide)
#print axioms rule_67508b576c0cfe2a8060a9a74e515c2ff3e878184be1c8c3605c8a8b649721dd
theorem rule_67522a2d389636fce415acc74806bf599ae12febdec5f023ee51588aaf381cae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,12],[10,12,1,10,3],[12,11,5,8,7]]⟩ := renews _ ⟨[0,10,12,1,10,3,11,5,8,7],[[10,7,6,11,12]]⟩ (by decide)
#print axioms rule_67522a2d389636fce415acc74806bf599ae12febdec5f023ee51588aaf381cae
theorem rule_67522a32c0355cd67add433b3b7a87a924ba983b5cc3da5b11b02bc08ad5ea99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,4],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,8],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_67522a32c0355cd67add433b3b7a87a924ba983b5cc3da5b11b02bc08ad5ea99
theorem rule_675249ece8eed6b7bca18bb0433da14825ff2caaf2ac9dd14578decd0c7ba6d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,9],[8,9,10,5],[9,9,8,7],[11,11,9,2]]⟩ := renews _ ⟨[0,8,3,1,9,9,8,7],[[8,9,10,5],[11,11,9,2]]⟩ (by decide)
#print axioms rule_675249ece8eed6b7bca18bb0433da14825ff2caaf2ac9dd14578decd0c7ba6d1
theorem rule_6752f113a99c398b8ddc8641034eaabda8375381a34348a27744e31d1408adfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,9],[14,14,13,9,10,11,14],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,14],[[8,13,8,13,13,13,9]]⟩ (by decide)
#print axioms rule_6752f113a99c398b8ddc8641034eaabda8375381a34348a27744e31d1408adfc
def goal_67539f9e7022f84c5a04648e0b84710301695acadac07670395a400980aa0420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_6753adbda7921676badf6cc98486a0ab1415907a2cf68e2ddba26c4e00b54219 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩
theorem rule_67549d182f7a52a70d6b9ea3b4afeb99b7c304ed75ff8c16ae7aab5adb40ee4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,6,12],[7,2,2,12,5,12],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,6,12],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_67549d182f7a52a70d6b9ea3b4afeb99b7c304ed75ff8c16ae7aab5adb40ee4b
def goal_6754e1b9c51396df253323b246683a055e5317e95dfe5dcadfec1c503a256d5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,9,3]]⟩
theorem rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e
theorem rule_675619325e0e5366d13d80d108dd4129c2309f34a0ecd23fe0b5717f8b72bd52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_675619325e0e5366d13d80d108dd4129c2309f34a0ecd23fe0b5717f8b72bd52
def goal_67563d16f9fc08a86f935244ab20b8e4a9f20923ce2aa4774aec2a9f9631d7c9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,3],[4,2]]⟩
theorem rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa
theorem rule_67570e0704f3e2f4617cbdd7d0c839f07f09984d5a8c8a9b5dad4a16b0c53e62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,2,1,4],[2,4,4,7],[4,7,4,7]]⟩ := renews _ ⟨[0,2,4,4,7,4,7],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_67570e0704f3e2f4617cbdd7d0c839f07f09984d5a8c8a9b5dad4a16b0c53e62
theorem rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,4,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f
theorem rule_67576c7f1908401427b076a6adeb687f6f1e4a25286021dbd1be2ca7d75e3923 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,2],[7,8,5]]⟩ := renews _ ⟨[0,6,7,2,8,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_67576c7f1908401427b076a6adeb687f6f1e4a25286021dbd1be2ca7d75e3923
theorem rule_67579806d977eff2a0c034247b1f95d80d5c1526975fa6d865509b8f765af602 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,2,2],[5,4,1]]⟩ := renews _ ⟨[0,2,6,4,5,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_67579806d977eff2a0c034247b1f95d80d5c1526975fa6d865509b8f765af602
theorem rule_6757c125f3d8da24c0371ca3e82675cfbc77e34cd4b7bcbfbb1901063f6ae0d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,2,7],[5,1,4,4],[7,7,3,8]]⟩ := renews _ ⟨[0,1,5,2,7,7,3,8],[[5,1,4,4]]⟩ (by decide)
#print axioms rule_6757c125f3d8da24c0371ca3e82675cfbc77e34cd4b7bcbfbb1901063f6ae0d7
theorem rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb
def goal_6758c860c5eb6231f2aee3667d637d7d1d3e60d231dfeae9558794fb422b240e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,4,6],[4,3,3],[6,4,1]]⟩
theorem rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,4,5],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054
theorem rule_6758e92e68df67a79987aa2c3ee181ea9b255d9cac967c5b13aaf9f03afa318f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,8,6],[9,2,8]]⟩ := renews _ ⟨[0,6,8,6,1,7],[[9,2,8]]⟩ (by decide)
#print axioms rule_6758e92e68df67a79987aa2c3ee181ea9b255d9cac967c5b13aaf9f03afa318f
theorem rule_675968367f87d06150fae879e6db0d7abef504b0eaf76584da23aa5ae07ef330 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,14,16,3,4,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_675968367f87d06150fae879e6db0d7abef504b0eaf76584da23aa5ae07ef330
theorem rule_675974d93727b4e995ab7b54a6978c833c57f0bb8e82916af91509ceb52a4a02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[6,5,4,5],[6,6,3,7],[6,7,1,3]]⟩ := renews _ ⟨[0,6,6,3,7,1,3],[[6,5,4,5]]⟩ (by decide)
#print axioms rule_675974d93727b4e995ab7b54a6978c833c57f0bb8e82916af91509ceb52a4a02
theorem rule_6759d9d4ac264279d785a9f8ac2ede817a5827cb4bbf26a501d2c86e50bfceb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,6,2]]⟩ (by decide)
#print axioms rule_6759d9d4ac264279d785a9f8ac2ede817a5827cb4bbf26a501d2c86e50bfceb9
theorem rule_675a5e98efdaffc14145fba0141f74e45de3530ec6126bdd2e6c81ead9d59499 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_675a5e98efdaffc14145fba0141f74e45de3530ec6126bdd2e6c81ead9d59499
theorem rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be
theorem rule_675b06a8a9def056f2595abe21e47ed88f891ac949dda32b847bcc528826e117 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,12,10,3,8],[12,12,10,13,2,6],[13,13,2,9,11,12]]⟩ := renews _ ⟨[0,12,12,10,13,2,6,13,2,9,11,12],[[4,12,12,10,3,8]]⟩ (by decide)
#print axioms rule_675b06a8a9def056f2595abe21e47ed88f891ac949dda32b847bcc528826e117
theorem rule_675b3ef55ff3b8527cb6270894cb0901ef8f395cd2ecf0508c7c26dcd55f1b6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,12],[11,5,8,7,7],[12,12,10,4,7]]⟩ := renews _ ⟨[0,12,12,10,4,7,6,11,1,12],[[11,5,8,7,7]]⟩ (by decide)
#print axioms rule_675b3ef55ff3b8527cb6270894cb0901ef8f395cd2ecf0508c7c26dcd55f1b6e
theorem rule_675b5f1eb90e2a589a45a5c33f46cefc792f25ef8924a956ce93a4dac8efe69c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,5,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,5,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_675b5f1eb90e2a589a45a5c33f46cefc792f25ef8924a956ce93a4dac8efe69c
def goal_675b8027d9c9b5789cafd81c04761789cbf59563b81b3bcc2b876c9d6e136d83 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
theorem rule_675b984bafdde1a79be60511bea63f34381b526cd8bb4eecc498996c3bf98b42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[1,4,1],[4,1,5],[5,1,6]]⟩ (by decide)
#print axioms rule_675b984bafdde1a79be60511bea63f34381b526cd8bb4eecc498996c3bf98b42
theorem rule_675c10725eeffd6afc442d97597c0d2bc6f66e0b68bfe21c49118b926080a2e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,4,11,12],[16,14,16,3,10,5,4]]⟩ := renews _ ⟨[0,16,14,3,10,5,4,9,13,9,4,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_675c10725eeffd6afc442d97597c0d2bc6f66e0b68bfe21c49118b926080a2e4
theorem rule_675c4d059c71550999b94a96d6e4b9eb2b7c4541790d4b6ec04f24f5b2d39ee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[8,6,10,7,5],[9,10,7,2,6]]⟩ := renews _ ⟨[0,8,6,10,7,5,9,2,6],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_675c4d059c71550999b94a96d6e4b9eb2b7c4541790d4b6ec04f24f5b2d39ee1
theorem rule_675caf36e6301cb8d0bc205650dd50b716b507e2c7ec688dd9c9f2ff58fe8123 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,7,6],[9,2,5,5],[9,5,8,10]]⟩ := renews _ ⟨[0,9,2,5,5,5,8,10],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_675caf36e6301cb8d0bc205650dd50b716b507e2c7ec688dd9c9f2ff58fe8123
def goal_675ce5e9cc2c6bcebdf8fb6fe053ceca1a925ad5dd4e3933bf975507154db28d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,3],[2,2,2],[3,2,1]]⟩
theorem rule_675cef60991ed3cabc7d6449c4d9f468a827a83bd4183d963493720d6c5c6c56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_675cef60991ed3cabc7d6449c4d9f468a827a83bd4183d963493720d6c5c6c56
theorem rule_675d79bb18489cdb0c401f216c8256bc8db7e864308ecfcb2a160cf2702225e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,8,1],[11,6,1,5,9]]⟩ := renews _ ⟨[0,10,11,2,8,1,6,1,5,9],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_675d79bb18489cdb0c401f216c8256bc8db7e864308ecfcb2a160cf2702225e9
def goal_675daaaf22f443db84fd34921758257c145bde20f0413bf5d20847fac1440660 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[2,3,1],[5,4,5],[5,6,2]]⟩
def goal_675dddbe12ee0f7662da830409618676ad0c70535aa23410938f4dd02a1554db : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[4,1]]⟩
theorem rule_675e28412fd5f6541f0e887497029d73d8054b86d6418d221a60155bf8c734a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,3,2,2,10],[11,10,3,12,10],[12,11,5,13,1]]⟩ := renews _ ⟨[0,11,10,3,12,10,11,5,13,1],[[7,3,2,2,10]]⟩ (by decide)
#print axioms rule_675e28412fd5f6541f0e887497029d73d8054b86d6418d221a60155bf8c734a0
theorem rule_675ead9f2f6482d13d49df84cd8cf18c59376e15c9c35683c471687277bf49e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,6],[1,9,9,7],[4,4,10,10],[8,4,10,1]]⟩ := renews _ ⟨[0,1,1,8,6,4,10,1],[[1,9,9,7],[4,4,10,10]]⟩ (by decide)
#print axioms rule_675ead9f2f6482d13d49df84cd8cf18c59376e15c9c35683c471687277bf49e4
theorem rule_675f6a552fb44f187aeb7df807a82cfd2dbd72a2e7abe7e1eb6a7816aa084a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_675f6a552fb44f187aeb7df807a82cfd2dbd72a2e7abe7e1eb6a7816aa084a37
theorem rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,7,8],[3,6,3],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[2,7,8],[6,8,2]]⟩ (by decide)
#print axioms rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7
theorem rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8
theorem rule_67611887d93840ad67aa06b5efb3ee604f4ad5bcb49991f2cd60d40ed10b398a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,5,7],[7,3,2,8],[7,7,4,6]]⟩ := renews _ ⟨[0,2,7,5,7,3,2,8],[[7,7,4,6]]⟩ (by decide)
#print axioms rule_67611887d93840ad67aa06b5efb3ee604f4ad5bcb49991f2cd60d40ed10b398a
def goal_6761d65ea825909f9c6661db5f60e0c6cb9103588c05e59e776f9872fbdce1d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[4,6,6],[5,6,1]]⟩
theorem rule_67626ebcb4a9899d8d160049fc0c015657aee1ae9a00db0ff1ba1f3960f8c369 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,1],[7,7,9,8],[9,6,9,6]]⟩ := renews _ ⟨[0,7,7,9,8,6,9,6],[[4,4,8,1]]⟩ (by decide)
#print axioms rule_67626ebcb4a9899d8d160049fc0c015657aee1ae9a00db0ff1ba1f3960f8c369
theorem rule_6762877d42305abfab9b548e86c9437893ca26271f93184c65416f4e6304048b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,3,7],[6,5,3],[7,4,2]]⟩ := renews _ ⟨[0,6,5,3,5,7],[[5,1,6],[7,4,2]]⟩ (by decide)
#print axioms rule_6762877d42305abfab9b548e86c9437893ca26271f93184c65416f4e6304048b
theorem rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516
theorem rule_6762b63f68914dca8dc9f39a5942455cac9125e530df8a731692299d07c603ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[3,5,8],[8,7,8]]⟩ := renews _ ⟨[0,3,5,8,8,7],[[1,1,6],[1,7,2]]⟩ (by decide)
#print axioms rule_6762b63f68914dca8dc9f39a5942455cac9125e530df8a731692299d07c603ed
theorem rule_67630a5327b8b60f04fed92cfff51aa57d4dbe8c29471371de822b095eaadb36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,5,12],[15,16,15,3,14,11,6]]⟩ := renews _ ⟨[0,15,16,3,14,11,6,8,13,9,10,5,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_67630a5327b8b60f04fed92cfff51aa57d4dbe8c29471371de822b095eaadb36
theorem rule_67635705e6ff767e8091a32f50b8589b00591df328b6f10251c0006f47a90535 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,3,10,2,2],[11,6,11,10,12],[12,10,13,8,14]]⟩ := renews _ ⟨[0,11,6,11,10,12,10,13,8,14],[[4,3,10,2,2]]⟩ (by decide)
#print axioms rule_67635705e6ff767e8091a32f50b8589b00591df328b6f10251c0006f47a90535
theorem rule_6763a483d9c2e2e71e689f4a3ceba9fb402446a17e2292523aac7758bd1aa053 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,3,9],[3,10,10,9],[7,11,5,10]]⟩ := renews _ ⟨[0,7,11,5,10,3,10,9],[[1,8,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_6763a483d9c2e2e71e689f4a3ceba9fb402446a17e2292523aac7758bd1aa053
def goal_6763f64dee1c552a97e38232f8f91c996ce928d679e3e29089391ae433725fa0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[7,1,2],[7,6,4]]⟩
def goal_6764affd23618ea4142951e4251bc8783e11c7d82da5a03b4d1d475d3c9b66cb : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,6]]⟩
theorem rule_67650d3f3dce8ddf512c3cbd1753ed76684b6ddcf235b228996ee04f4bbf4b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,7,6],[8,2,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,2,8,9,9,9,1],[[5,3,7,6]]⟩ (by decide)
#print axioms rule_67650d3f3dce8ddf512c3cbd1753ed76684b6ddcf235b228996ee04f4bbf4b69
def goal_67655ebfa5ba6e0a23a516084a38d849c829afbba464f64059525be08c82df03 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_6765bdc9e5f9fe06bcc48ecc0df3ba9c72f4420e60d31f323e0c805bd4f65a1c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,1,3],[6,5,5]]⟩
theorem rule_676624aeed09e8ec14476f2fc783b389383c0a0d7d1a230a197589e824ac5775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,15],[10,17,15,10,15,15,13,14],[17,18,17,3,3,19,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,19,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,16,15]]⟩ (by decide)
#print axioms rule_676624aeed09e8ec14476f2fc783b389383c0a0d7d1a230a197589e824ac5775
theorem rule_6766ac736df05f1f1407d0e09e5cabc5d39f2382897170fb055a7d0207252afe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,2,7],[10,4,5]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,2,7],[10,4,5]]⟩ (by decide)
#print axioms rule_6766ac736df05f1f1407d0e09e5cabc5d39f2382897170fb055a7d0207252afe
def goal_67670004009173343c6a7ac0e0a7fa74e1b9570f7511f324f6afa75f61a71c98 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,6],[6,1,2]]⟩
theorem rule_67671dd1d4d93d31d0298608ebf0c823d391512b6ab52496ad293d421937630b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,12,4,12],[12,12,11,12,9,11]]⟩ := renews _ ⟨[0,12,11,12,4,12,12,11,12,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_67671dd1d4d93d31d0298608ebf0c823d391512b6ab52496ad293d421937630b
theorem rule_6767501672717a834b0cd9217a724f6f1b8aa77c4979c4045cd712f74d81ff0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,3,9],[11,1,4,3,9,12],[11,3,7,12,3,5]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,7,12,3,5],[[3,2,8,11,3,9]]⟩ (by decide)
#print axioms rule_6767501672717a834b0cd9217a724f6f1b8aa77c4979c4045cd712f74d81ff0a
theorem rule_67677a5ed25402284e17fbf5568260b85af23a0120ed36ab4520700c2eee527d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,2,7],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,2,7],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_67677a5ed25402284e17fbf5568260b85af23a0120ed36ab4520700c2eee527d
theorem rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,3,5],[4,4,5],[5,2,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c
theorem rule_67688473cab315c14164ecdeef34926930034428f485a90abf3d1a4865043f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_67688473cab315c14164ecdeef34926930034428f485a90abf3d1a4865043f20
def goal_676ac69a00e01f1b1669aec1d7a4f787c7139621635c1a5ec7475f0234c07b7f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,5,5],[3,5,5]]⟩
def goal_676ad4ef9f0c639806ace8828622e89b9d7f27daff484c4be5056ddb4bb031b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,4,1],[2,5,2],[3,1,5],[3,2,4]]⟩
def goal_676b50a8f4f85a279bd4133127d37e0f0196d39d0372c6de2502cf135d5d7f6f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,2,5],[5,5,1]]⟩
theorem rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[3,3]]⟩ (by decide)
#print axioms rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88
def goal_676b6cf7b29cfe212bda1c6a03c70ddac97811582cadbe91519cfb1b48f2e5dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_676bbe61a7f16bb7fb9bb08d0a0a9de8729469b2387b28d50a29d46c5bd49fcc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[4,1],[5,4]]⟩
theorem rule_676bfd9d7da8c663ec8e747fe3b7b877435d5a04d2a2b5adcdb2cc318c08d1ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,5,5]]⟩ (by decide)
#print axioms rule_676bfd9d7da8c663ec8e747fe3b7b877435d5a04d2a2b5adcdb2cc318c08d1ea
def goal_676cc9f789037b3c295692227f904b052838cd4bdfaf547b8902afee2baca693 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[3,2,5],[4,2,4],[5,3,4]]⟩
theorem rule_676cdd24cc36fb2e5f5643860593f465f20c2b557dd1b5bd804066c154025898 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,11,1,12,6,13],[12,2,14,15,12,8],[13,9,12,12,16,11]]⟩ := renews _ ⟨[0,12,2,14,15,12,8,13,9,12,16,11],[[7,11,1,12,6,13]]⟩ (by decide)
#print axioms rule_676cdd24cc36fb2e5f5643860593f465f20c2b557dd1b5bd804066c154025898
def goal_676d0e571fb99e5ff06fce0ed2174f4aac6ea1dc135ee950da8cc71978c69783 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,2,5],[6,5,6]]⟩
def goal_676d8451d76e6ce7cba2d3cfa33e8631c60ee1d47c57bdde448e4c0f2328ccee : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,2],[5,6],[7,2]]⟩
theorem rule_676dc9ed9bbc57dad379025f59465e7bd5d2b45a603ec71582a9f26ee5594626 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[3,4,5,5],[9,4,2,8]]⟩ := renews _ ⟨[0,9,4,2,8,1,9,10],[[3,4,5,5]]⟩ (by decide)
#print axioms rule_676dc9ed9bbc57dad379025f59465e7bd5d2b45a603ec71582a9f26ee5594626
theorem rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af
theorem rule_676e21603ff7fb0a69bc6f19eea51e87da86745f4cf3487677eb23dd0b913010 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_676e21603ff7fb0a69bc6f19eea51e87da86745f4cf3487677eb23dd0b913010
theorem rule_676e33af57b7cfec53c065d78fde887d9f2fa99abc9a273bbdd75d2470b62ed2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,4,6,6],[[1,5,3],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_676e33af57b7cfec53c065d78fde887d9f2fa99abc9a273bbdd75d2470b62ed2
theorem rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86
theorem rule_676ebe48064f9193d76035c8933ca49b1fbaa09b548adbb2811c0132ee25b145 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,3,4]]⟩ := renews _ ⟨[0,8,3,4,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_676ebe48064f9193d76035c8933ca49b1fbaa09b548adbb2811c0132ee25b145
theorem rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec
def goal_676f6c44981f8b600ef6137b0d4560c90510c04f6f25d41a5061d5cd1b95762a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[4,6],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514
def goal_67705f0327faef043ea6d47de9f9dc1ac6744c6caba9404e8f33c28802cd18bf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[3,1,1],[3,2,1]]⟩
theorem rule_6770dcec945d0d5fc24808d05b4495bc69fc0f50deb05dbb634621531d1131d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,5,6],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[5,7,2],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_6770dcec945d0d5fc24808d05b4495bc69fc0f50deb05dbb634621531d1131d9
def goal_677124e4b0fa0797c8337eafe3feb313d80507b557200f29299cf47b1645b252 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,3]],[[1,2,1],[4,4,4],[5,1,6],[6,4,4]]⟩
def goal_67716e9770136d57aaf6f5f75b5d18cfea8b75dd906d8342f9f2b8ccdcc0bdf7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[5,6],[7,1]]⟩
theorem rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388
theorem rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c
def goal_677241ad97338ace71a411ad39e773754ac7033e6a05821c8464549ead682cdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,3]]⟩
theorem rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec
theorem rule_677311e931f7dee3cfe34f6a020827bd35ab9589692b45ef0f6700c9bdf4da10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,7],[3,6,7],[5,4,4]]⟩ := renews _ ⟨[0,3,6,7,3],[[1,5,5],[5,4,4]]⟩ (by decide)
#print axioms rule_677311e931f7dee3cfe34f6a020827bd35ab9589692b45ef0f6700c9bdf4da10
def goal_677339d8d0481e5eb6e7e195f9fd2b43eebcf96b00806c84cb08fd84dee56490 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[1,4,2],[2,5,3],[3,3,3]]⟩
theorem rule_6773da6033b8a5eb755c39b8fd21c47103b422e738f6c1f2ff7d3d0bc33bb635 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,17],[15,16,16,13,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,13],[[6,13,6,13,14],[15,16,16,13,13]]⟩ (by decide)
#print axioms rule_6773da6033b8a5eb755c39b8fd21c47103b422e738f6c1f2ff7d3d0bc33bb635
theorem rule_67740339f801c4c7ea34079dfc97642b8d9654b0a80b016dff3b255cb7ea4c75 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,3,7],[8,9,10,3],[10,8,11,11]]⟩ := renews _ ⟨[0,10,8,11,11,9,10,3],[[4,7,3,7]]⟩ (by decide)
#print axioms rule_67740339f801c4c7ea34079dfc97642b8d9654b0a80b016dff3b255cb7ea4c75
theorem rule_677414ec67a03d28f2e24b36be0f056d8724d17d060eea765efe1e815b33c35b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[5,2,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,4,5,3,2,5],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_677414ec67a03d28f2e24b36be0f056d8724d17d060eea765efe1e815b33c35b
def goal_67744a64519dda8549f79a291c2be31830b6032e2105da8bb5e43f27afd3e5e1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,5,3,4],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d
def goal_67750e3108a6fbc7030853ce427b04f7a8dc67cd99eb38f1b6b32f19c7e1bc44 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[4,2],[4,4],[4,4],[5,3]]⟩
theorem rule_67750ff0dcc969cfee375e85f747c83d97edc4759d08b732e4012f715db7e945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,11],[12,14,12,3,9,7]]⟩ := renews _ ⟨[0,12,14,3,9,7,7,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_67750ff0dcc969cfee375e85f747c83d97edc4759d08b732e4012f715db7e945
theorem rule_67752c47ac9bf2403591edf9f94bc68669cd5fc12d30f6abf1a47a1ea39aab78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,18,18],[20,21,21,18,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,17,18],[[7,16,7,16,16,17],[20,21,21,18,22,16]]⟩ (by decide)
#print axioms rule_67752c47ac9bf2403591edf9f94bc68669cd5fc12d30f6abf1a47a1ea39aab78
def goal_6775f81e3239c2ca4e4e273c4d2ffe1c2e58675e527a7ec75338a580ea8aead0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,2],[3,4,2],[4,3,2]]⟩
theorem rule_677652a0272bb801550cabe96592164f0b6f32b5e12865b43970e8a372a044ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,2],[4,8,5,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,5,4,7,4,7],[[2,8,3,2]]⟩ (by decide)
#print axioms rule_677652a0272bb801550cabe96592164f0b6f32b5e12865b43970e8a372a044ae
theorem rule_6776c17836aa6d886527cd9b8c857f1fec739a13e396bc3b7bb109061b960cf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,2,3],[7,4,2]]⟩ := renews _ ⟨[0,4,2,3,6,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_6776c17836aa6d886527cd9b8c857f1fec739a13e396bc3b7bb109061b960cf4
theorem rule_6776e1f91ee821d2ce77cc54d489dc5e2ee6272ce76560340fc08d42101f527d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,4,3],[9,10,4,11,9],[10,12,10,10,6]]⟩ := renews _ ⟨[0,10,12,10,6,9,4,11,9],[[8,9,8,4,3]]⟩ (by decide)
#print axioms rule_6776e1f91ee821d2ce77cc54d489dc5e2ee6272ce76560340fc08d42101f527d
theorem rule_67773db48ae77b18d0a6378d181c2443d529d911452355321fbea25fac5d20e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,1,5,10,7],[9,11,12,8,13],[13,14,11,12,6]]⟩ := renews _ ⟨[0,13,14,11,12,6,9,12,8,13],[[9,1,5,10,7]]⟩ (by decide)
#print axioms rule_67773db48ae77b18d0a6378d181c2443d529d911452355321fbea25fac5d20e0
def goal_677771ccde8d3771c6f45bf9a990414801153b75cd4f25738ed2efa023eec6a9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,3,4],[2,4,4],[4,2,1]]⟩
theorem rule_67784d80bc10be95fd0722a029827ef96d91eebd5f7178ca492e266e11403d44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,6,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_67784d80bc10be95fd0722a029827ef96d91eebd5f7178ca492e266e11403d44
def goal_677853df6850ed0700faba50aed9ce285dfe54a3c7bf12f26d3578a18b12a67b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_6778b85ddf15b20e2086f0e1f5a6f7674ab2476fa6df7281fbe210995c21ebe8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,6,4],[6,7,7]]⟩ := renews _ ⟨[0,6,7,5,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_6778b85ddf15b20e2086f0e1f5a6f7674ab2476fa6df7281fbe210995c21ebe8
theorem rule_67790ec2c629362db3471b7de071255a48229f2ed215be9aa68cc92795ba64f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,6],[8,7,2]]⟩ := renews _ ⟨[0,4,7,6,3,5],[[8,7,2]]⟩ (by decide)
#print axioms rule_67790ec2c629362db3471b7de071255a48229f2ed215be9aa68cc92795ba64f2
theorem rule_6779151c55b09de5294a12acc02cc54b5f550c396ea51868f522134d82b1f3a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,3],[7,4,8]]⟩ := renews _ ⟨[0,6,7,3,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_6779151c55b09de5294a12acc02cc54b5f550c396ea51868f522134d82b1f3a5
def goal_67795f3810633337485bf823115adc4c29f2791660f8ee6c7c216d0b6a6b7eb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,1],[3,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_6779b2c8805e4799d9c7dd9e4d20351869e8608635ba6e3c983cd80423debe1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,3,3],[3,3,4],[3,4,4],[3,4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4,1],[3,3,4],[3,4,4]]⟩ (by decide)
#print axioms rule_6779b2c8805e4799d9c7dd9e4d20351869e8608635ba6e3c983cd80423debe1f
theorem rule_6779c75bef551f3eeb2b98ddb47a35b030c2d9a76cdc653738e00ba67fce00c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,5],[4,2,1],[7,7,3]]⟩ := renews _ ⟨[0,1,6,4,2,1],[[2,6,5],[7,7,3]]⟩ (by decide)
#print axioms rule_6779c75bef551f3eeb2b98ddb47a35b030c2d9a76cdc653738e00ba67fce00c1
def goal_677a09965ed52347190fc95a5e587ae34abc0cf144364f960fa2bf42c284ebb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,5],[6,1,4]]⟩
theorem rule_677ae27a54e95e0a7a0ec9978fad0bc56eb8e19b5b7c89581395fc60a9696920 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,9],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,9],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_677ae27a54e95e0a7a0ec9978fad0bc56eb8e19b5b7c89581395fc60a9696920
def goal_677ae3915ec0b358b78d72652943a99e4cbbfd88276bf6ddd2496fcf695efa5c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[3,2,5],[4,6,3]]⟩
theorem rule_677b03ec02b087ff85cdbafefbd28c14b25b2c061b7b2f221fe884c475c9cb12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,3,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[2,2,1]]⟩ (by decide)
#print axioms rule_677b03ec02b087ff85cdbafefbd28c14b25b2c061b7b2f221fe884c475c9cb12
theorem rule_677babdb2b22d23137f2acc3927e26bac61e1f0d4bf35e05a5a3e2ffe9e9f77e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,10,1,10],[6,11,12,5,12],[9,3,13,9,8],[13,11,10,13,3]]⟩ := renews _ ⟨[0,13,11,10,13,3,9,3,9,8],[[1,9,10,1,10],[6,11,12,5,12]]⟩ (by decide)
#print axioms rule_677babdb2b22d23137f2acc3927e26bac61e1f0d4bf35e05a5a3e2ffe9e9f77e
theorem rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621
def goal_677c8cff6ac1a68fa373fb7957dbb816b611a350ae1b8462d877a41d82c54a83 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,4],[4,6,2],[6,1,6]]⟩
theorem rule_677d20ea3fa6cceb4f3941b7145ec80e66d8f62860a43b6745529abfd9632c20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,2,3,3],[3,1,1,6],[3,7,2,8],[8,2,8,2]]⟩ := renews _ ⟨[0,3,7,2,8,8,2],[[2,2,3,3],[3,1,1,6]]⟩ (by decide)
#print axioms rule_677d20ea3fa6cceb4f3941b7145ec80e66d8f62860a43b6745529abfd9632c20
theorem rule_677d23053da8d5a68feafce0f4f5f26cd23d2cb13a2a9a8b678ebb9d7863b477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,13,10,12],[15,14,15,3,16,3,12]]⟩ := renews _ ⟨[0,15,14,3,16,3,12,8,13,9,13,10,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_677d23053da8d5a68feafce0f4f5f26cd23d2cb13a2a9a8b678ebb9d7863b477
theorem rule_677df576bf51bcdca4cd39cad0c66dcc78c211f5635892cd5db716de27662129 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[10,2,10,8],[11,10,11,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,11,7],[[10,2,10,8]]⟩ (by decide)
#print axioms rule_677df576bf51bcdca4cd39cad0c66dcc78c211f5635892cd5db716de27662129
theorem rule_677e359feaf59c752d8b8bc676bc50a312c2323e474d223ca64863b388fe65fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,10,5],[8,8,8,5,5,1],[12,13,1,14,13,15]]⟩ := renews _ ⟨[0,3,12,13,13,10,5,12,1,14,13,15],[[8,8,8,5,5,1]]⟩ (by decide)
#print axioms rule_677e359feaf59c752d8b8bc676bc50a312c2323e474d223ca64863b388fe65fc
theorem rule_677ecaf01f8c4b14a0b18b9d5c117ab8297b8e2007b7f63b894284e9b4bf0452 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,4],[7,7,1,11,2],[11,10,6,11,1]]⟩ := renews _ ⟨[0,7,4,3,10,4,11,6,11,1],[[7,7,1,11,2]]⟩ (by decide)
#print axioms rule_677ecaf01f8c4b14a0b18b9d5c117ab8297b8e2007b7f63b894284e9b4bf0452
theorem rule_677ef646a2f0b744acca3a81df629bdabee0a222594e46c6903791458757d92d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,1,8],[4,3,5,2],[7,8,1,7]]⟩ := renews _ ⟨[0,2,8,1,8,7,8,7],[[4,3,5,2]]⟩ (by decide)
#print axioms rule_677ef646a2f0b744acca3a81df629bdabee0a222594e46c6903791458757d92d
def goal_67804e388c3ed8bf38509f9fb8ed753810680d19f9919c34a768f68b6ff7bf37 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_6780ce4d9bfb452e4e7925e1fb3d9b19fb638ace522bf34e420462d4031ada27 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[5,3,3],[5,6,3],[7,7,4]]⟩
theorem rule_6781e245ff73317b64c47ecd2a96ed2716108d5b72b11cf43cef1a85f8c7d710 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,9,10],[7,12,7,13,13,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,4,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_6781e245ff73317b64c47ecd2a96ed2716108d5b72b11cf43cef1a85f8c7d710
def goal_67827cc5c2a2919b99c6afa3ec6d02b914e62860e646ec88024654ae826db1b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[5,5,5],[6,4,4]]⟩
theorem rule_6782a5e9b3553d460b436b8114ac63a4f4b464adab925aceba3eb26291e864d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[2,4,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,7,6],[2,4,8],[5,7,9]]⟩ (by decide)
#print axioms rule_6782a5e9b3553d460b436b8114ac63a4f4b464adab925aceba3eb26291e864d2
theorem rule_67830e1ebf54d8babf1c685ae37806923a15a8728108f5994f8c2efe3fe01968 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,8,8,5,1],[7,12,2,13,10,12],[12,3,13,12,14,15]]⟩ := renews _ ⟨[0,7,12,2,13,10,12,12,3,13,14,15],[[1,8,8,8,5,1]]⟩ (by decide)
#print axioms rule_67830e1ebf54d8babf1c685ae37806923a15a8728108f5994f8c2efe3fe01968
theorem rule_67835f2c693187fd592faa7f9750bbb9d229241f994e5d2536fe925a416a36e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,15,16],[20,17,21,18,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,22],[[7,16,7,16,16,17],[20,17,21,15,15,16]]⟩ (by decide)
#print axioms rule_67835f2c693187fd592faa7f9750bbb9d229241f994e5d2536fe925a416a36e0
def goal_6783e400c4d9a399d85bef90a5baafe0ff7aca920e689d30bbee7b5b8cf6907f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[4,3,3],[5,1,4],[5,5,1]]⟩
theorem rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197
def goal_67842bde6a7dc07459cf99f09f088a13e70fa650d4f5f9f8db3f8c338eeb2d52 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5]]⟩
def goal_678464acf1a4723afa40e28d2cdc57c6763195db3eac52751dc938f677cdceb6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,1,5],[3,4,5],[5,1,5]]⟩
theorem rule_6785330122d1f94d3040048b415a6f571b0bfadd860b51c1912ec17d27afd9fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,15],[16,17,16,3,16,18,19,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,19,7,10,15,10,15,12,12,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6785330122d1f94d3040048b415a6f571b0bfadd860b51c1912ec17d27afd9fb
theorem rule_678539a051ad21f0c03ee5b7cbb9609c23185950ed8cb1f1db9c91ea0810d84b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_678539a051ad21f0c03ee5b7cbb9609c23185950ed8cb1f1db9c91ea0810d84b
def goal_678602685bd563199257cf7d06a025c42bd718a0bdac8f3416f5cc404323f1c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_678656d183fada4ed197d754ed969dc32e3f04578f5cc14dc0f060751939834b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[4,5,2],[6,2,4]]⟩ := renews _ ⟨[0,1,4,5,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_678656d183fada4ed197d754ed969dc32e3f04578f5cc14dc0f060751939834b
theorem rule_67865c44a03212442c287f86077899098d6938e0d3cd765ca1cdd88266fae145 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_67865c44a03212442c287f86077899098d6938e0d3cd765ca1cdd88266fae145
def goal_6786ae82d74c27995f1cdad34538cfa14a54e64fa98313f803abff1a4dc9b57a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,2,4],[5,4,5]]⟩
theorem rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63
theorem rule_6788ceea167c80fee727fa704b93b8f395b6bfbb958adaa291135ade0ef2c463 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[2,5,6],[6,5,2]]⟩ (by decide)
#print axioms rule_6788ceea167c80fee727fa704b93b8f395b6bfbb958adaa291135ade0ef2c463
theorem rule_678930164390d75036eb12712eb9ed1ce2b62803b387f318e126cad898e0b2a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,4,7,6,6,8],[[1,6,6]]⟩ (by decide)
#print axioms rule_678930164390d75036eb12712eb9ed1ce2b62803b387f318e126cad898e0b2a6
theorem rule_67893a562260991aafef63d78426fbc7d947b8ed70dc3ea71d7edc4940c207c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,13,10],[13,14,13,3,4,5],[14,15,16,12,12,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,13,10],[[7,11,7,11,11,12],[14,15,16,12,12,15]]⟩ (by decide)
#print axioms rule_67893a562260991aafef63d78426fbc7d947b8ed70dc3ea71d7edc4940c207c9
theorem rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0
theorem rule_67899945a22f55c5632200461a0defed24919691da5582dec263bd855a9914e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[22,23,25,22,22,22,23,22],[24,26,24,3,24,24,6,23],[27,23,25,28,25,22,28,24]]⟩ := renews _ ⟨[0,24,26,3,24,24,6,23,10,22,10,22,12,10,23,27,23,25,28,25,22,28],[[9,22,9,22,4,22,22,23],[22,23,25,22,22,22,23,22]]⟩ (by decide)
#print axioms rule_67899945a22f55c5632200461a0defed24919691da5582dec263bd855a9914e6
theorem rule_67899c31e3d0fe35570effc419d75bdcfc1e5e009471937557ba21867bafe3bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,11,4],[5,10,7,9,2],[5,11,5,8,3]]⟩ := renews _ ⟨[0,3,10,2,11,4,5,5,8,3],[[5,10,7,9,2]]⟩ (by decide)
#print axioms rule_67899c31e3d0fe35570effc419d75bdcfc1e5e009471937557ba21867bafe3bd
theorem rule_678d5522308dfa05fe82d9725eb3ac1a3876010046db8435292dc431940816ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[6,13,2,10,11],[11,12,12,1,11],[12,13,7,8,1]]⟩ := renews _ ⟨[0,6,13,2,10,11,2,11,11,12],[[11,12,12,1,11],[12,13,7,8,1]]⟩ (by decide)
#print axioms rule_678d5522308dfa05fe82d9725eb3ac1a3876010046db8435292dc431940816ec
def goal_678d6b2d4f8eef78c066184c13cb3c25aca5c290b3c5171a8c8507a9637bcc90 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[6,3,3],[6,6,5],[7,4,1]]⟩
theorem rule_678d75dcf7a2ec59d06157b9eb6f64c4b4efeffe267614e6373ca8229859be06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,7,3],[7,8,3,9],[9,7,3,9]]⟩ := renews _ ⟨[0,6,3,7,3,7,8,9],[[9,7,3,9]]⟩ (by decide)
#print axioms rule_678d75dcf7a2ec59d06157b9eb6f64c4b4efeffe267614e6373ca8229859be06
theorem rule_678d7d5be3c9fc7585ac3350b7d0fcb9cca357cf74269444f3b7c95a7c080672 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,5,7,7],[3,1,1,3],[7,1,5,4],[7,4,6,1]]⟩ := renews _ ⟨[0,1,5,7,7,4,6],[[3,1,1,3],[7,1,5,4]]⟩ (by decide)
#print axioms rule_678d7d5be3c9fc7585ac3350b7d0fcb9cca357cf74269444f3b7c95a7c080672
def goal_678d86cda31152add063f416b7056c2339b4849921626d3502ffca5b85029809 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[5,4,6],[7,3,1]]⟩
theorem rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d
theorem rule_678df00c6c1688e7d7334b9a2cfa5489a0c0ab98cab6d65bc606553a8d7b4100 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,3,3],[2,5,4],[5,2,6]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,5,4],[5,2,6]]⟩ (by decide)
#print axioms rule_678df00c6c1688e7d7334b9a2cfa5489a0c0ab98cab6d65bc606553a8d7b4100
theorem rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef
theorem rule_678e91f3336c6034564685c6f3b22c0a79f400e9e50aa0c053d99ee2c84a349c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_678e91f3336c6034564685c6f3b22c0a79f400e9e50aa0c053d99ee2c84a349c
theorem rule_678ec86b160a38ff040de0aa9b3895abc8d8264f1e5aff817fcb83ccaa49eb5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,7,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_678ec86b160a38ff040de0aa9b3895abc8d8264f1e5aff817fcb83ccaa49eb5d
def goal_678f37e0b88b7bee54dded55d5263c75d5b3d451512316b33f46659a1cb7a03a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[1,5,5],[6,5,4]]⟩
theorem rule_678f692444da94ef084cb22a946ab65d684483752241a6fbe5b8f9d5a5a5fab1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,5,13,6,7],[12,9,14,9,15,3],[14,7,15,15,16,8]]⟩ := renews _ ⟨[0,12,9,14,9,15,3,7,15,15,16,8],[[2,12,5,13,6,7]]⟩ (by decide)
#print axioms rule_678f692444da94ef084cb22a946ab65d684483752241a6fbe5b8f9d5a5a5fab1
theorem rule_6790d8d8bcb79bf247582b8d21181f75fb611b241dbf5b720aefefb9b45348fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,4],[8,4,10,1],[9,8,9,11]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,11],[[8,2,9,4],[8,4,10,1]]⟩ (by decide)
#print axioms rule_6790d8d8bcb79bf247582b8d21181f75fb611b241dbf5b720aefefb9b45348fb
theorem rule_67913620f9737544b11f4d2fa02533e433fd0bb1a583fc74fe3679aa27cd8ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,9,1],[11,8,8,1,1],[11,10,6,2,2]]⟩ := renews _ ⟨[0,11,10,6,2,2,6,4,9,1],[[11,8,8,1,1]]⟩ (by decide)
#print axioms rule_67913620f9737544b11f4d2fa02533e433fd0bb1a583fc74fe3679aa27cd8ccb
theorem rule_67914d77972aa3310b4644cbaa12ca1468000ccebf7b47ed4077d348b376f612 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,10],[7,12,7,13,8,12],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,3,12,8,12,10],[[7,12,7,13,8,12]]⟩ (by decide)
#print axioms rule_67914d77972aa3310b4644cbaa12ca1468000ccebf7b47ed4077d348b376f612
theorem rule_679208ee3dc62164a914b82cc43dc4d7b05760e5883c5e6120a058a496fe35a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,2],[6,2,5]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_679208ee3dc62164a914b82cc43dc4d7b05760e5883c5e6120a058a496fe35a3
theorem rule_67927ea25cd612139dd05926570389f657f5c44fe87d77e6e040a2370ce8f66d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,2,7],[6,5,4]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[3,6,1],[6,2,7]]⟩ (by decide)
#print axioms rule_67927ea25cd612139dd05926570389f657f5c44fe87d77e6e040a2370ce8f66d
theorem rule_6792b2a6790156eae4aaadcc1792bfaeb4e2e7c6225a4c7aaa05470969c7199d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,8,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,5],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_6792b2a6790156eae4aaadcc1792bfaeb4e2e7c6225a4c7aaa05470969c7199d
theorem rule_67930ae7d0f5a0cc113aece82e785643ade73ca913fbd51ee6ba2c51df10bd4f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,5,3,5,5],[[5,4,2]]⟩ (by decide)
#print axioms rule_67930ae7d0f5a0cc113aece82e785643ade73ca913fbd51ee6ba2c51df10bd4f
theorem rule_6793364ecfb16f58edfbb98ffe1f9e671c98351febb7a097449ec5eb0892c858 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,2,9,1,9],[10,11,12,11,2],[13,11,10,11,12]]⟩ := renews _ ⟨[0,13,11,10,11,12,11,12,11,2],[[8,2,9,1,9]]⟩ (by decide)
#print axioms rule_6793364ecfb16f58edfbb98ffe1f9e671c98351febb7a097449ec5eb0892c858
def goal_6793542451064c14d4c6341839d924fbb4d12628238409263fe9badebdf3c7ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_67936e02a983e1af6015095ee69962026c08d4e506d4f35dfab350c5b3ce795c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[3,4,4]]⟩
def goal_67938600070516f8c14c7e1469f0fa1ae24841a619602e823579123c50a0a1db : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
theorem rule_67942268230b9120efb79fad0dcdf4c84cfc2b9d779e35879434e5b5fb9d7c52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,10,15],[1,14,12,15,15,5],[11,4,6,8,15,10]]⟩ := renews _ ⟨[0,1,14,12,15,15,5,1,13,14,10,15],[[11,4,6,8,15,10]]⟩ (by decide)
#print axioms rule_67942268230b9120efb79fad0dcdf4c84cfc2b9d779e35879434e5b5fb9d7c52
def goal_67943847be2961c95d99570f5e2e3900444e954c480c56f6ec67b1509c5024fe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,1,4],[5,1,5]]⟩
theorem rule_679495f6ea2cc64cda024d09461ef73bbda0064bc13e50341aad6ee4de93c6a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,6,11,12,3,8],[12,13,9,14,15,12],[14,16,4,12,12,12]]⟩ := renews _ ⟨[0,14,16,4,12,12,12,13,9,14,15,12],[[6,6,11,12,3,8]]⟩ (by decide)
#print axioms rule_679495f6ea2cc64cda024d09461ef73bbda0064bc13e50341aad6ee4de93c6a9
def goal_679534c4726841e7a62a4c198b5022e067017f2511f72a0c3b2380a23d2a86f9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[5,6]]⟩
theorem rule_6795d9545b74cfa4d69e9af098830f29f745117c9bdd14625236ab4d55372a44 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,3,4],[4,6,7],[5,6,5],[5,7,1]]⟩ := renews _ ⟨[0,1,5,5,7],[[3,3,4],[4,6,7],[5,6,5]]⟩ (by decide)
#print axioms rule_6795d9545b74cfa4d69e9af098830f29f745117c9bdd14625236ab4d55372a44
def goal_6795ecfcdaece5c13b672f0f336f4388379d42ca68426935de0b1fceef94d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_6796fe7c9087f0c229f81be79d5d38d5156c8d4a3053e7ce9eba3f8352652c7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[7,4,1]]⟩
theorem rule_6798d656c3c375c5a0e06e24fca4f2a7b7a575db9444a8c814aa4243b87f36a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,9,9,16],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,9,9,16],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6798d656c3c375c5a0e06e24fca4f2a7b7a575db9444a8c814aa4243b87f36a1
theorem rule_6798e9d7fb9d465f9c6cbea40fa6daf725cb648dfd76f9b796cda375c30a0063 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,5],[11,6,6,11],[11,6,8,12]]⟩ := renews _ ⟨[0,11,6,8,12,1,2,9],[[10,5,5,5],[11,6,6,11]]⟩ (by decide)
#print axioms rule_6798e9d7fb9d465f9c6cbea40fa6daf725cb648dfd76f9b796cda375c30a0063
theorem rule_6798f0f21147b0e2d3ac8c80d9bbabef8877c0ccf2de15f3b9578c5c50fb3c06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,1,7]]⟩ (by decide)
#print axioms rule_6798f0f21147b0e2d3ac8c80d9bbabef8877c0ccf2de15f3b9578c5c50fb3c06
theorem rule_6799634fc06d9cf47d68175c20c0b76bb725dc084c8c98121715d228d00a25ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,8,1,1],[10,13,9,14,15,13],[13,2,3,13,7,15]]⟩ := renews _ ⟨[0,10,13,9,14,15,13,13,2,3,7,15],[[1,8,12,8,1,1]]⟩ (by decide)
#print axioms rule_6799634fc06d9cf47d68175c20c0b76bb725dc084c8c98121715d228d00a25ac
def goal_679a156b0d2ddcefbfe1e39c6854ed8fa7678fbd26793bfb7abc5fe70846f92e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,6]]⟩
def goal_679a67c5f170a3e92c963c653e99b6389d1a8901e23f08eb65c8e5e9a266c07b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,4,7],[3,8,1],[4,4,3]]⟩
def goal_679a6d66665812ea00ebefa6cff6a1b48216927568ed2c5b3dcba85178f7aa94 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,3,6],[7,7,2]]⟩
theorem rule_679ad22d3c40387690511f9280a1eb9b88b4bbcecc380ea53d0a64fe4b92062d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,13,14,14],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[11,12,13,13,14,14]]⟩ (by decide)
#print axioms rule_679ad22d3c40387690511f9280a1eb9b88b4bbcecc380ea53d0a64fe4b92062d
theorem rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5
theorem rule_679b600a84e9833302b42bafa618d206079f0612718508dacc78a04f67904a25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,2],[4,2,11,12,2],[10,5,13,12,5],[13,9,10,10,7]]⟩ := renews _ ⟨[0,13,9,10,10,7,1,11,7,2],[[4,2,11,12,2],[10,5,13,12,5]]⟩ (by decide)
#print axioms rule_679b600a84e9833302b42bafa618d206079f0612718508dacc78a04f67904a25
theorem rule_679b8d20fd0dfe2b3b84b1dda3963fe8daaf2ef468ec8c58449c5b33fd15a055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,7,14],[12,14,12,3,4,5],[15,15,2,15,15,2]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,7,14],[[7,11,7,11,12,13],[15,15,2,15,15,2]]⟩ (by decide)
#print axioms rule_679b8d20fd0dfe2b3b84b1dda3963fe8daaf2ef468ec8c58449c5b33fd15a055
def goal_679bbffb5bdc73baefb7a07bc2f187d77a4d5816e844cc24a895e6c434607393 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,1,5],[5,3,1],[5,3,3],[6,4,3]]⟩
theorem rule_679beb5a21616447a9bcc382c671013f0fa60560312588950badebd2e1242f56 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_679beb5a21616447a9bcc382c671013f0fa60560312588950badebd2e1242f56
theorem rule_679bf9bc120aceb3d3c4b0fd183b0ba4fc1c361d9396fa00e94b72f8d4d5b76e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,17,16],[20,17,21,20,2,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,2],[[7,16,7,16,16,17],[20,17,21,18,17,16]]⟩ (by decide)
#print axioms rule_679bf9bc120aceb3d3c4b0fd183b0ba4fc1c361d9396fa00e94b72f8d4d5b76e
def goal_679c7d2f89932aaa6ef1a6dafd3a9957fabbe2ebbec9e70880fbf51d01caa14c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,2,2],[6,4,7]]⟩
theorem rule_679cfbf4cbb98d81ed8b4d5cbd28c97f850c074ab329556de37f06c53e9d3238 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,7,7]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_679cfbf4cbb98d81ed8b4d5cbd28c97f850c074ab329556de37f06c53e9d3238
theorem rule_679d2385e1b35d138cbd58556ddde7bb9241f0a645ab5c4a8ed954dd82ea162c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,3],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,3],[9,5,7]]⟩ (by decide)
#print axioms rule_679d2385e1b35d138cbd58556ddde7bb9241f0a645ab5c4a8ed954dd82ea162c
theorem rule_679d34d3f2a22c654cdc11aa13f5819bad8587232969d163efae98bed4ab1383 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,9],[9,14,13,9,13,11,13],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,13],[[8,13,8,13,14,15,9]]⟩ (by decide)
#print axioms rule_679d34d3f2a22c654cdc11aa13f5819bad8587232969d163efae98bed4ab1383
theorem rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a
def goal_679d6a241839904d19491b30cc3fbd38695d83b74555fc865ec62fd96ae2b921 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,5,3],[6,5,4]]⟩
def goal_679e2674d47768aa3aabfec261e824d33ef65ea8993641612cf63488207d19e7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1]]⟩
theorem rule_679e391288aa82ba4e0c57fc15a9ad0f2f0b9e6487a6dd15a5d5b8978b9a949e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,7,12],[9,13,1,7,10],[12,3,12,1,11],[12,13,6,14,12]]⟩ := renews _ ⟨[0,9,13,1,7,10,1,11,7,12],[[12,3,12,1,11],[12,13,6,14,12]]⟩ (by decide)
#print axioms rule_679e391288aa82ba4e0c57fc15a9ad0f2f0b9e6487a6dd15a5d5b8978b9a949e
def goal_679e4adeb57883bf749fb8d1035e968cfcd064eb7ae1807cfd0f359bfed04a60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,5,3],[6,5,6]]⟩
theorem rule_679f5a1eb5946b316edb61ed00e909dbbf10ee395d6799a69ac9d77828a24a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,1,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,1,1]]⟩ (by decide)
#print axioms rule_679f5a1eb5946b316edb61ed00e909dbbf10ee395d6799a69ac9d77828a24a86
theorem rule_679f83395439fc2e0971874a84d1078bcf87e180052e3d3bc0318048ea81a3df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[7,6,8]]⟩ := renews _ ⟨[0,4,7,7,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_679f83395439fc2e0971874a84d1078bcf87e180052e3d3bc0318048ea81a3df
theorem rule_679f89d2303971440656f0fe17e75b09d712cfe9eb9dc02c5256d75f9930d024 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[2,6,7,8,9,10],[11,12,2,13,14,2]],[[6,15,11,16,5,15],[7,17,5,9,2,17],[13,16,15,3,18,15],[17,4,13,11,15,17],[19,20,17,19,2,17]]⟩ := renews _ ⟨[0,7,17,5,9,2,4,13,11,15,17,19,20,19,2],[[6,15,11,16,5,15],[13,16,15,3,18,15]]⟩ (by decide)
#print axioms rule_679f89d2303971440656f0fe17e75b09d712cfe9eb9dc02c5256d75f9930d024
theorem rule_67a040e146aa0f4be81e7ba99eed2220dfa9f85598d9cfd891a4599d6295ecd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,11],[7,12,7,12,12,13],[13,14,12,8,9,8],[14,13,14,3,4,3]]⟩ := renews _ ⟨[0,14,13,3,4,3,13,12,8,9,8],[[2,11,2,2,2,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_67a040e146aa0f4be81e7ba99eed2220dfa9f85598d9cfd891a4599d6295ecd3
theorem rule_67a06ed627969dfa250b985fe8cb5df03431e6d81f3b17363e069045422b5474 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,7,8],[7,7,7,3],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,3],[[4,3,5,3],[6,7,7,8]]⟩ (by decide)
#print axioms rule_67a06ed627969dfa250b985fe8cb5df03431e6d81f3b17363e069045422b5474
theorem rule_67a0b9f4df3a19d24d39578c65cc89c8db6c6d3603417c7d9847ad528d55a53f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,7],[10,11,10,3],[11,12,10,9]]⟩ := renews _ ⟨[0,11,12,10,9,8,4,7],[[10,11,10,3]]⟩ (by decide)
#print axioms rule_67a0b9f4df3a19d24d39578c65cc89c8db6c6d3603417c7d9847ad528d55a53f
theorem rule_67a1363847130af325900e5194549688c7532fb9c83b13b688cd237b5c706df4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,10],[9,6,2,10,9],[10,3,9,6,5]]⟩ := renews _ ⟨[0,10,3,9,6,5,9,9,10],[[9,6,2,10,9]]⟩ (by decide)
#print axioms rule_67a1363847130af325900e5194549688c7532fb9c83b13b688cd237b5c706df4
theorem rule_67a16ff2d98a029cc0ffc78fbaf5f462773f642e4a975863e702bcb755935ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[5,6,2],[7,3,5]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_67a16ff2d98a029cc0ffc78fbaf5f462773f642e4a975863e702bcb755935ae9
def goal_67a1842517a39339cd4c3aba6031f118e1d2e7fc7d85349bc6e4035b23fca784 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,7,8],[5,2,5],[9,4,9]]⟩
theorem rule_67a1a33f2f5cd1429b0830829848cdcc133a0b24554165eb8c5c97d932bc64e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,9,9],[13,12,11,8,4,13]]⟩ := renews _ ⟨[0,12,13,3,9,9,13,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_67a1a33f2f5cd1429b0830829848cdcc133a0b24554165eb8c5c97d932bc64e0
theorem rule_67a1aac5eef3777dac3dc904a92363ad915917312142bc93818bcc37ea99bba2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,4],[3,7,7,12,7],[10,2,10,13,2]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,4],[[3,7,7,12,7],[10,2,10,13,2]]⟩ (by decide)
#print axioms rule_67a1aac5eef3777dac3dc904a92363ad915917312142bc93818bcc37ea99bba2
def goal_67a2e5e6cd50c150eed5c5d7c8a2432342aae5a97f378f8ddf2893f596b5dc91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[5,6,6],[7,2,4],[7,3,6]]⟩
theorem rule_67a39bd9cd43fe152353b5d1dac0bea65d9c4724186f30cc45b88b73d1a45227 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[5,2,6],[5,4,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2],[[2,2,4],[5,4,3]]⟩ (by decide)
#print axioms rule_67a39bd9cd43fe152353b5d1dac0bea65d9c4724186f30cc45b88b73d1a45227
theorem rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76
def goal_67a4e3289981bf4bd93e850791ef625cba85898c25037c16def8bb46da84a04c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,5]]⟩
def goal_67a4fee5eeff0a53e757df7dd0af42a5ee201495d3050962b7162cdff7ee939d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,2],[2,5,3],[3,5,3]]⟩
theorem rule_67a55080917949aff1675e2953397d2fd6a101b1b11eb0b1cfac3e7f0a1e8889 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[5,3,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,5,3,4,4,2],[[6,1,6],[6,2,5]]⟩ (by decide)
#print axioms rule_67a55080917949aff1675e2953397d2fd6a101b1b11eb0b1cfac3e7f0a1e8889
theorem rule_67a56371a7261038dd071eb6f33e0055a4f73770f88915be7faeb7a20762a9e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_67a56371a7261038dd071eb6f33e0055a4f73770f88915be7faeb7a20762a9e9
def goal_67a569e35d2d999323d8d5d755fb793e0e88f170bcf5885e951f6cd4feb60163 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_67a62d6f86e093a5af490fe67d062bbf8edb68f5de438e9459e536a6a1903b84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,3,5],[5,2,6]]⟩ := renews _ ⟨[0,2,3,5,2,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_67a62d6f86e093a5af490fe67d062bbf8edb68f5de438e9459e536a6a1903b84
def goal_67a62e2c46acd28069fa86ad0fe1ae037725b01c753fb570de362e1466a6e46b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,5,6],[3,7,8]]⟩
def goal_67a67026c61ff22856920f39b508ea50b244cdde220aa59dde82221939fe3fcd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,3]]⟩
theorem rule_67a6c3c69492a6b82ed26f6f510a6ad14b6b5f0768103701abddea7822c4e352 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,14,9,12],[13,14,13,12,4,10]]⟩ := renews _ ⟨[0,13,14,12,4,10,13,11,14,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_67a6c3c69492a6b82ed26f6f510a6ad14b6b5f0768103701abddea7822c4e352
theorem rule_67a6ffe364a30372c05a5579a156a50d4bebcf527cd457144d9bbf3ca1deaa40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,2,14,15],[15,7,11,8,9,10],[15,13,14,16,12,14]]⟩ := renews _ ⟨[0,15,13,14,16,12,14,7,12,13,2,15],[[15,7,11,8,9,10]]⟩ (by decide)
#print axioms rule_67a6ffe364a30372c05a5579a156a50d4bebcf527cd457144d9bbf3ca1deaa40
theorem rule_67a7b35a9f0f52b54c7c9ad7a9f46b210a8641f14f36f090961883f855d2561b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[3,4,7,8],[4,4,6,6],[7,8,7,3],[8,2,6,9]]⟩ := renews _ ⟨[0,3,4,7,8,7,3],[[4,4,6,6],[8,2,6,9]]⟩ (by decide)
#print axioms rule_67a7b35a9f0f52b54c7c9ad7a9f46b210a8641f14f36f090961883f855d2561b
theorem rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb
theorem rule_67a7f400f645cae9d2551e353dda93434672c7ea8c1cca48cc0b7e9f04dcc564 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_67a7f400f645cae9d2551e353dda93434672c7ea8c1cca48cc0b7e9f04dcc564
theorem rule_67a7fccf24f846a6b790d2db286fcecb68a34313b459f29e5fef76aa953ff081 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,12,10,2,8],[7,10,12,1,12,13],[14,14,14,7,15,12]]⟩ := renews _ ⟨[0,14,14,14,7,15,12,7,10,12,1,13],[[2,2,12,10,2,8]]⟩ (by decide)
#print axioms rule_67a7fccf24f846a6b790d2db286fcecb68a34313b459f29e5fef76aa953ff081
def goal_67a89d85dda929de3efee3cdf12b7c74557b70c036de2724a9ff38f55eb6f842 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,3,1],[3,1,3]]⟩
def goal_67a8c3daf2f1e1716defec76a31c85aa5284a64878af9cc515c8d5bfbbc4f793 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
def goal_67a8d0dbf42d93c41e78b7f35c074d1612b700f0bba1d19ef1dc514654e126a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[7,4,7]]⟩
def goal_67a8fdf4eb9f90719498056ef96e2cd1197fc884b1b98ce72de3af5cf15ea762 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[4,1,1],[5,5,3]]⟩
theorem rule_67a9165cd272eaaaba8c0a9f2e3f2941615b3498529d7f4de0fb1ffe71553540 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,4],[9,5,1,9,7]]⟩ := renews _ ⟨[0,9,1,9,9,4,5,1,7],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_67a9165cd272eaaaba8c0a9f2e3f2941615b3498529d7f4de0fb1ffe71553540
def goal_67a91f2c8be1a9142375a3a5977329e47e741c87fa65e8b3f32263a751e4c8ff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[6,5,7],[8,9,2]]⟩
theorem rule_67a92c9c8e2b743892758b1303cc0cecf304b344f79930509fd451022ea7eb51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,16,17,13,13,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,16,17,13,13,15]]⟩ (by decide)
#print axioms rule_67a92c9c8e2b743892758b1303cc0cecf304b344f79930509fd451022ea7eb51
theorem rule_67a960384aaac643d525758f2caa214448e4a6aba6d19ff8405c7367324466dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,4,3],[11,10,8,7,3],[12,11,13,2,6]]⟩ := renews _ ⟨[0,4,10,11,4,3,12,13,2,6],[[11,10,8,7,3]]⟩ (by decide)
#print axioms rule_67a960384aaac643d525758f2caa214448e4a6aba6d19ff8405c7367324466dd
theorem rule_67a960f33f2431b78a8a86e5c9c39c5fcca3825b778dcefd15a5b2ee494ed389 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,2,6],[3,6,6]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_67a960f33f2431b78a8a86e5c9c39c5fcca3825b778dcefd15a5b2ee494ed389
theorem rule_67a969a54646b35fc06be96e552c715278ced62dab359ba30a8ad6283a6d0162 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,5,8,9],[10,2,9,10],[10,5,10,3],[10,10,9,11],[11,2,11,9],[11,4,9,11]]⟩ := renews _ ⟨[0,10,9,11,5,3,2,9],[[5,5,8,9],[11,2,11,9],[11,4,9,11]]⟩ (by decide)
#print axioms rule_67a969a54646b35fc06be96e552c715278ced62dab359ba30a8ad6283a6d0162
theorem rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4
def goal_67aa07b6981df75615942a2583362f30d4071c2a4d76d911c8fd8175e753edff : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,1]],[[2,1,2],[2,5,3],[5,1,5],[5,4,3]]⟩
theorem rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,4,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,4,2,6,7],[[2,2,6],[7,8,1]]⟩ (by decide)
#print axioms rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06
theorem rule_67accb847c3abffb0ec4de45ded2bb250380d2bc9793aaae7020265929e49401 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,7,12],[13,9,7,3,5,8],[13,12,2,13,1,6]]⟩ := renews _ ⟨[0,13,12,2,13,1,6,3,1,8,7,12],[[13,9,7,3,5,8]]⟩ (by decide)
#print axioms rule_67accb847c3abffb0ec4de45ded2bb250380d2bc9793aaae7020265929e49401
theorem rule_67af0462ac2e0f6443aad6f614aae399cdef240cb1bddc605d0a637a6e4b9f84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,3],[2,6,3]]⟩ := renews _ ⟨[0,1,6,3,2,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_67af0462ac2e0f6443aad6f614aae399cdef240cb1bddc605d0a637a6e4b9f84
def goal_67af49211e618c262a121849083dc267a0be0c14f854937afe7dbf203f439854 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,3]]⟩
theorem rule_67af4b7d3c786d7f8c0034ca65c72e0d8a9f584130177028eea246855c2ba3c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,6,4]]⟩ (by decide)
#print axioms rule_67af4b7d3c786d7f8c0034ca65c72e0d8a9f584130177028eea246855c2ba3c8
def goal_67afa41606936419457e0e82088214c11b024298716e1530b78671fafae171d3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,3,5],[7,6,1]]⟩
theorem rule_67afd73b43027a88fae761e872770cdfec8b3d82df8324b6011594056197bf5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,5,3],[4,5,6]]⟩ := renews _ ⟨[0,2,2,5,5,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_67afd73b43027a88fae761e872770cdfec8b3d82df8324b6011594056197bf5a
def goal_67aff5a065bc5f8e08f68caa66f45d2ee72e67390dba82adf9157a785d85adbe : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[3,3,1],[3,4,3],[4,1,3]]⟩
def goal_67b007df7376eadbf84bc41026fca93e10747cdd647bf0bb693ad68f837a6ecf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,1]]⟩
theorem rule_67b04ac5596d2f6c93904e058e6ee34426cf3459ee3cb2cb6a602135a2981f1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,2],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_67b04ac5596d2f6c93904e058e6ee34426cf3459ee3cb2cb6a602135a2981f1a
theorem rule_67b145064768094016aae57a9557ae75b4c7456c6dedd447871f91072e44e938 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,7,3,12,4,9],[12,13,8,10,12,14],[15,2,5,14,12,12]]⟩ := renews _ ⟨[0,15,2,5,14,12,12,13,8,10,12,14],[[3,7,3,12,4,9]]⟩ (by decide)
#print axioms rule_67b145064768094016aae57a9557ae75b4c7456c6dedd447871f91072e44e938
theorem rule_67b1f00e4797755d69ccf16df845d3574ae9bb9bdc1279f9444312384c7bfc50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[7,12,11,4,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,4,9,7],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_67b1f00e4797755d69ccf16df845d3574ae9bb9bdc1279f9444312384c7bfc50
def goal_67b2a70c2351d8c7ee3230614b364af96e5865f2505bda0e7286e09d20ef40cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,1,4],[6,4,5]]⟩
theorem rule_67b2dbd863dcc38381c04cbde6278d4b4c5089df7d7ac2bfeed91f73d972304f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_67b2dbd863dcc38381c04cbde6278d4b4c5089df7d7ac2bfeed91f73d972304f
theorem rule_67b3616c0ec61a00f5f067f85f1d47af8ce9308cb3bfcfc95c8719077e146d35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_67b3616c0ec61a00f5f067f85f1d47af8ce9308cb3bfcfc95c8719077e146d35
theorem rule_67b39ee9cc01730477e1d050bc25c4f4cf2d49f1734f447ba2444827759c46a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,2,6],[6,1,4],[6,4,1]]⟩ := renews _ ⟨[0,3,6,3,1,4],[[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_67b39ee9cc01730477e1d050bc25c4f4cf2d49f1734f447ba2444827759c46a1
theorem rule_67b3b0986d1c3a6c9459a758e71574ff10e3ad2d4f8e4116526ad1a614f383e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[4,6,3]]⟩ (by decide)
#print axioms rule_67b3b0986d1c3a6c9459a758e71574ff10e3ad2d4f8e4116526ad1a614f383e0
def goal_67b3def6f32cc8f0fee29d572aef5d94f5907a2e4371a8795d80b1f6849388c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_67b3eae6a684edd8d19ce98e073ad6dc9d96a074c1cd38cc7bec53d946df9163 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,16,16,13,15],[15,13,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,13,13,4,15,6,8,13,16,16,13,15],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_67b3eae6a684edd8d19ce98e073ad6dc9d96a074c1cd38cc7bec53d946df9163
theorem rule_67b4184d281452fffe3d85eab639a44606900c974d53b66ce5250a9c9f8cfc63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,3,1],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,4,3,1,6,3],[[1,6,4],[5,2,6]]⟩ (by decide)
#print axioms rule_67b4184d281452fffe3d85eab639a44606900c974d53b66ce5250a9c9f8cfc63
theorem rule_67b4df59293409fbb863acdb31c68150cc6139efb866e1eaded1bd5db141b568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,7,12]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_67b4df59293409fbb863acdb31c68150cc6139efb866e1eaded1bd5db141b568
def goal_67b52c0a41a02918fd18937e843d5e4f5132d98259811880c2bcceb3918bedb0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[6,5,2]]⟩
theorem rule_67b6f35f2f65328ec3bea3f2e353d840fcbc07d98d49e47bd038852c5be73d11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,2],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[2,7,2],[3,7,4]]⟩ (by decide)
#print axioms rule_67b6f35f2f65328ec3bea3f2e353d840fcbc07d98d49e47bd038852c5be73d11
theorem rule_67b704fad239d98e57c18874ab1ab1f7383cbd1419f84e397953a85b90134f9b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_67b704fad239d98e57c18874ab1ab1f7383cbd1419f84e397953a85b90134f9b
theorem rule_67b722eb6f6a4cf71a6d6c915f9b6c217e577d9499b0b908528e5d30fa1dc76e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,2],[3,2,5],[6,4,7]]⟩ := renews _ ⟨[0,3,2,2,3,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_67b722eb6f6a4cf71a6d6c915f9b6c217e577d9499b0b908528e5d30fa1dc76e
theorem rule_67b8091a5bcdae49d92bc7465e8ab6c616f31ec2a0c74712116ec727662249d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,6,4],[4,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4],[[1,5,5],[4,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_67b8091a5bcdae49d92bc7465e8ab6c616f31ec2a0c74712116ec727662249d7
theorem rule_67b8da886bd81506b48cbc0155d4644e7ddb0e597ab80fea71361e7164e5119f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,7],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[6,1,3],[6,3,1]]⟩ (by decide)
#print axioms rule_67b8da886bd81506b48cbc0155d4644e7ddb0e597ab80fea71361e7164e5119f
theorem rule_67b8e7571894ced9f9b3466ed4940a817a04fcedd534a4a0d5b0875ad03a27ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,19,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,19,18,17,13]]⟩ (by decide)
#print axioms rule_67b8e7571894ced9f9b3466ed4940a817a04fcedd534a4a0d5b0875ad03a27ab
theorem rule_67b9344a0fd67b3a084bd9af2ce930e77f07b746f2e0dcb2c76a67fc4dfc8d93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,14],[14,14,12,4,12,13]]⟩ := renews _ ⟨[0,14,14,12,4,12,13,7,13,1,13,1],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_67b9344a0fd67b3a084bd9af2ce930e77f07b746f2e0dcb2c76a67fc4dfc8d93
theorem rule_67b97fe9d1a3d27e82d3a7c82d33eb4ea2ab9f25a6e87860a5317110af07b5dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,4],[3,8,8],[7,8,1]]⟩ := renews _ ⟨[0,2,7,4,8,1],[[1,6,5],[3,8,8]]⟩ (by decide)
#print axioms rule_67b97fe9d1a3d27e82d3a7c82d33eb4ea2ab9f25a6e87860a5317110af07b5dd
def goal_67ba5280f7ba50b75c3f891a7af26db813cdf77d942486073e87f3780bb56b5f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[4,2,2],[4,3,4],[4,4,4]]⟩
theorem rule_67bb0f758b68a6d2761a3675ae0e37d2b85523b1c78152f1ac5f104c85a0a4b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,8,6],[3,9,10,11],[10,8,1,9]]⟩ := renews _ ⟨[0,10,8,1,9,3,10,11],[[2,5,8,6]]⟩ (by decide)
#print axioms rule_67bb0f758b68a6d2761a3675ae0e37d2b85523b1c78152f1ac5f104c85a0a4b3
theorem rule_67bb10f6677884b357b0538b9abd3d755538a51209385273a4d130f48708e2f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[10,9,6,10],[11,10,5,7]]⟩ := renews _ ⟨[0,8,2,3,9,10,6,10],[[11,10,5,7]]⟩ (by decide)
#print axioms rule_67bb10f6677884b357b0538b9abd3d755538a51209385273a4d130f48708e2f4
theorem rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,5,3],[6,4,5],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f
theorem rule_67bb391b037b555da3b2e3dc84fa33cd5327aa5e664d5f34fe9913cb454494da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,4,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_67bb391b037b555da3b2e3dc84fa33cd5327aa5e664d5f34fe9913cb454494da
theorem rule_67bb3bfeb323bf8aaa36fa682c4ef419f74ebd8cb76bcedac8ade819f3349331 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,2,2],[2,11,7,9,2],[8,10,11,3,3]]⟩ := renews _ ⟨[0,8,10,11,3,3,2,7,9,2],[[1,10,8,2,2]]⟩ (by decide)
#print axioms rule_67bb3bfeb323bf8aaa36fa682c4ef419f74ebd8cb76bcedac8ade819f3349331
theorem rule_67bb87d5d6965230ecc137c848905d1b1e607e084d36842d613c54f598337a3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,14],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,13],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_67bb87d5d6965230ecc137c848905d1b1e607e084d36842d613c54f598337a3b
theorem rule_67bbaae6b0fe98289635a419a456effcbe00af8b68df25351415761bd0fb5d76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,6,8],[7,7,2]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[7,7,2]]⟩ (by decide)
#print axioms rule_67bbaae6b0fe98289635a419a456effcbe00af8b68df25351415761bd0fb5d76
theorem rule_67bbac349d801e02c10bf6c3d1d26dfc2edfc558cfb73a293c0f682a29e6af5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,3,6,8,7],[12,7,12,13,12,12],[14,2,13,12,14,10]]⟩ := renews _ ⟨[0,14,2,13,12,14,10,7,12,13,12,12],[[8,12,3,6,8,7]]⟩ (by decide)
#print axioms rule_67bbac349d801e02c10bf6c3d1d26dfc2edfc558cfb73a293c0f682a29e6af5a
def goal_67bbe1cc132f0fc39b98fa61ead17bd148dabc783a64166f616ae576fe11211b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,5],[6,3]]⟩
theorem rule_67bc07a5f7040d6ad5dd0ca7dc480fe27be40dc0746f843bc2d28e0e09a09ca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,1,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,1,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_67bc07a5f7040d6ad5dd0ca7dc480fe27be40dc0746f843bc2d28e0e09a09ca5
theorem rule_67bc284fc5be5cb28219bd5f1d130890c6a96ac6e152957f61efee5714e1d43a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,1,4,3],[7,3,6,1],[7,4,1,6]]⟩ := renews _ ⟨[0,7,3,6,1,4,6],[[4,1,4,3]]⟩ (by decide)
#print axioms rule_67bc284fc5be5cb28219bd5f1d130890c6a96ac6e152957f61efee5714e1d43a
theorem rule_67bd3c88b2561c8ecf2e8eaa4725918e9031da9315380b03b6a2ea65eac84f67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,9,10],[12,12,12,13,11,5]]⟩ := renews _ ⟨[0,12,12,13,11,5,7,11,11,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_67bd3c88b2561c8ecf2e8eaa4725918e9031da9315380b03b6a2ea65eac84f67
theorem rule_67bda92ad7a88d89d612d43773367b9c7f65369ba58c3853bf42176bbb99cb0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,12],[11,12,1,7,8],[12,12,10,4,1]]⟩ := renews _ ⟨[0,12,12,10,4,1,6,11,8,12],[[11,12,1,7,8]]⟩ (by decide)
#print axioms rule_67bda92ad7a88d89d612d43773367b9c7f65369ba58c3853bf42176bbb99cb0e
def goal_67be25b92adec01c39dd82971de6ff2eef8a7eb2fb402c528b3f3935599e58af : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[5,5,4],[6,5,4]]⟩
theorem rule_67be2c41c695dc1103e241aa1fda931f47bc6efdec4a7168d676622eef6531af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,14,17,3,4,5,6],[18,17,13,19,9,9,8]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,18,13,19,9,9,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_67be2c41c695dc1103e241aa1fda931f47bc6efdec4a7168d676622eef6531af
theorem rule_67be8745c384a19311811092411af7f491486f3cef131b34a7ce4d2edb92debf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_67be8745c384a19311811092411af7f491486f3cef131b34a7ce4d2edb92debf
theorem rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,4,7],[6,3,8]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[6,3,8]]⟩ (by decide)
#print axioms rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029
theorem rule_67bf92e42bf08d91bb17d507443aa7e86f2786964501343d5ffb5d8427feb406 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,2,1],[8,8,5,9],[8,10,11,8]]⟩ := renews _ ⟨[0,8,10,11,8,8,5,9],[[5,6,2,1]]⟩ (by decide)
#print axioms rule_67bf92e42bf08d91bb17d507443aa7e86f2786964501343d5ffb5d8427feb406
theorem rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617
theorem rule_67c05d3fb0efdd72f6aa7d9623549b067da21b0e6feded674b25e9f694d64f4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,6,4,7],[1,6,7,4],[7,1,3,7],[7,5,8,1]]⟩ := renews _ ⟨[0,1,6,4,7,1,4],[[7,1,3,7],[7,5,8,1]]⟩ (by decide)
#print axioms rule_67c05d3fb0efdd72f6aa7d9623549b067da21b0e6feded674b25e9f694d64f4d
theorem rule_67c061c454ce65f2e1cfa65fc7a46c0a70bfd7f16931cd692ca867bcb7a09bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_67c061c454ce65f2e1cfa65fc7a46c0a70bfd7f16931cd692ca867bcb7a09bb1
theorem rule_67c098a279afa1e6c31e3ea98828bcd60b1379b560a5361b4b78eddc5930dfdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,9,10,9,10],[8,2,11,9,2],[10,2,11,4,9],[12,3,5,9,11]]⟩ := renews _ ⟨[0,8,2,11,9,2,10,4,9],[[1,9,10,9,10],[12,3,5,9,11]]⟩ (by decide)
#print axioms rule_67c098a279afa1e6c31e3ea98828bcd60b1379b560a5361b4b78eddc5930dfdb
def goal_67c13eab55ad30f07f05146f26ddf861c5b2c261b3671cb0521f2b5b53c988ed : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,2]]⟩
def goal_67c15f78e2780f9a1513f48c8349f05b1b9c8aa7b16e2fb2bc2f57195c0da0bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,3,5],[7,4,2]]⟩
def goal_67c174d5fcc73cb3672c7cd5140e13daf43b9aa41336307d3987c72ec5bcc4ae : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩
def goal_67c191faff3add4b4ba667ad15769b0aec01615c7df6ed87e3ec83528ebd5bb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,2]]⟩
theorem rule_67c288c89e236e0953e55bb5eb491d63a9ba26dc1c15ef25ffc6037c7147baea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,3,6,10,6],[12,5,4,13,13,11],[13,14,3,15,2,13]]⟩ := renews _ ⟨[0,12,5,4,13,13,11,14,3,15,2,13],[[10,6,3,6,10,6]]⟩ (by decide)
#print axioms rule_67c288c89e236e0953e55bb5eb491d63a9ba26dc1c15ef25ffc6037c7147baea
def goal_67c2c1bbefaee3eac80f6b0cdc9ae230bdc68a271d931a018b9157bcb76f7f08 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩
theorem rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867
theorem rule_67c3ead581360ad2fad660e0ec3e7b24cabe9a479e8e430c6b3c1c3406fc14df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[16,17,13,9,10,2,16],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,2,16],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_67c3ead581360ad2fad660e0ec3e7b24cabe9a479e8e430c6b3c1c3406fc14df
theorem rule_67c42e432b0578742154d461c9432d821ba09ff150787c77ab04561430c3b3b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,10,4,4,10,10],[12,13,14,9,14,5],[12,14,15,14,6,13]]⟩ := renews _ ⟨[0,12,13,14,9,14,5,12,15,14,6,13],[[4,10,4,4,10,10]]⟩ (by decide)
#print axioms rule_67c42e432b0578742154d461c9432d821ba09ff150787c77ab04561430c3b3b9
theorem rule_67c4c5729d739f0277687d5dfb4fc03e3078fe1714281ba21087ff816f435664 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,3,5,6,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_67c4c5729d739f0277687d5dfb4fc03e3078fe1714281ba21087ff816f435664
theorem rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d
theorem rule_67c541cc7764f3f5923ec86635a054af704f99c6c683a430ecb8e26492d94a7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[4,8,3,7],[8,9,5,6]]⟩ := renews _ ⟨[0,4,8,1,9,8,5,6],[[4,8,3,7]]⟩ (by decide)
#print axioms rule_67c541cc7764f3f5923ec86635a054af704f99c6c683a430ecb8e26492d94a7d
theorem rule_67c54c273529c8c7c3d45fe5cf1b72996c1efe387840e004d55ac8e650559ac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,10,13,14,10],[14,14,15,4,14,11],[16,9,14,14,13,6]]⟩ := renews _ ⟨[0,16,9,14,14,13,6,14,15,4,14,11],[[2,12,10,13,14,10]]⟩ (by decide)
#print axioms rule_67c54c273529c8c7c3d45fe5cf1b72996c1efe387840e004d55ac8e650559ac9
def goal_67c55882e1e4d5ee19bc32b2eea541dbdf8213eb4a1ab7e800db4a45883034ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5]]⟩
theorem rule_67c63d5ed90f74efac4a01c125da24b11744b53d27b7e7706e721aaefc4df425 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,9,11,3,4],[11,12,12,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,9,10],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_67c63d5ed90f74efac4a01c125da24b11744b53d27b7e7706e721aaefc4df425
theorem rule_67c656b2974fa3d33d171c6f785325deb9538f0ab3dee8e8481017d567d17e22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,5,5,5,7],[12,6,10,13,12,14],[14,12,3,12,10,2]]⟩ := renews _ ⟨[0,14,12,3,12,10,2,6,10,13,12,14],[[7,7,5,5,5,7]]⟩ (by decide)
#print axioms rule_67c656b2974fa3d33d171c6f785325deb9538f0ab3dee8e8481017d567d17e22
theorem rule_67c6a1c8262c51c5a2b71682008f34b7237eb480dda23b1c58391f3180b2d313 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_67c6a1c8262c51c5a2b71682008f34b7237eb480dda23b1c58391f3180b2d313
theorem rule_67c6f62b2457f41aa39a094ea657f386abe4e9fb059b1ca228a0182fd27f9d98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,4,1],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,6,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_67c6f62b2457f41aa39a094ea657f386abe4e9fb059b1ca228a0182fd27f9d98
theorem rule_67c74d698f396004a3a341b020c46231688e6354eae61c5229a1099f48bd3c5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,14,4,10],[13,12,13,11,12,5]]⟩ := renews _ ⟨[0,13,12,11,12,5,7,11,14,4,10],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_67c74d698f396004a3a341b020c46231688e6354eae61c5229a1099f48bd3c5c
theorem rule_67c7eb55da508f7e22736297080d74d277d9a90ebcdc6c16bc04437468bb045a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,8,7],[9,3,5,4],[10,5,2,1],[10,8,8,6]]⟩ := renews _ ⟨[0,10,5,2,1,8,8,6],[[2,5,8,7],[9,3,5,4]]⟩ (by decide)
#print axioms rule_67c7eb55da508f7e22736297080d74d277d9a90ebcdc6c16bc04437468bb045a
theorem rule_67c7f32f879009a603bce6d41fb276d6df49ffbef55c6779107fb4cf31398545 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,2],[8,7,10,10],[10,9,9,10],[10,11,4,11],[11,5,8,11],[12,13,11,11]]⟩ := renews _ ⟨[0,11,5,8,10,4,12,13],[[8,2,9,2],[8,7,10,10],[10,9,9,10]]⟩ (by decide)
#print axioms rule_67c7f32f879009a603bce6d41fb276d6df49ffbef55c6779107fb4cf31398545
theorem rule_67c802e06ddd99480ce10e274d32c351754b07ac4dd287afb293ff3f0648a2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[6,2]]⟩ (by decide)
#print axioms rule_67c802e06ddd99480ce10e274d32c351754b07ac4dd287afb293ff3f0648a2f8
def goal_67c880dee2e937e6d2ef3cd532cacc242666f696a1b702ea2fa1c9f1032f1469 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[4,1,5],[5,6,6],[6,3,3]]⟩
theorem rule_67c8b30ce1fcdf695de14a1c4db20601ec7bfd544745eaf614da5aa073c58116 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_67c8b30ce1fcdf695de14a1c4db20601ec7bfd544745eaf614da5aa073c58116
theorem rule_67c9508103eb54620abde3fc58a093c52e32d5e0b1cdf3419d7fa416e4b3def3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[3,6,4],[5,5,2]]⟩ := renews _ ⟨[0,2,6,1,5],[[3,6,4],[5,5,2]]⟩ (by decide)
#print axioms rule_67c9508103eb54620abde3fc58a093c52e32d5e0b1cdf3419d7fa416e4b3def3
theorem rule_67c9f7cd42fbf1b34455e16e2a029ebb7a5e3deccc4f2970a4d016b9edaa0074 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,19,15,10,10,10,9,7],[19,15,19,3,4,5,6,11]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,11,9,15,10,10,10,9,7],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_67c9f7cd42fbf1b34455e16e2a029ebb7a5e3deccc4f2970a4d016b9edaa0074
theorem rule_67c9faec28a45c2779cd13cb58b8c2ddad8b399a95ae4a923153a0ecaa185f92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,3],[4,3,5],[4,5,7]]⟩ := renews _ ⟨[0,3,3,3,4,5],[[2,6,2],[4,5,7]]⟩ (by decide)
#print axioms rule_67c9faec28a45c2779cd13cb58b8c2ddad8b399a95ae4a923153a0ecaa185f92
theorem rule_67ca0e3981853f58c0fee713bf97c1c3af4b2e8bc02b257b9fea134241adb377 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,3,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,3,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_67ca0e3981853f58c0fee713bf97c1c3af4b2e8bc02b257b9fea134241adb377
theorem rule_67ca31ddfbbf6ed2d446c2e01d0235d824476c2bbe5c21fa27d656fdba1fc91e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,14,14],[5,2,15,12,14,6],[14,12,7,10,13,8]]⟩ := renews _ ⟨[0,5,2,15,12,14,6,1,8,13,14,14],[[14,12,7,10,13,8]]⟩ (by decide)
#print axioms rule_67ca31ddfbbf6ed2d446c2e01d0235d824476c2bbe5c21fa27d656fdba1fc91e
def goal_67cb4270f1c0b7b87b162d08c0f48516eff7d4f0bdb955c12288cb9e600ee3e3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,4,6],[3,4,4]]⟩
theorem rule_67cb62f6779ae7962e4c42008b1e8dc8f8316c4b865698b70c4a2f4cef5392f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,3,9],[2,10,9,5],[8,11,7,1],[10,8,10,1]]⟩ := renews _ ⟨[0,10,8,10,1,2,9,5],[[2,8,3,9],[8,11,7,1]]⟩ (by decide)
#print axioms rule_67cb62f6779ae7962e4c42008b1e8dc8f8316c4b865698b70c4a2f4cef5392f9
def goal_67cbafc65624bf7e1017e0e377e74be87f36256fb803e3feee933e3208d03187 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_67cc9230cf8ce4ac8f8be10518b403e320841bbcdb4a5ce0e78458782b66e8b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,2,2],[3,6,3],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,5,1],[[2,2,2],[3,6,3]]⟩ (by decide)
#print axioms rule_67cc9230cf8ce4ac8f8be10518b403e320841bbcdb4a5ce0e78458782b66e8b1
theorem rule_67cd6c5d48c1a0238e1e277f805a221d8566584f673bfcfdcf4c404d4c3345ec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[5,7,5,5],[7,4,8,9],[8,8,2,4],[9,2,7,7]]⟩ := renews _ ⟨[0,9,2,7,7,4,8],[[5,7,5,5],[8,8,2,4]]⟩ (by decide)
#print axioms rule_67cd6c5d48c1a0238e1e277f805a221d8566584f673bfcfdcf4c404d4c3345ec
def goal_67cd8a32388b44e6f8e9610e8dbe7a8f22c88970b5bedb638ca72cfe4483cfb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_67ce3063db4e9a2abd58195c2d0680e0c9d34492d81b4f1502e00eeb27fed742 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,11,12],[10,3,13,13,11],[10,11,8,7,6]]⟩ := renews _ ⟨[0,10,3,13,13,11,1,8,10,12],[[10,11,8,7,6]]⟩ (by decide)
#print axioms rule_67ce3063db4e9a2abd58195c2d0680e0c9d34492d81b4f1502e00eeb27fed742
def goal_67cf30704d6aa9efdfd2641d5aa9cb7c71d93bacbdf0ab3c5dc292f44167cece : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,4]]⟩
def goal_67cf355d9e3251ef24853393297f341cb3234dd871b2e13af38d6047fd92a6e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[2,5,4],[5,6,3]]⟩
theorem rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b
def goal_67d03737bf7b44b0149d284379fd870f96ceb862070fb7bd02f7c271e756b6b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,7,3],[6,7,6],[7,2,5],[7,5,7]]⟩
theorem rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c
theorem rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,4,2],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,1,2],[2,4,2]]⟩ (by decide)
#print axioms rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df
theorem rule_67d0b1e0b998a39da3676f54d3cfb8d6c8dca8cd81ed9c5e54f06332fefbbe54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,2,1],[7,9,3,2],[8,2,3,3]]⟩ := renews _ ⟨[0,7,9,3,2,5,8,1],[[8,2,3,3]]⟩ (by decide)
#print axioms rule_67d0b1e0b998a39da3676f54d3cfb8d6c8dca8cd81ed9c5e54f06332fefbbe54
def goal_67d0b483ab347fa7d82c0a8dffb442160a851f73269f06ad1de94c41f2c633e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[6,4,3],[6,6,1]]⟩
theorem rule_67d0e7ae8bfd223e55018fa3dfb8e6b60c9073a6651d5f7ad208fe2748f8472f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,5,2],[8,7,9,10],[9,10,11,4]]⟩ := renews _ ⟨[0,8,7,9,10,10,11,4],[[2,7,5,2]]⟩ (by decide)
#print axioms rule_67d0e7ae8bfd223e55018fa3dfb8e6b60c9073a6651d5f7ad208fe2748f8472f
theorem rule_67d10fa9423b3fb6f2cec5e5b3a12fb32c1e19b73a0331ce5a657ab767b22313 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,2,2],[6,1,6],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,5,4,2,2],[[6,1,6],[6,3,3],[7,6,6]]⟩ (by decide)
#print axioms rule_67d10fa9423b3fb6f2cec5e5b3a12fb32c1e19b73a0331ce5a657ab767b22313
theorem rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19
theorem rule_67d14ab83169893f9e22610159d199584e1a54426c30a3b0dbb07d0cb8f423ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[7,2,2,12,5,5],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,1],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_67d14ab83169893f9e22610159d199584e1a54426c30a3b0dbb07d0cb8f423ad
def goal_67d1dbadf490f7e217ed309e46e16fbe4ceae80c9361601f1def38bfd8d1b197 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,3,5],[4,3,3],[5,5,2]]⟩
theorem rule_67d24b1389a102ed3ee44ad89ce391ce5e66e8993d8f45ffc3196dab26412f1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_67d24b1389a102ed3ee44ad89ce391ce5e66e8993d8f45ffc3196dab26412f1b
theorem rule_67d277fa6c1619cd57dce8e990b464723261ac036b2e9ec160454edd30be1351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,12,5],[14,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,13,3,12,5,14,11,8,4,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_67d277fa6c1619cd57dce8e990b464723261ac036b2e9ec160454edd30be1351
theorem rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8
def goal_67d2c7676bd3f64db7d9b72bc59bcf7a2dd34fd5da27150878161d6fced0f65e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[7,4,3],[7,8,9]]⟩
def goal_67d40a375227a7393fb9d55421bef8cd2bba4d5e5e4e48e8493e2a810a2360c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[5,3],[5,6],[6,6]]⟩
def goal_67d4a1f0ecfecdf0cd2d8afacc5fbd6382d9e4cbd1367a4f3644fba8766c860b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,3,2],[4,3,3]]⟩
theorem rule_67d510880fb1d3053032bd9df9b0d51da240b35577e7f09ab39d0d1a7863b7a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_67d510880fb1d3053032bd9df9b0d51da240b35577e7f09ab39d0d1a7863b7a9
theorem rule_67d54015bc9d5597e48f0b5889e88630e504ba91cefee530f1df6a09646a0969 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,1,3]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,1,3]]⟩ (by decide)
#print axioms rule_67d54015bc9d5597e48f0b5889e88630e504ba91cefee530f1df6a09646a0969
theorem rule_67d5a330f489bea7c7494b225fb2b94ec64424024abd8b20755ae3d58bae5585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,8,12],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,8,13,9,10,8,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_67d5a330f489bea7c7494b225fb2b94ec64424024abd8b20755ae3d58bae5585
theorem rule_67d5b8fa64622f07fdfaa158be51d9216b8a056dcd6b0dac6a5f88bd76788053 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,10],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,9],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_67d5b8fa64622f07fdfaa158be51d9216b8a056dcd6b0dac6a5f88bd76788053
theorem rule_67d5f9748305935b501aacf0656c5fae15c31ace6e6dca845d25b8e1a0e9fb3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,15,15,12,12,13],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,15,15,12,12,13],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_67d5f9748305935b501aacf0656c5fae15c31ace6e6dca845d25b8e1a0e9fb3b
def goal_67d62332fa04e11ce791d03f712588a7e2addfb6bfc5b50a46ad87fe882c38d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,3],[5,6]]⟩
theorem rule_67d69753cf36b19ca68b64a5abe715a1e917d681c1b28efcb966d0f7035e5108 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,7,15],[10,16,15,10,15,12,10,14],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,12,10,14],[[9,15,9,15,4,15,7,15]]⟩ (by decide)
#print axioms rule_67d69753cf36b19ca68b64a5abe715a1e917d681c1b28efcb966d0f7035e5108
def goal_67d738ad71327c0985a93d27b334a357e899bfd5cea0031c44242021b4479a49 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[1,6],[2,1],[5,6],[6,5]]⟩
theorem rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f
def goal_67d7bef8ef534b520aa4504e93abb50d9d4d42657ea9dd6bd9c7b2568bb6a66e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[2,2,4],[3,2,2],[3,4,4],[5,5,2]]⟩
def goal_67d8d5d217ba85a74defaca17923ec9cd8befd001cb770af0b06651ac5286a3f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_67d967be63403e30d6a58d4596739175ab05b1f66b79c9d80680ea6b7a720fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,8],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,4,8],[[5,3,6]]⟩ (by decide)
#print axioms rule_67d967be63403e30d6a58d4596739175ab05b1f66b79c9d80680ea6b7a720fc1
theorem rule_67d9ee0782012c79ec6b0c4b9f029fdd4ced22c75e123bc4c2e429abfeb5a2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,13,13,3]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,13,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_67d9ee0782012c79ec6b0c4b9f029fdd4ced22c75e123bc4c2e429abfeb5a2d0
theorem rule_67da12deb0c34378c4225610cb806384ca308e55fb69f3f8406e4d99a14b6e4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,1],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_67da12deb0c34378c4225610cb806384ca308e55fb69f3f8406e4d99a14b6e4c
theorem rule_67dab5d3d53165d0bcd506494f02878278845d0aa65898244e71d362140c8405 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,8],[8,2,8,3]]⟩ := renews _ ⟨[0,8,2,3,5,7,8],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_67dab5d3d53165d0bcd506494f02878278845d0aa65898244e71d362140c8405
theorem rule_67db38d5ccb6a86ba124de02c712a7392848a7043413f4196a43024304fc348e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,4],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,6,7],[[2,7,4]]⟩ (by decide)
#print axioms rule_67db38d5ccb6a86ba124de02c712a7392848a7043413f4196a43024304fc348e
theorem rule_67db802c5c2702ad247cb9072dfa77a230d2a6ca132ff41ad0b6ce822dbcb757 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,11],[10,12,12,11,2],[12,6,7,8,9]]⟩ := renews _ ⟨[0,10,12,12,11,2,6,7,8,9],[[10,1,1,2,11]]⟩ (by decide)
#print axioms rule_67db802c5c2702ad247cb9072dfa77a230d2a6ca132ff41ad0b6ce822dbcb757
theorem rule_67dc2e8144d0fe712e2b56baad844d608e5e80146846cce189d5504f8b71bfe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,12],[12,13,12,3,11,5],[14,14,13,13,14,15]]⟩ := renews _ ⟨[0,12,13,3,11,5,7,11,8,4,12],[[7,11,7,12,13,11],[14,14,13,13,14,15]]⟩ (by decide)
#print axioms rule_67dc2e8144d0fe712e2b56baad844d608e5e80146846cce189d5504f8b71bfe4
def goal_67dc9923e6061e84470cbf091026d17acfacf5d4f205f5975df736ff92708069 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,5,6]]⟩
theorem rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,4,6,1,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445
def goal_67dca2db7d1f8fe8008cfc6230cc65b76b173acf8347f75c1cb462c0931152f7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[6,2],[7,3],[7,5]]⟩
theorem rule_67dcb287af27d5539e6f2f0eb0cdd2a000068eac01e0d14f39031f86827c5b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,10,4,5]]⟩ := renews _ ⟨[0,13,14,10,4,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_67dcb287af27d5539e6f2f0eb0cdd2a000068eac01e0d14f39031f86827c5b4d
theorem rule_67dcdcf5344c890dd44ed5624de4841a3c0cd3895aff5cc38d2b452e2079e382 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,10],[10,10,11,1],[12,8,7,6],[12,8,10,9]]⟩ := renews _ ⟨[0,12,8,10,9,10,11,1],[[8,5,9,10],[12,8,7,6]]⟩ (by decide)
#print axioms rule_67dcdcf5344c890dd44ed5624de4841a3c0cd3895aff5cc38d2b452e2079e382
theorem rule_67dddffac25f50bcea04e48e9f0044f280f733a8f5ad72e493f7bfd4d7730e77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[6,4,6]]⟩ := renews _ ⟨[0,3,5,6,6,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_67dddffac25f50bcea04e48e9f0044f280f733a8f5ad72e493f7bfd4d7730e77
theorem rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,2,5],[6,5,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09
theorem rule_67de398556a2a68ac995aaaddd1392b5ea97c4ef1d55a48c0569e4e7939f4007 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[3,5,11,11,12],[8,6,13,14,13],[9,9,9,15,12],[13,7,13,13,11],[13,13,13,14,14],[14,4,11,14,11]]⟩ := renews _ ⟨[0,13,13,14,14,13,7,11,8,6,14],[[3,5,11,11,12],[9,9,9,15,12],[14,4,11,14,11]]⟩ (by decide)
#print axioms rule_67de398556a2a68ac995aaaddd1392b5ea97c4ef1d55a48c0569e4e7939f4007
theorem rule_67de5a399eb203660c647c47f0811d8a7fa47908dd5ec73cbb3dce42c6510262 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,4],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,5,6,1,5,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_67de5a399eb203660c647c47f0811d8a7fa47908dd5ec73cbb3dce42c6510262
def goal_67df312f22f3bab7485b2210a3b796fcecb911c2d91b5975593b0acf645eaa3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,7],[6,1,3],[6,5,1]]⟩
theorem rule_67df7a1d3fbcf844c4c63d55a5c70e774a2ed2041b444af15f33f6523c4caa0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,5,8,1,7],[4,3,9,3,5],[9,8,9,1,4]]⟩ := renews _ ⟨[0,9,8,9,1,4,3,3,5],[[1,5,8,1,7]]⟩ (by decide)
#print axioms rule_67df7a1d3fbcf844c4c63d55a5c70e774a2ed2041b444af15f33f6523c4caa0a
def goal_67e00c50c24630e5e8c7cf7c87db595461beb10b11e9b1cf1c9bf4b6934ac2e7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,3,2],[3,2,3]]⟩
theorem rule_67e05a325a686424befb0f6940eb469cd181433350b5258eef353d8b7ceb1bb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[2,2,2,5],[6,7,8,1],[7,1,9,9],[9,2,9,1],[10,5,1,8]]⟩ := renews _ ⟨[0,7,1,9,9,2,1],[[2,2,2,5],[6,7,8,1],[10,5,1,8]]⟩ (by decide)
#print axioms rule_67e05a325a686424befb0f6940eb469cd181433350b5258eef353d8b7ceb1bb6
theorem rule_67e0a647fad16005fda048e24f53a26e2d595f7eb1dc55ab038c87b46ee844df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,6],[9,5,5,5],[9,8,5,4],[10,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,4,3,1,6],[[9,5,5,5],[10,6,6,11]]⟩ (by decide)
#print axioms rule_67e0a647fad16005fda048e24f53a26e2d595f7eb1dc55ab038c87b46ee844df
theorem rule_67e0f71736f860cd11d4d1d49e992558e5d9e3058eba86a261efca7fcfc31ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,4],[1,9,9,1],[7,10,10,5],[10,9,10,4]]⟩ := renews _ ⟨[0,7,10,10,5,9,10,4],[[1,8,4,4],[1,9,9,1]]⟩ (by decide)
#print axioms rule_67e0f71736f860cd11d4d1d49e992558e5d9e3058eba86a261efca7fcfc31ed5
theorem rule_67e119af5ecedea1a43a5d836f3b49b33beca2a1c09a47a715b956531be24760 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,5,7,7],[1,7,1,2],[2,8,5,1],[7,4,7,7]]⟩ := renews _ ⟨[0,1,5,7,7,7,4],[[1,7,1,2],[2,8,5,1]]⟩ (by decide)
#print axioms rule_67e119af5ecedea1a43a5d836f3b49b33beca2a1c09a47a715b956531be24760
theorem rule_67e17301a48bef4ccc07ecd75919c59ee355ea5aae14678d9579baf8a93b401c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,4],[7,9,9,5],[7,10,10,7],[9,10,4,7]]⟩ := renews _ ⟨[0,7,9,9,5,10,4,7],[[4,8,7,4],[7,10,10,7]]⟩ (by decide)
#print axioms rule_67e17301a48bef4ccc07ecd75919c59ee355ea5aae14678d9579baf8a93b401c
def goal_67e1fcc820914675e9b8f3a5643b2ca7b5964003a381da68e945a85bb54aeb9f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[8,9,4]]⟩
theorem rule_67e226acb71fe2609b9029b4b761254413815b9bd7528433742ca164e21f2914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[9,17,15,10,15,18,13,14],[17,15,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,7,9,15,10,15,18,13,14],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_67e226acb71fe2609b9029b4b761254413815b9bd7528433742ca164e21f2914
def goal_67e233c4ae04324fcd7ef14c34e2cd3da4a5a53ce3b308632a57d0fd1400f01b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_67e2590cb9dc7d9a415df9b4e107fdaf366d3936c5e3a507e206368f42d3dee5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,5,2],[7,1,6,7],[7,6,4,8]]⟩ := renews _ ⟨[0,7,1,6,7,6,4,8],[[5,5,5,2]]⟩ (by decide)
#print axioms rule_67e2590cb9dc7d9a415df9b4e107fdaf366d3936c5e3a507e206368f42d3dee5
theorem rule_67e2a6a30c52fbe0627c46aeb869712a58a8b597fd91242599a481f87b5f6948 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,7,13,13,14],[4,5,5,14,10,6],[7,11,6,15,12,13],[15,13,8,14,10,3]]⟩ := renews _ ⟨[0,3,12,7,13,13,14,15,8,14,10,3],[[4,5,5,14,10,6],[7,11,6,15,12,13]]⟩ (by decide)
#print axioms rule_67e2a6a30c52fbe0627c46aeb869712a58a8b597fd91242599a481f87b5f6948
theorem rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,7,8],[7,9,8],[10,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d
theorem rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,1],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0
def goal_67e3f2b7d81cd203aaed0d353c49717bb58fb0acfc7b3a7b7d9b4851b2b8455d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_67e4271032620a6f56ac19f6346b0f59003f597fef5d569507afad1d6af7b7eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_67e4271032620a6f56ac19f6346b0f59003f597fef5d569507afad1d6af7b7eb
theorem rule_67e43e76bbca70813d1d9c97e6856313809829436dc669e0b967893200e4ad61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,12,10,13,12],[9,9,9,4,9,4],[13,8,1,12,12,14]]⟩ := renews _ ⟨[0,3,8,12,10,13,12,13,8,1,12,14],[[9,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_67e43e76bbca70813d1d9c97e6856313809829436dc669e0b967893200e4ad61
theorem rule_67e48dd5070eb71495e7a30b19dd257802764d96b5b39bf6ed977c689f586631 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[7,1,5],[7,8,6]]⟩ := renews _ ⟨[0,7,1,5,8,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_67e48dd5070eb71495e7a30b19dd257802764d96b5b39bf6ed977c689f586631
theorem rule_67e49f4d577fef8ff154dd9f69a69410eff0250d8d24db9fbd6a0317bcf9334c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_67e49f4d577fef8ff154dd9f69a69410eff0250d8d24db9fbd6a0317bcf9334c
theorem rule_67e532c3400fe15158049b418d5d7542c4584de5cc0f38a1035178a2178b7f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,6,8,6],[12,13,4,10,10,12],[14,12,12,3,10,11]]⟩ := renews _ ⟨[0,14,12,12,3,10,11,13,4,10,10,12],[[8,6,8,6,8,6]]⟩ (by decide)
#print axioms rule_67e532c3400fe15158049b418d5d7542c4584de5cc0f38a1035178a2178b7f86
def goal_67e59e7ad8e03e6e77dc43b3d1892c10772bdb8cd6f100329cc1e906970f0c74 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_67e664e4eb173aaeb32ce09e66e2065173e45ce2a6388ad09b435ea8c570bbe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,8,9,14],[16,17,16,3,13,3,14]]⟩ := renews _ ⟨[0,16,17,3,13,3,14,8,13,9,8,9,14],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_67e664e4eb173aaeb32ce09e66e2065173e45ce2a6388ad09b435ea8c570bbe2
theorem rule_67e6717b2d1830ce84e85a5331cb8f86570d4d4f91f95d144e3dd7f1b8f3ea52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,23,22,24,25,22,22],[24,23,26,25,23,22,23,25],[25,25,22,10,22,25,13,23],[25,27,25,3,4,5,6,23]]⟩ := renews _ ⟨[0,25,27,3,4,5,6,23,25,22,10,22,25,13,23,24,23,26,25,23,22,23],[[9,22,9,22,22,22,22,23],[24,23,23,22,24,25,22,22]]⟩ (by decide)
#print axioms rule_67e6717b2d1830ce84e85a5331cb8f86570d4d4f91f95d144e3dd7f1b8f3ea52
theorem rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1]]⟩ (by decide)
#print axioms rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de
theorem rule_67e74064444593e1886badbaefe2af88335c72b0eec956e3196b56755ab05e3d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,9],[10,11,9,9,8],[11,12,11,5,4]]⟩ := renews _ ⟨[0,11,12,5,4,10,9,9,8],[[7,9,7,5,9]]⟩ (by decide)
#print axioms rule_67e74064444593e1886badbaefe2af88335c72b0eec956e3196b56755ab05e3d
theorem rule_67e77f27786bbedb17d7c6636304d0ffdd5043d049f4ca1cb0018264ce36fff2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,1],[4,5,5],[6,4,2]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[2,3,1],[4,5,5]]⟩ (by decide)
#print axioms rule_67e77f27786bbedb17d7c6636304d0ffdd5043d049f4ca1cb0018264ce36fff2
theorem rule_67e7b494058d99f5ecd4ebb5996f084805df6fa0ef1abc9fb660c4333a0272ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,9],[14,16,14,3,4,5,6],[17,14,13,9,8,8,18]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,8,8,18],[[8,13,8,14,13,15,9]]⟩ (by decide)
#print axioms rule_67e7b494058d99f5ecd4ebb5996f084805df6fa0ef1abc9fb660c4333a0272ba
theorem rule_67e7be5c9cd7ca0fda03e574a595cb0cd90ccc3f0afccb710858e9b490a5a913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,6],[6,7,6]]⟩ := renews _ ⟨[0,2,6,6,6,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_67e7be5c9cd7ca0fda03e574a595cb0cd90ccc3f0afccb710858e9b490a5a913
def goal_67e80812d0715368f747edad6f6af76c4f780d8fedc81f48cffedca91d115ffd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_67e8641cba36fa432fd12bdf79ca594abc65ca17f0432a3f387934479ef09763 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[6,6,1]]⟩
def goal_67e8f1a561903d382c5c74cfeb996ede4e51d6dde65ac37e90f4befe4edda602 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,4,3],[4,4,6],[6,4,3]]⟩
theorem rule_67e90de841429761c03cd50669a36e930ab26c431fa3ced215d6aef26d7b22a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_67e90de841429761c03cd50669a36e930ab26c431fa3ced215d6aef26d7b22a6
def goal_67e9878cd480d8306745fa15a99f2ed426572ac89665d45cd51c3c3e34485697 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,6,5],[9,5,4,7],[9,8,8,2]]⟩
theorem rule_67ea8d921e3d9b94ca1e088fb2757bffcc0a8718eec4f49a12d5a1c7f7882c56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[6,1,6]]⟩ := renews _ ⟨[0,5,6,4,1,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_67ea8d921e3d9b94ca1e088fb2757bffcc0a8718eec4f49a12d5a1c7f7882c56
theorem rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff
def goal_67eb064ee90a5f1a3d67e1d254ef7310cdca55c9e3ab47d03ac6d65b22cc5fab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,2],[6,7,1]]⟩
theorem rule_67eb4883c0c6a69b44bbc88335e57c8b80873d6418966df3a254ae03201e7e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,17,28,16,21,24],[26,23,27,29,28,27,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,17,28,16,21],[[9,22,9,22,4,22,22,23],[26,23,27,29,28,27,27,22]]⟩ (by decide)
#print axioms rule_67eb4883c0c6a69b44bbc88335e57c8b80873d6418966df3a254ae03201e7e16
theorem rule_67ec82ca08780c7482f5fb37d9902236eeaf2f026b1171daecc59845f34808a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_67ec82ca08780c7482f5fb37d9902236eeaf2f026b1171daecc59845f34808a2
theorem rule_67ec9ff28f857ff33988098a9ffdaee0b98d60f23f0a96c8cd41feeab3837f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,10,11,4,5],[9,11,1,10,8],[10,10,6,12,11]]⟩ := renews _ ⟨[0,7,10,11,4,5,10,6,12,11],[[9,11,1,10,8]]⟩ (by decide)
#print axioms rule_67ec9ff28f857ff33988098a9ffdaee0b98d60f23f0a96c8cd41feeab3837f00
theorem rule_67eccbd1bd69201c4821cab6dd081ededd24457c75c9c695d2bc99ccb2d5a9fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,5],[10,17,15,10,18,15,18,18],[17,19,17,3,17,19,19,14]]⟩ := renews _ ⟨[0,17,19,3,17,19,19,14,10,15,10,18,15,18,18],[[9,15,9,15,4,16,16,5]]⟩ (by decide)
#print axioms rule_67eccbd1bd69201c4821cab6dd081ededd24457c75c9c695d2bc99ccb2d5a9fc
theorem rule_67ed5e4378da5361c6e7fb2ff548f287333f9f99db8bf089f28c8ca27888ff38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[4,3,3],[6,5,2]]⟩ := renews _ ⟨[0,2,4,3,3],[[1,5,6],[6,5,2]]⟩ (by decide)
#print axioms rule_67ed5e4378da5361c6e7fb2ff548f287333f9f99db8bf089f28c8ca27888ff38
def goal_67ed8edaec117c165f3f175794bc194d931067347e26d98094f40cdd90abaf2f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩
theorem rule_67edbd6d460861817195611c875420f64179c8ef4a44e184d853315066ad7cfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,12,9,12],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,9,13,9,12,9,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_67edbd6d460861817195611c875420f64179c8ef4a44e184d853315066ad7cfa
theorem rule_67edd5d702575fd7503a7d134d52021c64bbcd9a226212e3497a6a86a362b153 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,1,6],[4,3,1],[6,5,3]]⟩ := renews _ ⟨[0,4,3,1,3,6],[[2,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_67edd5d702575fd7503a7d134d52021c64bbcd9a226212e3497a6a86a362b153
theorem rule_67ee39fcd20024caf95525205ecbb05aa693864fead9a929f4957e78c79e6aa8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,3],[11,1,10,4,9],[11,8,8,2,11]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,5,6,3],[[11,8,8,2,11]]⟩ (by decide)
#print axioms rule_67ee39fcd20024caf95525205ecbb05aa693864fead9a929f4957e78c79e6aa8
def goal_67eeec7f787c5c15c87454fd0b98fed862de6edd25a08fc12a1d5246df29ab58 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,3,1],[2,3,2]]⟩
theorem rule_67ef049f599280eb8bf1f53de2d4c31bb11347de476a4cd3bee58485e20dc547 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[10,17,15,10,7,12,9,9],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,10,15,10,7,12,9,9],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_67ef049f599280eb8bf1f53de2d4c31bb11347de476a4cd3bee58485e20dc547
theorem rule_67ef62b2532af292505b42a590044aad283c790e725289e4614930b17ecb33dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_67ef62b2532af292505b42a590044aad283c790e725289e4614930b17ecb33dc
def goal_67efab6ed6d1d156671877ff26bca9bcd933c4313e2b71852ee981cc5dde11df : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩
theorem rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d
theorem rule_67f054b827a1d2c28abef73cfa847f542d243947169c176baa1340f163b5c125 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,3],[9,13,14,9,9,14],[10,2,15,10,10,6],[14,14,14,12,13,11]]⟩ := renews _ ⟨[0,14,14,14,12,13,11,2,12,5,7,3],[[9,13,14,9,9,14],[10,2,15,10,10,6]]⟩ (by decide)
#print axioms rule_67f054b827a1d2c28abef73cfa847f542d243947169c176baa1340f163b5c125
def goal_67f1bd82eb0b29b874f54a2038b03bdd3c2ebcf51b4a796dd913d4094b140a8a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,2,3],[2,4,3],[3,3,1]]⟩
theorem rule_67f289782b17016a4586095a2a1700ec544db712cabeec7ec65130f1297ad7ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[8,4,9,4],[9,7,10,1],[9,10,8,2]]⟩ := renews _ ⟨[0,9,7,10,1,9,8,2],[[6,2,8,2],[8,4,9,4]]⟩ (by decide)
#print axioms rule_67f289782b17016a4586095a2a1700ec544db712cabeec7ec65130f1297ad7ae
def goal_67f29e0b9930b30d8bb6eaac639b04424c9cbfc5f75e56eda39b064e330eb1e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,5,6],[4,3,1],[5,6,3]]⟩
def goal_67f2cbf3ad1eaa33395f0c5508a1aeeddbcd5c9cb40f53d2cd4c301b1aa61da2 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,3,4],[4,1,3],[4,2,4],[4,3,4]]⟩
theorem rule_67f30e6eaee0cd4f064f8c42442acc143de4aff47c81720f3e2584b54ab5d055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,1,13,13,13],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,1,13,13,13]]⟩ (by decide)
#print axioms rule_67f30e6eaee0cd4f064f8c42442acc143de4aff47c81720f3e2584b54ab5d055
theorem rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6
theorem rule_67f4a597d613b50c2bfae940a167226063ed874dc10f4cc4877f121ecc7db464 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,11,5,10],[11,8,1,9]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,9],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_67f4a597d613b50c2bfae940a167226063ed874dc10f4cc4877f121ecc7db464
theorem rule_67f568ee6fb8979fcff22a66d9dffc7d532fa79fe37036f094aadaeb18c857b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,8,9,8],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,8,13,9,8,9,8],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_67f568ee6fb8979fcff22a66d9dffc7d532fa79fe37036f094aadaeb18c857b3
theorem rule_67f5b79d07b99bd6276cce385ca618598fda54368f166a19e1b7ea30516cd2e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,3],[6,3,2]]⟩ := renews _ ⟨[0,5,5,6,5,3],[[6,3,2]]⟩ (by decide)
#print axioms rule_67f5b79d07b99bd6276cce385ca618598fda54368f166a19e1b7ea30516cd2e3
theorem rule_67f5c7867ca8a4229165c995e4d49c2cdd993e2ae9a45134915b26b29c0c9d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,3,3],[5,2,1],[6,3,1]]⟩ := renews _ ⟨[0,5,2,1,6,3],[[1,6,4],[2,3,3]]⟩ (by decide)
#print axioms rule_67f5c7867ca8a4229165c995e4d49c2cdd993e2ae9a45134915b26b29c0c9d6b
def goal_67f5f7e93b792161aaf8662fb258aa36a7b5601ade4142d02b92ba657a209f64 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6]]⟩
theorem rule_67f5ffc82f01f3afeb7d231a4a448d199183ce5e9d673b7bf4950867481074d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,5],[14,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_67f5ffc82f01f3afeb7d231a4a448d199183ce5e9d673b7bf4950867481074d5
theorem rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e
theorem rule_67f66aa4cfc11f327afffeabf2224a670ffe809cb1365d216b1c462d67f7edd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_67f66aa4cfc11f327afffeabf2224a670ffe809cb1365d216b1c462d67f7edd6
theorem rule_67f6abe9743de9bbb12f5cb91c57fa95ab6b8ecf95b1294829340028ee87a121 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,5],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_67f6abe9743de9bbb12f5cb91c57fa95ab6b8ecf95b1294829340028ee87a121
def goal_67f767e03f3d1a6258de060ecd0ae2e9caa316368e94be20b2744118b378d654 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_67f7d2b2b23906bfdd6c29e9954e8eeb118ab6e6fa2579a110ab4dfdcd067c75 : ¬ HaltUniversal ⟨[[1,2,3,4,4,5],[6,7,4,8,9,10],[11,12,13,14,15,4]],[[3,16,10,16,16,17],[9,18,15,19,18,19],[11,11,11,16,18,16],[17,16,19,19,7,17],[17,17,10,19,19,17]]⟩ := renews _ ⟨[0,17,17,10,19,17,17,16,19,7,17,9,18,15,19,18],[[3,16,10,16,16,17],[11,11,11,16,18,16]]⟩ (by decide)
#print axioms rule_67f7d2b2b23906bfdd6c29e9954e8eeb118ab6e6fa2579a110ab4dfdcd067c75
def goal_67f878175dddfd8738076a0ee8a34268057b4675628fc0de04bdf9b39e6b2814 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[5,1,7],[8,8,6]]⟩
theorem rule_67f8c9e527b4c528f34af62d86a58171977210efae72d05869f4007d4204b214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,10],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_67f8c9e527b4c528f34af62d86a58171977210efae72d05869f4007d4204b214
def goal_67f9c19822b05d60012ff8d4796dcc77a8ff4b36d69236b267e45e864d7e741b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,3,1],[3,3,2]]⟩
theorem rule_67fa2e312f21d82b44a9a1b6eecfa3cbdf05780056bfee99e01aa704bfbb65bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,7,2]]⟩ (by decide)
#print axioms rule_67fa2e312f21d82b44a9a1b6eecfa3cbdf05780056bfee99e01aa704bfbb65bf
theorem rule_67faac54cf200c21888000692d12c363da3da8637b44a6521bcc6563f85a7c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,7,11],[7,12,11,7,13,10],[12,14,12,13,13,5]]⟩ := renews _ ⟨[0,12,14,13,13,5,7,11,7,13,10],[[7,11,7,3,7,11]]⟩ (by decide)
#print axioms rule_67faac54cf200c21888000692d12c363da3da8637b44a6521bcc6563f85a7c32
theorem rule_67faba38bafdf54e7744621df0a05f537debc3db95e04a290bfde11e36b84213 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,6,3],[4,4,6],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,4,6],[[2,1,1],[3,6,3]]⟩ (by decide)
#print axioms rule_67faba38bafdf54e7744621df0a05f537debc3db95e04a290bfde11e36b84213
theorem rule_67fb47e44c1f13f980ef3f7c171e6ae74aa107e1205c1f1e1cbea4b26ad56396 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,4]]⟩ (by decide)
#print axioms rule_67fb47e44c1f13f980ef3f7c171e6ae74aa107e1205c1f1e1cbea4b26ad56396
theorem rule_67fb63b719ddb25832be9a475d3c76b758b04f32c9e76648adf44b5bdedbe836 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,4],[5,4,3],[6,6,3]]⟩ := renews _ ⟨[0,2,1,2,5,4],[[5,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_67fb63b719ddb25832be9a475d3c76b758b04f32c9e76648adf44b5bdedbe836
theorem rule_67fc2e6ab90fd8ce8ae985afdfc7852415b24684b49be4246c48c49542c276b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,12,10]]⟩ := renews _ ⟨[0,15,15,12,4,12,10,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_67fc2e6ab90fd8ce8ae985afdfc7852415b24684b49be4246c48c49542c276b8
theorem rule_67fc4ea55959f5875151ca3cbab543ad9b757ee34271c62af9ad763f05365056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_67fc4ea55959f5875151ca3cbab543ad9b757ee34271c62af9ad763f05365056
theorem rule_67fc598560e1b8bc8270d5694ab18036f92c22b59925eefd53e1cab03965db2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[19,21,23,22,22,19,19],[22,24,22,3,3,3,21],[25,21,26,19,19,22,22]]⟩ := renews _ ⟨[0,22,24,3,3,3,21,9,19,9,19,19,21,25,21,26,19,19,22],[[8,19,8,19,20,11,21],[19,21,23,22,22,19,19]]⟩ (by decide)
#print axioms rule_67fc598560e1b8bc8270d5694ab18036f92c22b59925eefd53e1cab03965db2b
theorem rule_67fd023fdaa99aa00efc3c20dc7b607ba4d6703587880b89d569d11476b70f43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,4,1],[6,3,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,1],[[1,4,1],[5,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_67fd023fdaa99aa00efc3c20dc7b607ba4d6703587880b89d569d11476b70f43
theorem rule_67fdb61698d09c1517ef653c535c19cc44cd652e109b5f2801b197a9ffd19d81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,5],[6,6,1]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[3,7,5]]⟩ (by decide)
#print axioms rule_67fdb61698d09c1517ef653c535c19cc44cd652e109b5f2801b197a9ffd19d81
def goal_67fdd44475600c8d1b37c32b44efe257367c121911691797f78139c4ce1e7db4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,4]]⟩
def goal_67febd23ef6c36fcb737acc1e5af979670b3e57f23791478635eda96b8b801fb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac
theorem rule_67ff2a503b7a711b2d7e6d061b012f7b3318d3a2b5d01ad7541965c76880c700 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,4,9,9,1,13],[14,5,7,6,1,12],[14,10,2,5,10,6],[15,6,11,16,13,2]]⟩ := renews _ ⟨[0,14,5,7,6,1,12,4,9,9,1,13],[[14,10,2,5,10,6],[15,6,11,16,13,2]]⟩ (by decide)
#print axioms rule_67ff2a503b7a711b2d7e6d061b012f7b3318d3a2b5d01ad7541965c76880c700
theorem rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,6,1],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[1,2,3]]⟩ (by decide)
#print axioms rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6
theorem rule_67fff3cc0120427176519d2d90fa3554c137d0b2e98a72d6a735e7819d389e96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,8,12,4],[11,11,5,5,5,11],[14,14,12,6,10,12]]⟩ := renews _ ⟨[0,14,14,12,6,10,12,9,13,8,12,4],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_67fff3cc0120427176519d2d90fa3554c137d0b2e98a72d6a735e7819d389e96
theorem rule_67fff720491272a00f848bce95bd08d606ce4000c6c7b4828b6a209356d600aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,7,7,4],[3,6,4,7],[6,4,4,1],[7,6,4,7]]⟩ := renews _ ⟨[0,1,7,7,4,3,6],[[6,4,4,1],[7,6,4,7]]⟩ (by decide)
#print axioms rule_67fff720491272a00f848bce95bd08d606ce4000c6c7b4828b6a209356d600aa
