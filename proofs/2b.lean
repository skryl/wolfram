import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2b0072f4b19907be9ded0d4eff3dd3073b1465a8563c1c40c401fc00f2519c03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,3,3],[7,7,5],[8,7,2]]⟩
def goal_2b0075fde4fb7a0d9aca94eb90776355b9ac72b9b9f625841ae26aeeaee98337 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,1,3],[2,2,2],[2,3,2]]⟩
theorem rule_2b0172780b61858ac467c83bfa2f3f7dbd295bee6e860d01cdf24990ff9e6dc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,3],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_2b0172780b61858ac467c83bfa2f3f7dbd295bee6e860d01cdf24990ff9e6dc4
theorem rule_2b017b4f70ebcd3038110290c74a2a357144872f1fa04b137cafefc6aaff137c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_2b017b4f70ebcd3038110290c74a2a357144872f1fa04b137cafefc6aaff137c
theorem rule_2b028a9ae7b1bb7b776999985799eda0a31d8667fa6436f017b552a36ed5bcd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,5],[7,3,8,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,8,8],[[3,2,6,5]]⟩ (by decide)
#print axioms rule_2b028a9ae7b1bb7b776999985799eda0a31d8667fa6436f017b552a36ed5bcd5
def goal_2b02d85ae5c6e32ce5c9db5421f317acff41a20a7c89d54cac105b537ca12fb7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,2,1],[4,4,3]]⟩
theorem rule_2b0387cfc336ce9a18ee253bd623b7fd056d0ea211d148bed795e182378e1726 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_2b0387cfc336ce9a18ee253bd623b7fd056d0ea211d148bed795e182378e1726
def goal_2b0416c3721baa64db77c14c9ba9c3644ab82758788eebef6bf1b637b0d4c88b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,2],[3,2,1]]⟩
theorem rule_2b042b017f9d1c1e0248aa7947fbdf5589fd2d4ae0c9775f9820edb5f6ba1063 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,7]]⟩ (by decide)
#print axioms rule_2b042b017f9d1c1e0248aa7947fbdf5589fd2d4ae0c9775f9820edb5f6ba1063
theorem rule_2b0442c22f472f172bdf50fa50339faf288f3ad41a2418897013edfb885cdd0d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,6],[6,10,5,8],[10,8,6,1]]⟩ := renews _ ⟨[0,6,10,5,8,8,6,1],[[1,8,1,2],[3,9,3,6]]⟩ (by decide)
#print axioms rule_2b0442c22f472f172bdf50fa50339faf288f3ad41a2418897013edfb885cdd0d
theorem rule_2b049598f39a1bee95b8b89545e3b77ac2df7b6c1af3663f100d78c8b10a0a42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_2b049598f39a1bee95b8b89545e3b77ac2df7b6c1af3663f100d78c8b10a0a42
theorem rule_2b050952329cda6076abf0e95ab133abe5065a1f15bf86f1b80313c09ddf4a10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,1,4],[5,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[5,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2b050952329cda6076abf0e95ab133abe5065a1f15bf86f1b80313c09ddf4a10
theorem rule_2b0548c09d6fa13222c85decdee74ba47491febe6e3797408fdc4435a84be8c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,13,7],[16,16,15,10,11,12,15,10],[16,17,16,3,4,5,6,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,16,15,10,11,12,15,10],[[9,15,9,15,15,15,13,7]]⟩ (by decide)
#print axioms rule_2b0548c09d6fa13222c85decdee74ba47491febe6e3797408fdc4435a84be8c4
theorem rule_2b05868a4add741c8c5ffb1809d41d1dda1ace656c41b400d1889f4bb1a25404 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_2b05868a4add741c8c5ffb1809d41d1dda1ace656c41b400d1889f4bb1a25404
def goal_2b07b95c790a64d901c2d6907a593c492b5a4657059e315ef4d23eb4860ffb78 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,2,1],[2,2,7],[2,8,1],[8,3,2]]⟩
theorem rule_2b07ceb71a6c89df7bfb878200b57221c8c2bb5f1cbb0f9d0a9f803d24f2fda1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,9,8,5,11],[16,17,16,3,5,5,15]]⟩ := renews _ ⟨[0,16,17,3,5,5,15,8,13,9,8,5,11],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_2b07ceb71a6c89df7bfb878200b57221c8c2bb5f1cbb0f9d0a9f803d24f2fda1
theorem rule_2b07e8481b2fc3bd27cfbc7f8bea64f0c2a333b37e1dffdf184a866ea57a0527 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,27,22,27,27,25],[27,24,28,27,22,28,28,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,27,22,27,27],[[9,22,9,22,23,12,22,24],[27,24,28,27,22,28,28,22]]⟩ (by decide)
#print axioms rule_2b07e8481b2fc3bd27cfbc7f8bea64f0c2a333b37e1dffdf184a866ea57a0527
theorem rule_2b0845a90184531a0cba84035750c44aa517c32daf4295a1f02de35f6fad2bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,8,13,10],[12,12,11,3,13,5]]⟩ := renews _ ⟨[0,12,11,8,13,10,12,11,3,13,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2b0845a90184531a0cba84035750c44aa517c32daf4295a1f02de35f6fad2bd8
def goal_2b084f8c675bf4f38d5c63103aa9cf0cc917424c369433b8c0e74a9cf2c3d6db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6]]⟩
def goal_2b095fb16d769f076c1cb6baadd5a292f71f6457e2f6e032bf5a91df8819e518 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,3],[2,4,4],[5,1,4]]⟩
def goal_2b097935b745e68784ecacbd376e7d00569236c27f64835b8e139221503f6e9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[5,6,2],[6,3,6]]⟩
def goal_2b099277c684e1431f973c672e18fa3843ae0ff72a350b517a335b1d2f2bc200 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,5,1],[5,5,6],[6,1,3]]⟩
theorem rule_2b0993e7f99d543a27037da3f790700e7d536c4cd937242625a04857a313a26d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,20,21,11,8,22,19],[9,23,19,9,19,11,20],[23,19,23,3,23,23,20],[24,20,21,21,21,25,23]]⟩ := renews _ ⟨[0,23,19,3,23,23,20,9,19,9,19,11,20,24,20,21,21,21,25],[[8,19,8,19,4,19,20],[9,20,21,11,8,22,19]]⟩ (by decide)
#print axioms rule_2b0993e7f99d543a27037da3f790700e7d536c4cd937242625a04857a313a26d
def goal_2b09de93a5762d536ba7d369a7778336881e1a3308fddf4863ae130161fd4b85 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_2b0a1aad52cc434302d96d04ef28aae51cb3a224ad54db1dd43a0546e78f1a25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3]]⟩
theorem rule_2b0a518436537c64bc95e403f7d625f1a3570618cb34fb3a2bcfaee0882c9e89 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,5,8,5],[2,9,9,3],[9,9,7,2],[10,9,6,9],[10,10,2,11],[12,10,10,11]]⟩ := renews _ ⟨[0,9,7,2,2,3,10,6],[[2,5,8,5],[10,10,2,11],[12,10,10,11]]⟩ (by decide)
#print axioms rule_2b0a518436537c64bc95e403f7d625f1a3570618cb34fb3a2bcfaee0882c9e89
theorem rule_2b0ab3bfe5412fac2ed1b9d117f72774e66578629dd63cb71fb5e39b00627c4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,7,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,7,4]]⟩ (by decide)
#print axioms rule_2b0ab3bfe5412fac2ed1b9d117f72774e66578629dd63cb71fb5e39b00627c4a
def goal_2b0afc0a0689e2ab1872cb102b3bb7d70e355fa44aee58bafedf58ebbd848945 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4]]⟩
theorem rule_2b0b050d261154531dd9e218512f4b4e18768f5fb215b38ab2efd80375918443 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,7,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2b0b050d261154531dd9e218512f4b4e18768f5fb215b38ab2efd80375918443
theorem rule_2b0b074dec71c94c7c30cbc9e113f2bfd879746addab91b9d8a82c17ad848686 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,9],[14,11,14,3,9,12]]⟩ := renews _ ⟨[0,14,11,3,9,12,7,11,8,15,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2b0b074dec71c94c7c30cbc9e113f2bfd879746addab91b9d8a82c17ad848686
theorem rule_2b0be01330b150fe1522a8a141b12d8a2c90e1f6c54319ba6918ceb9899b0fbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,5,6],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,1,4],[2,5,6],[4,6,6]]⟩ (by decide)
#print axioms rule_2b0be01330b150fe1522a8a141b12d8a2c90e1f6c54319ba6918ceb9899b0fbf
def goal_2b0c56794d0e89a773ad2d063866192f4c69a5408fc15ce1225ad7fa7a35ffd8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[5,6,7],[8,3,6],[9,7,7]]⟩
theorem rule_2b0d19a59868cc734804657df1a029f0e012b28337fc0445b85a618ca02b1251 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,2,3],[2,5,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[2,5,3],[5,5,1]]⟩ (by decide)
#print axioms rule_2b0d19a59868cc734804657df1a029f0e012b28337fc0445b85a618ca02b1251
theorem rule_2b0d7fc39fc7710f823d3f8e1d4990a7675e03dbca755caac0f065f356569dd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,13,14,3,16,5,6],[15,14,13,9,4,9,11]]⟩ := renews _ ⟨[0,14,13,3,16,5,6,15,13,9,4,9,11],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_2b0d7fc39fc7710f823d3f8e1d4990a7675e03dbca755caac0f065f356569dd3
theorem rule_2b0d8259720385e20694ccf029c4e769a36469350994bf4b82cac034f02f3494 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,6,1],[5,5,5],[5,6,4]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,3,3],[2,6,1]]⟩ (by decide)
#print axioms rule_2b0d8259720385e20694ccf029c4e769a36469350994bf4b82cac034f02f3494
theorem rule_2b0f1ac8df1ed65ed05eea65184eb0258c5e099cf6efe6f80f74aef425c39e10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,5,6],[8,11,11,10,12],[12,2,13,9,9],[14,12,11,8,8]]⟩ := renews _ ⟨[0,8,11,11,10,12,3,10,5,6],[[12,2,13,9,9],[14,12,11,8,8]]⟩ (by decide)
#print axioms rule_2b0f1ac8df1ed65ed05eea65184eb0258c5e099cf6efe6f80f74aef425c39e10
theorem rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705
def goal_2b102ae53e4a7db11899cb11cb46f69456de7a029ed19fefce3995b0571f1e04 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,5,5],[6,7,2],[8,9,4]]⟩
theorem rule_2b107b461dad0f3d3a5736f1b417d109d57f51a62855174710c8b3b5a5f598b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,6],[7,9,3,10],[11,11,2,9],[11,11,11,5]]⟩ := renews _ ⟨[0,11,11,2,9,7,3,10],[[1,8,8,6],[11,11,11,5]]⟩ (by decide)
#print axioms rule_2b107b461dad0f3d3a5736f1b417d109d57f51a62855174710c8b3b5a5f598b0
theorem rule_2b107c398648ef32978749bca88b47c1b1cca6d77548685613ef30897db339f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,7],[2,9,5,9],[4,6,2,2]]⟩ := renews _ ⟨[0,4,6,2,2,1,8,7],[[2,9,5,9]]⟩ (by decide)
#print axioms rule_2b107c398648ef32978749bca88b47c1b1cca6d77548685613ef30897db339f0
theorem rule_2b111fa9bb6a3f817737578da2afb53727b64e0d3d9faa8404601a483c546b85 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[2,7,3,8],[8,2,9,1],[9,2,8,1],[9,10,5,10]]⟩ := renews _ ⟨[0,8,2,9,1,2,1],[[2,7,3,8],[9,10,5,10]]⟩ (by decide)
#print axioms rule_2b111fa9bb6a3f817737578da2afb53727b64e0d3d9faa8404601a483c546b85
theorem rule_2b11813a964478b661c06002447305c4700d43e76c37241773f44b6da7a96717 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,13],[15,16,13,9,9,10,6],[16,15,16,3,4,15,6]]⟩ := renews _ ⟨[0,16,15,3,4,15,6,15,13,9,9,10,6],[[8,13,8,13,14,5,13]]⟩ (by decide)
#print axioms rule_2b11813a964478b661c06002447305c4700d43e76c37241773f44b6da7a96717
theorem rule_2b12465180f0cd8f1a4db352c9ab5afd0087fa11cc22223610af017b0ff79d42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,5,11,6],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,5,11,6],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_2b12465180f0cd8f1a4db352c9ab5afd0087fa11cc22223610af017b0ff79d42
theorem rule_2b12af81a66678559cb1ef8c153f66d4d670a71b22b8d68d6026503b80280f10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,4,14,12],[7,12,14,15,16,6],[16,11,2,2,11,11]]⟩ := renews _ ⟨[0,7,12,13,4,14,12,7,12,15,16,6],[[16,11,2,2,11,11]]⟩ (by decide)
#print axioms rule_2b12af81a66678559cb1ef8c153f66d4d670a71b22b8d68d6026503b80280f10
def goal_2b132aec0ae9034db129660e51daec3b0d4ec813e3dbed03413444741d86e97b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[4,7,7],[5,5,6]]⟩
def goal_2b139a6a093bab171634d3055460f1f421886eaadd24961021e11f1976082a34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,7],[7,5,3]]⟩
theorem rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71
theorem rule_2b1426ddb1e2b52a4090142930eff5c5cd0d1bb8ca29e624790e1387a254140f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,17,15,10,10,11,6,18],[17,19,17,17,4,5,20,7]]⟩ := renews _ ⟨[0,17,19,17,4,5,20,7,9,15,10,10,11,6,18],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_2b1426ddb1e2b52a4090142930eff5c5cd0d1bb8ca29e624790e1387a254140f
theorem rule_2b14f5474ea72fcb94867ce0e786a49fbc1343d89fab511807555665a2bab13a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,3,2],[6,5,1,2],[8,6,2,1]]⟩ := renews _ ⟨[0,8,6,2,1,5,1,2],[[4,4,3,2]]⟩ (by decide)
#print axioms rule_2b14f5474ea72fcb94867ce0e786a49fbc1343d89fab511807555665a2bab13a
theorem rule_2b151016cfdbe1d9b2e8896f41ad19280d2d616949d5733c2974f723cc63b740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,5,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,5,1]]⟩ (by decide)
#print axioms rule_2b151016cfdbe1d9b2e8896f41ad19280d2d616949d5733c2974f723cc63b740
def goal_2b15158a3c12c9d999422ff22cd41c243d4043f0d78fa0251279ed7463951f24 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[4,5,4],[6,1,4]]⟩
theorem rule_2b15d85dc3cae13157da24a47d7e4613119971827e30e5c76a94ca73faf2df9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,3,13,16],[17,16,17,3,4,18,17,15],[17,17,15,10,11,19,19,15]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,15,17,15,10,11,19,19,15],[[9,15,9,15,16,3,13,16]]⟩ (by decide)
#print axioms rule_2b15d85dc3cae13157da24a47d7e4613119971827e30e5c76a94ca73faf2df9d
theorem rule_2b15fc50dde020bfd21a71e8224592ea5e0d2fbd92f9f14338285929811d1691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_2b15fc50dde020bfd21a71e8224592ea5e0d2fbd92f9f14338285929811d1691
def goal_2b16340aea8ace0f578f41e513fc67d0c367c46218825ff336e25728628df44e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[4,6,1]]⟩
theorem rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23
theorem rule_2b174feb2105f62bc43a38349a5407dc118084ef101b44575e5f600ffebe8e35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,7],[7,3,7]]⟩ := renews _ ⟨[0,6,5,7,7,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_2b174feb2105f62bc43a38349a5407dc118084ef101b44575e5f600ffebe8e35
def goal_2b177e1d3ef946d0a7acd0410e09ff243e95f0a4490a2a6a9b2b5d05642fb042 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_2b17b27b0c2ec4a8fea2e323f88d06e3e36c8322c54c683ff816458969ae6048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2b17b27b0c2ec4a8fea2e323f88d06e3e36c8322c54c683ff816458969ae6048
def goal_2b1920a33ed007990a745dbdda48aaae7ece176bd37c5915fb7cf3578e6df0f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,5],[5,6,7],[8,8,2]]⟩
def goal_2b192ad10ca4690f4f44e11e77f0606f1beba4e8f9589293e9ad37af86facb4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,8]]⟩
theorem rule_2b193e54047d0077863586d8991290774a37db5175bc50f58934425e45285f44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,8,10,1,8],[10,7,5,4,11],[11,12,6,12,13]]⟩ := renews _ ⟨[0,10,7,5,4,11,12,6,12,13],[[2,8,10,1,8]]⟩ (by decide)
#print axioms rule_2b193e54047d0077863586d8991290774a37db5175bc50f58934425e45285f44
theorem rule_2b1997a80b259616bbb765e675e1e2201384b55ddd6b1dc326966a2f7e4aa0ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,14,9],[14,13,14,3,13,5,13]]⟩ := renews _ ⟨[0,14,13,3,13,5,13,8,13,9,8,14,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_2b1997a80b259616bbb765e675e1e2201384b55ddd6b1dc326966a2f7e4aa0ca
theorem rule_2b19eb78a603fadb67d0791b93f69470b2fbcd13f7d953dd3443dacc292d0810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_2b19eb78a603fadb67d0791b93f69470b2fbcd13f7d953dd3443dacc292d0810
def goal_2b1a49c97dccd1d6dae2a7687b7e9703208f324071e2aa8c6cf5b6ef26928c52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,5,6],[6,7,5]]⟩
def goal_2b1a5451348d3cbd4ac549b892e2baad655100489f57294dca7085fa9b90f367 : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,2,1]],[[1,3,5],[2,3,2],[3,2,1],[3,3,4]]⟩
def goal_2b1ad688eae3afe6a4d6ca92f06bea035a40420b36152bdbeda1c74b13657c0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,6,2]]⟩
theorem rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae
theorem rule_2b1e3b190a003c9c26e99d991aa4cda9257b1dbbc39c7e5dd25d2ef2b82db682 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,5],[2,8,7,3],[3,2,2,1]]⟩ := renews _ ⟨[0,2,8,7,3,2,2,1],[[1,6,8,5]]⟩ (by decide)
#print axioms rule_2b1e3b190a003c9c26e99d991aa4cda9257b1dbbc39c7e5dd25d2ef2b82db682
theorem rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,6]]⟩ (by decide)
#print axioms rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65
theorem rule_2b1e4827acd4fa4b2c9992f75c134f59feff03bae4e843129643bfe1dff01dd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,5,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,7,5,5],[[1,6,5],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_2b1e4827acd4fa4b2c9992f75c134f59feff03bae4e843129643bfe1dff01dd5
theorem rule_2b1e89b0375821edf8bbc46a97ae1e1b176bddb30bb5cc2f1661f9f59d25fbb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,6,6,7],[3,3,3,1],[4,1,6,6]]⟩ := renews _ ⟨[0,4,1,6,6,1,7],[[3,3,3,1]]⟩ (by decide)
#print axioms rule_2b1e89b0375821edf8bbc46a97ae1e1b176bddb30bb5cc2f1661f9f59d25fbb6
theorem rule_2b20af3874726c1532da529f63e06b5fe2f0ca362f2a624fb7a8061f96f75fa2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_2b20af3874726c1532da529f63e06b5fe2f0ca362f2a624fb7a8061f96f75fa2
theorem rule_2b20bb2f594c4503ee658237c6834bfe3965a35d252c8cc6b9bb8f9a4c213ac3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,1,6],[5,7,5]]⟩ := renews _ ⟨[0,5,1,6,4,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_2b20bb2f594c4503ee658237c6834bfe3965a35d252c8cc6b9bb8f9a4c213ac3
def goal_2b2136619935921cd9134e2bf096c9138b18681b3ee606c918ca510b2a09f82f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[1,7,7],[3,7,5],[5,4,6],[7,6,2]]⟩
theorem rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b
theorem rule_2b21bd3de6b38b5cfd8101cc0b036bb4a8635b90371703efeed9c8d3ea637b92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,7,2],[7,8,7]]⟩ := renews _ ⟨[0,7,7,2,6,4],[[7,8,7]]⟩ (by decide)
#print axioms rule_2b21bd3de6b38b5cfd8101cc0b036bb4a8635b90371703efeed9c8d3ea637b92
theorem rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[5,6,3],[5,7,3],[8,8,1]]⟩ := renews _ ⟨[0,5,6,3,7,3],[[2,4,2],[8,8,1]]⟩ (by decide)
#print axioms rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb
theorem rule_2b220306e20ce30a1ce09a123df824a16af103a73b2c450af6a8024231ae6702 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,9,3],[10,2,2,2,10],[10,10,6,2,10]]⟩ := renews _ ⟨[0,10,10,6,2,10,2,2,2],[[7,5,2,9,3]]⟩ (by decide)
#print axioms rule_2b220306e20ce30a1ce09a123df824a16af103a73b2c450af6a8024231ae6702
def goal_2b221e860655679318ef94f04661a5b3160bf88de5ebcff46e2221895692a3d7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,6,8],[3,5,8],[6,4,6],[6,6,9],[8,3,8]]⟩
def goal_2b22463f842cd43edf6b46b2311245dfde1ba4676db65e2f2491b0b90e4e7a98 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,6],[5,1,5]]⟩
theorem rule_2b225d98474201aa8f96827d48d9d2bd76c79177025aaa6496693726d0db1eb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,6],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,2],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_2b225d98474201aa8f96827d48d9d2bd76c79177025aaa6496693726d0db1eb0
def goal_2b227cefae8eb556f8b130b961e0677088962eab83e1520bdc95a75f19dfee9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,1]]⟩
def goal_2b22993abe753dde1b62c620963e165b26a7c538ec135085b774b1c7af7a1b11 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,4],[5,4],[5,6]]⟩
theorem rule_2b22a8ff516c166a410fd910a6c81b6cd3f7be349cb77456bfd601f9a6f26157 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,5],[4,5,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,3,6],[[1,5,4],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_2b22a8ff516c166a410fd910a6c81b6cd3f7be349cb77456bfd601f9a6f26157
theorem rule_2b2306638a2fa39260084ad19ec4bbcd6c25b81a90ed0891ad461379ff8e95cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,2],[4,6,9,10],[8,8,9,10]]⟩ := renews _ ⟨[0,4,6,9,10,8,8,9],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_2b2306638a2fa39260084ad19ec4bbcd6c25b81a90ed0891ad461379ff8e95cc
theorem rule_2b2322213036cd1ac0ad5f0d7a5f43a2b5d3be38a5e9526827c528f54c18807e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,2],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[4,3,5],[4,6,2]]⟩ (by decide)
#print axioms rule_2b2322213036cd1ac0ad5f0d7a5f43a2b5d3be38a5e9526827c528f54c18807e
theorem rule_2b234c970a23cf6b097549bace59a86b17fa98baf6dc3beab472985b05db0786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,13],[15,15,13,9,8,16,8],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,9,8,16,8],[[8,13,8,13,14,9,13]]⟩ (by decide)
#print axioms rule_2b234c970a23cf6b097549bace59a86b17fa98baf6dc3beab472985b05db0786
theorem rule_2b23b74fae30b03103cbdc421b4877285f9d0a905432f590ac54576d02851858 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_2b23b74fae30b03103cbdc421b4877285f9d0a905432f590ac54576d02851858
theorem rule_2b23fd058c25a48f8d57287f50fe8f7b7374556d5c5c5c6a897b01b1c1de4b96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,7],[13,11,13,3,3,13]]⟩ := renews _ ⟨[0,13,11,3,3,13,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2b23fd058c25a48f8d57287f50fe8f7b7374556d5c5c5c6a897b01b1c1de4b96
def goal_2b2425953966673f765f3bdb3123c7c389e0ac29bdf8c253486e39a99f259e74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,6,7],[7,8,4]]⟩
def goal_2b2429b1a2ce25e2b7dc0c30ef034ccb76d137cdfbd4034fc80a42084290833f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,2,3],[5,5,1]]⟩
theorem rule_2b243074daa31208e2d0da6bb6c50cf3c7840e323af1704904faaac08544e7e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,14],[9,15,13,9,13,13,16],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,16],[[8,13,8,13,2,13,14]]⟩ (by decide)
#print axioms rule_2b243074daa31208e2d0da6bb6c50cf3c7840e323af1704904faaac08544e7e0
theorem rule_2b244ae1ee8608bd64853cabc904760f8242ec5e17d96f3b625d65418c341547 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_2b244ae1ee8608bd64853cabc904760f8242ec5e17d96f3b625d65418c341547
theorem rule_2b2470617223809563e9127285a7e84b129d6a6fa65a16eb47c3c9520ec5fbe7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,4,7],[5,7,7],[6,1,2]]⟩ := renews _ ⟨[0,3,4,7,5,7],[[1,6,1],[6,1,2]]⟩ (by decide)
#print axioms rule_2b2470617223809563e9127285a7e84b129d6a6fa65a16eb47c3c9520ec5fbe7
theorem rule_2b24b655a30b609f6d5305820a503928a9968836579eede35f26b98118e6f6c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,3,7,8],[4,7,3,5],[6,9,9,7],[7,7,1,7]]⟩ := renews _ ⟨[0,7,7,1,7,3,8],[[4,7,3,5],[6,9,9,7]]⟩ (by decide)
#print axioms rule_2b24b655a30b609f6d5305820a503928a9968836579eede35f26b98118e6f6c8
def goal_2b251b806aa1e602e78b217d8a9ab084c255c41e645e3cd438fffd00e01bec1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,3,5]]⟩
theorem rule_2b25f44f3d9bd0234bad32b60f741e13abb7a9ec4227e752ad386ac0fa0ed120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[17,19,17,3,11,5,6,7],[18,17,15,10,14,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,11,5,6,7,18,15,10,14,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_2b25f44f3d9bd0234bad32b60f741e13abb7a9ec4227e752ad386ac0fa0ed120
theorem rule_2b26a049245f92556f28e9f670d811e8d957422958129ecbe89a37ce7f928e1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[18,15,18,3,4,5,6,7],[19,18,15,10,9,12,12,12]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,9,12,12,12],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_2b26a049245f92556f28e9f670d811e8d957422958129ecbe89a37ce7f928e1c
def goal_2b26d251f64fcd0a4e1e246643a92c3185048a5747d723c2eebdf205ec7f5e02 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,5],[4,2],[6,5]]⟩
theorem rule_2b27748fc4334154d13b9e4f8def7df30c62d2a65521dfd723403bd1d1d1e4f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,4,2],[7,3,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[1,5,6],[7,3,6]]⟩ (by decide)
#print axioms rule_2b27748fc4334154d13b9e4f8def7df30c62d2a65521dfd723403bd1d1d1e4f3
theorem rule_2b27841051979dd1f96e360c9bc486cf670c5f558f4b6a4b0fb958a3a98d073e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,5],[10,9,8,2,9],[11,6,7,9,10]]⟩ := renews _ ⟨[0,10,4,11,1,5,6,7,9,10],[[10,9,8,2,9]]⟩ (by decide)
#print axioms rule_2b27841051979dd1f96e360c9bc486cf670c5f558f4b6a4b0fb958a3a98d073e
theorem rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528
theorem rule_2b280e05b58f50bdc704eec018b37afe8aaf7495acd3d85c7f6fed27b0f21cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2b280e05b58f50bdc704eec018b37afe8aaf7495acd3d85c7f6fed27b0f21cda
theorem rule_2b28603aec967544209fa0f9c04a4ddc4e7c89227324f51a15ae696d5b823a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2b28603aec967544209fa0f9c04a4ddc4e7c89227324f51a15ae696d5b823a16
theorem rule_2b28673c26bdfebd3c97b7300990118f68fc0d58ccd9538ce00e348b10b4512e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,5,6],[8,2,5,4],[9,6,9,7]]⟩ := renews _ ⟨[0,6,6,5,6,9,9,7],[[8,2,5,4]]⟩ (by decide)
#print axioms rule_2b28673c26bdfebd3c97b7300990118f68fc0d58ccd9538ce00e348b10b4512e
theorem rule_2b289a9e5d1155ff94f15ea0b08117ac5561ec0ec1f964cc9b9672af66db6631 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2b289a9e5d1155ff94f15ea0b08117ac5561ec0ec1f964cc9b9672af66db6631
def goal_2b292a3eaf75a564d41668c34f02e452f96391d41c0e9478b5c1b69320d0bf83 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,3],[6,6,6]]⟩
theorem rule_2b2944badfdab18d98b1ecf9844b0171567239a6246b62e4806da5735fae2f22 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,4],[9,6,6,4],[9,8,1,1]]⟩ := renews _ ⟨[0,9,8,1,1,5,3,4],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_2b2944badfdab18d98b1ecf9844b0171567239a6246b62e4806da5735fae2f22
theorem rule_2b295fe483289527921e7147d60257dd9597b0fcef79f208538baf62857ba7bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,11],[7,12,7,12,13,14],[7,14,12,8,9,14],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,7,12,8,9,14],[[2,11,2,2,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_2b295fe483289527921e7147d60257dd9597b0fcef79f208538baf62857ba7bc
def goal_2b296e7695cf5ace11d3a5a17592e510c0fa8b764c19e04862c0bf6a023bbbcb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,6,7],[7,8,9],[9,2,4]]⟩
theorem rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5
def goal_2b29ac49e3c3e97fd0b9aa48d233fc2351b5c24efe846a4acba3a9b80bd21fd7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[2,5,5],[3,3,4],[5,4,1]]⟩
theorem rule_2b29ba9d6b162ae3a0804e2d238ad312a115d6c6b9bf0c17c2753e32ae7b2c37 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,3,7],[8,3,6,1],[8,6,4,1]]⟩ := renews _ ⟨[0,8,3,6,1,3,3,7],[[8,6,4,1]]⟩ (by decide)
#print axioms rule_2b29ba9d6b162ae3a0804e2d238ad312a115d6c6b9bf0c17c2753e32ae7b2c37
theorem rule_2b29f1e980286663890721f621561c323c03e7282b2636c967e23f9e5359d8b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,5,7],[8,3,6],[9,7,6]]⟩ := renews _ ⟨[0,6,5,7,9,6],[[5,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_2b29f1e980286663890721f621561c323c03e7282b2636c967e23f9e5359d8b0
theorem rule_2b29faf71c248c579ee8a633ed5f388bf321821dd50e95e03dd96a40a5a607c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,6],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_2b29faf71c248c579ee8a633ed5f388bf321821dd50e95e03dd96a40a5a607c0
def goal_2b2a4204304497505b4de695635ffbd2c3eb777895ecb1e9e180174bd6bf962a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,5],[2,5,1],[3,5,5],[5,4,2]]⟩
def goal_2b2a7f989df45ca7b7fb4256b9f64dbc7b5b6fc06e80e7efcaa26c9b2cc7830d : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,3]],[[1,1,5],[1,5,6],[2,1,4],[3,4,1],[5,2,3]]⟩
theorem rule_2b2ab45bd4edf8dacfc8f2fad5a164365cf4cb761a6cb79b96d8074dd13e52d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[9,21,19,9,19,11,20],[21,22,21,3,8,19,20],[23,20,24,23,21,25,19],[23,20,24,25,21,21,21]]⟩ := renews _ ⟨[0,21,22,3,8,19,20,9,19,9,19,11,20,23,20,24,25,21,21],[[8,19,8,19,8,19,20],[23,20,24,23,21,25,19]]⟩ (by decide)
#print axioms rule_2b2ab45bd4edf8dacfc8f2fad5a164365cf4cb761a6cb79b96d8074dd13e52d4
theorem rule_2b2aff531044f919db44d7448eab4fcdd41e76caf83abcc654e1d1b18f0c4100 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,9],[11,10,8,4,8],[12,12,12,8,2]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,8,2],[[8,13,8,1,9],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_2b2aff531044f919db44d7448eab4fcdd41e76caf83abcc654e1d1b18f0c4100
def goal_2b2b12415c462f0e349e7bb26bd6e175111aa4af2fb9174889d5df2e10aaae50 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,2]],[[2,4,6],[2,6,7],[4,1,4],[6,6,1]]⟩
theorem rule_2b2b83d455c050bc92c0f39a68bc92f2289a86c655dc065630d91faa92b02a23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_2b2b83d455c050bc92c0f39a68bc92f2289a86c655dc065630d91faa92b02a23
theorem rule_2b2b8b2815ec79a1d099481c69f3bbe477f26ecfe9d501ded8fb5f757d5e2165 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,6,5]]⟩ (by decide)
#print axioms rule_2b2b8b2815ec79a1d099481c69f3bbe477f26ecfe9d501ded8fb5f757d5e2165
theorem rule_2b2bd9948467ad8e2ab2d81bf049e8a3b8296267778fce4aa88e8ad07f2c71d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,8,4],[11,7,2,9,5],[11,10,2,10,1]]⟩ := renews _ ⟨[0,11,10,2,10,1,6,1,8,4],[[11,7,2,9,5]]⟩ (by decide)
#print axioms rule_2b2bd9948467ad8e2ab2d81bf049e8a3b8296267778fce4aa88e8ad07f2c71d2
theorem rule_2b2c3ed5bb73996cdeb1206a32e43826198cf665d98c7b33da81afaad7689b95 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,8,3,2],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,8,3,2],[4,7,4,6]]⟩ (by decide)
#print axioms rule_2b2c3ed5bb73996cdeb1206a32e43826198cf665d98c7b33da81afaad7689b95
theorem rule_2b2c47b9e273b5d6c5fd2bbca3d06c937e5968ae868ee3bd6820d851a78cafe2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,1],[6,1,11,2,11],[7,3,10,4,9]]⟩ := renews _ ⟨[0,7,3,10,4,9,1,11,7,1],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_2b2c47b9e273b5d6c5fd2bbca3d06c937e5968ae868ee3bd6820d851a78cafe2
theorem rule_2b2d0bc90983f7fa6c9b2f97219c11b9ca379422c991007597698ec8ee86cf1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[6,7,9,1],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,1,8,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_2b2d0bc90983f7fa6c9b2f97219c11b9ca379422c991007597698ec8ee86cf1c
def goal_2b2d648e1bafbfdbc3150c5d2ac905e26bf172998e79a598194f2f569f37c98c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_2b2da74faad343c2c4091c33575489bf06be3ff082aebcaa9f880de80079d3fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,7,6,12,13,4],[12,14,15,12,1,7],[15,13,14,14,16,13]]⟩ := renews _ ⟨[0,12,14,15,12,1,7,13,14,14,16,13],[[11,7,6,12,13,4]]⟩ (by decide)
#print axioms rule_2b2da74faad343c2c4091c33575489bf06be3ff082aebcaa9f880de80079d3fb
theorem rule_2b2dd0ace3074f7fc70cb07e8a8e5a990552db5a705ab4ea2b71088d534a3421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,6,7],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[3,6,7],[5,6,1]]⟩ (by decide)
#print axioms rule_2b2dd0ace3074f7fc70cb07e8a8e5a990552db5a705ab4ea2b71088d534a3421
theorem rule_2b2dd3ccefab6954104538b3a315b31cd184a1197613783326a5dcb5ce8761b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[6,4,7],[7,3,1],[8,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[6,4,7],[7,3,1],[8,1,8]]⟩ (by decide)
#print axioms rule_2b2dd3ccefab6954104538b3a315b31cd184a1197613783326a5dcb5ce8761b9
def goal_2b2e0f32b30ce26e5fc822f04f4eedcf111c130fae604235c4a74217a32fff49 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[2,1,4],[3,4,2],[5,4,6]]⟩
theorem rule_2b2e4b616a26ebf209519858896deae78423840fe96fb2171a4ebbd2d86fe0cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,15,17],[18,18,15,10,16,10,9,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,16,10,9,14],[[9,15,9,15,10,16,15,17]]⟩ (by decide)
#print axioms rule_2b2e4b616a26ebf209519858896deae78423840fe96fb2171a4ebbd2d86fe0cb
def goal_2b2e711b56568eee0dace48332ce0b63828a21751b43fd75d8893cfd49a8f123 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[3,2,1],[4,1,5],[5,5,1]]⟩
theorem rule_2b2e9b2f417c87a8ddb932bb722548e003d7ced24f42b22c9994ead424aa1c42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,1,11,1],[3,3,3,12,7],[3,13,14,12,3],[8,14,6,14,6]]⟩ := renews _ ⟨[0,8,14,6,14,6,3,13,12,3],[[1,10,1,11,1],[3,3,3,12,7]]⟩ (by decide)
#print axioms rule_2b2e9b2f417c87a8ddb932bb722548e003d7ced24f42b22c9994ead424aa1c42
def goal_2b2ed6d594b1550ba409391cfdf9485e4fbb61591e3f49f9a21ddb5298593845 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[2,5]]⟩
def goal_2b2f249928cb6f85b25439ac462b192eab3406fc0781d907e3095b4a84310708 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[5,4,5],[5,6,7],[5,7,8]]⟩
theorem rule_2b2f49b98eac0c251603e998bb663ba47df5040af4bca8a8f7f7fb56df9ffd0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_2b2f49b98eac0c251603e998bb663ba47df5040af4bca8a8f7f7fb56df9ffd0e
theorem rule_2b311ef6d2b214960350dd91721a818d4314911788b49a7ae117f5290fa13fe9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,3,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_2b311ef6d2b214960350dd91721a818d4314911788b49a7ae117f5290fa13fe9
theorem rule_2b31798ea3a2237bb45e86784d2d1bc616a87e9895bc9f705eb1b1281a143bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,9],[11,1,10,3,10,12],[11,3,7,12,6,5]]⟩ := renews _ ⟨[0,11,1,10,3,10,12,7,12,6,5],[[3,2,8,11,8,9]]⟩ (by decide)
#print axioms rule_2b31798ea3a2237bb45e86784d2d1bc616a87e9895bc9f705eb1b1281a143bb3
theorem rule_2b320ea1d2082e4d7f1480c6bcc4bb885305ef50876ce4cbb947e1e9da9b3421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,2,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,2,2],[[1,6,1],[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_2b320ea1d2082e4d7f1480c6bcc4bb885305ef50876ce4cbb947e1e9da9b3421
theorem rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[7,6,6],[8,7,9],[9,9,10]]⟩ := renews _ ⟨[0,7,6,6,4,4],[[8,7,9],[9,9,10]]⟩ (by decide)
#print axioms rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87
theorem rule_2b32716823e2e7c1870e5c09b5febf50d15ffbd63a23e92aaa9076588ab63222 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,1,13],[1,3,12,14,10,14],[7,3,13,10,15,14],[8,7,12,8,13,3]]⟩ := renews _ ⟨[0,8,7,12,8,13,3,7,3,10,15,14],[[1,3,12,13,1,13],[1,3,12,14,10,14]]⟩ (by decide)
#print axioms rule_2b32716823e2e7c1870e5c09b5febf50d15ffbd63a23e92aaa9076588ab63222
def goal_2b3308e64f375183ddd15a1166dfc27049cc2167f69c16678c588a07843eb7b4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,3],[4,5,4]]⟩
theorem rule_2b33156c9a23862e3dbdb2a8e4865f7c163cdfa90efc22713606eba9699be2eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,6,5],[6,5,6],[7,3,8],[8,5,2]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[5,6,5],[7,3,8],[8,5,2]]⟩ (by decide)
#print axioms rule_2b33156c9a23862e3dbdb2a8e4865f7c163cdfa90efc22713606eba9699be2eb
theorem rule_2b34eba7346fdbd5082752e6bcc611cef6dc62df93dcf2fcd28c8c50977369d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,9,9,9],[14,15,14,4,4,5,6]]⟩ := renews _ ⟨[0,14,15,4,4,5,6,8,13,9,9,9,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_2b34eba7346fdbd5082752e6bcc611cef6dc62df93dcf2fcd28c8c50977369d8
def goal_2b34fbe5aa66112338c28971ef7c05493b450dfa9e7bacfe6f88d82b08373c19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,4,5],[6,6,2]]⟩
def goal_2b3569a10e49256585e869e022804a74b99b09af1e48f6308439a85d3d70c737 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,4,4],[6,5,4]]⟩
theorem rule_2b3684334fffb1be31ca6a5a8bf78482dcb11faeeab63cc3914248f53e8381e1 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2b3684334fffb1be31ca6a5a8bf78482dcb11faeeab63cc3914248f53e8381e1
theorem rule_2b368f4d99e91b4ff90e8178a2d1b86bb6b87afa63f51191d9d3859779c184c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_2b368f4d99e91b4ff90e8178a2d1b86bb6b87afa63f51191d9d3859779c184c6
theorem rule_2b380fbc3e55e96a9b748becb7fef7c309e2209fe63c68efc516bb5254394880 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,7,1,3],[4,11,4,4,4],[8,12,3,6,2],[12,11,7,1,2]]⟩ := renews _ ⟨[0,8,12,3,6,2,11,7,1,2],[[1,10,7,1,3],[4,11,4,4,4]]⟩ (by decide)
#print axioms rule_2b380fbc3e55e96a9b748becb7fef7c309e2209fe63c68efc516bb5254394880
def goal_2b3881373fb6c97dac3538f136cddbce5c044a869278baa3615c2992966a7770 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,3,2],[7,4,5],[7,7,6]]⟩
theorem rule_2b38c72449322ce941bd33c194307d46a20a635ee0ada392082450c5d984ed50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_2b38c72449322ce941bd33c194307d46a20a635ee0ada392082450c5d984ed50
def goal_2b38de952e8545e1f536eed29f081c267a46bd0a2cb44f2e05b98603f4c3878d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,4],[4,3,2],[5,4,8]]⟩
def goal_2b3950860d2c7184f45815345ce071e0f4a2d3d086a2dfb5ca16c8e39459e048 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,4]]⟩
theorem rule_2b395433cbc98cead883a93bae60ce6f12ad16874636aa72e04189af35ad1ee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,9],[12,11,12,3,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2b395433cbc98cead883a93bae60ce6f12ad16874636aa72e04189af35ad1ee7
theorem rule_2b39c8172af2ad23ed9e86da3b9e7dde29e49018c16a70fb63e8235fd1d2cc95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,1,9],[6,5,1,10],[11,8,2,2]]⟩ := renews _ ⟨[0,1,8,1,9,6,5,10],[[11,8,2,2]]⟩ (by decide)
#print axioms rule_2b39c8172af2ad23ed9e86da3b9e7dde29e49018c16a70fb63e8235fd1d2cc95
theorem rule_2b3a0bcbce6417470cd0e4abcc26ec8b4a26560c971d444638dd979d669048bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_2b3a0bcbce6417470cd0e4abcc26ec8b4a26560c971d444638dd979d669048bd
theorem rule_2b3a269a8e2c78f443754d2c489b39ed68951be0f3a8bfa0d2951e756a192de7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,8],[3,6,4,5],[9,8,7,9]]⟩ := renews _ ⟨[0,1,8,2,8,9,7,9],[[3,6,4,5]]⟩ (by decide)
#print axioms rule_2b3a269a8e2c78f443754d2c489b39ed68951be0f3a8bfa0d2951e756a192de7
theorem rule_2b3a2ed3653d1761a39bedc2e949bb4bf8df7f05e54fba2ec4d7b7e8750ae33f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,4,4],[7,10,4,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,10,1],[[1,8,8,2],[4,9,4,4]]⟩ (by decide)
#print axioms rule_2b3a2ed3653d1761a39bedc2e949bb4bf8df7f05e54fba2ec4d7b7e8750ae33f
def goal_2b3b3ab43e47b201b47571ea3bc1be1ef852da48ba07e020c7d4bd8d36204efa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,5,4],[5,7,3],[7,6,1]]⟩
theorem rule_2b3b60dc3dd80de7f996f3574b237aafa9adcbfec751a23106b40d56849312fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,26,22,23,22,22],[25,23,27,24,23,24,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,27,24,23,24,27],[[9,22,9,22,4,22,9,23],[25,23,25,26,22,23,22,22]]⟩ (by decide)
#print axioms rule_2b3b60dc3dd80de7f996f3574b237aafa9adcbfec751a23106b40d56849312fd
theorem rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709
def goal_2b3b84e2fba82445b5ff053874ed72193483d6035d23521c8691751d38586836 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,1,3]],[[1,1,4],[3,2,1],[5,4,1],[5,5,4],[5,5,6]]⟩
def goal_2b3ba0d77e660b208b3ee68272d47df1b2168bc1efe2622f1c680dcc5976309f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[3,3],[5,3]]⟩
def goal_2b3c064b28f57f5b41a8d86d8d2f196a8dfcacc22c7e04f6516c39a665f95acc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[6,1,3],[7,2,1],[8,6,4]]⟩
def goal_2b3c57e5622c3d3532849be6d037661bdc45095357e7e33b012503c24c0aabb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,1],[6,8,3]]⟩
def goal_2b3c96974659eda00d369c97b849206282fa8c5446c828c2f8140cb6cbc50400 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,5],[6,7,5]]⟩
theorem rule_2b3d03027f347487da54cb27f6a3da7518e8290116ae2af003ccf01fd50997da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[3,8,8],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[3,8,8]]⟩ (by decide)
#print axioms rule_2b3d03027f347487da54cb27f6a3da7518e8290116ae2af003ccf01fd50997da
def goal_2b3e1cfc6ba4d1f684543488207e42e8198cafc86c8dc1faa02515377f6aec67 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[1,5,2],[2,4,5],[2,7,1],[6,2,7],[7,5,6]]⟩
theorem rule_2b3e55fc359371186e010975ada5a809c2fa583083d9ef7e2de209e211c2b6be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,8],[9,8,10,7],[11,9,8,10]]⟩ := renews _ ⟨[0,5,2,3,8,11,9,10],[[9,8,10,7]]⟩ (by decide)
#print axioms rule_2b3e55fc359371186e010975ada5a809c2fa583083d9ef7e2de209e211c2b6be
theorem rule_2b3e5e7db6da4dd60d6e7b48daeb071fbbd09c6f80ef85d645e01b9290f1592e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,2,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,2,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2b3e5e7db6da4dd60d6e7b48daeb071fbbd09c6f80ef85d645e01b9290f1592e
def goal_2b3ec6e99364c57a76f1f219707472b33c2cbb3e7fb3bd224807bc37c6d93320 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_2b3ede31ba4f88c25312d138d1657c4882d9c4c1af8826aa21a3da35301826cb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,3]]⟩
theorem rule_2b3f13f807f8df1222d26370d15ed66436769f6b12a4314193cb7db572f3daee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,3,18],[9,16,15,10,10,11,10,9],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,11,10,9],[[9,15,9,16,16,17,3,18]]⟩ (by decide)
#print axioms rule_2b3f13f807f8df1222d26370d15ed66436769f6b12a4314193cb7db572f3daee
theorem rule_2b3f2a3d234e59863a4d99c7dc09f83e4c8732acbcc3db600cc15cfb15c7ce9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[2,6,3],[3,6,5]]⟩ := renews _ ⟨[0,2,3,3,6,3],[[3,6,5]]⟩ (by decide)
#print axioms rule_2b3f2a3d234e59863a4d99c7dc09f83e4c8732acbcc3db600cc15cfb15c7ce9f
def goal_2b3fd37aa980bf438c629f7a7c9355217e1ff228eb9e2b3822014f2d6eaf0a24 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[4,2,2],[4,2,4]]⟩
def goal_2b400a2283d9be66cd363f5dd70e1185a7c28f4cc5d7be48969e43afadb9f227 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,5,3],[6,3,2],[6,4,5]]⟩
theorem rule_2b403b517d3fc1924c823af1714aeded6a42947993c83863618c74949e3b331f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,5,3],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,3],[[1,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_2b403b517d3fc1924c823af1714aeded6a42947993c83863618c74949e3b331f
theorem rule_2b4050a09a0e22a630cd07151a83c37b4d9cd2fd467082a697f9d07088d50925 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,2]]⟩ (by decide)
#print axioms rule_2b4050a09a0e22a630cd07151a83c37b4d9cd2fd467082a697f9d07088d50925
theorem rule_2b40b8e6aba5b2f8712178fb5a6166486a6ada59873d1dfc679f4fcd85772201 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_2b40b8e6aba5b2f8712178fb5a6166486a6ada59873d1dfc679f4fcd85772201
theorem rule_2b40bbbb6d10154be58eab338912cb07c63aa9a923fe7daad664c31f88db637e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,13,10],[13,13,11,1,7,5]]⟩ := renews _ ⟨[0,13,11,3,13,10,13,11,1,7,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_2b40bbbb6d10154be58eab338912cb07c63aa9a923fe7daad664c31f88db637e
def goal_2b40c22b61c7f89d8bb4fa6f5fb7064992f96970d15ceb7221f922a889d01e55 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[5,4,4],[5,6,7],[6,3,4]]⟩
theorem rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c
theorem rule_2b41014ac8182db43f39a298e34dff135f84def47b322823857915080fbeb30d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,16,15,10,11,11,6,11],[16,18,16,3,10,5,10,7]]⟩ := renews _ ⟨[0,16,18,3,10,5,10,7,9,15,10,11,11,6,11],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_2b41014ac8182db43f39a298e34dff135f84def47b322823857915080fbeb30d
def goal_2b4148751da2f7f3f92d9303b956be6c3074ffd40f47d16120adf58a66a69daf : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[3,5,2],[5,1,4],[5,4,5]]⟩
def goal_2b41691d70f682f125b7cf20a645a88f9f8ffce76bfb136d08007c23a21e176a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[3,3,4],[3,4,1]]⟩
theorem rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef
theorem rule_2b429bd209f70aecd060494bc77d047aa7e1617c02b509dd7512529b0805b414 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,9,2,10,4],[11,3,3,11,7],[12,7,8,13,13],[13,13,2,10,14]]⟩ := renews _ ⟨[0,12,7,8,13,13,13,2,10,14],[[7,9,2,10,4],[11,3,3,11,7]]⟩ (by decide)
#print axioms rule_2b429bd209f70aecd060494bc77d047aa7e1617c02b509dd7512529b0805b414
def goal_2b42c6aea74b7a4401f8e4813412c85a3eddbaff4dfbaee03770e3891e584911 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,2],[5,3,5]]⟩
theorem rule_2b42f7404c6a384e339bfb25eab42401deae87dc3b37d99db74e341bdb6fe247 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,6],[3,7,5],[6,4,4]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,7,5],[6,4,4]]⟩ (by decide)
#print axioms rule_2b42f7404c6a384e339bfb25eab42401deae87dc3b37d99db74e341bdb6fe247
theorem rule_2b431673653b2976df50166267b1a5bc4c9f502d4aaa141a593bd77b0178d1f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,6,6]]⟩ := renews _ ⟨[0,5,2,7,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_2b431673653b2976df50166267b1a5bc4c9f502d4aaa141a593bd77b0178d1f3
theorem rule_2b4345e31c8d7ae466ccc9b938dfbb714eae813007fdf1144d27d7b5dda3c364 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[8,9,8,10]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,9,8,10]]⟩ (by decide)
#print axioms rule_2b4345e31c8d7ae466ccc9b938dfbb714eae813007fdf1144d27d7b5dda3c364
theorem rule_2b43e0ee0db91f26fbe8d20090ed2abb8c24fae5a031354e9f95eca2b0d5022c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[9,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,9,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2b43e0ee0db91f26fbe8d20090ed2abb8c24fae5a031354e9f95eca2b0d5022c
theorem rule_2b445875163623686b78018502245fc7c0375d6d425fb34fb0783cef2414e721 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,8,13,1,7,14],[12,13,1,15,10,10],[12,16,16,13,5,13]]⟩ := renews _ ⟨[0,12,16,16,13,5,13,12,8,1,7,14],[[12,13,1,15,10,10]]⟩ (by decide)
#print axioms rule_2b445875163623686b78018502245fc7c0375d6d425fb34fb0783cef2414e721
theorem rule_2b450d1bd28723d80629d9e81c02feae3645b718b9d6205042b8a53627d8e3b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,5],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_2b450d1bd28723d80629d9e81c02feae3645b718b9d6205042b8a53627d8e3b6
theorem rule_2b45ba55223d2eb1ad616d2d39676fdd094fecbee6ab21c8b94a035143b52108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,3,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2b45ba55223d2eb1ad616d2d39676fdd094fecbee6ab21c8b94a035143b52108
def goal_2b45cfabdbfe79f2058f5c5af30e7bfdb7dd0a064b5591d8e2524ae87264b38c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[4,4],[4,5]]⟩
theorem rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2
def goal_2b461fb40b74ddd773580bab0106c3ad4950102b3ce96ccb786dc2fbb841b26a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,5,6],[7,7,4]]⟩
theorem rule_2b463322d81a75d2319d65e318828888912682127dfd48671764c6fd20fb146d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[7,5,7],[8,7,8]]⟩ := renews _ ⟨[0,7,5,7,8,8],[[4,4,6]]⟩ (by decide)
#print axioms rule_2b463322d81a75d2319d65e318828888912682127dfd48671764c6fd20fb146d
theorem rule_2b466d98c261fa779e07aa07de6f00e82f496fe7a157cb4dbe86b8c20af06244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,14],[15,15,13,9,13,13,3]]⟩ := renews _ ⟨[0,15,13,3,15,13,14,15,13,9,13,13,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2b466d98c261fa779e07aa07de6f00e82f496fe7a157cb4dbe86b8c20af06244
theorem rule_2b468d3c0fd089f301de43c6966a6d80e07ffd1e5a542450498a8f7341ab693f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,3,7,6],[9,10,10,2]]⟩ := renews _ ⟨[0,8,1,9,3,10,10,2],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_2b468d3c0fd089f301de43c6966a6d80e07ffd1e5a542450498a8f7341ab693f
theorem rule_2b46af527e1584bd9f62196581d05da34149fec27645c90535a9f15cf5ae3514 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,3,13],[12,13,2,8,6,10],[13,7,1,14,2,4]]⟩ := renews _ ⟨[0,12,13,2,8,6,10,7,1,14,2,4],[[12,4,8,1,3,13]]⟩ (by decide)
#print axioms rule_2b46af527e1584bd9f62196581d05da34149fec27645c90535a9f15cf5ae3514
theorem rule_2b46c02d519e892685e443899a4cd46e4aff49b32169f00312c90cf87b2ca8e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,6,8,4],[7,8,5,5],[8,1,9,7]]⟩ := renews _ ⟨[0,7,6,8,4,7,5,5],[[8,1,9,7]]⟩ (by decide)
#print axioms rule_2b46c02d519e892685e443899a4cd46e4aff49b32169f00312c90cf87b2ca8e9
def goal_2b471dc946e0a9fd2c97ae7905a701f13a60a32973658e670865b24576a03f38 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[5,2]]⟩
theorem rule_2b476afea874e011c57c5557f0d00e404f7354581f1a9eb14146361e9dd26395 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_2b476afea874e011c57c5557f0d00e404f7354581f1a9eb14146361e9dd26395
theorem rule_2b478d98b48954a9daa05fb7777a38596683afd26d0a0ce9791afc6ebb185b0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,16],[8,14,13,1,10,5,12],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,8,13,1,10,5,12],[[8,13,8,14,15,11,16]]⟩ (by decide)
#print axioms rule_2b478d98b48954a9daa05fb7777a38596683afd26d0a0ce9791afc6ebb185b0b
theorem rule_2b48451b56903609c0f3a55817bb3536905c3b6d708885b89d0f0c7e94b3d734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,12,14,14,4,5]]⟩ := renews _ ⟨[0,14,12,14,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2b48451b56903609c0f3a55817bb3536905c3b6d708885b89d0f0c7e94b3d734
theorem rule_2b4880d36ce25f490128877a67f4c607cebac2ee6d7e4e74bd3bef6431fb6178 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,5],[5,3,2]]⟩ (by decide)
#print axioms rule_2b4880d36ce25f490128877a67f4c607cebac2ee6d7e4e74bd3bef6431fb6178
theorem rule_2b489fb29c50e34aa4346f61c1515afa201dc1ff7c6366da483a668f3cd3e645 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,17,13],[15,13,15,3,14],[18,14,16,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,18,14,16,18],[[6,13,6,13,14],[14,14,16,17,13]]⟩ (by decide)
#print axioms rule_2b489fb29c50e34aa4346f61c1515afa201dc1ff7c6366da483a668f3cd3e645
theorem rule_2b49c830efc22ab64864c328ee0ee8f234c743245ef56766bd1efcc791f38041 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[2,10,11,12,12],[4,2,12,12,13],[4,7,11,11,14],[5,2,15,5,14],[7,14,14,11,11],[12,10,15,12,6]]⟩ := renews _ ⟨[0,12,10,15,6,4,2,13,2,10,11],[[4,7,11,11,14],[5,2,15,5,14],[7,14,14,11,11]]⟩ (by decide)
#print axioms rule_2b49c830efc22ab64864c328ee0ee8f234c743245ef56766bd1efcc791f38041
def goal_2b4a6d53712b8c477dcdb78d87170eaf0446714973e047daf8b90a4ed1bd1e2f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,7]]⟩
theorem rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1
theorem rule_2b4af6276368664c6d58ae5d2a5ecc90ec017718c461a38267f66758517b26a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,10,13,3],[4,9,4,12,5,14],[7,8,2,13,14,4]]⟩ := renews _ ⟨[0,4,9,4,12,5,14,2,2,10,13,3],[[7,8,2,13,14,4]]⟩ (by decide)
#print axioms rule_2b4af6276368664c6d58ae5d2a5ecc90ec017718c461a38267f66758517b26a1
theorem rule_2b4b80d3038854dd591ae4aa2c0ef7a9bea9d95278321f4e9e04d0b5cb1503d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,13],[8,14,13,9,14,5,8],[14,15,14,3,4,3,6]]⟩ := renews _ ⟨[0,14,15,3,4,3,6,8,13,9,14,5,8],[[8,13,8,13,14,8,13]]⟩ (by decide)
#print axioms rule_2b4b80d3038854dd591ae4aa2c0ef7a9bea9d95278321f4e9e04d0b5cb1503d2
theorem rule_2b4ba1553473c9529a59d3950de2375a4bf7f8a7b4fa87c3d5eebc0a34223b4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2b4ba1553473c9529a59d3950de2375a4bf7f8a7b4fa87c3d5eebc0a34223b4a
theorem rule_2b4ba2d5241d751da8cefd3cbf9fdcf2ca95d56a7bbb3eaf38316d8fd7f0d8fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2b4ba2d5241d751da8cefd3cbf9fdcf2ca95d56a7bbb3eaf38316d8fd7f0d8fb
theorem rule_2b4bb5d8183b47fab436d3676aa1d76a0661075fff629432078dda7ad59e6152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,2,9,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,2,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_2b4bb5d8183b47fab436d3676aa1d76a0661075fff629432078dda7ad59e6152
theorem rule_2b4c0e75facac53b3705571ba5bb7797409209a3bc80aa15b39e0b038f65dfe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,3,16],[9,16,15,15,11,16,11,11],[16,17,16,17,4,11,17,4]]⟩ := renews _ ⟨[0,16,17,17,4,11,17,4,9,15,15,11,16,11,11],[[9,15,9,16,15,3,3,16]]⟩ (by decide)
#print axioms rule_2b4c0e75facac53b3705571ba5bb7797409209a3bc80aa15b39e0b038f65dfe8
theorem rule_2b4c2c9d237e8e52b2f2aa13107bba91218abd9a85c64a00df13ab98e169b302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,13,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,13,13,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_2b4c2c9d237e8e52b2f2aa13107bba91218abd9a85c64a00df13ab98e169b302
def goal_2b4c6feae136eeaa1e545a0155265ba7c8bff520381b2f05c2d833a739cf7854 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,6],[6,3,5]]⟩
theorem rule_2b4cd5e841219b7d8de38638396d0073bae5a6e5a20d4d199363cf277c582c83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2b4cd5e841219b7d8de38638396d0073bae5a6e5a20d4d199363cf277c582c83
def goal_2b4cff4e8f4bd388348800b3007149cbb35f081d5b53f9a8e6227068fed9292a : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,5]],[[3,4,3],[3,5,1],[4,6,7],[6,1,5],[7,4,7]]⟩
theorem rule_2b4dbb414673bf2ac643e764acd858b9e7d30fd3e5d9b3b1da7f8d9fdc1238a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,8,8,10,8],[12,8,13,8,14,13],[13,13,4,1,5,1],[15,9,9,9,11,11]]⟩ := renews _ ⟨[0,12,8,13,8,14,13,13,4,1,5,1],[[12,7,8,8,10,8],[15,9,9,9,11,11]]⟩ (by decide)
#print axioms rule_2b4dbb414673bf2ac643e764acd858b9e7d30fd3e5d9b3b1da7f8d9fdc1238a5
theorem rule_2b4dcfc30d2019dfe238792b821dc97f19822e0fbfb8728299b8321d7a450fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,2],[6,9,3,1],[8,9,4,10]]⟩ := renews _ ⟨[0,5,8,7,2,9,4,10],[[6,9,3,1]]⟩ (by decide)
#print axioms rule_2b4dcfc30d2019dfe238792b821dc97f19822e0fbfb8728299b8321d7a450fc5
theorem rule_2b4e7b23fba77011b46ba511ea30166898fa486f00447d8beaf343bec04bdba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,2,6],[8,5,6,4],[9,8,7,9]]⟩ := renews _ ⟨[0,9,8,7,9,3,2,6],[[8,5,6,4]]⟩ (by decide)
#print axioms rule_2b4e7b23fba77011b46ba511ea30166898fa486f00447d8beaf343bec04bdba3
def goal_2b4eed382371b99b135a7650a6cc20d9b1e56bb228d9eb52f5e2af13b512de43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,5]]⟩
theorem rule_2b4ef515d0d21c7373e50e7af9b5f46217c715edb2fd7de318d09556bbc3dd84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,13,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,13,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2b4ef515d0d21c7373e50e7af9b5f46217c715edb2fd7de318d09556bbc3dd84
def goal_2b4f6d269c05afe1b9f63e90da5917ad6d5bf7ca896c9f342312d69c96b22921 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,4,3],[5,6,6],[7,2,6],[7,5,6]]⟩
theorem rule_2b4fb55671de1bebf7b47e2abb3df0c44dda8f3e117b4b3284cca0ee70cd5732 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,13,15,3,4,5,6],[16,15,13,9,10,11,3]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,3],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_2b4fb55671de1bebf7b47e2abb3df0c44dda8f3e117b4b3284cca0ee70cd5732
def goal_2b505bde308450652affbf78d713ad45c19276c076a0691a2e7c9c0fb75fd496 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,4]]⟩
theorem rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,9],[10,7,8],[10,9,1]]⟩ := renews _ ⟨[0,5,6,7,10,8],[[8,3,9],[10,9,1]]⟩ (by decide)
#print axioms rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0
theorem rule_2b508bb857d0d80d50584ada2453d49cb3ffefbe188c6dd8a954d63210588f3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,14,13,16,10,15,6],[14,15,14,14,4,11,12]]⟩ := renews _ ⟨[0,14,15,14,4,11,12,8,13,16,10,15,6],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_2b508bb857d0d80d50584ada2453d49cb3ffefbe188c6dd8a954d63210588f3a
theorem rule_2b50948b5a55576fa5c0fc2242eb38d9d94bda4649e45439ecd8b6afb7c60030 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,1,6,13,1],[13,11,14,14,13,11],[15,7,7,7,15,7],[15,12,12,12,8,7]]⟩ := renews _ ⟨[0,15,12,12,12,8,7,6,1,6,13,1],[[13,11,14,14,13,11],[15,7,7,7,15,7]]⟩ (by decide)
#print axioms rule_2b50948b5a55576fa5c0fc2242eb38d9d94bda4649e45439ecd8b6afb7c60030
def goal_2b50afdae7bc56057ee6de10c8c22ff15703105d982f8008173cb440f5b99577 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[3,5,1],[4,4,5],[5,1,1]]⟩
theorem rule_2b51038627b38cded8516e8ec16f0762e4d9eebb7a140747c27bd88d639a03f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_2b51038627b38cded8516e8ec16f0762e4d9eebb7a140747c27bd88d639a03f0
theorem rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16
def goal_2b52038dc880f98e0daa723a16476605832dd6ec2bd33f34e62f56bd50bb46cf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[5,2],[5,6]]⟩
theorem rule_2b5230281b6f437590fe4ab52520646ddb9f26eb428b61988005cfdadc9c376f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[5,4,2],[5,5,2],[6,6,1]]⟩ := renews _ ⟨[0,5,5,2,4,2],[[3,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_2b5230281b6f437590fe4ab52520646ddb9f26eb428b61988005cfdadc9c376f
theorem rule_2b52a7106ce909c06e36b3871b3d2b0823632d14bb60b76f6f3802acba4fb7ab : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,13,2,14]],[[1,15,9,15,3,2],[10,16,16,15,15,5],[13,16,17,4,4,12],[14,18,16,18,8,8],[16,16,15,15,14,18],[17,16,18,18,14,19]]⟩ := renews _ ⟨[0,1,15,9,3,2,16,16,14,18,10,16,16,15,5],[[13,16,17,4,4,12],[14,18,16,18,8,8],[17,16,18,18,14,19]]⟩ (by decide)
#print axioms rule_2b52a7106ce909c06e36b3871b3d2b0823632d14bb60b76f6f3802acba4fb7ab
def goal_2b52e189ebe6d8d1520fb7149e436c0f4e44fd6a8675b3ebb1393549eae7055f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[5,1]]⟩
theorem rule_2b532156f3b72330336ec242294d010d2a56a33f8f1004fedf3ce67317a74795 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,5,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,2,5,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_2b532156f3b72330336ec242294d010d2a56a33f8f1004fedf3ce67317a74795
theorem rule_2b5330c8f5deb72f58adda307c0b9a33395d2cc8b6c5d9eaa7eea692ecd78e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[5,7,5],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[3,1,6],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_2b5330c8f5deb72f58adda307c0b9a33395d2cc8b6c5d9eaa7eea692ecd78e93
def goal_2b536818ac8c736e3d697117d06253700a54dff43f1c4c260990435b1a13038e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,5,3],[3,3,3],[4,2,5]]⟩
theorem rule_2b537265eb83ba8365437cb31c1e1a85f0fc7965f393b75ec884bdfda7cf546a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,6],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[2,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_2b537265eb83ba8365437cb31c1e1a85f0fc7965f393b75ec884bdfda7cf546a
def goal_2b53c246793d54cc3148122a6aa35224fa60d98fe00a91175436eb640f0689e6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[3,2],[5,1]]⟩
theorem rule_2b541d81ca1b26bbc8cbdefae8bb11d1df8167520620497f5a41ed0e0d25ab85 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[2,8,10,10],[4,11,4,12],[7,10,10,9],[10,11,10,9],[13,11,8,8]]⟩ := renews _ ⟨[0,10,11,9,7,9,2,8],[[2,8,8,9],[4,11,4,12],[13,11,8,8]]⟩ (by decide)
#print axioms rule_2b541d81ca1b26bbc8cbdefae8bb11d1df8167520620497f5a41ed0e0d25ab85
theorem rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2
theorem rule_2b54f71b769740e2f99da2a2fc66bce867b746865eb5351408eae08c72509751 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,8],[12,13,11,8,13,8],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,13,8],[[7,11,7,11,9,8]]⟩ (by decide)
#print axioms rule_2b54f71b769740e2f99da2a2fc66bce867b746865eb5351408eae08c72509751
def goal_2b55f9410bf8f67af0254811034cb9210718647c6b135c80153203e30d656e23 : Prop := Universal ⟨[[1,1,2],[1,3,1],[1,3,4]],[[1,4,5],[4,3,4],[4,4,5],[4,5,2]]⟩
def goal_2b5613a876247918d267548185e3bb7f577dbc2932ffdba947010f007e57cfd3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5]]⟩
def goal_2b564f4d3f3def572dddaf5bf39bdcab9ac274e96a1fa5eb7ba9460a40bb1f08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,6,1]]⟩
theorem rule_2b576db1ef46c9f893e5319f93307baff6319f06370ae00bbb4ec7fb0abd0f61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,7,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_2b576db1ef46c9f893e5319f93307baff6319f06370ae00bbb4ec7fb0abd0f61
theorem rule_2b57edc15a3cf40abc7269f470a9aaf14f92076d0c5bba6b60bb6937acfaef3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,9,10,2],[3,8,9,11],[4,12,1,10]]⟩ := renews _ ⟨[0,3,8,9,11,2,10,2],[[2,8,7,6],[4,12,1,10]]⟩ (by decide)
#print axioms rule_2b57edc15a3cf40abc7269f470a9aaf14f92076d0c5bba6b60bb6937acfaef3c
theorem rule_2b580cb816b3af0d232434e99e80c741085eb08f2a192f4801c64df11ab37113 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,3],[12,9,10,3,13,1],[13,4,8,2,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,2,3,4,8,2,5,5],[[12,9,10,3,13,1]]⟩ (by decide)
#print axioms rule_2b580cb816b3af0d232434e99e80c741085eb08f2a192f4801c64df11ab37113
def goal_2b583f930a2882c60b986802ce41acdcc4df397f929710229686f4c1150ea666 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,1],[1,5,3],[6,6,2]]⟩
theorem rule_2b584dcfc6de361ecb4202f04549d3a899e7c6d0411f45d464df9e0866c75bc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,5],[6,6,4],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[6,5,5],[6,6,4]]⟩ (by decide)
#print axioms rule_2b584dcfc6de361ecb4202f04549d3a899e7c6d0411f45d464df9e0866c75bc2
theorem rule_2b586fd01929856fab84e1b99710e6a1153841853f0cdfe9f7f9beba875ad9bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[6,7,9]]⟩ := renews _ ⟨[0,1,6,2,7,9],[[4,7,8]]⟩ (by decide)
#print axioms rule_2b586fd01929856fab84e1b99710e6a1153841853f0cdfe9f7f9beba875ad9bd
theorem rule_2b588c24a350e50ee81c1bb08486f603facba6b9e908d42659ca6f52961783d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,2],[15,15,13,9,13,15,16],[15,17,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,17,3,4,5,15,15,13,9,13,15,16],[[8,13,8,13,13,14,2]]⟩ (by decide)
#print axioms rule_2b588c24a350e50ee81c1bb08486f603facba6b9e908d42659ca6f52961783d0
def goal_2b588dc5ca5aff81ba391694ff29591f6ad05fdf776762943729414635d5f6d5 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,1],[8,2,9,1],[9,8,5,8]]⟩
theorem rule_2b58f48b4df3894fa56ce65ccda228d507c985d28744a767a88a52ab91b0b3da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,1,4],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[3,6,5],[7,1,4]]⟩ (by decide)
#print axioms rule_2b58f48b4df3894fa56ce65ccda228d507c985d28744a767a88a52ab91b0b3da
theorem rule_2b58feee62fa7b1988e2155c8cd4c269782ffef730c908c6c6960f53e7ccb66e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,15,12,14,15,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,15,12,14,15,14]]⟩ (by decide)
#print axioms rule_2b58feee62fa7b1988e2155c8cd4c269782ffef730c908c6c6960f53e7ccb66e
theorem rule_2b59029217d277142e61b42ecc4b4c47c1b1ebb8a8afb9611913fcb2d85da137 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[8,11,10,7],[10,6,3,9]]⟩ := renews _ ⟨[0,3,8,9,10,8,11,7],[[10,6,3,9]]⟩ (by decide)
#print axioms rule_2b59029217d277142e61b42ecc4b4c47c1b1ebb8a8afb9611913fcb2d85da137
theorem rule_2b591f852276a486c5697d86bdbd9e04799058d8577373723e46e41d2e17d9a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,6,10],[11,10,1,9,1],[12,11,2,11,3]]⟩ := renews _ ⟨[0,12,11,2,11,3,10,1,9,1],[[1,8,6,6,10]]⟩ (by decide)
#print axioms rule_2b591f852276a486c5697d86bdbd9e04799058d8577373723e46e41d2e17d9a4
theorem rule_2b594c3abf3e57d740d866cf760d2b43461ca46c90939e25fdbed6f4f0b6538b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,1,3,3],[1,4,8,9],[7,9,9,4]]⟩ := renews _ ⟨[0,1,1,3,3,4,8,9],[[7,9,9,4]]⟩ (by decide)
#print axioms rule_2b594c3abf3e57d740d866cf760d2b43461ca46c90939e25fdbed6f4f0b6538b
theorem rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,7,5],[8,5,9]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[8,5,9]]⟩ (by decide)
#print axioms rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b
theorem rule_2b599985366b49b108bc1ad88a76864defba7eac417ca9388922d2bf1dcd7dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_2b599985366b49b108bc1ad88a76864defba7eac417ca9388922d2bf1dcd7dd8
def goal_2b5a0a1ed49cfa63b8eb9f38a100b01a1e733f6efa6ff1198e5376244caf4470 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3]]⟩
theorem rule_2b5a1c69d960dfa2478e622fa4339285f2b8b66bf8682b9b7c159a4a781bc2b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,3,10],[8,12,4,11,10,14],[14,13,8,6,2,2]]⟩ := renews _ ⟨[0,1,12,13,11,3,10,14,8,6,2,2],[[8,12,4,11,10,14]]⟩ (by decide)
#print axioms rule_2b5a1c69d960dfa2478e622fa4339285f2b8b66bf8682b9b7c159a4a781bc2b5
theorem rule_2b5a3b469ba5e26686354a6f0bdfc8f7608daf974586fbb25b2353b46c4a2dd2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,7],[5,3,5]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,4,5]]⟩ (by decide)
#print axioms rule_2b5a3b469ba5e26686354a6f0bdfc8f7608daf974586fbb25b2353b46c4a2dd2
theorem rule_2b5b1536594350e2209af9138a78b40bc68c6d97e7d1dbf0e450f9699ca16dc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,7],[9,1,9,9,5],[9,7,1,9,9]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,9],[[6,4,3,2,7]]⟩ (by decide)
#print axioms rule_2b5b1536594350e2209af9138a78b40bc68c6d97e7d1dbf0e450f9699ca16dc4
theorem rule_2b5b71d20b71180e73335d328825bf85f1385e39a904e46602aafe9e74e29085 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,5,3],[6,1,1,6],[8,6,8,6]]⟩ := renews _ ⟨[0,8,6,8,6,4,5,3],[[6,1,1,6]]⟩ (by decide)
#print axioms rule_2b5b71d20b71180e73335d328825bf85f1385e39a904e46602aafe9e74e29085
def goal_2b5c0dd9a176d6c2956aeac157c635af0efae65edf939c0fde50a8305442e370 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,5]]⟩
def goal_2b5c88897adecedb446d429b6e0ed67f21bc7d3c7cc0f9de6ac06411a5e2920f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,3,3],[3,4,2],[4,3,1]]⟩
theorem rule_2b5cf96ffb8dbe0060beae4eb8123860f228cb1f854d9be829d52430593f5447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[9,18,15,10,10,9,15,13],[18,19,18,3,4,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,3,6,7,9,15,10,10,9,15,13],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_2b5cf96ffb8dbe0060beae4eb8123860f228cb1f854d9be829d52430593f5447
theorem rule_2b5d41833308e36180418eddb528665efad0a4cd16926b9707479f9518f0ee5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,5,5,1,6],[10,11,12,10,13],[12,13,14,11,6]]⟩ := renews _ ⟨[0,10,11,12,10,13,13,14,11,6],[[9,5,5,1,6]]⟩ (by decide)
#print axioms rule_2b5d41833308e36180418eddb528665efad0a4cd16926b9707479f9518f0ee5e
def goal_2b5d650b44a062ad1e781f47490d3b16674d635dc6233107685d5ae56368b65f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,4,1],[4,2,2],[4,2,4]]⟩
def goal_2b5db622dcd9962c8ecf6a6af6ab815c9d323e7f0c636d29aa82f50f73d7af9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[7,4,3],[7,6,6]]⟩
theorem rule_2b5e03cd8b43c0660e6453f3fcbe8f0407296967e7671ce21fe203959638886e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,7,3],[3,8,1,6],[8,8,1,4]]⟩ := renews _ ⟨[0,3,8,1,6,5,7,3],[[8,8,1,4]]⟩ (by decide)
#print axioms rule_2b5e03cd8b43c0660e6453f3fcbe8f0407296967e7671ce21fe203959638886e
def goal_2b5e37a3141da8ceedb0f044dac7d42e40ec78967457a4a757c6c4a5d5552707 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,1],[8,1,1]]⟩
theorem rule_2b5e804455e4d8b97d7b7efa10aa3d2b6df591fce1c5028771a420bd3926134b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,9,9,9,6,6],[11,2,3,12,13,12],[13,1,12,14,12,7]]⟩ := renews _ ⟨[0,13,1,12,14,12,7,11,2,3,13,12],[[6,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_2b5e804455e4d8b97d7b7efa10aa3d2b6df591fce1c5028771a420bd3926134b
theorem rule_2b5ea1e69affc16033e331e8dc47f8e722e89440d8bb8a5ff74a84a518971fa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,13],[3,4,14,15,9,6],[9,8,13,2,16,14]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,15,9,6],[[2,14,15,15,4,13],[9,8,13,2,16,14]]⟩ (by decide)
#print axioms rule_2b5ea1e69affc16033e331e8dc47f8e722e89440d8bb8a5ff74a84a518971fa3
theorem rule_2b5ea6a67e784b5dbb1958385d63e7e4e46472c0b47de5aa96f331349ca148ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,15,18],[16,17,16,3,16,16,3,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,16,10,15,10,17,12,15,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_2b5ea6a67e784b5dbb1958385d63e7e4e46472c0b47de5aa96f331349ca148ac
theorem rule_2b5ec82374813046e8aff6bc6508cd5526f761610d9c69089b1be76875b73a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[4,5,3],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,2,6],[4,5,3]]⟩ (by decide)
#print axioms rule_2b5ec82374813046e8aff6bc6508cd5526f761610d9c69089b1be76875b73a0b
def goal_2b604c8a655b8e3f40f9dd693d2a2b33ba0d2da752f3680ae0de8cdbfb5bd794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[2,2],[6,5]]⟩
theorem rule_2b60af22b30aeb2dd7a4c1a0814691d141b17aaeeb7ab61b5cf144302b9ccf55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[5,7,1,1],[6,7,8,1],[7,1,8,3],[7,2,7,7]]⟩ := renews _ ⟨[0,6,7,8,1,5,1],[[7,1,8,3],[7,2,7,7]]⟩ (by decide)
#print axioms rule_2b60af22b30aeb2dd7a4c1a0814691d141b17aaeeb7ab61b5cf144302b9ccf55
def goal_2b615ece60e33f7f6833aac040c5d94d4a240b8a3a6314d2e39850662db2f504 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[2,1,1],[2,6,6],[5,7,1]]⟩
def goal_2b6202a7915f8d6e637cc0da49de717e19b8f4de2920417e8bffedd97bf74229 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[3,4],[4,1],[5,4]]⟩
def goal_2b625e391917015b1022da72d349a50c482859ac4d401e6820d0969edcddb4f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,5,7]]⟩
theorem rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9
theorem rule_2b62fa184e01b427d69a5da6c719664bf47f173f680aa5bacebae79ef4eee737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,7,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2b62fa184e01b427d69a5da6c719664bf47f173f680aa5bacebae79ef4eee737
def goal_2b6344b2aa9d5720ff042c6916b28a6959108c0ba5d515e0607885831c4eb5ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,2,5],[6,7,1]]⟩
def goal_2b63aab492845337e9791c0eae396322a972cc9de426bf896a2d94863bba4015 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,1]]⟩
def goal_2b63b3f31d41d527e2b5315158c05e5bdb072155bf125696df055ea33a888374 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,6,3],[7,6,4],[8,9,3]]⟩
theorem rule_2b643e6a14923bd7d94208832c8e4dd1842af871697067c650e47c6f6727fbba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[10,2,7,8],[10,9,6,7]]⟩ := renews _ ⟨[0,4,8,4,9,10,6,7],[[10,2,7,8]]⟩ (by decide)
#print axioms rule_2b643e6a14923bd7d94208832c8e4dd1842af871697067c650e47c6f6727fbba
def goal_2b645652b4e1ce884e2380820d78f6615de1f1b6304a711432788ea1c6145796 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_2b64f79bd97025a8bb48f3ac1a062563b364577a99c49313e97cdd155ba92e19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,4],[5,8,4],[8,7,9]]⟩ := renews _ ⟨[0,5,8,4,7,9],[[1,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_2b64f79bd97025a8bb48f3ac1a062563b364577a99c49313e97cdd155ba92e19
theorem rule_2b66510c19bb3f6719cbae89edcf87b5e7386e3a0a16179458903eb689ff9aea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_2b66510c19bb3f6719cbae89edcf87b5e7386e3a0a16179458903eb689ff9aea
theorem rule_2b6666c2c12aad7086e5b15824ee64a652a6d6b107c3ea556ae629bd357818be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,9,9,8,12],[13,6,4,7,4,14],[15,11,13,2,15,13],[15,16,6,7,12,14]]⟩ := renews _ ⟨[0,15,11,13,2,15,13,6,4,7,4,14],[[4,12,9,9,8,12],[15,16,6,7,12,14]]⟩ (by decide)
#print axioms rule_2b6666c2c12aad7086e5b15824ee64a652a6d6b107c3ea556ae629bd357818be
theorem rule_2b6671800e2ec72ca6d6c27b04ffc838de2e8746b080aec2ae96b272c9ac9268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,2,6],[3,6,2],[6,6,7]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_2b6671800e2ec72ca6d6c27b04ffc838de2e8746b080aec2ae96b272c9ac9268
def goal_2b66f6525333c2df8cc7da2b5579b4c3d2167772c3106ee2a8c2c231834a288e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,5]]⟩
theorem rule_2b67a591e575d6beaee0124681aa7b179fc414baba1344e4d9b00310769ff273 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,4,4],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_2b67a591e575d6beaee0124681aa7b179fc414baba1344e4d9b00310769ff273
theorem rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,1,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8
theorem rule_2b67edeef6075a9decfe6a618eafa0ef2bbbb16c3aa74305c7865c6728e7065a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[7,4,7],[7,7,2]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[7,4,7],[7,7,2]]⟩ (by decide)
#print axioms rule_2b67edeef6075a9decfe6a618eafa0ef2bbbb16c3aa74305c7865c6728e7065a
theorem rule_2b68cde36dee3b1232e51bf667f2fcfd46e5a770c1e2026b04b88a5fc5829f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,3,6],[7,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,6],[[7,3,3]]⟩ (by decide)
#print axioms rule_2b68cde36dee3b1232e51bf667f2fcfd46e5a770c1e2026b04b88a5fc5829f0a
def goal_2b68d6066c4aa0441d38fab0ca71b277a06be58f36cd18b6751674ce44fc9939 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[3,2,4],[4,1,2]]⟩
theorem rule_2b68dca92c74fb2f5140e04bdc80386659f1834b0d8bfbc29b299a8dfb595d47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,3],[6,7,2,1],[6,8,8,2]]⟩ := renews _ ⟨[0,1,8,6,3,6,8,2],[[6,7,2,1]]⟩ (by decide)
#print axioms rule_2b68dca92c74fb2f5140e04bdc80386659f1834b0d8bfbc29b299a8dfb595d47
theorem rule_2b69a8d61e15a324ce44e3d49c36cd154c436f7af64563aaa9abf0b34840027e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,12,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,3,7,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_2b69a8d61e15a324ce44e3d49c36cd154c436f7af64563aaa9abf0b34840027e
theorem rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34
def goal_2b6b1ebb4c3504592fc602ec5c1ca49d7a6571a531a74c9289115bdb44163946 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[4,3]]⟩
theorem rule_2b6b46901733181db5997b7283cddd7f20b5513e89eccb0bd2f8afcec8360d1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2b6b46901733181db5997b7283cddd7f20b5513e89eccb0bd2f8afcec8360d1e
theorem rule_2b6b4959c9f08d17da1e9166045a16861a4313215669b6c3092008cc96dcc23d : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[2,2,11,12,13],[3,14,14,14,11],[4,15,11,5,15],[6,15,15,14,13],[10,14,11,9,14],[15,15,10,6,13]]⟩ := renews _ ⟨[0,15,10,6,13,6,14,13,4,11,5],[[2,2,11,12,13],[3,14,14,14,11],[10,14,11,9,14]]⟩ (by decide)
#print axioms rule_2b6b4959c9f08d17da1e9166045a16861a4313215669b6c3092008cc96dcc23d
theorem rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7
theorem rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,2],[9,2,2],[10,10,7]]⟩ := renews _ ⟨[0,5,8,2,6,7],[[9,2,2],[10,10,7]]⟩ (by decide)
#print axioms rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda
theorem rule_2b6c4bde1572cdcbc207d34605bae96928f845b52247db09f8b2dc47f0298561 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,5],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,13],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_2b6c4bde1572cdcbc207d34605bae96928f845b52247db09f8b2dc47f0298561
theorem rule_2b6ccfebe242632e59b5bf64741693d5654f1f9967e7d4ea987bbf2eb7e932bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,6,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2b6ccfebe242632e59b5bf64741693d5654f1f9967e7d4ea987bbf2eb7e932bc
def goal_2b6ce0b42abc20463fc396b27e59379c13cc4fcbe5ca57dcd64f214232903177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[5,4]]⟩
theorem rule_2b6d70267864b8d6fcced6ed37147543700301cf77d16a183aae338993fc9771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_2b6d70267864b8d6fcced6ed37147543700301cf77d16a183aae338993fc9771
def goal_2b6e5fbff3b07b38d86aee8616f5ce58d3f743d130703d994b8e333ecd4418d7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,1,1],[5,1,3],[5,4,1]]⟩
theorem rule_2b6f8e9b0917e97d17e36789bfece49e5725a2c5741858dbb8893882c1ddd480 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,1,3,10,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,1,3,10,10]]⟩ (by decide)
#print axioms rule_2b6f8e9b0917e97d17e36789bfece49e5725a2c5741858dbb8893882c1ddd480
def goal_2b70198cd1e6b5dd799fa404ed4827ddf89249f2ea56aa3bd53a693a711b883b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,1]]⟩
theorem rule_2b709e679cb5c048c8b57435835e0a0508500971e44f48f7623216ad72e707cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,8],[9,6,2,4,7],[9,7,2,1,5],[11,3,9,6,4]]⟩ := renews _ ⟨[0,11,3,9,6,4,9,10,8],[[9,6,2,4,7],[9,7,2,1,5]]⟩ (by decide)
#print axioms rule_2b709e679cb5c048c8b57435835e0a0508500971e44f48f7623216ad72e707cc
theorem rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52
def goal_2b70eccb2d2427832e8802e1f5224d4dfaabec4862560a648588d030bbaf1851 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,5,6],[6,1,7]]⟩
def goal_2b7131028500c590768082cbf59b7647fa339e645e05d4d04311773d0af5bef7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[5,2],[5,3]]⟩
def goal_2b71739776db2beb69547c058efcae0797b8657cffacd3d2a8df0f835bc62b73 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[3,6,7],[5,6,8],[6,8,3]]⟩
theorem rule_2b71aabd48371b043142c7f2e7a048537f5fa610613af8f17f1323a3e9ba9787 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2b71aabd48371b043142c7f2e7a048537f5fa610613af8f17f1323a3e9ba9787
theorem rule_2b71c39ac6b2a170e3edfff627dff8b1f00b5b1a0a2ec2f519ecefaafc043371 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,2],[6,4],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[1,5],[5,2]]⟩ (by decide)
#print axioms rule_2b71c39ac6b2a170e3edfff627dff8b1f00b5b1a0a2ec2f519ecefaafc043371
def goal_2b7260174f09103f28f2ef9ccc2f8b47823d218a3eb31287a53bb1030fc91acd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[8,3,9],[8,10,2]]⟩
theorem rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2
theorem rule_2b726e93de69dabf640c731b15e6162fedb7b1bc40169d1525c2db715282af4b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,4,3],[6,2,4],[6,6,2]]⟩ := renews _ ⟨[0,6,2,4,6,2],[[1,3,1],[2,4,3]]⟩ (by decide)
#print axioms rule_2b726e93de69dabf640c731b15e6162fedb7b1bc40169d1525c2db715282af4b
theorem rule_2b730e07f32b643a6b12f42b6773f651e83349aa65424ce055a045346ae8f035 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[2,9,10,2],[9,8,7,7]]⟩ := renews _ ⟨[0,1,8,9,3,2,10,2],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_2b730e07f32b643a6b12f42b6773f651e83349aa65424ce055a045346ae8f035
theorem rule_2b73e15d35cc3d9a9b873feb85f8a2825caa49c44eb57d7b3926648944bdb040 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,8,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,8,14,13,12,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_2b73e15d35cc3d9a9b873feb85f8a2825caa49c44eb57d7b3926648944bdb040
theorem rule_2b7518ae96cb08860c3b0f0b08c0d742cd8cd34884bf52ac33778becdb713993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,16,12,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,16,12,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_2b7518ae96cb08860c3b0f0b08c0d742cd8cd34884bf52ac33778becdb713993
theorem rule_2b761639e6fb1cfd82647fe8aa63ee775beedd9b845cc763bff0461501585c1e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,6],[2,2,2],[3,3,2],[3,5,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,6,6],[3,5,2]]⟩ (by decide)
#print axioms rule_2b761639e6fb1cfd82647fe8aa63ee775beedd9b845cc763bff0461501585c1e
theorem rule_2b7626a069aa7bbe0fc872e03357ffede65fb1a07cc07e1364cf5ba99bafdbd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,1,5],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,6,1,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_2b7626a069aa7bbe0fc872e03357ffede65fb1a07cc07e1364cf5ba99bafdbd2
theorem rule_2b765371ec47aa5e74b86212c278b7ddba6219f6dc13b84edaa306b714918170 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1]]⟩ (by decide)
#print axioms rule_2b765371ec47aa5e74b86212c278b7ddba6219f6dc13b84edaa306b714918170
def goal_2b768af8ad3ee7fb9cffed31a6a015a9a63eabbc4105596b8f634ab1c3c573c1 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,3]],[[1,3,4],[1,6,5],[6,1,1],[7,5,8],[7,6,3]]⟩
theorem rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7
theorem rule_2b7755299f4dfc746870caf6f3c08c6ba7b392321924d002719761ab7c637e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_2b7755299f4dfc746870caf6f3c08c6ba7b392321924d002719761ab7c637e9f
def goal_2b7a470cc3766b37e9f122925cb07833309b7bcb0c642c0cc512d7116ae50734 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[4,1],[4,6]]⟩
theorem rule_2b7af51b4d0cd6dd0baa34525dfe42edc05d463983ae69db23c05c0a1fd9f286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,4,5],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2b7af51b4d0cd6dd0baa34525dfe42edc05d463983ae69db23c05c0a1fd9f286
def goal_2b7b0d5c53318661d7c8ae4f667832866480264c5a8b171469f0ac7f96920cec : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,4],[2,2,1],[2,3,1],[3,4,1]]⟩
theorem rule_2b7b88b838efa1a97f5ad909ef576628bb9870177ebb90a6e525f9822521b05c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,8],[9,7,9,3],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,3,9,7,6],[[5,7,5,7],[7,8,8,8]]⟩ (by decide)
#print axioms rule_2b7b88b838efa1a97f5ad909ef576628bb9870177ebb90a6e525f9822521b05c
theorem rule_2b7c098e6c09318aaf2fdc5d638c96f66d42083b95fa051013b7c73c50a49247 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,1,13,1],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[13,13,5,5,13,5,1],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[1,13,1,13,1,13,1],[8,14,8,14,4,14,14],[13,13,5,5,13,5,1]]⟩ (by decide)
#print axioms rule_2b7c098e6c09318aaf2fdc5d638c96f66d42083b95fa051013b7c73c50a49247
theorem rule_2b7c11def8bac07dfea24498e470e0a981ed0c3ce6a3b0aa318aedf87fbc67bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2b7c11def8bac07dfea24498e470e0a981ed0c3ce6a3b0aa318aedf87fbc67bd
theorem rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[1,3,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,3],[3,1,3]]⟩ (by decide)
#print axioms rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55
def goal_2b7c7d2fc65ff1671958735819256590fb5806d12c6cbc6fdad56a004653991b : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[3,1,4],[4,2,2],[5,1,4],[5,6,7]]⟩
theorem rule_2b7caa7257a8bb9175a891cadb1b04e1c194fa13d44fb16520566b8010c18b02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_2b7caa7257a8bb9175a891cadb1b04e1c194fa13d44fb16520566b8010c18b02
theorem rule_2b7d4bdc520c9247181e612f0b04a2674f4faede9eb1f6ef748da72e1536bfe0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_2b7d4bdc520c9247181e612f0b04a2674f4faede9eb1f6ef748da72e1536bfe0
theorem rule_2b7d8309afadb609fc16013c4898243815810eb6c2dc271851c4c1a262ad0af4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,14,13,12],[15,15,13,9,13,8,6]]⟩ := renews _ ⟨[0,15,13,3,14,13,12,15,13,9,13,8,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_2b7d8309afadb609fc16013c4898243815810eb6c2dc271851c4c1a262ad0af4
def goal_2b7dd13fe6399a518621a4878b50a7818a93251193a1de55024c69af9953fb4f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,7,5]]⟩
theorem rule_2b7de6ec971e74e5716a4093aa670f3640f620e3030b78cfd50784b00ef5ea91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2b7de6ec971e74e5716a4093aa670f3640f620e3030b78cfd50784b00ef5ea91
theorem rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417
theorem rule_2b7eb03967514d0b23a51e58c0dece1d1de5f9aff2641fe066ee558f65b925bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,9,1],[8,10,11,4,11],[11,11,12,6,5]]⟩ := renews _ ⟨[0,8,10,11,4,11,11,12,6,5],[[1,9,1,9,1]]⟩ (by decide)
#print axioms rule_2b7eb03967514d0b23a51e58c0dece1d1de5f9aff2641fe066ee558f65b925bf
theorem rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8
def goal_2b7fe5cf119b1e3129bb11df5fab4a82c3f6b6d63c47153c52f38aef58351778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[2,8,8],[3,7,2],[7,3,7]]⟩
def goal_2b810210f2d33683c86d9a26336b77e4c77a5084390ea9d793daf646afb0c013 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,5],[5,2,6]]⟩
theorem rule_2b82a9c0032aa3259b95108e4cefeb64c4eabe5beed804b07b721d483ed01412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,12],[13,15,13,3,8,7]]⟩ := renews _ ⟨[0,13,15,3,8,7,7,11,8,14,12],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_2b82a9c0032aa3259b95108e4cefeb64c4eabe5beed804b07b721d483ed01412
theorem rule_2b82ee1d0fa170b390f29bbbd918137ad82bd8e89ff8c496f089fdc3796f1d6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,1,9,1],[7,3,12,8,13,12],[12,13,2,10,12,14]]⟩ := renews _ ⟨[0,7,3,12,8,13,12,12,13,2,10,14],[[1,9,9,1,9,1]]⟩ (by decide)
#print axioms rule_2b82ee1d0fa170b390f29bbbd918137ad82bd8e89ff8c496f089fdc3796f1d6f
def goal_2b83466a94793aa6584248a12d7a08bb408986fad8cbeb67d4a5327196c75479 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_2b8348fdbf899b86855bd3d43f586d38eaf51021b8c0540200b2be7356c4d4ad : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,7],[2,2,5,1],[4,4,4,2],[8,2,1,8],[9,7,9,7]]⟩
def goal_2b835a3cab47027b6812a009dc122613dfe420890d83f06e1905486504dfea64 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,1,5],[2,5,4],[2,6,1],[4,6,5]]⟩
theorem rule_2b83875096a34899533731f474ce35130db07bdba4e9837c6b6812f0b4583867 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[9,2,10,8,4],[12,1,11,11,5]]⟩ := renews _ ⟨[0,9,2,10,8,4,1,11,3,11],[[12,1,11,11,5]]⟩ (by decide)
#print axioms rule_2b83875096a34899533731f474ce35130db07bdba4e9837c6b6812f0b4583867
theorem rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db
theorem rule_2b846967394cd6af0f81a71fc0471201b6152f6fe714ffe16e4f8224ea6cca62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_2b846967394cd6af0f81a71fc0471201b6152f6fe714ffe16e4f8224ea6cca62
def goal_2b849208ca24c1d447f24dceffcba7feca8571be281944088e8933501af45574 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,3]]⟩
theorem rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae
theorem rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233
theorem rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af
theorem rule_2b8613b6c571bdf4a107a7aafe21676f96e948533bb7b8b569ad643a1ee7377b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[4,6,3],[4,7,3],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,4,3],[[4,2,5],[4,7,3]]⟩ (by decide)
#print axioms rule_2b8613b6c571bdf4a107a7aafe21676f96e948533bb7b8b569ad643a1ee7377b
theorem rule_2b881ec7440f5b84aae216e849921a1fd1eefc6c3afab0fb2567c23c58346c59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,6,1],[8,2,9,10],[8,5,11,9]]⟩ := renews _ ⟨[0,8,5,11,9,8,2,10],[[5,3,6,1]]⟩ (by decide)
#print axioms rule_2b881ec7440f5b84aae216e849921a1fd1eefc6c3afab0fb2567c23c58346c59
theorem rule_2b88a6fa70506c02827d74116d75a561eee2048a749267e0bb920cbbdfa62e0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,13,12],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,9,14,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_2b88a6fa70506c02827d74116d75a561eee2048a749267e0bb920cbbdfa62e0a
theorem rule_2b88c20e59a254f4972f3f32a0a5f99f485ad551b47dd5bf438d7095d8bd9ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,6],[4,6,1],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[4,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_2b88c20e59a254f4972f3f32a0a5f99f485ad551b47dd5bf438d7095d8bd9ae9
def goal_2b88d626648a402648c76db3af91fe747572e1df4993c705bc81d103a56b4c27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,6],[7,7,5]]⟩
def goal_2b896b596b405ef0dc8f73c5108b268bd212ea00552d120deae206788e2a002f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,4],[2,3]]⟩
def goal_2b898060fa463f3b7982f1054b69fe850e11cdee3ad578345bb6c45b10df6cc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[5,6,7],[6,3,6],[7,2,5]]⟩
theorem rule_2b89a42c50f7a91ef85a7e637fa302df151c40033cb1733a8902f1b975aff3c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,6,7,12],[9,13,14,9,9,6],[10,2,15,10,10,5],[14,14,14,12,13,4]]⟩ := renews _ ⟨[0,14,14,14,12,13,4,2,12,6,7,12],[[9,13,14,9,9,6],[10,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_2b89a42c50f7a91ef85a7e637fa302df151c40033cb1733a8902f1b975aff3c8
def goal_2b89a7546b63ba3d80f2d080eafcbb0e5812a4d1c1ba943fd50a9b3a54e217bf : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,2]]⟩
theorem rule_2b8b02994c6aab08d6a4bf1de2ae0ed846f739dbc232a2808a32bea667320d6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_2b8b02994c6aab08d6a4bf1de2ae0ed846f739dbc232a2808a32bea667320d6e
theorem rule_2b8b11d7922c5015e0e392ecde123b9d1837f9482a2e5afa5eae1bee4a206f63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,6,2],[11,5,7,12]]⟩ := renews _ ⟨[0,8,11,6,2,5,7,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_2b8b11d7922c5015e0e392ecde123b9d1837f9482a2e5afa5eae1bee4a206f63
def goal_2b8b19fc6dfef65f3ddc05a92ed13a9019d3253b8cfa2632c0f1e62c9c1c0598 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[4,6,6],[6,7,1]]⟩
theorem rule_2b8be2c6b5bd4e153d6eb2cdc6f4ffb6a94668ee4a3ad095278fa141ce367c31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,22,16],[20,17,21,22,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,17],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_2b8be2c6b5bd4e153d6eb2cdc6f4ffb6a94668ee4a3ad095278fa141ce367c31
theorem rule_2b8c2c44f0bbc2d20e3398b2fce7ec180ead7f93de1a1253cb04a388466a3c0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[2,8,10,7],[6,4,9,10]]⟩ := renews _ ⟨[0,2,8,3,9,6,4,10],[[2,8,10,7]]⟩ (by decide)
#print axioms rule_2b8c2c44f0bbc2d20e3398b2fce7ec180ead7f93de1a1253cb04a388466a3c0f
theorem rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39
theorem rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d
theorem rule_2b8d428a4a3d22a1dae9b6c234cb4f6ab0eda25010f3fc4069b78b13ab5673fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[5,6,3,10],[8,11,10,9]]⟩ := renews _ ⟨[0,5,6,3,10,8,11,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_2b8d428a4a3d22a1dae9b6c234cb4f6ab0eda25010f3fc4069b78b13ab5673fe
theorem rule_2b8d52bd172b335ade02edaa0c7c70ef3f62e92fd8d90c162aa3a0761a09a5d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2b8d52bd172b335ade02edaa0c7c70ef3f62e92fd8d90c162aa3a0761a09a5d2
theorem rule_2b8de603cddeb6a4def1c3e91a110241507abe66878967c4edb2e58c64c0d911 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,3,6],[5,5,6],[6,2,5]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_2b8de603cddeb6a4def1c3e91a110241507abe66878967c4edb2e58c64c0d911
def goal_2b8e58b02262a38a3c54c7159c3596e8e76fd0e3fae5670dc5559bd684280270 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,5],[7,5,7]]⟩
def goal_2b8e6b39b3460a0775515dadf9f9943404cb989e41069b071cacaea8f08f6f9d : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,4],[4,9,9,1],[10,3,10,5],[10,9,4,1]]⟩
theorem rule_2b8e8e8f6585ab72e9913f9d4a46f7ad36c6545f6ec8612131d6df68094ffa5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,1,3],[6,5,4]]⟩ := renews _ ⟨[0,1,1,2,2,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_2b8e8e8f6585ab72e9913f9d4a46f7ad36c6545f6ec8612131d6df68094ffa5a
def goal_2b8ee2204d96c7d615d965a5248f14c5d4084dff7c65bc7aca5a22684068e764 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,2],[4,4,1],[4,5,2]]⟩
def goal_2b8f25e89fb7ba780c0f805706d3a747d7ebfa3320c930fb25a90e716b64d462 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[1,2,4],[1,3,3],[2,2,4]]⟩
def goal_2b8f7c548574a4dd1f5a40d71318a49a58fa95bd3f5b1fd7980c6c7b3ee9c689 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_2b8fb4e97be7454c05703d9f64b6b4ebd01f484c79b4a11c5538ec01fdffc229 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_2b90313fd91b708ebae2cb00fcbafae0f8418afa0ba3f3c18c478bb84537fb70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,7,4],[7,3,8],[7,5,7]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,7,4],[7,3,8],[7,5,7]]⟩ (by decide)
#print axioms rule_2b90313fd91b708ebae2cb00fcbafae0f8418afa0ba3f3c18c478bb84537fb70
theorem rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,3,3],[4,2,5],[4,3,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e
def goal_2b91de7dae0efa3344791802389d696ee204843358d8917763716d08f3fae593 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[4,3,1],[6,6,1]]⟩
theorem rule_2b92511d5404b6b2a63b0be4a3a9ddf9af8bae541cee8364c42f61705aeeac20 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,4],[3,4,3],[4,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4,1],[2,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_2b92511d5404b6b2a63b0be4a3a9ddf9af8bae541cee8364c42f61705aeeac20
theorem rule_2b92c0f2dd363309d507beb649c0c2a3d1958e8fb7c2e2dd389f78a5cbdb796f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,9],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,1],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_2b92c0f2dd363309d507beb649c0c2a3d1958e8fb7c2e2dd389f78a5cbdb796f
theorem rule_2b9301ef293aee57b32ab0fdd5c732de3aaff4d0ce70cb5704a92a1bb7874321 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,5,6,4,5,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_2b9301ef293aee57b32ab0fdd5c732de3aaff4d0ce70cb5704a92a1bb7874321
theorem rule_2b9401fc5ca0bb4fc0b4cd00d20af528d1c0f6bcf099ac34113d46747a45a8a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,5],[5,14,13,9,9,2],[12,2,15,10,10,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,5,7,3],[[5,14,13,9,9,2],[12,2,15,10,10,1]]⟩ (by decide)
#print axioms rule_2b9401fc5ca0bb4fc0b4cd00d20af528d1c0f6bcf099ac34113d46747a45a8a3
theorem rule_2b94022625c94832dec6398518e34c24a40cc6643c84d4c544a4c68bea3a2c8f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_2b94022625c94832dec6398518e34c24a40cc6643c84d4c544a4c68bea3a2c8f
theorem rule_2b94d121c4657bd560a2a32628eadcd08ad250af70b4712c8c61d8cf560a5283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,16,9],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,15,12,16,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2b94d121c4657bd560a2a32628eadcd08ad250af70b4712c8c61d8cf560a5283
def goal_2b9507a73a867784f2e9dd61c034a46a69b17b4d6ebd92326e406eadb742da38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_2b951e55d997c537790a37eb78e849d2493cc8226585b26cdad465c56c4f25ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,8],[5,7,2],[7,1,7]]⟩
def goal_2b95c6e352ab31705fad39d23c2ed1fc06f88cc55e18abb7282ce0b68b77cfe9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,6],[6,5]]⟩
theorem rule_2b95d363fa6bb80ca163164e0d6ad464ecf34dc374816263e51b957231d91088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,5],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2b95d363fa6bb80ca163164e0d6ad464ecf34dc374816263e51b957231d91088
theorem rule_2b970dc8ccefeff81f57cc6919be9517d34bc625f6ba573a17f1eebecfbf94e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,7],[6,10,6,10,4],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,7],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_2b970dc8ccefeff81f57cc6919be9517d34bc625f6ba573a17f1eebecfbf94e7
theorem rule_2b9728d803c1f414d58093f8aebcf9d2a97add4909100714f9e29e61ee1907a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,5,7],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,5,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_2b9728d803c1f414d58093f8aebcf9d2a97add4909100714f9e29e61ee1907a4
theorem rule_2b978b480cb1f7b00cea7304e91b8ddc293177784c4aecbb25cb8a0ac227026c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,1,1],[6,3,8,1],[6,9,4,7]]⟩ := renews _ ⟨[0,2,6,1,1,6,3,8],[[6,9,4,7]]⟩ (by decide)
#print axioms rule_2b978b480cb1f7b00cea7304e91b8ddc293177784c4aecbb25cb8a0ac227026c
def goal_2b97bca61908eca8471e6f5e6061b5db185ed4e3355b586d1ff233c459cfb751 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,7,4],[7,8,7]]⟩
theorem rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3
theorem rule_2b97e12f4c88d958306181adee3f9701b097a21ed5fecb7ddffb9d03664e91ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,7,2,4],[4,7,2,5],[5,3,6,3]]⟩ := renews _ ⟨[0,1,7,2,4,2,5],[[5,3,6,3]]⟩ (by decide)
#print axioms rule_2b97e12f4c88d958306181adee3f9701b097a21ed5fecb7ddffb9d03664e91ef
theorem rule_2b9868acc17b7153e6cd6ce13634ffd5997a416c15a409ce1e2880e266b5693b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,17,16,15],[15,18,16,15,16,12,4,9],[16,3,18,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,16,12,4,9,8,8,16,16,17,16,15],[[16,3,18,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_2b9868acc17b7153e6cd6ce13634ffd5997a416c15a409ce1e2880e266b5693b
def goal_2b987414c5f5921b96651403b998d18c034e7448ac8b1497eeaebb0a9ee2aeb2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[6,7,3],[7,2,4]]⟩
theorem rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,3,1],[5,2,2],[5,5,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[5,2,2],[5,5,1]]⟩ (by decide)
#print axioms rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080
theorem rule_2b98a3f184d603f1be3cf52c51812d072dda5bdb252acb18cd21249275bec4e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,6],[[3,5,2]]⟩ (by decide)
#print axioms rule_2b98a3f184d603f1be3cf52c51812d072dda5bdb252acb18cd21249275bec4e0
theorem rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5
theorem rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,2,7],[6,5,8],[9,2,6]]⟩ := renews _ ⟨[0,6,2,5,6,8],[[6,2,7],[9,2,6]]⟩ (by decide)
#print axioms rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c
def goal_2b99e731df6851a534cc6be39a281fe6516c05a0351d775b539d687989448ade : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,1],[6,4,5]]⟩
theorem rule_2b9a50a0e9f8590ececf83d994e35caedb5c01f76cfa00a88bbdffc909221a70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[4,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_2b9a50a0e9f8590ececf83d994e35caedb5c01f76cfa00a88bbdffc909221a70
def goal_2b9aabf44f8a7aec7adb509fef9ef3d047a33aafaf93ffd862ca8ef69a654b3d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,1,3],[6,7,7]]⟩
def goal_2b9b46948070a3972311736abb3756b1e3e2e92dcedd72c13d509951670da5c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[4,1,3],[4,5,1],[4,5,3]]⟩
def goal_2b9c4267c2748f324d05e211c148fa630af28527087f1c70d83834e43e79964e : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,2]],[[1,6,7],[2,1,4],[4,3,4],[5,3,7],[5,7,1]]⟩
theorem rule_2b9c56dd60a6a5e9ef1cc996ec5d4ea8999a5ab152f1e255c212910695691997 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,8,3,8],[5,10,1,11,12],[13,10,13,10,11]]⟩ := renews _ ⟨[0,13,10,13,10,11,5,10,1,12],[[1,5,8,3,8]]⟩ (by decide)
#print axioms rule_2b9c56dd60a6a5e9ef1cc996ec5d4ea8999a5ab152f1e255c212910695691997
def goal_2b9c72bf65a33f8a947dad09690dff77772e2712c6357bb2748c035ee350b4de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,4],[6,4,5]]⟩
def goal_2b9cce462958fc133139ed15b53ac79cfe4b50f257f3a849e6de50b0e8cd4dd6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[1,2,4],[1,2,5],[3,2,4],[3,2,6],[6,2,2]]⟩
theorem rule_2b9ce3c20ce6fbb7b527e305b25ad5a3217e98d2b0408c3563abe7f980341af4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,3,8],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,10,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2b9ce3c20ce6fbb7b527e305b25ad5a3217e98d2b0408c3563abe7f980341af4
theorem rule_2b9d460fc8788db3d7eb59cc444651881bbdd6343248a273986b4a61a0ae1e64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,6],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[2,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_2b9d460fc8788db3d7eb59cc444651881bbdd6343248a273986b4a61a0ae1e64
theorem rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634
theorem rule_2b9d7737d3bb2abc583cb161c1b8d68469cc972594cdee103e76487089656ef8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,6,12,13,8],[5,14,13,14,13,15],[12,15,14,9,14,7]]⟩ := renews _ ⟨[0,12,15,14,9,14,7,5,13,14,13,15],[[1,4,6,12,13,8]]⟩ (by decide)
#print axioms rule_2b9d7737d3bb2abc583cb161c1b8d68469cc972594cdee103e76487089656ef8
theorem rule_2b9e175f56de5798d8d29af14710500f6a195d273cacf1208e77e9b89c1963c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_2b9e175f56de5798d8d29af14710500f6a195d273cacf1208e77e9b89c1963c6
theorem rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,1,5],[4,1,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,3,2],[3,1,5]]⟩ (by decide)
#print axioms rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619
theorem rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb
theorem rule_2b9f8653a2f362bf2de6f7891a53e2758ae3a49d404909d8632fc409469be6fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,6],[9,5,8,5],[9,8,9,5],[10,7,10,7]]⟩ := renews _ ⟨[0,9,8,9,5,4,3,6],[[9,5,8,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_2b9f8653a2f362bf2de6f7891a53e2758ae3a49d404909d8632fc409469be6fa
def goal_2b9fae7ce85eb4a2c69a2ea94734b50973b4a0eed2d4510cdc4cc9431421b5ae : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[2,3,1]]⟩
theorem rule_2ba00507ca10c15687d5bdcdba3301967898de720d7a172cf58b78d2dd08393e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,3,9,3,9],[13,7,8,14,14,4],[14,7,14,6,15,13]]⟩ := renews _ ⟨[0,13,7,8,14,14,4,7,14,6,15,13],[[9,12,3,9,3,9]]⟩ (by decide)
#print axioms rule_2ba00507ca10c15687d5bdcdba3301967898de720d7a172cf58b78d2dd08393e
def goal_2ba0eac2766d4e867a0ad4175dac152b283ee043a26031bdc042271a8a9869c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3]]⟩
def goal_2ba1361d92cad3c18e405fe9dad8aa8cf487bf5f072320d4acec163b9e2569c5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[3,1,1]]⟩
theorem rule_2ba1ad1d0238cab4ad9995d9d3503e4d6276b54f71631cd6da851c4ce4af0341 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_2ba1ad1d0238cab4ad9995d9d3503e4d6276b54f71631cd6da851c4ce4af0341
def goal_2ba1f32b26ce8ce2363ab56f7acae940b716d3a8bc9f6e54f0d80a97c50127ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_2ba2cda508d321cc0db7c5b2c623e138a0eb1e120623322d8fe2ece01b163f2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,2,10],[9,12,10,1,10],[10,9,5,12,6]]⟩ := renews _ ⟨[0,1,10,11,2,10,9,12,1,10],[[10,9,5,12,6]]⟩ (by decide)
#print axioms rule_2ba2cda508d321cc0db7c5b2c623e138a0eb1e120623322d8fe2ece01b163f2e
theorem rule_2ba3ff2b84a2e414750167605a086028b11fac431ab89948ab26f26b26fe7d10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,6],[6,2,3],[6,4,5],[7,5,3]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[6,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_2ba3ff2b84a2e414750167605a086028b11fac431ab89948ab26f26b26fe7d10
theorem rule_2ba434cc565e511df1ce81aad6afe3a60e2a4741103f4a85f3c5864332d433b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,8,12,12,13],[14,15,12,5,3,14],[15,16,13,12,15,9]]⟩ := renews _ ⟨[0,14,15,12,5,3,14,16,13,12,15,9],[[11,5,8,12,12,13]]⟩ (by decide)
#print axioms rule_2ba434cc565e511df1ce81aad6afe3a60e2a4741103f4a85f3c5864332d433b7
theorem rule_2ba5369db957793106147ed9260950cdb918ecba2e14cbc4eea5b50d50e25ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,12],[13,14,11,11,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,11,14,10],[[7,11,7,10,12,12]]⟩ (by decide)
#print axioms rule_2ba5369db957793106147ed9260950cdb918ecba2e14cbc4eea5b50d50e25ae6
theorem rule_2ba55298146ae095e96cbdeab3dadd71772c77098b49938d327780f4a6f7a895 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,8],[8,12,1,10,3],[11,3,2,13,1],[11,12,13,11,4]]⟩ := renews _ ⟨[0,8,12,1,10,3,1,6,11,8],[[11,3,2,13,1],[11,12,13,11,4]]⟩ (by decide)
#print axioms rule_2ba55298146ae095e96cbdeab3dadd71772c77098b49938d327780f4a6f7a895
theorem rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61
theorem rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,1],[6,2],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab
theorem rule_2ba65aae7c996569fbd46fec5275b38cd1e46cf06fe21481b3bb041621529d35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,2],[7,8,6]]⟩ := renews _ ⟨[0,6,7,2,8,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_2ba65aae7c996569fbd46fec5275b38cd1e46cf06fe21481b3bb041621529d35
def goal_2ba668f1c840cb5fbc1398dec6fcba08a34f5997c371163c78cf7ce9c1d439dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,6,2],[6,6,3]]⟩
theorem rule_2ba6da55a6b9ece292f2bcee702032bc301623d5ae7cf801b8c3ac4971ab6507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,14,13]]⟩ := renews _ ⟨[0,12,13,3,14,13,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2ba6da55a6b9ece292f2bcee702032bc301623d5ae7cf801b8c3ac4971ab6507
def goal_2ba8498592988d15f229d98717bd19bfb2340379fc8d090aca75c02d5b79acd1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06
theorem rule_2baa2fb489a7855fc3acb8a6fdbcc020f8c1668839471d4195907b6d170afeeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,5],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,1,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_2baa2fb489a7855fc3acb8a6fdbcc020f8c1668839471d4195907b6d170afeeb
theorem rule_2baa386c80155e34561f46a911c5a5eda408f8a154b98921150d9e2d723cab00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,6,8]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,6,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2baa386c80155e34561f46a911c5a5eda408f8a154b98921150d9e2d723cab00
theorem rule_2bab0834b12ad714c7b4c394d7eb9f8a900f5b475054daefb3234fe2ef98e0f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,8,8,6,10,6],[11,12,3,13,5,12],[14,14,12,12,3,7]]⟩ := renews _ ⟨[0,14,14,12,12,3,7,11,3,13,5,12],[[8,8,8,6,10,6]]⟩ (by decide)
#print axioms rule_2bab0834b12ad714c7b4c394d7eb9f8a900f5b475054daefb3234fe2ef98e0f0
theorem rule_2bab3cda1311a07e1e8eb6b2d2b4e81b7c82602d60c54f4b478895902eba5919 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,1,1],[11,12,13,13,14,15],[13,13,3,15,10,7]]⟩ := renews _ ⟨[0,11,12,13,13,14,15,13,3,15,10,7],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_2bab3cda1311a07e1e8eb6b2d2b4e81b7c82602d60c54f4b478895902eba5919
def goal_2bab487973b6de4f50c1adc8041bbf833d8fcc4eb93d9e9baf7eac72e26df4eb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_2bac8b1c8dfb80aee9b3cdb8181183adf9bdf5ee2bedce78eff143f505b0f329 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4]]⟩
theorem rule_2bacd3c187b7472ed4c7ccd4fe0058dde0e82ccb75416b3872b56ad5ea11f724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,13],[12,11,12,3,4,10],[14,14,10,14,14,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,9,13],[[7,11,7,12,11,11],[14,14,10,14,14,10]]⟩ (by decide)
#print axioms rule_2bacd3c187b7472ed4c7ccd4fe0058dde0e82ccb75416b3872b56ad5ea11f724
def goal_2bad0c4410dfab39510b11b50994f4accb9f2b85935b3efc4cf7dbf929e4b1c1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
def goal_2bad6ff98992b03b2dd286c0ed1895d0b76108f35b8917901c554440cf13c188 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,5],[6,1,2]]⟩
theorem rule_2bad9d0807a0dfe3dd54144bbc5b601891f9d7917806492bbaea53a2309ff77d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,4,9,2,12,7],[13,5,14,15,4,15],[15,15,14,10,12,16]]⟩ := renews _ ⟨[0,13,5,14,15,4,15,15,14,10,12,16],[[2,4,9,2,12,7]]⟩ (by decide)
#print axioms rule_2bad9d0807a0dfe3dd54144bbc5b601891f9d7917806492bbaea53a2309ff77d
def goal_2bae2dce71ee8264c19c65bdf69c9cd9f7fc6d573f3934afcff61476afb13e85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,3],[4,1]]⟩
theorem rule_2bae690493fb44eebb0baa477c7ed06017ff94b313197069665dca52350d9a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,9,4],[8,10,3,9,6],[10,10,10,3,5]]⟩ := renews _ ⟨[0,10,10,3,5,8,3,9,6],[[7,9,7,9,4]]⟩ (by decide)
#print axioms rule_2bae690493fb44eebb0baa477c7ed06017ff94b313197069665dca52350d9a8c
def goal_2bae916a7267d3cf05b743be866580683614d690c78425111f96b8d8f3051319 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[3,4],[4,1],[5,4]]⟩
theorem rule_2baeb4adc2f90cf573aaeb14268dc2f6a5bd7926cd8946079b265e3fa37bccbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,1],[6,12,6,6,10],[8,13,9,8,11],[8,13,13,10,14]]⟩ := renews _ ⟨[0,8,13,13,10,14,2,11,1,1],[[6,12,6,6,10],[8,13,9,8,11]]⟩ (by decide)
#print axioms rule_2baeb4adc2f90cf573aaeb14268dc2f6a5bd7926cd8946079b265e3fa37bccbd
def goal_2baee334a9094dce6aa410fe6022b660730edbb4a9907c8cc8b415847ab83857 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[3,7,7],[4,6,2],[8,4,2],[8,8,2]]⟩
def goal_2baef89afc900f7d780366b008070b4027401eeec3494865c0f1819cf006c0ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,2,1],[5,4,3],[5,5,2]]⟩
theorem rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa
theorem rule_2baf98700e482934844ec69da383e3e49ea2789638da296f1de53ca74f094d73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,5,5],[6,6,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_2baf98700e482934844ec69da383e3e49ea2789638da296f1de53ca74f094d73
def goal_2bb04b6fb744942d2858721ae1f001093c13b59ee98cf9c39c12d17fb234367f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_2bb1818a8f3227765f456ee976b7042bbf36ae98652a9e956f73b1a50e576f52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,4],[4,7,8,3],[9,4,5,5]]⟩ := renews _ ⟨[0,4,7,8,3,2,2,4],[[9,4,5,5]]⟩ (by decide)
#print axioms rule_2bb1818a8f3227765f456ee976b7042bbf36ae98652a9e956f73b1a50e576f52
def goal_2bb2c649fb28cf57c11706582317308f1dd85951fb1cb9d872736085c4c664a6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,6]]⟩
theorem rule_2bb2d3ad90a9d8540b6cb89ee41c06b83641b7d3f09637b1aa75fd599bfcd1b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,2],[2,7,2],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,2,7],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_2bb2d3ad90a9d8540b6cb89ee41c06b83641b7d3f09637b1aa75fd599bfcd1b0
def goal_2bb2faa8fe42fa837e5cf668870eb132e553b42df81609fbe84c759d7389a86b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[2,6,7],[8,1,8]]⟩
def goal_2bb311f99552f90cff961a68952fbad338bd0f50dbe4b7dcf8affd81fabdbb53 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,2],[4,4],[4,5]]⟩
def goal_2bb373d07c842284aa9f983ba1d40309bc291108c05db27f956fa59f8ed380ec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_2bb3f81b3bed116c2e2aa7d35cd7897936056a3108b07cf40ad3a3854d78c9b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[9,10,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_2bb3f81b3bed116c2e2aa7d35cd7897936056a3108b07cf40ad3a3854d78c9b0
theorem rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,1,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2
theorem rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf
theorem rule_2bb49ecc7ec62d5161d59ad27f2d138355d19a585b65655bb436f98919bf92b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,10,1]],[[4,11,12,13,12],[6,13,14,13,14],[6,14,14,6,15],[8,11,8,15,15],[10,12,12,15,15],[12,11,12,14,3]]⟩ := renews _ ⟨[0,12,11,14,3,10,15,15,4,11,13],[[6,13,14,13,14],[6,14,14,6,15],[8,11,8,15,15]]⟩ (by decide)
#print axioms rule_2bb49ecc7ec62d5161d59ad27f2d138355d19a585b65655bb436f98919bf92b2
theorem rule_2bb4ef4e1aa3f9490a05230572672a46826975b36895691eba8761c8a46b51cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,8,12,13,5],[7,8,4,13,14,5],[9,2,4,15,2,13],[12,2,4,12,10,15]]⟩ := renews _ ⟨[0,1,9,8,12,13,5,7,8,4,14,5],[[9,2,4,15,2,13],[12,2,4,12,10,15]]⟩ (by decide)
#print axioms rule_2bb4ef4e1aa3f9490a05230572672a46826975b36895691eba8761c8a46b51cf
theorem rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c
theorem rule_2bb53148606e5346cca1c36d97bff26df0af7063b875390c40124042ad27f5c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[8,3,9,8],[10,7,9,6]]⟩ := renews _ ⟨[0,8,3,9,8,3,7,3],[[10,7,9,6]]⟩ (by decide)
#print axioms rule_2bb53148606e5346cca1c36d97bff26df0af7063b875390c40124042ad27f5c5
theorem rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6,4],[[3,5]]⟩ (by decide)
#print axioms rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548
theorem rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175
theorem rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1
theorem rule_2bb6fed75423fbbc95bd2f08cfccc9717e53522648c2d553014560d609aaa299 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_2bb6fed75423fbbc95bd2f08cfccc9717e53522648c2d553014560d609aaa299
theorem rule_2bb747de42d1699b57962d8cae6cfc520adf4259563f6223f5bd26d254abaa55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_2bb747de42d1699b57962d8cae6cfc520adf4259563f6223f5bd26d254abaa55
theorem rule_2bb777e9d50b1426acf6dd7147c7bbbcec0145b10a9a08a5d6ae9b1209b8dfb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,5,16,17],[9,18,15,10,11,17,13,19],[18,16,18,3,4,12,6,13]]⟩ := renews _ ⟨[0,18,16,3,4,12,6,13,9,15,10,11,17,13,19],[[9,15,9,15,15,5,16,17]]⟩ (by decide)
#print axioms rule_2bb777e9d50b1426acf6dd7147c7bbbcec0145b10a9a08a5d6ae9b1209b8dfb1
theorem rule_2bb7939fc2002677d9786e1f5555ace4385a2679106cf5e2eda968905cd94251 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,3,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[1,5,6],[2,3,7]]⟩ (by decide)
#print axioms rule_2bb7939fc2002677d9786e1f5555ace4385a2679106cf5e2eda968905cd94251
def goal_2bb7ba53597eddd452ecb4b12652d6c27c5a29fb82c0dc95d1e06ed5d0230f54 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,4],[4,4,5]]⟩
theorem rule_2bb7d9ff9aa81527efad883eda3ed68742935aa556d4ef9c4db1a8485627d35d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[4,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[4,5,7]]⟩ (by decide)
#print axioms rule_2bb7d9ff9aa81527efad883eda3ed68742935aa556d4ef9c4db1a8485627d35d
theorem rule_2bb807db482f98cab6e5c3727a7e4d1251260b2d35f4965ca7e3ce00c6bd6eac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,13,11,8,6,14],[13,14,13,3,12,6]]⟩ := renews _ ⟨[0,13,14,3,12,6,13,11,8,6,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_2bb807db482f98cab6e5c3727a7e4d1251260b2d35f4965ca7e3ce00c6bd6eac
def goal_2bb864a71cf991738be1a2ceae15ba5758a4c38c751eb6ae4bd135e865da758d : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,3],[4,2,5],[4,3,1],[4,6,6]]⟩
theorem rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a
theorem rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd
def goal_2bb96205a85542f316d12c8b26bcefffe08e9aa1eb177d0aaac638b34b648da8 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,2]],[[1,2,6],[1,6,7],[6,2,1],[7,8,7],[8,6,3]]⟩
def goal_2bb9e91688a341e5e586e22870cb50009148f4f067e76ba3a47cab82359b9d80 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
theorem rule_2bba5b59d1cfe45d5b5fd795b707f93a0769ba80582ceb4e681e86ca28439ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[1,8,8,9],[5,1,2,1]]⟩ := renews _ ⟨[0,5,1,2,1,8,3,5],[[1,8,8,9]]⟩ (by decide)
#print axioms rule_2bba5b59d1cfe45d5b5fd795b707f93a0769ba80582ceb4e681e86ca28439ac3
theorem rule_2bba8859f47f4bd35c5c537586e51549b27b48729e42ddc9b308e08d1a3dc5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_2bba8859f47f4bd35c5c537586e51549b27b48729e42ddc9b308e08d1a3dc5fd
def goal_2bba9e06fc7833d7a2e232af4a954a3a2ea33f7cecfda451333921021f5a3988 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[4,3,1],[5,4,3]]⟩
theorem rule_2bbb7e153e7d0b0f03a41de79110e68cb20be0e05bcd3fa076cafa9c25389bd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,5,3,6,1,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_2bbb7e153e7d0b0f03a41de79110e68cb20be0e05bcd3fa076cafa9c25389bd7
theorem rule_2bbbb9a85e7e4364fece38ecd0bbffb44b99c75b9ffb54524e1d415fd9191b8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,2]]⟩ (by decide)
#print axioms rule_2bbbb9a85e7e4364fece38ecd0bbffb44b99c75b9ffb54524e1d415fd9191b8b
theorem rule_2bbc7e7f09e0163accf2548d4c316ac52160fb6179e91259ce5dfea6d958f359 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,2],[3,9,2,4,8],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,8],[[1,7,1,6,2]]⟩ (by decide)
#print axioms rule_2bbc7e7f09e0163accf2548d4c316ac52160fb6179e91259ce5dfea6d958f359
theorem rule_2bbc86d80595c15977bbdfeebcb54a4f7a5635322b2e3b2a3b2ea4a73637f4ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,4,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,4,4,2],[[6,7,3]]⟩ (by decide)
#print axioms rule_2bbc86d80595c15977bbdfeebcb54a4f7a5635322b2e3b2a3b2ea4a73637f4ae
theorem rule_2bbcf2927175cb0eec0dece5facdc12a331baea28bd203698972e1faeee980e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,5,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,5,5,8,5,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_2bbcf2927175cb0eec0dece5facdc12a331baea28bd203698972e1faeee980e6
theorem rule_2bbd4e7b5529927b2f0308a5285c532dfefecee30cf4dc26a2dcfd9dec7db988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,6,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,6,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2bbd4e7b5529927b2f0308a5285c532dfefecee30cf4dc26a2dcfd9dec7db988
def goal_2bbdf7e99b8b76cd6c0fedae135b39aacdba3cdd014e63cbd73b2822ed36e794 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,1],[2,5,6]]⟩
def goal_2bbdfa6e11efb0778db64678cd74efbfc678b5fac6a21d54915478890f279edb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[6,1],[7,4]]⟩
theorem rule_2bbe70fcee67518cb06b93c5e6429565f923d0959c1fa16d23069f34bea090e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,11,12,13,14,12],[12,12,11,8,12,7]]⟩ := renews _ ⟨[0,12,11,13,14,12,12,11,8,12,7],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_2bbe70fcee67518cb06b93c5e6429565f923d0959c1fa16d23069f34bea090e2
def goal_2bbe8a119a7f681468a671c99f9c9686a77a42b1708401cac51dfbf267c84c84 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[3,2],[5,2]]⟩
def goal_2bbf069d3fa1828a15ee3467b84c2d97e7dfc9c43ffe10b5136f6cec4514fbf6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526
def goal_2bc03c720c19d7a582572de7be525278bb255b092870bb5f0696c8fe90cd0bd7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,5,7],[8,6,2]]⟩
theorem rule_2bc04e6d8f8fce84005148a65c0124067b181f330dbcc2635524933544a8289c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,7,2],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[1,6,7],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2bc04e6d8f8fce84005148a65c0124067b181f330dbcc2635524933544a8289c
theorem rule_2bc07178ac171942d95f177001f7faa6c5c29a1ccd9530f608844bb56ce873c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,8,12,13,14],[18,15,18,3,18,5,16,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,16,7,10,15,10,8,12,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_2bc07178ac171942d95f177001f7faa6c5c29a1ccd9530f608844bb56ce873c9
theorem rule_2bc0c6b618b67d39539fcc33bd7e87a82224d0ef099567e4641eb539ee4d7562 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,2],[8,8,1,6],[9,7,3,5]]⟩ := renews _ ⟨[0,4,7,8,2,8,1,6],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_2bc0c6b618b67d39539fcc33bd7e87a82224d0ef099567e4641eb539ee4d7562
theorem rule_2bc13b43867ef506f3ab6d3c389e6194bcd23fb554b91b1d5f457f1396ce9b68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[5,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_2bc13b43867ef506f3ab6d3c389e6194bcd23fb554b91b1d5f457f1396ce9b68
theorem rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166
theorem rule_2bc198f47114e90125673b2c615effbf5a2a424afaead9491edd8dd9b70e265b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,17,16,8,9,18],[17,19,17,3,4,18],[20,18,21,22,21,17],[23,18,21,22,20,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,17,16,8,9,18,20,18,21,22,21],[[7,16,7,16,17,18],[23,18,21,22,20,16]]⟩ (by decide)
#print axioms rule_2bc198f47114e90125673b2c615effbf5a2a424afaead9491edd8dd9b70e265b
theorem rule_2bc2ad8c4166a9caded0a9305da69e3032cb94d2d4e7d42ffa5782b3f8222e83 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[1,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,1,1,3,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_2bc2ad8c4166a9caded0a9305da69e3032cb94d2d4e7d42ffa5782b3f8222e83
def goal_2bc3006f1229c7762f8ea951490acf2976b9e3959089280360aaeba5a210de1e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,5],[7,4,4]]⟩
theorem rule_2bc31b4c1933209834b94f7ebbd2ce6a4b5c25188d60de80c79ffbe6df727618 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[4,6,1],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,7],[4,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_2bc31b4c1933209834b94f7ebbd2ce6a4b5c25188d60de80c79ffbe6df727618
theorem rule_2bc442cfeaf50f1387ff993596ab9d9c6f7ce5ddbbfeeb5385e027e001f113a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_2bc442cfeaf50f1387ff993596ab9d9c6f7ce5ddbbfeeb5385e027e001f113a9
theorem rule_2bc4c3d0554ce384f6e0db80b55fa74cda36152ed5717f04243509a7b8bd05bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,5],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_2bc4c3d0554ce384f6e0db80b55fa74cda36152ed5717f04243509a7b8bd05bf
theorem rule_2bc50058a2cb7de9827826ffc194a72e058e15b992caf77d12f698d1ce04f67b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2bc50058a2cb7de9827826ffc194a72e058e15b992caf77d12f698d1ce04f67b
theorem rule_2bc5080fd57f03370cd4d12e9a5301242e23deb708cf339cbe917abfcd53cea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,2,7],[4,1,2],[6,1,7],[6,6,7]]⟩ := renews _ ⟨[0,6,1,7,5],[[2,2,7],[4,1,2],[6,6,7]]⟩ (by decide)
#print axioms rule_2bc5080fd57f03370cd4d12e9a5301242e23deb708cf339cbe917abfcd53cea4
theorem rule_2bc551ef114a9ec71339f44219a7807c597314c80d4f8e57d330ace59d3cdac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,16,14,3,3,4,4],[17,14,13,9,9,10,10]]⟩ := renews _ ⟨[0,14,16,3,3,4,4,17,13,9,9,10,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2bc551ef114a9ec71339f44219a7807c597314c80d4f8e57d330ace59d3cdac3
theorem rule_2bc5f02028e73fcddf7b10e01d9248bd47524c3e143b9a31cfe127b17bd31e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,9,10,4,4],[10,10,9,8,8]]⟩ := renews _ ⟨[0,10,9,4,4,10,9,8,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_2bc5f02028e73fcddf7b10e01d9248bd47524c3e143b9a31cfe127b17bd31e4d
theorem rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a
def goal_2bc64dd5772df5a3d1619e4fe3962d78e52c8c8d62f1524c25f543b13a7b73d7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,3],[4,4]]⟩
def goal_2bc7bc01defc0d85ba0f4665e5e6f31cf324d982953502537e5b707c2c612ab0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,2],[4,4,5],[4,5,6],[5,3,4]]⟩
theorem rule_2bc886976546a1e8a19147823abd484233370af89f99bfa8370c00acbe8360d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,8,4],[7,8,9,6],[9,10,10,1],[11,12,10,1]]⟩ := renews _ ⟨[0,7,8,9,6,10,10,1],[[4,1,8,4],[11,12,10,1]]⟩ (by decide)
#print axioms rule_2bc886976546a1e8a19147823abd484233370af89f99bfa8370c00acbe8360d0
def goal_2bc8af8bd76c66338eb10e4a32958c184573b517720b7fc16ec5b73dbd725206 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3],[6,5]]⟩
def goal_2bc8b911b01d28655fb5a6896ca9572f35322cdd2b82b40c2d2b05887ff45c60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,3,7],[7,5,4]]⟩
theorem rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990
def goal_2bc98c8c8578862d03283e040ab64630ead83b3586e36b99fbf534cf97111801 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,4,3],[6,4,6],[6,7,5]]⟩
theorem rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c
theorem rule_2bca22019d009b562c0b202135709e3bd7f4c3546c569a987cb7cdcfc084f61a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5],[6,3,3],[7,5,6]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5],[6,3,3],[7,5,6]]⟩ (by decide)
#print axioms rule_2bca22019d009b562c0b202135709e3bd7f4c3546c569a987cb7cdcfc084f61a
theorem rule_2bca24d0ca0bb2070ef5d2d8c6c8109bc4f0c6e4d9219df4598c2a31c9534872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,3,1],[4,2,4],[5,1,1],[6,1,6]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,2,4],[5,1,1],[6,1,6]]⟩ (by decide)
#print axioms rule_2bca24d0ca0bb2070ef5d2d8c6c8109bc4f0c6e4d9219df4598c2a31c9534872
def goal_2bca276d99c0d746980b1797823b2f5ae6caf2d7800ea16255f8dca5495caf5a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66
theorem rule_2bcc7e1bdca1cb973c9e885626f51fc3d733018e6ae4031a9e407845f2694b53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,18,6,14],[18,19,18,3,18,18,13,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,13,7,10,15,10,15,18,6,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_2bcc7e1bdca1cb973c9e885626f51fc3d733018e6ae4031a9e407845f2694b53
theorem rule_2bcc92d78e01c649aebef3a3c0bbe7a736b3b91d696a5547243061763c378957 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,10,9,10],[6,11,7,12,10],[10,12,11,10,3]]⟩ := renews _ ⟨[0,6,11,7,12,10,10,11,10,3],[[6,1,10,9,10]]⟩ (by decide)
#print axioms rule_2bcc92d78e01c649aebef3a3c0bbe7a736b3b91d696a5547243061763c378957
theorem rule_2bcd1625138492ce5e862718525a25a7812a421a810185e036f4acb850f786a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[12,14,14,14,12,12],[13,12,13,3,9,10],[13,14,15,14,14,14]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[12,14,14,14,12,12],[13,14,15,14,14,14]]⟩ (by decide)
#print axioms rule_2bcd1625138492ce5e862718525a25a7812a421a810185e036f4acb850f786a4
theorem rule_2bcd56d40675cb4d5a5a49736d1c8f62b1ec792115a63c08ad3eaf1d6a1e2af9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_2bcd56d40675cb4d5a5a49736d1c8f62b1ec792115a63c08ad3eaf1d6a1e2af9
def goal_2bcd7cbd199ec4fb0869af3a5f7ea02a12d043778e302d8257cd8309df425786 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,6],[5,1]]⟩
theorem rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,5],[8,4,5]]⟩ := renews _ ⟨[0,8,4,5,7,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c
theorem rule_2bcda87424df8c41cb4b7da0c613aca6faa744b4cef92f3c7e753d9ffc812f38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,1],[5,4,3],[6,3,6]]⟩ := renews _ ⟨[0,4,5,6,4,1],[[5,4,3],[6,3,6]]⟩ (by decide)
#print axioms rule_2bcda87424df8c41cb4b7da0c613aca6faa744b4cef92f3c7e753d9ffc812f38
theorem rule_2bcde6de833e58d5fa89746c0ce32f763da66e13df9634660dd12ac80580557a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,16,18],[20,17,21,19,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,16],[[7,16,7,16,16,17],[20,17,21,19,22,16]]⟩ (by decide)
#print axioms rule_2bcde6de833e58d5fa89746c0ce32f763da66e13df9634660dd12ac80580557a
theorem rule_2bce3083fe6bd246842919808aa76c26779a8ba1b54734c84567b04cde3a657a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,3,7,7],[3,1,2,4],[4,7,5,7],[7,2,5,5]]⟩ := renews _ ⟨[0,4,7,5,7,2,5],[[1,3,7,7],[3,1,2,4]]⟩ (by decide)
#print axioms rule_2bce3083fe6bd246842919808aa76c26779a8ba1b54734c84567b04cde3a657a
def goal_2bce9623e6018985d0695db517cb046cbb55eb5703cfa5791960607223180126 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,1],[5,4,2],[6,7,1]]⟩
theorem rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1]]⟩ (by decide)
#print axioms rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379
theorem rule_2bcf44a25d93f1c523d99e6bea227481486095375dc16db3062b0d9b5f118dfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[9,15,13,9,12,13,12],[15,14,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,14,3,15,15,13,9,13,9,12,13,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_2bcf44a25d93f1c523d99e6bea227481486095375dc16db3062b0d9b5f118dfa
def goal_2bcfbe20a9398adfb306d274d7c186e8fe2350d3696ea200efd667bf344459d0 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,6]],[[4,4,2],[7,6,6],[7,7,8],[8,7,7]]⟩
theorem rule_2bcfd5326893f8053dd6a33fd609f9bbf85e8c32c8e623f56ce0efe5616608f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,6,8],[6,10,6,2,10],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,4,10,6,8],[[6,10,6,2,10]]⟩ (by decide)
#print axioms rule_2bcfd5326893f8053dd6a33fd609f9bbf85e8c32c8e623f56ce0efe5616608f5
theorem rule_2bd0d76456f102b65be3c6ee3add976395001f33ee05485948cfc7bc67a5b064 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,8],[3,8,5],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,8,8,1],[[1,2,6],[3,8,5],[5,8,2]]⟩ (by decide)
#print axioms rule_2bd0d76456f102b65be3c6ee3add976395001f33ee05485948cfc7bc67a5b064
theorem rule_2bd1d66b46c66baa4ca89fa3599b6f76abe6d9b373ac23ba9558d11abb173d2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,9],[6,10,10,8],[9,11,5,6],[11,10,10,4]]⟩ := renews _ ⟨[0,6,10,10,8,2,5,9],[[9,11,5,6],[11,10,10,4]]⟩ (by decide)
#print axioms rule_2bd1d66b46c66baa4ca89fa3599b6f76abe6d9b373ac23ba9558d11abb173d2e
def goal_2bd1dd6d3374023fc05cefffe8630a3bdf1b95b92383b725c025e7be8b360f9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[6,1,2],[6,7,8]]⟩
theorem rule_2bd273ad31b6ff0b302d12ec63581d04bbd0cbea4a9b4040498e7a52090655ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,11,8,2,14],[13,14,13,3,15,15]]⟩ := renews _ ⟨[0,13,14,3,15,15,12,11,8,2,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2bd273ad31b6ff0b302d12ec63581d04bbd0cbea4a9b4040498e7a52090655ac
theorem rule_2bd2aab84f7358714205349591f60dd4a2273bdfd8a3217c47620bc6b1bc4dd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,4,3],[2,6,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[1,5,1],[2,4,3]]⟩ (by decide)
#print axioms rule_2bd2aab84f7358714205349591f60dd4a2273bdfd8a3217c47620bc6b1bc4dd6
theorem rule_2bd2bb994d1e7ff6816973747572a146a5c8676f54e0fe9bfbb43c882f3e0328 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,9,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,9,4,7,4,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_2bd2bb994d1e7ff6816973747572a146a5c8676f54e0fe9bfbb43c882f3e0328
def goal_2bd2fea964b9122663831e0d250eead2ad1d52ab59417b00b82e73710999bf77 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,4,5],[6,1,7],[6,4,7]]⟩
def goal_2bd35b1fdc2f4970dde46a2bfa1019463864f8b2b9796a46053c8b6ff2e7041a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_2bd36e2a0cbce3e84b16dbbf9fbf88d00e8f2f156b078b28d677945212ac2dac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_2bd36e2a0cbce3e84b16dbbf9fbf88d00e8f2f156b078b28d677945212ac2dac
theorem rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c
theorem rule_2bd43154ff401e058f7d5b3aae82fe2b5a8c9f9e76255d870c6b9a2e2a81bc1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,5,1],[6,2,1]]⟩ := renews _ ⟨[0,2,4,5,5,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_2bd43154ff401e058f7d5b3aae82fe2b5a8c9f9e76255d870c6b9a2e2a81bc1f
theorem rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[3,3,7]]⟩ (by decide)
#print axioms rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00
theorem rule_2bd4f6b9098426f76abe9ff1eacda5e73573c7c519bd7d86b59904fb69085324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,2,10],[7,12,7,13,14,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,2,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_2bd4f6b9098426f76abe9ff1eacda5e73573c7c519bd7d86b59904fb69085324
theorem rule_2bd53d39e13dd817b3ad77d521e0b9b1b3e3f02366fdb19507ba9c27103af09f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,16,15,10,11,12,6,14],[16,19,16,3,15,5,13,7]]⟩ := renews _ ⟨[0,16,19,3,15,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_2bd53d39e13dd817b3ad77d521e0b9b1b3e3f02366fdb19507ba9c27103af09f
def goal_2bd5ada165347fafdb15216b000088b6044881af22fa99546ff0f9e1946969a7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[4,1,5],[5,2,4]]⟩
def goal_2bd63284e22a762911ba9c267fd832b445b67c5192716a15d0913edc000054c8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[2,5,1],[6,4,6]]⟩
def goal_2bd63ed5d58dc39bf43a61f24b2dc10354facdd03226df344352bf8168865460 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,4],[5,3],[5,6]]⟩
theorem rule_2bd6a65f3a96ac069e5cbc00b0a7057ea9f2759411db645171c5b91f29d1d90e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,6,6],[7,2,7]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_2bd6a65f3a96ac069e5cbc00b0a7057ea9f2759411db645171c5b91f29d1d90e
theorem rule_2bd6e653cd97a6a423fe14f35889029f6a46fe63da06d4d9b7850d83a02d4bd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,3],[4,1,4]]⟩ := renews _ ⟨[0,2,2,1,4,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_2bd6e653cd97a6a423fe14f35889029f6a46fe63da06d4d9b7850d83a02d4bd0
theorem rule_2bd71ac51709b12b0c420804da63a7d8102ddf93e3ebac2c0209df8748f0b17a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,7]]⟩ := renews _ ⟨[0,2,3,6,7],[[1,5,1]]⟩ (by decide)
#print axioms rule_2bd71ac51709b12b0c420804da63a7d8102ddf93e3ebac2c0209df8748f0b17a
theorem rule_2bd847bb30ae00d8413d5def0389cc757a40fd4565310f24b4d0c7e18e66c9de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,4,11,8],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,4,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_2bd847bb30ae00d8413d5def0389cc757a40fd4565310f24b4d0c7e18e66c9de
theorem rule_2bd861859be7b612aa1c475c519d37e92d3216cd06edd1ebb9c66b318a01d3c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,9,8,8],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,8,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_2bd861859be7b612aa1c475c519d37e92d3216cd06edd1ebb9c66b318a01d3c3
def goal_2bd8c2b36529b76e63e468e2dfa517ce62eb87c6fc6066291172cd1bce8190e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,5],[2,5,3],[2,5,4],[5,3,3]]⟩
def goal_2bd8db6d3dc9307f79c4d8642b64ad0dc55f087f9729e0e4c1d2158eca0c46e8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,6],[3,3,3],[6,7,6]]⟩
def goal_2bd8f077802f478592339786eec410f5297f1595d48bca0147fee989e2d16300 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,4]]⟩
def goal_2bd92e2cbdc50053b20fb7284b61d60e69d35c90ce8b2007df914e572c543afc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,5]]⟩
theorem rule_2bd930989a5e7474be4e6e85516d0968f2ff0798352ea31b0181fe58b9331a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_2bd930989a5e7474be4e6e85516d0968f2ff0798352ea31b0181fe58b9331a20
theorem rule_2bd99b322b81a88528d1e553e5204aef939cf8fef5cd41065613217adf262c68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,8,12,9,13,3],[5,3,13,1,12,12],[7,12,13,12,3,4]]⟩ := renews _ ⟨[0,7,12,13,12,3,4,3,8,9,13,3],[[5,3,13,1,12,12]]⟩ (by decide)
#print axioms rule_2bd99b322b81a88528d1e553e5204aef939cf8fef5cd41065613217adf262c68
theorem rule_2bda0710ecd9e76b41b8d3d1b6db8e44ca8b3a27143dd0a93da24473f2466f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_2bda0710ecd9e76b41b8d3d1b6db8e44ca8b3a27143dd0a93da24473f2466f22
theorem rule_2bda093be6c1584b156e28927c544b8f1c043f8b9424df6ae37f7749505f1e3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,24,25,19],[23,21,24,13,18,18,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,21,24,13,18,18],[[8,19,8,3,19,3,20],[23,20,24,20,24,25,19]]⟩ (by decide)
#print axioms rule_2bda093be6c1584b156e28927c544b8f1c043f8b9424df6ae37f7749505f1e3f
theorem rule_2bda2f495f675da18576a09ebafd16bed9edb2d9e7d9832062e904b1f93f79a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,3,7,3],[[7,4,5]]⟩ (by decide)
#print axioms rule_2bda2f495f675da18576a09ebafd16bed9edb2d9e7d9832062e904b1f93f79a1
theorem rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9
def goal_2bda4bca6a94dd55929963e042707c3d24a096808b6ee6f6b0d6887ebc68fc70 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[2,5,4],[3,1,1],[3,4,3]]⟩
theorem rule_2bdae7b5c993589f532a43eee1c2d2a883116fdac6a1ae0ba798514709797ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,10],[8,16,13,1,16,11,10],[16,13,16,3,4,5,4]]⟩ := renews _ ⟨[0,16,13,3,4,5,4,8,13,1,16,11,10],[[8,13,8,13,14,15,10]]⟩ (by decide)
#print axioms rule_2bdae7b5c993589f532a43eee1c2d2a883116fdac6a1ae0ba798514709797ed3
theorem rule_2bdb8df16c562cc65abb3684b75d2cdeedd028599bab76ced0878e15ea15e983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,15,13,9,14,13,12],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,15,13,9,14,13,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_2bdb8df16c562cc65abb3684b75d2cdeedd028599bab76ced0878e15ea15e983
def goal_2bdbafb52842e69c8a1016e46027d1884fe96e5286ed8e5ff98aa573366bfe76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,2],[6,4,5]]⟩
def goal_2bdc35560381e321f831da745150d945813c34703e794673b836cc002f8ca3a3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,3],[4,3]]⟩
theorem rule_2bdc4db27bc09a52d60d5d070ca08130b6a7b07630b5b2d48389cece0dbaec83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,5,3,3],[8,3,4,4],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,4,4,8,7,8],[[4,5,3,3]]⟩ (by decide)
#print axioms rule_2bdc4db27bc09a52d60d5d070ca08130b6a7b07630b5b2d48389cece0dbaec83
theorem rule_2bdc65a411c25931c4385d1cdeb65edc3652eda2aaca1b973b0fd0c34b1ec8a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,9],[9,7,1,9,5]]⟩ := renews _ ⟨[0,9,1,9,9,9,7,1,5],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_2bdc65a411c25931c4385d1cdeb65edc3652eda2aaca1b973b0fd0c34b1ec8a4
theorem rule_2bdc8ee2f8921b6783e7120fe8d987fc28e4b4d173dc1384d60948f636b5e929 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[10,9,11,10],[12,10,8,7]]⟩ := renews _ ⟨[0,8,2,8,9,10,11,10],[[12,10,8,7]]⟩ (by decide)
#print axioms rule_2bdc8ee2f8921b6783e7120fe8d987fc28e4b4d173dc1384d60948f636b5e929
def goal_2bdcdc9e58bd560e2c8f210f40e4118a984a5a649930cab81cda6d1d4b8e821a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,3,3]]⟩
theorem rule_2bdcf270682554a2c0a0d3cb452e018be9c7450dde944c0fb565df64812f9add : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,3,2,7],[1,5,5,8],[4,8,4,6],[5,5,2,8]]⟩ := renews _ ⟨[0,1,5,5,8,5,2],[[1,3,2,7],[4,8,4,6]]⟩ (by decide)
#print axioms rule_2bdcf270682554a2c0a0d3cb452e018be9c7450dde944c0fb565df64812f9add
theorem rule_2bdd498332cd47b8cc0e2341faa30d6fef3946455c60eb8ee849f6d689bae5e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,5,6],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[1,5,4],[5,3,6]]⟩ (by decide)
#print axioms rule_2bdd498332cd47b8cc0e2341faa30d6fef3946455c60eb8ee849f6d689bae5e5
def goal_2bdde98e20a02b974eb36d9bee4bcc0883d2d0aea736a364582b08448a2d38b6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,1,5],[3,4,1],[3,6,5],[6,3,5]]⟩
theorem rule_2bddf015c107fd27f5bd1640a65877cb06c6f3e9bb87dc1b41956344e3e3d4a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,1,8],[9,1,3,3],[9,1,10,10]]⟩ := renews _ ⟨[0,9,1,3,3,5,1,8],[[9,1,10,10]]⟩ (by decide)
#print axioms rule_2bddf015c107fd27f5bd1640a65877cb06c6f3e9bb87dc1b41956344e3e3d4a8
theorem rule_2bde396aefe8b8bd2225670099ff7c6dd7f7c55a04272e5688b467bb5c4f2fbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,13,14,15,4,5,6],[16,14,13,9,9,4,10]]⟩ := renews _ ⟨[0,14,13,15,4,5,6,16,13,9,9,4,10],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_2bde396aefe8b8bd2225670099ff7c6dd7f7c55a04272e5688b467bb5c4f2fbd
theorem rule_2bde6a6bc1297890623038bf2749f31d20c3238fb22ff9400c8a49924591125b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,2],[13,11,13,3,7,12]]⟩ := renews _ ⟨[0,13,11,3,7,12,7,11,8,14,2],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_2bde6a6bc1297890623038bf2749f31d20c3238fb22ff9400c8a49924591125b
theorem rule_2bde74c078b5a546587d67251cc53e4d74cc9d0a6756720760b99602523d2b4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[5,2,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_2bde74c078b5a546587d67251cc53e4d74cc9d0a6756720760b99602523d2b4d
def goal_2bde86ccae06c4053058f16228bcd6f64537a672bebc707f4110c6e5155c7962 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,2],[3,4],[3,4]]⟩
def goal_2bdebcc56165dc11327b8237af1b5ae0b776fe22b40f11275b1937c03be95e0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[6,6,5]]⟩
theorem rule_2bdecc47a1211cf13e63f2d90927ab68d08fe4c5ec5bc45b54de23a722ab3b26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,19,21,16],[19,18,20,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,21,22],[[7,16,7,16,17,18],[19,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_2bdecc47a1211cf13e63f2d90927ab68d08fe4c5ec5bc45b54de23a722ab3b26
theorem rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346
theorem rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7
def goal_2bded97d0cafcf0e365924ed6de4409515047e02a65f5c6351c988a0952333c8 : Prop := Universal ⟨[[1,1,2],[1,1,3],[4,2,1]],[[1,5,4],[2,1,4],[4,3,3],[5,4,3],[6,2,6]]⟩
def goal_2be038b5c9809579c7ac5a556d4b64c70beb5e637bfe23c3cd9bd88aebaecdc8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,7,5],[8,3,1],[9,5,1]]⟩
theorem rule_2be0cbcacb7f7444954a9c555a2af8a0f19f4a67b0dc14c7d05f06cb114d00d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_2be0cbcacb7f7444954a9c555a2af8a0f19f4a67b0dc14c7d05f06cb114d00d9
def goal_2be0e2af1a8456defefe27cb55b62d9723bd9c3c1a88dd0ec8ec158fc77292d7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_2be16c73cdf1c4b4c894490cb027297b9842f287787fc2acda0af27fd67ad23b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,1,8],[11,8,10,3,6],[11,10,8,3,12]]⟩ := renews _ ⟨[0,11,8,10,3,6,3,7,1,8],[[11,10,8,3,12]]⟩ (by decide)
#print axioms rule_2be16c73cdf1c4b4c894490cb027297b9842f287787fc2acda0af27fd67ad23b
theorem rule_2be1f9a4f9f2120396b7b7f7d38391c065709343e7b40d0531167143e7ecb8ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,3],[5,1,6],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,3],[5,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_2be1f9a4f9f2120396b7b7f7d38391c065709343e7b40d0531167143e7ecb8ae
theorem rule_2be244cb1a3bda5d752aa8e8debf69ea27d42a500dcde87972c97e35fb95a798 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_2be244cb1a3bda5d752aa8e8debf69ea27d42a500dcde87972c97e35fb95a798
theorem rule_2be25bc4033d8d52d7d690d83b5a4add6087ea65dfef76a3b4bf660a3698fa52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,16,17],[18,19,18,3,19,17],[20,17,21,2,18,18],[20,22,21,18,21,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,16,17,20,17,21,2,18],[[7,16,7,16,7,17],[20,22,21,18,21,16]]⟩ (by decide)
#print axioms rule_2be25bc4033d8d52d7d690d83b5a4add6087ea65dfef76a3b4bf660a3698fa52
theorem rule_2be2af0d62029f23c0f8854326565c3f4be493330fc801b40054991030ffc424 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[2,3,5],[6,2,5],[6,6,4]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[1,2,5],[2,3,5]]⟩ (by decide)
#print axioms rule_2be2af0d62029f23c0f8854326565c3f4be493330fc801b40054991030ffc424
theorem rule_2be308e053bab4146f197466ba2e41fed4d2db0af0c845c450ea933aecff24e0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,11],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_2be308e053bab4146f197466ba2e41fed4d2db0af0c845c450ea933aecff24e0
theorem rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368
theorem rule_2be381ae3d6c9d327195b37a6ac234730ce9adebeaba12ca0eec52f85419bc78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,2,11],[11,3,9,9,8]]⟩ := renews _ ⟨[0,11,3,9,9,8,9,10,9],[[9,6,2,2,11]]⟩ (by decide)
#print axioms rule_2be381ae3d6c9d327195b37a6ac234730ce9adebeaba12ca0eec52f85419bc78
theorem rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[2,5,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,5,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac
theorem rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[4,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2
def goal_2be4c774b3d67525293e236f933e6bdbd64112007452698ddcbfa5795ba9b8df : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,6,1],[8,6,7]]⟩
theorem rule_2be4efc6f050628dcd661691bb0079995e4efe9b05c81c1f92bdda3f05006970 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,7],[4,8,9],[5,9,6]]⟩ := renews _ ⟨[0,4,8,9,5,6],[[1,3,6],[2,1,7]]⟩ (by decide)
#print axioms rule_2be4efc6f050628dcd661691bb0079995e4efe9b05c81c1f92bdda3f05006970
theorem rule_2be55ee2b96859b761e23a79dde1f0e638a31de84847027bc6c7f761f5554b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,7],[4,6,5],[7,4,5]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[1,3,6],[1,3,7]]⟩ (by decide)
#print axioms rule_2be55ee2b96859b761e23a79dde1f0e638a31de84847027bc6c7f761f5554b0f
def goal_2be62c0080e92ce6aa28cc23e6fe74dcd01db362bf08fcf861ff504f6cf92927 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
def goal_2be6831071b0018b318360d9cdee0f95c181b322625a78b1a2455c34b1639889 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,1,3],[6,4,2]]⟩
def goal_2be6b50ee074ca3cccc7c39a9c165887775e8af1da3ca2683a282de7d6784329 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
def goal_2be7992d450385a6ebe4d83e4c4dec555857b959b3f3ed4d34867a73c37207dc : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,4,7,8],[8,8,2,8],[9,7,10,8]]⟩
def goal_2be7d5bd4b452ce18360b8fd69d1a9b1b877f1b0ccbcee18f5aa170389a6d9ea : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,1]],[[2,6,2],[2,7,6],[3,2,2],[5,3,4],[7,6,3]]⟩
theorem rule_2be7ecd6e026dee2064052ada7482add88ef429470d35e33cb2d4aec8ddab642 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_2be7ecd6e026dee2064052ada7482add88ef429470d35e33cb2d4aec8ddab642
def goal_2be892152960c217376e471eaf5ab0b410f2f9ff3b9a75caae0b8c7de41119d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e
theorem rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3
theorem rule_2be90fb737fdbbb99556a5a6e421714751ac83cfc6260611f7120e95be5d293c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,6],[6,7,7]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_2be90fb737fdbbb99556a5a6e421714751ac83cfc6260611f7120e95be5d293c
def goal_2be96dc46efc67b14387f50e34eb9fb8893aa028cdec47e189f128cf646140a6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,2,3],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_2be9df4827224023061e8c67096e6c8ee97f1fa36312d33292a4a4bec1b857ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,3,9],[6,8,8,9],[7,1,5,6]]⟩ := renews _ ⟨[0,2,8,3,9,6,8,9],[[7,1,5,6]]⟩ (by decide)
#print axioms rule_2be9df4827224023061e8c67096e6c8ee97f1fa36312d33292a4a4bec1b857ee
def goal_2bea306e9de704e024fc2bd568c79b6cca1e09f3f982488c89f52acd059b2ac1 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[6,5,1],[7,4,8],[7,7,1],[8,8,3]]⟩
theorem rule_2bea378c380e28fb5107b47b11218c2abbadbb40a3d71088985ad94add86ba7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[5,7,6]]⟩ := renews _ ⟨[0,4,5,7,5,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_2bea378c380e28fb5107b47b11218c2abbadbb40a3d71088985ad94add86ba7c
def goal_2bebf411b9e48d123be288659631680067768dfeff0b19f25aa8e21413727064 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[4,2],[5,2]]⟩
def goal_2bec92a3f87aa3536519ea2b7d8276ae5f6a269c42f23022bbf397985e934815 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[4,1,4],[6,3,3],[6,6,7]]⟩
theorem rule_2beca99f13e6b5cf0f594d2c5b3f34850eb7307345c3836a6f0fd65ab7ab763e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,11,7,5],[11,8,2,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,2,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_2beca99f13e6b5cf0f594d2c5b3f34850eb7307345c3836a6f0fd65ab7ab763e
theorem rule_2bed4d085934a48810de4c8f99ebbf4dbc261755f4ab4b5620ac049376da4515 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,9,12,1,13,14],[14,5,2,6,1,7],[15,5,15,12,14,12]]⟩ := renews _ ⟨[0,15,5,15,12,14,12,9,9,1,13,14],[[14,5,2,6,1,7]]⟩ (by decide)
#print axioms rule_2bed4d085934a48810de4c8f99ebbf4dbc261755f4ab4b5620ac049376da4515
def goal_2bedbb8bee66a095adacfd8248a6671c34760f38c2c252a6f6b3108416ca99df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[4,6,7],[7,7,8]]⟩
theorem rule_2bedce3d96ae1b09e8c27b574c2a4c8148214114f66e3cbaf9292cc3cb60c8f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,4,7],[6,8,4],[7,1,7]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[1,6,6],[6,8,4]]⟩ (by decide)
#print axioms rule_2bedce3d96ae1b09e8c27b574c2a4c8148214114f66e3cbaf9292cc3cb60c8f0
theorem rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951
theorem rule_2bee6ac45c3e93f6b65f0bfe96e6c641a84b0b18f2a6e203e85406035ef253f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,6,5],[3,2,5],[6,4,6]]⟩ := renews _ ⟨[0,2,1,3,2,5],[[2,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_2bee6ac45c3e93f6b65f0bfe96e6c641a84b0b18f2a6e203e85406035ef253f0
theorem rule_2bef09721f488ac1a5ed43bb4cf2be2019231daf4d6f432076fb7e5220344822 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_2bef09721f488ac1a5ed43bb4cf2be2019231daf4d6f432076fb7e5220344822
theorem rule_2bef0c2d17da84a539a00f901ef9cbc7b255223ef98730bf7a417561ab158eac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_2bef0c2d17da84a539a00f901ef9cbc7b255223ef98730bf7a417561ab158eac
def goal_2bef21cbb201b0aacb8195c9722cdfc2f2a6115482b2973710eefb4bb595fb33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[7,1,2],[7,6,5]]⟩
theorem rule_2bf14e8060e724e30e6e3741a56ad6fb89a939bbe8a5e1ed75cdd83374505a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_2bf14e8060e724e30e6e3741a56ad6fb89a939bbe8a5e1ed75cdd83374505a95
def goal_2bf151098fa6b938e923d07671a9a5f367490d382b89b706affaa2fa9d251daa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,3,5]]⟩
theorem rule_2bf17f2ed96f2d5184128d29384320bd146f700e6c8ebd82519d7853ba7ba7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,6],[2,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_2bf17f2ed96f2d5184128d29384320bd146f700e6c8ebd82519d7853ba7ba7cf
theorem rule_2bf1bbdc0877a360782530f17cfbb726eb521d10a30d11a7431b548e47cabac5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2bf1bbdc0877a360782530f17cfbb726eb521d10a30d11a7431b548e47cabac5
def goal_2bf1e1b953094c79dab1cd6bbe4d4c7d394f0f73f71f3a71583af19343ab40b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,2,5],[7,1,7]]⟩
theorem rule_2bf1ecd71ba428d1500d34eacaf82b0730e7726f009ad951d266e86bfdc3276b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,5,1,1,12],[7,13,7,14,15,8],[7,16,13,8,9,13],[16,15,16,3,3,5]]⟩ := renews _ ⟨[0,16,15,3,3,5,7,13,8,9,13],[[5,11,5,1,1,12],[7,13,7,14,15,8]]⟩ (by decide)
#print axioms rule_2bf1ecd71ba428d1500d34eacaf82b0730e7726f009ad951d266e86bfdc3276b
theorem rule_2bf24ed7b07a12efdcc0b0b32d2a8e6848f01218e3a7be6f3eb1a69070ab31ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,1],[4,3,8],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,1],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_2bf24ed7b07a12efdcc0b0b32d2a8e6848f01218e3a7be6f3eb1a69070ab31ae
theorem rule_2bf294a299f53b027755aac2909b0b8ca5a1bcfa291325db5177f017ff8b19f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,8,9,3],[12,13,12,3,14,5],[15,15,12,12,16,16]]⟩ := renews _ ⟨[0,12,13,3,14,5,12,11,8,9,3],[[7,11,7,12,11,11],[15,15,12,12,16,16]]⟩ (by decide)
#print axioms rule_2bf294a299f53b027755aac2909b0b8ca5a1bcfa291325db5177f017ff8b19f8
theorem rule_2bf2b98d3e8b6feaeaadc020b247fa497d34235fb299f840da066e7087fc76dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,3]]⟩ := renews _ ⟨[0,12,13,13,4,3,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_2bf2b98d3e8b6feaeaadc020b247fa497d34235fb299f840da066e7087fc76dd
theorem rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633
theorem rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520
def goal_2bf41db06d28c5dbda3fc5ead7174441a9bd161aff349443c92529978543bc7b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,3]]⟩
theorem rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467
theorem rule_2bf4aa449701c093bfe63f6461bc608647b937adb398d703c760298bfed8a08b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,6,8],[7,5,5,3]]⟩ := renews _ ⟨[0,7,5,5,3,6,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_2bf4aa449701c093bfe63f6461bc608647b937adb398d703c760298bfed8a08b
theorem rule_2bf4ce0d050e99af7bf5c3f04f731bccd99a21835e12ee57537db8e5f4d8be80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,11],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,8,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2bf4ce0d050e99af7bf5c3f04f731bccd99a21835e12ee57537db8e5f4d8be80
theorem rule_2bf58aa1786bd3900e724908b709f053bac32142dcd1a79643d74aff0fb22fcc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,5,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,7,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_2bf58aa1786bd3900e724908b709f053bac32142dcd1a79643d74aff0fb22fcc
def goal_2bf5fce3d157f554d608a63c3e5343523390e7db184e8aabadadb801372379f1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,5],[5,2],[5,3]]⟩
theorem rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd
theorem rule_2bf672cb758b906a603aac5efc30af8bfd0b0b1d7f23c86573822960fe78f3c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[7,5,8,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[7,5,8,8]]⟩ (by decide)
#print axioms rule_2bf672cb758b906a603aac5efc30af8bfd0b0b1d7f23c86573822960fe78f3c9
theorem rule_2bf683dc6844cf641832addd79962a5e4c5ff2e56ce19443dff6b8a8a6d27723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,6],[14,14,13,14,10,13,14],[14,15,14,15,4,14,15]]⟩ := renews _ ⟨[0,14,15,15,4,14,15,14,13,14,10,13,14],[[8,13,8,8,13,4,6]]⟩ (by decide)
#print axioms rule_2bf683dc6844cf641832addd79962a5e4c5ff2e56ce19443dff6b8a8a6d27723
theorem rule_2bf692938e4779b19ed60daebd98dc395b22effd52ddca1a1ac7ccbeda9006a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,3],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,2,3],[[8,7,6]]⟩ (by decide)
#print axioms rule_2bf692938e4779b19ed60daebd98dc395b22effd52ddca1a1ac7ccbeda9006a5
def goal_2bf6e913a0a3fe3f38a62f8d7d34373169308d4289d31dc1115595475539971d : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,1,4],[4,5,1],[4,5,4],[5,2,5]]⟩
theorem rule_2bf704dc695e0de9d513eebf4f69adc9f65bcc8e6a844de610b282ff57fa8b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,6,5],[5,1,7],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[3,6,5],[5,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_2bf704dc695e0de9d513eebf4f69adc9f65bcc8e6a844de610b282ff57fa8b5a
theorem rule_2bf72fb646127bd11d9fc567270c7105597a04b6c30baccd8552f6e990901b93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,3,2],[6,2,5]]⟩ := renews _ ⟨[0,3,6,6,2,5],[[5,3,2]]⟩ (by decide)
#print axioms rule_2bf72fb646127bd11d9fc567270c7105597a04b6c30baccd8552f6e990901b93
theorem rule_2bf7780b2ddd49a3e033176f7383f8798ce0a46383dc4fd67fdf91ae8a912d1d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,7,3,7],[4,3,8,1],[5,1,5,6],[7,3,3,7]]⟩ := renews _ ⟨[0,3,7,3,7,3,3],[[4,3,8,1],[5,1,5,6]]⟩ (by decide)
#print axioms rule_2bf7780b2ddd49a3e033176f7383f8798ce0a46383dc4fd67fdf91ae8a912d1d
def goal_2bf8bf8a61ba41398eaea4df63b887ffc0fb0101eec87328596a97abbfce45c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[7,3],[8,5]]⟩
theorem rule_2bf8c5f2afbfae6441959cbc78a14890fa88620e590e53145912d1ec75c48fa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,16],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,13,11,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_2bf8c5f2afbfae6441959cbc78a14890fa88620e590e53145912d1ec75c48fa2
def goal_2bf8de7011b936aa92aed15f9c87f7e50e61cab60967cdd084df78fa95c3da21 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[4,5,4],[5,1,2]]⟩
theorem rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49
theorem rule_2bf8e95b2da91baaa8eb0302cde1469a8dbc849efbe4cf0d41b405baaba7355c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,1],[6,3,4]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_2bf8e95b2da91baaa8eb0302cde1469a8dbc849efbe4cf0d41b405baaba7355c
theorem rule_2bf9507ff521a59173529b3509608efa1c53d0a060296d2707ca30b016f61582 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,1,9],[3,2,9,8],[5,4,6,6],[9,8,8,4]]⟩ := renews _ ⟨[0,3,2,9,8,8,8,4],[[2,8,1,9],[5,4,6,6]]⟩ (by decide)
#print axioms rule_2bf9507ff521a59173529b3509608efa1c53d0a060296d2707ca30b016f61582
theorem rule_2bfa6febfbc50c180749a4481dfdd14e34bf3a750e147cf886f1ef5b303feb5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,11,11,2,11],[8,12,12,13,13,6],[13,7,14,15,12,12]]⟩ := renews _ ⟨[0,13,7,14,15,12,12,8,12,13,13,6],[[2,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_2bfa6febfbc50c180749a4481dfdd14e34bf3a750e147cf886f1ef5b303feb5f
theorem rule_2bfb4af764d0e5af507566515a049f41ba16d411914e7b5a8d06e70cb934ca12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,14,11,8,3,11],[14,13,14,3,11,13]]⟩ := renews _ ⟨[0,14,13,3,11,13,13,11,8,3,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_2bfb4af764d0e5af507566515a049f41ba16d411914e7b5a8d06e70cb934ca12
def goal_2bfb68760715c56f2074f0ad22f0be8e5c90af0bc72d82446580a140ac51bf32 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,1],[3,2]]⟩
theorem rule_2bfc01fba2db348a35d171762f2eb462a291e0f5ba56d531f8f685760203590b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[4,4,6],[5,4,3]]⟩ := renews _ ⟨[0,4,6,5,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_2bfc01fba2db348a35d171762f2eb462a291e0f5ba56d531f8f685760203590b
def goal_2bfc9b314569d7f492a4ead5eb35607a4ef22562b5871b268eb3406891ec34c9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,3],[2,4],[5,2]]⟩
theorem rule_2bfc9eb32ad8d943fa709975ddbae3ecd45c06946c03c7f06bac492c69bc5eb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,11,14],[11,12,11,3,4,7]]⟩ := renews _ ⟨[0,11,12,3,4,7,2,12,8,11,13],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_2bfc9eb32ad8d943fa709975ddbae3ecd45c06946c03c7f06bac492c69bc5eb5
def goal_2bfcf78d04586c80beb0bbf915ff3fd396bd27768e8987c3def15276d65f8cf4 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,1],[4,2,1],[4,2,3]]⟩
def goal_2bfe04c9e12542c8a105c4a208ebc1a7542cd49828f3007e9678f48f92d5d5d6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,4],[5,2,5]]⟩
theorem rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1
def goal_2bfe1ea29f0857f9097a3ec52dccc9846b653a5aa44e7c7c600856f575f73d12 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_2bfe2468c3c4129553f34ecc35fbc2a50e101c264c33bd38ac31eb49e32357af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,18,20,18],[18,21,18,3,18,17],[22,17,19,18,23,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,17,17,19,18,20],[[7,16,7,16,16,17],[22,17,19,18,23,16]]⟩ (by decide)
#print axioms rule_2bfe2468c3c4129553f34ecc35fbc2a50e101c264c33bd38ac31eb49e32357af
def goal_2bfe343e3ed2ada2c091f684555b878884eb675c2502eb391062f70e9c3674fd : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
def goal_2bfead6e51381c12ca3a6d45340d1a31e4b2f58124b40521c16534f07ef7ab39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,3,6],[3,6,7],[6,1,4]]⟩
theorem rule_2bfec733d0307d150350bbc941f4a99eedc0825a0f6393e689277df5a671815c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,11,10,3,4],[10,12,4,10,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,7],[10,12,4,10,12]]⟩ (by decide)
#print axioms rule_2bfec733d0307d150350bbc941f4a99eedc0825a0f6393e689277df5a671815c
theorem rule_2bfec89e0ea99c8dbb995292b68dd4dc46082c56c216c2be022501da59bbecff : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,5,8],[9,1,9,8],[9,2,1,9],[9,9,10,5],[10,2,10,5],[10,3,1,10]]⟩ := renews _ ⟨[0,9,10,5,1,8,2,1],[[6,6,5,8],[10,2,10,5],[10,3,1,10]]⟩ (by decide)
#print axioms rule_2bfec89e0ea99c8dbb995292b68dd4dc46082c56c216c2be022501da59bbecff
theorem rule_2bff884a23fd8dba7f79d8ab4e75117c29a37b8071535a0567aa307a2528115d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2bff884a23fd8dba7f79d8ab4e75117c29a37b8071535a0567aa307a2528115d
def goal_2bffad259cd35b20ea5963c7646d9bcf611266e10846e8eaa593edabf4c16970 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[4,4,6],[4,7,7],[8,3,9]]⟩
