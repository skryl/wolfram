import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9d01e6b09b4fb3e9bb39575dd711b75a1f99ecf24b8032f8391a22611b4c59f4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,4],[2,4,1],[4,3,2]]⟩
theorem rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11
def goal_9d021561ed0d6ecff59871142bfa18def91cb6a2768b5e21daebd42cf589ea7b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,5],[7,8,5]]⟩
def goal_9d030ec2802c476a969eac011c01c2dbc4aebfef0cd7a0d76ffda1f31708fd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
def goal_9d03dbf23b2b7f0853181528a03bd1ef4b6693d2b0f8d6ddfd2df990c7b554fd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,2],[3,3,1]]⟩
def goal_9d045c2fa991e3430843201169a6befb3feea7d42524bed2f08845d2ba34644e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_9d046c81d581ca62341220dc5f7bbdf28b0e76ad3fd4d131210b7d64149e6a7c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,4],[3,4,1],[4,3,1]]⟩
def goal_9d07141df5af6138e98d71724538ef08f9d3552d10cfc08d97f7e2f8800597fb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[4,5,2],[6,5,3]]⟩
theorem rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b
theorem rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807
def goal_9d0d0bd9186d1e41f2e24d3719fdc38daaaf017be33e4cb032773958b56c3df2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[1,4,5],[3,5,4],[5,5,1]]⟩
def goal_9d0da5816fdf24cded39664a10040209034bb9ad5014cff15bc6927f38eafa86 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,4]]⟩
def goal_9d14e07c96e46a3d54eaf62a239579189f922e4cf325b9d1eea5cf7612b44923 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[2,5],[3,1]]⟩
def goal_9d15a37b054fe561c9db9461087b7c99921598668deaebf7a85e819d4936f041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2]]⟩
theorem rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e
theorem rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2
def goal_9d1d615119c6fc468f94ac2c7ccf9fcca5bdba81b5e79196b6fe4835a61b111a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,2],[4,2,4],[4,5,2]]⟩
def goal_9d1def1fe0abaebe12fa09f1da05d5cdfd64a1a6ea0490f34b58ce20e24dd009 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,6],[2,7,6],[7,5,7]]⟩
theorem rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89
theorem rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc
theorem rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b
theorem rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476
theorem rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,4,1],[3,2,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68
theorem rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,2,2],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3,1],[3,3,3]]⟩ (by decide)
#print axioms rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b
def goal_9d288681734e1cdbcb36b5fd36587d9f25dd644bdf6d37e379d6afb376677739 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,2,1],[3,2,3]]⟩
def goal_9d28c1c32df723a3492ac18a2c88e00b3a77022df1cb56b1ab29da0632a5f964 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,5],[5,2]]⟩
theorem rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,2],[2,7,3],[6,7,8]]⟩ := renews _ ⟨[0,2,6,2,7,8],[[2,5,3],[2,7,3]]⟩ (by decide)
#print axioms rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc
theorem rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2
theorem rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2
def goal_9d32885a742bbad6fcf65bbcee1bb5acfd01bd00ad7448cc8089147f095b1098 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[6,4,5],[6,6,3]]⟩
def goal_9d34f6e35e3b7904bbe5f47aad808afa9f93071296d8ae4989b666f4ff47c744 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[6,3,6],[7,4,1]]⟩
theorem rule_9d35fcc8fea8b05308f6fa099a2022a0d8aa67a8533b33a33957032665d0a00b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,3,5,2,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_9d35fcc8fea8b05308f6fa099a2022a0d8aa67a8533b33a33957032665d0a00b
theorem rule_9d366c8ae752dc758d6e0f4f6c3ef8e2d3bbb3ddeb4729309f13b3005e3940ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_9d366c8ae752dc758d6e0f4f6c3ef8e2d3bbb3ddeb4729309f13b3005e3940ad
theorem rule_9d3787b750f7ac763dfd641737faa0cf64f41b6f97a16eae97fb6ba085667d58 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_9d3787b750f7ac763dfd641737faa0cf64f41b6f97a16eae97fb6ba085667d58
def goal_9d38213b291f249a2d6cbd24d5b68db3f22d175bd678c85be679759baa68c139 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[4,1]]⟩
def goal_9d3896b8b83ef45f062892e2ed1c7432d0878de1d58ab541c012af93009b47ae : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_9d3a36bf7194f1b0b574e2a3a2dee1cc0842f608026bf2479594f51417cfbedd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e
def goal_9d3cca1d40666870d0b864071e03353fd8f6cdc63d59b9f715328962da230def : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,3],[6,2,6],[6,7,7],[8,9,6]]⟩ := renews _ ⟨[0,6,7,2,6],[[3,5,3],[8,9,6]]⟩ (by decide)
#print axioms rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb
def goal_9d3ea76bfc322097c35b54f171f405c6bc93ae22e942e834d1636153d5bde11d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,4],[5,2,5],[5,4,2]]⟩
def goal_9d400e4650333ab2a1c5e253559f9ca535ccd73e6b2497c11ef24b3d6a159bd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,3,3],[6,2,6]]⟩
def goal_9d4220ab82e975ae63b01edb7f22067b35dbab966a4dd0378665f629e1def8ac : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,4,4],[4,4,4]]⟩
def goal_9d42b6360eeb4ddf7adbedec8f2efb9dacfd989a08aadc67b67bfb410d551485 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,4,1],[4,2,2]]⟩
theorem rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107
theorem rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,7,5],[7,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42
def goal_9d488e063b8993ac2997784b97f727a3ebfcf3652c8552aa2864559d6279766b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_9d4a8570bf457ba3492d07167cf0c26aeee945d038a02e07e019f78b22a63a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_9d4a8570bf457ba3492d07167cf0c26aeee945d038a02e07e019f78b22a63a46
def goal_9d4ab35179c6e15104f58118a3a7a622d6eec6283a47d94a1989a2d3dbfc3bb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[3,2,1],[3,2,2]]⟩
def goal_9d4ac4d8dbcf192e2c6fb6fa0fe5c3bcc41a79be0724c294b9d65acf4dc23938 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,3],[4,1],[4,3]]⟩
def goal_9d4ae024da6cef9626b2edb7f744f7c995c6c8aa62acee9103ed0df64e1f824a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,3],[3,1,2],[4,6,1]]⟩
def goal_9d4c06202b0a2f1aea79b8770d5716a1a26ba674815633cffc9ee7d1940e78bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,3],[6,7,7]]⟩
def goal_9d4c65fbe55c9fcc4fbb44525a2d4ee473d7f95dab4ea9584882cfd9d6528638 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[3,1,2],[4,3,4]]⟩
def goal_9d4cddc031725d5c4a71580865449af23a1bb000f7739f08b57d6af379904179 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[4,2,4],[5,3,5]]⟩
def goal_9d503c4b38110721c8d7dea134189df00023862d63e137844e0a60fdd905318c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,4,2],[2,5,6]]⟩
def goal_9d5201bb90243fd90d73ef0dae5254bca502f07ea79ee8f1609fb665d6153839 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,5],[5,4,6],[6,6,2]]⟩
theorem rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d
theorem rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece
def goal_9d56ba7a27e7d67430f185930d0f924fba34fa634ca6f537457612ecddcbc9b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
def goal_9d58d414acf33e0dd7751e839940a8d2bc0b228822a2e6a13a895e03cd0ba581 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,3],[3,3,2]]⟩
theorem rule_9d599df09f5268fd4cc6c8eaf9de16fcd8a894a89ddba0aea5c5c04d8bf01a71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,8],[6,9,2],[9,5,3]]⟩ := renews _ ⟨[0,6,9,2,5,3],[[3,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9d599df09f5268fd4cc6c8eaf9de16fcd8a894a89ddba0aea5c5c04d8bf01a71
def goal_9d5d096cb942bbc6f3df8af6a39be012d277716fe195435a8ea1d4a6fdf9c70f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188
theorem rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,5]]⟩ (by decide)
#print axioms rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7
theorem rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb
theorem rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77
def goal_9d60ea780e93391e89e0a47de786739fdad89cfc7cfcbd9299783a402545fd7d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_9d6112562691e167cac30c49df4cb5f1b7aef0157a43f5d3451e9da47562ea82 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,5,1],[4,6,1],[5,7,7],[8,7,3]]⟩
def goal_9d61947066a132d5129d23b922724d6ba215712549732f2d3c560306a8381680 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩
theorem rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c
def goal_9d6580544840b176ca9abbb1b4ad94ee6e6e104e57bfdfa0fa4ed6b6ace951c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,5],[5,1]]⟩
def goal_9d695c466d19bfde48b5fa893402477be772635abed25873a20f8589315667c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[1,5,5],[3,4,1]]⟩
theorem rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,4],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7
theorem rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c
def goal_9d6e85cd037cfd3cb293b401515d34f414b153ea50efe8a37d359877398deb8e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_9d70f8398e052179870b79a2240a3e65c179f9abb808c6292677a7df402b99db : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[5,2,6],[7,5,8]]⟩
def goal_9d729af8c8de9c4b8a19203b4049cc423cf9e61cb516072a5df17f6e3f641ca3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[5,3],[5,4]]⟩
def goal_9d753dd20796b699f8f87b00d73303337d790c38d04f0067e468b5ca5abc8d55 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[4,6,7],[5,7,4],[6,4,2]]⟩
theorem rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0
theorem rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521
theorem rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,4],[7,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[7,5]]⟩ (by decide)
#print axioms rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9
def goal_9d7816b0da1050b4bb897c5e970b2994c0ca1b67c611bb868ab210e83c86f664 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩
def goal_9d781f298f6d6a5e4c018e03504c2f335221bd6d137e29d48c0cd1941f761752 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,7],[8,3,6]]⟩
theorem rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667
theorem rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951
theorem rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[4,1,5],[6,6,7],[7,8,3],[9,10,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef
def goal_9d7d92ac8d7e7980665d6ffcad45b925c6ef73b95575c90cf0e62973bd82d99c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,5],[4,6]]⟩
theorem rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,1,5],[[6,6]]⟩ (by decide)
#print axioms rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68
def goal_9d8409b12d47c60190315ef5a8e1cb4c62621933d83ca11012e13db70858c421 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[6,2],[6,6]]⟩
theorem rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0
def goal_9d86aa4b6dbaa7aefe28a8e7ffca88728c22ff25d8756cd7d57bde550bea5ac3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,7],[8,3]]⟩
def goal_9d8a56aa8c4100f50f2b35648fb1a59e7c6b06f4d90ab53de6aab8bd9e74df5a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_9d8a6a4d8aeef78ddbb3494f3525ba3eb306c9fda3441153fc4bf45a94247d1c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,2],[4,4]]⟩
theorem rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae
theorem rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a
def goal_9d8c8823fcc05b0e83cb208994598397f6d2cfc6c7545401c8696203eb64c987 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩
def goal_9d8cd7f941383bb21ccb740664549645ececec91a2a810bdc85fad215566fcdf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,7,5],[8,7,8],[8,9,10]]⟩
def goal_9d909579df1612636b99da9014c1d5cdd9bff4e111311dd2eb1329a18829bfd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,3],[4,4],[5,4]]⟩
theorem rule_9d9150e56ec35b0ae76725dd977bdf72b18bad3ac6709218e7628422080e7e04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[5,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,4,3],[[5,3,7],[5,6,5]]⟩ (by decide)
#print axioms rule_9d9150e56ec35b0ae76725dd977bdf72b18bad3ac6709218e7628422080e7e04
theorem rule_9d92ca9efa238d7dc32130ffbf3c61300b736e0a779aef6905acbd97d7ea09a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[6,4,6],[8,3,2]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,7,4],[8,3,2]]⟩ (by decide)
#print axioms rule_9d92ca9efa238d7dc32130ffbf3c61300b736e0a779aef6905acbd97d7ea09a0
theorem rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,4,3,6],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726
def goal_9d937c915fdc5e879b88937c8716a9e56c236eaad7cefe7de20ad83c3f175fee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,3]]⟩
def goal_9d93955a8d233a44572505e661f8b99c46f8573e63d768be5d099c672a5c86ee : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[4,1,4],[4,3,3]]⟩
theorem rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786
def goal_9d96b125799d709d04ade727cabc7f7ec049528c0e82eb8270175c21dad11343 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3]]⟩
def goal_9d96c1a31bb311d3f7914ae3e102d6216f8a482ea5f1d794f51c7c5674eb4ea1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,5],[2,6,4]]⟩
theorem rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,4],[4,8,8]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[4,8,8]]⟩ (by decide)
#print axioms rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c
theorem rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023
theorem rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227
def goal_9d9c2df1680d51c6a99187cdc5a65a7ec762b98bbe4e417ed1403fafab0f22d3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_9d9f75e8fa7c172fc7102920ed942e9848b553b91b90c3eb26f1dc50572e4171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,1]]⟩
theorem rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f
theorem rule_9da180174729ae07ee1047ce8c1248da3e2cb7b4d467d5960d2711db9d11fd9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_9da180174729ae07ee1047ce8c1248da3e2cb7b4d467d5960d2711db9d11fd9c
def goal_9da1895380ff3fc107ba7ef1f5691169599653087124cb53a60208cfa723569a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,4,3],[4,4,5],[4,5,1]]⟩
theorem rule_9da2286ea4dcac4208d16f2bd651328b1ebd70fe744378f7588caf93b7dd4649 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_9da2286ea4dcac4208d16f2bd651328b1ebd70fe744378f7588caf93b7dd4649
theorem rule_9da247398c6b04ba06e8a2119e7833f4c7d7e17097b1958f40ae056c9d55d765 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_9da247398c6b04ba06e8a2119e7833f4c7d7e17097b1958f40ae056c9d55d765
def goal_9da45ddbb36ed33be2edb3ce490c08c6aa189ae8959cedd52a4f5075aed72165 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_9da771500ea12194e68839ad1451add2ebab8effd54210a5265101df5c1a0329 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,3,2],[2,3,1],[2,3,1]]⟩
def goal_9da7c2abba378af02533ca41785ca5d7ee90392d170431d1bc87f8f3529954f4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,6,5],[7,3,4]]⟩
theorem rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467
def goal_9da84fc99f1c99fb07d5898c34feb7bb1cd31797b64e631b41cd497ad5331cd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644
def goal_9dad41d3b632674f9412041db36619f39e7b68676da4c0942f4bbe7cfb386224 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,3,2],[3,2,2],[3,2,3]]⟩
def goal_9dad4c814aa90b8a95c4286d1a7e7395cb259f173cd5e0546fe68e936e2ef4fb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_9dae06dc4cd73599f0a373db5dedd211f50c614d14b0de3ea44724dd11992a8f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[5,2,4],[5,6,6]]⟩
def goal_9daf5ab26f7bc765c4f8c9da21267d45d3dcbf7673bbde89b7d8eafa9aecdbca : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1
theorem rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216
def goal_9db2d511f78a0cc1cdbd26d6b7462c82adb01df40be26562d0793f1393365a24 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,4,2],[4,2,4]]⟩
def goal_9db4499555d7c14c624d78f9c3d59f74978ebab7caee41b70522d65a6217347b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_9db5970849c1b846eba302ae4c7ccaeaff5929426907d36572127f354ad0c062 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_9db63a0dbce77712e58ef23124f9df85b8589bbe8a19d5b3240aba4c55f6e4f0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd
theorem rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4
def goal_9dbfe1c0c1dc54560f49cce5a9dfc8d4092f2c1a9c1ff650b1cb49c7e195c31a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,1,3],[2,1,2],[3,3,1]]⟩
def goal_9dc09d9823635cbbb4f9fd3fe79b9992919c2c6f84be7fe3063066c3e4fe496e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3]]⟩
theorem rule_9dc0cfb33066af74005c6a829486e253398f298d207b2b4da2457e1f853adbe6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9dc0cfb33066af74005c6a829486e253398f298d207b2b4da2457e1f853adbe6
def goal_9dc132045387be12da56dbe607eddec47c776254446bb9b4e3cb2899a7204284 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[5,2]]⟩
def goal_9dc484f28c55f473bb560c5fa3b442d88f4454983ef1dad1376aba69142269f8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[5,1]]⟩
theorem rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade
def goal_9dc4e6d0f74a9e8c5b09a11067ff718286a42a0fee37f4f7a5dbebb31c612c91 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[5,3]]⟩
def goal_9dc85304e5247afebda4ff834cf812a5caf992f93f94f0d0daf2ffded3764435 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[4,1,6],[5,3,3]]⟩
def goal_9dc9b7637addadebf87e60b6f20571dc615cfa8ed6b27d08efc523fb4095724b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b
theorem rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f
def goal_9dcb6e5c936ef3a614987f2d3457f34b869f2b32337b87da2f292a6cd7d1d9ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca
def goal_9dcd1bd2a5195aa72818e15a60e285b3d03b9adcd6c092e48f1a2c9874e7d79e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[6,3,5],[7,8,4]]⟩
def goal_9dcf95518e083c429933921279f8970547b646846e12f376de68597b322f96af : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_9dcfc7ae698dd792b552f6c115bdcf4c4ad2d93ad6eb8d44d9abfd2c04f7cbb5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,4],[4,6]]⟩
theorem rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195
def goal_9dd6071937354dba9dd574c9e95ed890813b98bbb553165b652b99f19e38bf75 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_9dd8efe600d9506ad5e3fa11f9593887cbace630eb261b856e32ab50734a0c39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩
def goal_9ddbd5e98a2528f60f66a23b7eee6096d4d986459b6bc0e108de95b16052d6b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[5,4],[6,3]]⟩
theorem rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812
def goal_9ddfc79134a41b486fc5f00771fc641ef2668d6c3ce3cb1fef58d2ab5e2cafe1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,1],[6,3,3],[6,5,5],[7,3,5]]⟩
def goal_9de08ba36c0ba790983207c3d31b0efbf486f5d55ecffecec82ee634cabb3298 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_9de10c196bea45992c9bad0f6bc1e212e9604f7c46739b6d982cdaea56ff7491 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,6],[3,5,4]]⟩
def goal_9de14a4b74835279ba7bb4cf2aaaa505113182db4d8d4a77455d310d736b1f94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[5,6,1],[5,7,5]]⟩
theorem rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,5,3,4],[[6,1]]⟩ (by decide)
#print axioms rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188
theorem rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c
def goal_9de3312cf3aff8e3c634ff9590be94ff5254037dc985f9e28299bfd0e5692ab2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[6,2,7],[8,3,4],[9,9,5]]⟩
def goal_9de354ba9d15600cedaedb3bb198a7a530269a8a94e946270402e8052fe3e7d4 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_9de6cd61c487538867faf56a46b6bcba6accede43c9dea225b1f32704865c7ad : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,3,2],[2,3,2],[3,3,3]]⟩
theorem rule_9deacb3e510f47be9efada2ecded18fd3c14bbd12b068c2843eacff4479d3ba7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_9deacb3e510f47be9efada2ecded18fd3c14bbd12b068c2843eacff4479d3ba7
theorem rule_9deb981ae18f477459adc5f7b5c904988b02aaffed1b9266ccf1f6a5734f23b6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,2,2],[2,1,3],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,1,2]]⟩ (by decide)
#print axioms rule_9deb981ae18f477459adc5f7b5c904988b02aaffed1b9266ccf1f6a5734f23b6
theorem rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20
theorem rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,3,6],[3,6,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,3],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2
def goal_9df58cd00eb9b7ffbaae61542bb02a1ec11dd73162663ef1731b0dfb37979d49 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,1],[7,5]]⟩
def goal_9df7c7404398a04fc51be434fe54d43243a6be025310f2831b8b64ebae10ae81 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,3,3],[3,2,2],[3,3,1]]⟩
theorem rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773
def goal_9dfebf135262f399c1ecc58c1412449a95c5b70bd9499a674f6ab9f651686022 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,4],[3,5,6],[7,3,2],[8,3,9]]⟩
