import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1201cb4e2214e4994843ff4e1d68d49bb776739177e0dbb346a6427178eb0a23 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[5,4]]⟩
theorem rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3
theorem rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d
theorem rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3
def goal_120d781da8236c2d234cf5cb73ffd78d7769ce52e5b8e2351e3f43557f892728 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[1,3,5],[6,7,1]]⟩
def goal_120de8402442c8302f813f46f71467c26067cc3de58cde651ec18850b52cc502 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[3,4,3],[5,1,5],[5,3,5]]⟩
theorem rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,3],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f
def goal_12151b2e965afdbc6a04604c9339d4f61812f9ef580a25ac0bbce796a5d62ae2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,4],[5,5]]⟩
def goal_12152618525814d530c6cc302198ad41ad94c587e1c4609336c4d049162320d1 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[5,3,6],[7,5,1],[7,8,9]]⟩
def goal_1218003a48dba244d31653443e57edcb2dcb678033dc3db480fcf1b69e9c3736 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[6,7,6],[7,8,3]]⟩
theorem rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,2,6],[3,6,2],[7,7,3]]⟩ := renews _ ⟨[0,2,2,6,3],[[1,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1
theorem rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a
theorem rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1
theorem rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648
def goal_12216982907bd1876e47ab8c614393a8ba9fdea3461dde68390310f7408d819b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[5,1,1],[5,4,3]]⟩
def goal_1222a40163be94ffa6b678584bd7d43723e9c4ecec3dcf92064e1ab0b6690b11 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,4],[3,2],[4,5]]⟩
theorem rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[6,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7
theorem rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1
theorem rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63
def goal_1226472f6b44acaf3d3195a73a1757fc8ffe82d4528e2e8cc9c5c75537a0b07d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,4],[6,4,6],[6,7,2],[7,6,5]]⟩
def goal_1226bcbb9a1104cc68373f25ae25093eec36fa1cd94cd95caddbf082bbfa8194 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,3]]⟩
def goal_122a8d05c97c424f641cc2f30738c8dda10406a541654cf343fe53727427e592 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,1,1],[2,1,1],[3,2,1]]⟩
theorem rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66
theorem rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503
def goal_122e7f1c4e6cfd04db5185075015c9196513a8f10c1ae902c1759974c11ff70e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[5,2]]⟩
def goal_122f5a4a006c6397e76077e044e524d63b6d2c58dfd0206aa06c3565ae723c7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,7,3],[8,8,2]]⟩
theorem rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5
theorem rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312
def goal_12337be8cae88c92ae80b8b3bc6fcd717136fb75358cd4c28c3be8cb7aeaaa10 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
def goal_1233eaa27cc6336fcf035f2eddc0e6fcf27bfa84640c6ffba1bced7e41e6af3a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f
def goal_123abcbbd3333fc0666a8268550b72ba7de724ed7a13f7a655e66531b9e9674f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
def goal_123c769c92b7e462d546dee22192ed43cafaeec52eb5167a8320aaddef6f91db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,4],[5,5,1]]⟩
theorem rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4
def goal_1240949c6203a687463af4d2f7852d2f70f57db87edb92aa96f10e3fd429a739 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_124486886bac0caaa621c1051fdefa50183240cc6f4f283bacafb603cff146bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,3],[6,1,6],[6,4,3]]⟩
def goal_1244ecd61caeedb5f15cac2c71e5017b94d860192d527d9ea7a9074e6d6e6533 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,1,3],[3,1,1],[3,1,3]]⟩
theorem rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,1],[7,8,9]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[5,6,1]]⟩ (by decide)
#print axioms rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc
theorem rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be
theorem rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4
def goal_124c81fec02bd18f73d73901a1851fd94b5cb4911ed75f7797bbc907e47ef42f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,1],[5,5,7]]⟩
def goal_1253728268c4a6558d56159b141f80b24d539b56364d5de67177b6a1c0568749 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40
theorem rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364
def goal_1255e8ce69f698b6beecb49a4559a042e699a15cf695b378bb63dd62723c6927 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,4,5],[5,3,1],[5,3,4]]⟩
def goal_1256d4a2aaff309de1c7cbb024c0f7f076281aabbbd029b2592c85036075a08a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,2],[6,2],[7,3]]⟩
def goal_1256eea4a1e6b93cb10f3852975f9ec05cc76b60052ea7ef9125fed0c6ef147d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[4,1,4],[4,4,4]]⟩
def goal_12589e4cc82e57c52f32ed041b973367981925935b7d0464f56cea204e0f182c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e
def goal_125a704ec16497c78bd68386bf6f58f1370b961af5339e228f37e66b807ea3ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,3]]⟩
def goal_125a7ba63020e6e699d5aaa48278cfeac60fa4ed03990ea46e77ef69dbd7dd9e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,1],[3,4]]⟩
def goal_125bf7322a5dddf1044c0524e2a695d17da16aeeaa9807509a8e3b7e81317ba1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3],[5,3]]⟩
def goal_125cc11ab99b9cd3cb8509ea6d28312d30664e5a028e5f52c2ce772a405260ef : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_125d7d881e06ef9023ea5a84d1bd7e0ea4379f9340b205a60825126e1d587ae5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad
theorem rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486
def goal_12603d393c46346da85285f443ed305173d5fb90c1306c6ef1e25a8c259ac7b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[1,6,7],[3,8,7],[8,3,6]]⟩
theorem rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3
def goal_12635eb0cebd0e07bf5fdfd84d2aa4bd20c8a1860c4dbf746fabd5cac32ce740 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[4,5],[4,6]]⟩
def goal_126411ce47f0712e29a95363fe9728f93913e7e4320e054990385cfa7a6efdf8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,3],[2,1,1],[3,3,1]]⟩
theorem rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[4,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a
theorem rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846
theorem rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[2,5,5],[3,3,2],[5,2,6]]⟩ := renews _ ⟨[0,3,2,5,6],[[2,1,1],[2,5,5]]⟩ (by decide)
#print axioms rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78
def goal_1268946d65d7e48e37a34e23b9df67c447b4725580775ef61a7b6167bd4fa77e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_1269e382d43d9f5f4c7d3b543a0ecf19375a4166ef7ecf8c624f18e9d594f6b4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd
def goal_126ca1e1168b4d428ca0ea08fcc11667bb14b35dc3294d21f16df61864dbc225 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,3,3],[7,3,6],[8,4,9]]⟩ := renews _ ⟨[0,6,3,3,7,6],[[1,4,6],[8,4,9]]⟩ (by decide)
#print axioms rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138
def goal_126d496a1e93c195af3094e14dc8b32780778e8b583516f418ea0da65f64b38e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2]]⟩
theorem rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b
def goal_126f995e0ef226c312ba88272f979490af29e0daff7c3c083b529f0c8dbb3342 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,2],[6,3]]⟩
def goal_1270b8c0f1b049427a183e0a5226e9433dac2a7f14429d790f7bb074a375f185 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,2],[6,5]]⟩
theorem rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d
def goal_1273c4b75e561fb8935f42443ba3dc79fa504f0b0a299bbc3359d7c4d8cf7b57 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,1]]⟩
theorem rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[4,6,4],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[2,2,3],[7,4,1]]⟩ (by decide)
#print axioms rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869
def goal_12793965649b3adefa2a65e17a9f517ac8859ee4c3b01d0a032366761e810643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[4,4,5],[4,6,5]]⟩
def goal_127a7951fce23ce1d08e0a3d1f95a630f27eeeede7789a8b0ec6cbb5893c5a82 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4],[6,4]]⟩
theorem rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,1,1],[7,1,1]]⟩ := renews _ ⟨[0,4,1,1,7,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc
def goal_127be935f5ea8a1480f75797a53f061c04b0f54600359e44c5f0993cea84da09 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2]]⟩
def goal_127c4785bf91e85f103871bc447cb3ac0f585f6383b72caa5f6ef881469e5173 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,2],[2,1,4]]⟩
theorem rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2
def goal_127e08b19b7fe52c4c7d6fa229422023463ff55dfc4d174772d756d0301e8684 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f
def goal_1283be541dad7575cad1bbb0b7955b2c9e65197a13eb28741a89b82197c7e844 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_1285995a37d21fbf84a5d04ca53f1bcb379a7956d227f5ef84c0fae9d69493b9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[3,3,3],[3,6,7],[4,1,4]]⟩
theorem rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5
theorem rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229
theorem rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209
def goal_128caf8ccc7355e8fd6a7225fca5bc076980dada32354113ce69059512c65eed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,2,1],[7,8,1]]⟩
def goal_128ce1a34cd5902df49a485f291c09c731a9bfe34fc9853f8fd35f98fd88ddc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[5,1,4],[6,1,5],[7,2,2]]⟩
def goal_128fcd326d3fbba4e0dc9c94f7d8cbb5dcc2c3475b3fe3ba94c6634ab81aaffc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,3],[4,5],[5,6]]⟩
def goal_12916b910e6ccfccccb158e6597f36630f41edbae955bf965164165cdce474ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,3]]⟩
def goal_1292676f1b5d91a1f1a1daae3b5c8e0380f71b36d6f4c9364d87a68f3171480b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,4]]⟩
def goal_1295c8d5652bc06f3c4dbf3408079408d069a4ce3417c1f61898a22c05cf46ec : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b
theorem rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,8],[3,3,9],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[1,7,8],[3,3,9]]⟩ (by decide)
#print axioms rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35
def goal_129bf704ac13aa61cb7ac1ab63a7671e83f617eae508539957d6c95e3b39e258 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,3,2],[6,5,5]]⟩
theorem rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,3,5],[4,5,6],[6,3,7],[8,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19
theorem rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,3,6],[7,4,6],[8,4,7],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60
theorem rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613
def goal_12a2212e3f141b022cfd160ae54e086346f08d18247709cdda7b9799057601b4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,4],[2,3,1],[3,4,4]]⟩
theorem rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4
theorem rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,2,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,2,3]]⟩ (by decide)
#print axioms rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7
theorem rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10
def goal_12a966e606ae08c2c12b43acc94aee38eb658f6f107e6169a43e24c376b0fd7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,2,8],[8,5,9],[10,11,4]]⟩
def goal_12ab1534b36420fc8a041c907c93b17edc6f5e5e3d8f19db5d15083b7d422a66 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,5,1],[6,2,1]]⟩
theorem rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,2,3],[4,4,1],[4,5,1],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5],[[3,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60
def goal_12adbc47836065dd0120e265fa358ecbeb8dac859ba39702923a378b2ab470d1 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[1,3,2],[2,3,3]]⟩
theorem rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594
def goal_12b1a59f937f287220a1fbb55ec17a5a8a0623a37870a3ef4024c750da3de4a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,5],[6,5,3]]⟩
def goal_12b1e1d8026888203207f50a08623ff8908fe663dea08c46dc04e7306617f3a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[1,6,4],[1,6,7],[4,7,6]]⟩
theorem rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616
theorem rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2
theorem rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f
def goal_12b9bcb5759ee4906fbcb7d0517de7e43f59d7e14be384a028480be214077329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688
def goal_12c4e0d4f572a3d28b290e228aded8a74cf848bcc9c7052d40f83cf450773522 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_12c5089f9a0c4102a94f394ec607f9f0c85e525817c11c22f2eb29be4b66dfa8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,3,5],[7,1,1]]⟩
theorem rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f
def goal_12c7eba511da173e38e447bb0ee6ca1be189c1ec75910c4a9bb688ef751cd25f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,2]]⟩
def goal_12c84f1be318c352ba21762254610f27c3e87276e8211ad5f173c4517e4d5b21 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[3,5],[5,4]]⟩
def goal_12caf57366d7dfb5318095f257070dc1e550cadf7c5f9c8fd9c7837df6c9551b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,4]]⟩
theorem rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0
def goal_12cdc5d57e01fb948fed3f7aee2c956722330158dbb6be8b6f9d853be6f539a8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,4]]⟩
def goal_12ce6c57ae5505432a8c1cddd19d74fbfee1c2b5509898c9ad529255689140bc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,2,3],[3,2,2]]⟩
def goal_12ce77fe9482c8f95e1526ba73af29fe83c7749fe5f2c138931c46de8f0c314e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_12ceff8a730e06ac13c862d13fbb12703dd600492441553dd2c0cc08d633c630 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩
def goal_12d11cc99c7df8ee8cdeda309311c3945635eb2670710bd536faf9dd642648e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,3],[4,2,4],[4,2,5],[5,6,4]]⟩
def goal_12d290f3788cc1dda4e63cd20c2e46df4ac399c0499eed97d8967e0282ce3ea8 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,1],[2,2,3]]⟩
theorem rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5
def goal_12d3df04d7f8a01e18b34e2b85ecff6bf5dbaae741648ad0074898ee5e04c9f2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,2],[4,3,2],[5,3,3]]⟩
theorem rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f
def goal_12d5aa6ab32d2badbef489c08e0e4ddcbba36a6e48f6c6ab4e708ccf21ec081d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,3,1],[4,1,5],[6,2,6],[7,4,8]]⟩
theorem rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[6,1,5]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984
def goal_12d863aef96af2bf3eac8918fad6cbff95215f0dc89b563cf1719b14bf86e1a5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[4,2,1],[6,1,3]]⟩
def goal_12db073119e59d010bb7d66aea834704e67769db74cabd941890a7cf0087310e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,6]]⟩
theorem rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018
theorem rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0
theorem rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf
def goal_12e0cfa6b00bd239190e53a43baaeec54e335a4f095fc4c54157f1b38774bd94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩
theorem rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd
theorem rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,6,5],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188
def goal_12e4090186fe6cbd85817c754f317ad57f2a54fde5af1ee566f9952db8479877 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,1],[3,1,1],[3,3,3]]⟩
def goal_12e554525ce0ee54ee7186af2e2ce8405314b501a7ee9d4be46fd4a2d8799fbb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,1]]⟩
def goal_12e5bc08d75a0a705e285fb9e513a4ec0a589ac903c199e88414a5756273e431 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2]]⟩
def goal_12e6a6648c2dab1558d136abef90cd63a560d1b2cf7e320d9bbb0ee1599a2f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,6,1],[8,6,7]]⟩
def goal_12e77fecef2a4afa36edfe679a71b6f64cbceb2444aaa06d33415a1dc6d95d51 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,4,4],[5,4,1]]⟩
def goal_12e84a500fa838e2acf045c635bea36aa5a363b23d9af58133b582030e56d85b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[3,5],[4,1]]⟩
theorem rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[3,6,1],[7,1,3],[8,2,9]]⟩ := renews _ ⟨[0,7,1,3,2,3],[[3,6,1],[8,2,9]]⟩ (by decide)
#print axioms rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1
theorem rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c
theorem rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5
theorem rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8
def goal_12ed269d5a0a816e76d545fd1a3520f189b6aa4c177d882d2d746974dc34aab2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1]]⟩
def goal_12edc815ad1d0e71e12ffe335e83fc736d47ef626d39b49fbde1f822d9ba269c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[2,2,3],[4,1,2],[4,4,5]]⟩
theorem rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb
def goal_12f1cd281f1b4143fa98c7fb33f807d508b11b19cf2af52eac682d677c27fe9c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[4,5,3],[5,6,2]]⟩
def goal_12f5ba96697c609946d4b0d391bd3e6cb180247de9f4bae477c85b3d47b3dc1b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,4],[6,4,1]]⟩
theorem rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820
theorem rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a
