import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b10063b9a770149c7f41eed4a92468249ed34f050b91c7346fcb97db05870605 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,3,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_b10063b9a770149c7f41eed4a92468249ed34f050b91c7346fcb97db05870605
def goal_b1009660d2881a0c07f8e21e213e910b16fd7fff184d51bc070fc67fccf693a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b100ce4e6f5f8696877f47a093e4075827db70e34649e1d0a7fcd17222258244 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,2],[3,1,1],[4,2,1],[4,3,2]]⟩
theorem rule_b1032b93cfdaaf5e57f401f09561ca0652b040fab621637330990203fddb1db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b1032b93cfdaaf5e57f401f09561ca0652b040fab621637330990203fddb1db5
theorem rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e
def goal_b1043b078f758786985048c3979adc574bba8fec18d4e42b97afbd704cc7fc8b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,3,3],[6,5,6]]⟩
theorem rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,2],[3,2,1]]⟩ (by decide)
#print axioms rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0
def goal_b104e152fbf46ab365b6c426e2c122ce1af6e21bc52b607488fae6286d7fa78c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[2,5,4],[6,6,3]]⟩
def goal_b105c0ff94593ef3af4259c66176ff4ae59460627dd74e095ff7fec0e90bed47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[5,4]]⟩
theorem rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5
theorem rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,1,3],[6,3,3]]⟩ := renews _ ⟨[0,5,1,3,6,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c
def goal_b10ab4d778b0bbea2d947302b62857805c2b51a4b8fcbb8edabd76efdc12777d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_b10b27b7145342dde4dfd1245d7b6288a5e822ed2b6ef0794b2858ae8c3c2915 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b10b27b7145342dde4dfd1245d7b6288a5e822ed2b6ef0794b2858ae8c3c2915
def goal_b10b897f473d612c120f450deaf5ec2c3e188aca2a91728a34a0e5136c58a3f1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,3,2],[4,3,4]]⟩
def goal_b10caef71c9fc0514f007f8eb6a97900646e3533ccc0569ff87027cf87e88be6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_b10ce2cd338ce9770725dee25b9ca7ad756ca8b1168e28c864df368c456b847d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_b10ce2cd338ce9770725dee25b9ca7ad756ca8b1168e28c864df368c456b847d
theorem rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34
theorem rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,3],[4,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[3,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b
def goal_b10e1e3c37f35bd12539ac8e4eb87b4f1938037b101e8a89b15bb83c97bb624c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,4,4],[2,1,3]]⟩
theorem rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae
theorem rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8
def goal_b111590691d066ca2063e9dc5c50d086267958dcebe798f1a164d17bf38711a6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,2,1],[3,4,1]]⟩
def goal_b1120c779cecbb83f38e1c498b64c929839c6ba0bfce88795b9e819e8308da91 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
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
def goal_b1182ff014d97cddcea17b79b3e5954a27797b079012c0fc8fcde6d0c7b38f30 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_b1184dec99a8b1a956be7c9d98d7df91671942d5293eaad3753bf169a9ec982c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,2,4],[5,2,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_b1184dec99a8b1a956be7c9d98d7df91671942d5293eaad3753bf169a9ec982c
theorem rule_b118b0ef85ad0145ad9805696f86c78fd51279026ad220d18d7f2cd7d3f744c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,5],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[1,1,6],[3,7,4],[7,3,5]]⟩ (by decide)
#print axioms rule_b118b0ef85ad0145ad9805696f86c78fd51279026ad220d18d7f2cd7d3f744c3
theorem rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a
theorem rule_b119d67de4c3f48c11ef2171c09a0b540dd5f719a1e5a923adc9b576d53077d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_b119d67de4c3f48c11ef2171c09a0b540dd5f719a1e5a923adc9b576d53077d8
def goal_b11b4e6e2ca66471b8130051c39339492b4e501f461c59c3a1b4c25d56580dda : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,4,5],[7,6,2]]⟩
def goal_b11b5beb874b98d3f40027c661e186d1b5b4041e3890fdf8081bd95442fd087c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[3,3,1],[4,5,4]]⟩
def goal_b11c2472cb0863e3507a229975994cbcca944ce1d3e88e5b1d7a5acb102ed2e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4]]⟩
def goal_b11c3eb21a37c139a2c7c3159fa8af7c7d3c154f07db077ca83afaac9f92a145 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
def goal_b11c5ef90ce4d720430026a12f5fa0f8354d06b010bd7ab534b52978378be168 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[2,5,6],[3,3,3],[4,2,5],[6,2,2]]⟩
theorem rule_b11d3278d95d87dbca9ce9bf98ebdd2418ca4f3172acfb6859074b59bf9d74d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_b11d3278d95d87dbca9ce9bf98ebdd2418ca4f3172acfb6859074b59bf9d74d8
theorem rule_b11d8198bcee7708ff9570b6759bacc1b2f879a9a13df2f334ee6356e00d1844 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,6,7,5,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_b11d8198bcee7708ff9570b6759bacc1b2f879a9a13df2f334ee6356e00d1844
def goal_b11dac699b12a15a311a73b3b4c955d4c30b59af73e9342b1efcabb564d7bd62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,7],[6,4,5]]⟩
theorem rule_b11e833a0fe5c0794a05b2d5331119050fa1f731a596e44aa159a3ca3bb86878 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,2],[8,5,3],[8,5,9],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,5,2],[8,5,3],[8,5,9]]⟩ (by decide)
#print axioms rule_b11e833a0fe5c0794a05b2d5331119050fa1f731a596e44aa159a3ca3bb86878
def goal_b11f45f36971653980a216c7ff5cef17ccfaa6b004650364270684be4c138461 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,3],[4,7,7],[6,6,6]]⟩
theorem rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2
def goal_b1213d0f0f91be29d4511010220b255c0f8852595aba3d3caf9eae5d2efaab65 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,3],[3,4,1]]⟩
def goal_b12153d95a471c8baa6a86f48778f0bfc250d9bb7581fabdfec24be714bdcc76 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,4,2],[5,6,1],[6,7,7]]⟩
theorem rule_b1215ece78252ec8ebe1cc09d2296ccac88cdd2718baa3a793125dcf4ba440d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b1215ece78252ec8ebe1cc09d2296ccac88cdd2718baa3a793125dcf4ba440d6
def goal_b12174b7641a8a7bc30856adb364bfbe2c5730fa82324d06f649e1bae0427dd6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,2],[3,3,3],[3,4,3]]⟩
def goal_b121e5973013eacbffadb5b2127330bccdb20d795e9649a6f648ca7409150f10 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,6],[5,2]]⟩
def goal_b122a1b2379f023ef0e43e5f111af2f6f57d13447c4f0c011dd18cfebd10da0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,4],[7,4,5]]⟩
def goal_b122a8563c4a91c49de6e29d98d034f2662da1434aaecd9d4fa06e4b611ba582 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_b1232e05f1342c76507fce2c75a5c43910a46ebc6c3ce750ee2e1732f5d9b41e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,4,2],[7,4,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,4,2],[7,4,7]]⟩ (by decide)
#print axioms rule_b1232e05f1342c76507fce2c75a5c43910a46ebc6c3ce750ee2e1732f5d9b41e
def goal_b124526f5e6845144b9d62516292337605687ce246dea99c21d2d1b2e8ebdce9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1],[5,4]]⟩
theorem rule_b1247cfd9d54a770dbbbd831bb7ee805f3f57418f1f20226e751001623bb9d4d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_b1247cfd9d54a770dbbbd831bb7ee805f3f57418f1f20226e751001623bb9d4d
def goal_b1267969d655ba4df6289eadd6b6fe67edb5ca163b613d6dd98c573975ee1f25 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[2,2,2],[2,4,1]]⟩
def goal_b1268fc14ba0b38cf72eadba1727babb47f66a2fdcccf2322eff0279b5beaba0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[6,3,7],[6,4,8],[8,6,9]]⟩
theorem rule_b126f88ff7053f617378ac2c153bea40c94a4bfa9f85b76bcea017cc6b116966 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,1,5],[2,5,2],[2,5,2],[3,2,4]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,1,5],[3,2,4]]⟩ (by decide)
#print axioms rule_b126f88ff7053f617378ac2c153bea40c94a4bfa9f85b76bcea017cc6b116966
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
theorem rule_b12a57b844ee9f9088f8e4baf1554dd21eafe84b67c10ed15c10619914c5a28b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b12a57b844ee9f9088f8e4baf1554dd21eafe84b67c10ed15c10619914c5a28b
def goal_b12a68b9a3cf2953f8b4cd8e597daa98e903f30d4bdea690bf854260c58e91fc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,2,4],[4,2,2]]⟩
def goal_b12a89174360f848be84518d31703d6fcb7aed76bdd00900428744d3387504f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,1,4]]⟩
def goal_b12b3bd1219bafa97ff8d5c223134e16a38b01bf873517dfba86808441dfb9a5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[5,3,4],[6,6,5]]⟩
theorem rule_b12b817e1567a075246c8880b95fed5ea8d51b286311e747088868fa36dfb2b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[5,4,2],[6,2,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[5,4,2],[6,2,1]]⟩ (by decide)
#print axioms rule_b12b817e1567a075246c8880b95fed5ea8d51b286311e747088868fa36dfb2b0
theorem rule_b12cbc90968302a2e0ff68cbd225392f1b740b6413f079775ff26bd4657e17cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_b12cbc90968302a2e0ff68cbd225392f1b740b6413f079775ff26bd4657e17cf
def goal_b12cea52c746bba634247584c899d8f222d833d878d870da166bb82b6b627e7f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[5,6,4],[7,6,6]]⟩
def goal_b12e0723904d966543b4a886fecf54571fb4aeaafacd023765f7532b375fc3e2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,3],[5,1]]⟩
def goal_b12e44a19dfe9514edcda4724a5ef67fb2158c6271bc7e55b1ebf7dff0619e26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,6],[7,2,5]]⟩
theorem rule_b12e4a9e846b0a991d1dab9249c27e44310ea848417c549210bfe1ca1c11d4cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,4,3],[4,5,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,5,5]]⟩ (by decide)
#print axioms rule_b12e4a9e846b0a991d1dab9249c27e44310ea848417c549210bfe1ca1c11d4cc
theorem rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[7,8,2],[9,8,9]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[7,8,2],[9,8,9]]⟩ (by decide)
#print axioms rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49
def goal_b13037f201b61d7cccb21ffd0a09de6f35d717770f131b98e8a256d62b703af9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_b1306d006d456ba6424b7ea09213ec4fc523cbb4fd3c38364a5e6efd16194e68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,1,5],[3,2,5]]⟩
def goal_b13181146c5b78e0476895027dc87e4f4eb00370adf7b1670801bda56f0981e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,1,1],[7,8,7]]⟩
def goal_b13181c88fd493519fd481ae1c002d0400b56cea89e5e67528486b1451fbb5c3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d
theorem rule_b1325aa86da23bc860bbb7c6049cea8d2aaf8636dfdd12ddcbaa1157111a3691 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,3]]⟩ (by decide)
#print axioms rule_b1325aa86da23bc860bbb7c6049cea8d2aaf8636dfdd12ddcbaa1157111a3691
theorem rule_b132e296a0b0e0ac4cde977c11ed581930ab9728d839ad4323e82d44543a7b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b132e296a0b0e0ac4cde977c11ed581930ab9728d839ad4323e82d44543a7b95
def goal_b133926768ecd5f6570dfe418c15e31000c0c53a41635274fbb153149b21fcc2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,2,3],[4,4,2],[6,6,4]]⟩
theorem rule_b1341bda691cb94c37bfb153920bb07dd0e963df8f7deb4ee9a23c5c8316da33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,6,7],[6,6,4],[7,3,5]]⟩ := renews _ ⟨[0,5,6,7,6,4],[[5,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_b1341bda691cb94c37bfb153920bb07dd0e963df8f7deb4ee9a23c5c8316da33
def goal_b13437533ee68c99d57bae8eff9db626b8f7fe8908b34692d57817af4555f544 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[5,5],[6,4]]⟩
theorem rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7
theorem rule_b134e1a6d3e77b083a9326b4206dc2b30fc1b91031de6aaf5855b4d02f34e86b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,2,5],[5,3,6],[6,2,2]]⟩ := renews _ ⟨[0,1,4,6,2,2],[[2,2,5],[5,3,6]]⟩ (by decide)
#print axioms rule_b134e1a6d3e77b083a9326b4206dc2b30fc1b91031de6aaf5855b4d02f34e86b
def goal_b1367706451ea468f3ef30ccd25e07c08ee5b5d93da811f8a3bc3a0100e6807d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,4,1],[6,1,6]]⟩
def goal_b136ebd452369de270889eb801eacade8a8a6d29f7e041a1eb0bda7e57553e0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
def goal_b1385c9b3ab36a62666397ca83238182b3f1a95c003b7385cc18cbaaf6aacf7f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,5],[5,6],[6,7]]⟩
def goal_b13878ad83cf5ce527f55f0d1752602b89e9e093529e354aed4761d5b40e140f : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3],[6,3]]⟩
theorem rule_b13991457fff259b69d865a99e8cbb778adf3e1d477edb029b5835033b3da1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[3,3,6],[6,1,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[3,3,6],[6,1,4],[7,3,2]]⟩ (by decide)
#print axioms rule_b13991457fff259b69d865a99e8cbb778adf3e1d477edb029b5835033b3da1f5
def goal_b13a05c98e9356b79fba415d3f064e8c8e7d41321fa350230eb6335ab8b70040 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,1],[2,3,2],[3,2,2]]⟩
def goal_b13adc6e89f3f93dc2d0d3a93259989b8741151d6e84151d291652315a6fe94f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,5,5],[4,3,1],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[1,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8
def goal_b13b8b16f536e268672e388d805d497cba7656090e75415d3376897c9fdab3a5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,3,2],[4,6,2]]⟩
theorem rule_b13da67fc588f51684a1b5db78e8e13b94a6cf513b6e901afdd609ecff3cc57b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,5],[3,7,5],[6,7,1]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[1,4,1],[3,7,5]]⟩ (by decide)
#print axioms rule_b13da67fc588f51684a1b5db78e8e13b94a6cf513b6e901afdd609ecff3cc57b
theorem rule_b13e521fd017aea6e493a25da069cf45082db5b7afcaf9005d127b5dd3ce0740 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b13e521fd017aea6e493a25da069cf45082db5b7afcaf9005d127b5dd3ce0740
theorem rule_b13f06bed00d73d2dbe492045ca487d5a9a1d7b3f41b0880468ebea9921e7881 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,2]]⟩ (by decide)
#print axioms rule_b13f06bed00d73d2dbe492045ca487d5a9a1d7b3f41b0880468ebea9921e7881
def goal_b13fd60f48ec483d800e85279b6fa8b6af168ccd2cd8a9f34676a0134da1dd74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,7,5]]⟩
theorem rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d
def goal_b1415484ddcf43b18bd18ca5758267aea2edbe6473bc9091ace0c381471ca2ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,3,4],[6,3,5]]⟩
theorem rule_b1415eabff47d3b1594417338e4cc954bb5fc35ca2faabb7e0234740a524ae77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b1415eabff47d3b1594417338e4cc954bb5fc35ca2faabb7e0234740a524ae77
theorem rule_b141729fd80c170ab234f9eeed8fd0f937903fc6043436ffc7d486595358e15c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b141729fd80c170ab234f9eeed8fd0f937903fc6043436ffc7d486595358e15c
def goal_b142ca06d2274bb3de7686c9e278cbfc07225b7c953aba08ad523359e3be6287 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,4,6],[3,7,4],[7,5,1]]⟩
def goal_b14402e32da6f3ab80da20b27c39b30262f6ceed55c61905678de3f513538a36 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
def goal_b1446a67e6a0c0c5e8f123feea9920a21c8d5966cb4c58d1ab76fa40daa5f0cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,3,7],[7,7,3],[8,9,5]]⟩
def goal_b145bbcbc1c45ef7b1436d4e2ed70ae9aeefe50e54909eea48cbb4b30b3cb166 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,4],[5,6,2],[7,6,8]]⟩
theorem rule_b1465e23ba1f926bebe0aa09f95c89f9367450d5b4bca2640d12ad6cc712d98a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,1],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_b1465e23ba1f926bebe0aa09f95c89f9367450d5b4bca2640d12ad6cc712d98a
def goal_b146beaf4f82495f926d37f598be1731b0fb573c98bcd5de0f067a6ca40de877 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,4],[3,4],[4,1]]⟩
def goal_b147ec2eb67d9007b33ecc09edca30d605ce3e2ef466793126211d0d2ea91e10 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,7,1],[7,6,5]]⟩
theorem rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6
def goal_b148352ec9d74f22e2db4d3b99bf0a2b0b7de0149a48cb7c4d6eb642712c61bc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[2,3,3],[3,2,4],[4,2,4]]⟩
theorem rule_b14836b78a41c2b7a8174675270102d086d0b77b2ad21cdd8d4ebe378ba87de7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_b14836b78a41c2b7a8174675270102d086d0b77b2ad21cdd8d4ebe378ba87de7
theorem rule_b148dd446b118ef001eb3e773a92cc0875ae946c42a11072e00fddb56228c1fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b148dd446b118ef001eb3e773a92cc0875ae946c42a11072e00fddb56228c1fe
theorem rule_b149c5e8e4c3d64044c9292b6e6580cd6dd51341466024802742b8cf1ec5b89e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,2],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_b149c5e8e4c3d64044c9292b6e6580cd6dd51341466024802742b8cf1ec5b89e
theorem rule_b14a8b6b91d42dd5ea7b22d227b54ba4e16fe15c999556a69d165861a623da3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,7],[6,7,1],[8,4,1]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[2,1,6],[6,3,7]]⟩ (by decide)
#print axioms rule_b14a8b6b91d42dd5ea7b22d227b54ba4e16fe15c999556a69d165861a623da3d
theorem rule_b14ab33b1edd41992306bf298ee13afd138fe42030d56fc5e6d699930f4d4032 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_b14ab33b1edd41992306bf298ee13afd138fe42030d56fc5e6d699930f4d4032
theorem rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3
theorem rule_b14c55f772487164a92cc2e3c1d83b364759f71ed1b4206c00cff03b7af3fbd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_b14c55f772487164a92cc2e3c1d83b364759f71ed1b4206c00cff03b7af3fbd3
def goal_b14cf00f9b7297fb6aeb0da2916ad1398be5f59ea7653e12506a90369ffd85bc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2]]⟩
def goal_b14e0b3004d546f61c4f1ccc261273c22f00afc901fa9fa3d7dc11bf82979a26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,10]]⟩
theorem rule_b14e2716fa794f8de27b9b0829da8ca110897bce609e3e77cb329a2174e35ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,2,6],[6,5,7],[8,9,2]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,5,7],[8,9,2]]⟩ (by decide)
#print axioms rule_b14e2716fa794f8de27b9b0829da8ca110897bce609e3e77cb329a2174e35ce9
def goal_b14e42c1e39af2986570aaccdd774ac835c4449eb41a9cac40b79218dcff0ea7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_b14eae148003bbb9bf3b05a45788daba7a58bb19ea777a5d40f0584ad3981e79 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,2],[7,4,1]]⟩
theorem rule_b14ec7bc269e8682a49eaad9d9472d567194b7990cdc4bbb4001944d528d2af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,4,2],[4,1,6],[5,6,3]]⟩ := renews _ ⟨[0,1,1,4,3,2],[[4,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_b14ec7bc269e8682a49eaad9d9472d567194b7990cdc4bbb4001944d528d2af5
def goal_b14ffe1b0748f061d5976c19ccf661d1979b70c89547efa390f7156309cf5619 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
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
theorem rule_b15263d0263ac7a3a13e18ca7a83d397e9a7c354128c39881880f73023f955d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,5],[5,2,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_b15263d0263ac7a3a13e18ca7a83d397e9a7c354128c39881880f73023f955d6
def goal_b152d986cc98df76cd19cd8dee0614eacc471ed511514fc5485a60a0316802f0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,4]],[[1,3,4],[2,2,3],[6,2,3],[6,6,1]]⟩
theorem rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b
def goal_b153ad6326e78c8c32043b8da7926b19f2b550e7f96798c0a1b57f33942e154f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,6],[7,5,5],[8,7,4]]⟩
def goal_b153d4cece2f81146a182262fae31bca59b0cfa594992f7bb5f263928f581530 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,5,6],[6,4,7],[7,6,3]]⟩
theorem rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126
theorem rule_b15576f1c261dba11b83de554b5587a07504c3277537a1cc03f841afe8cdde07 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b15576f1c261dba11b83de554b5587a07504c3277537a1cc03f841afe8cdde07
theorem rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4
theorem rule_b156bc7c45c293a90db2b0e54fecfa5149840167db7a453c6ef6d6784a68d86c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2],[1,4]]⟩ (by decide)
#print axioms rule_b156bc7c45c293a90db2b0e54fecfa5149840167db7a453c6ef6d6784a68d86c
theorem rule_b15743d4d67725efa72b63b09a76b8fdc3cd4031917bc7bd8aaff6f13115f340 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_b15743d4d67725efa72b63b09a76b8fdc3cd4031917bc7bd8aaff6f13115f340
def goal_b157828485341971e393dfad05cab74d430e8f5282b93da990cfd9fd683ba188 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_b157d1ac4a60e3705886785d443ea9873216b83c10a0ba42cf776d6739eb4a3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,5],[6,4,2]]⟩
def goal_b158c1051d66adf19d6d371d1e7babd4d41d41cd2b8eb9139cd5909bee929422 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,3,5]]⟩
def goal_b1599e227ff2a6342f332de15cce892edb5edb2c83e3ad1bb34a5e67ca4ef143 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,1,5]]⟩
theorem rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,6,7],[6,5,1],[8,4,7]]⟩ := renews _ ⟨[0,2,6,5,5,1],[[4,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0
def goal_b15c16af8d274e13cd63eea9656d22fcae67ba5b08bd671896f715068e280a49 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3]]⟩
theorem rule_b15c1a09ae25027ac76d6850762d80b02b381eb0df90bab46eed7c176475a29d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b15c1a09ae25027ac76d6850762d80b02b381eb0df90bab46eed7c176475a29d
def goal_b15c395e5a97caebd26bc43204acbf39b05c2f553d7fc4c3f5c29be161b31bca : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[3,5,5],[5,6,4],[6,2,5]]⟩
theorem rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2
def goal_b15d7d99584521b9f582ad54340b011d4170d6bfcb91c4de8c74648cc7f5af83 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,6,4]]⟩
def goal_b15e26f7067750a3953868bf21ba2695c95198f643ed50b79ce9aea00791561c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,1],[5,1,1],[5,4,5],[5,5,2]]⟩
theorem rule_b15eba50865287f467a361afdb7cdf982a136906729e4183a2676f04fd53b4b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,2],[4,3,6],[5,3,6]]⟩ := renews _ ⟨[0,4,3,6,1,5],[[4,3,2],[5,3,6]]⟩ (by decide)
#print axioms rule_b15eba50865287f467a361afdb7cdf982a136906729e4183a2676f04fd53b4b2
def goal_b16083577c1b73234817cd4423ff7296f985913345c774ff3b1022d7c9d2eb0a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,2,2],[3,4,4],[4,1,1]]⟩
def goal_b160dd5832f75530443e5848f39bb180d26b7df97d6c2d414c6925a4070bfdb1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,2,4],[6,4,3]]⟩
def goal_b16161a89f805217e10bad6df1058a4993293e598e7b768983ee3b6b4ccde1c1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[5,4]]⟩
def goal_b1619374ee3f442a5cf15bff3ce2d2e1dccb70ff4382a64303070a3630bc21a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[1,3,4],[3,4,5],[4,2,2]]⟩
theorem rule_b1631acd8621d4f2169591585a0f1560b3f25c6911680b7edabf0c4644183596 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_b1631acd8621d4f2169591585a0f1560b3f25c6911680b7edabf0c4644183596
def goal_b164ee84d11ee215c0162e1e899fe8f6684e07484d37056a346554656f85f448 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[1,2,6],[2,1,2],[6,4,6],[7,4,3],[8,7,5]]⟩
def goal_b16562f926bbd9199ce19fc6c0f2a991febd38f7ab2e8bda18830412ce85eb40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[4,3]]⟩
theorem rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86
def goal_b16634dadeb13d26fde1b75427cfef35a235796ea26c065d875963d102e95b47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[2,4,2],[6,1,3],[6,5,4]]⟩
theorem rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,2,2],[1,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,1,4],[1,2,2]]⟩ (by decide)
#print axioms rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db
theorem rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6
def goal_b167b757041d3be3d257d5b15bd7af559b83f01b0baf2ec5dc3be62e235a621f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[2,1,2],[2,4,3],[3,4,1]]⟩
theorem rule_b167d1daedd1412cec1aaaf8c186d500606e02d6a14414a08b944700ac7de4b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[4,4,1],[4,5,5],[5,2,2],[5,4,2]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,4,2],[5,2,2],[5,4,2]]⟩ (by decide)
#print axioms rule_b167d1daedd1412cec1aaaf8c186d500606e02d6a14414a08b944700ac7de4b3
def goal_b16869bb7c6808ed96aaec999cd9c4f2342f01e6dd069c8a0ea41f9420a7cc26 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,6,6],[3,1,2]]⟩
theorem rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a : ¬ Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[4,6,2],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a
def goal_b16a567d17d809535aa1c93fc45dd07d23ce5d25c536006531685c22bb3f3f29 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b16af590cd4f1e753ce4bef42d25b9dba82c33fce03ea418843e813040203d64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,2,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,2,8]]⟩ (by decide)
#print axioms rule_b16af590cd4f1e753ce4bef42d25b9dba82c33fce03ea418843e813040203d64
theorem rule_b16b6d11f083ef94acbd5d5f2fa532a2c478c654c09c30d0f309c88e22367f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,3,2],[[1,1,6],[5,7,4]]⟩ (by decide)
#print axioms rule_b16b6d11f083ef94acbd5d5f2fa532a2c478c654c09c30d0f309c88e22367f90
theorem rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294
def goal_b16d252ff5529af2ef2bc2133dd5270722f89b44d1374c776e412b673dbc672d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,7],[5,8,9],[10,8,4]]⟩
def goal_b16d291b946f9cd99e8402f47e0e9623adf4d3c77f79177878bced1dcf00fa99 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[4,3,3],[4,5,3]]⟩
def goal_b16d56ac0ae7ecd2fd9974ccf9b65dc0101b856facd7049a1a02b860a7fce159 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,1]]⟩
def goal_b16e5c6fc4d521ca69379f8b20f40d205fe94e7f1033220338d6719976a729e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,2,2],[3,4,3],[5,6,6]]⟩
def goal_b16f23f8fdd003417ccdab075e8b45f3a0152e2064041bb20c98e005ce8f2900 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[3,1,1],[3,1,2]]⟩
theorem rule_b170976978c99da214f4ecbd1fc42875b5847c3efc838a310ad18864a332f648 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,3,8],[9,8,1]]⟩ := renews _ ⟨[0,5,3,8,8,4],[[1,6,1],[2,7,8],[9,8,1]]⟩ (by decide)
#print axioms rule_b170976978c99da214f4ecbd1fc42875b5847c3efc838a310ad18864a332f648
def goal_b170a12f407dc3117f64d1cd1bdc45fa8b7533ec5ce60d55926b5dd3e747e56c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_b170aba84713668fffa1af54302e433a2d65075d25be8d86fb71f22ac17eb988 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,2],[5,6,6]]⟩ := renews _ ⟨[0,3,2,6,5,6],[[4,1,2]]⟩ (by decide)
#print axioms rule_b170aba84713668fffa1af54302e433a2d65075d25be8d86fb71f22ac17eb988
theorem rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6
theorem rule_b170fd5af84b517eee7213cc0561596d3713ecd135392f6bc5e6d4eddc4d7f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[5,8,7],[9,3,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[5,8,7],[9,3,7]]⟩ (by decide)
#print axioms rule_b170fd5af84b517eee7213cc0561596d3713ecd135392f6bc5e6d4eddc4d7f0e
theorem rule_b1715195b767fb69f7289493e2c5211e11653898171d04876ec7202f70956b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b1715195b767fb69f7289493e2c5211e11653898171d04876ec7202f70956b2e
theorem rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b
def goal_b174fda06f4a8e396da9cdcaaf4e051f208055647c16e997428f05bb148bf0d4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[7,3,3],[8,5,8]]⟩
theorem rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,4,3],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[1,1,4],[3,2,3]]⟩ (by decide)
#print axioms rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f
theorem rule_b175b6bf26211d02221eac7f8a30a4acdc79e64c78a430a2a3adf5fa972f2cc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,4,3],[3,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_b175b6bf26211d02221eac7f8a30a4acdc79e64c78a430a2a3adf5fa972f2cc4
def goal_b17619dd87f3a586cde9581bdb9e1c965bf11dc7a7d8cd31745c65a0e2929338 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_b176d969e927b956f6e0acc380cfc238bd8080ff04d80b9b0b6b5e34ba6da395 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_b176d969e927b956f6e0acc380cfc238bd8080ff04d80b9b0b6b5e34ba6da395
def goal_b177af778d2efcf8d7e721f79c5d2a22e18c784368c6cbc7cbcdd85f9d05014a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_b177b2bc63adadc89970b115b71d3a1a6b663fb4d365afa7fef6acc21114929b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[2,2,5],[2,2,5],[5,2,2]]⟩
def goal_b179af1d08991e3dc16e135e65c74f5c0c8a606d0d943b8ef2bc7d6dc09f026f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,2,6],[4,5,2],[6,3,5]]⟩
def goal_b179b26c91c5f674c446666448f9d4bc913ce8484b7e7d4a46341e5e6c86e6fc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[5,3,4],[6,2,5]]⟩
def goal_b17a59013905a515da87bf7ef68057139bf345bab36b90885886c2df40c15888 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
def goal_b17b45a4e90ec2e438587667f483b81e5ebd810c627552e7354cb3c64e514cbb : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_b17b7c2af886d5beef027cd87d341680c89139ee96abb6be61057871821e4fc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5
theorem rule_b17bb8f80c41b2af321ff545c35290827bcb1e878ad5e824d19869a4273254c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[3,4,4],[5,6,2]]⟩ (by decide)
#print axioms rule_b17bb8f80c41b2af321ff545c35290827bcb1e878ad5e824d19869a4273254c1
def goal_b17cdb4c0b1f16f80b730e6b05648549b41c78c56af36ebb69561bbd7ceca4af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,5],[5,3,3],[5,4,4],[6,2,5]]⟩
def goal_b17d1573514dd377f34e02ee4ecee7e74de94be969637099fc1f325f4e3452d5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,6,2],[5,1,5]]⟩
theorem rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4
theorem rule_b17e63a9c457450a1aa111b0de82e4b3e4da45cc0c8c973ee41e4c5cb1ada0fb : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[3,3,4],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,3,4],[3,3,4]]⟩ (by decide)
#print axioms rule_b17e63a9c457450a1aa111b0de82e4b3e4da45cc0c8c973ee41e4c5cb1ada0fb
def goal_b17f8461a79dbaeeecc8694219e1811c961c258f78a4475be27fcdb5fbd29e73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,1],[6,4,4]]⟩
theorem rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d
theorem rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf
theorem rule_b18175f9e7849302eb073d5e1ab489c0cb01b168987356a31e7cff9527be977e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,8],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,8],[6,8,5]]⟩ (by decide)
#print axioms rule_b18175f9e7849302eb073d5e1ab489c0cb01b168987356a31e7cff9527be977e
theorem rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f
def goal_b1841988eb87726f71a4079032664d23e9f5c9fdd8bf9eca5d457465a62a0f6f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,6],[6,2]]⟩
def goal_b1851521e538e78bc1f39a7f84f4669f0c8c8c56962032983f37db81e760bb4a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,2],[3,3,4],[4,2,1]]⟩
def goal_b186229b6ee6d3d31f09a4b00ea925fc88c3ca6230b3319efef142138e5a103c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,4],[3,1,4],[4,2,3],[4,3,1]]⟩
def goal_b1865172ee5bca717831a67ed6b0982839743633206e3d892d8cebb91b408773 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,5,1],[6,7,2]]⟩
def goal_b187048dc3f09e634a38c142f10d9262bf322f4671ca4552351a80bc22346cb8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,3],[4,1]]⟩
theorem rule_b1874b502f5dbb7e2ce5d3ee8c2799c4e4611a04737a9963ceb2d11a905e31bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[6,5]]⟩ (by decide)
#print axioms rule_b1874b502f5dbb7e2ce5d3ee8c2799c4e4611a04737a9963ceb2d11a905e31bd
def goal_b1875d39ccd3c775f2e9809eaad5654a3e2fa235350a5163f851269d34fa5731 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_b1879236ee20d48ebd08b6ba1da3d798275b7d3f5c1e28c4c36fdd4fe2dc1f48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,1]]⟩
def goal_b187fd4f753f14066aeb197c38f05804f8f8dd89102712b55149f6d5eddaf0db : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[6,3,2],[7,5,7]]⟩
theorem rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32
theorem rule_b188a192998ab294ef6abd3a2c75d4101dcc159c43060a5c674b08816a4b230f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b188a192998ab294ef6abd3a2c75d4101dcc159c43060a5c674b08816a4b230f
theorem rule_b18906af5200479361a4674e55e4a2e09935319d34c5209ee3d266c6f6404ff9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[8,7,6]]⟩ (by decide)
#print axioms rule_b18906af5200479361a4674e55e4a2e09935319d34c5209ee3d266c6f6404ff9
theorem rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e
def goal_b18a49f080dee8d61111946478dce44ccd7f1049fda87a2d6aa533969a68c9b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,3,3],[5,5,2]]⟩
theorem rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,7,1],[7,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc
theorem rule_b18b59d263fa01fec28ca487beac51b4132d3f92945f32ad425615e99a980f8c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[2,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_b18b59d263fa01fec28ca487beac51b4132d3f92945f32ad425615e99a980f8c
theorem rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5
theorem rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3
def goal_b18eca7f863aa86d861d9f5cc5957a2f87f5610074b6c64145d0552715f6d35a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4]]⟩
def goal_b1900e1d54777e830d1fec1720ebe492af6348656798bc42691ed8ed245d4f03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,5],[8,9,5]]⟩
def goal_b1905aae75ddd01701e071e7d81adb688eac928a8457ebef5c418f76c25e8320 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,4],[6,3,2],[7,8,4]]⟩
def goal_b1908bd3f5556413b56b0455ed65fdbcd4b8ff3557f21e5437ffd774792b467e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[5,2],[5,2]]⟩
theorem rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775
theorem rule_b1933055dfae271d09313bc667ed1722f769c5c7bac0488681668091919d8c64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,7],[3,6,7]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_b1933055dfae271d09313bc667ed1722f769c5c7bac0488681668091919d8c64
def goal_b1937072ffa7ba91f17a5fd23f212fe98d20f4fdb97acf291f6a75a2331d8af4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,5],[4,3],[5,3]]⟩
theorem rule_b193fb3db107f6e5c4b03da2ed797f87e75928d399ef9e38b7a0d23359d5aec6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,7,2]]⟩ (by decide)
#print axioms rule_b193fb3db107f6e5c4b03da2ed797f87e75928d399ef9e38b7a0d23359d5aec6
def goal_b1940a11323c7f99dbe4d2b21130483977098cb350a2e517593a28232c30780c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,3,4],[5,5,5],[6,1,2]]⟩
theorem rule_b1946708a7dfe7c55283247c84a7330421dddc167cc6012c21f4e675da02519e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,8,5]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,8,5]]⟩ (by decide)
#print axioms rule_b1946708a7dfe7c55283247c84a7330421dddc167cc6012c21f4e675da02519e
theorem rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5
def goal_b1976f126e556fbf8f89c71ae16f01fc217b07ec6c26a0fc0a901012a2469b89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,6],[7,6,1]]⟩
theorem rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a
def goal_b197f07f0b5a64a768703fe0811c96cf3873bf6163382a7a0979c9ae13d0d53f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,4]]⟩
theorem rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9
def goal_b197f920edcccb87748c128ef25b05c0ab862ae6f4a40779ff01b9f4832bf2af : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[3,5]]⟩
def goal_b198bffa65379a8c0965ae53ac27bff40aa396a08c3ba05162b0796b41888c03 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[6,4,3],[7,7,6]]⟩
def goal_b1991a622c26395e5f52a51fa4cc8bb7f1f3b63799dd19d3da487ea09bd21442 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,2,5],[6,7,3]]⟩
theorem rule_b19923db2b7c6def7dabeabdb56d11e2815254a506206b14faffabb9e3512e63 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_b19923db2b7c6def7dabeabdb56d11e2815254a506206b14faffabb9e3512e63
def goal_b1992b32600eb79d1e1dc6c471a673cc7c23c2c0549118c51c40803db0418ad7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,2,2],[2,4,4],[4,2,3]]⟩
theorem rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575
def goal_b19b1a4a09deeb53d0f884140630edfb430a53eb7a1f264ef4e6f7b3cefedb0e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,2,6],[4,2,3],[5,6,1],[6,2,6]]⟩
theorem rule_b19c4381b75e9aaf6928c804174810d2265159748fdb94ff3faf580cd6b433b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,1,2],[[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_b19c4381b75e9aaf6928c804174810d2265159748fdb94ff3faf580cd6b433b0
def goal_b19cbb365bab1e57b093482f2a3131f699535e0c353ef9b5dc2e22ebf65bc783 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[3,5],[4,3]]⟩
def goal_b19d62f11ddeb63fb7ce4bfb6d5aea689e7cba23ef43666ee032570d34a76dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,3,2]]⟩
theorem rule_b19e471b98a972dcb6a22b2b9a54d1c182844963e2a7841e553d9762281eb55f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[7,8,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_b19e471b98a972dcb6a22b2b9a54d1c182844963e2a7841e553d9762281eb55f
theorem rule_b19f090dca003a5e700f6ea6387c00616cac53530944014550ec75088dc240bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b19f090dca003a5e700f6ea6387c00616cac53530944014550ec75088dc240bc
theorem rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0
theorem rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,4],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2
theorem rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[6,6]]⟩ (by decide)
#print axioms rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206
theorem rule_b1a13c5260090b3cc135a77287b2ae43c6aa77a3576761efb50abee053370388 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[3,3,4]]⟩ (by decide)
#print axioms rule_b1a13c5260090b3cc135a77287b2ae43c6aa77a3576761efb50abee053370388
def goal_b1a199363c2e672b8a9f836052c4843df0e8c7f5d44f3e5c1f2bfeec95adf442 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,1]]⟩
def goal_b1a20d9e25d34f7483c167246f2e33f739b08612223db503bb69722699b03bad : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,7,6],[6,1,5]]⟩
def goal_b1a25ff85fc6e6839ae97ef05addb3677fac4cda04a0764a18848568acee3c38 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[3,4,2],[3,4,3],[3,4,4]]⟩
def goal_b1a2759f56e06d83957fad4c72d9ca77c8c08b5b681e17fb7b7efde58c450eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,5],[4,7,8],[7,4,6],[7,9,1]]⟩
theorem rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[2,3,3],[3,3,1],[4,1,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[1,1,4],[3,3,1]]⟩ (by decide)
#print axioms rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e
theorem rule_b1a364998da4c4c00db7e14a441aff9b971524d360644af19cdab29a77a06157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,6],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_b1a364998da4c4c00db7e14a441aff9b971524d360644af19cdab29a77a06157
def goal_b1a40df824b415af0f8349117258b98d6d33641520ad5c895bd25da24400813d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,4,7]]⟩
theorem rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c
theorem rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14
theorem rule_b1a79bfdf440498e49de319e0653ee4c3656b4953bb4f51fb6be1136c4f7e0d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_b1a79bfdf440498e49de319e0653ee4c3656b4953bb4f51fb6be1136c4f7e0d9
def goal_b1a8722ef72121d3e6ecc05a4bf6385bb45007b1622b570813d222361ff9a674 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6]]⟩
def goal_b1a8d1eaba0727fd57d33349191f79a743bb152f7122fe4dd8740407c478ff8b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩
def goal_b1a982262033dd8d0b5231b905616ee757c4bd568f8c22cddd7ec5186bd8c742 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,3],[4,4,5],[5,4,2]]⟩
theorem rule_b1aa0c12309655c7b7511d31dcd75c4a03547c3c70bc542b8efc6557a20bf502 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,3,3],[3,5,4],[5,3,1],[5,3,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[3,3,3],[5,3,2]]⟩ (by decide)
#print axioms rule_b1aa0c12309655c7b7511d31dcd75c4a03547c3c70bc542b8efc6557a20bf502
theorem rule_b1aa8509c5ff2f5a3586ff0a8291b9ccdf4975339d8c1d46e724f9b8e71a2150 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_b1aa8509c5ff2f5a3586ff0a8291b9ccdf4975339d8c1d46e724f9b8e71a2150
def goal_b1aa8e463788463fd24df5c321c03d448b0875d89edf3dfc9af1bd269202151d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2],[6,3]]⟩
def goal_b1acbfe82dc75cfbd48a65c6bf1c84b8ddde2b090ac0a98301098382550dc2ab : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,1],[3,4,2],[4,1,3],[4,3,3]]⟩
theorem rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa
theorem rule_b1ae4990a5e84556ad448c34d09172d2c48e36833252d547d510552eb9da8602 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b1ae4990a5e84556ad448c34d09172d2c48e36833252d547d510552eb9da8602
theorem rule_b1b03a092eb3e8868b6303e07018f5668706614bfc4125b80493f877464ff1ac : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b1b03a092eb3e8868b6303e07018f5668706614bfc4125b80493f877464ff1ac
def goal_b1b1b41ae71348b274ed143c2fb073502b76d002c5040836b46e0790a172876b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,5],[6,4,2]]⟩
theorem rule_b1b285f3fa9ab61bf52a18f97800237dcbec7f51da835d034bf6841e92744af8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b1b285f3fa9ab61bf52a18f97800237dcbec7f51da835d034bf6841e92744af8
theorem rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc
theorem rule_b1b3c7ec52d5a99d0f32935401d79cd336602b87e18837ed424221a19120d286 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,7],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_b1b3c7ec52d5a99d0f32935401d79cd336602b87e18837ed424221a19120d286
theorem rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53
theorem rule_b1b4e7f934c0b777d62bc4c3d22a3160196dd73fba1e6ea1ab28556a68f5fe42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_b1b4e7f934c0b777d62bc4c3d22a3160196dd73fba1e6ea1ab28556a68f5fe42
theorem rule_b1b55708fd4cd1247d9534472eb3c51363bffee42132ea2b2269e678ef4a35f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_b1b55708fd4cd1247d9534472eb3c51363bffee42132ea2b2269e678ef4a35f5
theorem rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618
def goal_b1b73170ebc42fab08914749bc28fa91c5ca12940d222912a58baf0c56bd41ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
def goal_b1b7d637a26fe3cc983bdbd1e42154dc803978098df4a48e08b49fafe81227ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,2],[5,4,3],[6,5,1]]⟩
theorem rule_b1b7f09960f6ce24919e9321c52b3195f14fbec0682928b8092a9aaa5b4a9651 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b1b7f09960f6ce24919e9321c52b3195f14fbec0682928b8092a9aaa5b4a9651
theorem rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,8,3],[9,8,6],[9,10,5]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[9,8,6],[9,10,5]]⟩ (by decide)
#print axioms rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2
theorem rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06
def goal_b1b873489776ba5a1382700cd9498850d6da0b0f3b00b7df139576e8bb06a895 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,4,1],[3,1,2],[3,1,4]]⟩
theorem rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05
theorem rule_b1baeb77c09aea85a62519c06b07deb73197b3ac3098fad3f023c37494a0ee4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,3,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_b1baeb77c09aea85a62519c06b07deb73197b3ac3098fad3f023c37494a0ee4d
theorem rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9
def goal_b1bc6095551e02a98bd611ccb389c889c92ced1c2141bf8847b34f272e5c03d9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,5],[4,5,6]]⟩
theorem rule_b1bd109a5c3c7e9d39c46260365bf34bdf707bf03cc7a482c7e6a96af7616354 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_b1bd109a5c3c7e9d39c46260365bf34bdf707bf03cc7a482c7e6a96af7616354
theorem rule_b1bd17f250cddb9f300a7feeb6662dbb327f42aed0d6f695def93e9c9024f33d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b1bd17f250cddb9f300a7feeb6662dbb327f42aed0d6f695def93e9c9024f33d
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
theorem rule_b1c1ead1accdcbec360cd5855cec8da4e4b3063557842fe89679e26f242f0dda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,6],[6,6,6],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,1,6,3,4],[[6,6,6],[7,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_b1c1ead1accdcbec360cd5855cec8da4e4b3063557842fe89679e26f242f0dda
theorem rule_b1c253bf7a16a1e839e5ab03ad17989112c767906ffd2db33c22498779cfd3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,7],[3,6,2],[4,1,7],[8,8,5]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[1,3,6],[3,6,2],[8,8,5]]⟩ (by decide)
#print axioms rule_b1c253bf7a16a1e839e5ab03ad17989112c767906ffd2db33c22498779cfd3bd
theorem rule_b1c32f9ed59b8b851d2faccead2895b193070cd7354806645e99e95a256edc72 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5]]⟩ (by decide)
#print axioms rule_b1c32f9ed59b8b851d2faccead2895b193070cd7354806645e99e95a256edc72
theorem rule_b1c3345a814b12d776605086cd486214ec41ee36aff0f733c5830e6406959548 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[5,2,5],[5,3,1],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,1],[[1,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_b1c3345a814b12d776605086cd486214ec41ee36aff0f733c5830e6406959548
theorem rule_b1c3e35b9fafa9dcfd34e0d3ad4eb4c5bcf4515693fdc79e6ea7bd46889cbc77 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[9,9,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[9,9,10]]⟩ (by decide)
#print axioms rule_b1c3e35b9fafa9dcfd34e0d3ad4eb4c5bcf4515693fdc79e6ea7bd46889cbc77
theorem rule_b1c427418a8ec28534bce56c3dcf83d6d47550a64d03526a6ffedd7e903016ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_b1c427418a8ec28534bce56c3dcf83d6d47550a64d03526a6ffedd7e903016ee
def goal_b1c5143469b0a218ef5611609205b7075b341b193973d8a790b0dad30f1a2473 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,1]],[[3,5,5],[4,2,3],[5,2,3],[6,5,7],[7,6,6]]⟩
def goal_b1c6c4094d688e592f1e010619c3f1e950b039103736c603350c1b950ec65274 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[1,4,2],[2,3,1],[4,2,3]]⟩
def goal_b1c72a9bca52d09a5a12bf210ba288fcacc42357a80fcb743688c70feac4149a : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[2,2,1],[4,4,4],[5,4,2]]⟩
def goal_b1c88b618cc87625418422036f26f5ae9c20e9db58402ca749ccf11982574d36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_b1c8985c040f1984c7e7eab97a8b5e51e764b1f9c4e3471391127896890f146f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[6,4,5]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_b1c8985c040f1984c7e7eab97a8b5e51e764b1f9c4e3471391127896890f146f
theorem rule_b1c9bf9a8ceee3297c478a93dbaa59e208329dc6f244cbc094fab9ce5878fc44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,3,6],[7,8,8]]⟩ := renews _ ⟨[0,7,3,6,8,8],[[2,6,6]]⟩ (by decide)
#print axioms rule_b1c9bf9a8ceee3297c478a93dbaa59e208329dc6f244cbc094fab9ce5878fc44
def goal_b1cd0e1e46d3447af0e33cb0557ce4371945b9ed5b3b2d0f56f4d5684e4b6743 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[2,1,4],[2,2,3],[2,5,6]]⟩
theorem rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0
theorem rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e
def goal_b1cfbf44d9e7e059e7b6a705f867e811d5c94255d453f386eed3d1d5c29f5af0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,1,1],[2,2,2],[3,2,3]]⟩
theorem rule_b1d28b9ac3f04632a7d931785aaa25c248755a6df4d59106de0d85d18d0b17ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b1d28b9ac3f04632a7d931785aaa25c248755a6df4d59106de0d85d18d0b17ea
theorem rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c
def goal_b1d3977d61e444275e04943085e4ad816de4324a28404f1f7c81afeeca334910 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[7,3,6]]⟩
theorem rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912
def goal_b1d501258fd5a2e61f58587cd792046f6bda97f3f776364ee1e6f68a127592b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,6]],[[2,1,6],[4,1,7],[7,6,5],[8,1,1],[9,5,4]]⟩
def goal_b1d6f7d4ebc3dac1f03061d9ea8d3aa2c2e363a1ef00891a3736690e0b1a21f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[8,1,7]]⟩
def goal_b1d70025910b285552c9e074a0db097255f51fa0116fcb261afe546c2f69a3ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,5],[5,3]]⟩
def goal_b1d71574a696b151fbcfef323bd2da829c319af4bc66b25bb8c8cb21cbf4ad33 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2]]⟩
def goal_b1d75c5b8efd90a61892d40552712b760ee730bfa26f619ad5b2ddde027f2fe9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_b1d89a9836e4923bab8ccde7e1aff24d2657a6cd6425a0794b4030e3707be7b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,2,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,2,5]]⟩ (by decide)
#print axioms rule_b1d89a9836e4923bab8ccde7e1aff24d2657a6cd6425a0794b4030e3707be7b0
def goal_b1d9bc1daf301ff3605aa0c732e4b8f355af8501e502fddfdcef488e5acb18d0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,1],[1,4,1],[3,1,2],[4,5,2]]⟩
def goal_b1d9cbebb07a4be9679c6b985d7c3c89b8fd934488b754498c301c7f6f877c38 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec
theorem rule_b1da7d26b8e9f5cb6a80000329dca03883b5f167df7e7dd7755db00dec2f0417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,3],[6,3,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_b1da7d26b8e9f5cb6a80000329dca03883b5f167df7e7dd7755db00dec2f0417
theorem rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9
theorem rule_b1dab70e726cc1ae73b6c9b7acbf0a1c64818e55063c81a7af55c71d0cb3080e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b1dab70e726cc1ae73b6c9b7acbf0a1c64818e55063c81a7af55c71d0cb3080e
theorem rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55
theorem rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198
def goal_b1dc10d3a6058df553b40b33246712f29e087704f4bcfbc7f20efb27c492abc8 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[3,1],[3,3]]⟩
theorem rule_b1dc2543ef474cee425a2f12b5bb3f9cb7d2fbb28d4fab89736f01b0ed566355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_b1dc2543ef474cee425a2f12b5bb3f9cb7d2fbb28d4fab89736f01b0ed566355
theorem rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098
theorem rule_b1dd289ec1c87f2e05e6c8a3b839f7dd7ebc96c5daef545dde94db7640a29add : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b1dd289ec1c87f2e05e6c8a3b839f7dd7ebc96c5daef545dde94db7640a29add
theorem rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c
def goal_b1df24eec0215e0ce70aed083cee74632aed39998f8be85e6084659103c3171f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,6,7],[6,4,4],[6,6,1]]⟩
theorem rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,5,4],[3,5,5],[6,7,6]]⟩ := renews _ ⟨[0,3,5,4,5,5],[[2,6,1],[6,7,6]]⟩ (by decide)
#print axioms rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55
def goal_b1df829c8eb5f7912dada5a11ec0e436e4860f3aeca5ddd7c6890cb096822945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,5],[6,3,4]]⟩
theorem rule_b1e00cab74b91e132bd2e40577c3104f7a8b2999c402db8965c6d03380149d36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b1e00cab74b91e132bd2e40577c3104f7a8b2999c402db8965c6d03380149d36
theorem rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,4],[7,2,7],[7,3,6]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[7,2,7],[7,3,6]]⟩ (by decide)
#print axioms rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59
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
def goal_b1e5edb34aea30539312e35b6d80798e486a9e0dedeee0ff808589e2d05b0778 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,4],[5,1]]⟩
theorem rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982
theorem rule_b1e63d1bf24a99d81bc851b59b3678c94724f4ad19ee7c0c03b973dd4c6eac19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_b1e63d1bf24a99d81bc851b59b3678c94724f4ad19ee7c0c03b973dd4c6eac19
def goal_b1e6bbe1322dd2206f9c96e58b21202e5d3e8f3521b7513054b333aa3e4c80cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2]]⟩
def goal_b1e7006a2990cf73aeb9c612f34bdb4b63d1964e89fa18fca4258d20ff46352b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[3,1,3],[5,1,4]]⟩
theorem rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,1],[5,7,3],[7,6,8],[9,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575
theorem rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250
theorem rule_b1e81d0f2318312eaa1ea717ccf8266d5a7a382e8a94a1a03fd300029e277d3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,1,3],[4,5,1],[4,6,5],[5,1,3]]⟩ := renews _ ⟨[0,4,6,5,1,3],[[2,2,3],[4,1,3],[4,5,1]]⟩ (by decide)
#print axioms rule_b1e81d0f2318312eaa1ea717ccf8266d5a7a382e8a94a1a03fd300029e277d3a
theorem rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57
theorem rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,2,8],[8,4,9],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4
def goal_b1e9df80522309bf0b7255a63dc3d150dc3fd7dc9e964b0a4280c09b1c7946ea : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[5,2,3],[5,3,1],[5,4,2]]⟩
def goal_b1ea36980b866e61f4a2b15a6b53b2ff579236295cc145a81f334adf9e958856 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,4],[7,6,7]]⟩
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
def goal_b1ed6d460a33049e9549668e32b2e9291562991a0391a6c5ecf071ea51170f57 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
def goal_b1eff0ca6adeb7cad6e8fc75b4ee8f93af6f440d465e8b8474165a03dc4bc7cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[6,1,3],[7,3,8]]⟩
theorem rule_b1f07c467c715ba45ffe6f1d319031555183e6ccd455022e05a9ea99a39a79d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b1f07c467c715ba45ffe6f1d319031555183e6ccd455022e05a9ea99a39a79d5
theorem rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d
def goal_b1f118b952945e94134d88ed312e91332fbe3865c403cc838bdc00eff6329932 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,1],[3,2,1],[4,1,1]]⟩
theorem rule_b1f22657db0669219cc65f5048af0ca1b2f08b2aef929ed87c489e1a631cd666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,5,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_b1f22657db0669219cc65f5048af0ca1b2f08b2aef929ed87c489e1a631cd666
theorem rule_b1f39fa0f73233f3f0d721c6e9d07ab01d09b883a306f558ef5a6f0d0db147db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,1,6],[5,2,1],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,1,4,5,6,5],[[4,1,6],[5,2,1],[6,4,2]]⟩ (by decide)
#print axioms rule_b1f39fa0f73233f3f0d721c6e9d07ab01d09b883a306f558ef5a6f0d0db147db
def goal_b1f3d8d10325fe2e5b201129704f4f18063b3b19141e517cdd93c20de8458c21 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[3,6,5],[5,7,2],[7,2,3]]⟩
def goal_b1f4999dc3a6ca61821ff51ef3de92a2db3eaa8259bfb5faaf2cfd1286e29337 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[2,5],[3,1]]⟩
theorem rule_b1f4e7168e26436f0e7d02cb8326d7c850d17e063547bf470ec7482849dd5dd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_b1f4e7168e26436f0e7d02cb8326d7c850d17e063547bf470ec7482849dd5dd0
def goal_b1f5a4ea10e9d720319de1b209f9c2dead23834a39ae2c41d01d6897e6505b90 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,1]],[[1,4,1],[2,5,6],[2,6,1],[3,2,5],[4,1,3]]⟩
def goal_b1f64c09955ecc7f43331e0ac2e8ebee6ebb6306cc09dd75d28e9cec87176a63 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[3,5,4],[4,6,3],[5,6,2]]⟩
theorem rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91
def goal_b1f9dfd109d955bba0e3d9c35a11f29746c740bf402f5a696db3b2229e4dc627 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[5,3],[5,4]]⟩
theorem rule_b1f9e51ebb7c1f81cba7bf74a5617efcca1fb312830dda8f81dc8f7181af3430 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,7],[7,7,1],[8,9,7]]⟩ := renews _ ⟨[0,3,7,8,7,1],[[1,6,1],[5,8,7],[8,9,7]]⟩ (by decide)
#print axioms rule_b1f9e51ebb7c1f81cba7bf74a5617efcca1fb312830dda8f81dc8f7181af3430
def goal_b1fa0d63c544cb5a8811aeabe8b2a02dc07bb5579b038abbf32938451d4aa307 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,3,2],[2,4,3],[4,2,1]]⟩
def goal_b1fb4e99db86008f47baf5e668f94f15febe857d97a3bd6b5ac1d45edf3354dc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,2,1],[3,2,1]]⟩
theorem rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,2]]⟩ (by decide)
#print axioms rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac
def goal_b1fbac01ce7194875090a3af1abce9d5005f78386ce3afaf86ca64e95585efe6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,3],[4,4]]⟩
def goal_b1fd74e0330da88ac676f3c7a97124bf7b256939ee4a65eb7a29308e6c9b7650 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,3],[3,1,3]]⟩
def goal_b1feb5aa51be165812911bcc236236dd75c0ae600bea5d9f648301cdbee35c4f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,1,1],[6,2,6]]⟩
def goal_b1fee2e7e05317369090d98682d4674403acf5e6ee3791f1453780f832b6c5ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,4,1],[5,3,2]]⟩
theorem rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,3],[5,2,8],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,7,3],[5,2,8]]⟩ (by decide)
#print axioms rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de
def goal_b1ff2821ee78f1960bc611580280d60ff1e3626c221524724b5f7452edf926b3 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,1,3],[3,1,1],[3,3,1]]⟩
theorem rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,8],[4,9,9],[8,10,8]]⟩ := renews _ ⟨[0,3,7,8,10,8],[[2,6,5],[4,9,9]]⟩ (by decide)
#print axioms rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a
theorem rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d
