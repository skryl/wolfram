import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ea02474245dc34873baa8f1e7fb0ef684a4f776a28eec90b691078fea7dbcb7b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,4,2],[5,2,2]]⟩
theorem rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7
def goal_ea03a1e90a32dd5a8a7288e31e1c861febdcad44e35d1c4b6f7a26f8ccc456cc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,2],[3,1,2]]⟩
theorem rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[5,6,4],[6,1,7],[7,1,2]]⟩ := decreases _ (by decide)
#print axioms rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8
def goal_ea06f385a08ac568818794da3d3e184b320499d9644444eb89b959187700bf8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_ea083c728864f1fc8161e2c90921b2f8dcf67b705727f522897bd260d06080e5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2]]⟩
def goal_ea09cbb031fa2109dd1a27dc72398d5eaf4710dc3342a2217bcb6832b560c67c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[4,1,2],[4,5,5],[5,5,4]]⟩
def goal_ea0fbf9b01c47e1607fd26d2cf0780e62d7e436d11502f5486395cd07c1acb04 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[2,4],[2,5],[4,2]]⟩
def goal_ea111db9f70722ab31de2ecea4159b953b78461cb2ffcd77d34fd19e04c42917 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_ea11724cce291b083c0d1ae5c90955192005c0af2127b00f1a8d8ee6a0904e01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,5],[4,4,5],[6,7,2],[7,6,5]]⟩
theorem rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d
theorem rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,5,6],[6,7,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8
def goal_ea16bde4e56906232a5f14216dfb9b0bb662eb3f128a7aa6bfc96fc333f4e309 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,3,6],[3,3,7],[4,1,4]]⟩
def goal_ea197573f70e501442fce4f729530e506dfd66f9c34ac3ff2aaa206484076273 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,2],[7,5,3]]⟩
def goal_ea1c799d730fb8ebe94e3ea3993c189c7b5a85ae33b7aa683a5c6dff88b93a2b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[6,7,6],[7,8,9],[9,9,10]]⟩
theorem rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57
def goal_ea1e4adee35d975e8153330678296718b9c605a6f00c26a97a4d5e6fa75a14b0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[4,3,4]]⟩
def goal_ea25945b226f173d86a8aac09dfe5d7880df76f92f3a5b98ca37ca0d776cf73a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1]]⟩
def goal_ea269af52e35e915358ed905f54b3c282755d458f5660833d3ca774f0e02eea3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,1,2],[3,2,4],[3,3,3]]⟩
theorem rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073
def goal_ea2804a1126be484f25bab44639459af952c2ca2f4936359f2d5901b0b3b5496 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_ea2c97faeefc6cc3c59383c72f74ca287aa340f7d5ecd0aa716ba43325578fdd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,5,2],[6,3,5]]⟩
def goal_ea2e6eb9f78a89039fdc3942ed3cf8cfa7eea33ba4e012c5c20373d801c3557e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[6,4,1],[7,5,5]]⟩
def goal_ea2fab8dd61142ab45e8f0e0fd6b4443e5791b32e5ce1a390eaf40e0c47d8a63 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[7,3],[8,4]]⟩
def goal_ea3011628ab9c4e05cc8689c22dfb9ed30d8ef43b34d2af5ca2abf53c408b533 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,3,5],[4,5,3],[6,2,6]]⟩
theorem rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18
theorem rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1
theorem rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,1,4],[2,4,2],[4,1,2]]⟩ := renews _ ⟨[0,2,1,4,2],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829
def goal_ea38de8c957407d97bef281472b8967fc9eaa289e23eeac0b78e1275ca0a5fc7 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90
def goal_ea3ac555e9828d7bb1232b6e54464a576ab1155d56dae5b896f8b006bee03988 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,2],[4,1,2],[4,4,4]]⟩
def goal_ea3be0bdda785ae1327dd0544a42788900fbf25b5289ca2aece7046bb94aa9c9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
def goal_ea3ccab7431f558939ee588c3499c35efea97c61194fa2c7e3181f608eb793fa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[3,2,3],[3,2,3]]⟩
def goal_ea3f589f7a452771ed977956a366cac46fed8e51a8fc1c41a81ee11d0a64fefb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,2]]⟩
def goal_ea3ffcaea7e501cdf386471f00913f55c37f1394d629042a0c4d79b38120bba1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2]]⟩
theorem rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5
theorem rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e
def goal_ea4493a2df6b7715b4e5e2fc01ca1b4d9b827c328b11b2b4b5c37bf4636a5da9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_ea459783323551bebed6e03d54c7eef53ea7f504adbe1f6d64cd3b73bb8d90af : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3]]⟩
theorem rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea
theorem rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,3],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,6,4],[[3,7,3],[8,5,9]]⟩ (by decide)
#print axioms rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606
def goal_ea4947faedebff72e52b564441c65f90281b3e8f5e6c165ad3e1ec39df10bbd3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_ea4b9a15c48399d58172f3fff1737e986ee1c75ccf780f8942f2ce31b89042d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,5],[7,2,5]]⟩
def goal_ea4c83c349ce99b762a34041ba390b6ec68b5e3886ea578121112f58bdc7c7d4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_ea4d477e10e209b527005d59790f6d188282ecdba5b2cebd91756a4073ecf9dc : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[6,3]]⟩
theorem rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089
theorem rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076
def goal_ea512801142697b228957f1f9f6e7ce95a4052a4c713f09278fbd71c329170d7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_ea534e0bde053a7dc891cb2866144d82172e9ea37045f274faa6f3dfa435f5d4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[4,3],[4,4]]⟩
def goal_ea577f271fd9094c06b46a46ca4b10e2330fa81ccadb9aa6c3bc39908ea715eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,2],[8,7,4]]⟩
def goal_ea58f28b6048aa8b4d0dd780de6dcc60c76b43c01c9d43bf7e1bb97620bf7b99 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,2,1],[3,2,3],[3,2,3]]⟩
def goal_ea5a0dfc68ebab0aa2ae98a45b913dc13f1c208aab0a9325f40983c6afc0dbec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,3],[3,3,3]]⟩
def goal_ea5ae15e0ad3ccde7287e9a8e838da0a3ebdc81212dd67b72beee022db7fcb6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,1,3],[2,3,6],[3,7,8]]⟩
theorem rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5
def goal_ea6102855daf230d49836f5927c848f0825e4589098904dbc86ef3889b7ef50b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,1,1]]⟩
theorem rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1
def goal_ea63336d1999972caca9858292552cc088e971cd4ff17a57ea051bc09ee43d35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[2,1,1],[2,2,3],[3,1,2]]⟩
def goal_ea643b53d0f7238e7ac2a355f8c5718d781c3aee22abb2f40b44b1f3a37f8437 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,2],[3,3]]⟩
def goal_ea654f189828247a503de99f219f7c1e078d2af62496abdf68d6d557ecff12b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[1,4,3],[2,2,4],[4,4,3]]⟩
theorem rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b
def goal_ea664533faaf4593984cceef6193c3173c19293fbf20c46c19967b20221913d6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,2,5],[3,3,3],[5,4,2]]⟩
def goal_ea66c0f00ddf2156d044b8515bdd36685f451268f30e229c39f0441126a0fbc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[6,5],[6,6]]⟩
theorem rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,2,4],[3,2,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3
theorem rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[3,7,8],[3,8,9],[10,11,5]]⟩ := renews _ ⟨[0,3,6,4,7,8],[[3,8,9],[10,11,5]]⟩ (by decide)
#print axioms rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7
def goal_ea6b550a96a7b3ea0f463309136dd65396e05012300453bf794480c3d091e889 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,1,2],[1,4,4]]⟩
def goal_ea6df659a805e7efe765d90e66aca46d0b7938c1bf2fcb27926a2191e865f037 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,2],[3,4],[3,4]]⟩
def goal_ea6e6242494fb5880f6c631177c071dd94ed41645fdb71c0eaf886382b7c2073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3],[6,5]]⟩
theorem rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496
def goal_ea720a8a1fc22283128cd9d52273263a6366528934d931d043f5a19d55040f49 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,8],[9,8,8]]⟩
def goal_ea73a7fdac5082861ae00bf9a8d019b6a28c6eec85d5f4181e467e70b2a00070 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_ea73e6ddb5b8af80cca6042938993925b223d01aa95938b8e6e1521bd3a95355 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,2],[5,1]]⟩
def goal_ea74211a9f516b0358b91d64bda9edb434d2a5956544d2401be570f704962052 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[5,3]]⟩
def goal_ea7c748ac65dd0bfa5129d04a348b33508f384bcc79a8da333d1ad43dd1f3497 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[5,1,6],[5,4,3]]⟩
def goal_ea7ccabe92bf9fbab97fa93a8887fbe427cda571e9508220df2d7fe4131d3968 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,1,4],[3,3,2]]⟩
theorem rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de
theorem rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb
def goal_ea7d306e13718e139d8eb142be42beaf25c818219ccfc074a1c3dd1885a63319 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,7],[2,7,3]]⟩
def goal_ea7d39b870fae1150778411e8e3fcc6e00398577eeb2fd08221b6f7189e40ffe : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,4,5],[6,5,7],[8,8,5]]⟩
theorem rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9
def goal_ea8322c136dad1930a4ea375adfd0d6b2f2b00a2cf9e978913c4e2253eaf6a3f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,3],[6,3],[7,3]]⟩
def goal_ea838a21f826c56053dce7b1822610809e60b4344c36fd24d7d030a1b6f2a4a6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,2],[5,3],[6,5]]⟩
def goal_ea875f58ccc45defb3aa9c384938c350bf384a3860ce22d3f0d532cc2cee792a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[3,4,4],[5,3,5]]⟩
def goal_ea87ea2f5570b4d50925ea8b05f504689821fc504c6e6fc19a76614a214409cd : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,4]]⟩
theorem rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,5,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf
def goal_ea8972952b2bdd8c17ec9a967cf917c7ed812121730cce611f2ce2c18a0d2d11 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,5],[5,8,5]]⟩
def goal_ea89bd68b36bbc7e98c57aae53aaf70870903176e4d397ac47712414ee0170bc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[4,2,2],[5,5,2]]⟩
theorem rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69
def goal_ea8b4a09525898d2362b8d1892d0b118f3a14269c2d7777640e83abbab71fef9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[3,5],[5,2]]⟩
def goal_ea8b57f762c42e0ff6c4a90c69dfb94a0dbfe2c0574028e729a4ba23ca921663 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[1,6,3],[6,2,6],[6,5,6]]⟩
def goal_ea8c0cd219f1033e04cdd8b063f560ba9c87ce1ec6fb0ece24386927b164165b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[3,6,7],[4,4,2],[8,2,8]]⟩
def goal_ea8c3025260ce1afbe23efff2bfe6e0e2168485503333d3bb56ac10c8e3b5585 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,1],[4,1],[5,3]]⟩
theorem rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2
theorem rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb
theorem rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[1,5,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5
theorem rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b
def goal_ea900a4002225bc507a089304fbda3789a55f3422efbc3e3f8880e084dea75f8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,4,2],[3,1,3],[4,2,4]]⟩
def goal_ea9037dcb2f007e2b9fe15d45fed33d2e0e38ce8de585f4941bcb746a6967713 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4]]⟩
theorem rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[3,3,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,4,1],[4,4,1]]⟩ (by decide)
#print axioms rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c
def goal_ea9dbbe9bce038c7a9511e451253fa4237fba0b4a01d77b534c8df8bfc0314b5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[3,4,2],[4,4,4]]⟩
theorem rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16
def goal_eaa2cdb645740eb5fbafe7373f91261dc46e694de45e021f7c8297ba13b45c52 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
def goal_eaa473ae8deb584087720eb5c1e7d384e2104f911524c0fa61a83cd63e5b7312 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,4],[6,2,4]]⟩
theorem rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,6,7],[6,7,5],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0
theorem rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d
theorem rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b
def goal_eaaa7dfc7a6d31b837bc81ce78063cb929f17c83e941e276edbf23d5c2db0f05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_eaabab54f42b9d8119ddfe55b9ea7656675b78f45478ecc41adee4bb2b5c4591 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,4]]⟩
def goal_eaaedff4fea0d03b0f3247879a97b262f2d1255b588ad425d745c7f255e6f1e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_eab2481f3bb1ce12d5ae94c5f287ff2fd5f32caaf06992b7c005bf6ae8961d22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4]]⟩
theorem rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724
def goal_eab2fd0cf149a2253751178fa78b52fe52073a6869bd83c961b9b2fcdf3c9cb6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5]]⟩
def goal_eab5b520446d140e512629f0d013570c3f4ee2ce31f106282798bb3b9337a404 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,4],[4,5]]⟩
theorem rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39
def goal_eab9fa2701382ad36ae84e6c572b64a1c2bfb4a6b2a51d1c573ffb32d5b89f6b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[4,2,2],[4,3,3]]⟩
def goal_eabb3097c1c31e2de135bda71137f48023256d43ee2045f0f26e1ee19fd4cf44 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,5]]⟩
theorem rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2
theorem rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e
def goal_eac2d79d785371b59bc3081ff9355a8f399ed57be4241cca24db31474f64a22c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,2,6],[8,4,9]]⟩
theorem rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca
theorem rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,8,2],[9,10,4],[11,9,5]]⟩ := renews _ ⟨[0,11,9,5,10,4],[[3,3,6],[7,8,2]]⟩ (by decide)
#print axioms rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678
theorem rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107
def goal_ead03381ba5869413006d809739cca46af763c52b85f2c86f77bd53ce09e647a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_ead2cc0ad2a291e45ef616ebfa3cb99f7c7c10bef5cf6fd941575a11eb63aa2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789
theorem rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6
theorem rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43
def goal_ead8817d49795377060aa1c808824ab1e31dd65799d33f0e8a5dcfc43d1e3cb1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,5],[4,1,8]]⟩
def goal_eada4adeedcec6b34900f75dc40753a7785f78438b95cc69f2d290eff0c1ed39 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[3,5,1],[4,2,2],[5,1,1]]⟩
def goal_eada51c98d09a04c5da470b2f2f3b1eb27646616aae988474739ad183c8236c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[3,3,6],[5,4,7],[6,1,8]]⟩
def goal_eadb39e949eeff5521760268433bcebca416a5593e60642072df40d653739883 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,6]]⟩
def goal_eadc58ce453c4e8e0752e9eb698b0c3646563157c6ab2f7dd15d3692717d109f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,1],[3,3]]⟩
theorem rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e
def goal_eadeeab8e7e46be076759502fbc9b6f21e4789f67bd7e2ce9f21269831b07fa0 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,4,4],[2,1,1],[2,3,4]]⟩
theorem rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb
def goal_eae0ac2990cb7a7fe8c6fe30ff9ca6d653291492a4c25eea12f9dece3b8cb4f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[4,3],[5,3]]⟩
theorem rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7
def goal_eae52859bc142793cdd74c1cf1dd8b45dc2dfb88f4534360c1a5f4c2693aaebd : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a
theorem rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a
def goal_eae6c38e9899cd5d4716de3f3088524115b019ee221d56b56a0b068be3c9b82f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,4],[2,2,3],[3,2,3]]⟩
def goal_eae9df507f55147cf6a4574be42cf8e84983b6bbd2dbba756032e7ae9932136c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[3,4,5],[5,4,2],[6,6,2]]⟩
def goal_eaeafa0ceedc912badc77d280235f1bef2f162e377e15fc36561f7ac9521d8d5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_eaef0acdfb29169bf08d9d11ec4452f26ffa12fc2669a8119536ae929bbb3f9c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20
theorem rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c
theorem rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a
theorem rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249
def goal_eaf65232ab28c86e58d13f5ea0f8f3a8d7c67e3fafc0721bbbaa1e3e52112386 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4]]⟩
def goal_eaf753f9042da5bad977f1f9a919147212387b381fa4c1ebf1b9a798d1178533 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,1,6],[7,3,2],[8,6,7]]⟩
def goal_eaf9b7b3e815c533d3fdfc4d23bc796547a8ef3713cf10aacbec4adedcbac86b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,4,3],[5,3,1]]⟩
theorem rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[5,2,4],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[5,2,4],[5,3,3]]⟩ (by decide)
#print axioms rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3
def goal_eafa675187d5d787f6f75926205e9190e2298d94b74a0437810e5f11e081c873 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,4,3],[3,1,3],[4,1,4]]⟩
theorem rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac
def goal_eafe24e334229e155d79d141b5023cb28d1343e9a5b981ac2b35d1afdfd2f3cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4]]⟩
def goal_eafedb55f50fc8d8609bf8f00ed05324385a0f14508b8f6868510920b9d67cf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,3]]⟩
