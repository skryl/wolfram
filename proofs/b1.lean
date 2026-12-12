import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b1004b20f2a22e816865205a4b0099ec320ad02537a514b4ad6e51176c2d8c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,12,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,5,12,8,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_b1004b20f2a22e816865205a4b0099ec320ad02537a514b4ad6e51176c2d8c34
theorem rule_b10063b9a770149c7f41eed4a92468249ed34f050b91c7346fcb97db05870605 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,3,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_b10063b9a770149c7f41eed4a92468249ed34f050b91c7346fcb97db05870605
theorem rule_b1008917cc1fdb80cfdf8b6b4261901efffc40476b7822d5a85c881811ed3fd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,4,7],[7,3,1,8],[8,9,3,3]]⟩ := renews _ ⟨[0,5,4,4,7,3,1,8],[[8,9,3,3]]⟩ (by decide)
#print axioms rule_b1008917cc1fdb80cfdf8b6b4261901efffc40476b7822d5a85c881811ed3fd4
def goal_b1009660d2881a0c07f8e21e213e910b16fd7fff184d51bc070fc67fccf693a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b100ce4e6f5f8696877f47a093e4075827db70e34649e1d0a7fcd17222258244 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,2],[3,1,1],[4,2,1],[4,3,2]]⟩
theorem rule_b101c1c805d4a633f272153739eb0e2a9342e02f208868a567372bef76e24b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,1,1,7,8],[13,9,4,7,3,10],[13,12,13,2,12,4]]⟩ := renews _ ⟨[0,13,12,13,2,12,4,8,1,1,7,8],[[13,9,4,7,3,10]]⟩ (by decide)
#print axioms rule_b101c1c805d4a633f272153739eb0e2a9342e02f208868a567372bef76e24b32
theorem rule_b1021cff4bd7325490e89113e9d2b74aefa79815b869ea3c67143a7c54d77d99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,9,3],[10,7,11,5,10],[11,5,7,5,9]]⟩ := renews _ ⟨[0,10,7,11,5,10,5,7,5,9],[[10,2,8,9,3]]⟩ (by decide)
#print axioms rule_b1021cff4bd7325490e89113e9d2b74aefa79815b869ea3c67143a7c54d77d99
theorem rule_b102351b5b6ce891dd7114c17bbfd665d59076ec7c4b3b22ad93ee30749ef28b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,12,13,14,9],[12,6,4,11,6,11],[13,7,15,16,16,1]]⟩ := renews _ ⟨[0,12,2,12,13,14,9,7,15,16,16,1],[[12,6,4,11,6,11]]⟩ (by decide)
#print axioms rule_b102351b5b6ce891dd7114c17bbfd665d59076ec7c4b3b22ad93ee30749ef28b
def goal_b10306b3434bcdcb79a9d451c1fb88239dd38e9e0d10375db6d5192633d27a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[3,7,2]]⟩
theorem rule_b1032b93cfdaaf5e57f401f09561ca0652b040fab621637330990203fddb1db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b1032b93cfdaaf5e57f401f09561ca0652b040fab621637330990203fddb1db5
theorem rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e
theorem rule_b103f66a4071ecd1c7d08650bd1bc0947dff3ab0fd344a3e97540383becdc2e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,6,16],[9,17,15,17,11,16,18,11],[17,19,17,17,4,12,17,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,17,7,9,15,17,11,16,18,11],[[9,15,9,3,15,3,6,16]]⟩ (by decide)
#print axioms rule_b103f66a4071ecd1c7d08650bd1bc0947dff3ab0fd344a3e97540383becdc2e5
def goal_b1043b078f758786985048c3979adc574bba8fec18d4e42b97afbd704cc7fc8b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,3,3],[6,5,6]]⟩
theorem rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,2],[3,2,1]]⟩ (by decide)
#print axioms rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0
def goal_b104e152fbf46ab365b6c426e2c122ce1af6e21bc52b607488fae6286d7fa78c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[2,5,4],[6,6,3]]⟩
def goal_b105c0ff94593ef3af4259c66176ff4ae59460627dd74e095ff7fec0e90bed47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[5,4]]⟩
theorem rule_b1060aa70c3fe1b93d12a688ea664493ee4e10311d67de1831d52e11b2a0eb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,16,11,12,13,11],[16,17,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,11,5,6,7,16,15,16,11,12,13,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_b1060aa70c3fe1b93d12a688ea664493ee4e10311d67de1831d52e11b2a0eb00
theorem rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5
theorem rule_b106271f6762a04b2363dc2141ee2e965774085ce3bedb2008fb4e520f3609d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,16,15],[9,16,15,10,10,9,11,10],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,9,11,10],[[9,15,9,16,17,16,16,15]]⟩ (by decide)
#print axioms rule_b106271f6762a04b2363dc2141ee2e965774085ce3bedb2008fb4e520f3609d1
theorem rule_b107962ccbbc96d494eac9871d32c236a7add6eada682a68020bb7a3a2e5da24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,1,9],[4,6,1,5],[7,8,2,9]]⟩ := renews _ ⟨[0,3,8,1,9,7,2,9],[[4,6,1,5]]⟩ (by decide)
#print axioms rule_b107962ccbbc96d494eac9871d32c236a7add6eada682a68020bb7a3a2e5da24
theorem rule_b1080a62b37342a69795cb7218a5b11b6881e3cb5611b3e76b26a276a54d1e40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,2],[4,4,10,4],[4,7,9,6]]⟩ := renews _ ⟨[0,4,7,9,6,2,8,2],[[2,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_b1080a62b37342a69795cb7218a5b11b6881e3cb5611b3e76b26a276a54d1e40
theorem rule_b10832ecdcf465977782556b7bafa644870964a9dc5f6c8431055d5c6d796a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,14,15,3,10,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,16,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_b10832ecdcf465977782556b7bafa644870964a9dc5f6c8431055d5c6d796a62
theorem rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,1,3],[6,3,3]]⟩ := renews _ ⟨[0,5,1,3,6,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c
theorem rule_b108eb6257ab2326f78c62323ea019d890cb8b4905aa730ddbd47323b065cea8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,10,13,7,14],[2,14,14,15,11,5],[4,5,2,14,4,16],[10,8,6,13,2,16]]⟩ := renews _ ⟨[0,1,12,10,13,7,14,4,5,2,4,16],[[2,14,14,15,11,5],[10,8,6,13,2,16]]⟩ (by decide)
#print axioms rule_b108eb6257ab2326f78c62323ea019d890cb8b4905aa730ddbd47323b065cea8
theorem rule_b10945cd92e72be730565f08ce5b248818a525e922d32448d3f71aa153e87ac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,10,3,11],[11,11,1,12,6],[13,12,14,13,5]]⟩ := renews _ ⟨[0,11,11,1,12,6,13,14,13,5],[[1,9,10,3,11]]⟩ (by decide)
#print axioms rule_b10945cd92e72be730565f08ce5b248818a525e922d32448d3f71aa153e87ac4
theorem rule_b10a6fdcb5c6a5294cbccb0f38ba56437a8a5cc0d91f5e002a2eaca677601432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,22,21,24,19],[22,20,23,22,24,23,21],[25,21,19,9,25,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,25,11,20,22,20,23,22,24,23],[[8,19,8,19,19,19,20],[22,20,23,22,21,24,19]]⟩ (by decide)
#print axioms rule_b10a6fdcb5c6a5294cbccb0f38ba56437a8a5cc0d91f5e002a2eaca677601432
def goal_b10ab4d778b0bbea2d947302b62857805c2b51a4b8fcbb8edabd76efdc12777d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,2],[3,1,1]]⟩
def goal_b10acff9426b6d28a7c642f0d94930dbbe40f5907aec638cfd3f2a6a8844435e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,5]]⟩
theorem rule_b10b27b7145342dde4dfd1245d7b6288a5e822ed2b6ef0794b2858ae8c3c2915 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b10b27b7145342dde4dfd1245d7b6288a5e822ed2b6ef0794b2858ae8c3c2915
def goal_b10b897f473d612c120f450deaf5ec2c3e188aca2a91728a34a0e5136c58a3f1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,3,2],[4,3,4]]⟩
theorem rule_b10c24d5b86cb37c848480b5c26567c79ab5af2edd7b83ce9297e2f7c639c30b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,3,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b10c24d5b86cb37c848480b5c26567c79ab5af2edd7b83ce9297e2f7c639c30b
def goal_b10caef71c9fc0514f007f8eb6a97900646e3533ccc0569ff87027cf87e88be6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_b10cba65a0d75606d76f4ab3c5c99abc3b53a72aa02f6438695568d09b7eed26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,2,11,12],[8,13,11,3,10],[9,1,4,13,3]]⟩ := renews _ ⟨[0,8,13,11,3,10,6,2,11,12],[[9,1,4,13,3]]⟩ (by decide)
#print axioms rule_b10cba65a0d75606d76f4ab3c5c99abc3b53a72aa02f6438695568d09b7eed26
theorem rule_b10ce2cd338ce9770725dee25b9ca7ad756ca8b1168e28c864df368c456b847d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_b10ce2cd338ce9770725dee25b9ca7ad756ca8b1168e28c864df368c456b847d
theorem rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34
theorem rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,3],[4,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[3,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b
theorem rule_b10df2ef4d0805a0c2a24acda85572bae3886cc15edb7c7e2b2993d0d3256d38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[9,8,9,7],[9,9,1,5],[10,11,5,6]]⟩ := renews _ ⟨[0,2,8,9,9,9,1,5],[[9,8,9,7],[10,11,5,6]]⟩ (by decide)
#print axioms rule_b10df2ef4d0805a0c2a24acda85572bae3886cc15edb7c7e2b2993d0d3256d38
theorem rule_b10e0101041a3a66ef55915ce52e97bcea25f51e3be80e3a1ae975a2d1ede0ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[8,7,6]]⟩ (by decide)
#print axioms rule_b10e0101041a3a66ef55915ce52e97bcea25f51e3be80e3a1ae975a2d1ede0ab
def goal_b10e1e3c37f35bd12539ac8e4eb87b4f1938037b101e8a89b15bb83c97bb624c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,4,4],[2,1,3]]⟩
theorem rule_b10e5dcebeccfb5156f068e40542cf49edddfa4e04f9dc99835b137a3c9c4261 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,4,4,1],[4,7,7,2],[7,7,7,8]]⟩ := renews _ ⟨[0,4,7,7,2,7,8],[[4,4,4,1]]⟩ (by decide)
#print axioms rule_b10e5dcebeccfb5156f068e40542cf49edddfa4e04f9dc99835b137a3c9c4261
theorem rule_b10effb496d31e61b33ed2fd85d357e6aa8c0ab66b8c026080f885203c5f9674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_b10effb496d31e61b33ed2fd85d357e6aa8c0ab66b8c026080f885203c5f9674
theorem rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae
theorem rule_b11019d6a215a1610474b3ed1434b8f4d970402f249b7fbda696b43d1fb64849 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,6],[4,4,1]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_b11019d6a215a1610474b3ed1434b8f4d970402f249b7fbda696b43d1fb64849
theorem rule_b110a2f77bbafa9a890a1f6edb8e3d9295b5a1ad5553478d07719addaf810126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,4,5,5],[7,3,1,6],[7,3,4,5],[7,5,5,7]]⟩ := renews _ ⟨[0,1,4,5,5,7,7],[[7,3,1,6],[7,3,4,5]]⟩ (by decide)
#print axioms rule_b110a2f77bbafa9a890a1f6edb8e3d9295b5a1ad5553478d07719addaf810126
theorem rule_b11102dc9e867042636e15501619a8e961fe76b8ccb3ee2cb34e8422022f3235 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,4,11,8,1,12],[6,12,13,12,13,11],[14,13,8,6,15,15]]⟩ := renews _ ⟨[0,6,12,13,12,13,11,14,8,6,15,15],[[1,4,11,8,1,12]]⟩ (by decide)
#print axioms rule_b11102dc9e867042636e15501619a8e961fe76b8ccb3ee2cb34e8422022f3235
theorem rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8
def goal_b111590691d066ca2063e9dc5c50d086267958dcebe798f1a164d17bf38711a6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,2,1],[3,4,1]]⟩
theorem rule_b11184bc296cf8aaaf63fef1652e2c2c7d94a9cffd9e8c93798b083f9fae62b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,27,27,28,24,24],[26,27,27,22,28,27,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,27,27,28,24],[[9,22,9,22,4,22,22,23],[26,27,27,22,28,27,26,22]]⟩ (by decide)
#print axioms rule_b11184bc296cf8aaaf63fef1652e2c2c7d94a9cffd9e8c93798b083f9fae62b9
theorem rule_b111a20399b0ad682cadde1cb2fa77dc344ef6a95475a840822588790ef4fd30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,8],[11,7,1,1,8],[11,10,2,2,10]]⟩ := renews _ ⟨[0,11,10,2,2,10,6,8,1,8],[[11,7,1,1,8]]⟩ (by decide)
#print axioms rule_b111a20399b0ad682cadde1cb2fa77dc344ef6a95475a840822588790ef4fd30
theorem rule_b111b0ec59d4df475302da3ee0786137cdb011fe4bd89f95cffa2fdfb82b167e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,25,19,19],[23,20,24,21,20,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,20,26],[[8,19,8,19,4,19,20],[23,20,24,19,25,19,19]]⟩ (by decide)
#print axioms rule_b111b0ec59d4df475302da3ee0786137cdb011fe4bd89f95cffa2fdfb82b167e
theorem rule_b111e300ce1b2019d77164b4a31d81db044c8cee53fee6c1f0919487deddebcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,2,4],[8,2,8,4,7],[8,4,9,2,5]]⟩ := renews _ ⟨[0,3,9,9,2,4,8,2,5],[[8,2,8,4,7]]⟩ (by decide)
#print axioms rule_b111e300ce1b2019d77164b4a31d81db044c8cee53fee6c1f0919487deddebcb
def goal_b1120c779cecbb83f38e1c498b64c929839c6ba0bfce88795b9e819e8308da91 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
theorem rule_b112eea1f1df7c88cb1be84f6398876eb4f2e93759504fa3e25f124452111e3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,1,4],[7,4,1,7]]⟩ := renews _ ⟨[0,4,8,1,4,7,1,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_b112eea1f1df7c88cb1be84f6398876eb4f2e93759504fa3e25f124452111e3e
theorem rule_b113354678910e9ecb604c8ba7641aead937dd3d86d282793118df7ab68c6b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,9,2],[3,11,1,4,11,4],[11,11,1,3,9,5]]⟩ := renews _ ⟨[0,11,11,1,3,9,5,1,4,11,4],[[1,8,3,7,9,2]]⟩ (by decide)
#print axioms rule_b113354678910e9ecb604c8ba7641aead937dd3d86d282793118df7ab68c6b99
theorem rule_b1135f78291ad89fba8140004268a215c4beb857dd8f831b26bf6ba01aedbb58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,11,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,11,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b1135f78291ad89fba8140004268a215c4beb857dd8f831b26bf6ba01aedbb58
theorem rule_b113f6c694eb7b5f95f3e611319d55347cb6f86a5f09b2b7cc8121caa66a08df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_b113f6c694eb7b5f95f3e611319d55347cb6f86a5f09b2b7cc8121caa66a08df
def goal_b1149f8d7067715b6f697c1aa0808f0bd533b619ef3300779e480a9e0ed62657 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_b114daf9f7a7c37137f9ebf1cbac16c56cddfb106e7c68cbb6573b976e305fee : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,4,5],[3,6,3]]⟩
theorem rule_b1150c6195f25b81d3abd469f725c55be9e3a0bbf018d6ae84c4f00cfd2c6424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,4],[7,6]]⟩ (by decide)
#print axioms rule_b1150c6195f25b81d3abd469f725c55be9e3a0bbf018d6ae84c4f00cfd2c6424
theorem rule_b11584e39750ec00e001fed1b4ffbf88a701e92abe09a95e8dcc952e2bf8f2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,2],[2,5,6],[2,6,6]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[2,5,2],[2,6,6]]⟩ (by decide)
#print axioms rule_b11584e39750ec00e001fed1b4ffbf88a701e92abe09a95e8dcc952e2bf8f2fc
theorem rule_b115b013d6ba57d0d241ff6806f269ae5c428a6dc2ca124651260d6cd17669d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_b115b013d6ba57d0d241ff6806f269ae5c428a6dc2ca124651260d6cd17669d7
def goal_b1165ab72d961a06a193d4356db7a36f58ddd67270c5b31a715e035471a6d39b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,3],[4,1,2],[4,1,3],[4,3,3]]⟩
def goal_b1168b4668aa93fdebf72132caa536947db092c8d6e93b3674393f7191a76ea8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,1],[5,3]]⟩
theorem rule_b116e37f4878c7730b575aa3e670967b186165d8c12cff3e2dc3f1095d2bf22e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,1],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,1,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b116e37f4878c7730b575aa3e670967b186165d8c12cff3e2dc3f1095d2bf22e
def goal_b1182ff014d97cddcea17b79b3e5954a27797b079012c0fc8fcde6d0c7b38f30 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_b1184dec99a8b1a956be7c9d98d7df91671942d5293eaad3753bf169a9ec982c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,2,4],[5,2,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_b1184dec99a8b1a956be7c9d98d7df91671942d5293eaad3753bf169a9ec982c
theorem rule_b118725860962e2e81adfc5cc97c1fdbffd9a6dc16ce0dca6a87138af3a0426d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,6],[11,9,3,10,9],[11,12,5,9,5]]⟩ := renews _ ⟨[0,11,9,3,10,9,1,6,5,6],[[11,12,5,9,5]]⟩ (by decide)
#print axioms rule_b118725860962e2e81adfc5cc97c1fdbffd9a6dc16ce0dca6a87138af3a0426d
theorem rule_b118b0ef85ad0145ad9805696f86c78fd51279026ad220d18d7f2cd7d3f744c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,5],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[1,1,6],[3,7,4],[7,3,5]]⟩ (by decide)
#print axioms rule_b118b0ef85ad0145ad9805696f86c78fd51279026ad220d18d7f2cd7d3f744c3
theorem rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a
theorem rule_b119aadbae1b9633e4ee802f384527379bb3fb31cb644b17ab43e61e3a69c888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,14,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,14,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_b119aadbae1b9633e4ee802f384527379bb3fb31cb644b17ab43e61e3a69c888
theorem rule_b119d67de4c3f48c11ef2171c09a0b540dd5f719a1e5a923adc9b576d53077d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_b119d67de4c3f48c11ef2171c09a0b540dd5f719a1e5a923adc9b576d53077d8
def goal_b11b4e6e2ca66471b8130051c39339492b4e501f461c59c3a1b4c25d56580dda : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,4,5],[7,6,2]]⟩
def goal_b11b5beb874b98d3f40027c661e186d1b5b4041e3890fdf8081bd95442fd087c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[3,3,1],[4,5,4]]⟩
def goal_b11c2472cb0863e3507a229975994cbcca944ce1d3e88e5b1d7a5acb102ed2e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4]]⟩
def goal_b11c3eb21a37c139a2c7c3159fa8af7c7d3c154f07db077ca83afaac9f92a145 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
def goal_b11c5ef90ce4d720430026a12f5fa0f8354d06b010bd7ab534b52978378be168 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[2,5,6],[3,3,3],[4,2,5],[6,2,2]]⟩
theorem rule_b11cdbca6b03daf701bcde346baca93109a9c61d9f526531dbecab9ff1f9f098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,15,13,9,4,8,8],[15,16,15,3,9,5,6]]⟩ := renews _ ⟨[0,15,16,3,9,5,6,15,13,9,4,8,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b11cdbca6b03daf701bcde346baca93109a9c61d9f526531dbecab9ff1f9f098
theorem rule_b11d3278d95d87dbca9ce9bf98ebdd2418ca4f3172acfb6859074b59bf9d74d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_b11d3278d95d87dbca9ce9bf98ebdd2418ca4f3172acfb6859074b59bf9d74d8
theorem rule_b11d475617b36f2e6fa08e1499f5186d6726d2b3ef78ecff7a2921fab11f5b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,2,8,11,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,2,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b11d475617b36f2e6fa08e1499f5186d6726d2b3ef78ecff7a2921fab11f5b6b
theorem rule_b11d8198bcee7708ff9570b6759bacc1b2f879a9a13df2f334ee6356e00d1844 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,6,7,5,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_b11d8198bcee7708ff9570b6759bacc1b2f879a9a13df2f334ee6356e00d1844
def goal_b11dac699b12a15a311a73b3b4c955d4c30b59af73e9342b1efcabb564d7bd62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,7],[6,4,5]]⟩
theorem rule_b11e833a0fe5c0794a05b2d5331119050fa1f731a596e44aa159a3ca3bb86878 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,2],[8,5,3],[8,5,9],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,5,2],[8,5,3],[8,5,9]]⟩ (by decide)
#print axioms rule_b11e833a0fe5c0794a05b2d5331119050fa1f731a596e44aa159a3ca3bb86878
theorem rule_b11f2b8e2b6fc8d53d234cef0a7e36065a348ac6a6bf8e2d2d71c61623680900 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,12,13],[12,1,13,3,10],[12,7,6,12,7]]⟩ := renews _ ⟨[0,4,10,11,12,13,12,1,3,10],[[12,7,6,12,7]]⟩ (by decide)
#print axioms rule_b11f2b8e2b6fc8d53d234cef0a7e36065a348ac6a6bf8e2d2d71c61623680900
def goal_b11f45f36971653980a216c7ff5cef17ccfaa6b004650364270684be4c138461 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,3],[4,7,7],[6,6,6]]⟩
theorem rule_b11fa4c5548971b9722da285c77ad99f49b3b439460b25aa519d61380877beea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[11,9,11,3,10],[11,11,9,6,8]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,6,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_b11fa4c5548971b9722da285c77ad99f49b3b439460b25aa519d61380877beea
def goal_b12009c96f4ec91af1252448ab79efa10ecc98905504d88dea3a8cb816d0e83b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,2],[4,4]]⟩
theorem rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2
theorem rule_b1208a0f676198e66327904da7871674bf60b3b61f806da92fa8eef4c8f8e402 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,11,4,13,13,11],[14,12,13,12,12,10],[15,13,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,11,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,2]]⟩ (by decide)
#print axioms rule_b1208a0f676198e66327904da7871674bf60b3b61f806da92fa8eef4c8f8e402
def goal_b1213d0f0f91be29d4511010220b255c0f8852595aba3d3caf9eae5d2efaab65 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,3],[3,4,1]]⟩
def goal_b12153d95a471c8baa6a86f48778f0bfc250d9bb7581fabdfec24be714bdcc76 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,4,2],[5,6,1],[6,7,7]]⟩
theorem rule_b1215ece78252ec8ebe1cc09d2296ccac88cdd2718baa3a793125dcf4ba440d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b1215ece78252ec8ebe1cc09d2296ccac88cdd2718baa3a793125dcf4ba440d6
def goal_b12174b7641a8a7bc30856adb364bfbe2c5730fa82324d06f649e1bae0427dd6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,2],[3,3,3],[3,4,3]]⟩
def goal_b121e5973013eacbffadb5b2127330bccdb20d795e9649a6f648ca7409150f10 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,6],[5,2]]⟩
theorem rule_b122505af3a5fa8f42cef9fc0174bcf908323e62a95ca9e239fbecbaafc6aa8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,11,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_b122505af3a5fa8f42cef9fc0174bcf908323e62a95ca9e239fbecbaafc6aa8d
def goal_b122a1b2379f023ef0e43e5f111af2f6f57d13447c4f0c011dd18cfebd10da0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,4],[7,4,5]]⟩
def goal_b122a8563c4a91c49de6e29d98d034f2662da1434aaecd9d4fa06e4b611ba582 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_b122f1e61e71077781305c11b877786e4400b8dfac1e73aaa39cedbe03c9cee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,11,12,13,13],[14,3,15,7,12,2],[14,14,16,13,14,16]]⟩ := renews _ ⟨[0,1,8,11,12,13,13,14,14,16,14,16],[[14,3,15,7,12,2]]⟩ (by decide)
#print axioms rule_b122f1e61e71077781305c11b877786e4400b8dfac1e73aaa39cedbe03c9cee1
theorem rule_b1232e05f1342c76507fce2c75a5c43910a46ebc6c3ce750ee2e1732f5d9b41e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,4,2],[7,4,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,4,2],[7,4,7]]⟩ (by decide)
#print axioms rule_b1232e05f1342c76507fce2c75a5c43910a46ebc6c3ce750ee2e1732f5d9b41e
def goal_b124526f5e6845144b9d62516292337605687ce246dea99c21d2d1b2e8ebdce9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1],[5,4]]⟩
theorem rule_b1247cfd9d54a770dbbbd831bb7ee805f3f57418f1f20226e751001623bb9d4d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_b1247cfd9d54a770dbbbd831bb7ee805f3f57418f1f20226e751001623bb9d4d
theorem rule_b12594a4ce16a0834dde5c0427c630cbe1b14d3841bde6258393db948ac17c44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,6]]⟩ := renews _ ⟨[0,4,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,6]]⟩ (by decide)
#print axioms rule_b12594a4ce16a0834dde5c0427c630cbe1b14d3841bde6258393db948ac17c44
def goal_b1259be34d7082251e3157777eb7ce47cd265de4ee363fd3bc214d06e7fb5c30 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,5,3],[3,1,3]]⟩
theorem rule_b125d950d1f4dc2ceeff71b62336c96c5a9aefb93d757a27eb9ca135a178c166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,11],[7,12,7,12,13,3],[13,14,13,3,4,3],[14,13,12,8,9,15]]⟩ := renews _ ⟨[0,13,14,3,4,3,14,12,8,9,15],[[2,11,2,2,11,11],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_b125d950d1f4dc2ceeff71b62336c96c5a9aefb93d757a27eb9ca135a178c166
def goal_b1267969d655ba4df6289eadd6b6fe67edb5ca163b613d6dd98c573975ee1f25 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[2,2,2],[2,4,1]]⟩
theorem rule_b1268546668c1936d79c125365e385d943029dd7606d1af09142a26ab98f087e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[14,13,14,3,16,1,6],[15,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,13,3,16,1,6,15,13,9,4,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_b1268546668c1936d79c125365e385d943029dd7606d1af09142a26ab98f087e
def goal_b1268fc14ba0b38cf72eadba1727babb47f66a2fdcccf2322eff0279b5beaba0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[6,3,7],[6,4,8],[8,6,9]]⟩
theorem rule_b126f88ff7053f617378ac2c153bea40c94a4bfa9f85b76bcea017cc6b116966 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,1,5],[2,5,2],[2,5,2],[3,2,4]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,1,5],[3,2,4]]⟩ (by decide)
#print axioms rule_b126f88ff7053f617378ac2c153bea40c94a4bfa9f85b76bcea017cc6b116966
theorem rule_b1276a524b8f1143952804d24062260b5ae2de1d58fdaf7db7485d9c9c619e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,4,13],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,4,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_b1276a524b8f1143952804d24062260b5ae2de1d58fdaf7db7485d9c9c619e88
theorem rule_b127c76b445f6ccecbfba9031813a4c404df5469c9e4d67f42673fcf59f541b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,5],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,7],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_b127c76b445f6ccecbfba9031813a4c404df5469c9e4d67f42673fcf59f541b6
def goal_b12807760ebb7171a00a247ef93453620fa2e2317feb6998adc7145e1cb3e06e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,1]]⟩
theorem rule_b12837f21dddee5631a9b1d7d3d668dcdfe7eead4882f9731ceb9250098836fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,3],[5,4,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,7,3],[5,4,6]]⟩ (by decide)
#print axioms rule_b12837f21dddee5631a9b1d7d3d668dcdfe7eead4882f9731ceb9250098836fb
theorem rule_b1286e4ac9118f47486c8f388d6075facf729f4563a1ce0a1ed162a2014be5d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,6,6],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[1,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_b1286e4ac9118f47486c8f388d6075facf729f4563a1ce0a1ed162a2014be5d8
theorem rule_b12921e7ef9b2790201145e7c9326386a938255f7855b08352370414978e4a3b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,2,5,4],[[2,6],[6,1]]⟩ (by decide)
#print axioms rule_b12921e7ef9b2790201145e7c9326386a938255f7855b08352370414978e4a3b
def goal_b12950d4aecb77926be72a9f122689cf93b30060be1e742dac7e0a2efbdd329d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b129b340da591459918425eb633fb70851466f900a63715b3add1cc1d41fc720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,6],[5,3,2],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,1,1,4,6,2],[[2,6,6],[5,3,2],[6,2,5]]⟩ (by decide)
#print axioms rule_b129b340da591459918425eb633fb70851466f900a63715b3add1cc1d41fc720
theorem rule_b12a27ce64f9de6ffd702a950f79879e368f83013629a96745acff1ecf95a9fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,7],[12,3,12,11,3],[12,13,7,12,8]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,6],[[12,3,12,11,3],[12,13,7,12,8]]⟩ (by decide)
#print axioms rule_b12a27ce64f9de6ffd702a950f79879e368f83013629a96745acff1ecf95a9fc
theorem rule_b12a57b844ee9f9088f8e4baf1554dd21eafe84b67c10ed15c10619914c5a28b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b12a57b844ee9f9088f8e4baf1554dd21eafe84b67c10ed15c10619914c5a28b
def goal_b12a68b9a3cf2953f8b4cd8e597daa98e903f30d4bdea690bf854260c58e91fc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,2,4],[4,2,2]]⟩
def goal_b12a89174360f848be84518d31703d6fcb7aed76bdd00900428744d3387504f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,1,4]]⟩
theorem rule_b12ad8cba905c2474f29fa39b6a8c5a4eac6c41d1a52102de89741db570e124f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,5,2,16,16,5]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,5,2,16,16,5]]⟩ (by decide)
#print axioms rule_b12ad8cba905c2474f29fa39b6a8c5a4eac6c41d1a52102de89741db570e124f
def goal_b12b3bd1219bafa97ff8d5c223134e16a38b01bf873517dfba86808441dfb9a5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[5,3,4],[6,6,5]]⟩
theorem rule_b12b817e1567a075246c8880b95fed5ea8d51b286311e747088868fa36dfb2b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[5,4,2],[6,2,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[5,4,2],[6,2,1]]⟩ (by decide)
#print axioms rule_b12b817e1567a075246c8880b95fed5ea8d51b286311e747088868fa36dfb2b0
theorem rule_b12c5f5256ce26dc14ac799df78b4aaa0399c3c3f84afd0a5e98853f099076b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,10],[16,15,16,3,17,3,3,7]]⟩ := renews _ ⟨[0,16,15,3,17,3,3,7,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_b12c5f5256ce26dc14ac799df78b4aaa0399c3c3f84afd0a5e98853f099076b6
theorem rule_b12c738145cdb1c86332d06a451ea9cc046840328027aa0768d1436efbceb8f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,8],[8,9,10,1],[9,10,1,3]]⟩ := renews _ ⟨[0,8,9,10,1,10,1,3],[[8,6,5,8]]⟩ (by decide)
#print axioms rule_b12c738145cdb1c86332d06a451ea9cc046840328027aa0768d1436efbceb8f6
theorem rule_b12c814ee4614895f688ce3387673cdb5a918d23ad2976401cd9cfa56052638c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,14,11],[11,13,11,3,3,12]]⟩ := renews _ ⟨[0,11,13,3,3,12,2,12,8,13,12],[[7,12,7,12,14,11]]⟩ (by decide)
#print axioms rule_b12c814ee4614895f688ce3387673cdb5a918d23ad2976401cd9cfa56052638c
theorem rule_b12cbc90968302a2e0ff68cbd225392f1b740b6413f079775ff26bd4657e17cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_b12cbc90968302a2e0ff68cbd225392f1b740b6413f079775ff26bd4657e17cf
def goal_b12cea52c746bba634247584c899d8f222d833d878d870da166bb82b6b627e7f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[5,6,4],[7,6,6]]⟩
def goal_b12e0723904d966543b4a886fecf54571fb4aeaafacd023765f7532b375fc3e2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,3],[5,1]]⟩
theorem rule_b12e191c107bf064bd1d194b125cada3e5638a759a65e9572da8f6914a70721a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,3,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,3,6,8,1,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_b12e191c107bf064bd1d194b125cada3e5638a759a65e9572da8f6914a70721a
def goal_b12e44a19dfe9514edcda4724a5ef67fb2158c6271bc7e55b1ebf7dff0619e26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,6],[7,2,5]]⟩
theorem rule_b12e4a9e846b0a991d1dab9249c27e44310ea848417c549210bfe1ca1c11d4cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,4,3],[4,5,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,5,5]]⟩ (by decide)
#print axioms rule_b12e4a9e846b0a991d1dab9249c27e44310ea848417c549210bfe1ca1c11d4cc
theorem rule_b12ee3a6dd70900142b9d246e28058804be1ea744c6870d73e7cb4bdb327580d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,4,13,14],[8,8,7,9,12,7],[10,14,15,8,15,13]]⟩ := renews _ ⟨[0,1,12,13,4,13,14,10,15,8,15,13],[[8,8,7,9,12,7]]⟩ (by decide)
#print axioms rule_b12ee3a6dd70900142b9d246e28058804be1ea744c6870d73e7cb4bdb327580d
theorem rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[7,8,2],[9,8,9]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[7,8,2],[9,8,9]]⟩ (by decide)
#print axioms rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49
theorem rule_b12f0cf848a884147433bc7c273f8aab1f2636780d3ba86596c067fc41702adf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,15,10,13,6],[14,16,14,13,4,14,17]]⟩ := renews _ ⟨[0,14,16,13,4,14,17,8,13,15,10,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_b12f0cf848a884147433bc7c273f8aab1f2636780d3ba86596c067fc41702adf
theorem rule_b12f20af5bf62e5d71a397490ad3f6da0ad52290a3295407912a37f6af92050d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[5,9,6,3],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[5,9,6,3]]⟩ (by decide)
#print axioms rule_b12f20af5bf62e5d71a397490ad3f6da0ad52290a3295407912a37f6af92050d
def goal_b13037f201b61d7cccb21ffd0a09de6f35d717770f131b98e8a256d62b703af9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_b1306d006d456ba6424b7ea09213ec4fc523cbb4fd3c38364a5e6efd16194e68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,1,5],[3,2,5]]⟩
theorem rule_b130dec5cd9700b25877f53b919c6057bec0814b192bc88cae5f36b2a836ed5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,3,10],[13,14,13,3,7,5],[15,15,13,13,15,15]]⟩ := renews _ ⟨[0,13,14,3,7,5,13,11,8,3,10],[[7,11,7,12,11,11],[15,15,13,13,15,15]]⟩ (by decide)
#print axioms rule_b130dec5cd9700b25877f53b919c6057bec0814b192bc88cae5f36b2a836ed5a
theorem rule_b13111cb29d3b2d8d83aba7c28a1b0a4c542d78b6e0e389e50a1b03aa5980bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[8,13,11,8,9,14],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,8,11,8,9,14],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_b13111cb29d3b2d8d83aba7c28a1b0a4c542d78b6e0e389e50a1b03aa5980bcf
theorem rule_b131385806186370fa898536441c787af1abce1961e5ab71ad0cdf32af3e68d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,7,1],[6,8,3,3],[9,6,2,3]]⟩ := renews _ ⟨[0,6,8,3,3,9,6,2],[[1,2,7,1]]⟩ (by decide)
#print axioms rule_b131385806186370fa898536441c787af1abce1961e5ab71ad0cdf32af3e68d0
theorem rule_b1315d3d840f7b904cccca981fb9a42d49f53cbe2d5ad187bccf07d9acc1ab95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,17,15,10,15,12,13,14],[17,15,17,3,17,16,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,16,18,7,10,15,10,15,12,13,14],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_b1315d3d840f7b904cccca981fb9a42d49f53cbe2d5ad187bccf07d9acc1ab95
def goal_b13181146c5b78e0476895027dc87e4f4eb00370adf7b1670801bda56f0981e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,1,1],[7,8,7]]⟩
def goal_b13181c88fd493519fd481ae1c002d0400b56cea89e5e67528486b1451fbb5c3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d
theorem rule_b1321cbe3dfdfce9783ede05357458440557605684aaeba28a83e8d0cb3376a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,7,10],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,7,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_b1321cbe3dfdfce9783ede05357458440557605684aaeba28a83e8d0cb3376a5
theorem rule_b132410307cb2f1abe925f9100841c2618a4745a75ed687506f671857891c41c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[4,10,11,12,13],[7,1,5,9,10],[12,10,2,13,5]]⟩ := renews _ ⟨[0,4,10,11,12,13,10,2,13,5],[[7,1,5,9,10]]⟩ (by decide)
#print axioms rule_b132410307cb2f1abe925f9100841c2618a4745a75ed687506f671857891c41c
theorem rule_b13259fc4c1e61e73dd35a1e2a2c9b077e1fe2540464309832c62b1f79baa617 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,6,8,8,10],[2,12,13,14,15,12],[14,1,14,16,12,8]]⟩ := renews _ ⟨[0,2,12,13,14,15,12,14,1,16,12,8],[[1,8,6,8,8,10]]⟩ (by decide)
#print axioms rule_b13259fc4c1e61e73dd35a1e2a2c9b077e1fe2540464309832c62b1f79baa617
theorem rule_b1325aa86da23bc860bbb7c6049cea8d2aaf8636dfdd12ddcbaa1157111a3691 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,3]]⟩ (by decide)
#print axioms rule_b1325aa86da23bc860bbb7c6049cea8d2aaf8636dfdd12ddcbaa1157111a3691
theorem rule_b132e296a0b0e0ac4cde977c11ed581930ab9728d839ad4323e82d44543a7b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b132e296a0b0e0ac4cde977c11ed581930ab9728d839ad4323e82d44543a7b95
theorem rule_b13371af046f79f8a3bc9b7855c3277f30006c4596936316e50e8fa18e0a97bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,5],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_b13371af046f79f8a3bc9b7855c3277f30006c4596936316e50e8fa18e0a97bf
theorem rule_b1338c20edf7f972b723d2fde06b8f79af2ff62fb3a7024eea3afed958fbe392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,13,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,13,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_b1338c20edf7f972b723d2fde06b8f79af2ff62fb3a7024eea3afed958fbe392
def goal_b133926768ecd5f6570dfe418c15e31000c0c53a41635274fbb153149b21fcc2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,2,3],[4,4,2],[6,6,4]]⟩
theorem rule_b133d7ce1e3fd4338874b50411540aa49405581fe2b1c2637d82ab054b0c33f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,1,1],[6,1,3]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,3,5]]⟩ (by decide)
#print axioms rule_b133d7ce1e3fd4338874b50411540aa49405581fe2b1c2637d82ab054b0c33f2
theorem rule_b133f5cfb86c4a0f4b02b2691657829cf8bb56db635cab115e6e0717df762def : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[7,6,7]]⟩ := renews _ ⟨[0,3,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_b133f5cfb86c4a0f4b02b2691657829cf8bb56db635cab115e6e0717df762def
theorem rule_b1341bda691cb94c37bfb153920bb07dd0e963df8f7deb4ee9a23c5c8316da33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,6,7],[6,6,4],[7,3,5]]⟩ := renews _ ⟨[0,5,6,7,6,4],[[5,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_b1341bda691cb94c37bfb153920bb07dd0e963df8f7deb4ee9a23c5c8316da33
def goal_b13437533ee68c99d57bae8eff9db626b8f7fe8908b34692d57817af4555f544 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[5,5],[6,4]]⟩
theorem rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7
theorem rule_b134e1a6d3e77b083a9326b4206dc2b30fc1b91031de6aaf5855b4d02f34e86b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,2,5],[5,3,6],[6,2,2]]⟩ := renews _ ⟨[0,1,4,6,2,2],[[2,2,5],[5,3,6]]⟩ (by decide)
#print axioms rule_b134e1a6d3e77b083a9326b4206dc2b30fc1b91031de6aaf5855b4d02f34e86b
theorem rule_b1351e3c58e409215ad9c9ebd0087e70a9c04ce1030aeaf337d49d2d9d3d6a73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,5,5],[4,8,3,1],[9,3,2,6]]⟩ := renews _ ⟨[0,3,8,5,5,4,3,1],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_b1351e3c58e409215ad9c9ebd0087e70a9c04ce1030aeaf337d49d2d9d3d6a73
theorem rule_b1358aa5b53742377d8a261b55fc6f13ce79f0123f82756a9fb2ea7ed8aa89f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,6,6,10],[11,8,12,11,9],[13,10,11,1,11]]⟩ := renews _ ⟨[0,13,10,11,1,11,8,12,11,9],[[5,2,6,6,10]]⟩ (by decide)
#print axioms rule_b1358aa5b53742377d8a261b55fc6f13ce79f0123f82756a9fb2ea7ed8aa89f3
theorem rule_b13651dee2d7d4ddcd0a78e0fbacaa803e7d1c4015a01e481e05a2e2423ef993 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,10],[12,13,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,12],[[12,13,8,5,12,10]]⟩ (by decide)
#print axioms rule_b13651dee2d7d4ddcd0a78e0fbacaa803e7d1c4015a01e481e05a2e2423ef993
def goal_b1367706451ea468f3ef30ccd25e07c08ee5b5d93da811f8a3bc3a0100e6807d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,4,1],[6,1,6]]⟩
def goal_b136ebd452369de270889eb801eacade8a8a6d29f7e041a1eb0bda7e57553e0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_b1373e3c437e1ded283af360332e3f6769445796226f924952f6d06b4bf56a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,10,7,12,11,13],[12,14,14,15,16,16],[16,12,16,12,13,8]]⟩ := renews _ ⟨[0,12,14,14,15,16,16,12,16,12,13,8],[[6,10,7,12,11,13]]⟩ (by decide)
#print axioms rule_b1373e3c437e1ded283af360332e3f6769445796226f924952f6d06b4bf56a42
theorem rule_b137ab826fd99672fba9d42248353166b981cc358d95082c45737ce378833c0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[8,5,2]]⟩ := renews _ ⟨[0,6,2,6,3,7],[[8,5,2]]⟩ (by decide)
#print axioms rule_b137ab826fd99672fba9d42248353166b981cc358d95082c45737ce378833c0c
def goal_b1385c9b3ab36a62666397ca83238182b3f1a95c003b7385cc18cbaaf6aacf7f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,5],[5,6],[6,7]]⟩
def goal_b13878ad83cf5ce527f55f0d1752602b89e9e093529e354aed4761d5b40e140f : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3],[6,3]]⟩
theorem rule_b138b26a3624d7719f47a23e18c2d2e3e68177632644709a7b99e412f006899f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,7,9,10],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,7,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_b138b26a3624d7719f47a23e18c2d2e3e68177632644709a7b99e412f006899f
theorem rule_b13991457fff259b69d865a99e8cbb778adf3e1d477edb029b5835033b3da1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[3,3,6],[6,1,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[3,3,6],[6,1,4],[7,3,2]]⟩ (by decide)
#print axioms rule_b13991457fff259b69d865a99e8cbb778adf3e1d477edb029b5835033b3da1f5
def goal_b13a05c98e9356b79fba415d3f064e8c8e7d41321fa350230eb6335ab8b70040 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,1],[2,3,2],[3,2,2]]⟩
def goal_b13adc6e89f3f93dc2d0d3a93259989b8741151d6e84151d291652315a6fe94f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,5,5],[4,3,1],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[1,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8
def goal_b13b8b16f536e268672e388d805d497cba7656090e75415d3376897c9fdab3a5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,3,2],[4,6,2]]⟩
theorem rule_b13cb812c86bdcc97f80020e8ec657fd48349bbf4d666706298f9cb65a20291f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,2,2,10,10],[12,13,14,15,7,13],[16,12,15,14,16,14]]⟩ := renews _ ⟨[0,16,12,15,14,16,14,12,13,15,7,13],[[7,12,2,2,10,10]]⟩ (by decide)
#print axioms rule_b13cb812c86bdcc97f80020e8ec657fd48349bbf4d666706298f9cb65a20291f
theorem rule_b13d95a7d531bc167562615f1d04dcd20af413e8340b794b9669ef47e156805f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,8,4],[5,8,2,1],[8,5,3,8]]⟩ := renews _ ⟨[0,5,1,8,4,5,2,1],[[8,5,3,8]]⟩ (by decide)
#print axioms rule_b13d95a7d531bc167562615f1d04dcd20af413e8340b794b9669ef47e156805f
theorem rule_b13d9628e9ee618cf1b142688fd36cf6caba7fea1c52c6eb6cb1b829f938b400 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[5,2,12,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4],[5,2,12,4]]⟩ (by decide)
#print axioms rule_b13d9628e9ee618cf1b142688fd36cf6caba7fea1c52c6eb6cb1b829f938b400
theorem rule_b13da67fc588f51684a1b5db78e8e13b94a6cf513b6e901afdd609ecff3cc57b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,5],[3,7,5],[6,7,1]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[1,4,1],[3,7,5]]⟩ (by decide)
#print axioms rule_b13da67fc588f51684a1b5db78e8e13b94a6cf513b6e901afdd609ecff3cc57b
theorem rule_b13db0d2681275b4e8c54444b02c0e47780b0a5e7fc7b4e51266ba3646716be8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[4,7,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_b13db0d2681275b4e8c54444b02c0e47780b0a5e7fc7b4e51266ba3646716be8
theorem rule_b13e521fd017aea6e493a25da069cf45082db5b7afcaf9005d127b5dd3ce0740 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b13e521fd017aea6e493a25da069cf45082db5b7afcaf9005d127b5dd3ce0740
theorem rule_b13f06bed00d73d2dbe492045ca487d5a9a1d7b3f41b0880468ebea9921e7881 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,2]]⟩ (by decide)
#print axioms rule_b13f06bed00d73d2dbe492045ca487d5a9a1d7b3f41b0880468ebea9921e7881
theorem rule_b13f0f394e1b22200a14e0b4bf5df857c2c59553cd7677b071d77e62c45f1aaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,7],[10,3,2,9],[10,4,6,9]]⟩ := renews _ ⟨[0,10,3,2,9,10,4,6],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_b13f0f394e1b22200a14e0b4bf5df857c2c59553cd7677b071d77e62c45f1aaa
theorem rule_b13f771b9528dfcbe814d8fe37c7a2c447155b23f69e6a8135b91345768efcfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,7],[3,11,10,1,6],[6,11,11,10,10]]⟩ := renews _ ⟨[0,6,11,11,10,10,2,11,8,7],[[3,11,10,1,6]]⟩ (by decide)
#print axioms rule_b13f771b9528dfcbe814d8fe37c7a2c447155b23f69e6a8135b91345768efcfc
theorem rule_b13f922d700566487b4ac34bdf0c37755c0eaa8ca7a197fd368cef68ef5070e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,6,3,1,6],[7,2,10,11,12],[10,3,13,12,14]]⟩ := renews _ ⟨[0,7,2,10,11,12,10,3,13,14],[[1,6,3,1,6]]⟩ (by decide)
#print axioms rule_b13f922d700566487b4ac34bdf0c37755c0eaa8ca7a197fd368cef68ef5070e9
def goal_b13fd60f48ec483d800e85279b6fa8b6af168ccd2cd8a9f34676a0134da1dd74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,7,5]]⟩
theorem rule_b14039d3cfb183d5dfefa4661fc4034d392861f5a0ab5d26087d44d868fbf0b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,21,19,19],[23,20,22,22,22,21,23],[23,24,23,3,4,5,20],[24,23,19,9,10,11,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,24,19,9,10,11,20,23,20,22,22,22,21],[[8,19,8,19,19,19,20],[21,20,22,22,21,19,19]]⟩ (by decide)
#print axioms rule_b14039d3cfb183d5dfefa4661fc4034d392861f5a0ab5d26087d44d868fbf0b2
theorem rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d
def goal_b1411639f634992e2cb3cabd2c4335b54b823f1ec634c06e1481dcb3af02fe70 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,2,3],[6,3,3]]⟩
def goal_b1415484ddcf43b18bd18ca5758267aea2edbe6473bc9091ace0c381471ca2ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,3,4],[6,3,5]]⟩
theorem rule_b1415eabff47d3b1594417338e4cc954bb5fc35ca2faabb7e0234740a524ae77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b1415eabff47d3b1594417338e4cc954bb5fc35ca2faabb7e0234740a524ae77
theorem rule_b141729fd80c170ab234f9eeed8fd0f937903fc6043436ffc7d486595358e15c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b141729fd80c170ab234f9eeed8fd0f937903fc6043436ffc7d486595358e15c
theorem rule_b142b72c8f64af0a38138de34376dcf98046b259df73272e4856a3ba12a691dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,14,13,9,13,14,12],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_b142b72c8f64af0a38138de34376dcf98046b259df73272e4856a3ba12a691dd
def goal_b142ca06d2274bb3de7686c9e278cbfc07225b7c953aba08ad523359e3be6287 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,4,6],[3,7,4],[7,5,1]]⟩
theorem rule_b143351b9e775ea3a655aba21a64a8ca57386097d487eccc726dc645eef10f0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,24,18,29,18,22],[27,24,28,29,27,25,18,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,29,27,25,18],[[9,22,9,22,23,12,22,24],[27,24,28,24,18,29,18,22]]⟩ (by decide)
#print axioms rule_b143351b9e775ea3a655aba21a64a8ca57386097d487eccc726dc645eef10f0b
theorem rule_b1434077da7fad48323df260aefb0f8bfe9ba70654e9e7333099be800329ebb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[7,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,8,8,2],[[6,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_b1434077da7fad48323df260aefb0f8bfe9ba70654e9e7333099be800329ebb7
def goal_b14402e32da6f3ab80da20b27c39b30262f6ceed55c61905678de3f513538a36 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
def goal_b1446a67e6a0c0c5e8f123feea9920a21c8d5966cb4c58d1ab76fa40daa5f0cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,3,7],[7,7,3],[8,9,5]]⟩
theorem rule_b1450fa6dbdc207680ad9440893eb47db7dda46106a5c395e3ca38f4a8544f45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,12,13,13],[8,14,12,8,9,10],[14,13,14,3,15,5]]⟩ := renews _ ⟨[0,14,13,3,15,5,8,12,8,9,10],[[2,11,2,11,2,2],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_b1450fa6dbdc207680ad9440893eb47db7dda46106a5c395e3ca38f4a8544f45
def goal_b145bbcbc1c45ef7b1436d4e2ed70ae9aeefe50e54909eea48cbb4b30b3cb166 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,4],[5,6,2],[7,6,8]]⟩
theorem rule_b145cce650d9fcbfe207dbc174fa3765e5ad8b02190ec8b97388ed7f414bfbc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,6,5,5,5],[10,2,11,9,10],[12,10,10,1,8]]⟩ := renews _ ⟨[0,12,10,10,1,8,2,11,9,10],[[6,6,5,5,5]]⟩ (by decide)
#print axioms rule_b145cce650d9fcbfe207dbc174fa3765e5ad8b02190ec8b97388ed7f414bfbc3
theorem rule_b1465e23ba1f926bebe0aa09f95c89f9367450d5b4bca2640d12ad6cc712d98a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,1],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_b1465e23ba1f926bebe0aa09f95c89f9367450d5b4bca2640d12ad6cc712d98a
def goal_b146beaf4f82495f926d37f598be1731b0fb573c98bcd5de0f067a6ca40de877 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,4],[3,4],[4,1]]⟩
theorem rule_b1475907ce752ab4b83511fdee87ffc54be390465725faa06f7989cb8d4e08e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,6],[16,16,15,10,11,12,15,6],[16,18,16,3,4,11,6,18]]⟩ := renews _ ⟨[0,16,18,3,4,11,6,18,16,15,10,11,12,15,6],[[9,15,9,15,15,16,17,6]]⟩ (by decide)
#print axioms rule_b1475907ce752ab4b83511fdee87ffc54be390465725faa06f7989cb8d4e08e6
def goal_b147ec2eb67d9007b33ecc09edca30d605ce3e2ef466793126211d0d2ea91e10 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,7,1],[7,6,5]]⟩
theorem rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6
def goal_b148352ec9d74f22e2db4d3b99bf0a2b0b7de0149a48cb7c4d6eb642712c61bc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[2,3,3],[3,2,4],[4,2,4]]⟩
theorem rule_b14836b78a41c2b7a8174675270102d086d0b77b2ad21cdd8d4ebe378ba87de7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_b14836b78a41c2b7a8174675270102d086d0b77b2ad21cdd8d4ebe378ba87de7
theorem rule_b14859c44a72503b76c56db34b78f2b2b458181780f888efcdfc1d5b97497e47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,7,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,7,9,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b14859c44a72503b76c56db34b78f2b2b458181780f888efcdfc1d5b97497e47
theorem rule_b148a4b19c275d672131406d9ce49e7037aae0917a14d100b65b8688058ca239 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,7,11,11],[8,10,1,3,8],[9,11,10,8,3]]⟩ := renews _ ⟨[0,7,10,7,11,11,9,10,8,3],[[8,10,1,3,8]]⟩ (by decide)
#print axioms rule_b148a4b19c275d672131406d9ce49e7037aae0917a14d100b65b8688058ca239
theorem rule_b148d1721afad6aa3b7b28e0698a6a50f7c0023604655eeb9e409a948592e395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,15,13,9,10,9,12],[15,16,15,3,4,2,6]]⟩ := renews _ ⟨[0,15,16,3,4,2,6,15,13,9,10,9,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b148d1721afad6aa3b7b28e0698a6a50f7c0023604655eeb9e409a948592e395
theorem rule_b148dd446b118ef001eb3e773a92cc0875ae946c42a11072e00fddb56228c1fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b148dd446b118ef001eb3e773a92cc0875ae946c42a11072e00fddb56228c1fe
def goal_b149580ebe673960354c1d93394f926bfa6c5741ca69ed37206d57847e9befe0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,2],[6,7,6]]⟩
theorem rule_b149c5e8e4c3d64044c9292b6e6580cd6dd51341466024802742b8cf1ec5b89e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,2],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_b149c5e8e4c3d64044c9292b6e6580cd6dd51341466024802742b8cf1ec5b89e
theorem rule_b14a3db2f183c99d75dbef251e5b8fe2730b3a6dc7e9960691427ba14aa7bb9e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,4,1],[3,1,1,8],[5,4,1,9]]⟩ := renews _ ⟨[0,1,3,4,1,1,1,8],[[5,4,1,9]]⟩ (by decide)
#print axioms rule_b14a3db2f183c99d75dbef251e5b8fe2730b3a6dc7e9960691427ba14aa7bb9e
theorem rule_b14a8b6b91d42dd5ea7b22d227b54ba4e16fe15c999556a69d165861a623da3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,7],[6,7,1],[8,4,1]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[2,1,6],[6,3,7]]⟩ (by decide)
#print axioms rule_b14a8b6b91d42dd5ea7b22d227b54ba4e16fe15c999556a69d165861a623da3d
theorem rule_b14ab33b1edd41992306bf298ee13afd138fe42030d56fc5e6d699930f4d4032 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_b14ab33b1edd41992306bf298ee13afd138fe42030d56fc5e6d699930f4d4032
theorem rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3
theorem rule_b14bb34ce64f6e3dfbae5f31b842fe387db4de6680adc2e14793bb08b31a691b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,5],[3,10,7,8,1],[6,11,12,12,1],[12,13,3,1,3]]⟩ := renews _ ⟨[0,2,10,2,11,5,6,12,12,1],[[3,10,7,8,1],[12,13,3,1,3]]⟩ (by decide)
#print axioms rule_b14bb34ce64f6e3dfbae5f31b842fe387db4de6680adc2e14793bb08b31a691b
theorem rule_b14c55f772487164a92cc2e3c1d83b364759f71ed1b4206c00cff03b7af3fbd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_b14c55f772487164a92cc2e3c1d83b364759f71ed1b4206c00cff03b7af3fbd3
theorem rule_b14cddee18aba3b5982a1f6c208ffe230a091fb2c2e6e8fd0d15374916a993cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,8,8,10],[6,9,1,7]]⟩ := renews _ ⟨[0,4,8,9,2,6,1,7],[[5,8,8,10]]⟩ (by decide)
#print axioms rule_b14cddee18aba3b5982a1f6c208ffe230a091fb2c2e6e8fd0d15374916a993cb
def goal_b14cf00f9b7297fb6aeb0da2916ad1398be5f59ea7653e12506a90369ffd85bc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2]]⟩
def goal_b14e0b3004d546f61c4f1ccc261273c22f00afc901fa9fa3d7dc11bf82979a26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,10]]⟩
theorem rule_b14e2716fa794f8de27b9b0829da8ca110897bce609e3e77cb329a2174e35ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,2,6],[6,5,7],[8,9,2]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,5,7],[8,9,2]]⟩ (by decide)
#print axioms rule_b14e2716fa794f8de27b9b0829da8ca110897bce609e3e77cb329a2174e35ce9
def goal_b14e42c1e39af2986570aaccdd774ac835c4449eb41a9cac40b79218dcff0ea7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_b14e490b898661d7fec26cca3aaf83c8a6298ac539685d70a10ff679971cbaf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,10],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,7,11,12,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_b14e490b898661d7fec26cca3aaf83c8a6298ac539685d70a10ff679971cbaf7
def goal_b14eae148003bbb9bf3b05a45788daba7a58bb19ea777a5d40f0584ad3981e79 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,2],[7,4,1]]⟩
theorem rule_b14eba4d1447412724b689c2ae6715348bc3abfec80bf98c59403f51ab3dd78b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,1,4],[7,8,4,3],[9,5,1,2]]⟩ := renews _ ⟨[0,9,5,1,2,4,1,4],[[7,8,4,3]]⟩ (by decide)
#print axioms rule_b14eba4d1447412724b689c2ae6715348bc3abfec80bf98c59403f51ab3dd78b
theorem rule_b14ec7bc269e8682a49eaad9d9472d567194b7990cdc4bbb4001944d528d2af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,4,2],[4,1,6],[5,6,3]]⟩ := renews _ ⟨[0,1,1,4,3,2],[[4,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_b14ec7bc269e8682a49eaad9d9472d567194b7990cdc4bbb4001944d528d2af5
theorem rule_b14f01cabcb1b2895905fe552b99ae1e84dd50197fd5972033a1b5da02561918 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,3,4],[7,1,8,2],[8,2,9,10],[11,10,8,9]]⟩ := renews _ ⟨[0,7,1,8,2,2,9,10],[[2,2,3,4],[11,10,8,9]]⟩ (by decide)
#print axioms rule_b14f01cabcb1b2895905fe552b99ae1e84dd50197fd5972033a1b5da02561918
theorem rule_b14f4df5f6401e6c09de8dee88574e1e992181f92e92578051db8f3c43124f91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,7,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,7,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b14f4df5f6401e6c09de8dee88574e1e992181f92e92578051db8f3c43124f91
theorem rule_b14fcf1d27787a5cc029b01a48676703044f75c948bdb3f2d22ccd20bb90510e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,24,19,24,19,19],[25,20,24,21,21,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,25,20,24,21,21,26],[[8,19,8,19,4,4,20],[24,20,24,19,24,19,19]]⟩ (by decide)
#print axioms rule_b14fcf1d27787a5cc029b01a48676703044f75c948bdb3f2d22ccd20bb90510e
def goal_b14ffe1b0748f061d5976c19ccf661d1979b70c89547efa390f7156309cf5619 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_b15014ebd860c18d4e76ef156a29205081a5b416084cfc14dae32ca035bc06d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,2,12,4],[12,13,7,7,9,11],[13,13,13,6,4,5]]⟩ := renews _ ⟨[0,13,13,6,4,5,12,7,7,9,11],[[10,11,10,2,12,4]]⟩ (by decide)
#print axioms rule_b15014ebd860c18d4e76ef156a29205081a5b416084cfc14dae32ca035bc06d3
theorem rule_b15098b0eded16c13a1c84667965d9c9fd1cd206009bfff82abaf6403786f74f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,8],[7,2,2,11,5,5],[11,11,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,11,5,5,7,11,11,8],[[11,11,8,5,12,11]]⟩ (by decide)
#print axioms rule_b15098b0eded16c13a1c84667965d9c9fd1cd206009bfff82abaf6403786f74f
theorem rule_b150a1242526c17dfb634a8b9a0d4e5e7a4135857a1fe0e11278dd8ecbae5b58 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,5,1],[9,3,9,4],[9,7,6,10]]⟩ := renews _ ⟨[0,9,3,9,4,7,6,10],[[2,8,5,1]]⟩ (by decide)
#print axioms rule_b150a1242526c17dfb634a8b9a0d4e5e7a4135857a1fe0e11278dd8ecbae5b58
def goal_b150a66425766b606cf90385d84acbe5ed62b84c0de6624c4cbaa924cb9e8208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,5,7],[7,6,3]]⟩
theorem rule_b150b352abb8627fa52e71d08c262a73956164961017c2e48ea7a09aa73a9325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,5,4],[6,1,2]]⟩ := renews _ ⟨[0,3,1,6,1,2],[[5,5,4]]⟩ (by decide)
#print axioms rule_b150b352abb8627fa52e71d08c262a73956164961017c2e48ea7a09aa73a9325
theorem rule_b150c7d0c77e30d54c52de2375b9a88e0643875d1c0a753501b1130b6734351d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[5,1,2],[6,1,3],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,2,2],[[5,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_b150c7d0c77e30d54c52de2375b9a88e0643875d1c0a753501b1130b6734351d
theorem rule_b150f512e168e3f57ee1db1d0a06e323ac909e39700ab84aeb6bc217ca515098 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,5,2],[3,6,4],[6,6,4]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[2,1,1],[3,5,2]]⟩ (by decide)
#print axioms rule_b150f512e168e3f57ee1db1d0a06e323ac909e39700ab84aeb6bc217ca515098
theorem rule_b1519862d2fbb094fa287aaf1bb549c4b38da86f12867212bd82565f7248e4b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_b1519862d2fbb094fa287aaf1bb549c4b38da86f12867212bd82565f7248e4b3
theorem rule_b1519d2691d91805d248f22a29022408eb0031d2378ec14ec1fa84936d5b8ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_b1519d2691d91805d248f22a29022408eb0031d2378ec14ec1fa84936d5b8ea8
theorem rule_b151a08b90cf5593a83630f17b6204a9b834cf2c95127b50c25401d08cf2f8b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,8,6],[9,8,4,4]]⟩ := renews _ ⟨[0,5,9,8,6,8,4,4],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_b151a08b90cf5593a83630f17b6204a9b834cf2c95127b50c25401d08cf2f8b2
theorem rule_b151da5222317c085d652b8f1d8b22fbf85a69b93732f958cdf27df5fabe29f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[10,13,13,14,10,15],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[10,13,13,14,10,15]]⟩ (by decide)
#print axioms rule_b151da5222317c085d652b8f1d8b22fbf85a69b93732f958cdf27df5fabe29f3
theorem rule_b15263d0263ac7a3a13e18ca7a83d397e9a7c354128c39881880f73023f955d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,5],[5,2,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_b15263d0263ac7a3a13e18ca7a83d397e9a7c354128c39881880f73023f955d6
def goal_b152d986cc98df76cd19cd8dee0614eacc471ed511514fc5485a60a0316802f0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,4]],[[1,3,4],[2,2,3],[6,2,3],[6,6,1]]⟩
theorem rule_b152e448d3e12fd98984b0eb4bb3c4689e8f7e6d10285ebd36fd960b43b9b4d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,6,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,6,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b152e448d3e12fd98984b0eb4bb3c4689e8f7e6d10285ebd36fd960b43b9b4d9
theorem rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b
theorem rule_b15310a854b22f983092bfc8c78399cc702ceb6cd05bb4e1feb8e1871aa24ec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,12,9,11],[10,9,10,3,7],[10,11,11,12,11]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,12,9,11],[10,11,11,12,11]]⟩ (by decide)
#print axioms rule_b15310a854b22f983092bfc8c78399cc702ceb6cd05bb4e1feb8e1871aa24ec8
theorem rule_b1531d7d545f62c8878de81783f295fff8f0a8622e1c22f65fa2aad97dbe28a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,2,3,6,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_b1531d7d545f62c8878de81783f295fff8f0a8622e1c22f65fa2aad97dbe28a7
def goal_b153ad6326e78c8c32043b8da7926b19f2b550e7f96798c0a1b57f33942e154f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,6],[7,5,5],[8,7,4]]⟩
def goal_b153d4cece2f81146a182262fae31bca59b0cfa594992f7bb5f263928f581530 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,5,6],[6,4,7],[7,6,3]]⟩
theorem rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126
theorem rule_b154da987b93adc9d4a6dc22fd03efff6b549b7fe5768eb7a99be23da4dd0ae5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[7,6,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_b154da987b93adc9d4a6dc22fd03efff6b549b7fe5768eb7a99be23da4dd0ae5
theorem rule_b154fafb7c43ec8198cc9ac222bb67414acd409a041a8ecc6d4c2994a815f6db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,1],[1,9,10,2],[4,11,9,7],[10,11,6,11]]⟩ := renews _ ⟨[0,4,11,9,7,1,10,2],[[1,8,4,1],[10,11,6,11]]⟩ (by decide)
#print axioms rule_b154fafb7c43ec8198cc9ac222bb67414acd409a041a8ecc6d4c2994a815f6db
theorem rule_b15576f1c261dba11b83de554b5587a07504c3277537a1cc03f841afe8cdde07 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b15576f1c261dba11b83de554b5587a07504c3277537a1cc03f841afe8cdde07
theorem rule_b156566cbc722d7916c65f50d876474ec842f7d432655ff11dbae1a676f4520f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,7,3],[5,8,9,2],[7,2,9,5]]⟩ := renews _ ⟨[0,5,8,9,2,7,9,5],[[1,7,7,3]]⟩ (by decide)
#print axioms rule_b156566cbc722d7916c65f50d876474ec842f7d432655ff11dbae1a676f4520f
theorem rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4
theorem rule_b156bc7c45c293a90db2b0e54fecfa5149840167db7a453c6ef6d6784a68d86c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2],[1,4]]⟩ (by decide)
#print axioms rule_b156bc7c45c293a90db2b0e54fecfa5149840167db7a453c6ef6d6784a68d86c
theorem rule_b156d400e4e597f11c76a6e345f24584c73ba1307d5d5ab3f3b2130d3dd5a22c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,5,9,9],[9,1,8,3,8],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,8,3,8,5,10,3],[[3,2,5,9,9]]⟩ (by decide)
#print axioms rule_b156d400e4e597f11c76a6e345f24584c73ba1307d5d5ab3f3b2130d3dd5a22c
theorem rule_b1571de4fac6d31b1d763b9bb561188a950ab525775bd649a723d1e5d72b91b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,4,2,7],[3,6,4,6],[4,3,4,2],[8,1,4,7]]⟩ := renews _ ⟨[0,8,1,4,7,1,2],[[3,6,4,6],[4,3,4,2]]⟩ (by decide)
#print axioms rule_b1571de4fac6d31b1d763b9bb561188a950ab525775bd649a723d1e5d72b91b3
theorem rule_b15743d4d67725efa72b63b09a76b8fdc3cd4031917bc7bd8aaff6f13115f340 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_b15743d4d67725efa72b63b09a76b8fdc3cd4031917bc7bd8aaff6f13115f340
def goal_b157828485341971e393dfad05cab74d430e8f5282b93da990cfd9fd683ba188 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_b15786db0f63b384bee751aa6d744ee88c424731f4b3e3c072dd10f71b95ec4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,14,11],[13,14,13,3,12,9]]⟩ := renews _ ⟨[0,13,14,3,12,9,8,11,8,14,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_b15786db0f63b384bee751aa6d744ee88c424731f4b3e3c072dd10f71b95ec4d
theorem rule_b1578d066f8eb6fec2a7427e588b68c067bdd0a8adb8dcd21bf37ef835574273 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,11,12,13,14],[6,15,15,6,7,3],[9,15,14,13,15,6]]⟩ := renews _ ⟨[0,1,2,11,12,13,14,9,15,14,15,6],[[6,15,15,6,7,3]]⟩ (by decide)
#print axioms rule_b1578d066f8eb6fec2a7427e588b68c067bdd0a8adb8dcd21bf37ef835574273
def goal_b157d1ac4a60e3705886785d443ea9873216b83c10a0ba42cf776d6739eb4a3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,5],[6,4,2]]⟩
theorem rule_b157fc2be4d614574e1bad11756527f8e7c4880defdc225d2c8a672c1e540174 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,1],[9,9,9,1,2],[10,9,2,9,4]]⟩ := renews _ ⟨[0,10,9,2,9,4,9,1,2],[[4,3,6,3,1]]⟩ (by decide)
#print axioms rule_b157fc2be4d614574e1bad11756527f8e7c4880defdc225d2c8a672c1e540174
theorem rule_b1586ee809e68feb670fc8bad41d811a3a0798ebcaa9e981f6f92470061e98cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,11,10,3,4],[12,12,1,12,1]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_b1586ee809e68feb670fc8bad41d811a3a0798ebcaa9e981f6f92470061e98cd
def goal_b158c1051d66adf19d6d371d1e7babd4d41d41cd2b8eb9139cd5909bee929422 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,3,5]]⟩
theorem rule_b1593aab4d5d0cb9c2e90076863f1d44ce0aa0415f0eb67cf54ff159b7efa7f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,8,9],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[7,4,8,9]]⟩ (by decide)
#print axioms rule_b1593aab4d5d0cb9c2e90076863f1d44ce0aa0415f0eb67cf54ff159b7efa7f8
def goal_b1599e227ff2a6342f332de15cce892edb5edb2c83e3ad1bb34a5e67ca4ef143 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,1,5]]⟩
theorem rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,6,7],[6,5,1],[8,4,7]]⟩ := renews _ ⟨[0,2,6,5,5,1],[[4,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0
theorem rule_b159dd5260012c7473d249053caa9b22570993b15a735ba1fa43a37773480de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,15,13,9,8,9,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b159dd5260012c7473d249053caa9b22570993b15a735ba1fa43a37773480de3
theorem rule_b15a6358b5f5064996979d71f36e657bd66e049369a2d2c122e1d1455f59b557 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,11,1,11,11],[7,12,13,14,6,14],[14,13,14,15,13,5]]⟩ := renews _ ⟨[0,7,12,13,14,6,14,14,13,15,13,5],[[1,11,11,1,11,11]]⟩ (by decide)
#print axioms rule_b15a6358b5f5064996979d71f36e657bd66e049369a2d2c122e1d1455f59b557
theorem rule_b15b49e68cb94b7c8b3981a579a259e0c636c21425e59e8ccedd474a09e25b2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,5,10],[11,10,4,11,4]]⟩ := renews _ ⟨[0,11,10,4,11,4,6,4,8,9],[[11,7,8,5,10]]⟩ (by decide)
#print axioms rule_b15b49e68cb94b7c8b3981a579a259e0c636c21425e59e8ccedd474a09e25b2d
theorem rule_b15bdb20ea93197f7cb7d70b8a3f5a670ca908ae1460051b1fef688eecdd3017 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,8,6,3],[3,9,2,4,9],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,9],[[1,7,8,6,3]]⟩ (by decide)
#print axioms rule_b15bdb20ea93197f7cb7d70b8a3f5a670ca908ae1460051b1fef688eecdd3017
def goal_b15c16af8d274e13cd63eea9656d22fcae67ba5b08bd671896f715068e280a49 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3]]⟩
theorem rule_b15c1a09ae25027ac76d6850762d80b02b381eb0df90bab46eed7c176475a29d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b15c1a09ae25027ac76d6850762d80b02b381eb0df90bab46eed7c176475a29d
def goal_b15c395e5a97caebd26bc43204acbf39b05c2f553d7fc4c3f5c29be161b31bca : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[3,5,5],[5,6,4],[6,2,5]]⟩
theorem rule_b15c79048023da3e2dbb012f0f567c5e4cd36dc8170b8504a921dc97c7e6df99 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,6,3,1]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,6,3,1]]⟩ (by decide)
#print axioms rule_b15c79048023da3e2dbb012f0f567c5e4cd36dc8170b8504a921dc97c7e6df99
theorem rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2
theorem rule_b15d4419f1c86d4b077a21c7fd4016cca3362a33f23f98ef1ef9b08d02ceb23b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,2],[7,2,7]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_b15d4419f1c86d4b077a21c7fd4016cca3362a33f23f98ef1ef9b08d02ceb23b
def goal_b15d7d99584521b9f582ad54340b011d4170d6bfcb91c4de8c74648cc7f5af83 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,6,4]]⟩
theorem rule_b15d8a1bce68091dd9308d2fd57a08b4338af5dd80fe0580b0b5a54b7b544a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,7,10,10,8],[8,8,9,10,11],[9,12,5,11,3]]⟩ := renews _ ⟨[0,8,8,9,10,11,8,7,10,8],[[9,12,5,11,3]]⟩ (by decide)
#print axioms rule_b15d8a1bce68091dd9308d2fd57a08b4338af5dd80fe0580b0b5a54b7b544a5d
def goal_b15e26f7067750a3953868bf21ba2695c95198f643ed50b79ce9aea00791561c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,1],[5,1,1],[5,4,5],[5,5,2]]⟩
theorem rule_b15eba50865287f467a361afdb7cdf982a136906729e4183a2676f04fd53b4b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,2],[4,3,6],[5,3,6]]⟩ := renews _ ⟨[0,4,3,6,1,5],[[4,3,2],[5,3,6]]⟩ (by decide)
#print axioms rule_b15eba50865287f467a361afdb7cdf982a136906729e4183a2676f04fd53b4b2
theorem rule_b15ed521eb6bec44d7a4a0fd9bb3d3a2b55e9ed13ec54cfaf6b0df8e7f3881c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,14,12],[7,7,6,6,6,6],[12,15,13,12,2,8]]⟩ := renews _ ⟨[0,12,15,13,12,2,8,1,11,13,14,12],[[7,7,6,6,6,6]]⟩ (by decide)
#print axioms rule_b15ed521eb6bec44d7a4a0fd9bb3d3a2b55e9ed13ec54cfaf6b0df8e7f3881c2
def goal_b16083577c1b73234817cd4423ff7296f985913345c774ff3b1022d7c9d2eb0a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,2,2],[3,4,4],[4,1,1]]⟩
def goal_b160dd5832f75530443e5848f39bb180d26b7df97d6c2d414c6925a4070bfdb1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,2,4],[6,4,3]]⟩
def goal_b16161a89f805217e10bad6df1058a4993293e598e7b768983ee3b6b4ccde1c1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[5,4]]⟩
def goal_b1619374ee3f442a5cf15bff3ce2d2e1dccb70ff4382a64303070a3630bc21a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[1,3,4],[3,4,5],[4,2,2]]⟩
theorem rule_b161c12ac39a4f7bee7ad1a0c40d612943e22930301db07bad2996be3b57622b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,5],[10,8,9,2]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,2],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_b161c12ac39a4f7bee7ad1a0c40d612943e22930301db07bad2996be3b57622b
theorem rule_b161e1c44317aea726e11d392389cad0ecbb50443077ab633a9ff8fabd181bea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,13],[14,4,7,12,9,13]]⟩ := renews _ ⟨[0,12,5,13,1,14,13,4,7,12,9,13],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_b161e1c44317aea726e11d392389cad0ecbb50443077ab633a9ff8fabd181bea
theorem rule_b162276b250923f029319ed2c170d5638fe69dd1d8f2fc3ddfd42a3d3187966f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,7],[9,2,10,6],[10,4,11,11],[10,10,11,2]]⟩ := renews _ ⟨[0,9,2,10,6,10,11,2],[[8,2,8,7],[10,4,11,11]]⟩ (by decide)
#print axioms rule_b162276b250923f029319ed2c170d5638fe69dd1d8f2fc3ddfd42a3d3187966f
theorem rule_b1622abd5d4ab80f090ef5f4f0c462d8ad3d4e0d85e3afeecaaef6f1421b846d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,11,13,3,11,5],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,13,11,8,4,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_b1622abd5d4ab80f090ef5f4f0c462d8ad3d4e0d85e3afeecaaef6f1421b846d
theorem rule_b162cb8870e61f007408650f8bd5e5cd1518505b54e117df083b41a5598d80b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,8],[8,1,4,2],[8,8,8,8],[10,4,9,1]]⟩ := renews _ ⟨[0,8,1,4,2,8,8,8],[[2,8,9,8],[10,4,9,1]]⟩ (by decide)
#print axioms rule_b162cb8870e61f007408650f8bd5e5cd1518505b54e117df083b41a5598d80b3
theorem rule_b1631acd8621d4f2169591585a0f1560b3f25c6911680b7edabf0c4644183596 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_b1631acd8621d4f2169591585a0f1560b3f25c6911680b7edabf0c4644183596
theorem rule_b16437c36c6d753c5c659cc2b42d8a78b49e68d6da36ba9f74a29b41a632d40c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,11,5,4],[11,8,1,8]]⟩ := renews _ ⟨[0,6,11,5,4,8,1,8],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_b16437c36c6d753c5c659cc2b42d8a78b49e68d6da36ba9f74a29b41a632d40c
theorem rule_b16462a62f9af5fec3868e970ca987bbc8a2826f4897ed17f7e74f4d425259ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b16462a62f9af5fec3868e970ca987bbc8a2826f4897ed17f7e74f4d425259ed
def goal_b164ee84d11ee215c0162e1e899fe8f6684e07484d37056a346554656f85f448 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[1,2,6],[2,1,2],[6,4,6],[7,4,3],[8,7,5]]⟩
def goal_b16562f926bbd9199ce19fc6c0f2a991febd38f7ab2e8bda18830412ce85eb40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[4,3]]⟩
theorem rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86
theorem rule_b165d9aca1745325172b4afdfdc722534e1237b97c708685b49160f26d8b3491 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,12,12,14],[3,13,11,10,2,15],[16,4,12,16,15,8]]⟩ := renews _ ⟨[0,1,12,13,12,12,14,16,4,16,15,8],[[3,13,11,10,2,15]]⟩ (by decide)
#print axioms rule_b165d9aca1745325172b4afdfdc722534e1237b97c708685b49160f26d8b3491
theorem rule_b1662a43d3f628400a281b6b29899fcdf85f30d373546eb0a0b91fcb9502536f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,12],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b1662a43d3f628400a281b6b29899fcdf85f30d373546eb0a0b91fcb9502536f
def goal_b16634dadeb13d26fde1b75427cfef35a235796ea26c065d875963d102e95b47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[2,4,2],[6,1,3],[6,5,4]]⟩
theorem rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,2,2],[1,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,1,4],[1,2,2]]⟩ (by decide)
#print axioms rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db
theorem rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6
theorem rule_b167296fddbc2ab96900afbac640e69e265f3bea9b834647c747a9b148b334e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,14,15,3],[14,13,6,15,12,7],[16,15,1,9,8,14]]⟩ := renews _ ⟨[0,1,12,13,14,15,3,14,13,6,12,7],[[16,15,1,9,8,14]]⟩ (by decide)
#print axioms rule_b167296fddbc2ab96900afbac640e69e265f3bea9b834647c747a9b148b334e0
def goal_b167b757041d3be3d257d5b15bd7af559b83f01b0baf2ec5dc3be62e235a621f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[2,1,2],[2,4,3],[3,4,1]]⟩
theorem rule_b167d1daedd1412cec1aaaf8c186d500606e02d6a14414a08b944700ac7de4b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[4,4,1],[4,5,5],[5,2,2],[5,4,2]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,4,2],[5,2,2],[5,4,2]]⟩ (by decide)
#print axioms rule_b167d1daedd1412cec1aaaf8c186d500606e02d6a14414a08b944700ac7de4b3
def goal_b16869bb7c6808ed96aaec999cd9c4f2342f01e6dd069c8a0ea41f9420a7cc26 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,6,6],[3,1,2]]⟩
theorem rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a : ¬ Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[4,6,2],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a
def goal_b16a567d17d809535aa1c93fc45dd07d23ce5d25c536006531685c22bb3f3f29 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b16a96e7c8ca6d3ef87025e04c2cbada16ffd7d711a53ca68f3787c5eca806ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,4,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_b16a96e7c8ca6d3ef87025e04c2cbada16ffd7d711a53ca68f3787c5eca806ad
theorem rule_b16af590cd4f1e753ce4bef42d25b9dba82c33fce03ea418843e813040203d64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,2,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,2,8]]⟩ (by decide)
#print axioms rule_b16af590cd4f1e753ce4bef42d25b9dba82c33fce03ea418843e813040203d64
theorem rule_b16b6d11f083ef94acbd5d5f2fa532a2c478c654c09c30d0f309c88e22367f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,3,2],[[1,1,6],[5,7,4]]⟩ (by decide)
#print axioms rule_b16b6d11f083ef94acbd5d5f2fa532a2c478c654c09c30d0f309c88e22367f90
theorem rule_b16c283d4e1f8173d6bfddbe0e276b486bfcf4a95883f7828e08787ce25849f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,5,10,1],[5,11,11,1,5],[9,12,8,12,6],[12,10,7,5,1]]⟩ := renews _ ⟨[0,9,12,8,12,6,10,7,5,1],[[1,10,5,10,1],[5,11,11,1,5]]⟩ (by decide)
#print axioms rule_b16c283d4e1f8173d6bfddbe0e276b486bfcf4a95883f7828e08787ce25849f4
theorem rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294
def goal_b16d252ff5529af2ef2bc2133dd5270722f89b44d1374c776e412b673dbc672d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,7],[5,8,9],[10,8,4]]⟩
def goal_b16d291b946f9cd99e8402f47e0e9623adf4d3c77f79177878bced1dcf00fa99 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[4,3,3],[4,5,3]]⟩
def goal_b16d56ac0ae7ecd2fd9974ccf9b65dc0101b856facd7049a1a02b860a7fce159 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,1]]⟩
def goal_b16e5c6fc4d521ca69379f8b20f40d205fe94e7f1033220338d6719976a729e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,2,2],[3,4,3],[5,6,6]]⟩
def goal_b16f23f8fdd003417ccdab075e8b45f3a0152e2064041bb20c98e005ce8f2900 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[3,1,1],[3,1,2]]⟩
theorem rule_b16f27d1d389ee6631dd1eb816ae56aa33108512581fb3504b00b2c64402d71c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,1,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,1,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_b16f27d1d389ee6631dd1eb816ae56aa33108512581fb3504b00b2c64402d71c
theorem rule_b16f3845e3c685749782c2ef48edbdf86df8f3f12c8e1fbc631799d4444ddd17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,2,2,11,5],[12,13,14,14,9,13],[14,3,15,6,10,6]]⟩ := renews _ ⟨[0,12,13,14,14,9,13,3,15,6,10,6],[[5,12,2,2,11,5]]⟩ (by decide)
#print axioms rule_b16f3845e3c685749782c2ef48edbdf86df8f3f12c8e1fbc631799d4444ddd17
theorem rule_b170243722529c7c2f94b15fab9a0a78659693cf34b5f2078a2c18dc0ddbb5ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,13,11,8,14,11],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,13,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b170243722529c7c2f94b15fab9a0a78659693cf34b5f2078a2c18dc0ddbb5ee
theorem rule_b170976978c99da214f4ecbd1fc42875b5847c3efc838a310ad18864a332f648 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,3,8],[9,8,1]]⟩ := renews _ ⟨[0,5,3,8,8,4],[[1,6,1],[2,7,8],[9,8,1]]⟩ (by decide)
#print axioms rule_b170976978c99da214f4ecbd1fc42875b5847c3efc838a310ad18864a332f648
def goal_b170a12f407dc3117f64d1cd1bdc45fa8b7533ec5ce60d55926b5dd3e747e56c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_b170aba84713668fffa1af54302e433a2d65075d25be8d86fb71f22ac17eb988 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,2],[5,6,6]]⟩ := renews _ ⟨[0,3,2,6,5,6],[[4,1,2]]⟩ (by decide)
#print axioms rule_b170aba84713668fffa1af54302e433a2d65075d25be8d86fb71f22ac17eb988
theorem rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6
theorem rule_b170fd5af84b517eee7213cc0561596d3713ecd135392f6bc5e6d4eddc4d7f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[5,8,7],[9,3,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[5,8,7],[9,3,7]]⟩ (by decide)
#print axioms rule_b170fd5af84b517eee7213cc0561596d3713ecd135392f6bc5e6d4eddc4d7f0e
theorem rule_b1713cf5be68c4ad03f9b9b1fe2e37219ee1fcc4af422720d6db4c04d2f0814a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,5],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_b1713cf5be68c4ad03f9b9b1fe2e37219ee1fcc4af422720d6db4c04d2f0814a
theorem rule_b1715195b767fb69f7289493e2c5211e11653898171d04876ec7202f70956b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b1715195b767fb69f7289493e2c5211e11653898171d04876ec7202f70956b2e
theorem rule_b172a345ae96db8e0326b9fb8e8144e6b74877123ebc7aa6d33bca1e8ee6e74f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,5,10],[7,3,10,4,10]]⟩ := renews _ ⟨[0,7,3,10,4,10,1,11,7,9],[[6,1,11,5,10]]⟩ (by decide)
#print axioms rule_b172a345ae96db8e0326b9fb8e8144e6b74877123ebc7aa6d33bca1e8ee6e74f
theorem rule_b172ba659ef5e858502248dbf1b5f0835f0b7bb29bc5821ea971042f23afcdb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,1,16,5,10],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,5,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b172ba659ef5e858502248dbf1b5f0835f0b7bb29bc5821ea971042f23afcdb5
theorem rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b
def goal_b174fda06f4a8e396da9cdcaaf4e051f208055647c16e997428f05bb148bf0d4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[7,3,3],[8,5,8]]⟩
theorem rule_b17535b3d4044d8a104fa61b7de93f56e5bba9f0345a794865d581112c5dd947 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,9,3,10,4],[11,10,12,13,10],[14,12,2,12,11]]⟩ := renews _ ⟨[0,14,12,2,12,11,10,12,13,10],[[3,9,3,10,4]]⟩ (by decide)
#print axioms rule_b17535b3d4044d8a104fa61b7de93f56e5bba9f0345a794865d581112c5dd947
theorem rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,4,3],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[1,1,4],[3,2,3]]⟩ (by decide)
#print axioms rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f
theorem rule_b175b6bf26211d02221eac7f8a30a4acdc79e64c78a430a2a3adf5fa972f2cc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,4,3],[3,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_b175b6bf26211d02221eac7f8a30a4acdc79e64c78a430a2a3adf5fa972f2cc4
theorem rule_b17604c02d8183ff7cf534fd90b564cfca2ab2b89266aa6ac8861d9555307a6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,4,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,4,6]]⟩ (by decide)
#print axioms rule_b17604c02d8183ff7cf534fd90b564cfca2ab2b89266aa6ac8861d9555307a6b
def goal_b17619dd87f3a586cde9581bdb9e1c965bf11dc7a7d8cd31745c65a0e2929338 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_b176b93124a3616d55881d37bd73777bdf838a75c6e3197f7c584deb069a6329 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,7,1,4],[7,6,5,5],[7,7,6,3]]⟩ := renews _ ⟨[0,7,7,6,3,1,4],[[7,6,5,5]]⟩ (by decide)
#print axioms rule_b176b93124a3616d55881d37bd73777bdf838a75c6e3197f7c584deb069a6329
theorem rule_b176d969e927b956f6e0acc380cfc238bd8080ff04d80b9b0b6b5e34ba6da395 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_b176d969e927b956f6e0acc380cfc238bd8080ff04d80b9b0b6b5e34ba6da395
def goal_b177af778d2efcf8d7e721f79c5d2a22e18c784368c6cbc7cbcdd85f9d05014a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_b177b2bc63adadc89970b115b71d3a1a6b663fb4d365afa7fef6acc21114929b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[2,2,5],[2,2,5],[5,2,2]]⟩
def goal_b179af1d08991e3dc16e135e65c74f5c0c8a606d0d943b8ef2bc7d6dc09f026f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,2,6],[4,5,2],[6,3,5]]⟩
def goal_b179b26c91c5f674c446666448f9d4bc913ce8484b7e7d4a46341e5e6c86e6fc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[5,3,4],[6,2,5]]⟩
theorem rule_b179e1b7bae258d49d9f2561408c0141ea85d043f2c62cb6e0618e4c5b35c6db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,5],[9,6,6,8],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,5,3,5],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_b179e1b7bae258d49d9f2561408c0141ea85d043f2c62cb6e0618e4c5b35c6db
def goal_b17a59013905a515da87bf7ef68057139bf345bab36b90885886c2df40c15888 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
def goal_b17b45a4e90ec2e438587667f483b81e5ebd810c627552e7354cb3c64e514cbb : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_b17b7c2af886d5beef027cd87d341680c89139ee96abb6be61057871821e4fc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5
theorem rule_b17bb8f80c41b2af321ff545c35290827bcb1e878ad5e824d19869a4273254c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[3,4,4],[5,6,2]]⟩ (by decide)
#print axioms rule_b17bb8f80c41b2af321ff545c35290827bcb1e878ad5e824d19869a4273254c1
def goal_b17cdb4c0b1f16f80b730e6b05648549b41c78c56af36ebb69561bbd7ceca4af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,5],[5,3,3],[5,4,4],[6,2,5]]⟩
def goal_b17d1573514dd377f34e02ee4ecee7e74de94be969637099fc1f325f4e3452d5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,6,2],[5,1,5]]⟩
theorem rule_b17dae4075490262187ce998150fe0b391c4720a9c312dfb2d7353f836e7a7cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,2,2],[9,11,7,4,11],[12,10,5,8,3]]⟩ := renews _ ⟨[0,4,10,11,2,2,9,7,4,11],[[12,10,5,8,3]]⟩ (by decide)
#print axioms rule_b17dae4075490262187ce998150fe0b391c4720a9c312dfb2d7353f836e7a7cb
theorem rule_b17dd58ab361a3e6a03c5c6f22f784269d8a64d2ffdbd36db2f61963599d8493 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,3,8,3],[10,4,7,11,11],[11,10,11,2,12]]⟩ := renews _ ⟨[0,10,4,7,11,11,10,11,2,12],[[8,8,3,8,3]]⟩ (by decide)
#print axioms rule_b17dd58ab361a3e6a03c5c6f22f784269d8a64d2ffdbd36db2f61963599d8493
theorem rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4
theorem rule_b17e63a9c457450a1aa111b0de82e4b3e4da45cc0c8c973ee41e4c5cb1ada0fb : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[3,3,4],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,3,4],[3,3,4]]⟩ (by decide)
#print axioms rule_b17e63a9c457450a1aa111b0de82e4b3e4da45cc0c8c973ee41e4c5cb1ada0fb
theorem rule_b17f5714316ea959dbc9a23e89c246f36a692d155e4b80ee80a2968de0122224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,14,13,9,4,9,8],[14,13,14,3,13,5,14]]⟩ := renews _ ⟨[0,14,13,3,13,5,14,8,13,9,4,9,8],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_b17f5714316ea959dbc9a23e89c246f36a692d155e4b80ee80a2968de0122224
theorem rule_b17f6083d705bb9350a579adc312e7fb5011859bc7c4748b4f779084b7f1a39a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,10],[3,11,11,6],[8,11,1,1]]⟩ := renews _ ⟨[0,1,8,5,3,11,1,1],[[1,9,6,10],[3,11,11,6]]⟩ (by decide)
#print axioms rule_b17f6083d705bb9350a579adc312e7fb5011859bc7c4748b4f779084b7f1a39a
theorem rule_b17f7ae7f1ce500eb99b2f1817de5be2da94c78c8a54c62ae8ab837d8b2e4747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,5,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,5,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_b17f7ae7f1ce500eb99b2f1817de5be2da94c78c8a54c62ae8ab837d8b2e4747
def goal_b17f8461a79dbaeeecc8694219e1811c961c258f78a4475be27fcdb5fbd29e73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,1],[6,4,4]]⟩
theorem rule_b17fccae9d5b33b666d5b6e1f47278a94cc3ddee0e6181941ef7411e0eaebddc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,5,4,8],[9,7,10,2],[11,8,9,8]]⟩ := renews _ ⟨[0,11,8,9,8,7,10,2],[[5,5,4,8]]⟩ (by decide)
#print axioms rule_b17fccae9d5b33b666d5b6e1f47278a94cc3ddee0e6181941ef7411e0eaebddc
theorem rule_b17fd610c566db299903d615c61fe47ab1ffa1ada825df46491da3dafd47ae7e : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[5,9,4,9],[9,9,2,1],[10,9,9,6],[10,10,1,8],[11,10,10,3]]⟩ := renews _ ⟨[0,9,2,1,10,6,5,9,4],[[10,10,1,8],[11,10,10,3]]⟩ (by decide)
#print axioms rule_b17fd610c566db299903d615c61fe47ab1ffa1ada825df46491da3dafd47ae7e
theorem rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d
theorem rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf
theorem rule_b18175f9e7849302eb073d5e1ab489c0cb01b168987356a31e7cff9527be977e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,8],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,8],[6,8,5]]⟩ (by decide)
#print axioms rule_b18175f9e7849302eb073d5e1ab489c0cb01b168987356a31e7cff9527be977e
theorem rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f
theorem rule_b1827eb0190269cfc3f2ce86ff18d0fe3e07354e3d32eb9af1da945bd8bbccc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,4,5,6],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,3,5],[[9,4,5,6]]⟩ (by decide)
#print axioms rule_b1827eb0190269cfc3f2ce86ff18d0fe3e07354e3d32eb9af1da945bd8bbccc5
theorem rule_b1829468169e5e9eadd0f26c96281aa4937737e04d8901581f3042128124355b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,4,5]]⟩ (by decide)
#print axioms rule_b1829468169e5e9eadd0f26c96281aa4937737e04d8901581f3042128124355b
theorem rule_b1831b2f69515ff9ba12fce1d993527e38091aba81a6e159f2d009a254c6022e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,5,3,8,12,4],[11,8,2,13,13,8],[12,4,14,10,15,6],[12,13,15,12,12,11]]⟩ := renews _ ⟨[0,12,4,14,10,15,6,12,13,12,12,11],[[9,5,3,8,12,4],[11,8,2,13,13,8]]⟩ (by decide)
#print axioms rule_b1831b2f69515ff9ba12fce1d993527e38091aba81a6e159f2d009a254c6022e
theorem rule_b1837587f25d21dafbb211dee08b5e9bba775d97fe56a4bcdeb58ed1595cff47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[17,17,19,17,19,16],[18,16,18,3,18,17],[20,17,19,18,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,20,17,19,18,17],[[7,16,7,16,4,17],[17,17,19,17,19,16]]⟩ (by decide)
#print axioms rule_b1837587f25d21dafbb211dee08b5e9bba775d97fe56a4bcdeb58ed1595cff47
theorem rule_b18390c5cc52a41085297318023b232daeb560d06dc39ba68867ca2da6d53eb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,7,4,10],[13,12,13,11,12,5]]⟩ := renews _ ⟨[0,13,12,11,12,5,7,11,7,4,10],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_b18390c5cc52a41085297318023b232daeb560d06dc39ba68867ca2da6d53eb4
theorem rule_b18402a4b46c4fac4472a2cc93ef3de80449674e945a8ccd8c08fa78f1917b72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,5,1,6],[8,5,8,8],[8,7,8,8]]⟩ := renews _ ⟨[0,8,5,8,8,8,7,8],[[7,5,1,6]]⟩ (by decide)
#print axioms rule_b18402a4b46c4fac4472a2cc93ef3de80449674e945a8ccd8c08fa78f1917b72
def goal_b1841988eb87726f71a4079032664d23e9f5c9fdd8bf9eca5d457465a62a0f6f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,6],[6,2]]⟩
theorem rule_b184bd38238bb4306cef0c18bce400e8fa6b19da425e06777af8eda713c11e01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[9,3,9,10,4],[9,6,4,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,4],[[3,2,6,9,3],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_b184bd38238bb4306cef0c18bce400e8fa6b19da425e06777af8eda713c11e01
def goal_b184ff54ecce51838689ea04601eab012a8fa4932471dfe0507a47b8f9cc36d8 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,2],[3,6,4,4],[4,3,3,1],[7,3,4,5]]⟩
def goal_b1851521e538e78bc1f39a7f84f4669f0c8c8c56962032983f37db81e760bb4a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,2],[3,3,4],[4,2,1]]⟩
theorem rule_b185d2f4dfbbc4bec03fbbc111cc419120d7277ed89e54d35edc0ac345618bd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[2,9,9,2,1],[6,10,6,10,11],[6,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[1,9,1,9,1],[2,9,9,2,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b185d2f4dfbbc4bec03fbbc111cc419120d7277ed89e54d35edc0ac345618bd3
def goal_b186229b6ee6d3d31f09a4b00ea925fc88c3ca6230b3319efef142138e5a103c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,4],[3,1,4],[4,2,3],[4,3,1]]⟩
theorem rule_b1864dbef4b4201dbf95ce081b340122f69eb30f49d2816606b36d39ae6ec3f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,4,7]],[[1,8,8],[2,5,3],[7,5,9],[8,3,9],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,5,9,2,3],[[1,8,8],[8,3,9]]⟩ (by decide)
#print axioms rule_b1864dbef4b4201dbf95ce081b340122f69eb30f49d2816606b36d39ae6ec3f4
def goal_b1865172ee5bca717831a67ed6b0982839743633206e3d892d8cebb91b408773 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,5,1],[6,7,2]]⟩
def goal_b187048dc3f09e634a38c142f10d9262bf322f4671ca4552351a80bc22346cb8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,3],[4,1]]⟩
theorem rule_b1874b502f5dbb7e2ce5d3ee8c2799c4e4611a04737a9963ceb2d11a905e31bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[6,5]]⟩ (by decide)
#print axioms rule_b1874b502f5dbb7e2ce5d3ee8c2799c4e4611a04737a9963ceb2d11a905e31bd
def goal_b1875d39ccd3c775f2e9809eaad5654a3e2fa235350a5163f851269d34fa5731 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_b1878a387983ea20f5b66f907562f9db7681e45d89f400ff5febd89b58f5d57d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,23,27,28,22,23,22],[26,23,27,21,29,19,21,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,27,21,29,19,21],[[9,22,9,22,4,22,22,23],[26,23,23,27,28,22,23,22]]⟩ (by decide)
#print axioms rule_b1878a387983ea20f5b66f907562f9db7681e45d89f400ff5febd89b58f5d57d
def goal_b1879236ee20d48ebd08b6ba1da3d798275b7d3f5c1e28c4c36fdd4fe2dc1f48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,1]]⟩
theorem rule_b187a9fb374c5721024499941f37aac4b1b06dbb162bdee4a3b17f56a15bf9af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[13,12,13,3,10,5],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,12,3,10,5,13,11,8,11,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_b187a9fb374c5721024499941f37aac4b1b06dbb162bdee4a3b17f56a15bf9af
theorem rule_b187cd416a2013f8bfeb3ecb7e2e5beffec3693c828390cda097077a8d6b32d0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,7],[9,11,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,7],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_b187cd416a2013f8bfeb3ecb7e2e5beffec3693c828390cda097077a8d6b32d0
def goal_b187fd4f753f14066aeb197c38f05804f8f8dd89102712b55149f6d5eddaf0db : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[6,3,2],[7,5,7]]⟩
theorem rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32
theorem rule_b188a192998ab294ef6abd3a2c75d4101dcc159c43060a5c674b08816a4b230f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b188a192998ab294ef6abd3a2c75d4101dcc159c43060a5c674b08816a4b230f
theorem rule_b18906af5200479361a4674e55e4a2e09935319d34c5209ee3d266c6f6404ff9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[8,7,6]]⟩ (by decide)
#print axioms rule_b18906af5200479361a4674e55e4a2e09935319d34c5209ee3d266c6f6404ff9
theorem rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e
theorem rule_b18998a6e6ada12cc77e59f147b81fd6fcb71740985068c09eaade2c8fed31bf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,3],[8,9,8,6]]⟩ := renews _ ⟨[0,8,9,6,5,7,3],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_b18998a6e6ada12cc77e59f147b81fd6fcb71740985068c09eaade2c8fed31bf
def goal_b18a49f080dee8d61111946478dce44ccd7f1049fda87a2d6aa533969a68c9b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,3,3],[5,5,2]]⟩
theorem rule_b18a7779e89a451759a1e8799aac0bfd59071073b0384259637bd04e44bcd70b : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,6],[2,2,4,2],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_b18a7779e89a451759a1e8799aac0bfd59071073b0384259637bd04e44bcd70b
def goal_b18a794bb9de16515fbb8aca26ef334c369d35e0c8e282dbf57c5e4850f5e91f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,2],[3,5,3],[6,5,7]]⟩
theorem rule_b18a9590c15159374cd14cda8aac23b11bf3a04e7443e9554bf930af4fb8223b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,9,11,5],[9,8,11,1]]⟩ := renews _ ⟨[0,7,9,11,5,8,11,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_b18a9590c15159374cd14cda8aac23b11bf3a04e7443e9554bf930af4fb8223b
theorem rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,7,1],[7,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc
theorem rule_b18b59d263fa01fec28ca487beac51b4132d3f92945f32ad425615e99a980f8c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[2,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_b18b59d263fa01fec28ca487beac51b4132d3f92945f32ad425615e99a980f8c
theorem rule_b18b63df4f05c4c4052388a21b651b0f8eb30ca5e8d53a926a57349fd515af02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_b18b63df4f05c4c4052388a21b651b0f8eb30ca5e8d53a926a57349fd515af02
theorem rule_b18b6e943712f83461e7d0e7b1ac5614415c1b4af7304e653526c126d07277fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,6,7,1,7],[12,13,14,1,3,15],[15,4,11,12,16,11]]⟩ := renews _ ⟨[0,12,13,14,1,3,15,4,11,12,16,11],[[12,1,6,7,1,7]]⟩ (by decide)
#print axioms rule_b18b6e943712f83461e7d0e7b1ac5614415c1b4af7304e653526c126d07277fd
theorem rule_b18da71b6b6c79382e9f2401e8c17612128e640a66236b7bc577a1782fb83a83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,10,9,3],[3,7,11,12,5],[12,10,10,11,3]]⟩ := renews _ ⟨[0,12,10,10,11,3,3,7,12,5],[[2,8,10,9,3]]⟩ (by decide)
#print axioms rule_b18da71b6b6c79382e9f2401e8c17612128e640a66236b7bc577a1782fb83a83
theorem rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5
theorem rule_b18e2378cdbd1cd678bd8319ebc993bdd35c069a782a435185f09f678d8f6a4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,6,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,6,2],[6,5,1]]⟩ (by decide)
#print axioms rule_b18e2378cdbd1cd678bd8319ebc993bdd35c069a782a435185f09f678d8f6a4d
theorem rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3
def goal_b18eca7f863aa86d861d9f5cc5957a2f87f5610074b6c64145d0552715f6d35a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4]]⟩
theorem rule_b18f1ac3b48263a14cba5b34486f319b6258e2ef3b23eb87d1e64a36c28e4cfe : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,3,9,3],[10,11,12,13,3,14]],[[6,15,16,16,10,15],[11,11,17,16,2,16],[12,15,17,12,12,15],[16,9,18,18,6,19],[18,18,17,18,6,18],[18,20,1,18,18,19]]⟩ := renews _ ⟨[0,16,9,18,6,19,18,18,17,6,18,20,1,18,19],[[6,15,16,16,10,15],[11,11,17,16,2,16],[12,15,17,12,12,15]]⟩ (by decide)
#print axioms rule_b18f1ac3b48263a14cba5b34486f319b6258e2ef3b23eb87d1e64a36c28e4cfe
def goal_b1900e1d54777e830d1fec1720ebe492af6348656798bc42691ed8ed245d4f03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,5],[8,9,5]]⟩
theorem rule_b190443a7ab784595c96da4bb145381eb14e310c6da8954f86900b66ca8f18b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,12,7,14],[3,5,8,15,7,5],[4,7,5,14,16,16],[10,13,9,12,3,16]]⟩ := renews _ ⟨[0,1,12,13,12,7,14,4,7,5,16,16],[[3,5,8,15,7,5],[10,13,9,12,3,16]]⟩ (by decide)
#print axioms rule_b190443a7ab784595c96da4bb145381eb14e310c6da8954f86900b66ca8f18b9
def goal_b1905aae75ddd01701e071e7d81adb688eac928a8457ebef5c418f76c25e8320 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,4],[6,3,2],[7,8,4]]⟩
def goal_b1908bd3f5556413b56b0455ed65fdbcd4b8ff3557f21e5437ffd774792b467e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[5,2],[5,2]]⟩
theorem rule_b190b64b15ea9bfcfb3939a6ad795199583e2a2ebc54a764b1cadfb83fbe566d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3],[7,1,3]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,6,2],[7,1,3]]⟩ (by decide)
#print axioms rule_b190b64b15ea9bfcfb3939a6ad795199583e2a2ebc54a764b1cadfb83fbe566d
theorem rule_b190c4ff3c9db54a510c7aa891bd8df982c2d4aa2899dd0aea4eee96ba75072f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b190c4ff3c9db54a510c7aa891bd8df982c2d4aa2899dd0aea4eee96ba75072f
theorem rule_b1924ff497de632b6f8da9ed9d95bf64020b9eef6624fb5a8d150d16ebdbeedf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,5,8],[7,12,13,12,10,2],[12,6,12,14,7,13]]⟩ := renews _ ⟨[0,7,12,13,12,10,2,12,6,14,7,13],[[1,8,8,1,5,8]]⟩ (by decide)
#print axioms rule_b1924ff497de632b6f8da9ed9d95bf64020b9eef6624fb5a8d150d16ebdbeedf
theorem rule_b192dfdbc395ca58a0e7c422be1f26238984553a14487b924beb2853d836deb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,12,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b192dfdbc395ca58a0e7c422be1f26238984553a14487b924beb2853d836deb6
theorem rule_b193183786af043c54b420b6d451ea299b42eb9048fc5a8ea2c2b9da404a1387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,7],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,7],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_b193183786af043c54b420b6d451ea299b42eb9048fc5a8ea2c2b9da404a1387
theorem rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775
theorem rule_b1933055dfae271d09313bc667ed1722f769c5c7bac0488681668091919d8c64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,7],[3,6,7]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_b1933055dfae271d09313bc667ed1722f769c5c7bac0488681668091919d8c64
theorem rule_b1936851e5953c0a7cc2571fa1abcf78b5926f980e24aef92c3fab29fffeef10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,12,8,8],[3,13,14,2,13],[14,6,12,3,14]]⟩ := renews _ ⟨[0,14,6,12,3,14,3,13,2,13],[[1,10,10,11,2],[2,8,12,8,8]]⟩ (by decide)
#print axioms rule_b1936851e5953c0a7cc2571fa1abcf78b5926f980e24aef92c3fab29fffeef10
def goal_b1937072ffa7ba91f17a5fd23f212fe98d20f4fdb97acf291f6a75a2331d8af4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,5],[4,3],[5,3]]⟩
theorem rule_b193fb3db107f6e5c4b03da2ed797f87e75928d399ef9e38b7a0d23359d5aec6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,7,2]]⟩ (by decide)
#print axioms rule_b193fb3db107f6e5c4b03da2ed797f87e75928d399ef9e38b7a0d23359d5aec6
def goal_b1940a11323c7f99dbe4d2b21130483977098cb350a2e517593a28232c30780c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,3,4],[5,5,5],[6,1,2]]⟩
theorem rule_b194200140e5761c21a6826cef040ff2f0e36a749b97a27858dba32d3afa9288 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[3,10,10,9],[6,11,1,11],[7,10,5,10]]⟩ := renews _ ⟨[0,7,10,5,10,3,10,9],[[3,8,3,9],[6,11,1,11]]⟩ (by decide)
#print axioms rule_b194200140e5761c21a6826cef040ff2f0e36a749b97a27858dba32d3afa9288
theorem rule_b1946708a7dfe7c55283247c84a7330421dddc167cc6012c21f4e675da02519e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,8,5]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,8,5]]⟩ (by decide)
#print axioms rule_b1946708a7dfe7c55283247c84a7330421dddc167cc6012c21f4e675da02519e
theorem rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5
theorem rule_b19545257442d8627c00c9c74e95073572ee6b04685fe82306071a30038294a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,8],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,8],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_b19545257442d8627c00c9c74e95073572ee6b04685fe82306071a30038294a5
theorem rule_b19573f654e2c8e35f6a84c694acf508fb5700cf4c207f674c157709eadb1e5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[4,6,4],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,4,1]]⟩ (by decide)
#print axioms rule_b19573f654e2c8e35f6a84c694acf508fb5700cf4c207f674c157709eadb1e5c
theorem rule_b195c588f6f01bc2eabaa6f20eaa9552d257a7f7a0d95e9a71b4c7a6fd4fa723 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,17,13],[17,14,19,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,19,19],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_b195c588f6f01bc2eabaa6f20eaa9552d257a7f7a0d95e9a71b4c7a6fd4fa723
theorem rule_b1966cf2c78744a9edb41fece2d3e3d20e18ce09c260052beb4d1c6450e8c2ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,2],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,2],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_b1966cf2c78744a9edb41fece2d3e3d20e18ce09c260052beb4d1c6450e8c2ac
theorem rule_b196a1184cded27683cbdd8cc85be8547c57acf15cd658b57b200cb98bf894dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,4],[7,4,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_b196a1184cded27683cbdd8cc85be8547c57acf15cd658b57b200cb98bf894dd
theorem rule_b1976ad73b322efcb6655cf157562519a9ccc74b0e214884a88f2c77208319e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,14],[10,16,15,10,15,12,17,7],[16,15,16,3,16,5,13,16]]⟩ := renews _ ⟨[0,16,15,3,16,5,13,16,10,15,10,15,12,17,7],[[9,15,9,15,15,15,15,14]]⟩ (by decide)
#print axioms rule_b1976ad73b322efcb6655cf157562519a9ccc74b0e214884a88f2c77208319e7
def goal_b1976f126e556fbf8f89c71ae16f01fc217b07ec6c26a0fc0a901012a2469b89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,6],[7,6,1]]⟩
theorem rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a
theorem rule_b197cbb698729b0862487ef83c60dd24dd91150b4cebdd6382774feeaff5023f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,3],[12,13,12,3,7,7]]⟩ := renews _ ⟨[0,12,13,3,7,7,8,11,8,9,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b197cbb698729b0862487ef83c60dd24dd91150b4cebdd6382774feeaff5023f
def goal_b197f07f0b5a64a768703fe0811c96cf3873bf6163382a7a0979c9ae13d0d53f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,4]]⟩
theorem rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9
def goal_b197f920edcccb87748c128ef25b05c0ab862ae6f4a40779ff01b9f4832bf2af : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[3,5]]⟩
def goal_b198bffa65379a8c0965ae53ac27bff40aa396a08c3ba05162b0796b41888c03 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[6,4,3],[7,7,6]]⟩
def goal_b1991a622c26395e5f52a51fa4cc8bb7f1f3b63799dd19d3da487ea09bd21442 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,2,5],[6,7,3]]⟩
theorem rule_b19923db2b7c6def7dabeabdb56d11e2815254a506206b14faffabb9e3512e63 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_b19923db2b7c6def7dabeabdb56d11e2815254a506206b14faffabb9e3512e63
theorem rule_b19925c5146b2a2b5912ab536a326ce4cb0fefe31ceecc59799ec5386f1696b2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,8],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_b19925c5146b2a2b5912ab536a326ce4cb0fefe31ceecc59799ec5386f1696b2
theorem rule_b19929f3b0f605b04f42683fbb15a846e2ffb22b4aa3da276c80caac36ce5466 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,13,7]]⟩ := renews _ ⟨[0,12,13,3,13,7,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b19929f3b0f605b04f42683fbb15a846e2ffb22b4aa3da276c80caac36ce5466
def goal_b1992b32600eb79d1e1dc6c471a673cc7c23c2c0549118c51c40803db0418ad7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,2,2],[2,4,4],[4,2,3]]⟩
theorem rule_b1993b81dfe8607b73b115927d2a7b2079f0b15b8349e6e33a637e13e463640d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[6,7,5,6],[7,5,8,1],[7,9,8,7]]⟩ := renews _ ⟨[0,7,9,8,7,5,1],[[6,7,5,6]]⟩ (by decide)
#print axioms rule_b1993b81dfe8607b73b115927d2a7b2079f0b15b8349e6e33a637e13e463640d
theorem rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575
def goal_b19b1a4a09deeb53d0f884140630edfb430a53eb7a1f264ef4e6f7b3cefedb0e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,2,6],[4,2,3],[5,6,1],[6,2,6]]⟩
theorem rule_b19b473cb33ac12858d1550aa3dd6a039281096df7026cf991d676b98394c808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,3],[8,2,12,9,4,3],[9,1,13,13,5,7]]⟩ := renews _ ⟨[0,8,2,12,9,4,3,1,13,3,13,3],[[9,1,13,13,5,7]]⟩ (by decide)
#print axioms rule_b19b473cb33ac12858d1550aa3dd6a039281096df7026cf991d676b98394c808
theorem rule_b19bebe73e99cfbfecfe2d9b92b511180117a6b6a6cf7592682647f25ac52196 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,1,4],[3,8,7,3],[7,1,4,8]]⟩ := renews _ ⟨[0,2,8,1,4,3,7,3],[[7,1,4,8]]⟩ (by decide)
#print axioms rule_b19bebe73e99cfbfecfe2d9b92b511180117a6b6a6cf7592682647f25ac52196
theorem rule_b19c3c65f4fb3bf3a2b0271cf509e04e8e73dea703770b63b4d49d739a17ea96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,13,16,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,13,16,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b19c3c65f4fb3bf3a2b0271cf509e04e8e73dea703770b63b4d49d739a17ea96
theorem rule_b19c4381b75e9aaf6928c804174810d2265159748fdb94ff3faf580cd6b433b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,1,2],[[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_b19c4381b75e9aaf6928c804174810d2265159748fdb94ff3faf580cd6b433b0
def goal_b19cbb365bab1e57b093482f2a3131f699535e0c353ef9b5dc2e22ebf65bc783 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[3,5],[4,3]]⟩
theorem rule_b19cc29976ce14de776f0c378edc876a5759cac5e8ecb3d58b4ab8b44f5acb6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,2,9,3],[2,10,9,2],[6,5,10,11]]⟩ := renews _ ⟨[0,6,5,10,11,2,9,2],[[1,1,8,8],[2,2,9,3]]⟩ (by decide)
#print axioms rule_b19cc29976ce14de776f0c378edc876a5759cac5e8ecb3d58b4ab8b44f5acb6c
theorem rule_b19d150384ce6848da819f343bdf0f0429416b5daf42a23757920965aee299d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,11],[14,13,11,8,9,6],[15,15,11,13,15,12]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,9,6],[[7,11,7,11,12,13],[15,15,11,13,15,12]]⟩ (by decide)
#print axioms rule_b19d150384ce6848da819f343bdf0f0429416b5daf42a23757920965aee299d4
def goal_b19d62f11ddeb63fb7ce4bfb6d5aea689e7cba23ef43666ee032570d34a76dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,3,2]]⟩
theorem rule_b19da7f9326af3e31d9d753ed8715500314b6816ffe82c756e36b896245b91bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_b19da7f9326af3e31d9d753ed8715500314b6816ffe82c756e36b896245b91bf
theorem rule_b19dd9e1de5d38ada4dae86eb6165f9f275e83c6acaff4e38437698aee059cd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,2,9],[1,9,10,5,6],[2,3,9,10,7],[10,11,11,7,8]]⟩ := renews _ ⟨[0,1,9,1,2,9,10,5,6],[[2,3,9,10,7],[10,11,11,7,8]]⟩ (by decide)
#print axioms rule_b19dd9e1de5d38ada4dae86eb6165f9f275e83c6acaff4e38437698aee059cd8
theorem rule_b19e471b98a972dcb6a22b2b9a54d1c182844963e2a7841e553d9762281eb55f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[7,8,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_b19e471b98a972dcb6a22b2b9a54d1c182844963e2a7841e553d9762281eb55f
theorem rule_b19f0708428ef2cf2fe38455e30c044fd157c7c52086358f69081c0ecd1bc366 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,7,6,2,5,3],[[7,8,8]]⟩ (by decide)
#print axioms rule_b19f0708428ef2cf2fe38455e30c044fd157c7c52086358f69081c0ecd1bc366
theorem rule_b19f090dca003a5e700f6ea6387c00616cac53530944014550ec75088dc240bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b19f090dca003a5e700f6ea6387c00616cac53530944014550ec75088dc240bc
theorem rule_b19f0a989fc9072f7141dcb3fa84874e1c7961737a59c9e3e58d5befaf8a8c33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,8],[7,2,1,4],[7,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,7,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_b19f0a989fc9072f7141dcb3fa84874e1c7961737a59c9e3e58d5befaf8a8c33
theorem rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0
theorem rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,4],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2
theorem rule_b1a063d99d8cebf35250dbc7cb5170336b4972747a7827bdbfffc6b0ed5d9778 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,11],[11,12,12,12,13]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,11],[[6,9,6,9,9],[11,12,12,12,13]]⟩ (by decide)
#print axioms rule_b1a063d99d8cebf35250dbc7cb5170336b4972747a7827bdbfffc6b0ed5d9778
theorem rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[6,6]]⟩ (by decide)
#print axioms rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206
theorem rule_b1a11c0e77a464b91a381da279eb22e8be721b2b11f9df96be282011ce211e85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,5,9],[10,9,3,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,2,5,9,10,3,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_b1a11c0e77a464b91a381da279eb22e8be721b2b11f9df96be282011ce211e85
theorem rule_b1a13c5260090b3cc135a77287b2ae43c6aa77a3576761efb50abee053370388 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[3,3,4]]⟩ (by decide)
#print axioms rule_b1a13c5260090b3cc135a77287b2ae43c6aa77a3576761efb50abee053370388
theorem rule_b1a154ef08a5a47ddc4b2025d30278832bdd210d04e4d44310e7d7d03020e17c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,14,15,15,13,14],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,14,15,15,13,14]]⟩ (by decide)
#print axioms rule_b1a154ef08a5a47ddc4b2025d30278832bdd210d04e4d44310e7d7d03020e17c
def goal_b1a199363c2e672b8a9f836052c4843df0e8c7f5d44f3e5c1f2bfeec95adf442 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,1]]⟩
def goal_b1a20d9e25d34f7483c167246f2e33f739b08612223db503bb69722699b03bad : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,7,6],[6,1,5]]⟩
def goal_b1a25ff85fc6e6839ae97ef05addb3677fac4cda04a0764a18848568acee3c38 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[3,4,2],[3,4,3],[3,4,4]]⟩
def goal_b1a2759f56e06d83957fad4c72d9ca77c8c08b5b681e17fb7b7efde58c450eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,5],[4,7,8],[7,4,6],[7,9,1]]⟩
theorem rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[2,3,3],[3,3,1],[4,1,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[1,1,4],[3,3,1]]⟩ (by decide)
#print axioms rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e
theorem rule_b1a2c54a9ea4525d51b77fd1627ae3e7af65e5e95b90182edbd3088243935591 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,1],[9,7,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,10,2,7,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_b1a2c54a9ea4525d51b77fd1627ae3e7af65e5e95b90182edbd3088243935591
theorem rule_b1a364998da4c4c00db7e14a441aff9b971524d360644af19cdab29a77a06157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,6],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_b1a364998da4c4c00db7e14a441aff9b971524d360644af19cdab29a77a06157
def goal_b1a40df824b415af0f8349117258b98d6d33641520ad5c895bd25da24400813d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,4,7]]⟩
theorem rule_b1a436b24c7241208de037b7026a7258db0e88686b1f9e2963c9a760bf03df6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,5,12],[12,13,2,9,2,6],[13,7,1,12,3,7]]⟩ := renews _ ⟨[0,12,13,2,9,2,6,7,1,12,3,7],[[12,4,8,8,5,12]]⟩ (by decide)
#print axioms rule_b1a436b24c7241208de037b7026a7258db0e88686b1f9e2963c9a760bf03df6f
theorem rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c
theorem rule_b1a5f1c8eb3442fad37ba4b7918b687383c20c174df84722eaeb12c5fc9643ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,11],[12,11,12,12,4,5]]⟩ := renews _ ⟨[0,12,11,12,4,5,7,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b1a5f1c8eb3442fad37ba4b7918b687383c20c174df84722eaeb12c5fc9643ba
theorem rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14
theorem rule_b1a79bfdf440498e49de319e0653ee4c3656b4953bb4f51fb6be1136c4f7e0d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_b1a79bfdf440498e49de319e0653ee4c3656b4953bb4f51fb6be1136c4f7e0d9
theorem rule_b1a7d7f7a62b2dc0d7a8f689506c35fff111a80838a0237b4e2d14edb1cba2a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[8,9,1,10],[10,3,4,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,4,7],[[8,1,1,5]]⟩ (by decide)
#print axioms rule_b1a7d7f7a62b2dc0d7a8f689506c35fff111a80838a0237b4e2d14edb1cba2a6
def goal_b1a8722ef72121d3e6ecc05a4bf6385bb45007b1622b570813d222361ff9a674 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6]]⟩
theorem rule_b1a8c3ebdbb24f15b374af2615877e5470efc56e91d72991bda5dbca69bd133f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,6,8,8,7,12],[13,2,11,12,11,12],[14,14,13,13,15,12]]⟩ := renews _ ⟨[0,14,14,13,13,15,12,2,11,12,11,12],[[7,6,8,8,7,12]]⟩ (by decide)
#print axioms rule_b1a8c3ebdbb24f15b374af2615877e5470efc56e91d72991bda5dbca69bd133f
def goal_b1a8d1eaba0727fd57d33349191f79a743bb152f7122fe4dd8740407c478ff8b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_b1a8e54c6ca6af3d18c4e32be44f3da458844aa0e0f0b3cd348bcf91ffe7f49d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[14,15,13,9,14,15,13],[15,14,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,14,3,15,10,15,14,13,9,14,15,13],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_b1a8e54c6ca6af3d18c4e32be44f3da458844aa0e0f0b3cd348bcf91ffe7f49d
theorem rule_b1a96f394c0ad0827d0887dcfac93f4c774b310881b89c9a9e950cf9d4e21a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,2],[9,9,8,3],[10,9,7,3]]⟩ := renews _ ⟨[0,9,9,8,3,1,6,2],[[10,9,7,3]]⟩ (by decide)
#print axioms rule_b1a96f394c0ad0827d0887dcfac93f4c774b310881b89c9a9e950cf9d4e21a5e
def goal_b1a982262033dd8d0b5231b905616ee757c4bd568f8c22cddd7ec5186bd8c742 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,3],[4,4,5],[5,4,2]]⟩
theorem rule_b1a9efaebb86c0c04f4e1d23a8f94063d41e4f42a20649da0c59e76b7e7c5301 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,5],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_b1a9efaebb86c0c04f4e1d23a8f94063d41e4f42a20649da0c59e76b7e7c5301
theorem rule_b1aa024a08126c7d1e5f9e85251834292a9eca7a0675dc164c2a1dbc2ced04b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,8,1],[6,8,6,2],[8,2,1,6]]⟩ := renews _ ⟨[0,6,1,8,1,2,1,6],[[6,8,6,2]]⟩ (by decide)
#print axioms rule_b1aa024a08126c7d1e5f9e85251834292a9eca7a0675dc164c2a1dbc2ced04b9
theorem rule_b1aa0c12309655c7b7511d31dcd75c4a03547c3c70bc542b8efc6557a20bf502 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,3,3],[3,5,4],[5,3,1],[5,3,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[3,3,3],[5,3,2]]⟩ (by decide)
#print axioms rule_b1aa0c12309655c7b7511d31dcd75c4a03547c3c70bc542b8efc6557a20bf502
theorem rule_b1aa8509c5ff2f5a3586ff0a8291b9ccdf4975339d8c1d46e724f9b8e71a2150 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_b1aa8509c5ff2f5a3586ff0a8291b9ccdf4975339d8c1d46e724f9b8e71a2150
def goal_b1aa8e463788463fd24df5c321c03d448b0875d89edf3dfc9af1bd269202151d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2],[6,3]]⟩
def goal_b1ac94e03efc117a9a364ac584c69d77004d76f7f1818c4b309660b2e35f52b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[5,7,5]]⟩
theorem rule_b1acbd318859ad7d6842a9979b45300c1b4ac9df180204cbfc4bc61828ecf519 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,3],[12,5,13,1,14,7],[14,4,7,12,10,10]]⟩ := renews _ ⟨[0,12,5,13,1,14,7,4,7,12,10,10],[[12,4,1,8,8,3]]⟩ (by decide)
#print axioms rule_b1acbd318859ad7d6842a9979b45300c1b4ac9df180204cbfc4bc61828ecf519
def goal_b1acbfe82dc75cfbd48a65c6bf1c84b8ddde2b090ac0a98301098382550dc2ab : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,1],[3,4,2],[4,1,3],[4,3,3]]⟩
theorem rule_b1acf064724795d4feb025a2f5aee41d4cc8dea8d17bc09b953d29a8659c2411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,14],[17,16,17,3,17,7,6,14]]⟩ := renews _ ⟨[0,17,16,3,17,7,6,14,10,15,10,15,12,17,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b1acf064724795d4feb025a2f5aee41d4cc8dea8d17bc09b953d29a8659c2411
theorem rule_b1ad958b8d6bbebfb696472fffcd02e125dd8ec00355a40cc8203c5a873d5215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[1,16,17,18,19,20],[7,21,7,21,21,16],[8,20,21,8,20,16],[18,16,17,17,21,21],[20,22,20,3,20,16]]⟩ := renews _ ⟨[0,20,22,3,20,16,8,21,8,20,16,1,16,17,18,19],[[7,21,7,21,21,16],[18,16,17,17,21,21]]⟩ (by decide)
#print axioms rule_b1ad958b8d6bbebfb696472fffcd02e125dd8ec00355a40cc8203c5a873d5215
theorem rule_b1ada890b36a943b208721f3453d253d0929db5a86f0416012f250c5097b9bbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,4],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_b1ada890b36a943b208721f3453d253d0929db5a86f0416012f250c5097b9bbc
theorem rule_b1adbb16132bceab574c400f896cc1a056a98b4c0e029a7a38a59e61afe96ef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,15,16,17,13,15],[14,14,13,9,10,11,12],[14,15,16,15,17,15,17],[14,18,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,18,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,15,16,17,13,15],[14,15,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_b1adbb16132bceab574c400f896cc1a056a98b4c0e029a7a38a59e61afe96ef1
theorem rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa
theorem rule_b1ae4990a5e84556ad448c34d09172d2c48e36833252d547d510552eb9da8602 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b1ae4990a5e84556ad448c34d09172d2c48e36833252d547d510552eb9da8602
theorem rule_b1af6a7dd3ba9b051c639f3536701f208fabfa0270f7830f38fb85126406b923 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,7,10,10,11],[8,3,11,4,9],[10,4,10,12,2]]⟩ := renews _ ⟨[0,3,7,10,10,11,8,3,4,9],[[10,4,10,12,2]]⟩ (by decide)
#print axioms rule_b1af6a7dd3ba9b051c639f3536701f208fabfa0270f7830f38fb85126406b923
theorem rule_b1afb8d2c7ef4632a9165a5c4b737c6e79a76104fa48829326924a6023cb115d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,2,6]]⟩ := renews _ ⟨[0,14,15,3,14,2,6,9,13,9,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_b1afb8d2c7ef4632a9165a5c4b737c6e79a76104fa48829326924a6023cb115d
theorem rule_b1b03a092eb3e8868b6303e07018f5668706614bfc4125b80493f877464ff1ac : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b1b03a092eb3e8868b6303e07018f5668706614bfc4125b80493f877464ff1ac
theorem rule_b1b055ff3bbed0cb9b722730455ced74a5a7c3307b2440797356ef8799e61b43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,13],[13,12,13,3,10,10]]⟩ := renews _ ⟨[0,13,12,3,10,10,7,11,8,13,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b1b055ff3bbed0cb9b722730455ced74a5a7c3307b2440797356ef8799e61b43
def goal_b1b1b41ae71348b274ed143c2fb073502b76d002c5040836b46e0790a172876b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,5],[6,4,2]]⟩
theorem rule_b1b23c7d464fb17eff48570a4a71e38e20dec3e250794b0f5a1c3dc7a2da068e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,1,1],[6,1,1]]⟩ := renews _ ⟨[0,4,2,6,1,1],[[5,1,1]]⟩ (by decide)
#print axioms rule_b1b23c7d464fb17eff48570a4a71e38e20dec3e250794b0f5a1c3dc7a2da068e
theorem rule_b1b2703553aef8288df9040efd3f5d97d446275e7b180028bfa68d6b4e2f2d0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b1b2703553aef8288df9040efd3f5d97d446275e7b180028bfa68d6b4e2f2d0a
theorem rule_b1b285f3fa9ab61bf52a18f97800237dcbec7f51da835d034bf6841e92744af8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b1b285f3fa9ab61bf52a18f97800237dcbec7f51da835d034bf6841e92744af8
def goal_b1b2e0b2afcdf94a6476fa0614ec055c7469b35e7ec3885098e59baf24229a31 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,4,3],[3,3,3]]⟩
theorem rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc
theorem rule_b1b3c7ec52d5a99d0f32935401d79cd336602b87e18837ed424221a19120d286 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,7],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_b1b3c7ec52d5a99d0f32935401d79cd336602b87e18837ed424221a19120d286
theorem rule_b1b42d9b0af106d93b2cd6dcded59a6cad9df1b5a2df9de5fc54dc0750b2259f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,13],[7,14,11,11,14,10],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,7,11,11,14,10],[[7,11,7,10,12,13]]⟩ (by decide)
#print axioms rule_b1b42d9b0af106d93b2cd6dcded59a6cad9df1b5a2df9de5fc54dc0750b2259f
theorem rule_b1b465b01ddd108586850c4a79ec9a5436920a7bc674296f1717d7ef78286355 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,13],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,9],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_b1b465b01ddd108586850c4a79ec9a5436920a7bc674296f1717d7ef78286355
theorem rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53
theorem rule_b1b4e7f934c0b777d62bc4c3d22a3160196dd73fba1e6ea1ab28556a68f5fe42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_b1b4e7f934c0b777d62bc4c3d22a3160196dd73fba1e6ea1ab28556a68f5fe42
theorem rule_b1b55708fd4cd1247d9534472eb3c51363bffee42132ea2b2269e678ef4a35f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_b1b55708fd4cd1247d9534472eb3c51363bffee42132ea2b2269e678ef4a35f5
theorem rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618
theorem rule_b1b6c2f377d999cd6e69593981b713d74d6a0e7bec6cc2452a15019909c7833c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,11,12],[12,12,11,8,13,5]]⟩ := renews _ ⟨[0,12,11,3,11,12,12,11,8,13,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_b1b6c2f377d999cd6e69593981b713d74d6a0e7bec6cc2452a15019909c7833c
theorem rule_b1b6e99668b0cbb862a9f8a9e22454bba99b3cbfdc77b141560e5b1964b8a37d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,15,15,16,16,15],[14,17,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_b1b6e99668b0cbb862a9f8a9e22454bba99b3cbfdc77b141560e5b1964b8a37d
theorem rule_b1b6ee082667640f8caed387dcda360d58646b67e46ae3eda5d439f0d816e449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,14,13,9,15,13,15],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,15],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_b1b6ee082667640f8caed387dcda360d58646b67e46ae3eda5d439f0d816e449
theorem rule_b1b71ceeb245156749fc40aedf366b7c9676903e975d0cec17cfbb4642ce523e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,7],[2,9,10,8],[7,11,7,1],[10,9,7,10]]⟩ := renews _ ⟨[0,2,9,10,8,1,8,7],[[7,11,7,1],[10,9,7,10]]⟩ (by decide)
#print axioms rule_b1b71ceeb245156749fc40aedf366b7c9676903e975d0cec17cfbb4642ce523e
def goal_b1b73170ebc42fab08914749bc28fa91c5ca12940d222912a58baf0c56bd41ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_b1b7491160e1858bcddf20a566ec04f76252d0081862ad9568e0db4436cbef0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,14,13,13,15],[8,16,8,16,4,16,4],[9,17,16,9,16,11,3],[17,18,17,3,17,17,18]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,9,16,9,16,11,3],[[5,13,13,14,13,13,15],[8,16,8,16,4,16,4]]⟩ (by decide)
#print axioms rule_b1b7491160e1858bcddf20a566ec04f76252d0081862ad9568e0db4436cbef0b
theorem rule_b1b7a254b5da88751d81825a936a4cbd39fc0340119bf103466b8107bf1eef44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,5],[4,9,9,5],[10,5,11,4]]⟩ := renews _ ⟨[0,1,8,6,5,4,9,9],[[10,5,11,4]]⟩ (by decide)
#print axioms rule_b1b7a254b5da88751d81825a936a4cbd39fc0340119bf103466b8107bf1eef44
def goal_b1b7d637a26fe3cc983bdbd1e42154dc803978098df4a48e08b49fafe81227ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,2],[5,4,3],[6,5,1]]⟩
theorem rule_b1b7f09960f6ce24919e9321c52b3195f14fbec0682928b8092a9aaa5b4a9651 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b1b7f09960f6ce24919e9321c52b3195f14fbec0682928b8092a9aaa5b4a9651
theorem rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,8,3],[9,8,6],[9,10,5]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[9,8,6],[9,10,5]]⟩ (by decide)
#print axioms rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2
theorem rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06
theorem rule_b1b83a9f57eca65c4af8520002a712b03e66173a009d47369f128e4977db2bb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[9,1,3,8,4],[10,11,4,12,12],[10,13,6,3,11]]⟩ := renews _ ⟨[0,10,13,6,3,11,10,4,12,12],[[9,1,3,8,4]]⟩ (by decide)
#print axioms rule_b1b83a9f57eca65c4af8520002a712b03e66173a009d47369f128e4977db2bb5
def goal_b1b873489776ba5a1382700cd9498850d6da0b0f3b00b7df139576e8bb06a895 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,4,1],[3,1,2],[3,1,4]]⟩
theorem rule_b1b9d6a862dc6c19ce3375225c0ed8b40553538be7d7965977d7a498e08e1ac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,9],[7,11,11,3,4],[11,3,6,5,8]]⟩ := renews _ ⟨[0,1,10,11,10,9,7,11,3,4],[[11,3,6,5,8]]⟩ (by decide)
#print axioms rule_b1b9d6a862dc6c19ce3375225c0ed8b40553538be7d7965977d7a498e08e1ac2
theorem rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05
theorem rule_b1ba0e430cb0ed922d98004e21539510803ecccf958dd476f34a65ea0bba0608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,4],[6,2,6,8],[7,3,6,9]]⟩ := renews _ ⟨[0,6,2,6,8,4,8,4],[[7,3,6,9]]⟩ (by decide)
#print axioms rule_b1ba0e430cb0ed922d98004e21539510803ecccf958dd476f34a65ea0bba0608
theorem rule_b1ba4909994d971aa3e1de9b5a8dcdbd6b984271e592f6964dead9283f33d70c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,13,13],[17,15,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,15,18,19],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_b1ba4909994d971aa3e1de9b5a8dcdbd6b984271e592f6964dead9283f33d70c
theorem rule_b1ba7135639389011d3e32ee8576176a70e26e40688f05fe96d914884c67dfe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,11,5],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,11,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b1ba7135639389011d3e32ee8576176a70e26e40688f05fe96d914884c67dfe4
theorem rule_b1bac2429d682492923a8152f4c720740a376f0bc2e7f7a9e4106df4c2155b10 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[1,3,7,8],[3,1,6,9],[5,5,9,10],[10,10,1,1],[10,11,1,10]]⟩ := renews _ ⟨[0,10,11,1,10,1,1],[[1,3,7,8],[3,1,6,9],[5,5,9,10]]⟩ (by decide)
#print axioms rule_b1bac2429d682492923a8152f4c720740a376f0bc2e7f7a9e4106df4c2155b10
theorem rule_b1baeb77c09aea85a62519c06b07deb73197b3ac3098fad3f023c37494a0ee4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,3,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_b1baeb77c09aea85a62519c06b07deb73197b3ac3098fad3f023c37494a0ee4d
theorem rule_b1bb0a5ed344bfff5a4bb36069269b4bab85664a54f0c3d86deafb73fb78c0c4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[2,5,6],[2,5,6]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_b1bb0a5ed344bfff5a4bb36069269b4bab85664a54f0c3d86deafb73fb78c0c4
theorem rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9
theorem rule_b1bc342ef9a4315266f0f2478b6e2c87e339666c2dfe6d9b4e4acaac53bab95e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,10,15],[18,14,17,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,10],[[6,13,6,13,14],[18,14,17,14,13]]⟩ (by decide)
#print axioms rule_b1bc342ef9a4315266f0f2478b6e2c87e339666c2dfe6d9b4e4acaac53bab95e
def goal_b1bc6095551e02a98bd611ccb389c889c92ced1c2141bf8847b34f272e5c03d9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,5],[4,5,6]]⟩
theorem rule_b1bc90f5062e06a1e92a9c991aef842acd0d12299cfdbe5ada11f1ad0f2b1c90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,7],[6,4,9,9],[6,10,9,2],[7,2,10,6]]⟩ := renews _ ⟨[0,7,2,10,6,6,9,2],[[3,2,8,7],[6,4,9,9]]⟩ (by decide)
#print axioms rule_b1bc90f5062e06a1e92a9c991aef842acd0d12299cfdbe5ada11f1ad0f2b1c90
theorem rule_b1bd046f9979cb9826b3dee3598c95e65a183441aba934995238f74853f92f6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,11,1,1,8],[11,5,3,11,9]]⟩ := renews _ ⟨[0,10,11,1,1,8,5,3,11,9],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_b1bd046f9979cb9826b3dee3598c95e65a183441aba934995238f74853f92f6c
theorem rule_b1bd109a5c3c7e9d39c46260365bf34bdf707bf03cc7a482c7e6a96af7616354 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_b1bd109a5c3c7e9d39c46260365bf34bdf707bf03cc7a482c7e6a96af7616354
theorem rule_b1bd17f250cddb9f300a7feeb6662dbb327f42aed0d6f695def93e9c9024f33d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b1bd17f250cddb9f300a7feeb6662dbb327f42aed0d6f695def93e9c9024f33d
theorem rule_b1bd646524dae049dd669762abb4d4637c2aced0dff287162b921721ce8357f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,15,10,16],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,15,10,16]]⟩ (by decide)
#print axioms rule_b1bd646524dae049dd669762abb4d4637c2aced0dff287162b921721ce8357f7
theorem rule_b1bd96d9c90104de8635a1c19d94ade3b2ba31f2c590715e0ab9f989095127f2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,5,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,3],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_b1bd96d9c90104de8635a1c19d94ade3b2ba31f2c590715e0ab9f989095127f2
theorem rule_b1be48f4fd64840ea4a92b1bcb008c9d2235535639159d51f9896fde3ec97da4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_b1be48f4fd64840ea4a92b1bcb008c9d2235535639159d51f9896fde3ec97da4
def goal_b1bebaf513bed0ac98dffb42ba9085c2bdaeb35aa577174eff957315041d6dd8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[3,4,3],[5,7,7]]⟩
theorem rule_b1bedc33fe5da1672fb05b2e70fe1b8dec07954b2389b899f775b218bc1c77d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[5,9,8],[9,8,1],[10,8,4]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[10,8,4]]⟩ (by decide)
#print axioms rule_b1bedc33fe5da1672fb05b2e70fe1b8dec07954b2389b899f775b218bc1c77d5
def goal_b1bf07ac4c8416b7e1519403114a01834056585f8bbb74e6bac7a4fc7d144de6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[4,5],[6,4],[6,5]]⟩
theorem rule_b1bf6c936aa23e89b09299f5a245a0112dec2a7a021e6dcb7ba778785f432821 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,5,5],[3,6,2],[6,6,1]]⟩ := renews _ ⟨[0,3,4,6,5,5],[[3,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_b1bf6c936aa23e89b09299f5a245a0112dec2a7a021e6dcb7ba778785f432821
theorem rule_b1c02f76416576cb2ecb949b11135137c98fb17b56f76f197cce346940f17206 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,10],[16,15,16,3,16,15,9,17],[16,16,15,10,15,15,15,17]]⟩ := renews _ ⟨[0,16,15,3,16,15,9,17,16,15,10,15,15,15,17],[[9,15,9,15,4,15,16,10]]⟩ (by decide)
#print axioms rule_b1c02f76416576cb2ecb949b11135137c98fb17b56f76f197cce346940f17206
theorem rule_b1c1241e2891e866849cbbb073cd1b7ec279482c77058cf0a8164387e4392dbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_b1c1241e2891e866849cbbb073cd1b7ec279482c77058cf0a8164387e4392dbd
theorem rule_b1c1ead1accdcbec360cd5855cec8da4e4b3063557842fe89679e26f242f0dda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,6],[6,6,6],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,1,6,3,4],[[6,6,6],[7,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_b1c1ead1accdcbec360cd5855cec8da4e4b3063557842fe89679e26f242f0dda
theorem rule_b1c253bf7a16a1e839e5ab03ad17989112c767906ffd2db33c22498779cfd3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,7],[3,6,2],[4,1,7],[8,8,5]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[1,3,6],[3,6,2],[8,8,5]]⟩ (by decide)
#print axioms rule_b1c253bf7a16a1e839e5ab03ad17989112c767906ffd2db33c22498779cfd3bd
theorem rule_b1c32f9ed59b8b851d2faccead2895b193070cd7354806645e99e95a256edc72 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5]]⟩ (by decide)
#print axioms rule_b1c32f9ed59b8b851d2faccead2895b193070cd7354806645e99e95a256edc72
theorem rule_b1c3345a814b12d776605086cd486214ec41ee36aff0f733c5830e6406959548 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[5,2,5],[5,3,1],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,1],[[1,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_b1c3345a814b12d776605086cd486214ec41ee36aff0f733c5830e6406959548
theorem rule_b1c3541459b3f7f06020cd6d7d9c347b716f4a4743c07c9cecae2d90ed36de7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[15,16,13,9,16,9,17],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,16,9,17],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_b1c3541459b3f7f06020cd6d7d9c347b716f4a4743c07c9cecae2d90ed36de7f
theorem rule_b1c3e35b9fafa9dcfd34e0d3ad4eb4c5bcf4515693fdc79e6ea7bd46889cbc77 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[9,9,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[9,9,10]]⟩ (by decide)
#print axioms rule_b1c3e35b9fafa9dcfd34e0d3ad4eb4c5bcf4515693fdc79e6ea7bd46889cbc77
theorem rule_b1c427418a8ec28534bce56c3dcf83d6d47550a64d03526a6ffedd7e903016ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_b1c427418a8ec28534bce56c3dcf83d6d47550a64d03526a6ffedd7e903016ee
theorem rule_b1c4281c77f0214aef70d24f003ea4f8e18db75e670fe425be9be0b362792370 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,10,14],[2,12,13,4,2,5],[3,8,14,5,13,11]]⟩ := renews _ ⟨[0,1,12,13,14,10,14,3,8,5,13,11],[[2,12,13,4,2,5]]⟩ (by decide)
#print axioms rule_b1c4281c77f0214aef70d24f003ea4f8e18db75e670fe425be9be0b362792370
theorem rule_b1c46c9f26bab060dfdb2b540747f173dbd1148dee74bcf68b7eb060e5cb58cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,12,8,13,9],[9,13,9,13,5,2],[11,14,11,3,11,10]]⟩ := renews _ ⟨[0,11,14,3,11,10,6,12,8,13,9],[[9,13,9,13,5,2]]⟩ (by decide)
#print axioms rule_b1c46c9f26bab060dfdb2b540747f173dbd1148dee74bcf68b7eb060e5cb58cb
theorem rule_b1c4f3a66f5887640794f64f4f145c5f43be42d5e99f4737b31192f7da929962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,10,13],[16,16,17,17,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,16,17,17],[[6,13,6,13,14],[16,14,17,10,13]]⟩ (by decide)
#print axioms rule_b1c4f3a66f5887640794f64f4f145c5f43be42d5e99f4737b31192f7da929962
def goal_b1c5143469b0a218ef5611609205b7075b341b193973d8a790b0dad30f1a2473 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,1]],[[3,5,5],[4,2,3],[5,2,3],[6,5,7],[7,6,6]]⟩
theorem rule_b1c51a9f852ff0d9fa32b3a912ef39db1f42c6f7a7215fccb39da8fb5152b1c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,6,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[1,2,5],[5,6,2]]⟩ (by decide)
#print axioms rule_b1c51a9f852ff0d9fa32b3a912ef39db1f42c6f7a7215fccb39da8fb5152b1c5
theorem rule_b1c661349d95294f5e766e33ad33115800d0545872d2e4ceda9e4119f938a017 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,9,3,1,5],[10,11,10,12,1],[10,12,12,13,6]]⟩ := renews _ ⟨[0,10,11,10,12,1,10,12,13,6],[[10,9,3,1,5]]⟩ (by decide)
#print axioms rule_b1c661349d95294f5e766e33ad33115800d0545872d2e4ceda9e4119f938a017
def goal_b1c6a796f69f59b49a846da26683733352e28764078e03f3218372a6fa70ec01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,6,2],[7,7,5]]⟩
def goal_b1c6c4094d688e592f1e010619c3f1e950b039103736c603350c1b950ec65274 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[1,4,2],[2,3,1],[4,2,3]]⟩
def goal_b1c72a9bca52d09a5a12bf210ba288fcacc42357a80fcb743688c70feac4149a : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[2,2,1],[4,4,4],[5,4,2]]⟩
theorem rule_b1c752db220d8f713ab5aa24fc8ddcc23427a7c17032cd23fa7ea8aea5e70e91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,13],[8,2,14,1,11],[13,2,4,13,12],[13,9,14,6,13]]⟩ := renews _ ⟨[0,8,2,14,1,11,1,10,12,13],[[13,2,4,13,12],[13,9,14,6,13]]⟩ (by decide)
#print axioms rule_b1c752db220d8f713ab5aa24fc8ddcc23427a7c17032cd23fa7ea8aea5e70e91
theorem rule_b1c7c407547da6a3311fdf716592c9e6bfb8ea996cee4b2bc06a1216946eb215 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,5,5],[6,2,11,8,9],[6,3,12,4,7],[7,12,11,8,3]]⟩ := renews _ ⟨[0,6,3,12,4,7,7,11,8,3],[[3,1,10,5,5],[6,2,11,8,9]]⟩ (by decide)
#print axioms rule_b1c7c407547da6a3311fdf716592c9e6bfb8ea996cee4b2bc06a1216946eb215
theorem rule_b1c7dac21701f00c876239e31e75dc05b27e2bd12aaffc53943f80465f33cd59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,10],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,7,11,8,12,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_b1c7dac21701f00c876239e31e75dc05b27e2bd12aaffc53943f80465f33cd59
theorem rule_b1c82c9de2dfc86334d10328f23d7bc4c12ddd0fe3782b43e5636bcc780b901b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_b1c82c9de2dfc86334d10328f23d7bc4c12ddd0fe3782b43e5636bcc780b901b
def goal_b1c88b618cc87625418422036f26f5ae9c20e9db58402ca749ccf11982574d36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_b1c8985c040f1984c7e7eab97a8b5e51e764b1f9c4e3471391127896890f146f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[6,4,5]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_b1c8985c040f1984c7e7eab97a8b5e51e764b1f9c4e3471391127896890f146f
theorem rule_b1c9bf9a8ceee3297c478a93dbaa59e208329dc6f244cbc094fab9ce5878fc44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,3,6],[7,8,8]]⟩ := renews _ ⟨[0,7,3,6,8,8],[[2,6,6]]⟩ (by decide)
#print axioms rule_b1c9bf9a8ceee3297c478a93dbaa59e208329dc6f244cbc094fab9ce5878fc44
theorem rule_b1caa41b44d8b2c14bbb3bf5ce4c16235b10d2e652b28776a4ce67c1c1223f9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,10],[12,9,13,7,4,12],[14,12,12,5,12,11]]⟩ := renews _ ⟨[0,14,12,12,5,12,11,9,13,7,4,12],[[10,10,6,6,10,10]]⟩ (by decide)
#print axioms rule_b1caa41b44d8b2c14bbb3bf5ce4c16235b10d2e652b28776a4ce67c1c1223f9d
def goal_b1caa876b6b76d466cbf3bf56c762455d6dba3d957ec53d2dd9674126319fa42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[4,6,7]]⟩
theorem rule_b1cac03ed12ac496c2b79a6b10aafb7f4630d7b8b6bd6e7615e0ae28ae847200 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,8,9],[6,10,6,9],[7,5,11,11],[8,11,11,3],[11,10,11,4],[12,10,8,8]]⟩ := renews _ ⟨[0,11,10,4,8,3,7,5],[[4,8,8,9],[6,10,6,9],[12,10,8,8]]⟩ (by decide)
#print axioms rule_b1cac03ed12ac496c2b79a6b10aafb7f4630d7b8b6bd6e7615e0ae28ae847200
theorem rule_b1cae8cd9f7cf2324d755373e280dae39b58c0c4e5c42ee497fb543b62a8fdd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,4],[5,8,9,10],[8,7,7,10]]⟩ := renews _ ⟨[0,1,8,2,4,5,9,10],[[8,7,7,10]]⟩ (by decide)
#print axioms rule_b1cae8cd9f7cf2324d755373e280dae39b58c0c4e5c42ee497fb543b62a8fdd2
theorem rule_b1caffaffbc6cb47d9c5adaa6fee0a5d832db63dbbcf5dd276ae9c184f8512c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,10,8],[7,10,7,11,3],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,2,10,10,8],[[7,10,7,11,3]]⟩ (by decide)
#print axioms rule_b1caffaffbc6cb47d9c5adaa6fee0a5d832db63dbbcf5dd276ae9c184f8512c8
theorem rule_b1cb772373d6bf7e13136063b50d645d75609dcfce11f9e14001a5c37d20f144 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,4,6],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,8,11,8,4,6],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_b1cb772373d6bf7e13136063b50d645d75609dcfce11f9e14001a5c37d20f144
def goal_b1cd0e1e46d3447af0e33cb0557ce4371945b9ed5b3b2d0f56f4d5684e4b6743 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[2,1,4],[2,2,3],[2,5,6]]⟩
theorem rule_b1cd53a14e27d12980190f401d6ccf3811d34e27679bb18c71e65e69ffe3a0cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,7],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_b1cd53a14e27d12980190f401d6ccf3811d34e27679bb18c71e65e69ffe3a0cf
theorem rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0
def goal_b1cdb3bdba2dbebfb58670d192dc9f1422f61c369f6461f81f8dcab7fb465d6f : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,8,9],[4,3,8,9],[8,8,8,9]]⟩
theorem rule_b1cdc67ada3467ef4996efd8552af9a20328551ef6afcf34670c84b2c8be3572 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,5,9,8],[9,3,9,10,10],[9,6,4,3,9],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,10],[[3,2,5,9,8],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_b1cdc67ada3467ef4996efd8552af9a20328551ef6afcf34670c84b2c8be3572
theorem rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e
theorem rule_b1cf03e965381cc43720c0a3dacff48fa7bbdf331c42c48239402c598b7e793b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,8,1],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,1,10,7,3],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_b1cf03e965381cc43720c0a3dacff48fa7bbdf331c42c48239402c598b7e793b
def goal_b1cfbf44d9e7e059e7b6a705f867e811d5c94255d453f386eed3d1d5c29f5af0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,1,1],[2,2,2],[3,2,3]]⟩
theorem rule_b1d0404f39e8e5d40ab805d4f7dbaf9fb4ac55c0ee73d30e3f73c7cbadcc0a9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_b1d0404f39e8e5d40ab805d4f7dbaf9fb4ac55c0ee73d30e3f73c7cbadcc0a9b
theorem rule_b1d08c4ee295d648a9198a5e5d6502e4d45d4b3b6f9aa86b4cb5b943b9237a23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,8,9],[10,7,11,5],[10,11,7,9],[11,12,13,1]]⟩ := renews _ ⟨[0,10,11,7,9,12,13,1],[[8,5,8,9],[10,7,11,5]]⟩ (by decide)
#print axioms rule_b1d08c4ee295d648a9198a5e5d6502e4d45d4b3b6f9aa86b4cb5b943b9237a23
theorem rule_b1d0fe1025effb24008685bb89f0d277438b05f9b1c8f24a3b03efd7d8870af1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,9,10,2],[7,8,9,4]]⟩ := renews _ ⟨[0,7,8,9,4,2,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_b1d0fe1025effb24008685bb89f0d277438b05f9b1c8f24a3b03efd7d8870af1
theorem rule_b1d115d11ed0e46f99fe3beb19e9d7f1994d77d18b6d4eeac87bc9eaae0578cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,18,14],[18,20,18,3,18,11,6,3]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,3,10,15,10,19,15,18,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_b1d115d11ed0e46f99fe3beb19e9d7f1994d77d18b6d4eeac87bc9eaae0578cb
theorem rule_b1d28b9ac3f04632a7d931785aaa25c248755a6df4d59106de0d85d18d0b17ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b1d28b9ac3f04632a7d931785aaa25c248755a6df4d59106de0d85d18d0b17ea
theorem rule_b1d2a9633ee52e3e23613f929a9baaaf42c4598ce791b7b1bfb28b098d56c670 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_b1d2a9633ee52e3e23613f929a9baaaf42c4598ce791b7b1bfb28b098d56c670
theorem rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c
theorem rule_b1d39334318b1a20655902272b97eafc90c3e7bc237ffde59894623ee90f5491 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[7,1,1],[7,6,4]]⟩ := renews _ ⟨[0,3,6,4,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_b1d39334318b1a20655902272b97eafc90c3e7bc237ffde59894623ee90f5491
def goal_b1d3977d61e444275e04943085e4ad816de4324a28404f1f7c81afeeca334910 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[7,3,6]]⟩
theorem rule_b1d42308bdacd8437a7bbb80149d49bb20dc1bae0dce83f5f92bc6d82fbac38d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,3],[12,9,12,11,8],[12,13,6,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,3],[[12,9,12,11,8],[12,13,6,12,4]]⟩ (by decide)
#print axioms rule_b1d42308bdacd8437a7bbb80149d49bb20dc1bae0dce83f5f92bc6d82fbac38d
theorem rule_b1d45115de7c7106c82170c565ef4bb4e459b8f5623eb050141db7ae8d690ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,16,16],[19,21,20,19,17,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,21,20,19,17],[[7,16,7,16,17,18],[19,18,20,16,16,16]]⟩ (by decide)
#print axioms rule_b1d45115de7c7106c82170c565ef4bb4e459b8f5623eb050141db7ae8d690ec4
theorem rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912
def goal_b1d501258fd5a2e61f58587cd792046f6bda97f3f776364ee1e6f68a127592b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,6]],[[2,1,6],[4,1,7],[7,6,5],[8,1,1],[9,5,4]]⟩
theorem rule_b1d5e107c49076cb9ea61bde83de46952a50e2e90a2807839e5b7365f81e09d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,17,20,21,16],[19,18,21,20,22,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,21,20,22],[[7,16,7,16,17,18],[19,18,17,20,21,16]]⟩ (by decide)
#print axioms rule_b1d5e107c49076cb9ea61bde83de46952a50e2e90a2807839e5b7365f81e09d4
theorem rule_b1d68c1bc9f41c7213ce55857131d9167754ab2b1b639b5a1780eba715b3e90b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[5,7,6,6],[6,5,6,7],[6,6,6,8],[8,7,4,4]]⟩ := renews _ ⟨[0,5,7,6,6,6,8],[[6,5,6,7],[8,7,4,4]]⟩ (by decide)
#print axioms rule_b1d68c1bc9f41c7213ce55857131d9167754ab2b1b639b5a1780eba715b3e90b
def goal_b1d6f7d4ebc3dac1f03061d9ea8d3aa2c2e363a1ef00891a3736690e0b1a21f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[8,1,7]]⟩
def goal_b1d70025910b285552c9e074a0db097255f51fa0116fcb261afe546c2f69a3ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,5],[5,3]]⟩
def goal_b1d71574a696b151fbcfef323bd2da829c319af4bc66b25bb8c8cb21cbf4ad33 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2]]⟩
def goal_b1d75c5b8efd90a61892d40552712b760ee730bfa26f619ad5b2ddde027f2fe9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_b1d886f2b148c678f821321e0fac3883a0f12977ca451cfa74e32a38b424ff9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_b1d886f2b148c678f821321e0fac3883a0f12977ca451cfa74e32a38b424ff9d
theorem rule_b1d89a9836e4923bab8ccde7e1aff24d2657a6cd6425a0794b4030e3707be7b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,2,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,2,5]]⟩ (by decide)
#print axioms rule_b1d89a9836e4923bab8ccde7e1aff24d2657a6cd6425a0794b4030e3707be7b0
theorem rule_b1d92eeb0cbf4ece230e539c1e6d67a0699e61ee6e7217c34badd5ffe82d3436 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4],[12,12,1,1,12]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_b1d92eeb0cbf4ece230e539c1e6d67a0699e61ee6e7217c34badd5ffe82d3436
def goal_b1d9bc1daf301ff3605aa0c732e4b8f355af8501e502fddfdcef488e5acb18d0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,1],[1,4,1],[3,1,2],[4,5,2]]⟩
def goal_b1d9cbebb07a4be9679c6b985d7c3c89b8fd934488b754498c301c7f6f877c38 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec
theorem rule_b1da14fbb002ed4908606becb9f9034917dfbe0dc21ef437f4cd7b6c82c3e8aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,8,10,5],[6,2,7,11,2],[12,4,13,12,8],[12,12,3,11,2]]⟩ := renews _ ⟨[0,12,4,13,12,8,12,3,11,2],[[1,5,8,10,5],[6,2,7,11,2]]⟩ (by decide)
#print axioms rule_b1da14fbb002ed4908606becb9f9034917dfbe0dc21ef437f4cd7b6c82c3e8aa
theorem rule_b1da2133420f1f8e85bc66601653be7d5e45a0e00822ae55213ce5abd3bf011c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,1],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,5,6,4,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_b1da2133420f1f8e85bc66601653be7d5e45a0e00822ae55213ce5abd3bf011c
theorem rule_b1da7d26b8e9f5cb6a80000329dca03883b5f167df7e7dd7755db00dec2f0417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,3],[6,3,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_b1da7d26b8e9f5cb6a80000329dca03883b5f167df7e7dd7755db00dec2f0417
theorem rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9
theorem rule_b1dab70e726cc1ae73b6c9b7acbf0a1c64818e55063c81a7af55c71d0cb3080e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b1dab70e726cc1ae73b6c9b7acbf0a1c64818e55063c81a7af55c71d0cb3080e
theorem rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55
theorem rule_b1db6e1f3be6e30c081200b51105806548d7c4e591da78dca058d3452ea0e5ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_b1db6e1f3be6e30c081200b51105806548d7c4e591da78dca058d3452ea0e5ae
theorem rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198
def goal_b1dc10d3a6058df553b40b33246712f29e087704f4bcfbc7f20efb27c492abc8 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[3,1],[3,3]]⟩
theorem rule_b1dc2543ef474cee425a2f12b5bb3f9cb7d2fbb28d4fab89736f01b0ed566355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_b1dc2543ef474cee425a2f12b5bb3f9cb7d2fbb28d4fab89736f01b0ed566355
theorem rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098
theorem rule_b1dcceeacc82aeb443a11f62c790901db16fee290a1b5b9ffe139c2ca6e9d408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,19,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_b1dcceeacc82aeb443a11f62c790901db16fee290a1b5b9ffe139c2ca6e9d408
theorem rule_b1dd289ec1c87f2e05e6c8a3b839f7dd7ebc96c5daef545dde94db7640a29add : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b1dd289ec1c87f2e05e6c8a3b839f7dd7ebc96c5daef545dde94db7640a29add
theorem rule_b1dd41dcc8281f0f3915b7ac88d44e2143cce259f5254f14a74910f3b4245207 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[3,8,6,6],[11,2,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,2,9],[[3,8,6,6]]⟩ (by decide)
#print axioms rule_b1dd41dcc8281f0f3915b7ac88d44e2143cce259f5254f14a74910f3b4245207
theorem rule_b1ddc7a446e4fd9142cc58a6d70ec98b751480d103e8d66f7846e04c99fb0ee0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,7],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,6],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_b1ddc7a446e4fd9142cc58a6d70ec98b751480d103e8d66f7846e04c99fb0ee0
theorem rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c
def goal_b1df24eec0215e0ce70aed083cee74632aed39998f8be85e6084659103c3171f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,6,7],[6,4,4],[6,6,1]]⟩
theorem rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,5,4],[3,5,5],[6,7,6]]⟩ := renews _ ⟨[0,3,5,4,5,5],[[2,6,1],[6,7,6]]⟩ (by decide)
#print axioms rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55
def goal_b1df829c8eb5f7912dada5a11ec0e436e4860f3aeca5ddd7c6890cb096822945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,5],[6,3,4]]⟩
theorem rule_b1dfbe2b2005498462ce9781805a23815a0241275a82271f36027c19a97570dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,4,4],[8,1,4,2],[9,7,7,8]]⟩ := renews _ ⟨[0,1,7,4,4,8,1,2],[[9,7,7,8]]⟩ (by decide)
#print axioms rule_b1dfbe2b2005498462ce9781805a23815a0241275a82271f36027c19a97570dc
theorem rule_b1e00cab74b91e132bd2e40577c3104f7a8b2999c402db8965c6d03380149d36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b1e00cab74b91e132bd2e40577c3104f7a8b2999c402db8965c6d03380149d36
theorem rule_b1e0695e0d42a84f2e218d32b8c62c12d6f287197f605313707c4c3cda4a080b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,6,2],[3,3,7,4],[8,1,4,8]]⟩ := renews _ ⟨[0,8,1,4,8,4,6,2],[[3,3,7,4]]⟩ (by decide)
#print axioms rule_b1e0695e0d42a84f2e218d32b8c62c12d6f287197f605313707c4c3cda4a080b
theorem rule_b1e07143ca2e290a4477651e4b27f0788551f59795f361b5585c1cd07a2249e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,9,13],[12,15,15,15,15,15],[14,12,14,3,4,13]]⟩ := renews _ ⟨[0,14,12,3,4,13,12,11,8,9,13],[[7,11,7,11,12,13],[12,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_b1e07143ca2e290a4477651e4b27f0788551f59795f361b5585c1cd07a2249e3
theorem rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,4],[7,2,7],[7,3,6]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[7,2,7],[7,3,6]]⟩ (by decide)
#print axioms rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59
theorem rule_b1e0a6d814efee0f2ec0a3f9592151290445ed920bca6fc28be84e5447638664 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,12],[6,2,13,10,1],[6,3,11,4,9],[7,11,13,10,8]]⟩ := renews _ ⟨[0,6,3,11,4,9,7,13,10,8],[[3,1,10,11,12],[6,2,13,10,1]]⟩ (by decide)
#print axioms rule_b1e0a6d814efee0f2ec0a3f9592151290445ed920bca6fc28be84e5447638664
theorem rule_b1e1319fecc571bfb1b73aff6374d282f5b5070ca094575bf47d8662089050b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,8,9,5],[12,12,11,3,4,11]]⟩ := renews _ ⟨[0,12,11,8,9,5,12,11,3,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_b1e1319fecc571bfb1b73aff6374d282f5b5070ca094575bf47d8662089050b2
def goal_b1e18b8687b29550b78ff4c9032cab4342406a7a488d7a836a3ea033ca581fdd : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[3,5]]⟩
def goal_b1e1fdcbff49d4db2d887e14054bdfaf321769821b8d2432ff8aa0f4be524950 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,2],[6,3,5]]⟩
def goal_b1e26100610ef56e3aabf2ca6df8118ec915c0f4019825b4281afbd1a26eae45 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,6,3],[7,7,5],[8,7,9]]⟩
theorem rule_b1e2a981bb415e50be1ce930379c6f999e68c6a9a07cfaccd5092c870a2e9113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,4,2],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,4,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_b1e2a981bb415e50be1ce930379c6f999e68c6a9a07cfaccd5092c870a2e9113
theorem rule_b1e315047f9ed21bf9395a841eaeb8e2f8148c8ab8cf7c8ae4dd547871888d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[3,3],[5,1]]⟩ (by decide)
#print axioms rule_b1e315047f9ed21bf9395a841eaeb8e2f8148c8ab8cf7c8ae4dd547871888d47
theorem rule_b1e3aa2d975918661434b6a656430af00ec55ac28a9f5a1d7ba06ce1aae52845 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,4,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,4,3]]⟩ (by decide)
#print axioms rule_b1e3aa2d975918661434b6a656430af00ec55ac28a9f5a1d7ba06ce1aae52845
theorem rule_b1e41e246f8e4bc78c8a1baad496aff4982d44bfd8f25b618874e689e5a9710f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,3],[1,5,4],[3,6,3]]⟩ := renews _ ⟨[0,3,6,1,5],[[1,4,1],[1,5,4]]⟩ (by decide)
#print axioms rule_b1e41e246f8e4bc78c8a1baad496aff4982d44bfd8f25b618874e689e5a9710f
def goal_b1e42076d9c9faa8d5a3d53df5a50717696ac54599addec74388cbc6a39b625e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[4,3],[5,4]]⟩
theorem rule_b1e47fc6c09f38041a6cc8b788a64d68cc97fc1433cad73d1031aed0efaf7921 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,10,7,6],[10,2,11,2,8],[11,10,11,2,10],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,10,10,7,6,11,11,2,10],[[10,2,11,2,8],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_b1e47fc6c09f38041a6cc8b788a64d68cc97fc1433cad73d1031aed0efaf7921
theorem rule_b1e5937cf2fe5e0946b973d9f85c9440090cf92c212c369418fc6fdc2dc20fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,9,16,15,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,9,16,15,16]]⟩ (by decide)
#print axioms rule_b1e5937cf2fe5e0946b973d9f85c9440090cf92c212c369418fc6fdc2dc20fbc
theorem rule_b1e5964b021be9d98fedd4f3ebe3c0e00935b544a92f5a376f7d1f1e0530c6bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,10,4,10,10],[12,13,5,9,13,12],[13,14,12,13,3,6]]⟩ := renews _ ⟨[0,12,13,5,9,13,12,14,12,13,3,6],[[10,4,10,4,10,10]]⟩ (by decide)
#print axioms rule_b1e5964b021be9d98fedd4f3ebe3c0e00935b544a92f5a376f7d1f1e0530c6bd
theorem rule_b1e5d1d5841db00766e7f7df5f5f612757ed553f048d8cfce26e74678fb06050 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,2,1],[4,7,3]]⟩ := renews _ ⟨[0,4,7,3,2,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_b1e5d1d5841db00766e7f7df5f5f612757ed553f048d8cfce26e74678fb06050
def goal_b1e5edb34aea30539312e35b6d80798e486a9e0dedeee0ff808589e2d05b0778 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,4],[5,1]]⟩
theorem rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982
theorem rule_b1e63d1bf24a99d81bc851b59b3678c94724f4ad19ee7c0c03b973dd4c6eac19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_b1e63d1bf24a99d81bc851b59b3678c94724f4ad19ee7c0c03b973dd4c6eac19
def goal_b1e6bbe1322dd2206f9c96e58b21202e5d3e8f3521b7513054b333aa3e4c80cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2]]⟩
def goal_b1e7006a2990cf73aeb9c612f34bdb4b63d1964e89fa18fca4258d20ff46352b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[3,1,3],[5,1,4]]⟩
theorem rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,1],[5,7,3],[7,6,8],[9,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575
theorem rule_b1e7dbb447da87a285b2c4bb9bc11a0fb3869f374e53dd4140344f74c8a65de1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,2]]⟩ := renews _ ⟨[0,14,13,3,14,3,2,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b1e7dbb447da87a285b2c4bb9bc11a0fb3869f374e53dd4140344f74c8a65de1
theorem rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250
theorem rule_b1e81d0f2318312eaa1ea717ccf8266d5a7a382e8a94a1a03fd300029e277d3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,1,3],[4,5,1],[4,6,5],[5,1,3]]⟩ := renews _ ⟨[0,4,6,5,1,3],[[2,2,3],[4,1,3],[4,5,1]]⟩ (by decide)
#print axioms rule_b1e81d0f2318312eaa1ea717ccf8266d5a7a382e8a94a1a03fd300029e277d3a
theorem rule_b1e846ec682dde1adfe02544ffcf85e0a2855b77055aed1a33b405aeec033ed4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,9,12],[13,9,13,3,4],[13,13,9,1,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,1,6],[[6,9,6,9,10],[9,11,11,9,12]]⟩ (by decide)
#print axioms rule_b1e846ec682dde1adfe02544ffcf85e0a2855b77055aed1a33b405aeec033ed4
theorem rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57
theorem rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,2,8],[8,4,9],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4
theorem rule_b1e937d80f3b844a405aa06e686c8ce12a3a6a35a4269a4fc7be0db3c0a6c447 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,7,7],[7,1,7,7],[8,5,8,6]]⟩ := renews _ ⟨[0,2,8,7,7,7,1,7],[[8,5,8,6]]⟩ (by decide)
#print axioms rule_b1e937d80f3b844a405aa06e686c8ce12a3a6a35a4269a4fc7be0db3c0a6c447
def goal_b1e9df80522309bf0b7255a63dc3d150dc3fd7dc9e964b0a4280c09b1c7946ea : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[5,2,3],[5,3,1],[5,4,2]]⟩
theorem rule_b1ea0cac715863462a21bcc84b0f1a943d650c29194e756b3f783db528037eea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,5,8,2],[8,10,11,3,8],[12,11,7,2,12]]⟩ := renews _ ⟨[0,8,10,11,3,8,12,7,2,12],[[3,10,5,8,2]]⟩ (by decide)
#print axioms rule_b1ea0cac715863462a21bcc84b0f1a943d650c29194e756b3f783db528037eea
theorem rule_b1ea120ea5729666328d0c8309e22842a9cb1bd3d831c04887849c7193d69886 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[5,3,6,7],[5,6,5,6],[6,7,4,6]]⟩ := renews _ ⟨[0,5,3,6,7,6,4],[[5,6,5,6]]⟩ (by decide)
#print axioms rule_b1ea120ea5729666328d0c8309e22842a9cb1bd3d831c04887849c7193d69886
def goal_b1ea36980b866e61f4a2b15a6b53b2ff579236295cc145a81f334adf9e958856 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,4],[7,6,7]]⟩
theorem rule_b1eb095bc62114b9ab739402411214ee0f43bd3fd3f2182b9123621c8d786437 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,11,11],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,11,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_b1eb095bc62114b9ab739402411214ee0f43bd3fd3f2182b9123621c8d786437
theorem rule_b1eb4218e57bf9774f403e7d36607ab98d0a16e2fe19464977c05025b5d84c12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,5,2],[4,7,7],[5,2,3],[7,7,6]]⟩ := renews _ ⟨[0,4,7,7,7,6],[[4,3,6],[4,5,2],[5,2,3]]⟩ (by decide)
#print axioms rule_b1eb4218e57bf9774f403e7d36607ab98d0a16e2fe19464977c05025b5d84c12
theorem rule_b1ec3e7650f12927c718a025716387d8c857cec8d2a8bdb186ffece7c3476422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[8,1,9]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[8,1,9]]⟩ (by decide)
#print axioms rule_b1ec3e7650f12927c718a025716387d8c857cec8d2a8bdb186ffece7c3476422
def goal_b1ec6a95d5c2f50c2143fb5b02632fb62f731b57749779f5855e686817020e1a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[4,7,8],[5,5,2],[6,5,4]]⟩
theorem rule_b1ec8473f4f21df96248c1e9af7c0abb193cedadd47c43380dd6d91362d18af8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,1,5,3,7],[[4,6]]⟩ (by decide)
#print axioms rule_b1ec8473f4f21df96248c1e9af7c0abb193cedadd47c43380dd6d91362d18af8
theorem rule_b1ecb7a497c5724738cf6f41b48304db3574744db5b711440d84f739d4113930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_b1ecb7a497c5724738cf6f41b48304db3574744db5b711440d84f739d4113930
def goal_b1ecd54a93dae0ea3c7bc566ca12f6070b24d348bb21ac8989ba7d073c675ee8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_b1ed12a875a5c1f1d4d2f4fec9dce2e5f91844efd7cfd9af6b42aeb07b6694db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,13,14,3,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b1ed12a875a5c1f1d4d2f4fec9dce2e5f91844efd7cfd9af6b42aeb07b6694db
def goal_b1ed6d460a33049e9549668e32b2e9291562991a0391a6c5ecf071ea51170f57 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
theorem rule_b1ee4a679b2e6c55c602790de05b9c0a7f1461e5e1f1bc3be792a7744a058b3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,1,6],[9,8,6,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,6,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_b1ee4a679b2e6c55c602790de05b9c0a7f1461e5e1f1bc3be792a7744a058b3d
theorem rule_b1ee7c274c403d1e52c6c7390cec5aae57588487bb4a32654a4a28294a81b6f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[14,16,14,3,4,5,12],[16,14,13,9,17,11,17]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,16,13,9,17,11,17],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_b1ee7c274c403d1e52c6c7390cec5aae57588487bb4a32654a4a28294a81b6f8
theorem rule_b1eedf534b4e1ee76aeade752ad7da3420491c4a49230dd918e78716882bae30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_b1eedf534b4e1ee76aeade752ad7da3420491c4a49230dd918e78716882bae30
theorem rule_b1ef25bcc724196e4b563d21906ba03936c61a091faaffe25c25331816081dfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,10,10],[8,12,8,13,8,3],[10,13,12,9,2,1]]⟩ := renews _ ⟨[0,8,12,8,13,8,3,10,12,9,2,1],[[1,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_b1ef25bcc724196e4b563d21906ba03936c61a091faaffe25c25331816081dfe
theorem rule_b1eface843d165ad2171307865600df89c49ec24b56df5b77cf9fe17146cc5d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,5,13,12],[15,16,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,16,3,3,5,6,9,13,9,5,13,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_b1eface843d165ad2171307865600df89c49ec24b56df5b77cf9fe17146cc5d4
theorem rule_b1efe51459835a9a66306b99ba5fc96d19b71aea58e75a3ce14d899ec021f761 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,6],[12,5,12,11,2],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,3],[[12,5,12,11,2],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_b1efe51459835a9a66306b99ba5fc96d19b71aea58e75a3ce14d899ec021f761
def goal_b1eff0ca6adeb7cad6e8fc75b4ee8f93af6f440d465e8b8474165a03dc4bc7cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[6,1,3],[7,3,8]]⟩
theorem rule_b1f027c6c28063971783f5637bcaa665c27e08885e175b42c397bd4a8aedd0e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,10,10,12,12,13],[4,10,8,14,15,8],[13,12,15,14,12,15],[14,1,10,3,13,5]]⟩ := renews _ ⟨[0,14,1,10,3,13,5,12,15,14,12,15],[[2,10,10,12,12,13],[4,10,8,14,15,8]]⟩ (by decide)
#print axioms rule_b1f027c6c28063971783f5637bcaa665c27e08885e175b42c397bd4a8aedd0e3
theorem rule_b1f0781aa7056f2933b20fd7515b0dcb11e589332ce9771c032b077134286ba5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[9,2,9,2],[10,4,11,4],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,1,9,2],[[9,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_b1f0781aa7056f2933b20fd7515b0dcb11e589332ce9771c032b077134286ba5
theorem rule_b1f07c467c715ba45ffe6f1d319031555183e6ccd455022e05a9ea99a39a79d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b1f07c467c715ba45ffe6f1d319031555183e6ccd455022e05a9ea99a39a79d5
theorem rule_b1f08cc774770df22eb6352368b95419219f40022dea75d923b9858731021770 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,1],[3,9,2,4,10],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,10],[[1,7,6,6,1]]⟩ (by decide)
#print axioms rule_b1f08cc774770df22eb6352368b95419219f40022dea75d923b9858731021770
theorem rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d
theorem rule_b1f0e644e1d5cfe4c3597b6dd80d041cdc233c3ee65d66d85a4b1ac952733cc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,15],[10,16,15,10,17,15,14,14],[16,18,16,3,16,11,17,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,17,7,10,15,10,17,15,14,14],[[9,15,9,15,4,4,13,15]]⟩ (by decide)
#print axioms rule_b1f0e644e1d5cfe4c3597b6dd80d041cdc233c3ee65d66d85a4b1ac952733cc8
theorem rule_b1f0fe3d28c01134bfb61a057b31ff97e436a5f83db2499543af5068ddc20da6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[4,8,7,6],[4,9,10,2]]⟩ := renews _ ⟨[0,1,8,9,3,4,10,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_b1f0fe3d28c01134bfb61a057b31ff97e436a5f83db2499543af5068ddc20da6
def goal_b1f118b952945e94134d88ed312e91332fbe3865c403cc838bdc00eff6329932 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,1],[3,2,1],[4,1,1]]⟩
theorem rule_b1f15da47eb4873e4ff2c20042bfc80836a15225240cdaaa206311ef120fffd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,16,12,18],[17,16,17,3,17,17,6,6]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,6,10,15,10,15,16,12,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b1f15da47eb4873e4ff2c20042bfc80836a15225240cdaaa206311ef120fffd9
theorem rule_b1f2031ded3976843f938d9601a5ec34ed5e7d75d2f4fbb3a400d9a299e37d31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,5,17,10],[9,18,15,10,10,10,10,16],[18,19,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,19,6,7,9,15,10,10,10,10,16],[[9,15,9,16,15,5,17,10]]⟩ (by decide)
#print axioms rule_b1f2031ded3976843f938d9601a5ec34ed5e7d75d2f4fbb3a400d9a299e37d31
theorem rule_b1f22657db0669219cc65f5048af0ca1b2f08b2aef929ed87c489e1a631cd666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,5,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_b1f22657db0669219cc65f5048af0ca1b2f08b2aef929ed87c489e1a631cd666
theorem rule_b1f23f8cf25c2f518cba8ab6522b5be1b0cc5aca8f21856ee661e7c3074817ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[6,10,7,9],[11,10,8,3],[12,12,1,9]]⟩ := renews _ ⟨[0,11,10,8,3,2,9,5],[[6,10,7,9],[12,12,1,9]]⟩ (by decide)
#print axioms rule_b1f23f8cf25c2f518cba8ab6522b5be1b0cc5aca8f21856ee661e7c3074817ee
theorem rule_b1f2f0b0913b85ef5281122bf82de1cc247e02752a045354a2094a8b039caf35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,4,9],[9,17,15,10,10,10,16,18],[17,19,17,20,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,20,4,5,6,7,9,15,10,10,10,16,18],[[9,15,9,15,16,16,4,9]]⟩ (by decide)
#print axioms rule_b1f2f0b0913b85ef5281122bf82de1cc247e02752a045354a2094a8b039caf35
theorem rule_b1f39fa0f73233f3f0d721c6e9d07ab01d09b883a306f558ef5a6f0d0db147db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,1,6],[5,2,1],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,1,4,5,6,5],[[4,1,6],[5,2,1],[6,4,2]]⟩ (by decide)
#print axioms rule_b1f39fa0f73233f3f0d721c6e9d07ab01d09b883a306f558ef5a6f0d0db147db
theorem rule_b1f3ad28283f2a4ebf59af1c63330fb9c22d6bcde58b6cd2697499855fee251e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,8],[6,8,2,2],[8,3,2,1]]⟩ := renews _ ⟨[0,3,8,6,8,8,2,2],[[8,3,2,1]]⟩ (by decide)
#print axioms rule_b1f3ad28283f2a4ebf59af1c63330fb9c22d6bcde58b6cd2697499855fee251e
def goal_b1f3d8d10325fe2e5b201129704f4f18063b3b19141e517cdd93c20de8458c21 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[3,6,5],[5,7,2],[7,2,3]]⟩
theorem rule_b1f3f9669c738a5ee13b59aa1c1adbbc9b2ac34567b61f0416c48fc665c8af07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,9],[13,11,13,12,4,4]]⟩ := renews _ ⟨[0,13,11,12,4,4,8,11,8,9,9],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b1f3f9669c738a5ee13b59aa1c1adbbc9b2ac34567b61f0416c48fc665c8af07
def goal_b1f4999dc3a6ca61821ff51ef3de92a2db3eaa8259bfb5faaf2cfd1286e29337 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[2,5],[3,1]]⟩
theorem rule_b1f4e7168e26436f0e7d02cb8326d7c850d17e063547bf470ec7482849dd5dd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_b1f4e7168e26436f0e7d02cb8326d7c850d17e063547bf470ec7482849dd5dd0
def goal_b1f5a4ea10e9d720319de1b209f9c2dead23834a39ae2c41d01d6897e6505b90 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,1]],[[1,4,1],[2,5,6],[2,6,1],[3,2,5],[4,1,3]]⟩
theorem rule_b1f5e3662e1b3e2c9b47f6f2620473a94771e3ae5a48903e47edcd505c5274a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,14,15,3,4,15,6],[15,15,13,9,10,14,3]]⟩ := renews _ ⟨[0,15,14,3,4,15,6,15,13,9,10,14,3],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_b1f5e3662e1b3e2c9b47f6f2620473a94771e3ae5a48903e47edcd505c5274a8
theorem rule_b1f6203111a1081dbcd29b7c3a56d93d8ff95f8333d75c4ff6f92adc9c1f4eca : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[8,3,8,6],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,8,6],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_b1f6203111a1081dbcd29b7c3a56d93d8ff95f8333d75c4ff6f92adc9c1f4eca
theorem rule_b1f6480b06393083bc764d8b05675acab228806401c7bc4271db45d77be5085d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,12],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,9,13,9,16,13,12],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_b1f6480b06393083bc764d8b05675acab228806401c7bc4271db45d77be5085d
def goal_b1f64c09955ecc7f43331e0ac2e8ebee6ebb6306cc09dd75d28e9cec87176a63 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[3,5,4],[4,6,3],[5,6,2]]⟩
theorem rule_b1f6e0d7d05b06239beb24455dd0191c9cacc94f4fda471a4c87d976a0cc1605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,15,10,13,18],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,17,15,10,15,10,13,18],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_b1f6e0d7d05b06239beb24455dd0191c9cacc94f4fda471a4c87d976a0cc1605
theorem rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91
theorem rule_b1f8e436f169a9575ca1a6982439fa0fcabf3a2f6682cc87e25342877bad5a04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,14,15],[8,16,13,9,12,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,12,11,12],[[8,13,8,13,5,14,15]]⟩ (by decide)
#print axioms rule_b1f8e436f169a9575ca1a6982439fa0fcabf3a2f6682cc87e25342877bad5a04
theorem rule_b1f9977642aa17f154368829c459fc06a9a16d2621d18aac3b5c6ae854d0d812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,9],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b1f9977642aa17f154368829c459fc06a9a16d2621d18aac3b5c6ae854d0d812
def goal_b1f9dfd109d955bba0e3d9c35a11f29746c740bf402f5a696db3b2229e4dc627 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[5,3],[5,4]]⟩
theorem rule_b1f9e51ebb7c1f81cba7bf74a5617efcca1fb312830dda8f81dc8f7181af3430 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,7],[7,7,1],[8,9,7]]⟩ := renews _ ⟨[0,3,7,8,7,1],[[1,6,1],[5,8,7],[8,9,7]]⟩ (by decide)
#print axioms rule_b1f9e51ebb7c1f81cba7bf74a5617efcca1fb312830dda8f81dc8f7181af3430
theorem rule_b1fa00ebb240e2a04276fde7bdb2172082d298c45fa4294f0cfb50c710c8a1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,1,5,11,11,11],[7,12,13,14,15,6],[15,15,3,9,13,15]]⟩ := renews _ ⟨[0,7,12,13,14,15,6,15,3,9,13,15],[[3,1,5,11,11,11]]⟩ (by decide)
#print axioms rule_b1fa00ebb240e2a04276fde7bdb2172082d298c45fa4294f0cfb50c710c8a1e0
def goal_b1fa0d63c544cb5a8811aeabe8b2a02dc07bb5579b038abbf32938451d4aa307 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,3,2],[2,4,3],[4,2,1]]⟩
def goal_b1fb4e99db86008f47baf5e668f94f15febe857d97a3bd6b5ac1d45edf3354dc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,2,1],[3,2,1]]⟩
theorem rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,2]]⟩ (by decide)
#print axioms rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac
theorem rule_b1fb988e2160cc25cdf6eb9ed9492563ea7e0e8b0a6df7000350b5b29f01d6e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,7],[8,6,10,6],[10,10,4,1],[11,7,7,7]]⟩ := renews _ ⟨[0,8,6,10,6,10,4,1],[[8,5,9,7],[11,7,7,7]]⟩ (by decide)
#print axioms rule_b1fb988e2160cc25cdf6eb9ed9492563ea7e0e8b0a6df7000350b5b29f01d6e2
theorem rule_b1fba72709e0ab5dd54fd9af0b37a9aa282fd6d8f9822ab47c56d5b3333cb8df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,6,12],[11,5,2,2,8,10],[13,3,11,11,11,7]]⟩ := renews _ ⟨[0,13,3,11,11,11,7,11,12,6,12],[[11,5,2,2,8,10]]⟩ (by decide)
#print axioms rule_b1fba72709e0ab5dd54fd9af0b37a9aa282fd6d8f9822ab47c56d5b3333cb8df
def goal_b1fbac01ce7194875090a3af1abce9d5005f78386ce3afaf86ca64e95585efe6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,3],[4,4]]⟩
theorem rule_b1fc102b448fa1dba64dd596b0b9cc651d0127148846ad530ab110cd2abe4bfa : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,4,8,8],[8,9,5,8],[10,8,7,8],[10,9,5,10],[11,10,1,10],[12,11,6,6]]⟩ := renews _ ⟨[0,8,9,5,10,7,3,4],[[10,9,5,10],[11,10,1,10],[12,11,6,6]]⟩ (by decide)
#print axioms rule_b1fc102b448fa1dba64dd596b0b9cc651d0127148846ad530ab110cd2abe4bfa
def goal_b1fd74e0330da88ac676f3c7a97124bf7b256939ee4a65eb7a29308e6c9b7650 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,3],[3,1,3]]⟩
def goal_b1feb5aa51be165812911bcc236236dd75c0ae600bea5d9f648301cdbee35c4f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,1,1],[6,2,6]]⟩
def goal_b1fee2e7e05317369090d98682d4674403acf5e6ee3791f1453780f832b6c5ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,4,1],[5,3,2]]⟩
theorem rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,3],[5,2,8],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,7,3],[5,2,8]]⟩ (by decide)
#print axioms rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de
def goal_b1ff2821ee78f1960bc611580280d60ff1e3626c221524724b5f7452edf926b3 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,1,3],[3,1,1],[3,3,1]]⟩
theorem rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,8],[4,9,9],[8,10,8]]⟩ := renews _ ⟨[0,3,7,8,10,8],[[2,6,5],[4,9,9]]⟩ (by decide)
#print axioms rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a
theorem rule_b1ffa2ae744264e3f1d8851f6c7840cf43ebe8663065ab11c9ab3bc64d374eba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_b1ffa2ae744264e3f1d8851f6c7840cf43ebe8663065ab11c9ab3bc64d374eba
theorem rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d
