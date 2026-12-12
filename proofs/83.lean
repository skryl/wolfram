import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_83008ef244ae9d2999e3dec4c1a5f62e2b00b2b611b9430caee9b80594d5ce5b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_830380bc6e2fcc15ccc20a5b2be01627d24a112c66288b3d5e408f7559b9b674 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,5]]⟩
theorem rule_8304f5d05415675b86c59c2b7110272d0957e172a0028b0af84b349bca502d38 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[2,3,3],[2,4,2],[3,2,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,2],[2,4,2]]⟩ (by decide)
#print axioms rule_8304f5d05415675b86c59c2b7110272d0957e172a0028b0af84b349bca502d38
def goal_8305334687288390b4ee4264d834fbb2e32f88f7caa30f4324ad04bc2972d557 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_830545ad7d8be929e427be60ddd424cab9482700b577c086a4b4d2a9f86ea7de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,4,3],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_830545ad7d8be929e427be60ddd424cab9482700b577c086a4b4d2a9f86ea7de
def goal_83055017076092cc91ef1d73641be6ca43c22d9bbc041ca093c0aecbd3e3b5f1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,2],[3,1,3],[3,3,2]]⟩
theorem rule_83063b4363c316a5ce9f2153c99d03396408f35cde642ea4d6d9428bdae973e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_83063b4363c316a5ce9f2153c99d03396408f35cde642ea4d6d9428bdae973e3
theorem rule_8306e7be2a96ccf22014d0f1cc14df48ef653b3b683f43e75fc575f46011e47f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,2,6],[4,6,1],[5,2,2],[5,4,6]]⟩ := renews _ ⟨[0,1,2,1,4,6],[[4,6,1],[5,2,2],[5,4,6]]⟩ (by decide)
#print axioms rule_8306e7be2a96ccf22014d0f1cc14df48ef653b3b683f43e75fc575f46011e47f
def goal_830838f84f298136bf25c627400410753d0d9871537e60b08bcb0af84b282578 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,5],[5,2],[6,2]]⟩
def goal_830aa9bc9d7dea6b89874a5f0b8f36b826b430a8eb3e0566aa16ee70e36108fb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,7,8],[5,1,5],[5,4,7],[7,6,3]]⟩
theorem rule_830acc0ceafc3bdfbbbf9d3905f66e40d79e1288ede041f3ef04f236803084d1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[2,1,4],[5,1,1],[5,4,4]]⟩ := renews _ ⟨[0,5,1,1,5],[[2,1,4],[5,4,4]]⟩ (by decide)
#print axioms rule_830acc0ceafc3bdfbbbf9d3905f66e40d79e1288ede041f3ef04f236803084d1
def goal_830acf18978ddd1ff5f10b4ce66d79f88f0e4da28c20c4a4ea415761299d898f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[2,3,2],[3,1,2]]⟩
theorem rule_830be0026de21c8171559c0809287386276bcda25f4d6e63de9d01eb89f5dcd9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,5,6],[6,4,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[1,5,5]]⟩ (by decide)
#print axioms rule_830be0026de21c8171559c0809287386276bcda25f4d6e63de9d01eb89f5dcd9
theorem rule_830c89802d90cba06df0e0adc7c6ab61c61cdc6cb6f0aaabd74667ac2cb1377b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,5,1],[7,5,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,5,7,6],[[6,1,3],[7,5,1],[7,5,3]]⟩ (by decide)
#print axioms rule_830c89802d90cba06df0e0adc7c6ab61c61cdc6cb6f0aaabd74667ac2cb1377b
def goal_830caae3af091ed222d7415d46267ec24b307eaf1f61c5738f57022e74370ea6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,2],[2,4,4],[4,1,4]]⟩
def goal_830ea165ca89116e74e4a890902fe1d43efb9953a62f34009bdcfb7c25d532a7 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_830ee65010aa5abccf79bfb1ec3ebb231c57e58574affb4682119af2b19374d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_830ee65010aa5abccf79bfb1ec3ebb231c57e58574affb4682119af2b19374d0
theorem rule_830f23f84272cfd3f854ef6076743bf51153d290ea50bd5c7cadcf5a261222a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,3,8],[8,4,1],[9,1,7],[9,8,2]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[8,4,1],[9,1,7],[9,8,2]]⟩ (by decide)
#print axioms rule_830f23f84272cfd3f854ef6076743bf51153d290ea50bd5c7cadcf5a261222a2
theorem rule_830fec2fa46615a24b9b15cbe69b5b639a7001ab4e03069e0a848a4824115a29 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_830fec2fa46615a24b9b15cbe69b5b639a7001ab4e03069e0a848a4824115a29
theorem rule_830ffc530ef4b4f11bda2778c02297d02661411fff19c2dc4ab1a4fc133a5829 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_830ffc530ef4b4f11bda2778c02297d02661411fff19c2dc4ab1a4fc133a5829
def goal_8310ab0458ded2825e12583aa8e927abe93457401498b6db48f67143a6fae5c4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,5,4],[4,6,6]]⟩
theorem rule_8310c6ee6592d43e9fcc7b4c627fe6e8f0867405de095b698f8ced101bd19e33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_8310c6ee6592d43e9fcc7b4c627fe6e8f0867405de095b698f8ced101bd19e33
def goal_8311ef05ae341747901a67c0c80d4c8d2397bfe84cc41f7d20f6e1c221f6c2f6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_8312b223a3a7fb90dadf8dc013c2c38253c36bdcd5e87b2defc3d23bc3d9eb9e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_8314d2bc69ffbcfb078fdc7edb4648cbc06c6219eb6c828fdd6d02c7f49d4154 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[2,6,5],[5,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,5,6,6],[[1,5,1],[2,6,5]]⟩ (by decide)
#print axioms rule_8314d2bc69ffbcfb078fdc7edb4648cbc06c6219eb6c828fdd6d02c7f49d4154
theorem rule_83151ca80cc77a5a8c1d8221661ead6748d1bdf5f9cadfc847cdde1c24b2cdb4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_83151ca80cc77a5a8c1d8221661ead6748d1bdf5f9cadfc847cdde1c24b2cdb4
theorem rule_8315a6cce94f664094ccdba4b0ce222b752e5bef713843bfb12cbbacf8f2dcc3 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,5],[4,6,5],[4,6,6],[5,3,2]]⟩ := renews _ ⟨[0,4,6,5,6],[[1,3,2],[1,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_8315a6cce94f664094ccdba4b0ce222b752e5bef713843bfb12cbbacf8f2dcc3
def goal_8315d98ceab544eba26fb7ddcc7a778fca1e3b6adb536742821e33da12539686 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[3,1,1],[4,2,4]]⟩
def goal_8317d34c39d20de01c7a51299144b79708c453c02d58ab8e569c659e5e868085 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[3,6,4],[7,7,3]]⟩
def goal_831972a533b1e8cca3a4cfa4a681c351ccb1fa9ac4a9448f7d41045f394c04a0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[1,7,8],[6,7,2],[9,3,10]]⟩
theorem rule_831b5785f0cfe0a52a60a8dc5d4510468839476be5fb46440ace9bd78a5a89bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_831b5785f0cfe0a52a60a8dc5d4510468839476be5fb46440ace9bd78a5a89bc
def goal_831cbfada975c12ee4d206ff4b81d3e31695b67518421a6533db354a550870e2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[4,1],[4,4]]⟩
def goal_831ceff72e4ab7143c1fa9bc03736b9c8335d6204b80779474f6de4d20db4c96 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2]]⟩
theorem rule_831d158983ee7f0baaf9d587cc3a0c1d266e9acebf58996e4cc890d90b495197 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[4,6,2],[5,7,3],[6,4,1]]⟩ := renews _ ⟨[0,2,7,2,4,6],[[1,5,6],[5,7,3],[6,4,1]]⟩ (by decide)
#print axioms rule_831d158983ee7f0baaf9d587cc3a0c1d266e9acebf58996e4cc890d90b495197
def goal_831d78924c03bff2309d8b58262b7823a144bd3adc496d352853e7fa4020bf5b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,3,2],[2,3,3],[3,2,3]]⟩
theorem rule_831e269ac1386d09beef37fe644e7e923c497bcf3ebd197b66f7caba8bd67efb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[5,7,9],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[5,7,9],[9,2,7]]⟩ (by decide)
#print axioms rule_831e269ac1386d09beef37fe644e7e923c497bcf3ebd197b66f7caba8bd67efb
theorem rule_831e8f97947c83777613ed1f54d3733f1ba3fe060d47b83e80003bee6c5c15d6 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_831e8f97947c83777613ed1f54d3733f1ba3fe060d47b83e80003bee6c5c15d6
def goal_831e9edfbbee765a7988baa793dae0c376db5abeb5c20b532f650fc0cb4d8076 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,4]]⟩
def goal_831f33f059a12b1f4554bb3075c5517335f9a45e63be00431d25542fc3c2e9e2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_831fd467a5ae72449828751c2cb588148467470d9d82cf2318eedd5c15c53b94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[5,1,5],[5,5,4],[6,3,4]]⟩
def goal_83201054d843fcd4895932854f27c767d78938b2a3828080bd863c81e4f2d345 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,5,8],[9,8,6],[10,11,3]]⟩
theorem rule_83206b76fd3489afeb72e7381293595b84618478987402acbbf756350aa36167 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_83206b76fd3489afeb72e7381293595b84618478987402acbbf756350aa36167
theorem rule_83207947fa7428069085f90fc6c25e8628fc4d07cd0d91aaf810734f2a2a0b73 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_83207947fa7428069085f90fc6c25e8628fc4d07cd0d91aaf810734f2a2a0b73
def goal_83218b2c76dd7424cafd6b18ff86cd6ab048c013d342c1dce741c892a881b4dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,1,8],[8,8,9],[10,10,2]]⟩
def goal_8321fc0b51e5f79c3ea69d310068bb0a9cf8ed1bdbe6f655cd0f8a737aefa59a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,6],[5,3]]⟩
theorem rule_832217212399fd908ed1e3ceac2d08e6d462dab9965dcb5f41d9e2607045d29d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_832217212399fd908ed1e3ceac2d08e6d462dab9965dcb5f41d9e2607045d29d
theorem rule_8324d8e9f885e4f3cb7631d6e91ee646db2477223825abf5958271704a62fa11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,4,3],[3,6,4]]⟩ (by decide)
#print axioms rule_8324d8e9f885e4f3cb7631d6e91ee646db2477223825abf5958271704a62fa11
theorem rule_83251f27165461c1b2c0db7a31b7099c7a4a4be9f2fcdce37693354b0f46160f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[5,2,2],[6,4,3]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[5,2,2],[6,4,3]]⟩ (by decide)
#print axioms rule_83251f27165461c1b2c0db7a31b7099c7a4a4be9f2fcdce37693354b0f46160f
def goal_83255cb53345dbf4c1337ec6252b12f9b27e7cdf2ff856d32438f6cec6a7fa9a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,2],[5,3]]⟩
theorem rule_8325b99e7775b4542dcb2cb17c1228f225a0485009be07fc4f7e414d035a3fc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_8325b99e7775b4542dcb2cb17c1228f225a0485009be07fc4f7e414d035a3fc1
def goal_83261254400a611234a04f1efad52949e9a93e546f2e1bef0900965e303314d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,2,1],[6,4,5]]⟩
def goal_832715f0db0945b9b2c2f3706dbe812faaa1af76ea50311c0d7c55b4538419bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,5,7]]⟩
theorem rule_8328a949d867fc06f3588f7f7829082203e53b5d1970c088df9ed41724e02f98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,1],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,1],[3,7,2]]⟩ (by decide)
#print axioms rule_8328a949d867fc06f3588f7f7829082203e53b5d1970c088df9ed41724e02f98
theorem rule_8328ee9cfa15101c3d9f3f29851ddcf30e707d192497e3f56ae8077bbc98e3a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,7,7],[7,2,2],[7,5,2],[8,6,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[7,2,2],[7,5,2],[8,6,7]]⟩ (by decide)
#print axioms rule_8328ee9cfa15101c3d9f3f29851ddcf30e707d192497e3f56ae8077bbc98e3a2
theorem rule_83290cd35872b521f90baf5607de7bd1c5178c6d16c995072e17109357b0757e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_83290cd35872b521f90baf5607de7bd1c5178c6d16c995072e17109357b0757e
theorem rule_832911494c94251b22e4069022a6cab07b07aa9b4a408c67f31a3fb44d55099a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_832911494c94251b22e4069022a6cab07b07aa9b4a408c67f31a3fb44d55099a
theorem rule_832923f619b133c95bf5db9ddcfa173231a6937de16e0de51aa08feb37777c6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_832923f619b133c95bf5db9ddcfa173231a6937de16e0de51aa08feb37777c6c
theorem rule_83296127dd4b889042389363727d23dc1018c5c8dd1262a49cedc104332ddc58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_83296127dd4b889042389363727d23dc1018c5c8dd1262a49cedc104332ddc58
def goal_8329b0290b59b0cfb3ad0f1205d982eaf2ede8ab7aa4124ad9a8e4427996325b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,6],[2,5,3],[6,2,6]]⟩
def goal_832a02ca491f93fee723edf5e4cb42c7b9e7f18207fe34790c834abce4a39c67 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_832ab8c8b43927d65fba26624e649eee0834e62cb355e1a3bef01b8f19200c0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_832ab8c8b43927d65fba26624e649eee0834e62cb355e1a3bef01b8f19200c0e
theorem rule_832afd219b1a27350b66589b64a8706b9a2b21397d559edaa5bb0d6a83c9971c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2],[5,6]]⟩ (by decide)
#print axioms rule_832afd219b1a27350b66589b64a8706b9a2b21397d559edaa5bb0d6a83c9971c
def goal_832c297f92dab136d7165eff693933a1932707d391823b4bdf592ee999343f92 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_832c3287853e396c21fd44ba9be2b9d0090be88e63eb688945e03c031b230611 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,2]]⟩
theorem rule_832de6be60cccb98a192d0dc9d00e752318060040b259d7d3a4fd7c781ad5362 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,5,4],[2,6,2],[4,3,3],[5,4,1]]⟩ := renews _ ⟨[0,2,5,4,5,1],[[1,1,2],[2,6,2],[4,3,3]]⟩ (by decide)
#print axioms rule_832de6be60cccb98a192d0dc9d00e752318060040b259d7d3a4fd7c781ad5362
def goal_832e2e95078f5c4cd17caf1cd1f1dbeaa2a6705676b5e8261150583a086bca85 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[4,3,2],[4,4,4]]⟩
def goal_8330515b480b78ee96b92a274dd2daa46b4b3db9fdcd4b82f2c4cc778a46176d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[4,2],[4,5],[5,4]]⟩
def goal_8331078972cb8085b1152059e1e654343b398764ca6f9a8e4957fe78d83b3e6d : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,1],[4,4]]⟩
def goal_833151ead83056f548e249e1be132dfac25f517c095708f7361c2f1b4e615a49 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[2,1,6],[3,7,4]]⟩
theorem rule_833313b709d1d097cf678daa7345680e95da178f6db6bfbe6ed089d7883ec852 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_833313b709d1d097cf678daa7345680e95da178f6db6bfbe6ed089d7883ec852
theorem rule_83339d278e643e62888079053cfc1aa80dce180b896766085983e310a7969e21 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,3,5],[6,3,7],[8,7,7]]⟩ := renews _ ⟨[0,8,7,6,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_83339d278e643e62888079053cfc1aa80dce180b896766085983e310a7969e21
def goal_83347f70483ab25194dba53f99999e118ecc9ed076852945fec4d6c340324586 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,2],[3,3],[4,3]]⟩
theorem rule_8334d85eba2d50b93455e333576a8742063ba2cb065fc69cb4f36bcebcdd80fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_8334d85eba2d50b93455e333576a8742063ba2cb065fc69cb4f36bcebcdd80fa
def goal_8334ed0cce3541ad59e3283655c6fcdcf680ba5cee49af94ce40722802119039 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,4],[6,5]]⟩
theorem rule_83357ee3363f3469597f9a73032b5721bc54534e8f3c19aea446d01f6515211d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_83357ee3363f3469597f9a73032b5721bc54534e8f3c19aea446d01f6515211d
def goal_83364d1b8dfd4e54e477381d2b09d92f17be2413c4e8bba9f2cfbf8476ee9108 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_83364e58fb33fe3cafe5f23af4f580b098f09ff67c04e6ad014f42721add1124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_83364e58fb33fe3cafe5f23af4f580b098f09ff67c04e6ad014f42721add1124
def goal_83374c54105f5e0cbcba5b702b836b7b7425cbd259f401dc39d7c5c211b38e50 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,2],[6,6,1]]⟩
def goal_83381659434d75a5446f67cd6fa2b41487f183e8205780540117541b02157a13 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_8338a054f6871fcec93a4100e7125bcea93451ebcb502130e963f2d303f102be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_8338a054f6871fcec93a4100e7125bcea93451ebcb502130e963f2d303f102be
theorem rule_8339b90f260974660dc1ff9a9f80c9042d763344b5d155b5eaaa3cdda6955f0f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_8339b90f260974660dc1ff9a9f80c9042d763344b5d155b5eaaa3cdda6955f0f
theorem rule_833a1d596c9d1c20a040c4286e6dfe76f6950190c238976734fb763ac2315956 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_833a1d596c9d1c20a040c4286e6dfe76f6950190c238976734fb763ac2315956
theorem rule_833a4f1115a2f88cf7b4e393cab28bb3a2d03a4de4123dbb30f6d556fb575ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_833a4f1115a2f88cf7b4e393cab28bb3a2d03a4de4123dbb30f6d556fb575ed1
theorem rule_833a7efc5aca6a53206118dac405e694aa01100d62c5562dd532accd166bfde0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_833a7efc5aca6a53206118dac405e694aa01100d62c5562dd532accd166bfde0
theorem rule_833a8e095fa9047836b93e1749c48eeeecbdee20aef525ea1add4638d485a988 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,7],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,8,7],[10,4,10]]⟩ (by decide)
#print axioms rule_833a8e095fa9047836b93e1749c48eeeecbdee20aef525ea1add4638d485a988
theorem rule_833aa132df1dd068bf552393a229f6742c900a09fd50aacd33e8a5c2fb9cb684 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,6,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_833aa132df1dd068bf552393a229f6742c900a09fd50aacd33e8a5c2fb9cb684
def goal_833ac6b2ed92da536d050b5b6e96fc2abb9060ec4e680208561c498b96d0c919 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,4],[5,1,6]]⟩
theorem rule_833ae5893fe19b64f9b13348ae106c6f38a7a0aee4873faf92fa0c0ec3df340e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_833ae5893fe19b64f9b13348ae106c6f38a7a0aee4873faf92fa0c0ec3df340e
def goal_833da9af7c9961641e478ae1d68d0414efbfe0b818855387ba24baf758db0eff : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[4,4,4],[5,6,6],[6,5,1]]⟩
theorem rule_833e416931b179c12ee71ef388c22e2569846b30c9d21e4246d84fe933e79b9d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_833e416931b179c12ee71ef388c22e2569846b30c9d21e4246d84fe933e79b9d
def goal_833eac96cdad9f9aaed61a988b9e794cd5fcc6b843054410aa9b4b8159139266 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[6,3,5]]⟩
theorem rule_833f15a11cb2b51048ce1bd1d81e04497a451e678c1bd249400e3213402b33ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_833f15a11cb2b51048ce1bd1d81e04497a451e678c1bd249400e3213402b33ff
def goal_833f689b5455b3e693a460ade768018b2786cd369b0d8e2b80078111091238c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[5,8,7],[6,3,3]]⟩
def goal_833f911ea52cfd7174d48ef63624dc85a303abb4a4697304cb49dee1acfd6956 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,2,6],[6,5,3],[7,4,2]]⟩
def goal_834091547509eb6ec063d868245a27fb0e6e13800f7c4fff3a2a6ae3e3fa1065 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[3,1,2],[4,3,3]]⟩
theorem rule_8344054f11f1c31ca369f4f41cdb2ecb6214193ee1f41764253e7535465212cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[2,1],[3,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,6]]⟩ (by decide)
#print axioms rule_8344054f11f1c31ca369f4f41cdb2ecb6214193ee1f41764253e7535465212cb
theorem rule_8344ab6eb503739ce1f344f79bfd9f74ee22db329d24fde03233766ff8adcb9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,6],[3,6,7],[3,7,4],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[3,6,7],[3,7,4],[4,6,6]]⟩ (by decide)
#print axioms rule_8344ab6eb503739ce1f344f79bfd9f74ee22db329d24fde03233766ff8adcb9f
def goal_8345ae127700a1230945317b8f5880c4e187e2de6842c8aab3458fd402c546fa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,5],[4,6,5],[5,3,5],[6,1,4]]⟩
def goal_8345bf10ecc4d8d48b2c7c51681967bfa00a235c91fcfddf874ef70728c19f97 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[1,6,3],[5,5,7]]⟩
def goal_834627c234a40c37a6defaddf399d22f57606c6af392970b4c2f930ee1b3334c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1]]⟩
theorem rule_8346764693e72451aa3efcd419215b16a846a630709c1f1f39a37d757cb8c430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8346764693e72451aa3efcd419215b16a846a630709c1f1f39a37d757cb8c430
def goal_8346e0f1ab704b34ccddd0e41d1d7b1b172b8e211ba77578b0cf69944fdeeb5d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,3],[5,5]]⟩
theorem rule_8347a614264c5d61077e374cd9d64a082e8e0de5f451bba53b4090ef092d4006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,6,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,7,2,6],[[6,6,1]]⟩ (by decide)
#print axioms rule_8347a614264c5d61077e374cd9d64a082e8e0de5f451bba53b4090ef092d4006
def goal_8347aedfd554862d4ca10838ec42dbecf420a2678bca695b805fabeb669f411e : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,2]],[[1,7,4],[4,4,6],[7,5,6],[7,7,5],[8,8,2]]⟩
theorem rule_8348c374cadd82d8a7796fe8ad0cdc7d8cb5ae6e628fa5274c7d75392d1a9caa : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[4,5,2],[5,6,7],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_8348c374cadd82d8a7796fe8ad0cdc7d8cb5ae6e628fa5274c7d75392d1a9caa
theorem rule_8349031dde17ea6f394065ca1ad5e9b1703dd4aeca7262fc6a669956f17b6a66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[3,7,7],[5,5,5],[6,6,6]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[1,1,3],[3,7,7],[6,6,6]]⟩ (by decide)
#print axioms rule_8349031dde17ea6f394065ca1ad5e9b1703dd4aeca7262fc6a669956f17b6a66
theorem rule_83493d491e23074d8e00aaec3a41dc3bdc8a018db0f8d014dca2e553047aa6fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_83493d491e23074d8e00aaec3a41dc3bdc8a018db0f8d014dca2e553047aa6fb
theorem rule_834955ae0b195aef0044bf13761bff67f85e670530250e671cf937496ff476f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_834955ae0b195aef0044bf13761bff67f85e670530250e671cf937496ff476f7
def goal_8349cd83cb4897a3b9b36ceb1ab1454b973a0c789c9a38d507e33986e204ef26 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,5],[5,5,4],[6,5,4]]⟩
def goal_834a2bcb5105b8d3a1a3e3806a52b9d12d776f3564a7905d7515e7fa6f74fe3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,8,8],[7,3,7]]⟩
theorem rule_834abba072311fb6b565e51b1de482732bde818cd88dffa43a601894d015de67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_834abba072311fb6b565e51b1de482732bde818cd88dffa43a601894d015de67
theorem rule_834bcd2438eb08daabb95afa8355ba85079f2578c9d75847b38db431e0829d3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_834bcd2438eb08daabb95afa8355ba85079f2578c9d75847b38db431e0829d3e
theorem rule_834bed026ca418b5d08687853b94efa65a3bbf4d460a0d43c4dbf4a69a1e62f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[4,4,2],[4,4,4],[4,5,1]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_834bed026ca418b5d08687853b94efa65a3bbf4d460a0d43c4dbf4a69a1e62f7
theorem rule_834c48a3e0730b6b2532199fe5d8064bb01b19b41d2f7231f82ba086b6b4aa8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,3,3],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,8,5,9,3,3],[[1,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_834c48a3e0730b6b2532199fe5d8064bb01b19b41d2f7231f82ba086b6b4aa8f
theorem rule_834dabdeef46f1aca63eea3131c98218aa122d412df383e2032184f95fb3a522 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[1,4,4],[2,1,2],[4,3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_834dabdeef46f1aca63eea3131c98218aa122d412df383e2032184f95fb3a522
theorem rule_834e25271e5e625a3f0293cda8fb85a209a642149fc0c6dbc319d99254247426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,3,3],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[4,3,3],[6,5,2]]⟩ (by decide)
#print axioms rule_834e25271e5e625a3f0293cda8fb85a209a642149fc0c6dbc319d99254247426
theorem rule_834ea592b73f34603073d3e7683d62ad013880bdec2e38c5da446e274033ca24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,1,7],[7,4,1]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_834ea592b73f34603073d3e7683d62ad013880bdec2e38c5da446e274033ca24
def goal_834f5e5307a8f9dbf1bc63840d4e451f9e2f0adb059866f841553bea275ef994 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,3]]⟩
def goal_835049f684d46cc89d6520dbc4b49e36baaa609ac3f3effced3c760815bedb2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,3],[7,4,7]]⟩
theorem rule_835061cd37538b6d4ee7e0b1444f10fc097cb513020cf105529ba9711cda45b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_835061cd37538b6d4ee7e0b1444f10fc097cb513020cf105529ba9711cda45b7
theorem rule_8351026584aeb2ef5f23f38ed9608240d1a27e468779dc699d6fd3fa292680ed : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_8351026584aeb2ef5f23f38ed9608240d1a27e468779dc699d6fd3fa292680ed
def goal_83512ea8f948b5e998f4a64a88c69a56d38a1b58a984d898096d4c2e9616742d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[2,4],[4,3]]⟩
def goal_8351e67f9699fac5624f35effcda74e884812db09783419bbe7af67b0716817d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[2,1],[3,3]]⟩
def goal_835382f000adc914304e0719fbe249f5787d2d01e82de6ad5c52fca73a76efd2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3],[6,3]]⟩
def goal_835403f4821b186a0a896662e7e94145958d7efb162048774f1d80f594b226cf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[2,1,3],[4,5,1]]⟩
theorem rule_835411221b0e0ceb3493a81e7cc28d457461f200889860c1eb4cee921dcc3426 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[6,1,7],[7,8,5],[9,3,5]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,8,5],[9,3,5]]⟩ (by decide)
#print axioms rule_835411221b0e0ceb3493a81e7cc28d457461f200889860c1eb4cee921dcc3426
theorem rule_8354840a31c046a2d27e75f13a3dca92af2691a38c397b78c55642ebfd59e194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8354840a31c046a2d27e75f13a3dca92af2691a38c397b78c55642ebfd59e194
def goal_83552f2ee6ffe2770d064a7fd50188059c943169a6d288a01a9e0794e61e6363 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,4],[6,5]]⟩
def goal_83565943dd23ef2aa4353b72e019ecb0badb65b16dfaaccaa8576ac879efb42b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,4],[4,1,2],[4,1,3]]⟩
theorem rule_83565e7a65fecb8365d269d1f25dca238a2839645a35efb2ea0db7954f42876f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_83565e7a65fecb8365d269d1f25dca238a2839645a35efb2ea0db7954f42876f
def goal_83566939a861f8c3339f94d6219884df993af34cdbd43e0ea5f295f925b6e833 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_8356c0615588a2dfd56448edddf576bbbf6ca131e95b4c3264382437a2a53e9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_8356c0615588a2dfd56448edddf576bbbf6ca131e95b4c3264382437a2a53e9c
theorem rule_8357d257dc557d6fc90512476f7ae6a22486d2ef36d44db86c7b13a2b632b7d3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[5,1],[5,4],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_8357d257dc557d6fc90512476f7ae6a22486d2ef36d44db86c7b13a2b632b7d3
def goal_8357e2a10a7613a7c6c1cf0985d8c7ee4b5f5586c59e6eec9bc8e083d96ca924 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_835a714532fdd357f77894ac228658dd4a8093c652e78c748b43f43bd48aa06c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_835a714532fdd357f77894ac228658dd4a8093c652e78c748b43f43bd48aa06c
theorem rule_835a9ebf308a8be3bc05f1e7f8cb857666b7b32830ae51ad942e70637149edbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_835a9ebf308a8be3bc05f1e7f8cb857666b7b32830ae51ad942e70637149edbc
theorem rule_835afde4fc1ead178c942eacaea1c15f3eba06e9fc48f8f7c2a724639ee94ec5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_835afde4fc1ead178c942eacaea1c15f3eba06e9fc48f8f7c2a724639ee94ec5
theorem rule_835b5d7c24275e61bacbc4be4669cecd2abfc43e006a1bbeec55a9c8c90771b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,8],[8,2,1],[9,6,6]]⟩ := renews _ ⟨[0,1,5,6,9,6],[[3,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_835b5d7c24275e61bacbc4be4669cecd2abfc43e006a1bbeec55a9c8c90771b3
theorem rule_835e95266768f9289330a35743b5639f5cc68e3ea651b4e5d892521b205f1cad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_835e95266768f9289330a35743b5639f5cc68e3ea651b4e5d892521b205f1cad
def goal_835f2f4495d61ded902eb6cd2ebdf5ecc61d395e2815438572b7a936668a82c0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,2,3],[3,6,1],[7,5,4]]⟩
theorem rule_836059c3ee6a7778da63362a240ede2aea0ac1e46465323b2b6a658bd8f2726d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_836059c3ee6a7778da63362a240ede2aea0ac1e46465323b2b6a658bd8f2726d
theorem rule_8361137f38276d50f9988e9af261374e7bfda80a7aeb8797d7e2317c6ef3fa2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_8361137f38276d50f9988e9af261374e7bfda80a7aeb8797d7e2317c6ef3fa2f
theorem rule_83634fb2431f68d91102582263f9165845ecd825065379d0561fef7f9221d950 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,6,4],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_83634fb2431f68d91102582263f9165845ecd825065379d0561fef7f9221d950
theorem rule_83661229895fb9e191227bd7b581679ee24d16c9495ead7f0b8adca39c57b52e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,2],[4,2,3],[4,6,6]]⟩ := renews _ ⟨[0,1,4,6,4,6],[[2,4,5],[3,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_83661229895fb9e191227bd7b581679ee24d16c9495ead7f0b8adca39c57b52e
theorem rule_83668b24082e4047dcf672a53543235493f0c878397562df70df76e36b101016 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_83668b24082e4047dcf672a53543235493f0c878397562df70df76e36b101016
theorem rule_8367458cdba4d662ee140e32b7252050bcb63a5ee44bdf96ed76d32ce41e68d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_8367458cdba4d662ee140e32b7252050bcb63a5ee44bdf96ed76d32ce41e68d7
def goal_836760e34486065bd0ccbac626335012f54cb781c2161c11af50d18b5137ec36 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[2,3,2],[3,2,3],[3,4,1]]⟩
def goal_8367a4ff2eb7b883669e4556194c9e5fd01f022d72f5d2a4da85e8179a938238 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,6,7],[8,1,2],[8,6,6]]⟩
theorem rule_836842b8dfe2bcd27bced4a22236a6f3989a1a9471fcc0f817106dfd646e9d61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,5,6],[3,4,2],[5,5,3]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[1,2,3],[3,4,2]]⟩ (by decide)
#print axioms rule_836842b8dfe2bcd27bced4a22236a6f3989a1a9471fcc0f817106dfd646e9d61
theorem rule_836859b080ed86783fb0cde76f40b236ba69d68ec051f97138b59837b901268c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_836859b080ed86783fb0cde76f40b236ba69d68ec051f97138b59837b901268c
def goal_8368791f09044ce2f06f8523f1dd502a8277adb76bb2cd6bf4aeff945bb37ec2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[4,3]]⟩
def goal_8368ffb60054825d3d0e8dce44aebc95044f55c05cbe891e1834f7d55c2ff3d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,1,6],[3,6,5]]⟩
def goal_836971b41398f715feb6756c85b1418737a4a972a3afb28bd586a0e9fbbc7029 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,4,6],[6,2,5]]⟩
def goal_8369dd6dd610356ebf24dcbac6eb0935d97b53a601400e0a5ccccd011e71c9f4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_8369df11ed71c61d356dbe43686927f779f6898e0160e8120fdb6075e19c2858 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,2]]⟩ (by decide)
#print axioms rule_8369df11ed71c61d356dbe43686927f779f6898e0160e8120fdb6075e19c2858
theorem rule_836b84550f552e33f3911867fa34637bf1ec831fd84b1121cda4286fca45011e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,4],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,4],[9,5,7]]⟩ (by decide)
#print axioms rule_836b84550f552e33f3911867fa34637bf1ec831fd84b1121cda4286fca45011e
def goal_836baaba466b415716e93370d0c3f88218bea3425076dbab61901bace59aa923 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3],[4,1]]⟩
def goal_836c3f2ed20d84fa883f703d2ea29f9818e675319031d8f4fab9e7ad7f59d763 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,8,3]]⟩
def goal_836c79d56d77c3c783967d9bedc15aadb19ae6b1b67fb6c5560490ed99699ba3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,6,7],[7,6,3]]⟩
def goal_836d347efd796cba99a56d0ef81392ab89a884ec4865d7b2a007279982c03dc4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,5],[5,6]]⟩
def goal_836e4aeaebfbf1c0688ea7884723d269a2434837b9073ca0833fb0f12bd72385 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[3,5],[4,6],[6,1]]⟩
theorem rule_836e77b14654057af47226798ec473fb4007a0e9950c98dec7bba05d5abe707f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_836e77b14654057af47226798ec473fb4007a0e9950c98dec7bba05d5abe707f
theorem rule_836e9396b7d1aadf4615eb8db021d3a25e1a763515e9e868ddb9f8af1d470531 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_836e9396b7d1aadf4615eb8db021d3a25e1a763515e9e868ddb9f8af1d470531
def goal_836f572cc9980ff4fc729d5d61da5de8a88707216e88d6c4eabaaa2bba984580 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,5],[6,4,7],[7,5,6]]⟩
theorem rule_836f9f535dc4e1a6804816ad037612f1c989e81948c9ea24ba78f9e3befecf75 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_836f9f535dc4e1a6804816ad037612f1c989e81948c9ea24ba78f9e3befecf75
def goal_836ffa51251681c670b19b40d7096b0243f2508c5bf588ce901450819b92a8c0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[4,5,5],[5,6,1],[6,1,2],[6,6,6]]⟩
theorem rule_837056c01beb6cbd00215a952c4213588ce4769265c564f1ced648d8d5089b34 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,7,7],[7,6,6]]⟩ := renews _ ⟨[0,6,7,1,5],[[5,3,7],[7,6,6]]⟩ (by decide)
#print axioms rule_837056c01beb6cbd00215a952c4213588ce4769265c564f1ced648d8d5089b34
def goal_8371e00a9da47faf2b18d1b198616b0188e66e96f608bd0d1e6d5ec668d60a0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,2,7],[7,7,5]]⟩
def goal_8372179fb780ffaf17ef9368e098f084e682e30486faebe94724bb6bf084d955 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[5,6],[6,2]]⟩
theorem rule_83728d68f3471721e4e488df9d81fbffd602ecc15daebf39982c31da9a2da6c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[5,2,7]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_83728d68f3471721e4e488df9d81fbffd602ecc15daebf39982c31da9a2da6c0
theorem rule_83734227d8817c9455e6c5b5a6ed6c9475ea8b806bf2669804e2d3d617eec73e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_83734227d8817c9455e6c5b5a6ed6c9475ea8b806bf2669804e2d3d617eec73e
def goal_8375a85d8ceda9f74b7c9d0bc6032e1db7fd6fb76537e57c6bff4d316fc39058 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,2],[3,5,3],[5,6,3],[6,5,6]]⟩
def goal_8375bd320f11ff54532beed6cc5816ade7ebfe666f11bc9c4105c965314986d7 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,3]]⟩
def goal_83765ec03afd66855c4c557d6fe516c49842b663618801ec975bd2acf2bd3912 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1]]⟩
def goal_8377495d49cdd2b80cfc7ff8ed56946dec48e0b533c68c63ce6ebfc7e758a9e8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_83778ad335eced88f08cf11f174ddf1a97a8c900397026cd2bebf90e8ae10be0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[5,5,3],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[5,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_83778ad335eced88f08cf11f174ddf1a97a8c900397026cd2bebf90e8ae10be0
theorem rule_8377b14265c952158db97d7d7e125284cf4ae48f84aed4c35ba4f48917b2faa7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[4,1,5]],[[3,3,6],[3,7,7],[6,3,7],[6,5,1],[7,6,6]]⟩ := renews _ ⟨[0,6,3,7,7,6],[[3,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_8377b14265c952158db97d7d7e125284cf4ae48f84aed4c35ba4f48917b2faa7
def goal_8377e2e43289fd48fb6c5e8fac1dcbb0e56145501c8de3e33976bf68853cca43 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_8377fadc812b218d703f449ec0998c1fb50d21b1307b1899d76a7987239fb3db : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3]]⟩
theorem rule_837901281ca35a85f1394f0476de13117eacd48115fbaa5551b127aee1ec60ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_837901281ca35a85f1394f0476de13117eacd48115fbaa5551b127aee1ec60ce
theorem rule_8379a38d21e64c97d93fae7c8a34349f8cf8b9768829619cdb2e12b45588b9bf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8379a38d21e64c97d93fae7c8a34349f8cf8b9768829619cdb2e12b45588b9bf
theorem rule_8379af3d7e660c46253ca27e8716c55662c14ab73779cc0730d7eec595edd900 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8379af3d7e660c46253ca27e8716c55662c14ab73779cc0730d7eec595edd900
def goal_8379b6bd0abc9dd7a23020cdf238f0eb998295901680dade007aea19edf3b233 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_837a126c5010a6b81128f1e733b736a477fe0a13fda9b4e208a3ccec14371de2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_837a126c5010a6b81128f1e733b736a477fe0a13fda9b4e208a3ccec14371de2
def goal_837a7a42139bf0865d9c4b8ee5c6d3dddecf2cf7d3c645527f7dc58c77ad8672 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[6,6,5]]⟩
def goal_837ae4229d27b478f6c4a8817f48f11c219ecbe434a4cd230d88fc7d868fb2aa : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,3]]⟩
def goal_837aec3e1f7d7656dedd7ac25f37bd2a7c2abeb0d27196dae8229dca74106d70 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,6,6]]⟩
theorem rule_837bcc42cf75151c48056fd26840c33061dc541b2487d5e9b08fb85416e1b2a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[3,4,5],[3,5,4],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,1,4,3,5],[[3,4,5],[5,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_837bcc42cf75151c48056fd26840c33061dc541b2487d5e9b08fb85416e1b2a5
def goal_837c38db4ca1a76f295dce51852e265a1b6c587786b8abe7d4c654ca9a61f06c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[2,6,7],[3,5,6],[5,1,5]]⟩
def goal_837c8ff1429a8b6664d1c78fb69913961262ec8ea24f3bc8ac87c8ba639d99d4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,2],[1,5,4]]⟩
theorem rule_837d7b5543ff1b4e4761927ae4d4415341a5a68eb27beefed02e560bd4c3e10b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_837d7b5543ff1b4e4761927ae4d4415341a5a68eb27beefed02e560bd4c3e10b
theorem rule_837dd3291089035b2e0854c3e148f4cda1a438fc556bd04d2dfee2a8a6a77317 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_837dd3291089035b2e0854c3e148f4cda1a438fc556bd04d2dfee2a8a6a77317
theorem rule_837f63d0dceb084218265a85167b9dc90438621e7622ffc6378ba4aaec4c68b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_837f63d0dceb084218265a85167b9dc90438621e7622ffc6378ba4aaec4c68b8
theorem rule_838072f1a79ac0af541298407ac8c2e636c18603fc3f88a1b4e66130c6f40555 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,6,1],[2,6,4],[3,3,6]]⟩ := renews _ ⟨[0,3,3,6,1,2],[[2,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_838072f1a79ac0af541298407ac8c2e636c18603fc3f88a1b4e66130c6f40555
theorem rule_8381e2421f20ded1565d0e4ac0dba9033ae53e4483960068a78a27844a336761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,5]]⟩ (by decide)
#print axioms rule_8381e2421f20ded1565d0e4ac0dba9033ae53e4483960068a78a27844a336761
theorem rule_8381fdd413ef376b114caf67f3400cc1043c4281890628787cca36f1006a6166 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_8381fdd413ef376b114caf67f3400cc1043c4281890628787cca36f1006a6166
def goal_83823218ea8279f7e78338f49fc850e96664d8ab5e3ad6e5d210e5ee29b6061a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,1,5],[5,4,6],[6,2,1],[7,8,5]]⟩
def goal_8382b25d80907251a4a7bd59c80aa56f4c3ee8c49e740def717fc2f8370558ea : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,1,3],[5,2,4]]⟩
def goal_8382fbe0f55da19e0c368f2683cf0294148f4bdd138c11b4a9daa7f9cca6e14c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,4],[5,3]]⟩
theorem rule_83833a4898698479191c412ab392c28f7f2bcd0eeb13f8ccc97ae69048d9fc65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[7,3,6],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_83833a4898698479191c412ab392c28f7f2bcd0eeb13f8ccc97ae69048d9fc65
def goal_8383d087655cc8e05127e953893ddf96d46488d7c8c055b0b5d8ca6518780697 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_838416c20c6b2d7430452ab082ca488d6c9f4856d7c7cd15e90ce568ec4e7ec2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,6],[4,3,4],[5,1,5]]⟩ := renews _ ⟨[0,4,3,4,2,6],[[2,4,6],[5,1,5]]⟩ (by decide)
#print axioms rule_838416c20c6b2d7430452ab082ca488d6c9f4856d7c7cd15e90ce568ec4e7ec2
def goal_83854d1644299aa1c5c2eac52e489a079b358d92f4329035dba18f2fb6dce506 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,6,7],[6,2,5]]⟩
theorem rule_838609874592ca646a61d6c243f77b7c84f2e5090cc845ec59ba59c06433d863 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_838609874592ca646a61d6c243f77b7c84f2e5090cc845ec59ba59c06433d863
def goal_8386c26b474374dcbffee502ec48fc6d6bff804c7420fbf7465fc040df8609eb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[5,1],[5,2]]⟩
theorem rule_8386d1c5820f62b496b2ff54f536d0aeb1f31d20cb1027d58ff0dc04f2750b9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8386d1c5820f62b496b2ff54f536d0aeb1f31d20cb1027d58ff0dc04f2750b9b
def goal_83889c7da341728052b61e49f44866d5a9c73b6b795fa046c3631b0e510a55ad : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,3]]⟩
theorem rule_8388c7146d975a0ceecbab301d4b6ee89623a7a0f1aa80f72cd70946df860589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_8388c7146d975a0ceecbab301d4b6ee89623a7a0f1aa80f72cd70946df860589
theorem rule_8388dc31e8b1489d833bab008dcde6eecb8b91204701cb64a550907bfb7e949e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_8388dc31e8b1489d833bab008dcde6eecb8b91204701cb64a550907bfb7e949e
theorem rule_8389958810ff7082e7eb931c1e91df00246b184456f62903c624d814a81878ad : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8389958810ff7082e7eb931c1e91df00246b184456f62903c624d814a81878ad
theorem rule_838b5e5f600090469a78cd08418db489e6ea052c3aca86551b907331d26421f0 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,4,2],[3,1,4],[3,4,1],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[2,4,2],[3,1,4],[3,4,1]]⟩ (by decide)
#print axioms rule_838b5e5f600090469a78cd08418db489e6ea052c3aca86551b907331d26421f0
def goal_838c4e3280dc58780f804ae20d66fab5048dce16ca5e78f8df137467ba5f30db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,3,6],[6,3,1]]⟩
theorem rule_838c5eef2d639d3802068728f454e637421ac3663578fbd7a55d5b312a6eef19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_838c5eef2d639d3802068728f454e637421ac3663578fbd7a55d5b312a6eef19
theorem rule_838c8f9a2c75c0a4eb976bb2363e47ba50c0c480ef64350dbeda4c52a6e5bdb2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,5,5],[6,2,6]]⟩ := renews _ ⟨[0,3,5,1,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_838c8f9a2c75c0a4eb976bb2363e47ba50c0c480ef64350dbeda4c52a6e5bdb2
def goal_838cefa47147b2bd7c3221a4725e24c376d79b26752231b2b09ee03c1a9fd2a4 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,2,1]],[[1,4,2],[1,6,7],[2,1,2],[4,7,4]]⟩
def goal_838cf283f2fcf7544fc834a66dc3c7c52fe9fd98da32024880fc993ce52a1b12 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,5,3],[6,3,7]]⟩
theorem rule_838d63c562d34bde6ca6def4bbed614c70d4a65ed53274c9decb1941dcc0eed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_838d63c562d34bde6ca6def4bbed614c70d4a65ed53274c9decb1941dcc0eed6
def goal_838d7e600a99bd9b68a9ad27eda45ba5044257388340285fd470c2af2a24540a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_838ddb76ef6da559d0e1715c2836da09d24123385514e95fd185922467124f68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_838ddb76ef6da559d0e1715c2836da09d24123385514e95fd185922467124f68
theorem rule_838e619207d721a3c28ca6f48081fb37078833a15bd25e7df2a13bfa02d64020 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_838e619207d721a3c28ca6f48081fb37078833a15bd25e7df2a13bfa02d64020
def goal_838ee19fdacec9a56da8e03372fcf6d40dbcc6e01210c374c2f52bf9bba809ac : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[3,5,2],[4,2,4]]⟩
theorem rule_838f1535d231514b085206723c9c233e519a83df5efbda97c2ee52455d89747d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_838f1535d231514b085206723c9c233e519a83df5efbda97c2ee52455d89747d
theorem rule_838f22a4b20d21cca0a6d4578ee3c15dec38c39d7d439b5f9aeb00ccce93da8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_838f22a4b20d21cca0a6d4578ee3c15dec38c39d7d439b5f9aeb00ccce93da8c
theorem rule_838f98ddc803fbf91dec3d11e20dbd7f4381b7fd748780d9f4834f373871d476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_838f98ddc803fbf91dec3d11e20dbd7f4381b7fd748780d9f4834f373871d476
theorem rule_839079e744134ae16fe8727cc153b9dd5e6209aa78c3b66c08eb437d4b4fd94c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,10],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,9,10]]⟩ (by decide)
#print axioms rule_839079e744134ae16fe8727cc153b9dd5e6209aa78c3b66c08eb437d4b4fd94c
theorem rule_8393274cebadc1ddcafa2c1e11424f6bcc273fada8e6c8b63a67ad5bf92d5540 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_8393274cebadc1ddcafa2c1e11424f6bcc273fada8e6c8b63a67ad5bf92d5540
def goal_8393317a806c8be349181489d0b04131a1f81969d2946bc24fce20d5d1c9214e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,5],[6,5,7]]⟩
def goal_8393db4c5b0351dc62d3b315ccbcfca76d72a9474d466cc796137236d9ed4ed3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,4],[2,4]]⟩
def goal_8393ed0643a64ab7b2d700ce1599b931ab8219a895ead771d5c01b8bb429cbac : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
def goal_83945f45c2f0833475575ebf250faba5efbe78acc6becab4259ce7487f5f6b00 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_83950b64a5e448e3afa6cc957f5df9b2f4e122394dcceb0dc4f2e28fc67bf026 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,5,2],[2,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_83950b64a5e448e3afa6cc957f5df9b2f4e122394dcceb0dc4f2e28fc67bf026
def goal_83954858f7277c8fa4972854a76f44fdb61b27e2aa632dd5e3ad3560d2b967f0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,2,2],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_83960282673caf8f06483e4114ed40288de5ac8c58b2fe62d984efb2e980534b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,1,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[2,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_83960282673caf8f06483e4114ed40288de5ac8c58b2fe62d984efb2e980534b
theorem rule_839612242e5ec5acd3fcde0bff93e376ec08f4c83f60bd0d0035ed80f4d0b598 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,3],[7,4]]⟩ := renews _ ⟨[0,3,5,6,3],[[7,4]]⟩ (by decide)
#print axioms rule_839612242e5ec5acd3fcde0bff93e376ec08f4c83f60bd0d0035ed80f4d0b598
theorem rule_83963d5acf2ae24c49194763340005795df566253b983be21b98346ec0ef322d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_83963d5acf2ae24c49194763340005795df566253b983be21b98346ec0ef322d
theorem rule_8396ddc05d475573f79dfe204cb80c5b2f8f08ce1feef478322773e8072072cf : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,2,3],[3,4,3],[4,1,2]]⟩ := renews _ ⟨[0,3,2,3,4],[[1,1,4],[4,1,2]]⟩ (by decide)
#print axioms rule_8396ddc05d475573f79dfe204cb80c5b2f8f08ce1feef478322773e8072072cf
theorem rule_839834d7d20eb853c29fb92a8f519c0bbd970bfb0a1953e25149f9e7e0d7f7d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_839834d7d20eb853c29fb92a8f519c0bbd970bfb0a1953e25149f9e7e0d7f7d8
def goal_8398d81481e09c2a251de3d53b8408f96bf7784f64076b7ad24cb12735cdac9a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_83995831912c52c6a1bb66bec78ecf4b52bf7d4b40bd9cb47269256e45dd9396 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[3,1,2],[3,2,1],[3,2,1]]⟩
theorem rule_839b36a501c01818f43bba80f3a44f83175f83227c4e83cfe90d158fb7ab6e8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_839b36a501c01818f43bba80f3a44f83175f83227c4e83cfe90d158fb7ab6e8d
def goal_839c8ce13aec0feb994d36e7eda1ec5612e16d43cc85e80a79ea0a82ee1a3e5c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,2],[6,1,6],[6,1,6]]⟩
theorem rule_839d12f50295e63dd0ff0cb3c36401b112f458d372c774d4f45f1a506ff756ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_839d12f50295e63dd0ff0cb3c36401b112f458d372c774d4f45f1a506ff756ce
theorem rule_839ddf19d514efcda8d062d591d7fc544243d49005fdc80468bfc2e653d2cd81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,6,2],[3,4,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_839ddf19d514efcda8d062d591d7fc544243d49005fdc80468bfc2e653d2cd81
theorem rule_839f6dd84c28e8dc7f707640f2ed46361f57eac750d35ce1e887ada4a967e9d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[3,3,2],[3,3,3],[4,1,2],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,2],[[4,1,2],[4,3,3],[4,4,3]]⟩ (by decide)
#print axioms rule_839f6dd84c28e8dc7f707640f2ed46361f57eac750d35ce1e887ada4a967e9d1
theorem rule_839f947dc48fbfc0595fce18aca96dbe424d2db8a76c2fbaf6611f5ac0f022e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_839f947dc48fbfc0595fce18aca96dbe424d2db8a76c2fbaf6611f5ac0f022e2
def goal_839fc373c036dcebe81bdf6304cd0c80ef0b632b9512898c84653baebdb6426d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,2],[6,4,5]]⟩
theorem rule_83a0ffc374667f8c7c9925f0e9c6be80f265f2943fa76bc1027e46d2528d4bf3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_83a0ffc374667f8c7c9925f0e9c6be80f265f2943fa76bc1027e46d2528d4bf3
def goal_83a143ca1d256bcc8ef5567d30d17840d823b7364d2cc90b358f7f2bc869737e : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,3]],[[1,5,1],[2,2,2],[5,2,5],[5,6,5],[6,3,4]]⟩
def goal_83a2691a8ea146fe5fc382b1cc0c224b631c7e4104cd55a7477af4a06bcdf592 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,2],[5,6],[7,6]]⟩
def goal_83a28f263aa1e75c4cc95a13950c4d32bfb6e09b46cbaa745e04bfe92c46408e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[4,1,2],[5,1,2]]⟩
def goal_83a339e26b33c9c43cf19296b9b710edad2e8582a706bf461f0ade041bc22d66 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_83a392c7d02a37f5190cd1d5530cc7d18d349d314be41a92a2ca550a631fbda5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_83a4681c0b9e0aa585ae1fd97643cd6ba759e74c7f02fe24f820f1b7b5ec16d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_83a4681c0b9e0aa585ae1fd97643cd6ba759e74c7f02fe24f820f1b7b5ec16d3
theorem rule_83a46e7775b1d61299f82a32341a7039124afe43f4e8d34b8fef1462a449c73b : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_83a46e7775b1d61299f82a32341a7039124afe43f4e8d34b8fef1462a449c73b
theorem rule_83a5d9309db3a69fc89634ffabaf7bb8d01f7f3aae914254501e8785b2c35f04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_83a5d9309db3a69fc89634ffabaf7bb8d01f7f3aae914254501e8785b2c35f04
theorem rule_83a649ae30a00f6a9280aaaad2f6ff232035e6b143d3f5007d614e4591aac4c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,3],[6,2]]⟩ (by decide)
#print axioms rule_83a649ae30a00f6a9280aaaad2f6ff232035e6b143d3f5007d614e4591aac4c5
theorem rule_83a6d43139219bcf42d24ba3e1429c11e53221168d66e1688c83674085474038 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[3,4,2],[6,1,2]]⟩ (by decide)
#print axioms rule_83a6d43139219bcf42d24ba3e1429c11e53221168d66e1688c83674085474038
theorem rule_83a7823a94c77d110c8134731579d625adc7034938f03645412602ea52e42d70 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[1,4,4],[5,2,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_83a7823a94c77d110c8134731579d625adc7034938f03645412602ea52e42d70
theorem rule_83a786cd98dcff4b6fefa02f13ea2ae2260f40994d126fe76cd09e563aed2f67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_83a786cd98dcff4b6fefa02f13ea2ae2260f40994d126fe76cd09e563aed2f67
theorem rule_83aa3f9f26d82ce7da7fbe9b34a7ce8bd986755d560fbc711b4aa9ddab7fadad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,6]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,6]]⟩ (by decide)
#print axioms rule_83aa3f9f26d82ce7da7fbe9b34a7ce8bd986755d560fbc711b4aa9ddab7fadad
def goal_83aa5028279903f281e3fc060a1a9a5757945b40aea9868941f23792df238df2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_83aaa7c553e88cbb716e54cc5d180cd4df9678c78bbf93da335ad57dca243219 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,3],[6,5,6]]⟩ (by decide)
#print axioms rule_83aaa7c553e88cbb716e54cc5d180cd4df9678c78bbf93da335ad57dca243219
def goal_83ad6b59e00f120556ce23bfffb0e479bbd138a4dd3128b761dee574032e064c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,4],[5,4],[5,4]]⟩
def goal_83ae5f23a4a830ed3a02e37d84f58d61d08e5331d2a936be235dc8af7bf55f9e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_83af164dbd1a6f37d9f5cc01cf5b6d2bdde75cb7438d837ccbf9a6f2391d225c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[6,4,5],[7,2,4]]⟩
theorem rule_83af1c46a1dcb1205c42234b4ce96cbf5cd8e98497b49db87ec83cc1a3429309 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[3,3,6]]⟩ (by decide)
#print axioms rule_83af1c46a1dcb1205c42234b4ce96cbf5cd8e98497b49db87ec83cc1a3429309
def goal_83afd3e7536503f4f50441017c699ab719967fc485560179fc6badca8afbf467 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[1,2,1],[3,3,4],[5,5,2]]⟩
theorem rule_83b07a9bb676a52f5eaabe17bf42e34046dc77340423f537b7ae29a2740c4fae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,4,6],[6,1,2],[6,3,4],[7,3,5]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[3,4,6],[6,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_83b07a9bb676a52f5eaabe17bf42e34046dc77340423f537b7ae29a2740c4fae
def goal_83b0d737af0b5506c02eae3edef8f52efcc3592e9176f8a90e5e0f5cf4c6be14 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[6,7,8],[7,5,5],[9,10,7]]⟩
def goal_83b1bb3edeff4ed135f8de7343caae1b049e6ccfe57689567a469da837d7194f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,5,2],[3,2,6],[3,5,3],[6,2,4]]⟩
def goal_83b22b98e9cc120ba3603ec14488330e31afec3ac1db2a8a75596ad9abe3220e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[1,4,3],[4,3,3]]⟩
theorem rule_83b2d2cfc0c446fcdbf7bc60fc26f58cdd2334d9da61fdb7b9e5716425c04732 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,5,5],[5,1,1],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[3,5,5],[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_83b2d2cfc0c446fcdbf7bc60fc26f58cdd2334d9da61fdb7b9e5716425c04732
def goal_83b341756d19ede471825f8af1db09331632ab3f26b9779637c20708aed05a98 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,1],[5,2]]⟩
theorem rule_83b3b8b0719fddf785baa7c6d260c1be78b687a357177303c25d43cf7ecb78cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,1,4],[3,1,2],[4,6,6]]⟩ := renews _ ⟨[0,2,1,4,3,2],[[1,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_83b3b8b0719fddf785baa7c6d260c1be78b687a357177303c25d43cf7ecb78cc
theorem rule_83b3c5ace7379f0399bf496690e1c9da197f738fde16b677c85245c634a6b6c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,5,2],[6,2,3],[7,4,3]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[3,5,2],[7,4,3]]⟩ (by decide)
#print axioms rule_83b3c5ace7379f0399bf496690e1c9da197f738fde16b677c85245c634a6b6c8
def goal_83b47f0d050340caf7961bf96cee143964f469c10b3dedaddb11ab1f3a774855 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,5,3],[3,3,3]]⟩
theorem rule_83b4c13b43e30efa1d72f172a1e94e2b3eae4e2ff807420a70c9fa538ae2cf0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,8],[5,2,2],[7,7,5]]⟩ := renews _ ⟨[0,3,7,8,7,5],[[1,6,3],[5,2,2]]⟩ (by decide)
#print axioms rule_83b4c13b43e30efa1d72f172a1e94e2b3eae4e2ff807420a70c9fa538ae2cf0b
theorem rule_83b5227da45032ac11fb489b59b0aa0f931a64a2fac09ded0dfe4f3cf442aeb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[3,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_83b5227da45032ac11fb489b59b0aa0f931a64a2fac09ded0dfe4f3cf442aeb4
theorem rule_83b5afa19692e8d597b3eabcf4e98b29cdba28b6078a2caf2184a861ba6a6160 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_83b5afa19692e8d597b3eabcf4e98b29cdba28b6078a2caf2184a861ba6a6160
def goal_83b5c4b155192e41f0395c332768f025c8fc4feb04e57b763f7e8659d214012d : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,3]],[[3,4,4],[4,6,4],[5,1,2],[5,7,5],[7,1,6]]⟩
theorem rule_83b67e01a0570c35a4cbfccc18e06c2124e3643c97916b6326263769ac2571c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,4,2],[4,1,6],[6,3,5]]⟩ := renews _ ⟨[0,3,4,2,1,6],[[1,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_83b67e01a0570c35a4cbfccc18e06c2124e3643c97916b6326263769ac2571c2
def goal_83b760ec752f361cddf249e0569440c5ef01300e7673be751b234e45389f78f7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[3,5],[5,1]]⟩
def goal_83b7689b239c9dadba1047b0d9a3be11328a185d64d241c4128b12f84994b683 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[4,4,2],[5,3,4]]⟩
def goal_83b7e9612cbbb758e7abc601306a6eea2900c2eccdc863af71e95434cfd57190 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[5,2,4],[6,5,7]]⟩
def goal_83b992aef7f71c28df96f8bccebb113d8dddf22335c34449e6b5d1b34e850b44 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[4,3]]⟩
def goal_83ba26e63c4b1c2d6c9541964a610f8a1f57e61abaf8b7ca2fda08d420392385 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[2,6,1],[2,6,3],[3,3,3]]⟩
theorem rule_83ba57090fa52df68d79ea7639058fb917122611c8245e88c31b397572628387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_83ba57090fa52df68d79ea7639058fb917122611c8245e88c31b397572628387
def goal_83ba703f56220b29e8cbf5b0f67495ec305b3c7c30a530b034d5470a216f277c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_83ba774cf4827a57fa6d2220154e1392a3b3d5338a6aa2ea7022da98d7fd8d42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_83ba774cf4827a57fa6d2220154e1392a3b3d5338a6aa2ea7022da98d7fd8d42
def goal_83bac0c8e9fefe094537f356c85ab49db00e7391a3febe14a7829990f3165654 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[2,3,1],[3,4,2],[5,3,2]]⟩
def goal_83bae280e9c271d9eb919fe3f7b7930b2121ffebb4ccf736e8d092832d9f0a31 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,2,2],[4,4,1],[5,5,4]]⟩
def goal_83bae3cc595554c80144ba36d8a23c31cb0a5d44660125f36be4f989eef2640a : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,3,5]],[[2,1,2],[2,6,2],[4,1,1],[4,2,1],[6,6,4]]⟩
def goal_83baebb2a61392a82a6772d5cdc5cb14445e2c2a8115d781ea45913499d4e4fb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[4,6,5],[7,5,4],[8,9,7]]⟩
def goal_83bb2205b7f8cdaf2bfe8215d563a254a5d78a10e98907a992042ec0e17b8678 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,4]]⟩
def goal_83bb67c4e7d9a038471e3931146b49d48779c9696e5a6e867cab753874d2ce5b : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,8,8],[3,6,7],[5,6,7],[7,9,3],[9,8,8]]⟩
theorem rule_83bc27bc6091d5fd90e820cedcc18ec3741eaac045261ed6c9bec7fc1f4bb202 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_83bc27bc6091d5fd90e820cedcc18ec3741eaac045261ed6c9bec7fc1f4bb202
theorem rule_83bca6c33633949a2805befc26007715641c92ffec3dd37400bef64821f3cb27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,5,6],[2,6,4],[3,1,2]]⟩ := renews _ ⟨[0,1,1,5,3,2],[[2,5,6],[2,6,4]]⟩ (by decide)
#print axioms rule_83bca6c33633949a2805befc26007715641c92ffec3dd37400bef64821f3cb27
theorem rule_83bcc2a3a66a9771f85885eec45bd762aec8613735e9859b4270f0e89cb5baab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_83bcc2a3a66a9771f85885eec45bd762aec8613735e9859b4270f0e89cb5baab
def goal_83bd0e6e67a66ce9bceca8bd770de990817dbefc0575de37435e33e6b6fbb24d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,1,1],[4,5,1]]⟩
def goal_83bd487a40ba7f982393dcdbdaf006d5da72c5e2b5534fd26f34da95fe0a4635 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,4,3],[5,3,4]]⟩
def goal_83be3c63f7093e51b7d61126dd5d9086fa2ab69a593cf1864c56132f89cc3f93 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[4,3],[4,3]]⟩
theorem rule_83be57bd4aecac88c51c8d69d030863bef794ff6145bdecaa3b09041d0159a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,6,7],[6,6,1],[7,1,7]]⟩ := renews _ ⟨[0,6,6,1,7,7],[[2,4,5],[3,6,7]]⟩ (by decide)
#print axioms rule_83be57bd4aecac88c51c8d69d030863bef794ff6145bdecaa3b09041d0159a8d
def goal_83bedbcf7ad481be43564330590ebb3980c82fa493467d32632527adc7f660c3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4]]⟩
theorem rule_83bf9d52e8f7cdf82a364f7d6aaa95ea7900ac8b2137990cccd771e02b1794dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_83bf9d52e8f7cdf82a364f7d6aaa95ea7900ac8b2137990cccd771e02b1794dd
theorem rule_83bffc73f6cd1b73611ffdfe35c060cafefdd285573217734d15e54f758d6870 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,6,1,4,3,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_83bffc73f6cd1b73611ffdfe35c060cafefdd285573217734d15e54f758d6870
def goal_83c07b1700ef346e524e7fce2e10c8a38ca51b277f81dc1baa7ee62bd7c0a961 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,4],[3,3,2],[6,4,5]]⟩
def goal_83c22216b347d135ef750d33b296a4229001554506260884ff9436be829b6849 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,2,6],[6,4,2]]⟩
def goal_83c22cb51022ae25ef00c0a6e566b9a7c6b653c17c7841cf5dfc6a395fc7d498 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[3,6,1],[5,5,1]]⟩
theorem rule_83c22e4810252d196ea690ce6a7fd3511a9bb9e865e6048248ec5c746fdeb6a3 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[6,1],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_83c22e4810252d196ea690ce6a7fd3511a9bb9e865e6048248ec5c746fdeb6a3
theorem rule_83c540c35bc44b4a73e248d928cdcc8ee8d89a287c4d5796ab94000c47cf62b5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_83c540c35bc44b4a73e248d928cdcc8ee8d89a287c4d5796ab94000c47cf62b5
theorem rule_83c5f8eadedcf5cb7acfd9e9ea38a2dff27cf9bcab5d649e4d7feedb14ed845c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_83c5f8eadedcf5cb7acfd9e9ea38a2dff27cf9bcab5d649e4d7feedb14ed845c
theorem rule_83c619112f22672f3da0b0040ef8fec42f15cf03fb47c0fdd914bfde991fa442 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_83c619112f22672f3da0b0040ef8fec42f15cf03fb47c0fdd914bfde991fa442
def goal_83c63a91d17f126f56a327f5123dc7d9a2c2b39d3bdc7e36d206e45854626acf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,3],[5,4,4],[5,6,7],[6,3,5]]⟩
theorem rule_83c78085971274a11131c4a6ac5ed026ed5c5ca44d6fd080b6cc27a62ff9aa07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_83c78085971274a11131c4a6ac5ed026ed5c5ca44d6fd080b6cc27a62ff9aa07
theorem rule_83c7a0e6a4b0586027867cd60964bbdb423a91bd9862bd0ddb9b1e7d8a1921c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_83c7a0e6a4b0586027867cd60964bbdb423a91bd9862bd0ddb9b1e7d8a1921c4
theorem rule_83c9a3f3bf2533dfdaa9e761394402982fbb36a7a862e117df9ec965533be3dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[3,3,3],[3,6,1],[3,6,3]]⟩ := renews _ ⟨[0,3,3,6,1],[[1,3,3],[1,5,4],[3,6,3]]⟩ (by decide)
#print axioms rule_83c9a3f3bf2533dfdaa9e761394402982fbb36a7a862e117df9ec965533be3dd
theorem rule_83ca6e58ff7f500a5c84ecf299119492bb4c65c553d182c33fcf2d53b9b9d215 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,4,3],[6,7,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_83ca6e58ff7f500a5c84ecf299119492bb4c65c553d182c33fcf2d53b9b9d215
theorem rule_83cb21fc68cef4cf2968ad4943ab82e875a6a4d1c9825500cfbc5ca5cceab131 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_83cb21fc68cef4cf2968ad4943ab82e875a6a4d1c9825500cfbc5ca5cceab131
theorem rule_83cb7e6b32580b6514f6283835589be7c458aeb593858ba13e57dd7b30b9f689 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[3,2,1],[6,3,5],[6,4,3]]⟩ := renews _ ⟨[0,3,1,2,2,1],[[6,3,5],[6,4,3]]⟩ (by decide)
#print axioms rule_83cb7e6b32580b6514f6283835589be7c458aeb593858ba13e57dd7b30b9f689
theorem rule_83cc9bfbd9dfbd813cc1151096d8d7732acdfbae5ff35bb29ed284b0a8997e45 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[5,1,3],[6,1,4],[6,4,2]]⟩ := renews _ ⟨[0,3,4,6,1],[[5,1,3],[6,4,2]]⟩ (by decide)
#print axioms rule_83cc9bfbd9dfbd813cc1151096d8d7732acdfbae5ff35bb29ed284b0a8997e45
theorem rule_83ccdc0432c3cb68f196e6ca05c4128ee1a62685e82a59f2b21d47bbe099d049 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[5,3,1],[6,2,4],[6,3,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[5,3,1],[6,3,5]]⟩ (by decide)
#print axioms rule_83ccdc0432c3cb68f196e6ca05c4128ee1a62685e82a59f2b21d47bbe099d049
def goal_83ce67feb0c20ad8701e73092eb6d646ba9065bb3d51de25978967a5db1809d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,3,3],[3,2,3]]⟩
theorem rule_83d04dcc66c69159ef4f256eb2d22e7f0fbbe9be19858a7b872f982ee8fc743f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2]]⟩ (by decide)
#print axioms rule_83d04dcc66c69159ef4f256eb2d22e7f0fbbe9be19858a7b872f982ee8fc743f
def goal_83d3dfe5b37160ac014983d22ef5037f91a95f469103714bde9352feeff2c6a5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[2,1,1],[2,1,2]]⟩
theorem rule_83d51a9fc1a39f81f23a96218be6ea513bc4df83791bdf3a70b688eb75d40c0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,3],[2,5,1],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_83d51a9fc1a39f81f23a96218be6ea513bc4df83791bdf3a70b688eb75d40c0b
theorem rule_83d5650ef3103632708145a55e5db8aabd6f3c325497542dbbf7198c1ae8045c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,3,2],[6,7,2],[6,7,8],[9,2,1]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[6,7,2],[6,7,8],[9,2,1]]⟩ (by decide)
#print axioms rule_83d5650ef3103632708145a55e5db8aabd6f3c325497542dbbf7198c1ae8045c
theorem rule_83d5ba10cd5ee51a064116bc04eb1aee5673d21aabfd1ef43d4a7a4666b0a4c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_83d5ba10cd5ee51a064116bc04eb1aee5673d21aabfd1ef43d4a7a4666b0a4c4
def goal_83d7fee28dff1fbfdb7c563fcb7ef44e877809ce940bb658e320501c16731067 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,4],[6,5]]⟩
def goal_83d8cd9342a28f9e02d422972eba20d844973a0d4664c0e25b57fa1254ba4d9e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,4],[4,2]]⟩
theorem rule_83d93f1180bb58c198bd892a86cfad3602803878d84fe8aace2ec952ed2caaaa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_83d93f1180bb58c198bd892a86cfad3602803878d84fe8aace2ec952ed2caaaa
def goal_83d96ae917fa07a2effca7ba9d04674275053983d2100057964f9ba5e5078bc0 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[2,3],[3,3]]⟩
def goal_83da85cb36773ab5506c3bf780b0ff6c79f01625e0626bd2caa75143f4d2f899 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,2],[7,3,5]]⟩
def goal_83da8b84254f76caf30fc89ba750a72acfdaa2bc4863c41a83da6a7429565e03 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[5,2,5],[5,3,4]]⟩
def goal_83dc76fdf686c26606fa22d4130ee7434397aab50efe2179aab5d65442d2684d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[2,5,6],[4,4,3],[7,4,7]]⟩
theorem rule_83dcf2fde3098fe89d750e0294278cc95185f91212df74ca1f223417f2c7bf64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_83dcf2fde3098fe89d750e0294278cc95185f91212df74ca1f223417f2c7bf64
theorem rule_83dd00002575efb8e748c2efc360832a716c70e26ea4d9369354224c15998e91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[3,7,7],[4,5,6],[5,7,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[3,7,7],[5,7,6]]⟩ (by decide)
#print axioms rule_83dd00002575efb8e748c2efc360832a716c70e26ea4d9369354224c15998e91
def goal_83dd323774deeb4a45e49b49a70830aa4f9d9cdf4688e2b5c87c4b67810d6d1b : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[3,4]]⟩
theorem rule_83dec7009bd45dd0a7487542d4dd10e2454fe6dd3bb1eee6438ea1e14a27f9d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_83dec7009bd45dd0a7487542d4dd10e2454fe6dd3bb1eee6438ea1e14a27f9d9
def goal_83e0064f988de8a5b10d3525ba38c6c598f21a34400ecc98f11551598d1084e4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,3,4],[4,3,3]]⟩
def goal_83e0baa693e471f1142643e1b5c7fb27b2c6c0e6bc1e28708def932ae7169daa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4]]⟩
theorem rule_83e22d0142efe2464cecd1c7a67eee214cc7f9a7bcf3021e4df33470dd556a62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,4,5],[5,8,2]]⟩ := renews _ ⟨[0,4,4,5,8,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_83e22d0142efe2464cecd1c7a67eee214cc7f9a7bcf3021e4df33470dd556a62
def goal_83e4c1242ce5686cd24eb2ca5f406290a7b3125dbe2a8ab6781a57fd4abd5d9b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,5,1],[6,2,3],[6,4,3]]⟩
def goal_83e4f8b70223b76a14fbd4d507d15c122c321c77c9250c87bdd8ba7171c470e2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,3]]⟩
theorem rule_83e54196fe4390b4c52987dce03c9883bde19937794892262058d967f52d2fb2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,1,5],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,4,5,6,2],[[1,3,3],[4,1,5]]⟩ (by decide)
#print axioms rule_83e54196fe4390b4c52987dce03c9883bde19937794892262058d967f52d2fb2
def goal_83e5f1b64e9b881d05fa784a1f2dfea5e116969518ed3aa570da15720725cd43 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩
theorem rule_83e613ddd0e3670745bf4e49f2f848f1aac3aa44a893f477d1e1a6e2008cb355 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,6],[5,1,5],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[4,3,6],[5,1,5]]⟩ (by decide)
#print axioms rule_83e613ddd0e3670745bf4e49f2f848f1aac3aa44a893f477d1e1a6e2008cb355
def goal_83e7a5e6e8fdb29b10606afcf96760012fdfc432f7be09174a54b4fa78b06f83 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_83e7d33f714883a7066ea86b7987a5f3ce562609f8dcd25d15083127b28f247d : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[1,3,7],[1,7,3],[6,8,8],[7,7,5]]⟩
theorem rule_83e7d81a47a9f1917930aeb998724b077bc04ec937429b1b5d14fa3987e8a773 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,7],[6,5,1],[7,2,7]]⟩ := renews _ ⟨[0,5,1,7,7,2],[[1,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_83e7d81a47a9f1917930aeb998724b077bc04ec937429b1b5d14fa3987e8a773
def goal_83e88d5faa641a2aa92abcd8df1c297e3d305fb68c5181c01adafc001a5be9d8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[4,1,4],[4,5,6],[6,2,6]]⟩
theorem rule_83e8b23d39b6f7d7bd305048996acb2839a82e87a907ce32e70783b3f4da1e25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_83e8b23d39b6f7d7bd305048996acb2839a82e87a907ce32e70783b3f4da1e25
theorem rule_83e9155e7312f672462f2d4c91520d6e27f11d6ed2c064f4d9705644f2c5a94d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_83e9155e7312f672462f2d4c91520d6e27f11d6ed2c064f4d9705644f2c5a94d
def goal_83e94e76314c8e7190abafa35e37816c0de4011e7ccc0273e17515d1a959f899 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,4],[5,1,2],[5,3,4]]⟩
def goal_83e9d00b438e29bdef15b4496b451e41983e5578a26b70d7866f3d4e4c7448b4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
def goal_83eab51db00111a18c68da9ba6090e876a1eda3927e8069a5274d9df124162d2 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,3,2],[2,2,3]]⟩
theorem rule_83eb02bfa00ec0fdbeec0419dbefe92e2cfdc3218506a92456b837c4f65f180c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,3,4],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_83eb02bfa00ec0fdbeec0419dbefe92e2cfdc3218506a92456b837c4f65f180c
def goal_83eb591fa0081ef0bf9e20ffd70dc8d124e327f559df0da41e24596fadca50eb : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2]]⟩
def goal_83ec04e1ef4678710836d08d5b12980d84e40a41cacd633d0648f3d375378000 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,6,7],[7,5,1]]⟩
theorem rule_83ecc2c8f9ce7d302ee280f0f8d5eb851ccea0fd3d3d892e1eea795549183426 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,8]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,8]]⟩ (by decide)
#print axioms rule_83ecc2c8f9ce7d302ee280f0f8d5eb851ccea0fd3d3d892e1eea795549183426
def goal_83ecc3b6f451dc90b99bd9911fa49f7eaeda794b0d6e9d7d882bfe83424e2052 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[5,1]]⟩
theorem rule_83ed936d68cc0a353fd13dd287a5079531b597984045d800b88d87a2dccb7ddc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_83ed936d68cc0a353fd13dd287a5079531b597984045d800b88d87a2dccb7ddc
def goal_83ee2ba92eda8bbf38ea4d90b8c3fc2284ed44a7865c09bb182600a26450793c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_83ef3fabe65df676ff345675751773a58699923226362b11e754c49d5478468a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,1,5]]⟩ (by decide)
#print axioms rule_83ef3fabe65df676ff345675751773a58699923226362b11e754c49d5478468a
def goal_83ef5e1d83ef6c7dd808f3f9241a786b10671fe85cf27b048a52d4df182a2b60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,3],[2,4,8],[4,9,6],[7,3,3]]⟩
theorem rule_83ef799fa291b7578edd5c176e9604f3f3efa226e6caa5f915bd00dc9e65ccc0 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_83ef799fa291b7578edd5c176e9604f3f3efa226e6caa5f915bd00dc9e65ccc0
def goal_83f068211445accfb339337b749f460fb834070f641952b34f2fa86317816758 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,2],[6,1]]⟩
def goal_83f092c0a7ee5d391a3d1b8fba025338642325477c4774819770db865d56a3b7 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,5,1]],[[2,2,4],[2,6,2],[4,6,7],[6,6,2]]⟩
def goal_83f1cdf037f9af0952d3e308b210a6609b80ac08bacd79eb1b2dde7ae6d85ebf : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5]]⟩
theorem rule_83f25b5edd632ea051320f734397f3b9a39a9461632e63fa7c9c91426f471a38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,2,3],[3,3,1],[5,5,3]]⟩ := renews _ ⟨[0,3,3,1,2,3],[[1,1,4],[5,5,3]]⟩ (by decide)
#print axioms rule_83f25b5edd632ea051320f734397f3b9a39a9461632e63fa7c9c91426f471a38
theorem rule_83f2e69522bf190c44f879a19b538c2f477a3eef3b8e70f8625e441f3a8b4da1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_83f2e69522bf190c44f879a19b538c2f477a3eef3b8e70f8625e441f3a8b4da1
def goal_83f3e89f33a15064982943264a286b731b3a4fe9b1c323219a7c97d8640d81b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,1],[6,1,5]]⟩
def goal_83f3f1985fe516f8b67c2fee9610ffd50827934846534151f6e13f6b7eeb00a8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4]]⟩
theorem rule_83f490a637abaaf468bd03d2b04882cff3f59a099d08f4082faaa3bcf3fb7e17 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_83f490a637abaaf468bd03d2b04882cff3f59a099d08f4082faaa3bcf3fb7e17
def goal_83f4c60acdae2ff17a235e834ad8bd30c42ad8878d6b31a39038e1bc108e0385 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,2]],[[3,3,3],[6,2,3],[6,2,6],[6,6,4]]⟩
def goal_83f68ef05a27890969c14cffc3b94bf4ae688ca8cf63ae8c7923d8c75a920e90 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,6,4],[7,5,6]]⟩
def goal_83f6ded9afb6bcf1717f3d9f4d8ea2ce8ae93fcfb552b13799502b9b40c527ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,5,6],[6,3,1]]⟩
def goal_83f795dac17ad2ca89e126638fd3032d61ba2b7a20255e79d2265f3f5f113839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[9,1,8]]⟩
theorem rule_83f7c76fd747f7043fa037b67234398316c2191b803370f1b7e3a5e46af89542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_83f7c76fd747f7043fa037b67234398316c2191b803370f1b7e3a5e46af89542
theorem rule_83f8bc08686e4ddec937b535b2640db2db4f003dea3971ca4cd1cbdd668254b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_83f8bc08686e4ddec937b535b2640db2db4f003dea3971ca4cd1cbdd668254b2
theorem rule_83f8df2f4f5160f8a8f679d4cc753e36cb04eb2729cbbeb8b242c6d2134dce0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,5],[3,5,2],[5,4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,3,5],[5,4,5]]⟩ (by decide)
#print axioms rule_83f8df2f4f5160f8a8f679d4cc753e36cb04eb2729cbbeb8b242c6d2134dce0c
def goal_83f918e1619050afed6ae17ad110f58ab808857d5191c7061035e5ceb25c6db9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,3],[6,2],[6,4]]⟩
def goal_83f98b432174c63ed8f7d702aa7c18ea2c1979f3c3783a4b14820f5c9d2faca1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[5,4,2],[5,6,3],[6,5,5]]⟩
def goal_83f9aaffe2403027fc1e417f0b9a7a8fe7a39f051f650e443a9314181689ebdb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,6],[7,6]]⟩
theorem rule_83fabeceaaba38cf913cb2ba5252467b4024b8e118ace69f3505ce4df07614b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_83fabeceaaba38cf913cb2ba5252467b4024b8e118ace69f3505ce4df07614b3
theorem rule_83fadc4c474bfddde93def6f96d1f63cb6e29abba2e8909d4562f44369671a28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,3],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_83fadc4c474bfddde93def6f96d1f63cb6e29abba2e8909d4562f44369671a28
def goal_83fb468e90dbbcbfa20634ded97e8017f950af66e8563782f7658e63691f0c16 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[6,1],[7,3]]⟩
def goal_83fbcb39611369af3dd54b2d716c5dc5fc6bce6f9eb73ae4d02f56a9566822c3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,4,6]]⟩
theorem rule_83fd731cee022968af7c46d2e0333286dc11051bb927cd3a68f7c380cd6a2d74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,4,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,2,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_83fd731cee022968af7c46d2e0333286dc11051bb927cd3a68f7c380cd6a2d74
theorem rule_83fe35f09ccbb8d47327aa48be04443e5aa65f96c227ef830a1a21eed3978a98 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_83fe35f09ccbb8d47327aa48be04443e5aa65f96c227ef830a1a21eed3978a98
