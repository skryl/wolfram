import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6e00a63232eddae0403a6efed27a48b74af4c3d4280c2b297120cd866a43e2c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,7],[3,13,12,9,3,4],[8,12,1,3,9,2]]⟩ := renews _ ⟨[0,2,12,8,13,13,7,3,12,9,3,4],[[8,12,1,3,9,2]]⟩ (by decide)
#print axioms rule_6e00a63232eddae0403a6efed27a48b74af4c3d4280c2b297120cd866a43e2c9
theorem rule_6e012c876c55aa6cf78ea4c8ef55e26f380524209522a5b7e560dc2c9ac6f2b8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6e012c876c55aa6cf78ea4c8ef55e26f380524209522a5b7e560dc2c9ac6f2b8
theorem rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec
theorem rule_6e01a900629a3d04104cb4a78b815b6526cacee7bfeac175c4466652bd7dedf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,6,3,5,5],[12,4,3,13,13,14],[14,15,2,3,12,15]]⟩ := renews _ ⟨[0,12,4,3,13,13,14,15,2,3,12,15],[[8,2,6,3,5,5]]⟩ (by decide)
#print axioms rule_6e01a900629a3d04104cb4a78b815b6526cacee7bfeac175c4466652bd7dedf0
theorem rule_6e01afb2ce30a8839cd3975379d77feee1b7b957288c63786021d66c6321bfc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,8],[10,3,11,3,5],[11,10,11,3,7],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,8,11,11,3,7],[[10,3,11,3,5],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_6e01afb2ce30a8839cd3975379d77feee1b7b957288c63786021d66c6321bfc9
theorem rule_6e01dfdc81539a9a2269c290e3b952097a0a13ec86c4342c4a9ac33af7c031c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6e01dfdc81539a9a2269c290e3b952097a0a13ec86c4342c4a9ac33af7c031c3
theorem rule_6e01f30d3cf495eda3f11a116fd1d7a70c060ef64cd402ee729bbe9ab7bf0605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_6e01f30d3cf495eda3f11a116fd1d7a70c060ef64cd402ee729bbe9ab7bf0605
theorem rule_6e028dd869ecbdd29202d03e1b9d29b1c6915aa50cf2871c38e5399dc666ac1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_6e028dd869ecbdd29202d03e1b9d29b1c6915aa50cf2871c38e5399dc666ac1f
theorem rule_6e02edbe3a94cf448ae7674302120fda280c6e83a70beb4c6e8738ad1ddf894d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,17,15,10,18,12,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_6e02edbe3a94cf448ae7674302120fda280c6e83a70beb4c6e8738ad1ddf894d
def goal_6e035058e5ef93b3788c58750001900fb190990c31025a8e1fe9d182b0b1ef84 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,2],[3,4,5],[5,6,4],[6,7,6],[7,2,8]]⟩
def goal_6e035c44d716db37f4e7b9afb5d62b647917a2317b36b3e7c638c3825a62d630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_6e04c159aeac9f115005673c9cc3cd26f8671f4f449f07c0f1e285c66cc6826b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,6],[4,8,2]]⟩ := renews _ ⟨[0,3,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_6e04c159aeac9f115005673c9cc3cd26f8671f4f449f07c0f1e285c66cc6826b
theorem rule_6e04f43a8192447b490be086be804ac9e9727952a257db117c37d33fdbcd9e51 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,3,10,11],[9,12,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,5,5,3,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_6e04f43a8192447b490be086be804ac9e9727952a257db117c37d33fdbcd9e51
theorem rule_6e056931ea06ba4a883c86aa8cc628cb516b7930fcfbe523c9705b06cffc37d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,4,4,10]]⟩ := renews _ ⟨[0,12,13,4,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6e056931ea06ba4a883c86aa8cc628cb516b7930fcfbe523c9705b06cffc37d9
def goal_6e058f585c3c879832a4eece473a8fd074f9756fabc01d4a1699f89a8deb78d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[2,5,1],[5,6,7],[7,4,8]]⟩
theorem rule_6e05ce7c3a90955d77ce113ddfb59f07d7859d9349a1efea641ca65c570cf104 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,1],[8,5,2],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,3],[[6,7,1],[8,5,2]]⟩ (by decide)
#print axioms rule_6e05ce7c3a90955d77ce113ddfb59f07d7859d9349a1efea641ca65c570cf104
theorem rule_6e064047fe3be22725a1a5df288bcbfd5e29406f21043316abfebe909e7a213e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,2,1],[4,3,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_6e064047fe3be22725a1a5df288bcbfd5e29406f21043316abfebe909e7a213e
theorem rule_6e06a1ed945c4153d8beccbb51522e7a2e4081fd806916ca87a586d599849f08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_6e06a1ed945c4153d8beccbb51522e7a2e4081fd806916ca87a586d599849f08
theorem rule_6e06ad8dc296c703fc312614e4af69d6cffa96ec65f07bceda7d4d5522afa70a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_6e06ad8dc296c703fc312614e4af69d6cffa96ec65f07bceda7d4d5522afa70a
theorem rule_6e06b49a8a7811c0ee8fd9d240674abfdd9a728fb4cd8ea3177cf9a8ab4b16e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,4,2],[6,3,7,6],[7,2,4,4],[7,6,3,7]]⟩ := renews _ ⟨[0,6,3,7,6,3,7],[[2,1,4,2],[7,2,4,4]]⟩ (by decide)
#print axioms rule_6e06b49a8a7811c0ee8fd9d240674abfdd9a728fb4cd8ea3177cf9a8ab4b16e5
theorem rule_6e070cd9d1879aa34de52a8a23e1dab97b629f5bb291afb62aad12eaff332e2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,1,6],[3,1,4],[3,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[1,4,5],[3,1,4]]⟩ (by decide)
#print axioms rule_6e070cd9d1879aa34de52a8a23e1dab97b629f5bb291afb62aad12eaff332e2d
theorem rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,6],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f
theorem rule_6e07cfaaa0e4d9f18d0a396431605ed7e1e48fe61130f548ac2a8d340c528977 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,4,7],[8,1,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,7,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_6e07cfaaa0e4d9f18d0a396431605ed7e1e48fe61130f548ac2a8d340c528977
theorem rule_6e07f9b8ee0e7b8f6b18ed5d746b875ac4aafb7dbcffba718a6208c53398fdbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,4,5],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[4,4,5]]⟩ (by decide)
#print axioms rule_6e07f9b8ee0e7b8f6b18ed5d746b875ac4aafb7dbcffba718a6208c53398fdbb
theorem rule_6e0800f977ee476eb90ae14def51bb83daa5f044194f4cd66f63707e1f49ea30 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_6e0800f977ee476eb90ae14def51bb83daa5f044194f4cd66f63707e1f49ea30
def goal_6e0951b4a6fab7e39f13a86fb8266ee1ec8e34e8db9fce3f5641ff6dfc4a8b18 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,3],[3,4],[4,2]]⟩
theorem rule_6e0957ace40836c89b46a4e85df262256f9d4ccae5161725a945846aa6248fb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[8,7,5],[9,5,9]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,2,6],[9,5,9]]⟩ (by decide)
#print axioms rule_6e0957ace40836c89b46a4e85df262256f9d4ccae5161725a945846aa6248fb3
theorem rule_6e098c1b88650391becca616efe525de9c8c1a1776971051fe8300852161c7cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,6,3],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[5,6,3]]⟩ (by decide)
#print axioms rule_6e098c1b88650391becca616efe525de9c8c1a1776971051fe8300852161c7cd
theorem rule_6e0a62d341935c15e5bc5b37e1c0740df9eb960f47ad63a99dbc209af21ab407 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,6,2,16],[15,14,17,14,13],[16,16,13,7,14],[16,18,16,3,14]]⟩ := renews _ ⟨[0,16,18,3,14,16,13,7,14,15,14,6,2],[[6,13,6,13,14],[15,14,17,14,13]]⟩ (by decide)
#print axioms rule_6e0a62d341935c15e5bc5b37e1c0740df9eb960f47ad63a99dbc209af21ab407
def goal_6e0abfa97639c8e5ae7139d384e5d657a71bcb7942168f38a3e341b70be615a3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[1,7,5],[1,7,8],[2,7,5],[2,8,6],[6,8,3]]⟩
theorem rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7
theorem rule_6e0af10b7fd413e5ee1ef9e12b427ccf089815ad57779a3ce03c51882f9cb29c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6e0af10b7fd413e5ee1ef9e12b427ccf089815ad57779a3ce03c51882f9cb29c
def goal_6e0b7129d50096154cb9b35a5264e61937539c9cd45c8f8a705c29544bbd7b23 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,2,1],[7,1,1]]⟩
def goal_6e0b71bcd731353fea241dec60643117ff7c596f884d8b1807ebfae5ad5802d6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,6],[6,4,2]]⟩
theorem rule_6e0b8b43448db4c2f69066af2de4ae597eea2a1ad5b21841057a26e681e56f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6e0b8b43448db4c2f69066af2de4ae597eea2a1ad5b21841057a26e681e56f49
theorem rule_6e0cc9caf600a0b8c0c1b732532f0d1c7a023b9452c8ff5cf124cb4f8794bc22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,10],[12,11,12,3,11,13]]⟩ := renews _ ⟨[0,12,11,3,11,13,8,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_6e0cc9caf600a0b8c0c1b732532f0d1c7a023b9452c8ff5cf124cb4f8794bc22
theorem rule_6e0d0f94e8de8200a627ce585d9c249b6d0391fa9a643e35cf63fc66d6911301 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,6,4],[6,8,9,7],[9,8,1,6]]⟩ := renews _ ⟨[0,6,8,9,7,9,1,6],[[1,5,6,4]]⟩ (by decide)
#print axioms rule_6e0d0f94e8de8200a627ce585d9c249b6d0391fa9a643e35cf63fc66d6911301
theorem rule_6e0d81a617fa281ac9e5828b40f6faa489f72ae5f1f25ffa833a9cbda2fb3d54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,4],[5,7,2,5],[5,9,2,7]]⟩ := renews _ ⟨[0,5,9,2,7,5,2,5],[[2,6,8,4]]⟩ (by decide)
#print axioms rule_6e0d81a617fa281ac9e5828b40f6faa489f72ae5f1f25ffa833a9cbda2fb3d54
theorem rule_6e0de2d53b2661474d52cf28b783b477b6d1928052f32be4df94bbde5ffa5fe3 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,3,10,11,12]],[[13,1,14,13,13],[13,15,14,15,3],[15,5,9,15,5],[16,5,15,15,5],[16,6,14,6,7],[16,8,13,13,10]]⟩ := renews _ ⟨[0,16,5,15,5,5,9,15,5,13,14,15,3],[[13,1,14,13,13],[16,6,14,6,7],[16,8,13,13,10]]⟩ (by decide)
#print axioms rule_6e0de2d53b2661474d52cf28b783b477b6d1928052f32be4df94bbde5ffa5fe3
theorem rule_6e0e39d9f5b40273649aa9e89429dd64c9deccd1fed8b8ed6041a2c43c54a26d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,2],[3,8,4,9],[9,1,3,7]]⟩ := renews _ ⟨[0,1,8,7,2,3,4,9],[[9,1,3,7]]⟩ (by decide)
#print axioms rule_6e0e39d9f5b40273649aa9e89429dd64c9deccd1fed8b8ed6041a2c43c54a26d
theorem rule_6e0e8ee61273f7f09d1fce2f2b855c0af455dcf5c02aa16933429fdd89d42524 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,6,7],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[2,4,6],[5,6,7]]⟩ (by decide)
#print axioms rule_6e0e8ee61273f7f09d1fce2f2b855c0af455dcf5c02aa16933429fdd89d42524
theorem rule_6e0e9f9b2bcc38308ebb6fa51c1000057f2da7ce50ef5f7dd7b7718db6a89ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,4],[8,2,6],[8,2,8],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[8,2,6],[8,2,8],[8,7,5]]⟩ (by decide)
#print axioms rule_6e0e9f9b2bcc38308ebb6fa51c1000057f2da7ce50ef5f7dd7b7718db6a89ffe
theorem rule_6e0ecd50e5e1f0345b91ea2d3427b196e082debdd5eb0480c3918753f7aab0ab : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,7],[5,8,5,8],[9,10,8,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,9,8,6],[[2,7,2,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_6e0ecd50e5e1f0345b91ea2d3427b196e082debdd5eb0480c3918753f7aab0ab
theorem rule_6e0edeac994d0a27b5c65f39d848686687a3d70be46cbee32ab44a428eb20363 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,7],[6,6,7]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_6e0edeac994d0a27b5c65f39d848686687a3d70be46cbee32ab44a428eb20363
theorem rule_6e0eecbc4ef320ad65a63977bafba2394427ddc240e244d744805520ca51d4c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,5,7,3],[1,7,3,5],[8,2,1,1]]⟩ := renews _ ⟨[0,1,5,7,3,1,3],[[8,2,1,1]]⟩ (by decide)
#print axioms rule_6e0eecbc4ef320ad65a63977bafba2394427ddc240e244d744805520ca51d4c3
def goal_6e0f1c40a0791eae04cfbbb0686788dfb60900e079cac066db974b4cc6a52144 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,4]]⟩
def goal_6e0f3c7cd9c14bd1689fc9554e62d4fcb309f9b831e4f7c63410cdab813e89cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,6,4],[5,6,5]]⟩
theorem rule_6e0fb4735e03b7f9255b38ea94035bd3004b6adc451cbbe1c1f7db57f3377043 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,10,2],[9,10,3,1]]⟩ := renews _ ⟨[0,8,9,10,2,10,3,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_6e0fb4735e03b7f9255b38ea94035bd3004b6adc451cbbe1c1f7db57f3377043
theorem rule_6e11045de2303bc50cff1351df1f4693a8da141248f9063c2db93cd06b208c70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,4,10,7],[10,8,9,10]]⟩ := renews _ ⟨[0,10,8,9,10,7,4,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_6e11045de2303bc50cff1351df1f4693a8da141248f9063c2db93cd06b208c70
theorem rule_6e111c62fbc18bfd6dd58a89984dd87b756d2e9f7fb812ddb13d3df3fd1693f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,6],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,6],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_6e111c62fbc18bfd6dd58a89984dd87b756d2e9f7fb812ddb13d3df3fd1693f3
theorem rule_6e116df2cde0b0df0bd52c55b89446fbd04945e3f08b99614299000bd9ad7075 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[7,12,11,8,11,11],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,7,11,8,11,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_6e116df2cde0b0df0bd52c55b89446fbd04945e3f08b99614299000bd9ad7075
theorem rule_6e11f92de9b751f0a2c93f83ac9baec12a439a267aee93aa5b0015bad6e2f51b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_6e11f92de9b751f0a2c93f83ac9baec12a439a267aee93aa5b0015bad6e2f51b
theorem rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf
theorem rule_6e12ac0f6049c94eea252918847a437fcdb863159abbbb12990a6f6d92c9f194 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6e12ac0f6049c94eea252918847a437fcdb863159abbbb12990a6f6d92c9f194
theorem rule_6e132d837d25e693c501c2ccbf23ea885b4b13dde6e661c89c614ad8db7e68f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,8,4],[5,4,6,9],[5,9,7,10],[9,3,11,5]]⟩ := renews _ ⟨[0,5,4,6,9,3,11,5],[[3,4,8,4],[5,9,7,10]]⟩ (by decide)
#print axioms rule_6e132d837d25e693c501c2ccbf23ea885b4b13dde6e661c89c614ad8db7e68f0
def goal_6e1360fc29e810a45281f4500835578d0c663103108b265a99ad8d71fd2abafb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,2]]⟩
theorem rule_6e13c00661592ade2c0ee85d9e6f25af7a80f315a5d1f09c6788997a3ccbb9f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,13,13],[16,13,16,3,14],[16,16,13,7,14],[17,14,15,10,16]]⟩ := renews _ ⟨[0,16,13,3,14,16,13,7,14,17,14,15,10],[[6,13,6,13,14],[13,14,15,13,13]]⟩ (by decide)
#print axioms rule_6e13c00661592ade2c0ee85d9e6f25af7a80f315a5d1f09c6788997a3ccbb9f7
theorem rule_6e13c3558a4bfc557b9786e166fefc387e30a658f328e7cc480329fcd0a5be3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_6e13c3558a4bfc557b9786e166fefc387e30a658f328e7cc480329fcd0a5be3c
def goal_6e13d886c12b05d499f932e8dd58152df26274d768293318e4ec7456389ad4ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,7],[7,8,9],[9,2,1]]⟩
theorem rule_6e140de2fadca3073e4c75ca0409cf32bdbd77128a7a294812f1eaba657a1c9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,8,7,6,8],[10,9,11,12,3],[13,9,11,10,10]]⟩ := renews _ ⟨[0,13,9,11,10,10,9,11,12,3],[[7,8,7,6,8]]⟩ (by decide)
#print axioms rule_6e140de2fadca3073e4c75ca0409cf32bdbd77128a7a294812f1eaba657a1c9b
theorem rule_6e1472b2fd8c9164d4b60309100b62180987c51a5bbfb2ed7f4c481f8510c288 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,6],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,7,6],[8,4,4]]⟩ (by decide)
#print axioms rule_6e1472b2fd8c9164d4b60309100b62180987c51a5bbfb2ed7f4c481f8510c288
theorem rule_6e14ced1c11d10a6f29b907c59806cb1dfc120b986d928941a776078d34837cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,8],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,8],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_6e14ced1c11d10a6f29b907c59806cb1dfc120b986d928941a776078d34837cc
theorem rule_6e157d7602365f6c0e76c5f0a38462a38c29be4885e90d9e63777f1829502e5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,1,2,1],[3,4,3,6],[7,3,7,2],[7,5,7,7]]⟩ := renews _ ⟨[0,7,3,7,2,5,7],[[2,1,2,1],[3,4,3,6]]⟩ (by decide)
#print axioms rule_6e157d7602365f6c0e76c5f0a38462a38c29be4885e90d9e63777f1829502e5f
theorem rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c
theorem rule_6e17c33b5dc6ff0b94a20d810f07e6a29f293f9011bd04c736ea24e11de8e979 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[7,2,7,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[7,2,7,8]]⟩ (by decide)
#print axioms rule_6e17c33b5dc6ff0b94a20d810f07e6a29f293f9011bd04c736ea24e11de8e979
def goal_6e17e5e347ee247a67e10ac762cca0e2d6cd21a0d09463d69d14884ba2428976 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[2,2]]⟩
def goal_6e1810d8945171c9d0370d8b4a1f7fc609ca0e3b52ed48037f3d95fbb303ee58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[7,8,5],[8,3,8]]⟩
def goal_6e1845b50e6fbdb49805c9cad5212f0adc2aa2131e246e6aa97dfbc6956c31f6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,3,1],[4,2,1],[4,3,1]]⟩
theorem rule_6e18ec0cd845f727bcc09a546b60a12978cad3369a2e4bd7bfa21894c538f620 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,2,8],[9,3,3,9],[10,6,7,11],[11,11,2,8]]⟩ := renews _ ⟨[0,10,6,7,11,11,2,8],[[4,2,2,8],[9,3,3,9]]⟩ (by decide)
#print axioms rule_6e18ec0cd845f727bcc09a546b60a12978cad3369a2e4bd7bfa21894c538f620
theorem rule_6e198e03d6ceeaab30c0da0e476192071dd34fe4756bf6a5695e74aa92f40f53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,10,11,6],[9,4,7,10,12],[9,6,4,13,8],[14,11,11,11,10]]⟩ := renews _ ⟨[0,14,11,11,11,10,9,4,7,12],[[1,3,10,11,6],[9,6,4,13,8]]⟩ (by decide)
#print axioms rule_6e198e03d6ceeaab30c0da0e476192071dd34fe4756bf6a5695e74aa92f40f53
def goal_6e19b53c283533fd12c47b5c0e37c9a9d69d6050231486d3a5950a738af3de48 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,5],[3,1,2],[7,1,8]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,1,2],[7,1,8]]⟩ (by decide)
#print axioms rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c
def goal_6e1a9b1f7a5ed1791de1d8d211dc6abedca8865350c158fd081000bbcfc633fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
theorem rule_6e1aa4e777d09aab066af2702968531697cd6fd52aaf2762033a77d264d49104 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,5],[9,10,2,8],[11,10,8,1]]⟩ := renews _ ⟨[0,11,10,8,1,3,6,5],[[9,10,2,8]]⟩ (by decide)
#print axioms rule_6e1aa4e777d09aab066af2702968531697cd6fd52aaf2762033a77d264d49104
def goal_6e1ae2d6dc823c482ee1dead2d3f8bd2a00a96c7c0bd32c646ff9a1a5796197c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,4],[4,2]]⟩
theorem rule_6e1aefd86890ae67a3c05082fe9abf27fe42212c8c6b4fefd3d0fab717d0eaa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6e1aefd86890ae67a3c05082fe9abf27fe42212c8c6b4fefd3d0fab717d0eaa3
theorem rule_6e1b24c1d9d74354f2b557da38834e2e4d64ee4e981885f589caa09aadf6a4a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,7,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,7,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6e1b24c1d9d74354f2b557da38834e2e4d64ee4e981885f589caa09aadf6a4a2
def goal_6e1b332022aa7361deb32a4b78e5872e51ed1429695ae5b906bde29849d79a29 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_6e1bf5e31bde0eeb931e2f3a093a7fb13296c22ff0dae8d271cdde8d3efde59b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,2,5],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[4,2,5],[5,5,3]]⟩ (by decide)
#print axioms rule_6e1bf5e31bde0eeb931e2f3a093a7fb13296c22ff0dae8d271cdde8d3efde59b
theorem rule_6e1c542a3333a64d3fd59d4a42f3ba82b50718cfc4d1e2d88b5fc04d040aa354 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_6e1c542a3333a64d3fd59d4a42f3ba82b50718cfc4d1e2d88b5fc04d040aa354
def goal_6e1c8e06b0a307010da6518d09e36415de93e349ee52897d5219165e3c7a39b6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,2]]⟩
theorem rule_6e1cd478589ee57fbb2b888686081767e30b7626bf3fea3084ed8fd78df91435 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,7],[14,15,14,3,4,5,6],[16,14,13,17,9,8,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,17,9,8,8],[[8,13,8,14,15,13,7]]⟩ (by decide)
#print axioms rule_6e1cd478589ee57fbb2b888686081767e30b7626bf3fea3084ed8fd78df91435
theorem rule_6e1d9ebbb7606bc05aecccce47815adb358631bbaa3527a66601d529d636dfac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,12],[8,12,1,10,5],[11,3,11,13,6],[11,12,13,11,8]]⟩ := renews _ ⟨[0,8,12,1,10,5,1,6,11,12],[[11,3,11,13,6],[11,12,13,11,8]]⟩ (by decide)
#print axioms rule_6e1d9ebbb7606bc05aecccce47815adb358631bbaa3527a66601d529d636dfac
theorem rule_6e1e487009891084d4bb3e316eae908a1743e43a9124633dd629dfdce5ee9efc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,16,9],[9,16,15,10,16,9,11,11],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,16,9,11,11],[[9,15,9,15,9,16,16,9]]⟩ (by decide)
#print axioms rule_6e1e487009891084d4bb3e316eae908a1743e43a9124633dd629dfdce5ee9efc
def goal_6e1edca2fc356bd9da54030508a48568025fdab741d037a3afcf4687a4604baf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,5,4],[3,5,5]]⟩
theorem rule_6e1ee3836395fd8ea70c8d9486c93849ec62784e52107b3f4e5c968ba4712960 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,9],[2,10,9,7],[4,11,7,6],[10,8,11,5]]⟩ := renews _ ⟨[0,2,10,9,7,8,11,5],[[1,8,6,9],[4,11,7,6]]⟩ (by decide)
#print axioms rule_6e1ee3836395fd8ea70c8d9486c93849ec62784e52107b3f4e5c968ba4712960
theorem rule_6e1ee83b78297dddce402e5c80a85d539c82539be6f3422bd7e5ae6c72463bba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,3,6],[4,5,4],[6,2,1]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[4,5,4],[6,2,1]]⟩ (by decide)
#print axioms rule_6e1ee83b78297dddce402e5c80a85d539c82539be6f3422bd7e5ae6c72463bba
theorem rule_6e1f592b8aa5cc163eb78b02acbed1badabde8ce4088568ef4810b1a54d8acbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,24,23,24,22],[25,27,26,27,28,26,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,27,26,27,28,26,24],[[9,22,9,22,4,22,9,23],[25,23,26,22,24,23,24,22]]⟩ (by decide)
#print axioms rule_6e1f592b8aa5cc163eb78b02acbed1badabde8ce4088568ef4810b1a54d8acbf
def goal_6e1faf905a9736121303f4b20af8c43c9c7bafaf73c24e721cc794b72e705b43 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,9],[8,5,8,2],[8,8,5,8]]⟩
theorem rule_6e1fb95984edbcae4a86dadb4cdceebb42359b2d7e0a6b4d84ed5f3f27d12f8b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,5]]⟩ (by decide)
#print axioms rule_6e1fb95984edbcae4a86dadb4cdceebb42359b2d7e0a6b4d84ed5f3f27d12f8b
def goal_6e200a61cc50b4531f4d2b957f294ca21420c4c6486b9c3cc3436215df1a8524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,6,7],[4,4,1]]⟩
theorem rule_6e206f4929a1a79dc036dfdd4f7dbd877c0fac603c3ecbd6bd8bc96b51e00a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,8,3,12],[10,12,10,12,10,10],[11,13,11,3,10,3]]⟩ := renews _ ⟨[0,11,13,3,10,3,10,10,8,3,12],[[10,12,10,12,10,10]]⟩ (by decide)
#print axioms rule_6e206f4929a1a79dc036dfdd4f7dbd877c0fac603c3ecbd6bd8bc96b51e00a8d
def goal_6e20dfa506349b3b44dcc486f64137578f4aa1e846f220fc204638b1d453dbf8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3]]⟩
theorem rule_6e21034feb19492d2cd972f46f2634c6f9e045cd18eee2d4d91e727b6b600b89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,9],[11,1,4,3,13,13],[11,3,5,5,10,6]]⟩ := renews _ ⟨[0,11,1,4,3,13,13,5,5,10,6],[[3,2,8,11,12,9]]⟩ (by decide)
#print axioms rule_6e21034feb19492d2cd972f46f2634c6f9e045cd18eee2d4d91e727b6b600b89
theorem rule_6e2177dda3fe6fb1e8f18c6a15aab9884e1281dfef8e82ee9aeaf29c765fb109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,12,13,13,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,12,13,13,14]]⟩ (by decide)
#print axioms rule_6e2177dda3fe6fb1e8f18c6a15aab9884e1281dfef8e82ee9aeaf29c765fb109
theorem rule_6e21fd3234f35f920f8008428fa27f7d1808275e7d460cb01ec6cba6d3536364 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,4],[8,8,1,8],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,3,6,4],[[8,8,1,8]]⟩ (by decide)
#print axioms rule_6e21fd3234f35f920f8008428fa27f7d1808275e7d460cb01ec6cba6d3536364
theorem rule_6e2217451fa13d146685c598eab7c889a3fc9a1977b3bb837a4b637b636c9480 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_6e2217451fa13d146685c598eab7c889a3fc9a1977b3bb837a4b637b636c9480
def goal_6e2233bea358ae23493dab71d3981bd4638b7ae6d0f2d6107733de8d1dfe9226 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_6e22511cf8d2dabb0d166aa18374b755b140052b81473191db8a50e973f0111d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290
def goal_6e23853fc7adb6372bd68d04959f304dfb5e59a91e0fed4a1477a94e18da4bd5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,2]]⟩
theorem rule_6e23a7d4bf3ebaa90ec30fb7eaa43331dabc0482063256eb1afd2be125d5c8e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,6,5],[13,14,13,3,4,5],[15,15,11,16,17,17]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,6,5],[[7,11,7,11,12,12],[15,15,11,16,17,17]]⟩ (by decide)
#print axioms rule_6e23a7d4bf3ebaa90ec30fb7eaa43331dabc0482063256eb1afd2be125d5c8e6
theorem rule_6e2431cec08e7ee92da09120f3f062b6463bde837d57e5e654af664e376fae5f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6e2431cec08e7ee92da09120f3f062b6463bde837d57e5e654af664e376fae5f
theorem rule_6e244584d9060dd99756327ddcab25d3a9843f3df4bdc7f2c7cd70e123ce93b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,8,6,2,4],[3,13,12,10,3,13],[14,13,9,3,2,11]]⟩ := renews _ ⟨[0,3,13,12,10,3,13,3,8,6,2,4],[[14,13,9,3,2,11]]⟩ (by decide)
#print axioms rule_6e244584d9060dd99756327ddcab25d3a9843f3df4bdc7f2c7cd70e123ce93b7
theorem rule_6e24540b84034a44ed0bf23075f7ceb6afb7b6f184d7f19ea8fa82d7ef32ae9d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,12,11,3,5],[13,13,11,11,14]]⟩ := renews _ ⟨[0,11,12,3,5,7,9,7,11],[[6,9,6,9,10],[13,13,11,11,14]]⟩ (by decide)
#print axioms rule_6e24540b84034a44ed0bf23075f7ceb6afb7b6f184d7f19ea8fa82d7ef32ae9d
def goal_6e24692ba934b76d6c0553016bec4d4512781589a00918061ce074ce46b0f96f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_6e24adda78b9157198777d98744b98e6e83405dff13eee441c01624d6a09c576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,5],[12,11,12,3,4,11],[13,13,1,13,1,13]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,9,5],[[7,11,7,11,11,12],[13,13,1,13,1,13]]⟩ (by decide)
#print axioms rule_6e24adda78b9157198777d98744b98e6e83405dff13eee441c01624d6a09c576
theorem rule_6e25426dad53792e412a4e8ca1f74cf7f64319379ecb821c2447de93878b805b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8],[9,10,11,1,1]],[[12,2,11,12,13],[13,3,2,12,12],[13,8,14,15,15],[15,3,8,15,16],[15,12,5,12,6]]⟩ := renews _ ⟨[0,12,2,11,13,15,5,12,6,13,3,2],[[13,8,14,15,15],[15,3,8,15,16]]⟩ (by decide)
#print axioms rule_6e25426dad53792e412a4e8ca1f74cf7f64319379ecb821c2447de93878b805b
theorem rule_6e25526e3b3fde49abbc70a28c44ee1cfca57ea87e34066d1b6a6cb9b5be6035 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,1,7],[5,7,7],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,5,1,7,5,7],[[3,3,6],[6,4,2],[6,7,3]]⟩ (by decide)
#print axioms rule_6e25526e3b3fde49abbc70a28c44ee1cfca57ea87e34066d1b6a6cb9b5be6035
def goal_6e267df3892da7eda82367363f5407abdad3d20cab6169a3cd796d782f464249 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,1,3],[5,2,1]]⟩
theorem rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3
theorem rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643
theorem rule_6e26fdb459e879d5fb6269a138f041a7cd8be1799a5c9e6830bf1dad40df9aec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_6e26fdb459e879d5fb6269a138f041a7cd8be1799a5c9e6830bf1dad40df9aec
theorem rule_6e271dd84ed2250f9cab8c7332c72f632af374df97800107222ddd132d6435b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,17,13,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,17,13,13]]⟩ (by decide)
#print axioms rule_6e271dd84ed2250f9cab8c7332c72f632af374df97800107222ddd132d6435b1
theorem rule_6e27447f6260d74ca0ee3a2aadf88912548fa28269abf2f89bf392170fa2920d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,15,13,9,16,13,16],[15,17,15,3,15,17,13]]⟩ := renews _ ⟨[0,15,17,3,15,17,13,14,13,9,16,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6e27447f6260d74ca0ee3a2aadf88912548fa28269abf2f89bf392170fa2920d
theorem rule_6e27ad1c8d34f17740c3d966db1ad786ddbc17c552546d7e5f332cbba3b25cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,12,11,8,13,3],[12,14,12,3,11,5],[15,15,11,16,17,17]]⟩ := renews _ ⟨[0,12,14,3,11,5,7,11,8,13,3],[[7,11,7,12,11,8],[15,15,11,16,17,17]]⟩ (by decide)
#print axioms rule_6e27ad1c8d34f17740c3d966db1ad786ddbc17c552546d7e5f332cbba3b25cf6
theorem rule_6e2805b99a4eb4f6f8dbc161070155fab3f6df6a053c3f9e1193f2d705ebb6a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,10,14,14,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,10,14,14,15]]⟩ (by decide)
#print axioms rule_6e2805b99a4eb4f6f8dbc161070155fab3f6df6a053c3f9e1193f2d705ebb6a0
def goal_6e293c3c5344afa6c5e895ccdfb7688d34b40c14f7a413931835239c9fc3b3c8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9]]⟩
theorem rule_6e29685ffab371d39efc7aa6155460914e0a1393fdf4ce5feae20077bce77865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,10],[15,16,15,3,3,9,6]]⟩ := renews _ ⟨[0,15,16,3,3,9,6,9,13,9,13,13,10],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_6e29685ffab371d39efc7aa6155460914e0a1393fdf4ce5feae20077bce77865
theorem rule_6e2a3701640ac6a1e7fb7cb3a1d85f7a95173a36d2042c22885a6785279795bb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,1],[6,7,6,8],[8,6,1,4]]⟩ := renews _ ⟨[0,5,8,1,1,6,1,4],[[6,7,6,8]]⟩ (by decide)
#print axioms rule_6e2a3701640ac6a1e7fb7cb3a1d85f7a95173a36d2042c22885a6785279795bb
theorem rule_6e2a534039dd6c4650d17bd72555b612bcd9efcaf272607b117027baafb5b3bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,6,7],[4,2,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[2,5,5],[4,2,3]]⟩ (by decide)
#print axioms rule_6e2a534039dd6c4650d17bd72555b612bcd9efcaf272607b117027baafb5b3bd
def goal_6e2ad6e0384023b9afa58195b9aa86b84529a64b28022df03e5ff9ba0981ef7b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[3,5,4],[4,5,2]]⟩
def goal_6e2afec81deef31b3f872850fa5d1cf38d4eded8402e732514a5cead8d352ee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[5,1],[5,6]]⟩
theorem rule_6e2b1e2480f3af33a66811e5c2c8b6a3f23e2b3070c887c6bfcb0868ba8e883d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,9,8,2],[4,4,10,4],[5,7,9,6]]⟩ := renews _ ⟨[0,5,7,9,6,1,8,2],[[1,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_6e2b1e2480f3af33a66811e5c2c8b6a3f23e2b3070c887c6bfcb0868ba8e883d
theorem rule_6e2b41b1ee66fc589617bdef0726b1355efda30de0938278a54fbb845f4ce215 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_6e2b41b1ee66fc589617bdef0726b1355efda30de0938278a54fbb845f4ce215
theorem rule_6e2b4ab575004d1ca2d7e2e7fb16076eb1b98c319bcd13d9fad65baeb33a1c0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,5,1,4,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_6e2b4ab575004d1ca2d7e2e7fb16076eb1b98c319bcd13d9fad65baeb33a1c0d
theorem rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,1],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,3,4],[4,4,5]]⟩ (by decide)
#print axioms rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3
theorem rule_6e2bd61670c9f0cef2529e33ef560426daf003006033173dcd8854bae8dc44d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,13,13,5,13],[8,14,8,14,4,14,4],[15,14,15,3,15,14,12],[15,15,14,9,14,14,16]]⟩ := renews _ ⟨[0,15,14,3,15,14,12,15,14,9,14,14,16],[[5,13,13,13,13,5,13],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_6e2bd61670c9f0cef2529e33ef560426daf003006033173dcd8854bae8dc44d8
theorem rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc
theorem rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f
theorem rule_6e2c6ee329acf797ea21434bcd754182c9bfcb7884d9095cc2ca635e78c09088 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,7],[10,12,12,10,12],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,7],[[6,9,6,9,10],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_6e2c6ee329acf797ea21434bcd754182c9bfcb7884d9095cc2ca635e78c09088
theorem rule_6e2c87201be53475f72361e646a8ce38a3a6589690051d249bafc1c2c6fe60df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,1],[9,10,7,3]]⟩ := renews _ ⟨[0,9,6,8,1,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_6e2c87201be53475f72361e646a8ce38a3a6589690051d249bafc1c2c6fe60df
theorem rule_6e2c9a65339d66e856633182dc5a85157bfe8dab6c0948e6627abafe04fbec92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,11,1],[3,9,3,12,1],[7,11,8,13,11],[13,11,7,11,13]]⟩ := renews _ ⟨[0,7,11,8,13,11,11,7,11,13],[[1,10,1,11,1],[3,9,3,12,1]]⟩ (by decide)
#print axioms rule_6e2c9a65339d66e856633182dc5a85157bfe8dab6c0948e6627abafe04fbec92
theorem rule_6e2d6337ed3deb8f2cfbc9c85a29ad6f3eaa114cfc809b98f270685c55440e97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,6,4]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_6e2d6337ed3deb8f2cfbc9c85a29ad6f3eaa114cfc809b98f270685c55440e97
def goal_6e2da89f22b308a6ba1ee386e21bda5b60a51a25e3ed6da00e5690320bdb792d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩
theorem rule_6e2e1896c37e2a859371583f1662a34345b287e004ed2b297fef655f3b005a6f : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,6],[11,13,12,11,12,10],[12,3,2,12,9,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,12,6],[[12,3,2,12,9,5]]⟩ (by decide)
#print axioms rule_6e2e1896c37e2a859371583f1662a34345b287e004ed2b297fef655f3b005a6f
def goal_6e2e8162f2ef3fded3db90fc4f5c5808ccb5c6e080d447488119a39a5d55dc04 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a
theorem rule_6e2f96471efe955a89ac88ee81e128d98452e713211074854797ea2ebc84e0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,10,26,12,22],[26,23,27,25,23,24,23,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,25,23,24,23],[[9,22,9,22,4,22,22,23],[26,23,27,23,10,26,12,22]]⟩ (by decide)
#print axioms rule_6e2f96471efe955a89ac88ee81e128d98452e713211074854797ea2ebc84e0f9
theorem rule_6e306d88ad30a9592ae26efc284a0f603f405521c18059aca7fd525a87f3b936 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,5,6],[6,7,4],[7,7,5]]⟩ := renews _ ⟨[0,6,7,4,7,5],[[2,3,2],[2,5,6]]⟩ (by decide)
#print axioms rule_6e306d88ad30a9592ae26efc284a0f603f405521c18059aca7fd525a87f3b936
def goal_6e30fbbe63235c72de0bdca13ba932e0b85fc0ff4cc2b3428cf383b29930072c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,1,3]]⟩
theorem rule_6e3101e14227792924693023b41d5f4f7b5cd1afcffe5d5ad03dc8e08062eb67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,2],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6e3101e14227792924693023b41d5f4f7b5cd1afcffe5d5ad03dc8e08062eb67
def goal_6e32b12294656b9e161cb28bd5cad62b9239ca8f932bb55a6235a5bbb7365449 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,5],[4,2]]⟩
theorem rule_6e32dbf90e8a51fe0a3c0481fc4a8397aaecf944546ffaa73ba96aebdcae7df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_6e32dbf90e8a51fe0a3c0481fc4a8397aaecf944546ffaa73ba96aebdcae7df9
theorem rule_6e333b55727625ccffa50ca3714f75b36ec8236247b7de5944cf1a04df3518d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,10,8,8],[11,12,4,2,4],[11,13,5,9,9],[12,13,11,9,12]]⟩ := renews _ ⟨[0,12,13,11,9,12,11,4,2,4],[[8,10,10,8,8],[11,13,5,9,9]]⟩ (by decide)
#print axioms rule_6e333b55727625ccffa50ca3714f75b36ec8236247b7de5944cf1a04df3518d0
theorem rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0
theorem rule_6e33788ec83e94e2e881ad7b417116500bfe5d4b85710a8580a1009a741ef74c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,25,21,19],[23,20,24,21,9,8,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,9,8],[[8,19,8,3,19,3,20],[23,20,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_6e33788ec83e94e2e881ad7b417116500bfe5d4b85710a8580a1009a741ef74c
theorem rule_6e33d30b56c1794f40978a33669699a4fd691e315cc226d298e6f90a9ee03658 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,1,5,6],[1,7,7,8],[3,8,1,1],[4,8,4,7]]⟩ := renews _ ⟨[0,1,7,7,8,4,4],[[1,1,5,6],[3,8,1,1]]⟩ (by decide)
#print axioms rule_6e33d30b56c1794f40978a33669699a4fd691e315cc226d298e6f90a9ee03658
theorem rule_6e34821612345fda3b7787acb93b130408f59b89c14e683f3b912ef3565935cd : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,5,10,9,5],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,5,10,5,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_6e34821612345fda3b7787acb93b130408f59b89c14e683f3b912ef3565935cd
theorem rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14
def goal_6e35516004e003de51e29f0edfc546534346cc50a75ea9a4e11634b509c0efd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e
theorem rule_6e35be177dfa085bbbed408dca956914fecae62a6fdcb88f7d4879f5c0b0d572 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,5],[2,8,9,6],[4,1,5,3]]⟩ := renews _ ⟨[0,2,8,8,5,2,9,6],[[4,1,5,3]]⟩ (by decide)
#print axioms rule_6e35be177dfa085bbbed408dca956914fecae62a6fdcb88f7d4879f5c0b0d572
theorem rule_6e35d1430d9e1c934d94b7f5318a40919c82972879c2888ad7ebe59bb66a15e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,12,8,1,12,1],[11,13,10,12,12,12],[13,13,1,4,10,7]]⟩ := renews _ ⟨[0,11,13,10,12,12,12,13,1,4,10,7],[[6,12,8,1,12,1]]⟩ (by decide)
#print axioms rule_6e35d1430d9e1c934d94b7f5318a40919c82972879c2888ad7ebe59bb66a15e7
def goal_6e35e6f7763bc26e8743023bc7cc920780b97f7f6bd5c3e33b804772fc7541df : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[4,1],[6,5]]⟩
theorem rule_6e35ec9d1ea4a5d2a2086b49158c21f76c39ff29ac1f599a1a1e003bcec2abca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,1,2],[8,1,4,7],[8,1,7,4]]⟩ := renews _ ⟨[0,8,1,4,7,5,1,2],[[8,1,7,4]]⟩ (by decide)
#print axioms rule_6e35ec9d1ea4a5d2a2086b49158c21f76c39ff29ac1f599a1a1e003bcec2abca
theorem rule_6e364175c7bedb17ad50c6839a1be7c216aafea70678f2124c9e974e1935b96e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[3,8,8,2],[5,4,4,7]]⟩ := renews _ ⟨[0,1,8,8,4,5,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_6e364175c7bedb17ad50c6839a1be7c216aafea70678f2124c9e974e1935b96e
theorem rule_6e36f19fca7350074a7ac5b43dc0cee6e4892e22a8145d5c80af672e7f9ae456 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[7,9,8]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[7,9,8]]⟩ (by decide)
#print axioms rule_6e36f19fca7350074a7ac5b43dc0cee6e4892e22a8145d5c80af672e7f9ae456
theorem rule_6e3733a60785ca41e5bf45b6614df1713923e04947e013ba7c4d7ec87d4d7c5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,6,1],[6,6,4]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_6e3733a60785ca41e5bf45b6614df1713923e04947e013ba7c4d7ec87d4d7c5e
theorem rule_6e378218a84dceeb419a2ee31b82838966a67ca8d8cee982b5d14fcef20c8611 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[5,7,8],[6,8,5],[8,2,7]]⟩ := renews _ ⟨[0,5,7,8,6,5],[[5,6,6],[8,2,7]]⟩ (by decide)
#print axioms rule_6e378218a84dceeb419a2ee31b82838966a67ca8d8cee982b5d14fcef20c8611
theorem rule_6e37ef4580fe120f81f08fba78050b2bde603f4d955798dff259d08e4af6e8bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6e37ef4580fe120f81f08fba78050b2bde603f4d955798dff259d08e4af6e8bc
theorem rule_6e3813d157433b839e2b35a3383c12536a9a030f1153855c5cf70c9173b81169 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,6],[5,2,4],[6,3,1]]⟩ := renews _ ⟨[0,1,2,3,6,1],[[1,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_6e3813d157433b839e2b35a3383c12536a9a030f1153855c5cf70c9173b81169
theorem rule_6e3856db6aa237bdc95f2335039c90ae1838ef6aa30d25d6a1f948688c88a4ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,10],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,10],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6e3856db6aa237bdc95f2335039c90ae1838ef6aa30d25d6a1f948688c88a4ad
def goal_6e38a7195f45c8f63551eae8d1ff667547d430cb893109e6aa778f76df35f3ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,4],[5,4,2],[5,6,7],[6,3,5]]⟩
def goal_6e3917491736ed02b75eb70a7bd4a75873beb7d492185f6acfcfa31f8c043552 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,4,6],[5,5,4]]⟩
theorem rule_6e39a0096a2330ce9d396ed8c90d01bf2d1bd72ee0dfb8b40b74a6afc7b3a13a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6e39a0096a2330ce9d396ed8c90d01bf2d1bd72ee0dfb8b40b74a6afc7b3a13a
theorem rule_6e39c0f049d0edd904ca577f420e4b2468c5060e92b4a42610bc698c8d348a7d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[9,5,6,10]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[9,5,6,10]]⟩ (by decide)
#print axioms rule_6e39c0f049d0edd904ca577f420e4b2468c5060e92b4a42610bc698c8d348a7d
theorem rule_6e39d516951df2d101be052c47ad9c9a7e6f30e7007dc6635d8ca1379fb0a2f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,14],[8,15,13,9,10,16,12],[15,13,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,6,8,13,9,10,16,12],[[8,13,8,13,14,5,14]]⟩ (by decide)
#print axioms rule_6e39d516951df2d101be052c47ad9c9a7e6f30e7007dc6635d8ca1379fb0a2f0
theorem rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d
theorem rule_6e39fa083c88e1b8accf9b33144222ea792da733c3d364382982eaab963917e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,16,13,9,9,9,9],[16,17,16,3,4,17,6]]⟩ := renews _ ⟨[0,16,17,3,4,17,6,8,13,9,9,9,9],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_6e39fa083c88e1b8accf9b33144222ea792da733c3d364382982eaab963917e3
theorem rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d
theorem rule_6e3aa3d40e02b1d1599531f90cb9f932efca685c4a346353b528afa6d6e45793 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_6e3aa3d40e02b1d1599531f90cb9f932efca685c4a346353b528afa6d6e45793
theorem rule_6e3ab23c5566e5c4c184a45b163a870fe74b28c745955d4eff7b05e4a5496bfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6e3ab23c5566e5c4c184a45b163a870fe74b28c745955d4eff7b05e4a5496bfd
def goal_6e3b1e289e1aed7ee7cdf69aafd50e50688e40d6eb1751f890ff38899476e01e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,4,1],[4,3,1]]⟩
def goal_6e3bd149936fa6285829fa1ef68d743748aa295441e3411bdaec9f033c5e444f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,5,4],[7,8,3]]⟩
theorem rule_6e3be0a07d908793fd9322c158455a50257ef501d10d4f4be5f015b6b0ed0eac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[5,4,10,7],[10,8,9,3]]⟩ := renews _ ⟨[0,4,8,9,10,5,4,7],[[10,8,9,3]]⟩ (by decide)
#print axioms rule_6e3be0a07d908793fd9322c158455a50257ef501d10d4f4be5f015b6b0ed0eac
theorem rule_6e3bf63ecc2cea06207366e49b1cdb1dbffed19674b5c61e3599cbc6f102b483 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6e3bf63ecc2cea06207366e49b1cdb1dbffed19674b5c61e3599cbc6f102b483
theorem rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,2],[5,1,3],[5,2,1]]⟩ := renews _ ⟨[0,2,1,2,5,1],[[4,3,2],[5,1,3]]⟩ (by decide)
#print axioms rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447
theorem rule_6e3c13a47213ca21d6920a9d1b1030473a8cbbc1c8f2d6ab16736bf0973c4d56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,6],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,4,1],[1,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_6e3c13a47213ca21d6920a9d1b1030473a8cbbc1c8f2d6ab16736bf0973c4d56
def goal_6e3d0a311cd5fd3a55a01cd9c577d1695100f1afe2f5094bee2ffeddc73e2ab7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[6,3],[6,6]]⟩
theorem rule_6e3d1ebff2ff42a5faa38e28eeb3549462389a3afd960ff402e40d594d563b62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,5,10,3,11],[9,2,2,7,12],[11,10,11,9,12],[12,6,1,6,13]]⟩ := renews _ ⟨[0,8,5,10,3,11,11,10,9,12],[[9,2,2,7,12],[12,6,1,6,13]]⟩ (by decide)
#print axioms rule_6e3d1ebff2ff42a5faa38e28eeb3549462389a3afd960ff402e40d594d563b62
theorem rule_6e3d4d6d9a83ee1a5a19c64fd6ebfe2aa3acb1016e9ce7aa75c0bc5929a9fb05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[8,7,9,6],[8,9,10,2],[9,2,10,2]]⟩ := renews _ ⟨[0,8,7,9,6,8,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_6e3d4d6d9a83ee1a5a19c64fd6ebfe2aa3acb1016e9ce7aa75c0bc5929a9fb05
theorem rule_6e3d6676270a456a87ed99d5985ccdc566b57b02a99f3551454335785fe34009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6e3d6676270a456a87ed99d5985ccdc566b57b02a99f3551454335785fe34009
def goal_6e3d9c00a2fe7f4f985711e6b8b21a97f5956178e0a5eaef54525dbee3ed745a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,2],[3,5,4],[4,6,5]]⟩
theorem rule_6e3eba525d533fd242eaf110f1ff5149befa794805c65736c52d411ef426fc4d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,3,8,7],[11,10,11,11]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5],[11,10,11,11]]⟩ (by decide)
#print axioms rule_6e3eba525d533fd242eaf110f1ff5149befa794805c65736c52d411ef426fc4d
def goal_6e4041213d217b9575bbf2e2ce95b545074c6ddf1802f0d3c0da60c19ab02109 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,2],[3,2,1]]⟩
def goal_6e412a075f700a8bf81cc9f980dc5738992629ec73ad4e300d348879202874e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,3,2],[6,4,5]]⟩
def goal_6e41bca257c46c95067c82fab180d4a542971274aed82effd68579bbe58a9363 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[6,2]]⟩
def goal_6e41cfaca70ecb59e0aca1485bbec18fd8bafad36bdffcc3fa5a3f798938c551 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,7],[7,3,2]]⟩
theorem rule_6e4227fc54d2752b71043ac1962a5fed41bab349d2a93766e4842cfea00374ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,4],[13,5,14,1,12,3],[13,6,1,8,8,4]]⟩ := renews _ ⟨[0,13,5,14,1,12,3,4,7,13,10,4],[[13,6,1,8,8,4]]⟩ (by decide)
#print axioms rule_6e4227fc54d2752b71043ac1962a5fed41bab349d2a93766e4842cfea00374ac
theorem rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0
theorem rule_6e42c3de26ffdc39fbe1072709d8df7f5f95f51a64d3d4276cb5b091c9452d1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,4],[3,3,3],[7,6,3]]⟩ (by decide)
#print axioms rule_6e42c3de26ffdc39fbe1072709d8df7f5f95f51a64d3d4276cb5b091c9452d1c
theorem rule_6e42c8e9dbe0ca7d351dd75d5c338d20142cd2ecdc08b2cd20808ff9864bf806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,21,21,21,19],[21,20,22,20,22,20,23],[23,23,19,9,10,11,20],[23,24,23,3,4,24,20]]⟩ := renews _ ⟨[0,23,24,3,4,24,20,23,19,9,10,11,20,21,20,22,20,22,20],[[8,19,8,19,19,19,20],[21,20,20,21,21,21,19]]⟩ (by decide)
#print axioms rule_6e42c8e9dbe0ca7d351dd75d5c338d20142cd2ecdc08b2cd20808ff9864bf806
def goal_6e43745d7d0a0e93d58a019e33de75ab7328923f45eb5b69461fa84034229f0a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[3,1,1],[3,5,2]]⟩
def goal_6e437ab0e9fe810aea2ed3691f66bb7a6ce62d49e247fd5b9cc84c9bc7bc362f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,3,7]]⟩
def goal_6e43e61cdc734230f53e1a2b9a0ad306c46edc8d2550b0a6898a7240630da228 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[6,2,7],[6,3,7],[6,5,1]]⟩
theorem rule_6e44815f391fdabbabb893cd253c9bc16db64d5f24741036585200f56d95f808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,12,13,14,10],[10,11,7,6,11,3],[14,15,14,12,14,3]]⟩ := renews _ ⟨[0,14,15,14,12,14,3,7,12,13,14,10],[[10,11,7,6,11,3]]⟩ (by decide)
#print axioms rule_6e44815f391fdabbabb893cd253c9bc16db64d5f24741036585200f56d95f808
def goal_6e455c91e5e09b01358a1c5b2a5edab4b58aa88e86c0bc4364a5764f5f50064a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,6],[5,4,4],[6,3,5]]⟩
theorem rule_6e459c04b734ddef9c03cfa877546037c1de312ccae6b6f00528353149b78602 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,1,4,7],[2,2,4,3],[3,8,5,9]]⟩ := renews _ ⟨[0,2,1,4,7,2,3],[[3,8,5,9]]⟩ (by decide)
#print axioms rule_6e459c04b734ddef9c03cfa877546037c1de312ccae6b6f00528353149b78602
def goal_6e45fdfc8d6392389d337e8879abc8b4701f3f15d19dcf3f25a626c1d1676d1b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,4,3],[6,6,3],[7,8,5]]⟩
def goal_6e468291dd7ef1aaa29d6ed7675dfa8429059b934f019ff14fdd12c040abbc97 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,6],[2,3,2],[5,1,6]]⟩
theorem rule_6e4787febec03b57a5b69090eddb217402d50ce8af2e0e431ee66501c63475f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,14],[10,17,15,10,18,15,13,15],[17,16,17,3,17,11,17,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,17,7,10,15,10,18,15,13,15],[[9,15,9,15,4,16,15,14]]⟩ (by decide)
#print axioms rule_6e4787febec03b57a5b69090eddb217402d50ce8af2e0e431ee66501c63475f6
theorem rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,4,1],[6,3,7],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,4,1],[[2,3,3],[6,3,7]]⟩ (by decide)
#print axioms rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b
def goal_6e481146ed510c13a5495fa609730ef219a2c9a565b54e50ed5dd708a7c6501a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[4,1,3],[4,4,4],[5,3,6]]⟩
theorem rule_6e48148ea2e515b6d5f6921b44f24bf69cfd87a7a716d18277da43f62cd225df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[9,14,15,9,9,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[9,14,15,9,9,14]]⟩ (by decide)
#print axioms rule_6e48148ea2e515b6d5f6921b44f24bf69cfd87a7a716d18277da43f62cd225df
theorem rule_6e4851a5f76be6d67c216dc066b7bf340fdf7e06a5f791bdb426d46552af6d4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,3,6,8,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_6e4851a5f76be6d67c216dc066b7bf340fdf7e06a5f791bdb426d46552af6d4f
theorem rule_6e4874de0008e6d7402c4d2594768cfe21e9bd75b77a43c4252f0b9e4ae78fd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,8,9,10],[9,9,11,1]]⟩ := renews _ ⟨[0,8,8,9,10,9,11,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_6e4874de0008e6d7402c4d2594768cfe21e9bd75b77a43c4252f0b9e4ae78fd2
theorem rule_6e4910118a81a427853b78501fcb669976e5b7a59f50febc2ddc3a7fd41eece5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,17,12],[16,15,16,3,17,3,6,18]]⟩ := renews _ ⟨[0,16,15,3,17,3,6,18,10,15,10,15,12,17,12],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_6e4910118a81a427853b78501fcb669976e5b7a59f50febc2ddc3a7fd41eece5
def goal_6e4a7656778eb514799332af5772e77bcdc7a45c67d7c86947e6755863ac8aec : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,4],[5,6,1],[6,6,1]]⟩
theorem rule_6e4a926d293cc98241a7fa8ef2a6c708a0f2563e51f7b5a48ddfb2129f004ab7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,3],[8,10,1,11],[9,11,6,10]]⟩ := renews _ ⟨[0,8,5,9,3,11,6,10],[[8,10,1,11]]⟩ (by decide)
#print axioms rule_6e4a926d293cc98241a7fa8ef2a6c708a0f2563e51f7b5a48ddfb2129f004ab7
def goal_6e4ac11266dda45efce23af6b00a7fe3bea114e34ab9925cc38c04dcd5876b53 : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,1,2]],[[2,3,4],[3,1,2],[3,2,2],[3,2,4],[4,2,2]]⟩
def goal_6e4ac19224051c0c70737af11cf059cc4a99eb70c81a7763d92408c8377c24dd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[7,6]]⟩
theorem rule_6e4b199867b69c1c6acd606cfa7593cb0678273bc14bf117cd69e522cdbf00fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,8,5],[10,7,7,7],[10,7,10,8]]⟩ := renews _ ⟨[0,10,7,10,8,1,1,2],[[9,5,8,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_6e4b199867b69c1c6acd606cfa7593cb0678273bc14bf117cd69e522cdbf00fc
theorem rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617
def goal_6e4c88907e05dd1b4f28d245c7ab55431857a6f2c874ef412cebf6995ff375c3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,1,5],[2,5,1],[5,3,6]]⟩
def goal_6e4c9ae3b9da8a28bdc58943a12f628cb53183a574c1083c5d405257b960bb3a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_6e4d355ca9bfbbe0a2a153d6c86107755d685b7d0396cc12a132d523d8b795fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[5,7,2]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[5,3,7]]⟩ (by decide)
#print axioms rule_6e4d355ca9bfbbe0a2a153d6c86107755d685b7d0396cc12a132d523d8b795fc
theorem rule_6e4dbe46c43f60f168bd911e08ad4cb44dfbe960a7da283acb50087a3286f7e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,9,11,7],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,9,11,7],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_6e4dbe46c43f60f168bd911e08ad4cb44dfbe960a7da283acb50087a3286f7e3
theorem rule_6e4df92bb5a458824e294551e383234661713bfaebf2ce39794b861b7b810ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,2,3],[3,2,3],[6,5,6]]⟩ := renews _ ⟨[0,3,2,3,2,3],[[1,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_6e4df92bb5a458824e294551e383234661713bfaebf2ce39794b861b7b810ebd
def goal_6e4e14ff7e1ed604ede8f66ac8dce0ece8fa0ec932bb31a6dc718db83008b9e4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6e4e81835ce9ca6df036a17bf7c4e13f0efe38a97d6719ccdd8bea1acf9dd74d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,5],[6,4,2],[7,5,7]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6],[6,1,5],[7,5,7]]⟩ (by decide)
#print axioms rule_6e4e81835ce9ca6df036a17bf7c4e13f0efe38a97d6719ccdd8bea1acf9dd74d
theorem rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc
theorem rule_6e5006ca0ec4c70aee57886d35a907ebb88698c9ce7bdd0de89c0ebb78c89500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_6e5006ca0ec4c70aee57886d35a907ebb88698c9ce7bdd0de89c0ebb78c89500
theorem rule_6e514d48404529bc47c98fd549119461f71fcd862f8f0994d56170b996264d41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[17,17,19,17,20,16],[18,16,18,3,4,17],[21,17,19,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,21,17,19,22,18],[[7,16,7,16,16,17],[17,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_6e514d48404529bc47c98fd549119461f71fcd862f8f0994d56170b996264d41
def goal_6e517983261593f314aa03e1f92911bc8dc0f9ea88a353a839785eae9d8d4e63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,2],[3,1,2],[3,2,3],[3,3,2]]⟩
theorem rule_6e51f9c8f5dd5df7f30d4e519d883516ef0f5648a0a6549291065d15385390a7 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,8],[4,6,10,10],[6,11,8,8],[7,11,9,7],[8,10,12,10],[10,12,12,10]]⟩ := renews _ ⟨[0,10,12,12,8,12,4,6],[[3,8,9,8],[6,11,8,8],[7,11,9,7]]⟩ (by decide)
#print axioms rule_6e51f9c8f5dd5df7f30d4e519d883516ef0f5648a0a6549291065d15385390a7
theorem rule_6e5210a4c65ed82c568f287b6084116269e54f7ac960a40682f37304b2f9002a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_6e5210a4c65ed82c568f287b6084116269e54f7ac960a40682f37304b2f9002a
theorem rule_6e526b8599e2e3649aececd291a862c582670589adba45ae9c7feb31d2ed237a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,6],[6,2,2],[7,4,6]]⟩ := renews _ ⟨[0,2,6,4,2,2],[[4,2,6],[7,4,6]]⟩ (by decide)
#print axioms rule_6e526b8599e2e3649aececd291a862c582670589adba45ae9c7feb31d2ed237a
theorem rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0
def goal_6e52ef57b02b0dda358194b2499ef8f4d3f0f2ae767ae2d8cbf8296000f3ce4d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,3,2]]⟩
def goal_6e5305ea1476668e50be076b62248952bb2b2f4f0e502fe4f550fc484e1edcd4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,6,2],[5,2,5]]⟩
def goal_6e53bf82ba445cbdf78007219f68c5d2aa3dd53745fec5a51cb361226fb9da1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,2],[5,4]]⟩
theorem rule_6e5408bdd82a225cee234e87361ec18c49137efd93ab05c76e3af081cf64e0f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,13,2,2,2]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,13,2,2,2]]⟩ (by decide)
#print axioms rule_6e5408bdd82a225cee234e87361ec18c49137efd93ab05c76e3af081cf64e0f2
def goal_6e540a1102e0d582b560ac846dc0dc307d2829836685da6d336ff30f3a3a8e41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,3]]⟩
theorem rule_6e54506cdddf07b67e85bb471489790ce97ef7f7400956ef8f6491c042578593 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[4,2,6],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,4,2,6,5,3],[[1,4,2],[5,6,4]]⟩ (by decide)
#print axioms rule_6e54506cdddf07b67e85bb471489790ce97ef7f7400956ef8f6491c042578593
theorem rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c
theorem rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e
theorem rule_6e55dcbf99a923d72dab15a75e6e21b2b12b74c6379f80c294c06791f8093108 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,2,8],[8,8,8]]⟩ := renews _ ⟨[0,7,2,8,8,8],[[2,6,5]]⟩ (by decide)
#print axioms rule_6e55dcbf99a923d72dab15a75e6e21b2b12b74c6379f80c294c06791f8093108
theorem rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd
theorem rule_6e57bba12c3443220f34c299fb861ee43d6de944045407a771b8517051234a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,13],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,13],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_6e57bba12c3443220f34c299fb861ee43d6de944045407a771b8517051234a62
def goal_6e57fa6206bbb3e646074dbb5aa4eaf4e39c023c5b06c2a9c2a63b231b7c4a39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,5,3],[6,5,3]]⟩
theorem rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe
theorem rule_6e59a34438a84a034b044cff3f43b400413ddd4c2ae54e3b2ffe79003a2afaab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,10],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,8,11,8,13,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_6e59a34438a84a034b044cff3f43b400413ddd4c2ae54e3b2ffe79003a2afaab
theorem rule_6e59ba48b6921c95f530c0fab0e6252304447dbc35c42f554eb63c20316a4649 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_6e59ba48b6921c95f530c0fab0e6252304447dbc35c42f554eb63c20316a4649
def goal_6e5ae4b092f03fbb1124847d93d81abd109e175a180a357c456a475e9438e4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[5,3]]⟩
theorem rule_6e5b2a61a75a08b368b719d4af6d9ee6ea6bfa166b2d3571a1478151c6c7671e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,10],[13,12,13,3,14,5]]⟩ := renews _ ⟨[0,13,12,3,14,5,7,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6e5b2a61a75a08b368b719d4af6d9ee6ea6bfa166b2d3571a1478151c6c7671e
theorem rule_6e5b4ee6fcc819b696fb66adf2932e3bae7a66ee1d2f2dccd7bbb9287e99d3e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,9],[6,9,2,2],[10,7,8,8]]⟩ := renews _ ⟨[0,5,8,9,9,6,2,2],[[10,7,8,8]]⟩ (by decide)
#print axioms rule_6e5b4ee6fcc819b696fb66adf2932e3bae7a66ee1d2f2dccd7bbb9287e99d3e0
def goal_6e5ba9bc02ae0472dc60e488803aa0696a34b1511a0d65ef436941da33ce3a30 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,3],[1,4,4],[2,3,4],[4,1,3],[4,3,1]]⟩
theorem rule_6e5babb473b289dcd857b805ca2386cba69faced4b3ecb46921a3db49c44fe7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,3],[9,10,8,11],[12,11,11,7]]⟩ := renews _ ⟨[0,9,10,8,11,12,11,7],[[4,6,8,3]]⟩ (by decide)
#print axioms rule_6e5babb473b289dcd857b805ca2386cba69faced4b3ecb46921a3db49c44fe7c
theorem rule_6e5bd2ae55b91f59c9bd6d65b6fb8495535c00ace3720915e119be7d7df9ed17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[8,11,8,7,6],[9,12,4,12,6],[11,10,11,2,6]]⟩ := renews _ ⟨[0,11,10,11,2,6,8,8,7,6],[[1,10,1,10,1],[9,12,4,12,6]]⟩ (by decide)
#print axioms rule_6e5bd2ae55b91f59c9bd6d65b6fb8495535c00ace3720915e119be7d7df9ed17
theorem rule_6e5be3d345cb67ce39ea8aff0ee1221e54c943bb52e1cb18e5bd5cae244316ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[14,14,13,9,9,10,9],[14,15,14,3,3,4,3]]⟩ := renews _ ⟨[0,14,15,3,3,4,3,14,13,9,9,10,9],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_6e5be3d345cb67ce39ea8aff0ee1221e54c943bb52e1cb18e5bd5cae244316ac
theorem rule_6e5c3bb2e28f93ee9f8bbeeb74a05159b391943ec8cd72118b34449b59ac6c93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[8,9,9,2]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[8,9,9,2]]⟩ (by decide)
#print axioms rule_6e5c3bb2e28f93ee9f8bbeeb74a05159b391943ec8cd72118b34449b59ac6c93
theorem rule_6e5c87c3d14a7577919c91fcdb5820e5af2efcf4dcec0cf7646db29e18850eb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,12,12,12],[13,12,13,3,4,10],[14,13,12,8,14,3]]⟩ := renews _ ⟨[0,13,12,3,4,10,14,12,8,14,3],[[1,11,1,11,11,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_6e5c87c3d14a7577919c91fcdb5820e5af2efcf4dcec0cf7646db29e18850eb7
def goal_6e5cacaf652aefbc1e3c00a0455ee73b81c904995e3ae6f8c3c4b61f5daa68f0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,3,2],[4,2,4],[4,4,3]]⟩
theorem rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778
theorem rule_6e5d720933ae82caee91a39c2b327fd155a26fd8fa6db5e899dd67562c000d35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,6],[12,13,14,9,2,12],[14,12,8,7,13,8]]⟩ := renews _ ⟨[0,12,13,14,9,2,12,12,8,7,13,8],[[12,1,9,4,3,6]]⟩ (by decide)
#print axioms rule_6e5d720933ae82caee91a39c2b327fd155a26fd8fa6db5e899dd67562c000d35
def goal_6e5d72e59eb5bc0d7f57054688f5861f23eca87e502cdab707390060dba726e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,4,3],[5,2,4]]⟩
theorem rule_6e5dd3841fb96e13fb3b76d56a24769bcf9fff240c66193bc9166e39f269cf0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,12,13,12,14],[2,8,12,3,3,2],[15,12,12,14,14,15]]⟩ := renews _ ⟨[0,1,9,12,13,12,14,15,12,12,14,15],[[2,8,12,3,3,2]]⟩ (by decide)
#print axioms rule_6e5dd3841fb96e13fb3b76d56a24769bcf9fff240c66193bc9166e39f269cf0a
theorem rule_6e5ee18a4467a1b1c00f0bc8ec69cd763dd66f36e33d002c3ac097a06edec120 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,6],[5,8,1,9],[10,9,10,11]]⟩ := renews _ ⟨[0,5,8,1,9,10,10,11],[[2,3,8,6]]⟩ (by decide)
#print axioms rule_6e5ee18a4467a1b1c00f0bc8ec69cd763dd66f36e33d002c3ac097a06edec120
theorem rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f
theorem rule_6e5f5fbcb2fc04cf0498cdf22428304dfba32205d7fec03c6288595146251195 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6e5f5fbcb2fc04cf0498cdf22428304dfba32205d7fec03c6288595146251195
theorem rule_6e5f770975a1903cdaf39730f31cff2b34174cf9eb7dd46b157c02db732b89a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,5,9],[9,10,5,7],[11,9,1,10]]⟩ := renews _ ⟨[0,8,2,5,9,11,1,10],[[9,10,5,7]]⟩ (by decide)
#print axioms rule_6e5f770975a1903cdaf39730f31cff2b34174cf9eb7dd46b157c02db732b89a0
theorem rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,1,1],[6,5,5]]⟩ := renews _ ⟨[0,4,4,5,1,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968
theorem rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,6,2,5,3],[[7,3]]⟩ (by decide)
#print axioms rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f
theorem rule_6e5fdb7fb5876c05cb27e4474875d51fc91efec32449a0e2cf99b54ef599e225 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,9],[1,3,11,8,11],[6,3,12,13,1],[7,6,11,12,1]]⟩ := renews _ ⟨[0,7,6,11,12,1,6,3,13,1],[[1,3,10,1,9],[1,3,11,8,11]]⟩ (by decide)
#print axioms rule_6e5fdb7fb5876c05cb27e4474875d51fc91efec32449a0e2cf99b54ef599e225
def goal_6e5fea13800d74686339bc59a39265987b7ab6b063490cf1a1fbb9c13c3bf1c8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[6,7,2],[6,8,6]]⟩
theorem rule_6e60554f226132cb490b70cea1ab9d576d7c14a966d03c478549e7a2f1b5805b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,5,5],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,4],[[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_6e60554f226132cb490b70cea1ab9d576d7c14a966d03c478549e7a2f1b5805b
def goal_6e60c678ea6ca84b6f4f4d9fc9054c54434f6538ea9bdc39b7920a304bf7145d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,3]]⟩
theorem rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2
theorem rule_6e625b3199a8aba89931c728f939d69360ab48d2d10af0777abea388416bde70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_6e625b3199a8aba89931c728f939d69360ab48d2d10af0777abea388416bde70
theorem rule_6e6280ad70f61048d1af769b2c2ce23164ff4a9c271450a4cd26c3d567dcd369 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,2],[3,11,2,5,3,1],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,3,1],[[1,8,7,7,9,2]]⟩ (by decide)
#print axioms rule_6e6280ad70f61048d1af769b2c2ce23164ff4a9c271450a4cd26c3d567dcd369
theorem rule_6e634ce19e858d3f3d65d82b4f3ca88f46fcedd03430a8325ca077102dd94031 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,3,1],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,2,3,1,4,6],[[1,2,6],[6,5,3]]⟩ (by decide)
#print axioms rule_6e634ce19e858d3f3d65d82b4f3ca88f46fcedd03430a8325ca077102dd94031
theorem rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73
theorem rule_6e6438bf0779bfd3c1fdfa8a94274817d3e589de55ffc3c4df1e3f5fa111eb08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,5,12,9,13,13],[4,9,13,12,10,4],[9,10,12,1,4,10]]⟩ := renews _ ⟨[0,3,5,12,9,13,13,4,9,12,10,4],[[9,10,12,1,4,10]]⟩ (by decide)
#print axioms rule_6e6438bf0779bfd3c1fdfa8a94274817d3e589de55ffc3c4df1e3f5fa111eb08
theorem rule_6e64c234c4bfda31589151f69ae629e59871332d943bcf874b1a6fa466e4202b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6e64c234c4bfda31589151f69ae629e59871332d943bcf874b1a6fa466e4202b
theorem rule_6e65494e9c530a716e90ed6055230094907c7feb381fa23ace63283f67010484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,7,17],[18,19,18,3,18,17],[20,17,21,4,20,18],[20,17,21,18,7,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,7,17,20,17,21,4,20],[[7,16,7,16,16,17],[20,17,21,18,7,16]]⟩ (by decide)
#print axioms rule_6e65494e9c530a716e90ed6055230094907c7feb381fa23ace63283f67010484
theorem rule_6e65fd65644a0d17b2c8410d70983aae89b98bff98d1eec64a0b83db9f851601 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_6e65fd65644a0d17b2c8410d70983aae89b98bff98d1eec64a0b83db9f851601
theorem rule_6e668e7935b92d567ef23c378dd09c821d5e18d67bc961929e0fb8c426b79da4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,4,3,5],[3,5,7,3],[8,1,2,1],[8,5,5,3]]⟩ := renews _ ⟨[0,8,5,5,3,7,3],[[3,4,3,5],[8,1,2,1]]⟩ (by decide)
#print axioms rule_6e668e7935b92d567ef23c378dd09c821d5e18d67bc961929e0fb8c426b79da4
theorem rule_6e66c970871c63926f78a306395ca452b32834ccd8c01037ecb3c74765742c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[14,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_6e66c970871c63926f78a306395ca452b32834ccd8c01037ecb3c74765742c40
theorem rule_6e673c7f9e0053d1782bc4f253756a0e577387b8dab362aeed7e9d69e598637b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,7,8,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_6e673c7f9e0053d1782bc4f253756a0e577387b8dab362aeed7e9d69e598637b
theorem rule_6e67e6854f8458ae05c6f6562ccca4edc1e267d8f84cc495c4610ac9217d1f10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,7,7,7],[11,10,12,9,12],[11,12,4,2,4],[13,13,8,8,13]]⟩ := renews _ ⟨[0,11,10,12,9,12,11,4,2,4],[[7,10,7,7,7],[13,13,8,8,13]]⟩ (by decide)
#print axioms rule_6e67e6854f8458ae05c6f6562ccca4edc1e267d8f84cc495c4610ac9217d1f10
theorem rule_6e6836c737e96830fc2cd1b85e172b1870bb0f5533f3295f1f50bee57267e17b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,5,2],[4,4,2],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[1,2,2],[4,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_6e6836c737e96830fc2cd1b85e172b1870bb0f5533f3295f1f50bee57267e17b
theorem rule_6e6841e4c2796e5df2844dd94ca567666159fc392c75ae71805e646de079b2ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,3,6,2,2],[10,5,11,11,12],[11,6,10,13,12]]⟩ := renews _ ⟨[0,10,5,11,11,12,6,10,13,12],[[9,3,6,2,2]]⟩ (by decide)
#print axioms rule_6e6841e4c2796e5df2844dd94ca567666159fc392c75ae71805e646de079b2ce
theorem rule_6e6852d00a594ffd0cf86708e40a1545929099f28faab0cf51dd8e407d78195b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[8,12,11,8,9,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_6e6852d00a594ffd0cf86708e40a1545929099f28faab0cf51dd8e407d78195b
theorem rule_6e68908c28a0fbc42dc08011a54a258b3ec79aef78dc59cc12193c191933d30f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,5]]⟩ (by decide)
#print axioms rule_6e68908c28a0fbc42dc08011a54a258b3ec79aef78dc59cc12193c191933d30f
theorem rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2
def goal_6e68dc92cb1fd4ea247e54795389df888ea56661fb0070acc69c90d5043a177f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[5,4,2],[5,4,2]]⟩
def goal_6e6922e5f61da5961c84b717d29345c2f58db001134507ae073c568206f3c1d4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,4],[8,5,9],[9,8,8]]⟩
theorem rule_6e694da59cc8590261ff88b25420fc9b1736cec141cdaaa6759339ae9fdbe8fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,5],[6,7,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_6e694da59cc8590261ff88b25420fc9b1736cec141cdaaa6759339ae9fdbe8fd
theorem rule_6e698799b4e2a3fd7333fd9f419cb7d990bd78501d9d26c5266eb397325be1ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,4,6],[3,5,3],[6,1,5]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[2,4,6],[3,5,3]]⟩ (by decide)
#print axioms rule_6e698799b4e2a3fd7333fd9f419cb7d990bd78501d9d26c5266eb397325be1ab
def goal_6e6a2e0c8b35a1a936c6020b1b03c5ac6dbd0ca013daa1acd98365d833f42b71 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,2],[6,6,2],[6,7,6]]⟩
theorem rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd
theorem rule_6e6b7eb67ec905481c7bb4d87dac3ef5a172bfc623bf99482a7339012564a65a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,4],[7,12,7,13,12,11],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,3,12,8,9,4],[[7,12,7,13,12,11]]⟩ (by decide)
#print axioms rule_6e6b7eb67ec905481c7bb4d87dac3ef5a172bfc623bf99482a7339012564a65a
theorem rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac
theorem rule_6e6bcff4a7d7f1ee87d158aeabc37db40db2e50010813b705ae500c8e67be16f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,9],[3,8,2,3,5],[4,9,9,9,9]]⟩ := renews _ ⟨[0,1,3,7,9,9,4,9,9],[[3,8,2,3,5]]⟩ (by decide)
#print axioms rule_6e6bcff4a7d7f1ee87d158aeabc37db40db2e50010813b705ae500c8e67be16f
theorem rule_6e6bf19eb090211e7c5ea0d85c66e2d1dae1fad6e695ff77f5a97b3c66dcc544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,11],[13,11,13,3,14,8]]⟩ := renews _ ⟨[0,13,11,3,14,8,8,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_6e6bf19eb090211e7c5ea0d85c66e2d1dae1fad6e695ff77f5a97b3c66dcc544
def goal_6e6bfff7ca4ae7ebabe696a40357c8dad298aede4f30239236db83bb25e711d8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,2]],[[1,4,6],[5,4,3],[5,6,1],[6,5,3]]⟩
theorem rule_6e6c8e0c69b0503b06f2ac0822b92e5d805690793845335e52e35c810ac0191b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,4,6],[5,7,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,4,3],[3,4,6],[6,7,2]]⟩ (by decide)
#print axioms rule_6e6c8e0c69b0503b06f2ac0822b92e5d805690793845335e52e35c810ac0191b
def goal_6e6e3428d73182c90280259ef6dde91cb7f0c09cadaf309c5ed353f9fd303895 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,3]]⟩
theorem rule_6e6e3a31d619a991fe480fb0ea62029d8b5a9cbad06bc6b76151a67c172d7a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[7,1,7],[7,7,2]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[5,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_6e6e3a31d619a991fe480fb0ea62029d8b5a9cbad06bc6b76151a67c172d7a43
theorem rule_6e6fa02b88a5d066f54a091ec23040a6028fd5e399af899f5e74ce8eddf48c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,13,11,8,6,11],[13,14,13,3,14,5]]⟩ := renews _ ⟨[0,13,14,3,14,5,12,11,8,6,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_6e6fa02b88a5d066f54a091ec23040a6028fd5e399af899f5e74ce8eddf48c43
theorem rule_6e6fe1ecb01e17a2341ddc318c893dfa0a651a4c62eb348cc544d5bd5fd759cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,2,5,1],[2,3,7,8],[8,4,4,7],[9,10,9,2]]⟩ := renews _ ⟨[0,2,3,7,8,4,4],[[2,2,5,1],[9,10,9,2]]⟩ (by decide)
#print axioms rule_6e6fe1ecb01e17a2341ddc318c893dfa0a651a4c62eb348cc544d5bd5fd759cb
theorem rule_6e6ffd23aaba87da42c86908f465f5c4c3d4454af890b8e548ef08477187f813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,4,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_6e6ffd23aaba87da42c86908f465f5c4c3d4454af890b8e548ef08477187f813
def goal_6e7068013d81da6a1ec811e1b3e1d48bec62e9ed74fb669236a57896b875f446 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,4,2],[3,6,3],[4,4,2],[4,6,4]]⟩
def goal_6e7197be8f91b5c66bd563c1a68657b1aab45b3508b8c74f37236f32165a8cba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,5,6],[6,6,4],[7,3,1]]⟩
theorem rule_6e7204a106f0f5d31722ceaca8473b8dbd9cf6367c29be224cb9b2bd60a5fdb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,2,3]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,2,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6e7204a106f0f5d31722ceaca8473b8dbd9cf6367c29be224cb9b2bd60a5fdb7
theorem rule_6e73422a6e0833d5a3d4e0f5f139c395e651aa9a309d3fa1f581f0d992182c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_6e73422a6e0833d5a3d4e0f5f139c395e651aa9a309d3fa1f581f0d992182c19
theorem rule_6e73c34e6e27316a4b0b54dde8a9d02b508b1c4fe39a9d5d705e781e5169da1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6e73c34e6e27316a4b0b54dde8a9d02b508b1c4fe39a9d5d705e781e5169da1d
def goal_6e741a584eecc6a1b38ead40de19078e88de7f3c6fbaf8408dfc6181935932a7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5]]⟩
theorem rule_6e741ee68630c70a15ebc9aa7d64d66cbdb20612389cb5c709ce8748ea0611c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,4],[6,5,5],[7,5,6]]⟩ := renews _ ⟨[0,6,5,5,7,6],[[4,4,4]]⟩ (by decide)
#print axioms rule_6e741ee68630c70a15ebc9aa7d64d66cbdb20612389cb5c709ce8748ea0611c8
theorem rule_6e743d149fe5a6801f8a5882313e33002432a3634e59bf73ec3e5efa81a7394e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,6],[14,16,14,3,14,17,13]]⟩ := renews _ ⟨[0,14,16,3,14,17,13,9,13,9,15,13,6],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_6e743d149fe5a6801f8a5882313e33002432a3634e59bf73ec3e5efa81a7394e
theorem rule_6e745e0dd2d499716d125802ca3233910738211cb325a6bd0bf7e3bbbe88db15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,7,8],[3,3,3,9],[9,8,2,10],[10,2,2,10]]⟩ := renews _ ⟨[0,1,6,7,8,9,2,10],[[3,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_6e745e0dd2d499716d125802ca3233910738211cb325a6bd0bf7e3bbbe88db15
theorem rule_6e749c7571884ca168146f799014a82a47ebe85a5803e2d3da834404a872f021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,11,12,3,12,11],[12,12,11,11,3,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,11,3,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6e749c7571884ca168146f799014a82a47ebe85a5803e2d3da834404a872f021
theorem rule_6e75289b6f5e69b310051f6ae198686512d7c77141f3dbf5c7e306b81a51e59c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,1,3],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[1,2,6],[3,7,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6e75289b6f5e69b310051f6ae198686512d7c77141f3dbf5c7e306b81a51e59c
theorem rule_6e75459d82249ca162d6d7eadce8a30bca0e61259ab8b994d05c32087bd03815 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[1,9,9,9,1],[5,10,5,11,10],[10,12,11,10,12],[11,3,2,11,4]]⟩ := renews _ ⟨[0,10,12,11,12,5,5,11,10],[[1,9,9,9,1],[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_6e75459d82249ca162d6d7eadce8a30bca0e61259ab8b994d05c32087bd03815
def goal_6e75b499746a5b87efe960d3e2768ce26ca89d426cd09c7695e0037c8229e91f : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,3],[2,4,1],[4,1,1],[5,5,3]]⟩
theorem rule_6e75ef80b5c76198a305f677ccd9c3fc9b78c405ce05e4cf8cc501c9a82a0c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,11],[14,15,14,3,14,15,5]]⟩ := renews _ ⟨[0,14,15,3,14,15,5,9,13,9,13,11,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_6e75ef80b5c76198a305f677ccd9c3fc9b78c405ce05e4cf8cc501c9a82a0c18
theorem rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8
def goal_6e76bd3c8947d08e5c84ad48746f3ca96681285d8089f2854d5662a97acb04da : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_6e76dae794b9d5436030e0d76936337d0cec9d5d4cb4755a5ed6bc4a1bfcfb3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[5,2]]⟩
theorem rule_6e76e13a1e915132df0e9679f6b1aef54b6af4094f1daf58d992dbfa2e4fa7d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,10],[2,11,12,10,1],[8,13,8,1,1],[12,11,8,4,7]]⟩ := renews _ ⟨[0,2,11,12,10,1,2,10,8,10],[[8,13,8,1,1],[12,11,8,4,7]]⟩ (by decide)
#print axioms rule_6e76e13a1e915132df0e9679f6b1aef54b6af4094f1daf58d992dbfa2e4fa7d1
theorem rule_6e76efa3544975f334985913e2d9e3327f9c45140f11a1f38bf3dc9ede3e9a32 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_6e76efa3544975f334985913e2d9e3327f9c45140f11a1f38bf3dc9ede3e9a32
theorem rule_6e770c393ff9321ed257355fc8cd80feaa02b852af3d4505fce7ae915aeef3e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,4],[3,4,2],[4,1,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,1,4]]⟩ (by decide)
#print axioms rule_6e770c393ff9321ed257355fc8cd80feaa02b852af3d4505fce7ae915aeef3e2
theorem rule_6e7717835111052783a3aeebabc84bf96c3b8c9659412017fde9e9d6a8881ce9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,10,10],[6,11,5,7],[11,9,1,10]]⟩ := renews _ ⟨[0,6,11,5,7,9,1,10],[[1,8,1,5],[3,9,10,10]]⟩ (by decide)
#print axioms rule_6e7717835111052783a3aeebabc84bf96c3b8c9659412017fde9e9d6a8881ce9
def goal_6e77dbc30e0e736fbf90c804aa82972076de1007c1764b5ba0704698a8b774a1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,2],[2,4,4],[3,3,1]]⟩
def goal_6e7822c5e035ee4c089f977a9d344b1d16973e0f8636d07480a9199ac47fb997 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,1],[6,3,5]]⟩
theorem rule_6e7846738bd02382179c97bcbf571ce0637d8dace899e4389235dbf4582a4457 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[10,8,1,9],[11,9,9,7]]⟩ := renews _ ⟨[0,10,8,1,9,11,9,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_6e7846738bd02382179c97bcbf571ce0637d8dace899e4389235dbf4582a4457
def goal_6e789a7d3b40af8fed5a3d0e04e8fb0f4ef1138e7534c4d326bec81ec1f62c9a : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[1,2,7],[6,7,6],[7,4,8],[7,6,4],[7,7,7]]⟩
theorem rule_6e78e1ba773f0573cf0fec93279651e07aba018f9bf0c91e49dd9da0452a6fd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6e78e1ba773f0573cf0fec93279651e07aba018f9bf0c91e49dd9da0452a6fd2
theorem rule_6e799ebc9127c9bfd26e32e1f68525a68f76e6455d0537fe2b502ee84c2b314a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,11,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,11,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6e799ebc9127c9bfd26e32e1f68525a68f76e6455d0537fe2b502ee84c2b314a
theorem rule_6e7acf5afec9508d40f6542ecbf62085b8e57256ae9759752ae9cad3bf02f025 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,9],[1,6,8,4],[7,4,3,2],[10,10,7,9]]⟩ := renews _ ⟨[0,1,1,8,9,1,6,4],[[7,4,3,2],[10,10,7,9]]⟩ (by decide)
#print axioms rule_6e7acf5afec9508d40f6542ecbf62085b8e57256ae9759752ae9cad3bf02f025
def goal_6e7ae4bda47c9c39fc36bfb5b4e7af5ac8d8e80fb2613837bda3602f25872f4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,7,8],[6,2,4],[9,1,10]]⟩
def goal_6e7b9670c7e338a3e8a39ba65fc8fffa0342097de3c3e5d313e7f9549d64416d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,2],[5,1],[6,4]]⟩
theorem rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,4],[5,7,4],[6,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[4,3,4],[6,3,8]]⟩ (by decide)
#print axioms rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e
theorem rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23
theorem rule_6e7c5ff8a7bdb8127e53a86cae06005fba5d38f5df8718e5ea532e5d24980e84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_6e7c5ff8a7bdb8127e53a86cae06005fba5d38f5df8718e5ea532e5d24980e84
theorem rule_6e7c9084f4c9804d446ab5065843a35119d1d35ef63cec587a812ada7bc318ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,1],[4,12,1,13,2],[6,11,13,2,3],[13,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,2,1,6,13,2,3],[[4,12,1,13,2],[13,10,8,7,10]]⟩ (by decide)
#print axioms rule_6e7c9084f4c9804d446ab5065843a35119d1d35ef63cec587a812ada7bc318ec
def goal_6e7ca2650e249f7384b11aea791cc1de271a6206a03bff620b9b2080c9e111c2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[5,7,6]]⟩
def goal_6e7d0b1b40b508057c2c7b28d7f6d2b1be8383919b509155caa4b9f7aa48f645 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[4,1,5],[6,3,5]]⟩
theorem rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca
theorem rule_6e7d380fd98cc7b43aeb548374883e978269a24292d3741f48bbe7a6ec994738 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,6,8,7],[10,8,3,9]]⟩ := renews _ ⟨[0,4,8,9,8,10,6,7],[[10,8,3,9]]⟩ (by decide)
#print axioms rule_6e7d380fd98cc7b43aeb548374883e978269a24292d3741f48bbe7a6ec994738
theorem rule_6e7d8bafdea824952944447f5b6e4abd4419039a9d837a9b1173fc22266be6ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[9,5,2,6]]⟩ := renews _ ⟨[0,9,5,2,6,7,7],[[2,1,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_6e7d8bafdea824952944447f5b6e4abd4419039a9d837a9b1173fc22266be6ca
theorem rule_6e7d8eb293ad8568dc9ba4807295a12b6524f5dd321b6b9000fb097f9c2f67ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,1,7],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[2,1,7],[8,7,5]]⟩ (by decide)
#print axioms rule_6e7d8eb293ad8568dc9ba4807295a12b6524f5dd321b6b9000fb097f9c2f67ef
theorem rule_6e7dc7ab19c7d3699f14e1aaf13fc4896926d8ba408b50d77a5f405383e9c9e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,5,7],[6,6,4],[8,6,6]]⟩ := renews _ ⟨[0,6,6,4,5,7],[[1,4,3],[8,6,6]]⟩ (by decide)
#print axioms rule_6e7dc7ab19c7d3699f14e1aaf13fc4896926d8ba408b50d77a5f405383e9c9e3
theorem rule_6e7e91a0b006bad34863fbddfae83a9467cb234a57cf4a7b9d3e04ecbb0b8f4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[2,2,2,4],[6,8,4,2],[7,8,8,3]]⟩ := renews _ ⟨[0,1,3,1,8,7,8,3],[[2,2,2,4],[6,8,4,2]]⟩ (by decide)
#print axioms rule_6e7e91a0b006bad34863fbddfae83a9467cb234a57cf4a7b9d3e04ecbb0b8f4d
theorem rule_6e7e938340378ad4a0df3295e1d13b955888221d9b491d47e35de962941cc3e8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[3,2,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_6e7e938340378ad4a0df3295e1d13b955888221d9b491d47e35de962941cc3e8
theorem rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b
theorem rule_6e7f22a6a061e3377436d6e11c831b8912b05a8d2b93fc6a408e6bb34f81faf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,1],[6,7,9,1],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,1,8,8,2],[[3,2,8,1],[9,4,10,4]]⟩ (by decide)
#print axioms rule_6e7f22a6a061e3377436d6e11c831b8912b05a8d2b93fc6a408e6bb34f81faf0
theorem rule_6e7f2ddcbd710c9ad3d01e6a0927d2906c4a25e6c642c0ba257376ba5e5772d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,3,1],[3,5,3],[4,2,2],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[1,4,3],[3,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_6e7f2ddcbd710c9ad3d01e6a0927d2906c4a25e6c642c0ba257376ba5e5772d1
theorem rule_6e8006ebce3e11e84c0ddae6e500e4132a079ae71d9339c6c99edc111e32d8b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,17],[9,17,15,10,11,12,13,14],[17,16,17,3,15,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,15,12,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,15,17]]⟩ (by decide)
#print axioms rule_6e8006ebce3e11e84c0ddae6e500e4132a079ae71d9339c6c99edc111e32d8b0
theorem rule_6e80465175616b5f7b7c451dbe8b54f06f7ae8d3f54e08353bbd2c24caa5e209 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,3,6],[6,4,5],[7,2,6],[7,6,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[1,5,3],[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_6e80465175616b5f7b7c451dbe8b54f06f7ae8d3f54e08353bbd2c24caa5e209
theorem rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[3,6,7],[7,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026
theorem rule_6e81395640a9038864b812944a9084ccc03ab647dc00c0fede4f168e2da02fa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,15,16],[6,15,16,7,13],[6,16,6,16,13],[15,16,15,3,13],[17,16,14,16,15]]⟩ := renews _ ⟨[0,15,16,3,13,6,16,7,13,17,16,14,16],[[3,13,14,15,16],[6,16,6,16,13]]⟩ (by decide)
#print axioms rule_6e81395640a9038864b812944a9084ccc03ab647dc00c0fede4f168e2da02fa1
theorem rule_6e8141576ebfb57658636ad5a01d99abc4519908bdf0c98b9b67198a54da3742 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,11,13,3,4,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6e8141576ebfb57658636ad5a01d99abc4519908bdf0c98b9b67198a54da3742
theorem rule_6e8170d05f5e94ed3548024b463a575982c6199f19a91160ddb5d545258362df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_6e8170d05f5e94ed3548024b463a575982c6199f19a91160ddb5d545258362df
def goal_6e81ace379455e0180746bf647e3bc2eb2b179bffcec6e78a647c4ad6ab353ae : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[4,5,2],[4,5,3],[5,3,2]]⟩
def goal_6e81ee708d1c5ba203884b68dfa85aea02fc998b34e52d858a2b58cffd30d282 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_6e81f06016e32e6e7e6e22e3b5be9872b854431df38a94de249d2a66afe9cc35 : ¬ HaltUniversal ⟨[[1,2,3,4,4],[4,5,6,7,8],[9,4,10,11,12]],[[13,5,6,14,5],[13,8,4,15,15],[13,16,13,14,16],[15,8,10,16,16],[15,9,3,14,15],[16,6,1,14,16]]⟩ := renews _ ⟨[0,15,8,10,16,6,1,14,16,13,13,14,16],[[13,5,6,14,5],[13,8,4,15,15],[15,9,3,14,15]]⟩ (by decide)
#print axioms rule_6e81f06016e32e6e7e6e22e3b5be9872b854431df38a94de249d2a66afe9cc35
theorem rule_6e81f10f18e66bbcf4f501586006170f5677a6cbbbec1c9b93a51e5f0da261e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,11],[10,12,12,11,9],[12,6,7,8,13]]⟩ := renews _ ⟨[0,10,12,12,11,9,6,7,8,13],[[10,1,1,2,11]]⟩ (by decide)
#print axioms rule_6e81f10f18e66bbcf4f501586006170f5677a6cbbbec1c9b93a51e5f0da261e6
theorem rule_6e8289749278425e118d8f070312fcc392161c927d2334cc4bef7f97b2831167 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6e8289749278425e118d8f070312fcc392161c927d2334cc4bef7f97b2831167
theorem rule_6e82978acadb9fc69dde4ef5ad6786cad8ac71b9a16fe6517dbbbc696f15aa46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,4,4,6],[11,10,12,6,11],[13,10,11,8,12]]⟩ := renews _ ⟨[0,13,10,11,8,12,10,12,6,11],[[2,10,4,4,6]]⟩ (by decide)
#print axioms rule_6e82978acadb9fc69dde4ef5ad6786cad8ac71b9a16fe6517dbbbc696f15aa46
def goal_6e82e45e14eae4b8cbeccc049d4c5bb19841e8201fef1c3209c694a4e3f44491 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,4]],[[1,5,5],[2,2,6],[2,4,5],[3,2,4],[6,5,3]]⟩
theorem rule_6e82f53244fc59086a88af8e942e13bead7e1fedae4577750a76c28256b527fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,1],[9,10,2,8],[11,10,8,7]]⟩ := renews _ ⟨[0,11,10,8,7,3,6,1],[[9,10,2,8]]⟩ (by decide)
#print axioms rule_6e82f53244fc59086a88af8e942e13bead7e1fedae4577750a76c28256b527fb
theorem rule_6e83d27bd7449ae9cc617f46c3e47e9709094eddbf9f28ab1e5d47dae9579912 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_6e83d27bd7449ae9cc617f46c3e47e9709094eddbf9f28ab1e5d47dae9579912
theorem rule_6e840eecb017f514590d20f45b263a37c86b435919ba58194becedff7f12a62c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6e840eecb017f514590d20f45b263a37c86b435919ba58194becedff7f12a62c
theorem rule_6e842cd00ce0d4b0c0da832ff35d9f33620a4d2f61272588340dd0500dfde20c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,12],[14,12,14,3,3,3]]⟩ := renews _ ⟨[0,14,12,3,3,3,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6e842cd00ce0d4b0c0da832ff35d9f33620a4d2f61272588340dd0500dfde20c
theorem rule_6e849197dffe901cb6d7e634e4cc0dfb47f91a64247381f6915482486b1a513b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,6,15,15],[10,16,15,10,15,6,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,6,13,14],[[9,15,9,15,4,6,15,15]]⟩ (by decide)
#print axioms rule_6e849197dffe901cb6d7e634e4cc0dfb47f91a64247381f6915482486b1a513b
theorem rule_6e84c08e5eac6d0c500a37b48fe853724a27b10c9a022fae352f2435a51ae0e4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6e84c08e5eac6d0c500a37b48fe853724a27b10c9a022fae352f2435a51ae0e4
theorem rule_6e854532aec4c28166ab764279e317b47b99692fc1c59af33f2e10df41b6d395 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6e854532aec4c28166ab764279e317b47b99692fc1c59af33f2e10df41b6d395
def goal_6e867f840a72adf15579c7f86ac9a6e537ffde24accf69295fd3dc6c5b89f0e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,3],[4,3,1],[4,4,3]]⟩
theorem rule_6e868a99bacad683194e73879590eb1de122241c1e6bcd70ebedddfd48499072 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_6e868a99bacad683194e73879590eb1de122241c1e6bcd70ebedddfd48499072
theorem rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[3,5,6],[6,1,7],[8,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6
theorem rule_6e870a3736038832dd387b045bb35d39a16af93eef1046797e65230c3fb5255d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_6e870a3736038832dd387b045bb35d39a16af93eef1046797e65230c3fb5255d
theorem rule_6e876945bfe5f27d7e752d895c4d59fe3f04fda7b39581c766372ab5011ee89d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,10,5,3],[9,7,11,4,9],[11,11,10,12,11]]⟩ := renews _ ⟨[0,11,11,10,12,11,9,7,4,9],[[3,3,10,5,3]]⟩ (by decide)
#print axioms rule_6e876945bfe5f27d7e752d895c4d59fe3f04fda7b39581c766372ab5011ee89d
theorem rule_6e87a57ea52e5b78004caca99ac7cb72c8a9a5c47e868a9d211b0f9051188ca3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,23,26,22,22],[26,23,27,26,23,24,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,26,23,24,26],[[9,22,9,3,22,3,22,23],[26,23,27,22,23,26,22,22]]⟩ (by decide)
#print axioms rule_6e87a57ea52e5b78004caca99ac7cb72c8a9a5c47e868a9d211b0f9051188ca3
theorem rule_6e88108527bf8e127823da057c6029036fd57633213bf43381f7cdd7f962e9ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,6,6],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6e88108527bf8e127823da057c6029036fd57633213bf43381f7cdd7f962e9ca
theorem rule_6e887407ecd226c96463f673fe3438816de196ad31fa25cf0a0c89ea961982ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_6e887407ecd226c96463f673fe3438816de196ad31fa25cf0a0c89ea961982ff
theorem rule_6e88792d17a64029b5ae1e6e848ded5dc625d4e48119f42948bbaba1d594bbb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,5],[6,8,6,1],[8,7,4,1]]⟩ := renews _ ⟨[0,6,8,6,1,8,7,4],[[1,6,8,5]]⟩ (by decide)
#print axioms rule_6e88792d17a64029b5ae1e6e848ded5dc625d4e48119f42948bbaba1d594bbb6
theorem rule_6e888f38228adfa5ff81130b5a06dc7b81dbd8b2b48de1f0ef566c1a05ef8868 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,3],[3,4,5],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,6,3],[[1,4,1],[3,4,5]]⟩ (by decide)
#print axioms rule_6e888f38228adfa5ff81130b5a06dc7b81dbd8b2b48de1f0ef566c1a05ef8868
theorem rule_6e88ae0b524ec112d3cc111c26106fa4d01dde19972f13fff49bc8a27977767c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,4,2],[8,3,5,5],[8,8,2,1]]⟩ := renews _ ⟨[0,8,8,2,1,5,4,2],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_6e88ae0b524ec112d3cc111c26106fa4d01dde19972f13fff49bc8a27977767c
theorem rule_6e890e94e979ce64f2d8b851c1e6d53ae62ae07a09693f1e040f3fc97cb51efe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,3,12,12,13,9],[7,8,3,7,3,7],[12,14,11,15,12,13]]⟩ := renews _ ⟨[0,12,14,11,15,12,13,1,3,12,13,9],[[7,8,3,7,3,7]]⟩ (by decide)
#print axioms rule_6e890e94e979ce64f2d8b851c1e6d53ae62ae07a09693f1e040f3fc97cb51efe
theorem rule_6e892d6e91053ab29a890f50c600220e011c8389c2d1aa98a1b7fbe4ecb39d47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,9,10,14],[5,6,1,5,6,15],[7,15,12,6,8,3]]⟩ := renews _ ⟨[0,7,15,12,6,8,3,3,13,9,10,14],[[5,6,1,5,6,15]]⟩ (by decide)
#print axioms rule_6e892d6e91053ab29a890f50c600220e011c8389c2d1aa98a1b7fbe4ecb39d47
def goal_6e8980586379e50ffdd6ed73d99eef4216a7f1b5f76e2b1a5b0dea132cea6946 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,6]],[[2,1,2],[2,4,7],[2,7,8],[3,8,6],[5,2,8]]⟩
def goal_6e8a4252789b9136e2b4aefb111d991684306f8ffbedf6ca05aae99ecdd1078f : Prop := Universal ⟨[[1,2,2],[2,3,1],[3,4,5]],[[1,4,2],[1,6,7],[3,3,1],[5,6,6]]⟩
theorem rule_6e8a489ea65a1e96ecd9eca6d9bb8e4f5fcd2f0145c0080d4a7dd37fc5ddb262 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,8,8,9],[9,9,5,3]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,9,5,3]]⟩ (by decide)
#print axioms rule_6e8a489ea65a1e96ecd9eca6d9bb8e4f5fcd2f0145c0080d4a7dd37fc5ddb262
def goal_6e8a7f8e102c14bdcc60a0e11dbbe7bbdad966565c6d855d9743efa77098942c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,2],[4,5],[4,5],[5,2]]⟩
def goal_6e8ad9cca8f4def06bfebcd4d5f1c96705abc3f363ee282cfb73d2a82726abfa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,4,3],[5,4,1],[6,2,6]]⟩
theorem rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e
theorem rule_6e8c17fedf6047e506d3c4a85231dd19b9ac8d9c802aee787143e7566e217b25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,6,9,6],[10,10,11,2,8],[12,10,10,13,5]]⟩ := renews _ ⟨[0,12,10,10,13,5,10,11,2,8],[[9,8,6,9,6]]⟩ (by decide)
#print axioms rule_6e8c17fedf6047e506d3c4a85231dd19b9ac8d9c802aee787143e7566e217b25
def goal_6e8cc113cbfa77e3395d2e9b5d6034351ecb5db667e6d81b85579e9067f3c1b1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[4,3]]⟩
theorem rule_6e8cd735e7ea1bbce5a690513000f8eac54e5f3d57264d4a8e6d25c1f95a7a64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,4,2],[3,3,1],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[3,3,1],[4,5,6]]⟩ (by decide)
#print axioms rule_6e8cd735e7ea1bbce5a690513000f8eac54e5f3d57264d4a8e6d25c1f95a7a64
def goal_6e8cde7b8db89a48f6508820de57a055eb8a9d26e9d11143275ebbc4d7f07849 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,4]]⟩
def goal_6e8ce71104d5824d9fab74a084b9e81d6c3fd307320e4734294f83721586680c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[7,5]]⟩
theorem rule_6e8ddac15d848e50021672930b477f1bfded33bfc3d4fd148a36206410e5d5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,6],[5,7,8],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,1,2],[[5,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_6e8ddac15d848e50021672930b477f1bfded33bfc3d4fd148a36206410e5d5a6
def goal_6e8f02560927e5b8ae104a3b4945e89e95bb89809149901e87af4382ab6a5cd5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[4,1,3],[5,5,2],[6,5,4]]⟩
def goal_6e8f3fba4dda46d523bacc059c29e85491e04be1446ef5ee22531c1a2cc7c863 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,6,7],[7,5,1]]⟩
theorem rule_6e8f6579b8b5f627541df290f10d467552d75c25d1f579aaac60b7be8e2b6add : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,2],[4,13,8,12,2,7],[11,13,1,3,4,11]]⟩ := renews _ ⟨[0,4,13,8,12,2,7,3,13,9,8,2],[[11,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_6e8f6579b8b5f627541df290f10d467552d75c25d1f579aaac60b7be8e2b6add
theorem rule_6e8f6776e77540561c8e014fdc3e1f74e2c8c158f130877c6503fa73283fe9ba : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[4,5,4],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_6e8f6776e77540561c8e014fdc3e1f74e2c8c158f130877c6503fa73283fe9ba
theorem rule_6e8fc8e925d85ada6e6b4f07f468738f736a0365bad181a5d7c73a1a70a7d481 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,2],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,4],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_6e8fc8e925d85ada6e6b4f07f468738f736a0365bad181a5d7c73a1a70a7d481
def goal_6e900aae8d222ed42d29e4155a4ebc653dbbd4e0c3d38a6e4ca391673bc465cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,5],[3,6,7],[7,3,3]]⟩
theorem rule_6e907e62bae78c4d0e2ccceae16f967c53c6e9e7625fdb77beb92cc2b5ef21ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[8,10,9,10,9],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,8,9,10,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_6e907e62bae78c4d0e2ccceae16f967c53c6e9e7625fdb77beb92cc2b5ef21ae
def goal_6e9100ba52588b6cae59a4b3371e6a5ef2e7ff49c57d1a39f82c9ae6737fe3a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,2],[6,5,3],[6,6,7]]⟩
theorem rule_6e91181e2da3b2ff8fd9305818397609ea892e911d8d66dfc2c619577076f718 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,2],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,2,6,2,6,3],[[2,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_6e91181e2da3b2ff8fd9305818397609ea892e911d8d66dfc2c619577076f718
theorem rule_6e91abbce74d145eea0a84176576ff174a12721c1b90ac0a2c633942da12e31f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[2,3,5],[6,4,1],[6,4,4],[6,4,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[6,4,1],[6,4,4],[6,4,4]]⟩ (by decide)
#print axioms rule_6e91abbce74d145eea0a84176576ff174a12721c1b90ac0a2c633942da12e31f
def goal_6e927a68c4b70b4b11a7e476e41cc1db88a4aabd2527ae98b1a1b49d6851dc43 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,5],[4,3,2],[5,1,5],[6,2,1],[6,2,4]]⟩
def goal_6e930ea3fe769941ba9c0e5f777c76411d611efae2f5a3a6b7cf79e2272dc34f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_6e933444cb896b5ff15f13ad0724f5fe89a81b0162ca142808ce4fe3bf0339eb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,4,8,11],[10,7,7,6]]⟩ := renews _ ⟨[0,10,4,8,11,4,9,1],[[10,7,7,6]]⟩ (by decide)
#print axioms rule_6e933444cb896b5ff15f13ad0724f5fe89a81b0162ca142808ce4fe3bf0339eb
theorem rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61
def goal_6e934b599199738d07b2e050865c0c68e32f2cc7036a7d47cfadd89d607919a8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[2,6,7],[4,8,9],[10,3,8]]⟩
def goal_6e93ec1d15ae3537f0d436618d17a37c9c2e55a2ca758214dd1525a6394b3a73 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[5,5,6],[7,1,3],[7,6,2]]⟩
def goal_6e94644e04e6d1abe97df9c600743aabcc4457ef1d9536f66ddcf139f76e8b77 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2]]⟩
theorem rule_6e94ce0da5ecfbd7e4d75f15f835282e2bb20ef68abb68f51235ed9e707c98e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[10,9,1,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,2,1,9,10,1,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_6e94ce0da5ecfbd7e4d75f15f835282e2bb20ef68abb68f51235ed9e707c98e5
theorem rule_6e9508c6e192b489d3ba64bf85541b786d56be21ddb16e405adf0756609118b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_6e9508c6e192b489d3ba64bf85541b786d56be21ddb16e405adf0756609118b8
theorem rule_6e951fcc94e9e2f21f5fb88fc28268cf213d518d33adb87eb6f6916f26c304ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,1,10,10],[7,4,3,11,9],[10,11,6,10,4]]⟩ := renews _ ⟨[0,7,4,3,11,9,10,6,10,4],[[5,7,1,10,10]]⟩ (by decide)
#print axioms rule_6e951fcc94e9e2f21f5fb88fc28268cf213d518d33adb87eb6f6916f26c304ad
theorem rule_6e959322a2201617238d2d77dabc22fd986f819f4a80e0609f65c9794de7ca87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,16,13,17,15,17,12],[16,15,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,15,3,16,10,17,15,13,17,15,17,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_6e959322a2201617238d2d77dabc22fd986f819f4a80e0609f65c9794de7ca87
theorem rule_6e95b4e683d0a6195c90f5ece5ae7b95b03be8b52a567a8ae2036370a9fc0463 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,4,8],[6,8,3,7],[6,9,5,5]]⟩ := renews _ ⟨[0,6,8,3,7,9,5,5],[[1,2,4,8]]⟩ (by decide)
#print axioms rule_6e95b4e683d0a6195c90f5ece5ae7b95b03be8b52a567a8ae2036370a9fc0463
def goal_6e961cf02a560f56c7613aca8182d0ee3e6f8cfe4a05d0c363baa12e7a090448 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,2],[7,3,4],[8,5,3]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[2,1,5],[8,5,3]]⟩ (by decide)
#print axioms rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d
def goal_6e9651de2f1fa17d558d177d8ca80a0cf18c6708d134ff8a76270b2d72dddced : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[5,4],[5,5],[5,5]]⟩
theorem rule_6e96e18380b4e574e6bc166339677e52bb6c14f462c60d5ea1291c7c36aaf308 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,4,1,9,2,10],[12,13,14,10,11,15],[16,14,16,14,5,12]]⟩ := renews _ ⟨[0,12,13,14,10,11,15,16,16,14,5,12],[[12,4,1,9,2,10]]⟩ (by decide)
#print axioms rule_6e96e18380b4e574e6bc166339677e52bb6c14f462c60d5ea1291c7c36aaf308
def goal_6e96fda943986f922e4a1299822f321052243445206e835f300f46405d4f83da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[4,5,7]]⟩
theorem rule_6e976c51f8103b81bb85064cddb1d3816551ca4d37fd4ced52ce1205cfdcad3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,5],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,7],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_6e976c51f8103b81bb85064cddb1d3816551ca4d37fd4ced52ce1205cfdcad3e
theorem rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db
theorem rule_6e98faad93610e7ceb3d18123069ca22b7467e1dd48ac8cb4307a70313661cf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,1,5],[4,5,1,7],[7,6,7,8]]⟩ := renews _ ⟨[0,4,5,1,7,7,6,8],[[2,5,1,5]]⟩ (by decide)
#print axioms rule_6e98faad93610e7ceb3d18123069ca22b7467e1dd48ac8cb4307a70313661cf2
theorem rule_6e99deedd3e16f22e4a883a014afedb427ad536d6f93dedeaa2bc841afd79162 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,3,6],[3,5,6]]⟩ := renews _ ⟨[0,3,3,6,3,5],[[1,2,5]]⟩ (by decide)
#print axioms rule_6e99deedd3e16f22e4a883a014afedb427ad536d6f93dedeaa2bc841afd79162
theorem rule_6e9adbebbe70dcb599be1206b82f18403b90cb92f7b2d77e663b52547ae43b4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,8,7]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_6e9adbebbe70dcb599be1206b82f18403b90cb92f7b2d77e663b52547ae43b4d
theorem rule_6e9b9104bad7cc1aff56c534b7e7dab34d562d1020fdb0631930627b5cd6ce01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,7],[3,7,4],[5,9,1],[9,7,1]]⟩ := renews _ ⟨[0,5,9,1,7,1],[[1,6,7],[2,8,7],[3,7,4]]⟩ (by decide)
#print axioms rule_6e9b9104bad7cc1aff56c534b7e7dab34d562d1020fdb0631930627b5cd6ce01
theorem rule_6e9bd7a57820ba90034d7db222c94b632b8a874fee0833347ed5c39262500479 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_6e9bd7a57820ba90034d7db222c94b632b8a874fee0833347ed5c39262500479
theorem rule_6e9c4ddf9cab36460d6d06bdb92766fee45c78061a38e3af016b2bb8711c6097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,8,2]]⟩ (by decide)
#print axioms rule_6e9c4ddf9cab36460d6d06bdb92766fee45c78061a38e3af016b2bb8711c6097
theorem rule_6e9ca9aa4946cb5a69ac093d84a333ca4788b675ff81755d1e1b5766bd8e9b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,5],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_6e9ca9aa4946cb5a69ac093d84a333ca4788b675ff81755d1e1b5766bd8e9b9b
theorem rule_6e9cca04d2993118d772064e819fd35516a94ead42fe7d874156b91aa770f31a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,1,7],[4,2,8],[5,8,6]]⟩ := renews _ ⟨[0,4,2,8,5,6],[[3,3,6],[4,1,7]]⟩ (by decide)
#print axioms rule_6e9cca04d2993118d772064e819fd35516a94ead42fe7d874156b91aa770f31a
theorem rule_6e9d3df6d55386c0f533447b25a1fd28165e3e671f5823cf3697fa33cf3d0e75 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,3,7,7],[5,2,6,5],[8,6,4,9],[8,9,9,9]]⟩ := renews _ ⟨[0,8,6,4,9,9,9],[[2,3,7,7],[5,2,6,5]]⟩ (by decide)
#print axioms rule_6e9d3df6d55386c0f533447b25a1fd28165e3e671f5823cf3697fa33cf3d0e75
theorem rule_6e9dc63b32df1883ea52050118cbaf8c7ac84da34f7afcae6bab1e444f3607da : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_6e9dc63b32df1883ea52050118cbaf8c7ac84da34f7afcae6bab1e444f3607da
def goal_6e9dddf4072e1be694183dc334b4b6f294485c0ee7fbf7a16baae8e3d5d9aefe : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,8],[6,2,8,4],[8,5,8,8]]⟩
theorem rule_6e9dfe0edb85a70ba36ee2efa4d3cb12bfa1b689ec818c3f158cb7225a4c5f4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_6e9dfe0edb85a70ba36ee2efa4d3cb12bfa1b689ec818c3f158cb7225a4c5f4d
def goal_6e9e2df6f43d40ddeea7b0d24b2901d09eeb6ae79421fedf025b31b39399e7a8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,2,1],[5,5,4]]⟩
theorem rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759
def goal_6e9fda0a41db0e9e38717e15813cc40a54406aabee257f3d4c0acb1a887fb197 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[2,4],[3,1],[5,4]]⟩
theorem rule_6ea0cda6e669ce04dd166b9d0b02c9bcf8a1cc7bcde44336a3787243ee59b05e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,3,2],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,3,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6ea0cda6e669ce04dd166b9d0b02c9bcf8a1cc7bcde44336a3787243ee59b05e
def goal_6ea0ed70bf19d69f0bda8b46e45ed1f8e96494721b307f1ee89550c14e7629a9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,2]]⟩
theorem rule_6ea10509cefe8087a4668624a4c6123aa55469b0dad665c855efc5f4e00de105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,14,13,9,10,13,6],[14,15,14,3,4,10,12]]⟩ := renews _ ⟨[0,14,15,3,4,10,12,14,13,9,10,13,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_6ea10509cefe8087a4668624a4c6123aa55469b0dad665c855efc5f4e00de105
theorem rule_6ea218ffef9961a3770891646ae7bc03480df6c09529f2986c5035934f0019a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,16,20],[18,21,19,21,18,16],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,17,19,18,16],[[7,16,7,16,4,17],[18,21,19,21,18,16]]⟩ (by decide)
#print axioms rule_6ea218ffef9961a3770891646ae7bc03480df6c09529f2986c5035934f0019a0
theorem rule_6ea22a74f38aa90a937c6d187bfd49fa531ba23efb6d4bcb78e61d9a44af8038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_6ea22a74f38aa90a937c6d187bfd49fa531ba23efb6d4bcb78e61d9a44af8038
theorem rule_6ea4820d9b1f26a0aad8f9f1b6dcd7e6affa9a38a612e7af4b9d1016af6b45d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,4,3],[11,11,9,3,6]]⟩ := renews _ ⟨[0,11,9,4,3,11,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6ea4820d9b1f26a0aad8f9f1b6dcd7e6affa9a38a612e7af4b9d1016af6b45d2
theorem rule_6ea4c84f62eb45fbf7588ec3f28b48f3a4453a52c7fdcea7c8860c3e283a2a95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,6,1,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,9,9],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_6ea4c84f62eb45fbf7588ec3f28b48f3a4453a52c7fdcea7c8860c3e283a2a95
theorem rule_6ea4e94c0e2c78cdb5730e9d48d9aedaea6fb7b6c5a242e27e689d342a1cc377 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,2,6],[5,2,6]]⟩ := renews _ ⟨[0,3,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_6ea4e94c0e2c78cdb5730e9d48d9aedaea6fb7b6c5a242e27e689d342a1cc377
theorem rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2
theorem rule_6ea5189bc63c98b4fea3c10d97cad60c9a3c42fd6c1bd89269fd6f6798377456 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6ea5189bc63c98b4fea3c10d97cad60c9a3c42fd6c1bd89269fd6f6798377456
theorem rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465
theorem rule_6ea5e1e6d0d21041adeeed3e778e6677e8de68b4bab22ef075421bae7e5d4b87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,6],[8,3,9,3,1],[9,6,2,2,10]]⟩ := renews _ ⟨[0,8,3,9,3,1,9,7,6],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_6ea5e1e6d0d21041adeeed3e778e6677e8de68b4bab22ef075421bae7e5d4b87
theorem rule_6ea65184a2d59a487f6f96c0325938f797fda5a0ca57130743a1379a76da7255 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[3,5,5],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_6ea65184a2d59a487f6f96c0325938f797fda5a0ca57130743a1379a76da7255
theorem rule_6ea66918c3c31c2ad40496f2b083b526edc8b60ff44963d3f6b5a9f4611dd236 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[2,5,5],[4,4,4],[5,5,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[2,1,3],[4,4,4]]⟩ (by decide)
#print axioms rule_6ea66918c3c31c2ad40496f2b083b526edc8b60ff44963d3f6b5a9f4611dd236
theorem rule_6ea6870885e98d6fedd164a4b62fb034441014b277384b643183ae6b90fe0e44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,9,12],[14,14,11,8,3,10]]⟩ := renews _ ⟨[0,14,11,3,9,12,14,11,8,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6ea6870885e98d6fedd164a4b62fb034441014b277384b643183ae6b90fe0e44
def goal_6ea6bf4baf3d3be06b6fcb250081fd35817adab040ce224797952bc5a60823a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[2,5],[3,4]]⟩
theorem rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04
def goal_6ea70b7207b2c6bf97df64c62ccc1a7380008d4a4781d5f01446320b19172a61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,2]]⟩
theorem rule_6ea74056e1413ee7854eae633bb1b6cf55ffcfed383584db0d1c8be795872bbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,16],[9,16,15,10,11,12,13,14],[16,17,16,3,18,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,15,15,16]]⟩ (by decide)
#print axioms rule_6ea74056e1413ee7854eae633bb1b6cf55ffcfed383584db0d1c8be795872bbe
theorem rule_6ea796c4a4c05b516bd4e51978012b518622d985e268ec45aac657200442f24e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_6ea796c4a4c05b516bd4e51978012b518622d985e268ec45aac657200442f24e
theorem rule_6ea7c6363a9bc9b6ce9970ec3f1c0c1881470703b94fd3f3b35c9e235ad622f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,4,10,5,10],[11,12,13,8,5],[12,14,13,13,14]]⟩ := renews _ ⟨[0,11,12,13,8,5,14,13,13,14],[[7,4,10,5,10]]⟩ (by decide)
#print axioms rule_6ea7c6363a9bc9b6ce9970ec3f1c0c1881470703b94fd3f3b35c9e235ad622f6
def goal_6ea7f765d13a61a31d3dff9df65e931a9f891f53c44242dd4769c1cdf9124ac9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,1],[5,1],[5,2]]⟩
def goal_6ea85166a1bd50654c882eb193f7cfe124810bf38c54ef247bfefde4b9902489 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[2,4,3],[3,5,2]]⟩
def goal_6ea89b833599873464c45b30469ea651d79bf855027e6d7daa4c08f33d7b9479 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[2,2,2],[3,2,3]]⟩
theorem rule_6ea8a43c05c82ce393ec021ed1cca542e4e95b36503e34a57d05d088ca3a3ebe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,2,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,2,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_6ea8a43c05c82ce393ec021ed1cca542e4e95b36503e34a57d05d088ca3a3ebe
theorem rule_6ea90b7f8dc04beee8e7e8d25ed237df5fa53eeefe8a8fba552bee715b4e20a3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,6],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_6ea90b7f8dc04beee8e7e8d25ed237df5fa53eeefe8a8fba552bee715b4e20a3
theorem rule_6ea96e63a911af70fbc113d5d5552af8370a37db0520b89da87988f19c2a1e65 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_6ea96e63a911af70fbc113d5d5552af8370a37db0520b89da87988f19c2a1e65
theorem rule_6ea97025ce1a7ede2a5b4a9cd9f2451083f3d7cb676914578006275f874a12a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,1,1],[4,2,2],[5,4,6]]⟩ := renews _ ⟨[0,3,6,2,4,2],[[4,1,1],[5,4,6]]⟩ (by decide)
#print axioms rule_6ea97025ce1a7ede2a5b4a9cd9f2451083f3d7cb676914578006275f874a12a6
def goal_6ea9ce8c100074884cdcde6d6539b6e57f1c7653392d27e7279fd5dd896c1051 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_6ea9d6a3b29d260beecdadbe4661b309dedcf9bcbaedfac8f07555fe42eb9057 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,5],[4,5]]⟩
theorem rule_6eaa0b73575b988d6e7109792eb407c0d8809db026b8c6053c1ee82676472fd1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_6eaa0b73575b988d6e7109792eb407c0d8809db026b8c6053c1ee82676472fd1
theorem rule_6eaa7c18b04caf82ce5e48945ecf9aecebd9b295f2913189d47a68a2696f5376 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,5],[7,5,7]]⟩ := renews _ ⟨[0,5,4,5,7,7],[[4,2,6]]⟩ (by decide)
#print axioms rule_6eaa7c18b04caf82ce5e48945ecf9aecebd9b295f2913189d47a68a2696f5376
theorem rule_6eab301e40f8173e396e48a13096e987578639584b62bd8eb364c25e4546cde8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[7,2,8],[7,6,8]]⟩ := renews _ ⟨[0,2,6,3,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_6eab301e40f8173e396e48a13096e987578639584b62bd8eb364c25e4546cde8
theorem rule_6eabbe51138e40af4853970c5ee11aaba8169235f830ee5a7209c6c78b99db5f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,3,3],[8,6,8,9],[10,8,5,8]]⟩ := renews _ ⟨[0,10,8,5,8,6,8,9],[[2,6,3,3]]⟩ (by decide)
#print axioms rule_6eabbe51138e40af4853970c5ee11aaba8169235f830ee5a7209c6c78b99db5f
theorem rule_6eac6df9e00a728dabdec29493d1b3188f2a00ec31531beefa22a73cfaf67a98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[4,3,6],[4,6,2],[6,2,5]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[1,2,4],[4,3,6]]⟩ (by decide)
#print axioms rule_6eac6df9e00a728dabdec29493d1b3188f2a00ec31531beefa22a73cfaf67a98
theorem rule_6eac6f4b54ebb68aa6e362c201feb813d14b0b3ffc1e0875468212c592180f91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,7],[9,19,15,10,11,12,13,19],[19,17,19,3,4,5,6,14]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,14,9,15,10,11,12,13,19],[[9,15,9,15,16,17,18,7]]⟩ (by decide)
#print axioms rule_6eac6f4b54ebb68aa6e362c201feb813d14b0b3ffc1e0875468212c592180f91
theorem rule_6eacc2891e338bb8afffebaf515dd387ad102b3abfab7e8058b81f5223c1ccb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,5,2],[2,6,7]]⟩ := renews _ ⟨[0,2,5,2,1,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_6eacc2891e338bb8afffebaf515dd387ad102b3abfab7e8058b81f5223c1ccb3
theorem rule_6eacd66f976c6cf21a24339d635998221980458902ee11b1a4aac1b1f89f9d68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,8,9,9,9],[3,4,7,5,10],[6,1,2,9,5]]⟩ := renews _ ⟨[0,6,1,2,9,5,8,9,9],[[3,4,7,5,10]]⟩ (by decide)
#print axioms rule_6eacd66f976c6cf21a24339d635998221980458902ee11b1a4aac1b1f89f9d68
theorem rule_6ead488b568b02683a85c23315f839a8d1d5738f04b4422bd90499d5fb2ffa42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,17],[10,18,15,10,17,15,9,10],[18,19,18,3,18,11,6,14]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,14,10,15,10,17,15,9,10],[[9,15,9,15,16,4,15,17]]⟩ (by decide)
#print axioms rule_6ead488b568b02683a85c23315f839a8d1d5738f04b4422bd90499d5fb2ffa42
theorem rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,4,1],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a
theorem rule_6eadb3867122881621860642752b48b340e391fb5071906924a1e002af0b0246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,5,14],[8,15,13,9,13,12,6],[15,16,15,3,15,16,15]]⟩ := renews _ ⟨[0,15,16,3,15,16,15,8,13,9,13,12,6],[[8,13,8,13,6,5,14]]⟩ (by decide)
#print axioms rule_6eadb3867122881621860642752b48b340e391fb5071906924a1e002af0b0246
theorem rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec
theorem rule_6eaebf49cce212ea1a61942f63d503f741c9e7125edb9034600f4f97edc268d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,13,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,13,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_6eaebf49cce212ea1a61942f63d503f741c9e7125edb9034600f4f97edc268d6
theorem rule_6eaf14a91b60d9bdb21f99144b8c03bc8e811e72960dd23fecd0f2ee0f1986df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_6eaf14a91b60d9bdb21f99144b8c03bc8e811e72960dd23fecd0f2ee0f1986df
theorem rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[4,6,7],[6,7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0
def goal_6eaf84cb944e4a759a642c828cef4f5428c7f77115294f668bc761a8821da06f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_6eaf8cba5192adf3cc5f1562030a4776c4bf629e8f275420a0bec953040a4f02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,4,10,4],[6,7,8,6],[10,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,1,9,2],[[2,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_6eaf8cba5192adf3cc5f1562030a4776c4bf629e8f275420a0bec953040a4f02
theorem rule_6eb09dd223a0b7654998b0436b478cef203943032050162f7e022cbf46e66b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,16,19,16,19],[18,17,20,20,16,16],[19,19,16,8,16,17],[19,21,19,3,19,17]]⟩ := renews _ ⟨[0,19,21,3,19,17,19,16,8,16,17,18,17,16,19,16],[[7,16,7,16,4,17],[18,17,20,20,16,16]]⟩ (by decide)
#print axioms rule_6eb09dd223a0b7654998b0436b478cef203943032050162f7e022cbf46e66b4d
theorem rule_6eb0b9978c3a93a78c4f358a5ff8b25e7e232adfb95704a22ca2b9f0ead98d14 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,5,7],[3,2,9,1],[5,2,1,10],[7,3,9,7]]⟩ := renews _ ⟨[0,2,8,5,7,3,9,7],[[3,2,9,1],[5,2,1,10]]⟩ (by decide)
#print axioms rule_6eb0b9978c3a93a78c4f358a5ff8b25e7e232adfb95704a22ca2b9f0ead98d14
theorem rule_6eb0e516fbf4ab4a1c9921a9d89e6820c7a3f868e2ddb8d86f2b8acc71c6861c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,4,6,6,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_6eb0e516fbf4ab4a1c9921a9d89e6820c7a3f868e2ddb8d86f2b8acc71c6861c
theorem rule_6eb0ea81b1ca13c39e99839f07f0f8573751b372905deaa55258516e92d0e346 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,5,5],[3,6,4],[6,2,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[2,6,1],[6,2,5]]⟩ (by decide)
#print axioms rule_6eb0ea81b1ca13c39e99839f07f0f8573751b372905deaa55258516e92d0e346
theorem rule_6eb30e0e6a71ab64e1bbd597e0f3af1873d9043ed8fd5b7210f5f79ae7ae46cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_6eb30e0e6a71ab64e1bbd597e0f3af1873d9043ed8fd5b7210f5f79ae7ae46cd
theorem rule_6eb37f08eb04d51a99447b641773adcfe103b1ab7194f5ed32b1b1fce790b0df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,6,7],[8,8,2,8],[8,8,3,8]]⟩ := renews _ ⟨[0,8,8,3,8,3,6,7],[[8,8,2,8]]⟩ (by decide)
#print axioms rule_6eb37f08eb04d51a99447b641773adcfe103b1ab7194f5ed32b1b1fce790b0df
theorem rule_6eb464cc9ab4bb8229047b2f9926d14083071eb96f7afce27697819bc7d81f05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,5,8,8,5,5],[12,2,3,10,12,13],[14,3,12,12,9,12]]⟩ := renews _ ⟨[0,14,3,12,12,9,12,2,3,10,12,13],[[8,5,8,8,5,5]]⟩ (by decide)
#print axioms rule_6eb464cc9ab4bb8229047b2f9926d14083071eb96f7afce27697819bc7d81f05
theorem rule_6eb5638a1de1c55c93ced77a7ea4b65bf3b1018b025676deda44071b2ae7f0e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,15,10,16,4],[14,17,14,14,4,11,15]]⟩ := renews _ ⟨[0,14,17,14,4,11,15,8,13,15,10,16,4],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_6eb5638a1de1c55c93ced77a7ea4b65bf3b1018b025676deda44071b2ae7f0e3
theorem rule_6eb57d8f8ad7eab1077bf6797895df27b3c1873280306082b7f7708d3a7e88c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6eb57d8f8ad7eab1077bf6797895df27b3c1873280306082b7f7708d3a7e88c3
def goal_6eb68c1db221e6e81614276f991e668ca9f72b7245ed4475da1b1aea327158b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,4],[7,5,6]]⟩
theorem rule_6eb6931c8ae1730da1b6ffb46fd08e3fcfed7769e88a10062b1dcce89e07e87e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,9,10,1,5,9],[5,6,11,9,1,6],[11,11,11,3,1,5]]⟩ := renews _ ⟨[0,11,11,11,3,1,5,6,9,1,6],[[1,9,10,1,5,9]]⟩ (by decide)
#print axioms rule_6eb6931c8ae1730da1b6ffb46fd08e3fcfed7769e88a10062b1dcce89e07e87e
theorem rule_6eb6cfb8681a052b58d078f5406df1b81d25b3e5c613b8199a285555f4bc5f5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[6,1,6],[6,4,7]]⟩ := renews _ ⟨[0,1,1,3,6,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_6eb6cfb8681a052b58d078f5406df1b81d25b3e5c613b8199a285555f4bc5f5f
theorem rule_6eb702a58315ef200de358fd0e00d0038d9d05bbd1db10a1566bb30652fdc811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,3,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,3,10,13,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6eb702a58315ef200de358fd0e00d0038d9d05bbd1db10a1566bb30652fdc811
theorem rule_6eb7842c7bb12582b7c14d608e606560272883e4645653e6f44d36d49198c8bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,3],[5,7,3]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_6eb7842c7bb12582b7c14d608e606560272883e4645653e6f44d36d49198c8bb
theorem rule_6eb7d5efc80f898e2674f58b5b70a124fee5e53d8b10e344a808b605929a955a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,1,6,12,13,7],[14,13,15,14,15,11],[14,16,13,9,12,4]]⟩ := renews _ ⟨[0,14,16,13,9,12,4,14,15,14,15,11],[[7,1,6,12,13,7]]⟩ (by decide)
#print axioms rule_6eb7d5efc80f898e2674f58b5b70a124fee5e53d8b10e344a808b605929a955a
theorem rule_6eb823c160e43b7325f8f915431918a25f37a4e3fc7d2afda203c9ead87e22c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,10],[8,14,13,14,10,15,8],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,8],[[8,13,8,3,13,3,10]]⟩ (by decide)
#print axioms rule_6eb823c160e43b7325f8f915431918a25f37a4e3fc7d2afda203c9ead87e22c3
theorem rule_6eb85b353fd135dc8d4ec1ecc67a47cce29678cc9a570ad4d4daaf2d484921d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[12,13,12,9,4,13],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,9,4,13,13,11,14,9,9],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_6eb85b353fd135dc8d4ec1ecc67a47cce29678cc9a570ad4d4daaf2d484921d0
theorem rule_6eb8ab26514fbc72696210b3a6a669cb9401ad0e201acf4d18c9838668d9099a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,13,11,8,9,11],[13,14,13,13,4,11]]⟩ := renews _ ⟨[0,13,14,13,4,11,12,11,8,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_6eb8ab26514fbc72696210b3a6a669cb9401ad0e201acf4d18c9838668d9099a
theorem rule_6eb95d0b9e04125cfc0b0bca10b06695118c38e284716ff6c047841c260e9643 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6eb95d0b9e04125cfc0b0bca10b06695118c38e284716ff6c047841c260e9643
theorem rule_6eb96eb1a68d9857c4fb366643a12a95ff9203aaa3438758e050c12c37225574 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,2],[5,4,4],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,2],[[5,4,4],[6,1,1]]⟩ (by decide)
#print axioms rule_6eb96eb1a68d9857c4fb366643a12a95ff9203aaa3438758e050c12c37225574
theorem rule_6eb9d94af072f4f62472cae657a3af6417295535db560f38fba3cc335fe05dc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,12,13,12],[14,2,2,10,10,2],[15,12,8,4,12,16]]⟩ := renews _ ⟨[0,1,9,9,12,13,12,15,12,8,4,16],[[14,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_6eb9d94af072f4f62472cae657a3af6417295535db560f38fba3cc335fe05dc2
theorem rule_6eba1cb2f0e785fc89db009eacc764057f03fe90ed46f7141a0a3627030d8e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,7,2],[7,7,1],[7,7,6]]⟩ := renews _ ⟨[0,2,3,6,7,7],[[3,6,5],[5,7,2],[7,7,1]]⟩ (by decide)
#print axioms rule_6eba1cb2f0e785fc89db009eacc764057f03fe90ed46f7141a0a3627030d8e47
theorem rule_6eba53eebf77d9b90bd7e95bdbb558fe7fc42df538dea5f7200f63da889aaec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,2,7],[4,8,5],[7,8,7]]⟩ := renews _ ⟨[0,4,2,7,7,8],[[1,3,6],[4,8,5]]⟩ (by decide)
#print axioms rule_6eba53eebf77d9b90bd7e95bdbb558fe7fc42df538dea5f7200f63da889aaec2
theorem rule_6eba6901079e2b9676803e2b18ac978f218cd58adbe72ab79fedcae594b688f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,9],[3,7,10,9],[7,4,9,6],[9,9,10,9]]⟩ := renews _ ⟨[0,7,4,9,6,9,10,9],[[2,7,8,9],[3,7,10,9]]⟩ (by decide)
#print axioms rule_6eba6901079e2b9676803e2b18ac978f218cd58adbe72ab79fedcae594b688f9
theorem rule_6ebae44d71dad6521b7274038b2299c568cfaf798a17d2e22798bfea8d3e9120 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,4,8],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,6,9,4,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6ebae44d71dad6521b7274038b2299c568cfaf798a17d2e22798bfea8d3e9120
def goal_6ebb8b5f6d0fac3427f2b8b637aa7e00828c408182aef572125d37c814861448 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,6]]⟩
theorem rule_6ebbfcfea0efc10673268c1710ea11ca6ba63bd77d111e13b1b4e10907709fc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,6,14],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,6,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_6ebbfcfea0efc10673268c1710ea11ca6ba63bd77d111e13b1b4e10907709fc8
theorem rule_6ebc062cfece1f1471d23aacbae56fdd63eb6ab4812e49790fdf4bc4e703a9a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,10,11],[3,3,3,3,12],[3,10,13,8,12],[9,11,6,6,13]]⟩ := renews _ ⟨[0,9,11,6,6,13,3,10,8,12],[[1,1,1,10,11],[3,3,3,3,12]]⟩ (by decide)
#print axioms rule_6ebc062cfece1f1471d23aacbae56fdd63eb6ab4812e49790fdf4bc4e703a9a4
theorem rule_6ebc6c1401fcdcd6a54b50a62ddb801c5f9586a8088f3e1484005ae4f299524c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,5,8],[6,9,4,6],[6,9,10,8]]⟩ := renews _ ⟨[0,1,2,5,8,6,9,10],[[6,9,4,6]]⟩ (by decide)
#print axioms rule_6ebc6c1401fcdcd6a54b50a62ddb801c5f9586a8088f3e1484005ae4f299524c
theorem rule_6ebcb76a154f94e4956f9889ff039699808f06daa69cddd139d21d4a8a09e3c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,3,12,13],[14,12,13,12,12,10],[14,14,4,14,13,11],[15,13,12,2,15,9]]⟩ := renews _ ⟨[0,11,12,12,3,12,13,14,14,4,14,11],[[14,12,13,12,12,10],[15,13,12,2,15,9]]⟩ (by decide)
#print axioms rule_6ebcb76a154f94e4956f9889ff039699808f06daa69cddd139d21d4a8a09e3c2
theorem rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f
theorem rule_6ebdc37152f48fcc1b5353abca027759fd1fb2918e216867f6e74d400b97ec98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,2],[10,1,11,4,10],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,1],[[5,8,8,2,2]]⟩ (by decide)
#print axioms rule_6ebdc37152f48fcc1b5353abca027759fd1fb2918e216867f6e74d400b97ec98
theorem rule_6ebdddf6d8900b36d4aafcc15066d621303cd2a9bba629f2ad80f69a4022561b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,4],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,8,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_6ebdddf6d8900b36d4aafcc15066d621303cd2a9bba629f2ad80f69a4022561b
def goal_6ebe5a4e105899d4e8872c20308adcb5a7251f850ebb1daae130b70595b8ba3f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,6,3],[5,7,5],[7,7,5]]⟩
theorem rule_6ebe6da3b2f152b26a9459279f5153bc06747a5fbf4ab4d1d4066731c953a3b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,7],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,4,7]]⟩ (by decide)
#print axioms rule_6ebe6da3b2f152b26a9459279f5153bc06747a5fbf4ab4d1d4066731c953a3b1
def goal_6ebec96b1f84d0d211c6b8fbf3853a514421a63fc3a56687363908824bb3d751 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[3,1,3],[3,4,1],[4,1,2]]⟩
theorem rule_6ebfa3db8c3297be01a7897e404bf42a798e0533b975f04d561eddec7bbf734d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,13],[15,16,15,16,4,16,10]]⟩ := renews _ ⟨[0,15,16,16,4,16,10,8,13,13,10,15,13],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_6ebfa3db8c3297be01a7897e404bf42a798e0533b975f04d561eddec7bbf734d
def goal_6ec005df93831993cec6aacdadc4d720686748f9fa85f023e9b431a170b92018 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[4,2,3],[5,2,5]]⟩
theorem rule_6ec0dd7bc1d6c1a014c41d42d6662635d41a111831cdb69357212963ec6ef2e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,5],[9,1,4,3,10],[9,3,6,10,8]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,10,8],[[3,2,7,9,5]]⟩ (by decide)
#print axioms rule_6ec0dd7bc1d6c1a014c41d42d6662635d41a111831cdb69357212963ec6ef2e3
theorem rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8
theorem rule_6ec27229cf3d377339d67d65f654c6369d11641e327f73a6be9bbe66f439f573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,4,5],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6ec27229cf3d377339d67d65f654c6369d11641e327f73a6be9bbe66f439f573
theorem rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,1,8],[7,1,1],[7,6,3]]⟩ := renews _ ⟨[0,4,6,7,1,8],[[7,1,1],[7,6,3]]⟩ (by decide)
#print axioms rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6
theorem rule_6ec2cbcff15790c50317fa4ab0324da4d6bd2e1f1967e20b900f465e0fb7acb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,6,14,14],[14,4,5,11,15,12],[15,13,16,14,13,11]]⟩ := renews _ ⟨[0,1,12,13,6,14,14,15,16,14,13,11],[[14,4,5,11,15,12]]⟩ (by decide)
#print axioms rule_6ec2cbcff15790c50317fa4ab0324da4d6bd2e1f1967e20b900f465e0fb7acb3
theorem rule_6ec38d1f5bc91df6a2164ebf8bc9ff62ec957f1449a35ba29d0a399d77c39551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_6ec38d1f5bc91df6a2164ebf8bc9ff62ec957f1449a35ba29d0a399d77c39551
theorem rule_6ec3fe01bfd27095b7d64378628695dddc9a850668e68fc943e8c002c004bed9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,8,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_6ec3fe01bfd27095b7d64378628695dddc9a850668e68fc943e8c002c004bed9
theorem rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827
theorem rule_6ec4352dc09b3dc4385b0aad9b7a6a8a446165379a89345e312862ddacae458a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,4,3,12,3,12],[6,13,13,7,3,12],[9,11,10,13,11,13],[14,5,5,14,5,14]]⟩ := renews _ ⟨[0,9,11,10,13,11,13,6,13,7,3,12],[[3,4,3,12,3,12],[14,5,5,14,5,14]]⟩ (by decide)
#print axioms rule_6ec4352dc09b3dc4385b0aad9b7a6a8a446165379a89345e312862ddacae458a
theorem rule_6ec514d355c46e2b0aff2c9d77de78903b94bc45558b13dbfd6dd7cfa23829ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,12,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6ec514d355c46e2b0aff2c9d77de78903b94bc45558b13dbfd6dd7cfa23829ae
def goal_6ec55fccc112e8f839da7bb301972eff1e0575ced37053320e9cae5fc53c2889 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,3],[7,6]]⟩
theorem rule_6ec5623464091a330fc5539389864c2217623f1dfe33df85a56b3b54693ee741 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,4],[4,5,1,6],[4,9,5,6]]⟩ := renews _ ⟨[0,4,5,1,6,4,9,5],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_6ec5623464091a330fc5539389864c2217623f1dfe33df85a56b3b54693ee741
def goal_6ec5830f4c07eb7673966843e3af3c2d027705dc642e214f7b1bc1a29aed27f5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,3,2],[5,5,3]]⟩
theorem rule_6ec59d9ce65c98163721857f7b99a99eafad784774146e5e2b91f3d182e66ab6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,9,13,13,14],[7,14,13,10,8,15],[13,4,12,9,12,9]]⟩ := renews _ ⟨[0,1,12,9,13,13,14,7,13,10,8,15],[[13,4,12,9,12,9]]⟩ (by decide)
#print axioms rule_6ec59d9ce65c98163721857f7b99a99eafad784774146e5e2b91f3d182e66ab6
def goal_6ec5a5d9098e848d3adae1b015cdfd13db42d191b33b098dc1aa64edea3a962c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[6,6,1],[6,6,3]]⟩
theorem rule_6ec61d88fc6a3192bd772dda6d921b1c45456628df1e4164a1fe67582cb46958 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,6],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_6ec61d88fc6a3192bd772dda6d921b1c45456628df1e4164a1fe67582cb46958
theorem rule_6ec62d6dcc38d31538e09a304cebe359e89c9e2cf7c6167ae09628e6a92277a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[15,16,13,9,16,11,6],[16,15,16,3,10,5,16]]⟩ := renews _ ⟨[0,16,15,3,10,5,16,15,13,9,16,11,6],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_6ec62d6dcc38d31538e09a304cebe359e89c9e2cf7c6167ae09628e6a92277a7
theorem rule_6ec6b4c9f7687faf4b5d2e3d69c057d11f87847ccdb832433e7217ee33a8e5e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,9,10,5],[9,8,1,1]]⟩ := renews _ ⟨[0,7,9,10,5,8,1,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_6ec6b4c9f7687faf4b5d2e3d69c057d11f87847ccdb832433e7217ee33a8e5e8
theorem rule_6ec70b1b4d0c6a4a6d380f9ea11597bb455799f309259f492038f65cd82b755c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,3,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[3,5,1],[6,3,5]]⟩ (by decide)
#print axioms rule_6ec70b1b4d0c6a4a6d380f9ea11597bb455799f309259f492038f65cd82b755c
def goal_6ec83bb8388a190245d7636bbcad8016b8b4b15cd6e1d5118413a670cf0f0d5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,5],[6,4,2]]⟩
theorem rule_6ec8559365c8ff1542a377801537040acee2cfb9c57af17335e3945de0a84169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,23,26,23,27,22],[26,23,27,24,23,23,27,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,23,23,27],[[9,22,9,22,22,22,6,23],[26,23,27,23,26,23,27,22]]⟩ (by decide)
#print axioms rule_6ec8559365c8ff1542a377801537040acee2cfb9c57af17335e3945de0a84169
theorem rule_6ec8dba70cb1a3ee7cd8abe062c2b17296a9cefad697c0567004b84079b91664 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,3,7,7],[4,4,2,5],[4,7,8,7]]⟩ := renews _ ⟨[0,1,3,7,7,4,8],[[4,4,2,5]]⟩ (by decide)
#print axioms rule_6ec8dba70cb1a3ee7cd8abe062c2b17296a9cefad697c0567004b84079b91664
def goal_6ec8fdc6fd0835716709a804b48a8eb53a154b6c2feca7a58a6e3ef23793e173 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,3,4],[4,5,6],[6,4,6]]⟩
def goal_6ec945f2c5fbb6bb850c43ca055997bbb3868f80da407b8d312b3152dd1976cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,7,8],[6,3,7],[6,5,6]]⟩
def goal_6ec966dc332336934cb415360735536d6e31bd3db4de7cb3352b8d64a819224c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[3,4,1],[3,5,5],[5,4,2]]⟩
theorem rule_6ec9a22b7571d3f8f6fb315a0ddda34641c35386a51cd3d2e85d3d80903eb4f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,8,18,16],[20,17,22,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,22,17,22],[[7,16,7,16,16,17],[20,17,21,8,18,16]]⟩ (by decide)
#print axioms rule_6ec9a22b7571d3f8f6fb315a0ddda34641c35386a51cd3d2e85d3d80903eb4f3
def goal_6ec9a50ba73a56cca543cc9668aa65f0e04b05023a60fff1f1fd8a99efea67fd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,2],[4,2,4],[4,3,2]]⟩
def goal_6ec9a6dfb082d762e30c4d5835dbc4739a1da97ff33ee79e93d2f54c02748f56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,5],[6,5,4]]⟩
theorem rule_6eca16b03eb99997819e422c9613f2739e7e7169a2c141452daed34a377998ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[3,7,6],[5,1,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[3,7,6],[5,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_6eca16b03eb99997819e422c9613f2739e7e7169a2c141452daed34a377998ee
theorem rule_6eca80eb50dd7022b3afc0467ca98ef438edd411972933c08ec9b3a3009494b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,13,4,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,13,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6eca80eb50dd7022b3afc0467ca98ef438edd411972933c08ec9b3a3009494b1
theorem rule_6ecb721913072653e1cda67dda4eca8ed18b95473bff229d0b144dab99812a88 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,7,8],[5,2,3,3],[8,3,9,8]]⟩ := renews _ ⟨[0,5,2,3,3,1,7,8],[[8,3,9,8]]⟩ (by decide)
#print axioms rule_6ecb721913072653e1cda67dda4eca8ed18b95473bff229d0b144dab99812a88
theorem rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,6],[2,5,6],[5,1,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91
theorem rule_6ecc41cbf910caee8f7a89b428505de676be5b0956eb42369a2880e36816b156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,16,19,16,19],[23,20,24,25,14,21,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,14,21],[[8,19,8,3,19,3,20],[23,20,24,16,19,16,19]]⟩ (by decide)
#print axioms rule_6ecc41cbf910caee8f7a89b428505de676be5b0956eb42369a2880e36816b156
theorem rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7
def goal_6ecc95e03dee2d83d4197a6380adcf5d8527c7fdd163bb33283fac8d6c02c466 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,7],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_6ecce51262680bb6d635a785ca462e12b236fce8e7619c84b5b987b9874c7910 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_6eccf0143243e62dfb6d7072cc1757a5d0c15d0c011d92b50ee24bac41eb8cfa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,1,7],[8,4,4],[8,5,8]]⟩
def goal_6ecd08811119dcdc252e3f227e8121e1d8bef17f26c8fc0e32460cb0605a4025 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,2],[5,3,4],[5,5,1],[5,5,3]]⟩
theorem rule_6ecd3cd89d42ace9672beadf7db271ecb5e04a9d223d41daaabf50dbacbebb70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_6ecd3cd89d42ace9672beadf7db271ecb5e04a9d223d41daaabf50dbacbebb70
theorem rule_6ecdcd84b6f56ec765c3d86b5e6ea0a6c4d6652ec36ac6978ee71241aa3e8784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,3,5]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_6ecdcd84b6f56ec765c3d86b5e6ea0a6c4d6652ec36ac6978ee71241aa3e8784
theorem rule_6ecde6ad31cd9d4daf990b491d195cdde76a66b6c41e92de0c4d738bd2e65311 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[8,11,8,7,11],[9,12,4,12,12],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,8,8,7,11],[[1,10,1,10,2],[9,12,4,12,12]]⟩ (by decide)
#print axioms rule_6ecde6ad31cd9d4daf990b491d195cdde76a66b6c41e92de0c4d738bd2e65311
theorem rule_6ece1d5503ec6cc65ce54415eaa6f6665f38594540320a8a63340dc8901d2839 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[3,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_6ece1d5503ec6cc65ce54415eaa6f6665f38594540320a8a63340dc8901d2839
theorem rule_6ece32b55b17263b40503d5028dc235674f7b625b0860245367845c348281a61 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_6ece32b55b17263b40503d5028dc235674f7b625b0860245367845c348281a61
theorem rule_6ece341193ec0dbc863f0531e9af0804e731801b04276bc0995495b7083cc1f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6ece341193ec0dbc863f0531e9af0804e731801b04276bc0995495b7083cc1f0
def goal_6ece883d192eac4bedcc11be9f3a841d2c0c894665d40a8f9e0d1e63cea85d5a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,1,4],[3,2,3],[3,3,4]]⟩
def goal_6ece8fa59da56f912fc9b993a31095b481dea6edaec209d9fd1ce397a4bc09d1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,4,3],[5,3,2],[6,3,5]]⟩
def goal_6ecece2b963ae6f2bfa29f2023072a42f97f4696855b12c0acc033a8374ce6cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,2],[7,4,8]]⟩
def goal_6ecf9096f52cb2a20e129d1968b67ee373d3ef32a3deb87884a04503f1e7121d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[5,1,1],[5,4,3]]⟩
theorem rule_6ecf97f67e162f8b73c387291b7f3b0e557613efc5286c1de3196147cec26ec5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6ecf97f67e162f8b73c387291b7f3b0e557613efc5286c1de3196147cec26ec5
theorem rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb
theorem rule_6ecfa0b6b3443e1bfae9f295a89a90407c0f808329b8e580063bad076d764cc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[8,5,9,1],[8,7,8,4]]⟩ := renews _ ⟨[0,8,7,8,4,4,8,7],[[8,5,9,1]]⟩ (by decide)
#print axioms rule_6ecfa0b6b3443e1bfae9f295a89a90407c0f808329b8e580063bad076d764cc5
theorem rule_6ecfe98387bb6acf70e744ef00e1e1cbd10769502a6cc8e6daf1f2e96b0d30eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,9,11],[13,12,13,14,4,13]]⟩ := renews _ ⟨[0,13,12,14,4,13,12,11,8,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_6ecfe98387bb6acf70e744ef00e1e1cbd10769502a6cc8e6daf1f2e96b0d30eb
def goal_6ed0757a5b9a5d13a4676bec4238e3dd45cbf6b12f8fbe670799a5b741763732 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩
def goal_6ed10a03273c3a787c7967fc04c26c7be02e713d9453de8d3153e1ff0f20f87c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[3,6],[6,4]]⟩
theorem rule_6ed160b02b81ca2dc41ac852d9af3f32d8b954aa95642feaa4fe99650c93ccf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,6],[5,8,2],[9,5,4],[10,8,4]]⟩ := renews _ ⟨[0,9,5,4,7,6],[[3,6,7],[5,8,2],[10,8,4]]⟩ (by decide)
#print axioms rule_6ed160b02b81ca2dc41ac852d9af3f32d8b954aa95642feaa4fe99650c93ccf2
def goal_6ed1d621a704f02525766f5416a6d0198c776f5452be0aa139f27357442c5ae4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,7],[4,6,3],[5,6,7]]⟩
theorem rule_6ed1da392e0ad32bda0cf6b0f3c576db5919ee072f92ef675623f049a58d8821 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[9,10,10,7],[11,9,9,10]]⟩ := renews _ ⟨[0,8,3,3,9,11,9,10],[[9,10,10,7]]⟩ (by decide)
#print axioms rule_6ed1da392e0ad32bda0cf6b0f3c576db5919ee072f92ef675623f049a58d8821
theorem rule_6ed20594ee07645e7b28e3505640c966b6857dc89f3df61a5e42ce7e913b59f6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_6ed20594ee07645e7b28e3505640c966b6857dc89f3df61a5e42ce7e913b59f6
theorem rule_6ed304a748698a232d20195ad4d8c43b3bfb880a7fc12134d15e28885d1439bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[4,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_6ed304a748698a232d20195ad4d8c43b3bfb880a7fc12134d15e28885d1439bb
def goal_6ed348ef274ea6b8ba36900407654608cef9763a8da7ef5cbbe18b5b721e5adf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_6ed3d94078d86147e1845a2dc6900ccaa20ecc0d9551b48ef31f43420b05fdfb : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,3,3,1],[1,8,4,8],[7,9,10,9],[8,8,1,5],[9,9,5,6],[11,8,8,9]]⟩ := renews _ ⟨[0,8,1,5,11,9,1,4],[[1,3,3,1],[7,9,10,9],[9,9,5,6]]⟩ (by decide)
#print axioms rule_6ed3d94078d86147e1845a2dc6900ccaa20ecc0d9551b48ef31f43420b05fdfb
theorem rule_6ed4af6e90f4c908c9f55e4f390690ae74b448efe0763d4381da09a427bfa16b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_6ed4af6e90f4c908c9f55e4f390690ae74b448efe0763d4381da09a427bfa16b
def goal_6ed5145f93406420e4f7cc5b8a191575c8d6393bd526423dd312d2bc25a2caa6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[8,4,8],[9,6,8]]⟩
def goal_6ed516e7b54e4fb738e894be5525e09e2d57dbfcb2bd198345bed62485d61f64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,2],[7,4,5]]⟩
theorem rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9
theorem rule_6ed5a36c0f4c71a9230ab3409a1b7d4d536c8d0a8364d6cdd4d458550884553a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_6ed5a36c0f4c71a9230ab3409a1b7d4d536c8d0a8364d6cdd4d458550884553a
def goal_6ed5dc1fcf9be27be2b8f6f3d8564548f24d0d20819b84f5aab99b13764ebc34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,7],[3,7,4],[4,8,3],[5,7,2]]⟩
theorem rule_6ed5ee35eddeda117c41e54d48dd98578b71ee41760011f8be468bbcb1104f14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,7,9,12],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,7,11,7,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_6ed5ee35eddeda117c41e54d48dd98578b71ee41760011f8be468bbcb1104f14
theorem rule_6ed61e13a0f09d8aa9cd155674658ae37807d85f86657e368d15d53fb65c378f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,10,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,10,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6ed61e13a0f09d8aa9cd155674658ae37807d85f86657e368d15d53fb65c378f
theorem rule_6ed65b36a44be2c3a7d8e1368d433c43449778dd7b4ffb2d6b77117e6fb10eb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,8,6],[2,1,8,6],[3,8,1,6]]⟩ := renews _ ⟨[0,1,5,8,6,3,1,6],[[2,1,8,6]]⟩ (by decide)
#print axioms rule_6ed65b36a44be2c3a7d8e1368d433c43449778dd7b4ffb2d6b77117e6fb10eb8
theorem rule_6ed66743dddb1b27978ddb30bd8163b34c7e732afe3f5b3132212465e1c36b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,8],[8,2,9,5],[8,4,10,4],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,8,9,9,5],[[8,2,9,5],[8,4,10,4]]⟩ (by decide)
#print axioms rule_6ed66743dddb1b27978ddb30bd8163b34c7e732afe3f5b3132212465e1c36b69
def goal_6ed700723006c990367109fbd24bc394e85ff6d2691225a605a33c5f05d689a1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[6,4]]⟩
theorem rule_6ed72d46722311e89ad7dbf527ce16970ebab1695ca751e544262b3619bb79dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,3,6]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_6ed72d46722311e89ad7dbf527ce16970ebab1695ca751e544262b3619bb79dc
theorem rule_6ed8c553e82457d6daa86962448a5c5f8171d1d9f3e59066f273c5a91f89ec6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,3]]⟩ := renews _ ⟨[0,6,8,9,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_6ed8c553e82457d6daa86962448a5c5f8171d1d9f3e59066f273c5a91f89ec6d
theorem rule_6ed8f3eb42602d12f8bba7f212f4260da31359a62140b779807462030ae3e8d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,5],[7,8,1],[8,6,2]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[6,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_6ed8f3eb42602d12f8bba7f212f4260da31359a62140b779807462030ae3e8d3
theorem rule_6ed938a4ec2827c97a846db22fb0204da337e9ab48872172f524729900972b95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[19,17,16,8,9,18],[20,18,21,20,18,16],[20,18,21,22,22,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,19,16,8,9,18,20,18,21,22,22],[[7,16,7,16,17,18],[20,18,21,20,18,16]]⟩ (by decide)
#print axioms rule_6ed938a4ec2827c97a846db22fb0204da337e9ab48872172f524729900972b95
theorem rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282
theorem rule_6eda2f1ce490d600f576a8286481cfa067244ec6a8fffbdd9b60e088ef6570d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[2,10,8,2],[4,7,10,6],[11,2,12,2]]⟩ := renews _ ⟨[0,4,7,10,6,2,8,2],[[2,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_6eda2f1ce490d600f576a8286481cfa067244ec6a8fffbdd9b60e088ef6570d2
theorem rule_6eda62a25cce8aa85af1843a0ae1cb8ec91d9e768344b9657c335e8bbbb0a01b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[8,10,10,4],[10,5,6,3]]⟩ := renews _ ⟨[0,8,10,10,4,5,6,3],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_6eda62a25cce8aa85af1843a0ae1cb8ec91d9e768344b9657c335e8bbbb0a01b
theorem rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b
theorem rule_6edb9e39fc18ce731d8bc8d92c8ae0b6b8b09ecca4a202849f2986b532b69914 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,4,6],[3,9,9,8,3],[9,6,1,9,5]]⟩ := renews _ ⟨[0,3,3,9,4,6,9,8,3],[[9,6,1,9,5]]⟩ (by decide)
#print axioms rule_6edb9e39fc18ce731d8bc8d92c8ae0b6b8b09ecca4a202849f2986b532b69914
theorem rule_6edbef57ee721fc26ceb2a4e1fc06f72b8909d3f6d4d309b81204b01b5c8c235 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,4],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6edbef57ee721fc26ceb2a4e1fc06f72b8909d3f6d4d309b81204b01b5c8c235
theorem rule_6edc205c2635fe63900c9b4ec794577f75ef84e83c807da6ddbc16d44e3a99db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,14,14,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,14,14,12]]⟩ (by decide)
#print axioms rule_6edc205c2635fe63900c9b4ec794577f75ef84e83c807da6ddbc16d44e3a99db
theorem rule_6edc62e376b9a39146147c6e3fc17dbf32fce0e66949b5932fd9fb163bf019ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,2],[4,6,7]]⟩ := renews _ ⟨[0,4,6,7,2,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_6edc62e376b9a39146147c6e3fc17dbf32fce0e66949b5932fd9fb163bf019ff
def goal_6edd085959a4c3ebe13a5261000157a6bea50e0e1e444c0fb060f77ef52b3ed4 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,4]],[[6,3,1],[7,2,8],[8,3,2],[9,5,9],[9,8,4]]⟩
theorem rule_6edd72207b8c4d8b37e7044a8b6cd5a36f20e3a546297e9028eca5b9fa534a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,7,8]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_6edd72207b8c4d8b37e7044a8b6cd5a36f20e3a546297e9028eca5b9fa534a92
def goal_6ede0c43096fffd80312061953eca0d9a14e328f2fcb2a5529c03d53b8f7bf4b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,2,4],[5,1,5],[6,7,4]]⟩
theorem rule_6ede52576d6349f0473fd3b47c9bed39b5d70a7fc2d6433e7df445066ee77b54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,2,4,7],[3,3,7,2],[3,4,1,4],[6,6,5,7]]⟩ := renews _ ⟨[0,3,3,7,2,1,4],[[3,4,1,4],[6,6,5,7]]⟩ (by decide)
#print axioms rule_6ede52576d6349f0473fd3b47c9bed39b5d70a7fc2d6433e7df445066ee77b54
theorem rule_6ede6b49cea2c04b05a3489d218c18cb587c9731f906ce8c2978c040c0a736c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,3,2],[4,3,6]]⟩ := renews _ ⟨[0,2,4,3,4,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_6ede6b49cea2c04b05a3489d218c18cb587c9731f906ce8c2978c040c0a736c8
theorem rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,7],[5,4,3],[7,8,1]]⟩ := renews _ ⟨[0,4,7,7,8,1],[[3,3,6],[5,4,3]]⟩ (by decide)
#print axioms rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a
theorem rule_6edee16bb3034badc4e0643d794d4f0fdc561c0ea9c27cc14758884c0912b182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,5],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,12,11,8,7,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6edee16bb3034badc4e0643d794d4f0fdc561c0ea9c27cc14758884c0912b182
def goal_6edfcabf85a385a72c1560cd546b6dd549c5d6642e76308e66b477e867a6b280 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,6,5]]⟩
def goal_6ee0300098cc64cbae5cf0a91c007a60b70367568fbd943140fd6d91a8d9e3fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,4],[3,5,4]]⟩
def goal_6ee0ad1a26283bd7864b9f01fe446239f2bf6e1a4cf513b9bad09fccc9692bb0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,3],[4,5],[5,4]]⟩
theorem rule_6ee0b7391caf0d0913bdc0012a8ed6cef9ec38955fa1ceaa34cc97910b6ab177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,3,10],[12,13,12,3,4,5],[13,14,12,14,14,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,3,10],[[7,11,7,11,11,11],[13,14,12,14,14,13]]⟩ (by decide)
#print axioms rule_6ee0b7391caf0d0913bdc0012a8ed6cef9ec38955fa1ceaa34cc97910b6ab177
theorem rule_6ee1bfb4da3619788d873a3b58bc79696405068561329b0f8ce8e469b55630dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6ee1bfb4da3619788d873a3b58bc79696405068561329b0f8ce8e469b55630dd
theorem rule_6ee1c56027d36358db0809d268677f839036ec2b8915406e33ee9006203c89bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_6ee1c56027d36358db0809d268677f839036ec2b8915406e33ee9006203c89bb
theorem rule_6ee1d219e64116cff23275aac7ea26c074d718770520103cae3b96490d3d5962 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,4,9],[10,9,9,10],[11,10,4,7]]⟩ := renews _ ⟨[0,8,2,4,9,10,9,10],[[11,10,4,7]]⟩ (by decide)
#print axioms rule_6ee1d219e64116cff23275aac7ea26c074d718770520103cae3b96490d3d5962
theorem rule_6ee224d19f7da92be6039ed426baed708f880b4fa7105506b825205cc41fc7ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6ee224d19f7da92be6039ed426baed708f880b4fa7105506b825205cc41fc7ec
def goal_6ee227c3f9d9bca621bb2ae71fafd52460ce55668841d0a697b0c4fd5add9740 : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,4,5]],[[1,5,2],[2,1,6],[6,2,1],[7,7,3]]⟩
theorem rule_6ee4149001226fcfb740e398765eea0bcf6ce9d8079e099699a9d44b55dec26b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[2,5,3]]⟩ (by decide)
#print axioms rule_6ee4149001226fcfb740e398765eea0bcf6ce9d8079e099699a9d44b55dec26b
def goal_6ee41eda523dcf3160efeb5b0f96d085da916a8297e7051418612e9b32ce8442 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_6ee4eb9c2247b32bc52cb4be052c8069f7bbeec9b72c5ad0b76db451643b4b8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,3],[5,4,3],[6,3,3]]⟩
theorem rule_6ee5b38b3a2c0b491b2ef98f0a07fc852138959d8eedff58e356ea7777a2735e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_6ee5b38b3a2c0b491b2ef98f0a07fc852138959d8eedff58e356ea7777a2735e
theorem rule_6ee5bf50206b86d4791feddf329c433d8e32507382e24e6e6a3e03898ffebfab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_6ee5bf50206b86d4791feddf329c433d8e32507382e24e6e6a3e03898ffebfab
def goal_6ee6b473349f63154f38401921bd3d113664a17585580485af6473a44f2fd3cb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,4,1],[3,5,3]]⟩
theorem rule_6ee6be3c179b594f828807cfcb56b416d0ffacd8dd8ecc310c7d1a36b868fffb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,5],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,5],[9,5,7]]⟩ (by decide)
#print axioms rule_6ee6be3c179b594f828807cfcb56b416d0ffacd8dd8ecc310c7d1a36b868fffb
theorem rule_6ee6d5687567d701e5a1755af4464e8a867d91c460cdac4176ba93295ef3d516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,7,4],[3,6,8,8],[7,8,5,6]]⟩ := renews _ ⟨[0,3,6,8,8,7,5,6],[[2,3,7,4]]⟩ (by decide)
#print axioms rule_6ee6d5687567d701e5a1755af4464e8a867d91c460cdac4176ba93295ef3d516
theorem rule_6ee709105ab503c58fd3de4560b15bc89b5a4d06f53322d8f8c7fd1b819c27c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,11,12],[16,14,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,14,3,16,16,6,9,13,9,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_6ee709105ab503c58fd3de4560b15bc89b5a4d06f53322d8f8c7fd1b819c27c7
def goal_6ee724ce95930b7d26de35958dadc311693be288d081b4a8bbfe4eca2fd8b86b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[4,4,1],[5,6,1]]⟩
theorem rule_6ee738664e1d8e0c9724a0de40b0531bae13d894382ba35ee6f41be8acfbe53a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6ee738664e1d8e0c9724a0de40b0531bae13d894382ba35ee6f41be8acfbe53a
theorem rule_6ee745732b783bb4df6d4e698e2faaa1068f8279e86ad66c561ddf8af33f22b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,2,10,11],[8,7,4,12,10],[10,13,9,2,13],[14,7,14,12,11]]⟩ := renews _ ⟨[0,8,7,4,12,10,1,9,2,11],[[10,13,9,2,13],[14,7,14,12,11]]⟩ (by decide)
#print axioms rule_6ee745732b783bb4df6d4e698e2faaa1068f8279e86ad66c561ddf8af33f22b5
theorem rule_6ee7af6787ff48ef29d83cbd4d34b4ba9ad49ef3186d25f1453bbc1012e64b75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,9,3],[4,1,9,6],[4,8,3,8]]⟩ := renews _ ⟨[0,2,8,9,3,4,3,8],[[4,1,9,6]]⟩ (by decide)
#print axioms rule_6ee7af6787ff48ef29d83cbd4d34b4ba9ad49ef3186d25f1453bbc1012e64b75
theorem rule_6ee7e113edfce11020c9d7d968dc28924cad3ee75db521eb34f638ed0b8dafba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,2],[7,6,9,6],[10,7,10,8],[11,7,10,7]]⟩ := renews _ ⟨[0,10,7,10,8,3,3,2],[[7,6,9,6],[11,7,10,7]]⟩ (by decide)
#print axioms rule_6ee7e113edfce11020c9d7d968dc28924cad3ee75db521eb34f638ed0b8dafba
theorem rule_6ee87113a7f0a9099a186ba0f025b7bd95653dc84c50a17ec896c56d7f58f538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[16,20,16,16,20,16,16,20],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[16,20,16,16,20,16,16,20]]⟩ (by decide)
#print axioms rule_6ee87113a7f0a9099a186ba0f025b7bd95653dc84c50a17ec896c56d7f58f538
theorem rule_6ee8dcd7e28cc358788641e7d3806aac80719b5f44aa9ecc100f056a72d0396d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,16,13,17,10,11,12],[16,18,16,3,4,18,6]]⟩ := renews _ ⟨[0,16,18,3,4,18,6,15,13,17,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_6ee8dcd7e28cc358788641e7d3806aac80719b5f44aa9ecc100f056a72d0396d
theorem rule_6ee987dc5ca704c4c30e349649059214ea7a00ad01a8cd0cf56b07d96960e767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,13,3,3,7],[13,5,8,14,13,15],[16,4,13,13,10,14]]⟩ := renews _ ⟨[0,16,4,13,13,10,14,5,8,14,13,15],[[7,12,13,3,3,7]]⟩ (by decide)
#print axioms rule_6ee987dc5ca704c4c30e349649059214ea7a00ad01a8cd0cf56b07d96960e767
theorem rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3
def goal_6ee9f8a2d0cc884f6de3b5c4b825045aa51d31e54d37aec77ec605e4d658e60d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,1,1]]⟩
theorem rule_6eea0ada3678c6fa942dd96d747c56e4de35b4cacf8edea203f11732d2bc8fcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_6eea0ada3678c6fa942dd96d747c56e4de35b4cacf8edea203f11732d2bc8fcc
theorem rule_6eea13ecca1edceeb3f3284cb2ce8c6738278f9947d588528f743c4a233c8369 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,7],[7,6,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_6eea13ecca1edceeb3f3284cb2ce8c6738278f9947d588528f743c4a233c8369
theorem rule_6eea6fd1db9e6d00a6c1d2a3cb491d51cb79dca23c16688ef10fb4b05f2807a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,16,10,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,10,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_6eea6fd1db9e6d00a6c1d2a3cb491d51cb79dca23c16688ef10fb4b05f2807a7
def goal_6eeaf828ff8d77eb9cd4daf5200bb882789bc00ce1fb92d71ec6cd1545992411 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[3,3,9,9],[4,4,9,7]]⟩
def goal_6eeb259eb5146ea49b00fb46d42858a077cc370d99520d1243a6b35a521d484e : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,1,5]],[[2,6,5],[3,5,3],[5,3,2],[6,1,6],[6,5,4]]⟩
def goal_6eeb6be1552e9934e499f9229f90f7a66bfbdc1d4ef756786d20cad04492c2fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,8],[7,6,6]]⟩
theorem rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b
theorem rule_6eebd35020dfe0117ac6dcc532820f4bce3c1e12ab60e60e6cdd3cacbd75c351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,17,18,8,19,16],[20,16,20,3,16,17],[20,20,16,8,21,17],[22,17,3,3,20,20]]⟩ := renews _ ⟨[0,20,16,3,16,17,20,16,8,21,17,22,17,3,3,20],[[7,16,7,16,16,17],[8,17,18,8,19,16]]⟩ (by decide)
#print axioms rule_6eebd35020dfe0117ac6dcc532820f4bce3c1e12ab60e60e6cdd3cacbd75c351
theorem rule_6eee34a7881e1f54d87cb0496767bf6befebae9d4a3dca54264d36d1021e06b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[5,1,1],[5,5,2],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[2,1,3],[5,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6eee34a7881e1f54d87cb0496767bf6befebae9d4a3dca54264d36d1021e06b0
def goal_6eee895871eaf214059601f8f1431668137856b971c8f6b6d396713a8a3c963f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[5,6,1],[7,5,8]]⟩
def goal_6eee8dd276e8f3c7abb699d49d533a0f3312ce94027fb386f3725b3df5fb4389 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[7,6,7]]⟩
def goal_6eeeab610995e7e773206d37ba0fb2db5f407d385a31a951b2029a9a8330a346 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,3,7,5],[5,2,4,4],[6,2,4,5]]⟩
theorem rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a
theorem rule_6eef10ff56ec39701738fdd5ae131ddc391599232d1533255eef1ce53a20c795 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,11,10],[2,10,12,10,9],[7,7,7,5,5]]⟩ := renews _ ⟨[0,2,10,12,10,9,1,1,11,10],[[7,7,7,5,5]]⟩ (by decide)
#print axioms rule_6eef10ff56ec39701738fdd5ae131ddc391599232d1533255eef1ce53a20c795
theorem rule_6eef3c07a777ca4fe292ba70e620a821f9a521d8912572903f672fd6b9ce7499 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[11,12,13,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[11,12,13,11,12]]⟩ (by decide)
#print axioms rule_6eef3c07a777ca4fe292ba70e620a821f9a521d8912572903f672fd6b9ce7499
theorem rule_6ef106c9a3337d18a0e24a7051f0216893b78d1a589965fe02bfe9ca5e82a0c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,8],[7,12,7,12,13,13],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,8,8],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_6ef106c9a3337d18a0e24a7051f0216893b78d1a589965fe02bfe9ca5e82a0c9
theorem rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261
def goal_6ef153100fb6b09486752ebe4fb587c3178be4e53aa4525cc535a5c0eebd3caf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[4,4],[5,4]]⟩
def goal_6ef2f557457451ef0c1adf415c5af2aa40a1a4c23b5eb98003a5a213a58861ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_6ef33989f57a5fa666790e1ca0d15beb41aa8884360b795a90f59b67a4b9afe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[5,2,6,9,10],[9,3,9,10,6],[9,6,4,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,4,9,10,6],[[5,2,6,9,10]]⟩ (by decide)
#print axioms rule_6ef33989f57a5fa666790e1ca0d15beb41aa8884360b795a90f59b67a4b9afe4
theorem rule_6ef3aa20559e54cd806bb4b8bcefe7b8bcdaf10745b250c57e1edc2d73ca5dee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[1,9,8,9],[6,9,1,8]]⟩ := renews _ ⟨[0,6,9,1,8,8,8,1],[[1,9,8,9]]⟩ (by decide)
#print axioms rule_6ef3aa20559e54cd806bb4b8bcefe7b8bcdaf10745b250c57e1edc2d73ca5dee
theorem rule_6ef3b3e7806626ce14856029fc437029620b6048e767df83c120a2780e4dae39 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_6ef3b3e7806626ce14856029fc437029620b6048e767df83c120a2780e4dae39
theorem rule_6ef3cc65dbe5f13fa0588a91c891ba1eb394f44f9863cb96e7eff42694775b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,11,13],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,11,13,13,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6ef3cc65dbe5f13fa0588a91c891ba1eb394f44f9863cb96e7eff42694775b32
theorem rule_6ef431a141e69d20b05fbaf2d549f26a8cff56fa26d00298403489ebbc3ef7fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,2],[6,11,5,11,7],[8,12,8,3,10],[12,11,12,2,1]]⟩ := renews _ ⟨[0,12,11,12,2,1,8,8,3,10],[[6,10,4,10,2],[6,11,5,11,7]]⟩ (by decide)
#print axioms rule_6ef431a141e69d20b05fbaf2d549f26a8cff56fa26d00298403489ebbc3ef7fd
def goal_6ef493998beafa70034cdf6b28d0af03e52fdfccb7489750b9080117e9f30b31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,3],[6,2,5]]⟩
def goal_6ef4a627f8dfd56f7b98bff753a9bac9cd646f5855a921f8ec065e6150436cce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[6,7,3],[7,8,9]]⟩
theorem rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac
theorem rule_6ef661cc4405a5a72cc7fc5fce16aadef663ec6670e69569f2e1aa6eda56dbb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,5,8],[7,9,10,1],[8,11,9,8]]⟩ := renews _ ⟨[0,8,11,9,8,7,10,1],[[5,4,5,8]]⟩ (by decide)
#print axioms rule_6ef661cc4405a5a72cc7fc5fce16aadef663ec6670e69569f2e1aa6eda56dbb7
def goal_6ef674fa0a92d723119a80931385f918d1f9d84ca4f7115d3a7afe8fed0d7729 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,1,4],[3,5,5]]⟩
theorem rule_6ef740057fd367d4e5a3d89d43ae1cf6d24e9db69c03bda6c3e7f5b1357f2fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,16,13,16,13,11,12],[16,17,16,3,16,5,17]]⟩ := renews _ ⟨[0,16,17,3,16,5,17,16,13,16,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_6ef740057fd367d4e5a3d89d43ae1cf6d24e9db69c03bda6c3e7f5b1357f2fb7
theorem rule_6ef79032092e815375e8396e8bc6ecbe93d3d65894c05037fb5e1b170c37ecd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,13,19],[16,17,16,3,8,5,19,1],[19,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,17,3,8,5,19,1,19,15,10,11,12,6,14],[[9,15,9,16,17,18,13,19]]⟩ (by decide)
#print axioms rule_6ef79032092e815375e8396e8bc6ecbe93d3d65894c05037fb5e1b170c37ecd7
theorem rule_6ef828db863ee82c8c5bf8a97e6df3e34504609528cfc3d5b96deff05789ef9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,2,5],[6,11,4,11,3],[8,12,8,7,5],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,5],[[1,10,1,2,5],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_6ef828db863ee82c8c5bf8a97e6df3e34504609528cfc3d5b96deff05789ef9a
theorem rule_6efa0c75c520a4eea0cd39b4625656e3ead0295b44d1f34c893489aeeb937541 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_6efa0c75c520a4eea0cd39b4625656e3ead0295b44d1f34c893489aeeb937541
theorem rule_6efaa5b6aad6a003c833ae3d45d78e906c8f9592eb6e87254b084ebfd12313d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,10],[12,12,11,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,3,7,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6efaa5b6aad6a003c833ae3d45d78e906c8f9592eb6e87254b084ebfd12313d5
def goal_6efb0d89b2be25e60d8896c3fa53113c0f0209e0d4c23abf45e31da07dd80e70 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,1,3],[3,2,1],[3,2,3],[3,3,3]]⟩
theorem rule_6efb2f83af5c978f40bec2dd70fda68bc724533862d6e2296aec6350d065496e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_6efb2f83af5c978f40bec2dd70fda68bc724533862d6e2296aec6350d065496e
theorem rule_6efb3954349e1cfc702561f382ec927063ae527d94d3a28932b39dd29ad644d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,13,10,15,16],[16,15,16,3,4,11,16]]⟩ := renews _ ⟨[0,16,15,3,4,11,16,8,13,13,10,15,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_6efb3954349e1cfc702561f382ec927063ae527d94d3a28932b39dd29ad644d9
def goal_6efb7606054f640109c2040000330cc5b075e07091e92897dc0c813aab54c89d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,4,2],[5,2,6],[5,4,3]]⟩
theorem rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5
theorem rule_6efbdb3cae7e3d4050ac6c479795ad16f67f03677deeb1ebf153a8d9c7f6ab3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,4,2,10,11],[7,7,6,12,3],[7,7,9,10,7],[13,11,11,11,14]]⟩ := renews _ ⟨[0,6,4,2,10,11,13,11,11,14],[[7,7,6,12,3],[7,7,9,10,7]]⟩ (by decide)
#print axioms rule_6efbdb3cae7e3d4050ac6c479795ad16f67f03677deeb1ebf153a8d9c7f6ab3d
theorem rule_6efc85a421d8a0ccec897ef5cc00dbc35b7c0846bd839ad3ebdfcd029a0f269c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_6efc85a421d8a0ccec897ef5cc00dbc35b7c0846bd839ad3ebdfcd029a0f269c
theorem rule_6efd6573299523063e83b4b6ccdacfe1c477fea6102931266aa6c93008db9221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8]]⟩ (by decide)
#print axioms rule_6efd6573299523063e83b4b6ccdacfe1c477fea6102931266aa6c93008db9221
theorem rule_6efddfcc2b0cf3cb49541e1aed271917bb8216d1038c2c3df59d277b973ee6e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,7,5,12],[11,7,2,2,11,11],[12,3,11,6,5,6]]⟩ := renews _ ⟨[0,12,3,11,6,5,6,11,7,5,12],[[11,7,2,2,11,11]]⟩ (by decide)
#print axioms rule_6efddfcc2b0cf3cb49541e1aed271917bb8216d1038c2c3df59d277b973ee6e6
theorem rule_6efe388c6000e0bdfa84ab1cac1d99a4a439dac5962d3bf907efd4c6d618c058 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,6,13],[12,13,1,11,8,5],[13,7,3,13,9,3]]⟩ := renews _ ⟨[0,12,13,1,11,8,5,7,3,13,9,3],[[12,4,8,2,6,13]]⟩ (by decide)
#print axioms rule_6efe388c6000e0bdfa84ab1cac1d99a4a439dac5962d3bf907efd4c6d618c058
def goal_6efe4900fc648f676b87d614863fd4c68ba60da933498bc221b6a4d9ed919fdb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2],[4,1]]⟩
theorem rule_6efe62169010b73ed138969ea1759aab62320d72eb8dccdc37b2a21b021d8658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[5,5,1],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,5,1,3,1],[[5,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_6efe62169010b73ed138969ea1759aab62320d72eb8dccdc37b2a21b021d8658
theorem rule_6efe6a2458f8d049b85865269a101de2bc74878c60ed9d41e11267a2f1a5d85e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,12,11,11,9,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_6efe6a2458f8d049b85865269a101de2bc74878c60ed9d41e11267a2f1a5d85e
theorem rule_6eff1d0279114ced0d8b52bb85e9add4ec451ab0b432473784cbfba1777ee1c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_6eff1d0279114ced0d8b52bb85e9add4ec451ab0b432473784cbfba1777ee1c6
theorem rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f
theorem rule_6effb147a7c004ffd631c9dcaf193097edce7dfa5ec313cd686777895d016721 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,8,5],[9,4,10,5],[11,7,9,6],[11,7,10,5]]⟩ := renews _ ⟨[0,11,7,9,6,4,10,5],[[5,1,8,5],[11,7,10,5]]⟩ (by decide)
#print axioms rule_6effb147a7c004ffd631c9dcaf193097edce7dfa5ec313cd686777895d016721
theorem rule_6effcc9a3d05ef543d94d4332fc5f2e0fdd692035ac3fb80466acc044e2b1b8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,8],[11,10,2,1,4]]⟩ := renews _ ⟨[0,11,10,2,1,4,6,5,1,8],[[11,7,1,3,8]]⟩ (by decide)
#print axioms rule_6effcc9a3d05ef543d94d4332fc5f2e0fdd692035ac3fb80466acc044e2b1b8f
theorem rule_6effce9dad053f5273450c474da772e4432d7c08326c03101a4a82debae77719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,4,19,20],[21,22,21,3,4,5,20],[23,20,24,19,23,25,19],[23,20,24,23,20,26,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,4,19,20,23,20,24,23,20,26],[[8,19,8,19,19,11,20],[23,20,24,19,23,25,19]]⟩ (by decide)
#print axioms rule_6effce9dad053f5273450c474da772e4432d7c08326c03101a4a82debae77719
theorem rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432
