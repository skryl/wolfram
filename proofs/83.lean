import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_83008ef244ae9d2999e3dec4c1a5f62e2b00b2b611b9430caee9b80594d5ce5b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_8304f5d05415675b86c59c2b7110272d0957e172a0028b0af84b349bca502d38 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[2,3,3],[2,4,2],[3,2,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,2],[2,4,2]]⟩ (by decide)
#print axioms rule_8304f5d05415675b86c59c2b7110272d0957e172a0028b0af84b349bca502d38
def goal_8305334687288390b4ee4264d834fbb2e32f88f7caa30f4324ad04bc2972d557 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_83055017076092cc91ef1d73641be6ca43c22d9bbc041ca093c0aecbd3e3b5f1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,2],[3,1,3],[3,3,2]]⟩
def goal_830838f84f298136bf25c627400410753d0d9871537e60b08bcb0af84b282578 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,5],[5,2],[6,2]]⟩
theorem rule_830acc0ceafc3bdfbbbf9d3905f66e40d79e1288ede041f3ef04f236803084d1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[2,1,4],[5,1,1],[5,4,4]]⟩ := renews _ ⟨[0,5,1,1,5],[[2,1,4],[5,4,4]]⟩ (by decide)
#print axioms rule_830acc0ceafc3bdfbbbf9d3905f66e40d79e1288ede041f3ef04f236803084d1
def goal_830acf18978ddd1ff5f10b4ce66d79f88f0e4da28c20c4a4ea415761299d898f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[2,3,2],[3,1,2]]⟩
theorem rule_830be0026de21c8171559c0809287386276bcda25f4d6e63de9d01eb89f5dcd9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,5,6],[6,4,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[1,5,5]]⟩ (by decide)
#print axioms rule_830be0026de21c8171559c0809287386276bcda25f4d6e63de9d01eb89f5dcd9
def goal_830caae3af091ed222d7415d46267ec24b307eaf1f61c5738f57022e74370ea6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,2],[2,4,4],[4,1,4]]⟩
def goal_830ea165ca89116e74e4a890902fe1d43efb9953a62f34009bdcfb7c25d532a7 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_830fec2fa46615a24b9b15cbe69b5b639a7001ab4e03069e0a848a4824115a29 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_830fec2fa46615a24b9b15cbe69b5b639a7001ab4e03069e0a848a4824115a29
def goal_8310ab0458ded2825e12583aa8e927abe93457401498b6db48f67143a6fae5c4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,5,4],[4,6,6]]⟩
theorem rule_8310c6ee6592d43e9fcc7b4c627fe6e8f0867405de095b698f8ced101bd19e33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_8310c6ee6592d43e9fcc7b4c627fe6e8f0867405de095b698f8ced101bd19e33
def goal_8312b223a3a7fb90dadf8dc013c2c38253c36bdcd5e87b2defc3d23bc3d9eb9e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_83151ca80cc77a5a8c1d8221661ead6748d1bdf5f9cadfc847cdde1c24b2cdb4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_83151ca80cc77a5a8c1d8221661ead6748d1bdf5f9cadfc847cdde1c24b2cdb4
def goal_8315d98ceab544eba26fb7ddcc7a778fca1e3b6adb536742821e33da12539686 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[3,1,1],[4,2,4]]⟩
def goal_8317d34c39d20de01c7a51299144b79708c453c02d58ab8e569c659e5e868085 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[3,6,4],[7,7,3]]⟩
def goal_831972a533b1e8cca3a4cfa4a681c351ccb1fa9ac4a9448f7d41045f394c04a0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[1,7,8],[6,7,2],[9,3,10]]⟩
theorem rule_831b5785f0cfe0a52a60a8dc5d4510468839476be5fb46440ace9bd78a5a89bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_831b5785f0cfe0a52a60a8dc5d4510468839476be5fb46440ace9bd78a5a89bc
def goal_831cbfada975c12ee4d206ff4b81d3e31695b67518421a6533db354a550870e2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[4,1],[4,4]]⟩
def goal_831ceff72e4ab7143c1fa9bc03736b9c8335d6204b80779474f6de4d20db4c96 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2]]⟩
def goal_831d78924c03bff2309d8b58262b7823a144bd3adc496d352853e7fa4020bf5b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,3,2],[2,3,3],[3,2,3]]⟩
theorem rule_831e8f97947c83777613ed1f54d3733f1ba3fe060d47b83e80003bee6c5c15d6 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_831e8f97947c83777613ed1f54d3733f1ba3fe060d47b83e80003bee6c5c15d6
def goal_831e9edfbbee765a7988baa793dae0c376db5abeb5c20b532f650fc0cb4d8076 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,4]]⟩
def goal_831f33f059a12b1f4554bb3075c5517335f9a45e63be00431d25542fc3c2e9e2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_83201054d843fcd4895932854f27c767d78938b2a3828080bd863c81e4f2d345 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,5,8],[9,8,6],[10,11,3]]⟩
theorem rule_83206b76fd3489afeb72e7381293595b84618478987402acbbf756350aa36167 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_83206b76fd3489afeb72e7381293595b84618478987402acbbf756350aa36167
theorem rule_83207947fa7428069085f90fc6c25e8628fc4d07cd0d91aaf810734f2a2a0b73 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_83207947fa7428069085f90fc6c25e8628fc4d07cd0d91aaf810734f2a2a0b73
def goal_83218b2c76dd7424cafd6b18ff86cd6ab048c013d342c1dce741c892a881b4dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,1,8],[8,8,9],[10,10,2]]⟩
def goal_8321fc0b51e5f79c3ea69d310068bb0a9cf8ed1bdbe6f655cd0f8a737aefa59a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,6],[5,3]]⟩
def goal_83255cb53345dbf4c1337ec6252b12f9b27e7cdf2ff856d32438f6cec6a7fa9a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,2],[5,3]]⟩
theorem rule_83290cd35872b521f90baf5607de7bd1c5178c6d16c995072e17109357b0757e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_83290cd35872b521f90baf5607de7bd1c5178c6d16c995072e17109357b0757e
theorem rule_832923f619b133c95bf5db9ddcfa173231a6937de16e0de51aa08feb37777c6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_832923f619b133c95bf5db9ddcfa173231a6937de16e0de51aa08feb37777c6c
theorem rule_83296127dd4b889042389363727d23dc1018c5c8dd1262a49cedc104332ddc58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_83296127dd4b889042389363727d23dc1018c5c8dd1262a49cedc104332ddc58
def goal_832a02ca491f93fee723edf5e4cb42c7b9e7f18207fe34790c834abce4a39c67 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[2,3,1],[3,1,2]]⟩
def goal_832c297f92dab136d7165eff693933a1932707d391823b4bdf592ee999343f92 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_832c3287853e396c21fd44ba9be2b9d0090be88e63eb688945e03c031b230611 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,2]]⟩
def goal_832e2e95078f5c4cd17caf1cd1f1dbeaa2a6705676b5e8261150583a086bca85 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[4,3,2],[4,4,4]]⟩
def goal_8331078972cb8085b1152059e1e654343b398764ca6f9a8e4957fe78d83b3e6d : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,1],[4,4]]⟩
def goal_833151ead83056f548e249e1be132dfac25f517c095708f7361c2f1b4e615a49 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[2,1,6],[3,7,4]]⟩
theorem rule_83339d278e643e62888079053cfc1aa80dce180b896766085983e310a7969e21 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,3,5],[6,3,7],[8,7,7]]⟩ := renews _ ⟨[0,8,7,6,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_83339d278e643e62888079053cfc1aa80dce180b896766085983e310a7969e21
def goal_83347f70483ab25194dba53f99999e118ecc9ed076852945fec4d6c340324586 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,2],[3,3],[4,3]]⟩
theorem rule_8334d85eba2d50b93455e333576a8742063ba2cb065fc69cb4f36bcebcdd80fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_8334d85eba2d50b93455e333576a8742063ba2cb065fc69cb4f36bcebcdd80fa
def goal_8334ed0cce3541ad59e3283655c6fcdcf680ba5cee49af94ce40722802119039 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,4],[6,5]]⟩
theorem rule_83357ee3363f3469597f9a73032b5721bc54534e8f3c19aea446d01f6515211d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_83357ee3363f3469597f9a73032b5721bc54534e8f3c19aea446d01f6515211d
def goal_83364d1b8dfd4e54e477381d2b09d92f17be2413c4e8bba9f2cfbf8476ee9108 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_83381659434d75a5446f67cd6fa2b41487f183e8205780540117541b02157a13 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_8338a054f6871fcec93a4100e7125bcea93451ebcb502130e963f2d303f102be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_8338a054f6871fcec93a4100e7125bcea93451ebcb502130e963f2d303f102be
theorem rule_8339b90f260974660dc1ff9a9f80c9042d763344b5d155b5eaaa3cdda6955f0f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_8339b90f260974660dc1ff9a9f80c9042d763344b5d155b5eaaa3cdda6955f0f
theorem rule_833a4f1115a2f88cf7b4e393cab28bb3a2d03a4de4123dbb30f6d556fb575ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_833a4f1115a2f88cf7b4e393cab28bb3a2d03a4de4123dbb30f6d556fb575ed1
def goal_833ac6b2ed92da536d050b5b6e96fc2abb9060ec4e680208561c498b96d0c919 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,4],[5,1,6]]⟩
theorem rule_833ae5893fe19b64f9b13348ae106c6f38a7a0aee4873faf92fa0c0ec3df340e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_833ae5893fe19b64f9b13348ae106c6f38a7a0aee4873faf92fa0c0ec3df340e
def goal_833da9af7c9961641e478ae1d68d0414efbfe0b818855387ba24baf758db0eff : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[4,4,4],[5,6,6],[6,5,1]]⟩
theorem rule_833e416931b179c12ee71ef388c22e2569846b30c9d21e4246d84fe933e79b9d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_833e416931b179c12ee71ef388c22e2569846b30c9d21e4246d84fe933e79b9d
theorem rule_833f15a11cb2b51048ce1bd1d81e04497a451e678c1bd249400e3213402b33ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_833f15a11cb2b51048ce1bd1d81e04497a451e678c1bd249400e3213402b33ff
def goal_833f911ea52cfd7174d48ef63624dc85a303abb4a4697304cb49dee1acfd6956 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,2,6],[6,5,3],[7,4,2]]⟩
def goal_834091547509eb6ec063d868245a27fb0e6e13800f7c4fff3a2a6ae3e3fa1065 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[3,1,2],[4,3,3]]⟩
theorem rule_8344054f11f1c31ca369f4f41cdb2ecb6214193ee1f41764253e7535465212cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[2,1],[3,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,6]]⟩ (by decide)
#print axioms rule_8344054f11f1c31ca369f4f41cdb2ecb6214193ee1f41764253e7535465212cb
def goal_8345bf10ecc4d8d48b2c7c51681967bfa00a235c91fcfddf874ef70728c19f97 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[1,6,3],[5,5,7]]⟩
def goal_834627c234a40c37a6defaddf399d22f57606c6af392970b4c2f930ee1b3334c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1]]⟩
theorem rule_8346764693e72451aa3efcd419215b16a846a630709c1f1f39a37d757cb8c430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8346764693e72451aa3efcd419215b16a846a630709c1f1f39a37d757cb8c430
def goal_8346e0f1ab704b34ccddd0e41d1d7b1b172b8e211ba77578b0cf69944fdeeb5d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,3],[5,5]]⟩
theorem rule_8348c374cadd82d8a7796fe8ad0cdc7d8cb5ae6e628fa5274c7d75392d1a9caa : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[4,5,2],[5,6,7],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_8348c374cadd82d8a7796fe8ad0cdc7d8cb5ae6e628fa5274c7d75392d1a9caa
theorem rule_83493d491e23074d8e00aaec3a41dc3bdc8a018db0f8d014dca2e553047aa6fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_83493d491e23074d8e00aaec3a41dc3bdc8a018db0f8d014dca2e553047aa6fb
def goal_8349cd83cb4897a3b9b36ceb1ab1454b973a0c789c9a38d507e33986e204ef26 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,5],[5,5,4],[6,5,4]]⟩
theorem rule_834abba072311fb6b565e51b1de482732bde818cd88dffa43a601894d015de67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_834abba072311fb6b565e51b1de482732bde818cd88dffa43a601894d015de67
theorem rule_834bed026ca418b5d08687853b94efa65a3bbf4d460a0d43c4dbf4a69a1e62f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[4,4,2],[4,4,4],[4,5,1]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_834bed026ca418b5d08687853b94efa65a3bbf4d460a0d43c4dbf4a69a1e62f7
theorem rule_834dabdeef46f1aca63eea3131c98218aa122d412df383e2032184f95fb3a522 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[1,4,4],[2,1,2],[4,3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_834dabdeef46f1aca63eea3131c98218aa122d412df383e2032184f95fb3a522
def goal_834f5e5307a8f9dbf1bc63840d4e451f9e2f0adb059866f841553bea275ef994 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,3]]⟩
theorem rule_835061cd37538b6d4ee7e0b1444f10fc097cb513020cf105529ba9711cda45b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_835061cd37538b6d4ee7e0b1444f10fc097cb513020cf105529ba9711cda45b7
def goal_83512ea8f948b5e998f4a64a88c69a56d38a1b58a984d898096d4c2e9616742d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[2,4],[4,3]]⟩
def goal_8351e67f9699fac5624f35effcda74e884812db09783419bbe7af67b0716817d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[2,1],[3,3]]⟩
def goal_835382f000adc914304e0719fbe249f5787d2d01e82de6ad5c52fca73a76efd2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3],[6,3]]⟩
theorem rule_835411221b0e0ceb3493a81e7cc28d457461f200889860c1eb4cee921dcc3426 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[6,1,7],[7,8,5],[9,3,5]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,8,5],[9,3,5]]⟩ (by decide)
#print axioms rule_835411221b0e0ceb3493a81e7cc28d457461f200889860c1eb4cee921dcc3426
theorem rule_8354840a31c046a2d27e75f13a3dca92af2691a38c397b78c55642ebfd59e194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8354840a31c046a2d27e75f13a3dca92af2691a38c397b78c55642ebfd59e194
def goal_83552f2ee6ffe2770d064a7fd50188059c943169a6d288a01a9e0794e61e6363 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,4],[6,5]]⟩
def goal_83565943dd23ef2aa4353b72e019ecb0badb65b16dfaaccaa8576ac879efb42b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,4],[4,1,2],[4,1,3]]⟩
def goal_83566939a861f8c3339f94d6219884df993af34cdbd43e0ea5f295f925b6e833 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_8357e2a10a7613a7c6c1cf0985d8c7ee4b5f5586c59e6eec9bc8e083d96ca924 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_835a714532fdd357f77894ac228658dd4a8093c652e78c748b43f43bd48aa06c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_835a714532fdd357f77894ac228658dd4a8093c652e78c748b43f43bd48aa06c
theorem rule_835a9ebf308a8be3bc05f1e7f8cb857666b7b32830ae51ad942e70637149edbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_835a9ebf308a8be3bc05f1e7f8cb857666b7b32830ae51ad942e70637149edbc
theorem rule_835afde4fc1ead178c942eacaea1c15f3eba06e9fc48f8f7c2a724639ee94ec5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_835afde4fc1ead178c942eacaea1c15f3eba06e9fc48f8f7c2a724639ee94ec5
theorem rule_835b5d7c24275e61bacbc4be4669cecd2abfc43e006a1bbeec55a9c8c90771b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,8],[8,2,1],[9,6,6]]⟩ := renews _ ⟨[0,1,5,6,9,6],[[3,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_835b5d7c24275e61bacbc4be4669cecd2abfc43e006a1bbeec55a9c8c90771b3
def goal_835f2f4495d61ded902eb6cd2ebdf5ecc61d395e2815438572b7a936668a82c0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,2,3],[3,6,1],[7,5,4]]⟩
theorem rule_83668b24082e4047dcf672a53543235493f0c878397562df70df76e36b101016 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_83668b24082e4047dcf672a53543235493f0c878397562df70df76e36b101016
def goal_836760e34486065bd0ccbac626335012f54cb781c2161c11af50d18b5137ec36 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[2,3,2],[3,2,3],[3,4,1]]⟩
def goal_8367a4ff2eb7b883669e4556194c9e5fd01f022d72f5d2a4da85e8179a938238 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,6,7],[8,1,2],[8,6,6]]⟩
theorem rule_836842b8dfe2bcd27bced4a22236a6f3989a1a9471fcc0f817106dfd646e9d61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,5,6],[3,4,2],[5,5,3]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[1,2,3],[3,4,2]]⟩ (by decide)
#print axioms rule_836842b8dfe2bcd27bced4a22236a6f3989a1a9471fcc0f817106dfd646e9d61
def goal_8368791f09044ce2f06f8523f1dd502a8277adb76bb2cd6bf4aeff945bb37ec2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[4,3]]⟩
def goal_836971b41398f715feb6756c85b1418737a4a972a3afb28bd586a0e9fbbc7029 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,4,6],[6,2,5]]⟩
def goal_8369dd6dd610356ebf24dcbac6eb0935d97b53a601400e0a5ccccd011e71c9f4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_836baaba466b415716e93370d0c3f88218bea3425076dbab61901bace59aa923 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3],[4,1]]⟩
def goal_836c79d56d77c3c783967d9bedc15aadb19ae6b1b67fb6c5560490ed99699ba3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,6,7],[7,6,3]]⟩
def goal_836d347efd796cba99a56d0ef81392ab89a884ec4865d7b2a007279982c03dc4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,5],[5,6]]⟩
def goal_836e4aeaebfbf1c0688ea7884723d269a2434837b9073ca0833fb0f12bd72385 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[3,5],[4,6],[6,1]]⟩
theorem rule_836e9396b7d1aadf4615eb8db021d3a25e1a763515e9e868ddb9f8af1d470531 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_836e9396b7d1aadf4615eb8db021d3a25e1a763515e9e868ddb9f8af1d470531
def goal_836f572cc9980ff4fc729d5d61da5de8a88707216e88d6c4eabaaa2bba984580 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,5],[6,4,7],[7,5,6]]⟩
theorem rule_836f9f535dc4e1a6804816ad037612f1c989e81948c9ea24ba78f9e3befecf75 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_836f9f535dc4e1a6804816ad037612f1c989e81948c9ea24ba78f9e3befecf75
def goal_8372179fb780ffaf17ef9368e098f084e682e30486faebe94724bb6bf084d955 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[5,6],[6,2]]⟩
theorem rule_83734227d8817c9455e6c5b5a6ed6c9475ea8b806bf2669804e2d3d617eec73e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_83734227d8817c9455e6c5b5a6ed6c9475ea8b806bf2669804e2d3d617eec73e
def goal_8375a85d8ceda9f74b7c9d0bc6032e1db7fd6fb76537e57c6bff4d316fc39058 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,2],[3,5,3],[5,6,3],[6,5,6]]⟩
def goal_8375bd320f11ff54532beed6cc5816ade7ebfe666f11bc9c4105c965314986d7 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,3]]⟩
def goal_83765ec03afd66855c4c557d6fe516c49842b663618801ec975bd2acf2bd3912 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1]]⟩
def goal_8377495d49cdd2b80cfc7ff8ed56946dec48e0b533c68c63ce6ebfc7e758a9e8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_8377e2e43289fd48fb6c5e8fac1dcbb0e56145501c8de3e33976bf68853cca43 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_8377fadc812b218d703f449ec0998c1fb50d21b1307b1899d76a7987239fb3db : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3]]⟩
theorem rule_8379af3d7e660c46253ca27e8716c55662c14ab73779cc0730d7eec595edd900 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8379af3d7e660c46253ca27e8716c55662c14ab73779cc0730d7eec595edd900
def goal_8379b6bd0abc9dd7a23020cdf238f0eb998295901680dade007aea19edf3b233 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_837a126c5010a6b81128f1e733b736a477fe0a13fda9b4e208a3ccec14371de2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_837a126c5010a6b81128f1e733b736a477fe0a13fda9b4e208a3ccec14371de2
def goal_837ae4229d27b478f6c4a8817f48f11c219ecbe434a4cd230d88fc7d868fb2aa : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,3]]⟩
def goal_837c8ff1429a8b6664d1c78fb69913961262ec8ea24f3bc8ac87c8ba639d99d4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,2],[1,5,4]]⟩
theorem rule_8381e2421f20ded1565d0e4ac0dba9033ae53e4483960068a78a27844a336761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,5]]⟩ (by decide)
#print axioms rule_8381e2421f20ded1565d0e4ac0dba9033ae53e4483960068a78a27844a336761
theorem rule_8381fdd413ef376b114caf67f3400cc1043c4281890628787cca36f1006a6166 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_8381fdd413ef376b114caf67f3400cc1043c4281890628787cca36f1006a6166
def goal_83823218ea8279f7e78338f49fc850e96664d8ab5e3ad6e5d210e5ee29b6061a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,1,5],[5,4,6],[6,2,1],[7,8,5]]⟩
def goal_8382b25d80907251a4a7bd59c80aa56f4c3ee8c49e740def717fc2f8370558ea : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,1,3],[5,2,4]]⟩
def goal_8382fbe0f55da19e0c368f2683cf0294148f4bdd138c11b4a9daa7f9cca6e14c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,4],[5,3]]⟩
def goal_83854d1644299aa1c5c2eac52e489a079b358d92f4329035dba18f2fb6dce506 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,6,7],[6,2,5]]⟩
theorem rule_838609874592ca646a61d6c243f77b7c84f2e5090cc845ec59ba59c06433d863 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_838609874592ca646a61d6c243f77b7c84f2e5090cc845ec59ba59c06433d863
def goal_8386c26b474374dcbffee502ec48fc6d6bff804c7420fbf7465fc040df8609eb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[5,1],[5,2]]⟩
def goal_83889c7da341728052b61e49f44866d5a9c73b6b795fa046c3631b0e510a55ad : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,3]]⟩
theorem rule_8388c7146d975a0ceecbab301d4b6ee89623a7a0f1aa80f72cd70946df860589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_8388c7146d975a0ceecbab301d4b6ee89623a7a0f1aa80f72cd70946df860589
theorem rule_8389958810ff7082e7eb931c1e91df00246b184456f62903c624d814a81878ad : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8389958810ff7082e7eb931c1e91df00246b184456f62903c624d814a81878ad
def goal_838cf283f2fcf7544fc834a66dc3c7c52fe9fd98da32024880fc993ce52a1b12 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,5,3],[6,3,7]]⟩
def goal_838d7e600a99bd9b68a9ad27eda45ba5044257388340285fd470c2af2a24540a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_838ee19fdacec9a56da8e03372fcf6d40dbcc6e01210c374c2f52bf9bba809ac : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[3,5,2],[4,2,4]]⟩
theorem rule_838f1535d231514b085206723c9c233e519a83df5efbda97c2ee52455d89747d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_838f1535d231514b085206723c9c233e519a83df5efbda97c2ee52455d89747d
theorem rule_838f98ddc803fbf91dec3d11e20dbd7f4381b7fd748780d9f4834f373871d476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_838f98ddc803fbf91dec3d11e20dbd7f4381b7fd748780d9f4834f373871d476
def goal_8393db4c5b0351dc62d3b315ccbcfca76d72a9474d466cc796137236d9ed4ed3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,4],[2,4]]⟩
def goal_8393ed0643a64ab7b2d700ce1599b931ab8219a895ead771d5c01b8bb429cbac : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
def goal_83945f45c2f0833475575ebf250faba5efbe78acc6becab4259ce7487f5f6b00 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_83954858f7277c8fa4972854a76f44fdb61b27e2aa632dd5e3ad3560d2b967f0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,2,2],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_839612242e5ec5acd3fcde0bff93e376ec08f4c83f60bd0d0035ed80f4d0b598 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,3],[7,4]]⟩ := renews _ ⟨[0,3,5,6,3],[[7,4]]⟩ (by decide)
#print axioms rule_839612242e5ec5acd3fcde0bff93e376ec08f4c83f60bd0d0035ed80f4d0b598
theorem rule_8396ddc05d475573f79dfe204cb80c5b2f8f08ce1feef478322773e8072072cf : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,2,3],[3,4,3],[4,1,2]]⟩ := renews _ ⟨[0,3,2,3,4],[[1,1,4],[4,1,2]]⟩ (by decide)
#print axioms rule_8396ddc05d475573f79dfe204cb80c5b2f8f08ce1feef478322773e8072072cf
def goal_8398d81481e09c2a251de3d53b8408f96bf7784f64076b7ad24cb12735cdac9a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_83995831912c52c6a1bb66bec78ecf4b52bf7d4b40bd9cb47269256e45dd9396 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[3,1,2],[3,2,1],[3,2,1]]⟩
theorem rule_839b36a501c01818f43bba80f3a44f83175f83227c4e83cfe90d158fb7ab6e8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_839b36a501c01818f43bba80f3a44f83175f83227c4e83cfe90d158fb7ab6e8d
def goal_839c8ce13aec0feb994d36e7eda1ec5612e16d43cc85e80a79ea0a82ee1a3e5c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,2],[6,1,6],[6,1,6]]⟩
theorem rule_839d12f50295e63dd0ff0cb3c36401b112f458d372c774d4f45f1a506ff756ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_839d12f50295e63dd0ff0cb3c36401b112f458d372c774d4f45f1a506ff756ce
theorem rule_839f947dc48fbfc0595fce18aca96dbe424d2db8a76c2fbaf6611f5ac0f022e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_839f947dc48fbfc0595fce18aca96dbe424d2db8a76c2fbaf6611f5ac0f022e2
theorem rule_83a0ffc374667f8c7c9925f0e9c6be80f265f2943fa76bc1027e46d2528d4bf3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_83a0ffc374667f8c7c9925f0e9c6be80f265f2943fa76bc1027e46d2528d4bf3
def goal_83a2691a8ea146fe5fc382b1cc0c224b631c7e4104cd55a7477af4a06bcdf592 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,2],[5,6],[7,6]]⟩
def goal_83a28f263aa1e75c4cc95a13950c4d32bfb6e09b46cbaa745e04bfe92c46408e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[4,1,2],[5,1,2]]⟩
def goal_83a339e26b33c9c43cf19296b9b710edad2e8582a706bf461f0ade041bc22d66 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_83a392c7d02a37f5190cd1d5530cc7d18d349d314be41a92a2ca550a631fbda5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_83a4681c0b9e0aa585ae1fd97643cd6ba759e74c7f02fe24f820f1b7b5ec16d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_83a4681c0b9e0aa585ae1fd97643cd6ba759e74c7f02fe24f820f1b7b5ec16d3
theorem rule_83a46e7775b1d61299f82a32341a7039124afe43f4e8d34b8fef1462a449c73b : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_83a46e7775b1d61299f82a32341a7039124afe43f4e8d34b8fef1462a449c73b
theorem rule_83a7823a94c77d110c8134731579d625adc7034938f03645412602ea52e42d70 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[1,4,4],[5,2,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_83a7823a94c77d110c8134731579d625adc7034938f03645412602ea52e42d70
def goal_83aa5028279903f281e3fc060a1a9a5757945b40aea9868941f23792df238df2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_83ae5f23a4a830ed3a02e37d84f58d61d08e5331d2a936be235dc8af7bf55f9e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_83b0d737af0b5506c02eae3edef8f52efcc3592e9176f8a90e5e0f5cf4c6be14 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[6,7,8],[7,5,5],[9,10,7]]⟩
def goal_83b22b98e9cc120ba3603ec14488330e31afec3ac1db2a8a75596ad9abe3220e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[1,4,3],[4,3,3]]⟩
def goal_83b341756d19ede471825f8af1db09331632ab3f26b9779637c20708aed05a98 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,1],[5,2]]⟩
theorem rule_83b3c5ace7379f0399bf496690e1c9da197f738fde16b677c85245c634a6b6c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,5,2],[6,2,3],[7,4,3]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[3,5,2],[7,4,3]]⟩ (by decide)
#print axioms rule_83b3c5ace7379f0399bf496690e1c9da197f738fde16b677c85245c634a6b6c8
theorem rule_83b4c13b43e30efa1d72f172a1e94e2b3eae4e2ff807420a70c9fa538ae2cf0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,8],[5,2,2],[7,7,5]]⟩ := renews _ ⟨[0,3,7,8,7,5],[[1,6,3],[5,2,2]]⟩ (by decide)
#print axioms rule_83b4c13b43e30efa1d72f172a1e94e2b3eae4e2ff807420a70c9fa538ae2cf0b
theorem rule_83b5afa19692e8d597b3eabcf4e98b29cdba28b6078a2caf2184a861ba6a6160 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_83b5afa19692e8d597b3eabcf4e98b29cdba28b6078a2caf2184a861ba6a6160
def goal_83b760ec752f361cddf249e0569440c5ef01300e7673be751b234e45389f78f7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[3,5],[5,1]]⟩
def goal_83b7689b239c9dadba1047b0d9a3be11328a185d64d241c4128b12f84994b683 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[4,4,2],[5,3,4]]⟩
def goal_83b7e9612cbbb758e7abc601306a6eea2900c2eccdc863af71e95434cfd57190 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[5,2,4],[6,5,7]]⟩
def goal_83b992aef7f71c28df96f8bccebb113d8dddf22335c34449e6b5d1b34e850b44 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_83ba57090fa52df68d79ea7639058fb917122611c8245e88c31b397572628387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_83ba57090fa52df68d79ea7639058fb917122611c8245e88c31b397572628387
def goal_83ba703f56220b29e8cbf5b0f67495ec305b3c7c30a530b034d5470a216f277c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,1,3],[3,2,1],[3,2,3]]⟩
def goal_83bac0c8e9fefe094537f356c85ab49db00e7391a3febe14a7829990f3165654 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[2,3,1],[3,4,2],[5,3,2]]⟩
def goal_83bae280e9c271d9eb919fe3f7b7930b2121ffebb4ccf736e8d092832d9f0a31 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,2,2],[4,4,1],[5,5,4]]⟩
def goal_83baebb2a61392a82a6772d5cdc5cb14445e2c2a8115d781ea45913499d4e4fb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[4,6,5],[7,5,4],[8,9,7]]⟩
def goal_83bb2205b7f8cdaf2bfe8215d563a254a5d78a10e98907a992042ec0e17b8678 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,4]]⟩
theorem rule_83bc27bc6091d5fd90e820cedcc18ec3741eaac045261ed6c9bec7fc1f4bb202 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_83bc27bc6091d5fd90e820cedcc18ec3741eaac045261ed6c9bec7fc1f4bb202
def goal_83bd487a40ba7f982393dcdbdaf006d5da72c5e2b5534fd26f34da95fe0a4635 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,4,3],[5,3,4]]⟩
def goal_83be3c63f7093e51b7d61126dd5d9086fa2ab69a593cf1864c56132f89cc3f93 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[4,3],[4,3]]⟩
def goal_83bedbcf7ad481be43564330590ebb3980c82fa493467d32632527adc7f660c3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4]]⟩
theorem rule_83c22e4810252d196ea690ce6a7fd3511a9bb9e865e6048248ec5c746fdeb6a3 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[6,1],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_83c22e4810252d196ea690ce6a7fd3511a9bb9e865e6048248ec5c746fdeb6a3
theorem rule_83c540c35bc44b4a73e248d928cdcc8ee8d89a287c4d5796ab94000c47cf62b5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_83c540c35bc44b4a73e248d928cdcc8ee8d89a287c4d5796ab94000c47cf62b5
theorem rule_83c5f8eadedcf5cb7acfd9e9ea38a2dff27cf9bcab5d649e4d7feedb14ed845c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_83c5f8eadedcf5cb7acfd9e9ea38a2dff27cf9bcab5d649e4d7feedb14ed845c
theorem rule_83c7a0e6a4b0586027867cd60964bbdb423a91bd9862bd0ddb9b1e7d8a1921c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_83c7a0e6a4b0586027867cd60964bbdb423a91bd9862bd0ddb9b1e7d8a1921c4
theorem rule_83cb21fc68cef4cf2968ad4943ab82e875a6a4d1c9825500cfbc5ca5cceab131 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_83cb21fc68cef4cf2968ad4943ab82e875a6a4d1c9825500cfbc5ca5cceab131
theorem rule_83cc9bfbd9dfbd813cc1151096d8d7732acdfbae5ff35bb29ed284b0a8997e45 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[5,1,3],[6,1,4],[6,4,2]]⟩ := renews _ ⟨[0,3,4,6,1],[[5,1,3],[6,4,2]]⟩ (by decide)
#print axioms rule_83cc9bfbd9dfbd813cc1151096d8d7732acdfbae5ff35bb29ed284b0a8997e45
def goal_83d3dfe5b37160ac014983d22ef5037f91a95f469103714bde9352feeff2c6a5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[2,1,1],[2,1,2]]⟩
def goal_83d7fee28dff1fbfdb7c563fcb7ef44e877809ce940bb658e320501c16731067 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,4],[6,5]]⟩
def goal_83d8cd9342a28f9e02d422972eba20d844973a0d4664c0e25b57fa1254ba4d9e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,4],[4,2]]⟩
theorem rule_83d93f1180bb58c198bd892a86cfad3602803878d84fe8aace2ec952ed2caaaa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_83d93f1180bb58c198bd892a86cfad3602803878d84fe8aace2ec952ed2caaaa
def goal_83dc76fdf686c26606fa22d4130ee7434397aab50efe2179aab5d65442d2684d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[2,5,6],[4,4,3],[7,4,7]]⟩
theorem rule_83dcf2fde3098fe89d750e0294278cc95185f91212df74ca1f223417f2c7bf64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_83dcf2fde3098fe89d750e0294278cc95185f91212df74ca1f223417f2c7bf64
def goal_83dd323774deeb4a45e49b49a70830aa4f9d9cdf4688e2b5c87c4b67810d6d1b : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[3,4]]⟩
def goal_83e0baa693e471f1142643e1b5c7fb27b2c6c0e6bc1e28708def932ae7169daa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4]]⟩
theorem rule_83e22d0142efe2464cecd1c7a67eee214cc7f9a7bcf3021e4df33470dd556a62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,4,5],[5,8,2]]⟩ := renews _ ⟨[0,4,4,5,8,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_83e22d0142efe2464cecd1c7a67eee214cc7f9a7bcf3021e4df33470dd556a62
def goal_83e4f8b70223b76a14fbd4d507d15c122c321c77c9250c87bdd8ba7171c470e2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,3]]⟩
def goal_83e5f1b64e9b881d05fa784a1f2dfea5e116969518ed3aa570da15720725cd43 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_83e7a5e6e8fdb29b10606afcf96760012fdfc432f7be09174a54b4fa78b06f83 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_83e9155e7312f672462f2d4c91520d6e27f11d6ed2c064f4d9705644f2c5a94d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_83e9155e7312f672462f2d4c91520d6e27f11d6ed2c064f4d9705644f2c5a94d
def goal_83e94e76314c8e7190abafa35e37816c0de4011e7ccc0273e17515d1a959f899 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,4],[5,1,2],[5,3,4]]⟩
def goal_83e9d00b438e29bdef15b4496b451e41983e5578a26b70d7866f3d4e4c7448b4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
def goal_83eab51db00111a18c68da9ba6090e876a1eda3927e8069a5274d9df124162d2 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,3,2],[2,2,3]]⟩
def goal_83eb591fa0081ef0bf9e20ffd70dc8d124e327f559df0da41e24596fadca50eb : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2]]⟩
def goal_83ecc3b6f451dc90b99bd9911fa49f7eaeda794b0d6e9d7d882bfe83424e2052 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[5,1]]⟩
theorem rule_83ed936d68cc0a353fd13dd287a5079531b597984045d800b88d87a2dccb7ddc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_83ed936d68cc0a353fd13dd287a5079531b597984045d800b88d87a2dccb7ddc
def goal_83ee2ba92eda8bbf38ea4d90b8c3fc2284ed44a7865c09bb182600a26450793c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_83ef799fa291b7578edd5c176e9604f3f3efa226e6caa5f915bd00dc9e65ccc0 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_83ef799fa291b7578edd5c176e9604f3f3efa226e6caa5f915bd00dc9e65ccc0
def goal_83f068211445accfb339337b749f460fb834070f641952b34f2fa86317816758 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,2],[6,1]]⟩
def goal_83f1cdf037f9af0952d3e308b210a6609b80ac08bacd79eb1b2dde7ae6d85ebf : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5]]⟩
theorem rule_83f25b5edd632ea051320f734397f3b9a39a9461632e63fa7c9c91426f471a38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,2,3],[3,3,1],[5,5,3]]⟩ := renews _ ⟨[0,3,3,1,2,3],[[1,1,4],[5,5,3]]⟩ (by decide)
#print axioms rule_83f25b5edd632ea051320f734397f3b9a39a9461632e63fa7c9c91426f471a38
def goal_83f3f1985fe516f8b67c2fee9610ffd50827934846534151f6e13f6b7eeb00a8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4]]⟩
def goal_83f68ef05a27890969c14cffc3b94bf4ae688ca8cf63ae8c7923d8c75a920e90 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,6,4],[7,5,6]]⟩
theorem rule_83f7c76fd747f7043fa037b67234398316c2191b803370f1b7e3a5e46af89542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_83f7c76fd747f7043fa037b67234398316c2191b803370f1b7e3a5e46af89542
def goal_83f9aaffe2403027fc1e417f0b9a7a8fe7a39f051f650e443a9314181689ebdb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,6],[7,6]]⟩
theorem rule_83fabeceaaba38cf913cb2ba5252467b4024b8e118ace69f3505ce4df07614b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_83fabeceaaba38cf913cb2ba5252467b4024b8e118ace69f3505ce4df07614b3
def goal_83fb468e90dbbcbfa20634ded97e8017f950af66e8563782f7658e63691f0c16 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[6,1],[7,3]]⟩
theorem rule_83fe35f09ccbb8d47327aa48be04443e5aa65f96c227ef830a1a21eed3978a98 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_83fe35f09ccbb8d47327aa48be04443e5aa65f96c227ef830a1a21eed3978a98
