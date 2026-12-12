import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6e012c876c55aa6cf78ea4c8ef55e26f380524209522a5b7e560dc2c9ac6f2b8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6e012c876c55aa6cf78ea4c8ef55e26f380524209522a5b7e560dc2c9ac6f2b8
theorem rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec
theorem rule_6e01dfdc81539a9a2269c290e3b952097a0a13ec86c4342c4a9ac33af7c031c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6e01dfdc81539a9a2269c290e3b952097a0a13ec86c4342c4a9ac33af7c031c3
theorem rule_6e01f30d3cf495eda3f11a116fd1d7a70c060ef64cd402ee729bbe9ab7bf0605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_6e01f30d3cf495eda3f11a116fd1d7a70c060ef64cd402ee729bbe9ab7bf0605
theorem rule_6e028dd869ecbdd29202d03e1b9d29b1c6915aa50cf2871c38e5399dc666ac1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_6e028dd869ecbdd29202d03e1b9d29b1c6915aa50cf2871c38e5399dc666ac1f
def goal_6e035058e5ef93b3788c58750001900fb190990c31025a8e1fe9d182b0b1ef84 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,2],[3,4,5],[5,6,4],[6,7,6],[7,2,8]]⟩
def goal_6e035c44d716db37f4e7b9afb5d62b647917a2317b36b3e7c638c3825a62d630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_6e04c159aeac9f115005673c9cc3cd26f8671f4f449f07c0f1e285c66cc6826b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,6],[4,8,2]]⟩ := renews _ ⟨[0,3,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_6e04c159aeac9f115005673c9cc3cd26f8671f4f449f07c0f1e285c66cc6826b
def goal_6e058f585c3c879832a4eece473a8fd074f9756fabc01d4a1699f89a8deb78d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[2,5,1],[5,6,7],[7,4,8]]⟩
theorem rule_6e064047fe3be22725a1a5df288bcbfd5e29406f21043316abfebe909e7a213e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,2,1],[4,3,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_6e064047fe3be22725a1a5df288bcbfd5e29406f21043316abfebe909e7a213e
theorem rule_6e06a1ed945c4153d8beccbb51522e7a2e4081fd806916ca87a586d599849f08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_6e06a1ed945c4153d8beccbb51522e7a2e4081fd806916ca87a586d599849f08
theorem rule_6e06ad8dc296c703fc312614e4af69d6cffa96ec65f07bceda7d4d5522afa70a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_6e06ad8dc296c703fc312614e4af69d6cffa96ec65f07bceda7d4d5522afa70a
theorem rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,6],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f
theorem rule_6e07f9b8ee0e7b8f6b18ed5d746b875ac4aafb7dbcffba718a6208c53398fdbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,4,5],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[4,4,5]]⟩ (by decide)
#print axioms rule_6e07f9b8ee0e7b8f6b18ed5d746b875ac4aafb7dbcffba718a6208c53398fdbb
theorem rule_6e0800f977ee476eb90ae14def51bb83daa5f044194f4cd66f63707e1f49ea30 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_6e0800f977ee476eb90ae14def51bb83daa5f044194f4cd66f63707e1f49ea30
def goal_6e0951b4a6fab7e39f13a86fb8266ee1ec8e34e8db9fce3f5641ff6dfc4a8b18 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,3],[3,4],[4,2]]⟩
theorem rule_6e098c1b88650391becca616efe525de9c8c1a1776971051fe8300852161c7cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,6,3],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[5,6,3]]⟩ (by decide)
#print axioms rule_6e098c1b88650391becca616efe525de9c8c1a1776971051fe8300852161c7cd
def goal_6e0abfa97639c8e5ae7139d384e5d657a71bcb7942168f38a3e341b70be615a3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[1,7,5],[1,7,8],[2,7,5],[2,8,6],[6,8,3]]⟩
theorem rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7
theorem rule_6e0af10b7fd413e5ee1ef9e12b427ccf089815ad57779a3ce03c51882f9cb29c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6e0af10b7fd413e5ee1ef9e12b427ccf089815ad57779a3ce03c51882f9cb29c
def goal_6e0b7129d50096154cb9b35a5264e61937539c9cd45c8f8a705c29544bbd7b23 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,2,1],[7,1,1]]⟩
def goal_6e0b71bcd731353fea241dec60643117ff7c596f884d8b1807ebfae5ad5802d6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,6],[6,4,2]]⟩
theorem rule_6e0e8ee61273f7f09d1fce2f2b855c0af455dcf5c02aa16933429fdd89d42524 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,6,7],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[2,4,6],[5,6,7]]⟩ (by decide)
#print axioms rule_6e0e8ee61273f7f09d1fce2f2b855c0af455dcf5c02aa16933429fdd89d42524
theorem rule_6e0e9f9b2bcc38308ebb6fa51c1000057f2da7ce50ef5f7dd7b7718db6a89ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,4],[8,2,6],[8,2,8],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[8,2,6],[8,2,8],[8,7,5]]⟩ (by decide)
#print axioms rule_6e0e9f9b2bcc38308ebb6fa51c1000057f2da7ce50ef5f7dd7b7718db6a89ffe
def goal_6e0f1c40a0791eae04cfbbb0686788dfb60900e079cac066db974b4cc6a52144 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,4]]⟩
theorem rule_6e11f92de9b751f0a2c93f83ac9baec12a439a267aee93aa5b0015bad6e2f51b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_6e11f92de9b751f0a2c93f83ac9baec12a439a267aee93aa5b0015bad6e2f51b
theorem rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf
theorem rule_6e12ac0f6049c94eea252918847a437fcdb863159abbbb12990a6f6d92c9f194 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6e12ac0f6049c94eea252918847a437fcdb863159abbbb12990a6f6d92c9f194
def goal_6e1360fc29e810a45281f4500835578d0c663103108b265a99ad8d71fd2abafb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,2]]⟩
theorem rule_6e13c3558a4bfc557b9786e166fefc387e30a658f328e7cc480329fcd0a5be3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_6e13c3558a4bfc557b9786e166fefc387e30a658f328e7cc480329fcd0a5be3c
def goal_6e13d886c12b05d499f932e8dd58152df26274d768293318e4ec7456389ad4ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,7],[7,8,9],[9,2,1]]⟩
theorem rule_6e1472b2fd8c9164d4b60309100b62180987c51a5bbfb2ed7f4c481f8510c288 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,6],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,7,6],[8,4,4]]⟩ (by decide)
#print axioms rule_6e1472b2fd8c9164d4b60309100b62180987c51a5bbfb2ed7f4c481f8510c288
theorem rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c
def goal_6e17e5e347ee247a67e10ac762cca0e2d6cd21a0d09463d69d14884ba2428976 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[2,2]]⟩
def goal_6e1810d8945171c9d0370d8b4a1f7fc609ca0e3b52ed48037f3d95fbb303ee58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[7,8,5],[8,3,8]]⟩
def goal_6e1845b50e6fbdb49805c9cad5212f0adc2aa2131e246e6aa97dfbc6956c31f6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,3,1],[4,2,1],[4,3,1]]⟩
def goal_6e19b53c283533fd12c47b5c0e37c9a9d69d6050231486d3a5950a738af3de48 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,5],[3,1,2],[7,1,8]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,1,2],[7,1,8]]⟩ (by decide)
#print axioms rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c
def goal_6e1a9b1f7a5ed1791de1d8d211dc6abedca8865350c158fd081000bbcfc633fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_6e1ae2d6dc823c482ee1dead2d3f8bd2a00a96c7c0bd32c646ff9a1a5796197c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,4],[4,2]]⟩
theorem rule_6e1b24c1d9d74354f2b557da38834e2e4d64ee4e981885f589caa09aadf6a4a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,7,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,7,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6e1b24c1d9d74354f2b557da38834e2e4d64ee4e981885f589caa09aadf6a4a2
def goal_6e1b332022aa7361deb32a4b78e5872e51ed1429695ae5b906bde29849d79a29 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_6e1bf5e31bde0eeb931e2f3a093a7fb13296c22ff0dae8d271cdde8d3efde59b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,2,5],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[4,2,5],[5,5,3]]⟩ (by decide)
#print axioms rule_6e1bf5e31bde0eeb931e2f3a093a7fb13296c22ff0dae8d271cdde8d3efde59b
theorem rule_6e1c542a3333a64d3fd59d4a42f3ba82b50718cfc4d1e2d88b5fc04d040aa354 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_6e1c542a3333a64d3fd59d4a42f3ba82b50718cfc4d1e2d88b5fc04d040aa354
def goal_6e1c8e06b0a307010da6518d09e36415de93e349ee52897d5219165e3c7a39b6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,2]]⟩
def goal_6e1edca2fc356bd9da54030508a48568025fdab741d037a3afcf4687a4604baf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,5,4],[3,5,5]]⟩
theorem rule_6e1ee83b78297dddce402e5c80a85d539c82539be6f3422bd7e5ae6c72463bba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,3,6],[4,5,4],[6,2,1]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[4,5,4],[6,2,1]]⟩ (by decide)
#print axioms rule_6e1ee83b78297dddce402e5c80a85d539c82539be6f3422bd7e5ae6c72463bba
theorem rule_6e1fb95984edbcae4a86dadb4cdceebb42359b2d7e0a6b4d84ed5f3f27d12f8b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,5]]⟩ (by decide)
#print axioms rule_6e1fb95984edbcae4a86dadb4cdceebb42359b2d7e0a6b4d84ed5f3f27d12f8b
def goal_6e200a61cc50b4531f4d2b957f294ca21420c4c6486b9c3cc3436215df1a8524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,6,7],[4,4,1]]⟩
def goal_6e20dfa506349b3b44dcc486f64137578f4aa1e846f220fc204638b1d453dbf8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3]]⟩
theorem rule_6e2217451fa13d146685c598eab7c889a3fc9a1977b3bb837a4b637b636c9480 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_6e2217451fa13d146685c598eab7c889a3fc9a1977b3bb837a4b637b636c9480
def goal_6e2233bea358ae23493dab71d3981bd4638b7ae6d0f2d6107733de8d1dfe9226 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_6e22511cf8d2dabb0d166aa18374b755b140052b81473191db8a50e973f0111d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290
def goal_6e23853fc7adb6372bd68d04959f304dfb5e59a91e0fed4a1477a94e18da4bd5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,2]]⟩
def goal_6e24692ba934b76d6c0553016bec4d4512781589a00918061ce074ce46b0f96f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_6e25526e3b3fde49abbc70a28c44ee1cfca57ea87e34066d1b6a6cb9b5be6035 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,1,7],[5,7,7],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,5,1,7,5,7],[[3,3,6],[6,4,2],[6,7,3]]⟩ (by decide)
#print axioms rule_6e25526e3b3fde49abbc70a28c44ee1cfca57ea87e34066d1b6a6cb9b5be6035
def goal_6e267df3892da7eda82367363f5407abdad3d20cab6169a3cd796d782f464249 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,1,3],[5,2,1]]⟩
theorem rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3
theorem rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643
theorem rule_6e26fdb459e879d5fb6269a138f041a7cd8be1799a5c9e6830bf1dad40df9aec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_6e26fdb459e879d5fb6269a138f041a7cd8be1799a5c9e6830bf1dad40df9aec
def goal_6e293c3c5344afa6c5e895ccdfb7688d34b40c14f7a413931835239c9fc3b3c8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9]]⟩
theorem rule_6e2a534039dd6c4650d17bd72555b612bcd9efcaf272607b117027baafb5b3bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,6,7],[4,2,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[2,5,5],[4,2,3]]⟩ (by decide)
#print axioms rule_6e2a534039dd6c4650d17bd72555b612bcd9efcaf272607b117027baafb5b3bd
def goal_6e2ad6e0384023b9afa58195b9aa86b84529a64b28022df03e5ff9ba0981ef7b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[3,5,4],[4,5,2]]⟩
def goal_6e2afec81deef31b3f872850fa5d1cf38d4eded8402e732514a5cead8d352ee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[5,1],[5,6]]⟩
theorem rule_6e2b41b1ee66fc589617bdef0726b1355efda30de0938278a54fbb845f4ce215 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_6e2b41b1ee66fc589617bdef0726b1355efda30de0938278a54fbb845f4ce215
theorem rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,1],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,3,4],[4,4,5]]⟩ (by decide)
#print axioms rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3
theorem rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc
theorem rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f
theorem rule_6e2d6337ed3deb8f2cfbc9c85a29ad6f3eaa114cfc809b98f270685c55440e97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,6,4]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_6e2d6337ed3deb8f2cfbc9c85a29ad6f3eaa114cfc809b98f270685c55440e97
def goal_6e2da89f22b308a6ba1ee386e21bda5b60a51a25e3ed6da00e5690320bdb792d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩
def goal_6e2e8162f2ef3fded3db90fc4f5c5808ccb5c6e080d447488119a39a5d55dc04 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a
theorem rule_6e306d88ad30a9592ae26efc284a0f603f405521c18059aca7fd525a87f3b936 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,5,6],[6,7,4],[7,7,5]]⟩ := renews _ ⟨[0,6,7,4,7,5],[[2,3,2],[2,5,6]]⟩ (by decide)
#print axioms rule_6e306d88ad30a9592ae26efc284a0f603f405521c18059aca7fd525a87f3b936
def goal_6e30fbbe63235c72de0bdca13ba932e0b85fc0ff4cc2b3428cf383b29930072c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,1,3]]⟩
def goal_6e32b12294656b9e161cb28bd5cad62b9239ca8f932bb55a6235a5bbb7365449 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,5],[4,2]]⟩
theorem rule_6e32dbf90e8a51fe0a3c0481fc4a8397aaecf944546ffaa73ba96aebdcae7df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_6e32dbf90e8a51fe0a3c0481fc4a8397aaecf944546ffaa73ba96aebdcae7df9
theorem rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0
theorem rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14
def goal_6e35516004e003de51e29f0edfc546534346cc50a75ea9a4e11634b509c0efd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e
def goal_6e35e6f7763bc26e8743023bc7cc920780b97f7f6bd5c3e33b804772fc7541df : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[4,1],[6,5]]⟩
theorem rule_6e36f19fca7350074a7ac5b43dc0cee6e4892e22a8145d5c80af672e7f9ae456 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[7,9,8]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[7,9,8]]⟩ (by decide)
#print axioms rule_6e36f19fca7350074a7ac5b43dc0cee6e4892e22a8145d5c80af672e7f9ae456
theorem rule_6e37ef4580fe120f81f08fba78050b2bde603f4d955798dff259d08e4af6e8bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6e37ef4580fe120f81f08fba78050b2bde603f4d955798dff259d08e4af6e8bc
theorem rule_6e3813d157433b839e2b35a3383c12536a9a030f1153855c5cf70c9173b81169 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,6],[5,2,4],[6,3,1]]⟩ := renews _ ⟨[0,1,2,3,6,1],[[1,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_6e3813d157433b839e2b35a3383c12536a9a030f1153855c5cf70c9173b81169
def goal_6e38a7195f45c8f63551eae8d1ff667547d430cb893109e6aa778f76df35f3ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,4],[5,4,2],[5,6,7],[6,3,5]]⟩
def goal_6e3917491736ed02b75eb70a7bd4a75873beb7d492185f6acfcfa31f8c043552 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,4,6],[5,5,4]]⟩
theorem rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d
theorem rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d
theorem rule_6e3aa3d40e02b1d1599531f90cb9f932efca685c4a346353b528afa6d6e45793 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_6e3aa3d40e02b1d1599531f90cb9f932efca685c4a346353b528afa6d6e45793
def goal_6e3b1e289e1aed7ee7cdf69aafd50e50688e40d6eb1751f890ff38899476e01e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,4,1],[4,3,1]]⟩
theorem rule_6e3bf63ecc2cea06207366e49b1cdb1dbffed19674b5c61e3599cbc6f102b483 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6e3bf63ecc2cea06207366e49b1cdb1dbffed19674b5c61e3599cbc6f102b483
theorem rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,2],[5,1,3],[5,2,1]]⟩ := renews _ ⟨[0,2,1,2,5,1],[[4,3,2],[5,1,3]]⟩ (by decide)
#print axioms rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447
theorem rule_6e3c13a47213ca21d6920a9d1b1030473a8cbbc1c8f2d6ab16736bf0973c4d56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,6],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,4,1],[1,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_6e3c13a47213ca21d6920a9d1b1030473a8cbbc1c8f2d6ab16736bf0973c4d56
def goal_6e3d0a311cd5fd3a55a01cd9c577d1695100f1afe2f5094bee2ffeddc73e2ab7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[6,3],[6,6]]⟩
theorem rule_6e3d6676270a456a87ed99d5985ccdc566b57b02a99f3551454335785fe34009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6e3d6676270a456a87ed99d5985ccdc566b57b02a99f3551454335785fe34009
def goal_6e3d9c00a2fe7f4f985711e6b8b21a97f5956178e0a5eaef54525dbee3ed745a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,2],[3,5,4],[4,6,5]]⟩
def goal_6e4041213d217b9575bbf2e2ce95b545074c6ddf1802f0d3c0da60c19ab02109 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,2],[3,2,1]]⟩
def goal_6e412a075f700a8bf81cc9f980dc5738992629ec73ad4e300d348879202874e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,3,2],[6,4,5]]⟩
def goal_6e41bca257c46c95067c82fab180d4a542971274aed82effd68579bbe58a9363 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[6,2]]⟩
def goal_6e41cfaca70ecb59e0aca1485bbec18fd8bafad36bdffcc3fa5a3f798938c551 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,7],[7,3,2]]⟩
theorem rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0
theorem rule_6e42c3de26ffdc39fbe1072709d8df7f5f95f51a64d3d4276cb5b091c9452d1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,4],[3,3,3],[7,6,3]]⟩ (by decide)
#print axioms rule_6e42c3de26ffdc39fbe1072709d8df7f5f95f51a64d3d4276cb5b091c9452d1c
def goal_6e43745d7d0a0e93d58a019e33de75ab7328923f45eb5b69461fa84034229f0a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[3,1,1],[3,5,2]]⟩
def goal_6e437ab0e9fe810aea2ed3691f66bb7a6ce62d49e247fd5b9cc84c9bc7bc362f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,3,7]]⟩
def goal_6e43e61cdc734230f53e1a2b9a0ad306c46edc8d2550b0a6898a7240630da228 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[6,2,7],[6,3,7],[6,5,1]]⟩
def goal_6e455c91e5e09b01358a1c5b2a5edab4b58aa88e86c0bc4364a5764f5f50064a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,6],[5,4,4],[6,3,5]]⟩
def goal_6e45fdfc8d6392389d337e8879abc8b4701f3f15d19dcf3f25a626c1d1676d1b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,4,3],[6,6,3],[7,8,5]]⟩
def goal_6e468291dd7ef1aaa29d6ed7675dfa8429059b934f019ff14fdd12c040abbc97 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,6],[2,3,2],[5,1,6]]⟩
theorem rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,4,1],[6,3,7],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,4,1],[[2,3,3],[6,3,7]]⟩ (by decide)
#print axioms rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b
def goal_6e481146ed510c13a5495fa609730ef219a2c9a565b54e50ed5dd708a7c6501a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[4,1,3],[4,4,4],[5,3,6]]⟩
theorem rule_6e4851a5f76be6d67c216dc066b7bf340fdf7e06a5f791bdb426d46552af6d4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,3,6,8,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_6e4851a5f76be6d67c216dc066b7bf340fdf7e06a5f791bdb426d46552af6d4f
def goal_6e4a7656778eb514799332af5772e77bcdc7a45c67d7c86947e6755863ac8aec : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,4],[5,6,1],[6,6,1]]⟩
def goal_6e4ac11266dda45efce23af6b00a7fe3bea114e34ab9925cc38c04dcd5876b53 : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,1,2]],[[2,3,4],[3,1,2],[3,2,2],[3,2,4],[4,2,2]]⟩
def goal_6e4ac19224051c0c70737af11cf059cc4a99eb70c81a7763d92408c8377c24dd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[7,6]]⟩
theorem rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617
def goal_6e4c88907e05dd1b4f28d245c7ab55431857a6f2c874ef412cebf6995ff375c3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,1,5],[2,5,1],[5,3,6]]⟩
def goal_6e4c9ae3b9da8a28bdc58943a12f628cb53183a574c1083c5d405257b960bb3a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_6e4d355ca9bfbbe0a2a153d6c86107755d685b7d0396cc12a132d523d8b795fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[5,7,2]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[5,3,7]]⟩ (by decide)
#print axioms rule_6e4d355ca9bfbbe0a2a153d6c86107755d685b7d0396cc12a132d523d8b795fc
theorem rule_6e4df92bb5a458824e294551e383234661713bfaebf2ce39794b861b7b810ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,2,3],[3,2,3],[6,5,6]]⟩ := renews _ ⟨[0,3,2,3,2,3],[[1,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_6e4df92bb5a458824e294551e383234661713bfaebf2ce39794b861b7b810ebd
def goal_6e4e14ff7e1ed604ede8f66ac8dce0ece8fa0ec932bb31a6dc718db83008b9e4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6e4e81835ce9ca6df036a17bf7c4e13f0efe38a97d6719ccdd8bea1acf9dd74d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,5],[6,4,2],[7,5,7]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6],[6,1,5],[7,5,7]]⟩ (by decide)
#print axioms rule_6e4e81835ce9ca6df036a17bf7c4e13f0efe38a97d6719ccdd8bea1acf9dd74d
theorem rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc
def goal_6e517983261593f314aa03e1f92911bc8dc0f9ea88a353a839785eae9d8d4e63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,2],[3,1,2],[3,2,3],[3,3,2]]⟩
theorem rule_6e526b8599e2e3649aececd291a862c582670589adba45ae9c7feb31d2ed237a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,6],[6,2,2],[7,4,6]]⟩ := renews _ ⟨[0,2,6,4,2,2],[[4,2,6],[7,4,6]]⟩ (by decide)
#print axioms rule_6e526b8599e2e3649aececd291a862c582670589adba45ae9c7feb31d2ed237a
theorem rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0
def goal_6e52ef57b02b0dda358194b2499ef8f4d3f0f2ae767ae2d8cbf8296000f3ce4d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,3,2]]⟩
def goal_6e5305ea1476668e50be076b62248952bb2b2f4f0e502fe4f550fc484e1edcd4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,6,2],[5,2,5]]⟩
def goal_6e53bf82ba445cbdf78007219f68c5d2aa3dd53745fec5a51cb361226fb9da1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,2],[5,4]]⟩
def goal_6e540a1102e0d582b560ac846dc0dc307d2829836685da6d336ff30f3a3a8e41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,3]]⟩
theorem rule_6e54506cdddf07b67e85bb471489790ce97ef7f7400956ef8f6491c042578593 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[4,2,6],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,4,2,6,5,3],[[1,4,2],[5,6,4]]⟩ (by decide)
#print axioms rule_6e54506cdddf07b67e85bb471489790ce97ef7f7400956ef8f6491c042578593
theorem rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c
theorem rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e
theorem rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd
theorem rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe
theorem rule_6e59ba48b6921c95f530c0fab0e6252304447dbc35c42f554eb63c20316a4649 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_6e59ba48b6921c95f530c0fab0e6252304447dbc35c42f554eb63c20316a4649
def goal_6e5ae4b092f03fbb1124847d93d81abd109e175a180a357c456a475e9438e4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[5,3]]⟩
def goal_6e5ba9bc02ae0472dc60e488803aa0696a34b1511a0d65ef436941da33ce3a30 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,3],[1,4,4],[2,3,4],[4,1,3],[4,3,1]]⟩
def goal_6e5cacaf652aefbc1e3c00a0455ee73b81c904995e3ae6f8c3c4b61f5daa68f0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,3,2],[4,2,4],[4,4,3]]⟩
theorem rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778
def goal_6e5d72e59eb5bc0d7f57054688f5861f23eca87e502cdab707390060dba726e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,4,3],[5,2,4]]⟩
theorem rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f
theorem rule_6e5f5fbcb2fc04cf0498cdf22428304dfba32205d7fec03c6288595146251195 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6e5f5fbcb2fc04cf0498cdf22428304dfba32205d7fec03c6288595146251195
theorem rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,1,1],[6,5,5]]⟩ := renews _ ⟨[0,4,4,5,1,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968
theorem rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,6,2,5,3],[[7,3]]⟩ (by decide)
#print axioms rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f
def goal_6e5fea13800d74686339bc59a39265987b7ab6b063490cf1a1fbb9c13c3bf1c8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[6,7,2],[6,8,6]]⟩
theorem rule_6e60554f226132cb490b70cea1ab9d576d7c14a966d03c478549e7a2f1b5805b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,5,5],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,4],[[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_6e60554f226132cb490b70cea1ab9d576d7c14a966d03c478549e7a2f1b5805b
def goal_6e60c678ea6ca84b6f4f4d9fc9054c54434f6538ea9bdc39b7920a304bf7145d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,3]]⟩
theorem rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2
theorem rule_6e625b3199a8aba89931c728f939d69360ab48d2d10af0777abea388416bde70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_6e625b3199a8aba89931c728f939d69360ab48d2d10af0777abea388416bde70
theorem rule_6e634ce19e858d3f3d65d82b4f3ca88f46fcedd03430a8325ca077102dd94031 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,3,1],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,2,3,1,4,6],[[1,2,6],[6,5,3]]⟩ (by decide)
#print axioms rule_6e634ce19e858d3f3d65d82b4f3ca88f46fcedd03430a8325ca077102dd94031
theorem rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73
theorem rule_6e65fd65644a0d17b2c8410d70983aae89b98bff98d1eec64a0b83db9f851601 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_6e65fd65644a0d17b2c8410d70983aae89b98bff98d1eec64a0b83db9f851601
theorem rule_6e6836c737e96830fc2cd1b85e172b1870bb0f5533f3295f1f50bee57267e17b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,5,2],[4,4,2],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[1,2,2],[4,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_6e6836c737e96830fc2cd1b85e172b1870bb0f5533f3295f1f50bee57267e17b
theorem rule_6e68908c28a0fbc42dc08011a54a258b3ec79aef78dc59cc12193c191933d30f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,5]]⟩ (by decide)
#print axioms rule_6e68908c28a0fbc42dc08011a54a258b3ec79aef78dc59cc12193c191933d30f
theorem rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2
def goal_6e68dc92cb1fd4ea247e54795389df888ea56661fb0070acc69c90d5043a177f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[5,4,2],[5,4,2]]⟩
def goal_6e6922e5f61da5961c84b717d29345c2f58db001134507ae073c568206f3c1d4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,4],[8,5,9],[9,8,8]]⟩
theorem rule_6e698799b4e2a3fd7333fd9f419cb7d990bd78501d9d26c5266eb397325be1ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,4,6],[3,5,3],[6,1,5]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[2,4,6],[3,5,3]]⟩ (by decide)
#print axioms rule_6e698799b4e2a3fd7333fd9f419cb7d990bd78501d9d26c5266eb397325be1ab
def goal_6e6a2e0c8b35a1a936c6020b1b03c5ac6dbd0ca013daa1acd98365d833f42b71 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,2],[6,6,2],[6,7,6]]⟩
theorem rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd
theorem rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac
def goal_6e6bfff7ca4ae7ebabe696a40357c8dad298aede4f30239236db83bb25e711d8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,2]],[[1,4,6],[5,4,3],[5,6,1],[6,5,3]]⟩
theorem rule_6e6c8e0c69b0503b06f2ac0822b92e5d805690793845335e52e35c810ac0191b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,4,6],[5,7,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,4,3],[3,4,6],[6,7,2]]⟩ (by decide)
#print axioms rule_6e6c8e0c69b0503b06f2ac0822b92e5d805690793845335e52e35c810ac0191b
def goal_6e6e3428d73182c90280259ef6dde91cb7f0c09cadaf309c5ed353f9fd303895 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,3]]⟩
theorem rule_6e6e3a31d619a991fe480fb0ea62029d8b5a9cbad06bc6b76151a67c172d7a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[7,1,7],[7,7,2]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[5,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_6e6e3a31d619a991fe480fb0ea62029d8b5a9cbad06bc6b76151a67c172d7a43
def goal_6e7068013d81da6a1ec811e1b3e1d48bec62e9ed74fb669236a57896b875f446 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,4,2],[3,6,3],[4,4,2],[4,6,4]]⟩
def goal_6e7197be8f91b5c66bd563c1a68657b1aab45b3508b8c74f37236f32165a8cba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,5,6],[6,6,4],[7,3,1]]⟩
theorem rule_6e73422a6e0833d5a3d4e0f5f139c395e651aa9a309d3fa1f581f0d992182c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_6e73422a6e0833d5a3d4e0f5f139c395e651aa9a309d3fa1f581f0d992182c19
theorem rule_6e73c34e6e27316a4b0b54dde8a9d02b508b1c4fe39a9d5d705e781e5169da1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6e73c34e6e27316a4b0b54dde8a9d02b508b1c4fe39a9d5d705e781e5169da1d
def goal_6e741a584eecc6a1b38ead40de19078e88de7f3c6fbaf8408dfc6181935932a7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5]]⟩
theorem rule_6e75289b6f5e69b310051f6ae198686512d7c77141f3dbf5c7e306b81a51e59c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,1,3],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[1,2,6],[3,7,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6e75289b6f5e69b310051f6ae198686512d7c77141f3dbf5c7e306b81a51e59c
def goal_6e75b499746a5b87efe960d3e2768ce26ca89d426cd09c7695e0037c8229e91f : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,3],[2,4,1],[4,1,1],[5,5,3]]⟩
theorem rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8
def goal_6e76bd3c8947d08e5c84ad48746f3ca96681285d8089f2854d5662a97acb04da : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_6e76dae794b9d5436030e0d76936337d0cec9d5d4cb4755a5ed6bc4a1bfcfb3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[5,2]]⟩
theorem rule_6e76efa3544975f334985913e2d9e3327f9c45140f11a1f38bf3dc9ede3e9a32 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_6e76efa3544975f334985913e2d9e3327f9c45140f11a1f38bf3dc9ede3e9a32
theorem rule_6e770c393ff9321ed257355fc8cd80feaa02b852af3d4505fce7ae915aeef3e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,4],[3,4,2],[4,1,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,1,4]]⟩ (by decide)
#print axioms rule_6e770c393ff9321ed257355fc8cd80feaa02b852af3d4505fce7ae915aeef3e2
def goal_6e77dbc30e0e736fbf90c804aa82972076de1007c1764b5ba0704698a8b774a1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,2],[2,4,4],[3,3,1]]⟩
def goal_6e7822c5e035ee4c089f977a9d344b1d16973e0f8636d07480a9199ac47fb997 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,1],[6,3,5]]⟩
def goal_6e789a7d3b40af8fed5a3d0e04e8fb0f4ef1138e7534c4d326bec81ec1f62c9a : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[1,2,7],[6,7,6],[7,4,8],[7,6,4],[7,7,7]]⟩
theorem rule_6e78e1ba773f0573cf0fec93279651e07aba018f9bf0c91e49dd9da0452a6fd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6e78e1ba773f0573cf0fec93279651e07aba018f9bf0c91e49dd9da0452a6fd2
def goal_6e7ae4bda47c9c39fc36bfb5b4e7af5ac8d8e80fb2613837bda3602f25872f4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,7,8],[6,2,4],[9,1,10]]⟩
def goal_6e7b9670c7e338a3e8a39ba65fc8fffa0342097de3c3e5d313e7f9549d64416d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,2],[5,1],[6,4]]⟩
theorem rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,4],[5,7,4],[6,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[4,3,4],[6,3,8]]⟩ (by decide)
#print axioms rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e
theorem rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23
theorem rule_6e7c5ff8a7bdb8127e53a86cae06005fba5d38f5df8718e5ea532e5d24980e84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_6e7c5ff8a7bdb8127e53a86cae06005fba5d38f5df8718e5ea532e5d24980e84
def goal_6e7ca2650e249f7384b11aea791cc1de271a6206a03bff620b9b2080c9e111c2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[5,7,6]]⟩
def goal_6e7d0b1b40b508057c2c7b28d7f6d2b1be8383919b509155caa4b9f7aa48f645 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[4,1,5],[6,3,5]]⟩
theorem rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca
theorem rule_6e7dc7ab19c7d3699f14e1aaf13fc4896926d8ba408b50d77a5f405383e9c9e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,5,7],[6,6,4],[8,6,6]]⟩ := renews _ ⟨[0,6,6,4,5,7],[[1,4,3],[8,6,6]]⟩ (by decide)
#print axioms rule_6e7dc7ab19c7d3699f14e1aaf13fc4896926d8ba408b50d77a5f405383e9c9e3
theorem rule_6e7e938340378ad4a0df3295e1d13b955888221d9b491d47e35de962941cc3e8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[3,2,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_6e7e938340378ad4a0df3295e1d13b955888221d9b491d47e35de962941cc3e8
theorem rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b
theorem rule_6e7f2ddcbd710c9ad3d01e6a0927d2906c4a25e6c642c0ba257376ba5e5772d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,3,1],[3,5,3],[4,2,2],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[1,4,3],[3,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_6e7f2ddcbd710c9ad3d01e6a0927d2906c4a25e6c642c0ba257376ba5e5772d1
theorem rule_6e80465175616b5f7b7c451dbe8b54f06f7ae8d3f54e08353bbd2c24caa5e209 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,3,6],[6,4,5],[7,2,6],[7,6,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[1,5,3],[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_6e80465175616b5f7b7c451dbe8b54f06f7ae8d3f54e08353bbd2c24caa5e209
theorem rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[3,6,7],[7,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026
theorem rule_6e8170d05f5e94ed3548024b463a575982c6199f19a91160ddb5d545258362df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_6e8170d05f5e94ed3548024b463a575982c6199f19a91160ddb5d545258362df
def goal_6e81ace379455e0180746bf647e3bc2eb2b179bffcec6e78a647c4ad6ab353ae : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[4,5,2],[4,5,3],[5,3,2]]⟩
def goal_6e81ee708d1c5ba203884b68dfa85aea02fc998b34e52d858a2b58cffd30d282 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_6e8289749278425e118d8f070312fcc392161c927d2334cc4bef7f97b2831167 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6e8289749278425e118d8f070312fcc392161c927d2334cc4bef7f97b2831167
def goal_6e82e45e14eae4b8cbeccc049d4c5bb19841e8201fef1c3209c694a4e3f44491 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,4]],[[1,5,5],[2,2,6],[2,4,5],[3,2,4],[6,5,3]]⟩
theorem rule_6e83d27bd7449ae9cc617f46c3e47e9709094eddbf9f28ab1e5d47dae9579912 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_6e83d27bd7449ae9cc617f46c3e47e9709094eddbf9f28ab1e5d47dae9579912
theorem rule_6e840eecb017f514590d20f45b263a37c86b435919ba58194becedff7f12a62c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6e840eecb017f514590d20f45b263a37c86b435919ba58194becedff7f12a62c
theorem rule_6e84c08e5eac6d0c500a37b48fe853724a27b10c9a022fae352f2435a51ae0e4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6e84c08e5eac6d0c500a37b48fe853724a27b10c9a022fae352f2435a51ae0e4
theorem rule_6e854532aec4c28166ab764279e317b47b99692fc1c59af33f2e10df41b6d395 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6e854532aec4c28166ab764279e317b47b99692fc1c59af33f2e10df41b6d395
def goal_6e867f840a72adf15579c7f86ac9a6e537ffde24accf69295fd3dc6c5b89f0e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,3],[4,3,1],[4,4,3]]⟩
theorem rule_6e868a99bacad683194e73879590eb1de122241c1e6bcd70ebedddfd48499072 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_6e868a99bacad683194e73879590eb1de122241c1e6bcd70ebedddfd48499072
theorem rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[3,5,6],[6,1,7],[8,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6
theorem rule_6e887407ecd226c96463f673fe3438816de196ad31fa25cf0a0c89ea961982ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_6e887407ecd226c96463f673fe3438816de196ad31fa25cf0a0c89ea961982ff
theorem rule_6e888f38228adfa5ff81130b5a06dc7b81dbd8b2b48de1f0ef566c1a05ef8868 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,3],[3,4,5],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,6,3],[[1,4,1],[3,4,5]]⟩ (by decide)
#print axioms rule_6e888f38228adfa5ff81130b5a06dc7b81dbd8b2b48de1f0ef566c1a05ef8868
def goal_6e8980586379e50ffdd6ed73d99eef4216a7f1b5f76e2b1a5b0dea132cea6946 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,6]],[[2,1,2],[2,4,7],[2,7,8],[3,8,6],[5,2,8]]⟩
def goal_6e8a4252789b9136e2b4aefb111d991684306f8ffbedf6ca05aae99ecdd1078f : Prop := Universal ⟨[[1,2,2],[2,3,1],[3,4,5]],[[1,4,2],[1,6,7],[3,3,1],[5,6,6]]⟩
def goal_6e8a7f8e102c14bdcc60a0e11dbbe7bbdad966565c6d855d9743efa77098942c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,2],[4,5],[4,5],[5,2]]⟩
def goal_6e8ad9cca8f4def06bfebcd4d5f1c96705abc3f363ee282cfb73d2a82726abfa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,4,3],[5,4,1],[6,2,6]]⟩
theorem rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e
def goal_6e8cc113cbfa77e3395d2e9b5d6034351ecb5db667e6d81b85579e9067f3c1b1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[4,3]]⟩
theorem rule_6e8cd735e7ea1bbce5a690513000f8eac54e5f3d57264d4a8e6d25c1f95a7a64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,4,2],[3,3,1],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[3,3,1],[4,5,6]]⟩ (by decide)
#print axioms rule_6e8cd735e7ea1bbce5a690513000f8eac54e5f3d57264d4a8e6d25c1f95a7a64
def goal_6e8cde7b8db89a48f6508820de57a055eb8a9d26e9d11143275ebbc4d7f07849 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,4]]⟩
def goal_6e8ce71104d5824d9fab74a084b9e81d6c3fd307320e4734294f83721586680c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[7,5]]⟩
theorem rule_6e8ddac15d848e50021672930b477f1bfded33bfc3d4fd148a36206410e5d5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,6],[5,7,8],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,1,2],[[5,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_6e8ddac15d848e50021672930b477f1bfded33bfc3d4fd148a36206410e5d5a6
def goal_6e8f02560927e5b8ae104a3b4945e89e95bb89809149901e87af4382ab6a5cd5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[4,1,3],[5,5,2],[6,5,4]]⟩
def goal_6e8f3fba4dda46d523bacc059c29e85491e04be1446ef5ee22531c1a2cc7c863 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,6,7],[7,5,1]]⟩
theorem rule_6e8f6776e77540561c8e014fdc3e1f74e2c8c158f130877c6503fa73283fe9ba : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[4,5,4],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_6e8f6776e77540561c8e014fdc3e1f74e2c8c158f130877c6503fa73283fe9ba
def goal_6e900aae8d222ed42d29e4155a4ebc653dbbd4e0c3d38a6e4ca391673bc465cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,5],[3,6,7],[7,3,3]]⟩
def goal_6e9100ba52588b6cae59a4b3371e6a5ef2e7ff49c57d1a39f82c9ae6737fe3a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,2],[6,5,3],[6,6,7]]⟩
theorem rule_6e91181e2da3b2ff8fd9305818397609ea892e911d8d66dfc2c619577076f718 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,2],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,2,6,2,6,3],[[2,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_6e91181e2da3b2ff8fd9305818397609ea892e911d8d66dfc2c619577076f718
theorem rule_6e91abbce74d145eea0a84176576ff174a12721c1b90ac0a2c633942da12e31f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[2,3,5],[6,4,1],[6,4,4],[6,4,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[6,4,1],[6,4,4],[6,4,4]]⟩ (by decide)
#print axioms rule_6e91abbce74d145eea0a84176576ff174a12721c1b90ac0a2c633942da12e31f
def goal_6e927a68c4b70b4b11a7e476e41cc1db88a4aabd2527ae98b1a1b49d6851dc43 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,5],[4,3,2],[5,1,5],[6,2,1],[6,2,4]]⟩
def goal_6e930ea3fe769941ba9c0e5f777c76411d611efae2f5a3a6b7cf79e2272dc34f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61
def goal_6e934b599199738d07b2e050865c0c68e32f2cc7036a7d47cfadd89d607919a8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[2,6,7],[4,8,9],[10,3,8]]⟩
def goal_6e93ec1d15ae3537f0d436618d17a37c9c2e55a2ca758214dd1525a6394b3a73 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[5,5,6],[7,1,3],[7,6,2]]⟩
def goal_6e94644e04e6d1abe97df9c600743aabcc4457ef1d9536f66ddcf139f76e8b77 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2]]⟩
theorem rule_6e9508c6e192b489d3ba64bf85541b786d56be21ddb16e405adf0756609118b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_6e9508c6e192b489d3ba64bf85541b786d56be21ddb16e405adf0756609118b8
def goal_6e961cf02a560f56c7613aca8182d0ee3e6f8cfe4a05d0c363baa12e7a090448 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,2],[7,3,4],[8,5,3]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[2,1,5],[8,5,3]]⟩ (by decide)
#print axioms rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d
def goal_6e9651de2f1fa17d558d177d8ca80a0cf18c6708d134ff8a76270b2d72dddced : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[5,4],[5,5],[5,5]]⟩
def goal_6e96fda943986f922e4a1299822f321052243445206e835f300f46405d4f83da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[4,5,7]]⟩
theorem rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db
theorem rule_6e9b9104bad7cc1aff56c534b7e7dab34d562d1020fdb0631930627b5cd6ce01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,7],[3,7,4],[5,9,1],[9,7,1]]⟩ := renews _ ⟨[0,5,9,1,7,1],[[1,6,7],[2,8,7],[3,7,4]]⟩ (by decide)
#print axioms rule_6e9b9104bad7cc1aff56c534b7e7dab34d562d1020fdb0631930627b5cd6ce01
theorem rule_6e9c4ddf9cab36460d6d06bdb92766fee45c78061a38e3af016b2bb8711c6097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,8,2]]⟩ (by decide)
#print axioms rule_6e9c4ddf9cab36460d6d06bdb92766fee45c78061a38e3af016b2bb8711c6097
theorem rule_6e9dfe0edb85a70ba36ee2efa4d3cb12bfa1b689ec818c3f158cb7225a4c5f4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_6e9dfe0edb85a70ba36ee2efa4d3cb12bfa1b689ec818c3f158cb7225a4c5f4d
def goal_6e9e2df6f43d40ddeea7b0d24b2901d09eeb6ae79421fedf025b31b39399e7a8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,2,1],[5,5,4]]⟩
theorem rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759
def goal_6e9fda0a41db0e9e38717e15813cc40a54406aabee257f3d4c0acb1a887fb197 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[2,4],[3,1],[5,4]]⟩
def goal_6ea0ed70bf19d69f0bda8b46e45ed1f8e96494721b307f1ee89550c14e7629a9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,2]]⟩
theorem rule_6ea22a74f38aa90a937c6d187bfd49fa531ba23efb6d4bcb78e61d9a44af8038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_6ea22a74f38aa90a937c6d187bfd49fa531ba23efb6d4bcb78e61d9a44af8038
theorem rule_6ea4e94c0e2c78cdb5730e9d48d9aedaea6fb7b6c5a242e27e689d342a1cc377 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,2,6],[5,2,6]]⟩ := renews _ ⟨[0,3,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_6ea4e94c0e2c78cdb5730e9d48d9aedaea6fb7b6c5a242e27e689d342a1cc377
theorem rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2
theorem rule_6ea5189bc63c98b4fea3c10d97cad60c9a3c42fd6c1bd89269fd6f6798377456 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6ea5189bc63c98b4fea3c10d97cad60c9a3c42fd6c1bd89269fd6f6798377456
theorem rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465
def goal_6ea6bf4baf3d3be06b6fcb250081fd35817adab040ce224797952bc5a60823a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[2,5],[3,4]]⟩
theorem rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04
def goal_6ea70b7207b2c6bf97df64c62ccc1a7380008d4a4781d5f01446320b19172a61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,2]]⟩
theorem rule_6ea796c4a4c05b516bd4e51978012b518622d985e268ec45aac657200442f24e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_6ea796c4a4c05b516bd4e51978012b518622d985e268ec45aac657200442f24e
def goal_6ea7f765d13a61a31d3dff9df65e931a9f891f53c44242dd4769c1cdf9124ac9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,1],[5,1],[5,2]]⟩
def goal_6ea85166a1bd50654c882eb193f7cfe124810bf38c54ef247bfefde4b9902489 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[2,4,3],[3,5,2]]⟩
def goal_6ea89b833599873464c45b30469ea651d79bf855027e6d7daa4c08f33d7b9479 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[2,2,2],[3,2,3]]⟩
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
theorem rule_6eac6df9e00a728dabdec29493d1b3188f2a00ec31531beefa22a73cfaf67a98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[4,3,6],[4,6,2],[6,2,5]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[1,2,4],[4,3,6]]⟩ (by decide)
#print axioms rule_6eac6df9e00a728dabdec29493d1b3188f2a00ec31531beefa22a73cfaf67a98
theorem rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,4,1],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a
theorem rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec
theorem rule_6eaf14a91b60d9bdb21f99144b8c03bc8e811e72960dd23fecd0f2ee0f1986df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_6eaf14a91b60d9bdb21f99144b8c03bc8e811e72960dd23fecd0f2ee0f1986df
theorem rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[4,6,7],[6,7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0
def goal_6eaf84cb944e4a759a642c828cef4f5428c7f77115294f668bc761a8821da06f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_6eb0e516fbf4ab4a1c9921a9d89e6820c7a3f868e2ddb8d86f2b8acc71c6861c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,4,6,6,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_6eb0e516fbf4ab4a1c9921a9d89e6820c7a3f868e2ddb8d86f2b8acc71c6861c
theorem rule_6eb0ea81b1ca13c39e99839f07f0f8573751b372905deaa55258516e92d0e346 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,5,5],[3,6,4],[6,2,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[2,6,1],[6,2,5]]⟩ (by decide)
#print axioms rule_6eb0ea81b1ca13c39e99839f07f0f8573751b372905deaa55258516e92d0e346
theorem rule_6eb30e0e6a71ab64e1bbd597e0f3af1873d9043ed8fd5b7210f5f79ae7ae46cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_6eb30e0e6a71ab64e1bbd597e0f3af1873d9043ed8fd5b7210f5f79ae7ae46cd
theorem rule_6eb57d8f8ad7eab1077bf6797895df27b3c1873280306082b7f7708d3a7e88c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6eb57d8f8ad7eab1077bf6797895df27b3c1873280306082b7f7708d3a7e88c3
theorem rule_6eb6cfb8681a052b58d078f5406df1b81d25b3e5c613b8199a285555f4bc5f5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[6,1,6],[6,4,7]]⟩ := renews _ ⟨[0,1,1,3,6,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_6eb6cfb8681a052b58d078f5406df1b81d25b3e5c613b8199a285555f4bc5f5f
theorem rule_6eb95d0b9e04125cfc0b0bca10b06695118c38e284716ff6c047841c260e9643 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6eb95d0b9e04125cfc0b0bca10b06695118c38e284716ff6c047841c260e9643
theorem rule_6eba1cb2f0e785fc89db009eacc764057f03fe90ed46f7141a0a3627030d8e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,7,2],[7,7,1],[7,7,6]]⟩ := renews _ ⟨[0,2,3,6,7,7],[[3,6,5],[5,7,2],[7,7,1]]⟩ (by decide)
#print axioms rule_6eba1cb2f0e785fc89db009eacc764057f03fe90ed46f7141a0a3627030d8e47
def goal_6ebb8b5f6d0fac3427f2b8b637aa7e00828c408182aef572125d37c814861448 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,6]]⟩
theorem rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f
def goal_6ebe5a4e105899d4e8872c20308adcb5a7251f850ebb1daae130b70595b8ba3f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,6,3],[5,7,5],[7,7,5]]⟩
theorem rule_6ebe6da3b2f152b26a9459279f5153bc06747a5fbf4ab4d1d4066731c953a3b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,7],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,4,7]]⟩ (by decide)
#print axioms rule_6ebe6da3b2f152b26a9459279f5153bc06747a5fbf4ab4d1d4066731c953a3b1
def goal_6ebec96b1f84d0d211c6b8fbf3853a514421a63fc3a56687363908824bb3d751 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[3,1,3],[3,4,1],[4,1,2]]⟩
def goal_6ec005df93831993cec6aacdadc4d720686748f9fa85f023e9b431a170b92018 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[4,2,3],[5,2,5]]⟩
theorem rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8
theorem rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,1,8],[7,1,1],[7,6,3]]⟩ := renews _ ⟨[0,4,6,7,1,8],[[7,1,1],[7,6,3]]⟩ (by decide)
#print axioms rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6
theorem rule_6ec38d1f5bc91df6a2164ebf8bc9ff62ec957f1449a35ba29d0a399d77c39551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_6ec38d1f5bc91df6a2164ebf8bc9ff62ec957f1449a35ba29d0a399d77c39551
theorem rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827
def goal_6ec55fccc112e8f839da7bb301972eff1e0575ced37053320e9cae5fc53c2889 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,3],[7,6]]⟩
def goal_6ec5830f4c07eb7673966843e3af3c2d027705dc642e214f7b1bc1a29aed27f5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,3,2],[5,5,3]]⟩
theorem rule_6ec61d88fc6a3192bd772dda6d921b1c45456628df1e4164a1fe67582cb46958 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,6],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_6ec61d88fc6a3192bd772dda6d921b1c45456628df1e4164a1fe67582cb46958
def goal_6ec83bb8388a190245d7636bbcad8016b8b4b15cd6e1d5118413a670cf0f0d5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,5],[6,4,2]]⟩
def goal_6ec8fdc6fd0835716709a804b48a8eb53a154b6c2feca7a58a6e3ef23793e173 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,3,4],[4,5,6],[6,4,6]]⟩
def goal_6ec945f2c5fbb6bb850c43ca055997bbb3868f80da407b8d312b3152dd1976cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,7,8],[6,3,7],[6,5,6]]⟩
def goal_6ec966dc332336934cb415360735536d6e31bd3db4de7cb3352b8d64a819224c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[3,4,1],[3,5,5],[5,4,2]]⟩
def goal_6ec9a50ba73a56cca543cc9668aa65f0e04b05023a60fff1f1fd8a99efea67fd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,2],[4,2,4],[4,3,2]]⟩
def goal_6ec9a6dfb082d762e30c4d5835dbc4739a1da97ff33ee79e93d2f54c02748f56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,5],[6,5,4]]⟩
theorem rule_6eca16b03eb99997819e422c9613f2739e7e7169a2c141452daed34a377998ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[3,7,6],[5,1,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[3,7,6],[5,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_6eca16b03eb99997819e422c9613f2739e7e7169a2c141452daed34a377998ee
theorem rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,6],[2,5,6],[5,1,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91
theorem rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7
def goal_6ecc95e03dee2d83d4197a6380adcf5d8527c7fdd163bb33283fac8d6c02c466 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,7],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_6ecce51262680bb6d635a785ca462e12b236fce8e7619c84b5b987b9874c7910 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_6ecd08811119dcdc252e3f227e8121e1d8bef17f26c8fc0e32460cb0605a4025 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,2],[5,3,4],[5,5,1],[5,5,3]]⟩
theorem rule_6ecd3cd89d42ace9672beadf7db271ecb5e04a9d223d41daaabf50dbacbebb70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_6ecd3cd89d42ace9672beadf7db271ecb5e04a9d223d41daaabf50dbacbebb70
theorem rule_6ecdcd84b6f56ec765c3d86b5e6ea0a6c4d6652ec36ac6978ee71241aa3e8784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,3,5]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_6ecdcd84b6f56ec765c3d86b5e6ea0a6c4d6652ec36ac6978ee71241aa3e8784
theorem rule_6ece1d5503ec6cc65ce54415eaa6f6665f38594540320a8a63340dc8901d2839 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[3,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_6ece1d5503ec6cc65ce54415eaa6f6665f38594540320a8a63340dc8901d2839
theorem rule_6ece341193ec0dbc863f0531e9af0804e731801b04276bc0995495b7083cc1f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6ece341193ec0dbc863f0531e9af0804e731801b04276bc0995495b7083cc1f0
def goal_6ece883d192eac4bedcc11be9f3a841d2c0c894665d40a8f9e0d1e63cea85d5a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,1,4],[3,2,3],[3,3,4]]⟩
def goal_6ece8fa59da56f912fc9b993a31095b481dea6edaec209d9fd1ce397a4bc09d1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,4,3],[5,3,2],[6,3,5]]⟩
def goal_6ecf9096f52cb2a20e129d1968b67ee373d3ef32a3deb87884a04503f1e7121d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[5,1,1],[5,4,3]]⟩
theorem rule_6ecf97f67e162f8b73c387291b7f3b0e557613efc5286c1de3196147cec26ec5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6ecf97f67e162f8b73c387291b7f3b0e557613efc5286c1de3196147cec26ec5
theorem rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb
def goal_6ed0757a5b9a5d13a4676bec4238e3dd45cbf6b12f8fbe670799a5b741763732 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩
def goal_6ed10a03273c3a787c7967fc04c26c7be02e713d9453de8d3153e1ff0f20f87c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[3,6],[6,4]]⟩
theorem rule_6ed160b02b81ca2dc41ac852d9af3f32d8b954aa95642feaa4fe99650c93ccf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,6],[5,8,2],[9,5,4],[10,8,4]]⟩ := renews _ ⟨[0,9,5,4,7,6],[[3,6,7],[5,8,2],[10,8,4]]⟩ (by decide)
#print axioms rule_6ed160b02b81ca2dc41ac852d9af3f32d8b954aa95642feaa4fe99650c93ccf2
def goal_6ed1d621a704f02525766f5416a6d0198c776f5452be0aa139f27357442c5ae4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,7],[4,6,3],[5,6,7]]⟩
theorem rule_6ed20594ee07645e7b28e3505640c966b6857dc89f3df61a5e42ce7e913b59f6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_6ed20594ee07645e7b28e3505640c966b6857dc89f3df61a5e42ce7e913b59f6
theorem rule_6ed304a748698a232d20195ad4d8c43b3bfb880a7fc12134d15e28885d1439bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[4,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_6ed304a748698a232d20195ad4d8c43b3bfb880a7fc12134d15e28885d1439bb
def goal_6ed348ef274ea6b8ba36900407654608cef9763a8da7ef5cbbe18b5b721e5adf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_6ed5145f93406420e4f7cc5b8a191575c8d6393bd526423dd312d2bc25a2caa6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[8,4,8],[9,6,8]]⟩
def goal_6ed516e7b54e4fb738e894be5525e09e2d57dbfcb2bd198345bed62485d61f64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,2],[7,4,5]]⟩
theorem rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9
def goal_6ed5dc1fcf9be27be2b8f6f3d8564548f24d0d20819b84f5aab99b13764ebc34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,7],[3,7,4],[4,8,3],[5,7,2]]⟩
def goal_6ed700723006c990367109fbd24bc394e85ff6d2691225a605a33c5f05d689a1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[6,4]]⟩
theorem rule_6ed72d46722311e89ad7dbf527ce16970ebab1695ca751e544262b3619bb79dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,3,6]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_6ed72d46722311e89ad7dbf527ce16970ebab1695ca751e544262b3619bb79dc
theorem rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282
theorem rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b
theorem rule_6edbef57ee721fc26ceb2a4e1fc06f72b8909d3f6d4d309b81204b01b5c8c235 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,4],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6edbef57ee721fc26ceb2a4e1fc06f72b8909d3f6d4d309b81204b01b5c8c235
theorem rule_6edc62e376b9a39146147c6e3fc17dbf32fce0e66949b5932fd9fb163bf019ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,2],[4,6,7]]⟩ := renews _ ⟨[0,4,6,7,2,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_6edc62e376b9a39146147c6e3fc17dbf32fce0e66949b5932fd9fb163bf019ff
theorem rule_6edd72207b8c4d8b37e7044a8b6cd5a36f20e3a546297e9028eca5b9fa534a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,7,8]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_6edd72207b8c4d8b37e7044a8b6cd5a36f20e3a546297e9028eca5b9fa534a92
def goal_6ede0c43096fffd80312061953eca0d9a14e328f2fcb2a5529c03d53b8f7bf4b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,2,4],[5,1,5],[6,7,4]]⟩
theorem rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,7],[5,4,3],[7,8,1]]⟩ := renews _ ⟨[0,4,7,7,8,1],[[3,3,6],[5,4,3]]⟩ (by decide)
#print axioms rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a
def goal_6edfcabf85a385a72c1560cd546b6dd549c5d6642e76308e66b477e867a6b280 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,6,5]]⟩
def goal_6ee0300098cc64cbae5cf0a91c007a60b70367568fbd943140fd6d91a8d9e3fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,4],[3,5,4]]⟩
def goal_6ee0ad1a26283bd7864b9f01fe446239f2bf6e1a4cf513b9bad09fccc9692bb0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,3],[4,5],[5,4]]⟩
theorem rule_6ee1bfb4da3619788d873a3b58bc79696405068561329b0f8ce8e469b55630dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6ee1bfb4da3619788d873a3b58bc79696405068561329b0f8ce8e469b55630dd
theorem rule_6ee1c56027d36358db0809d268677f839036ec2b8915406e33ee9006203c89bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_6ee1c56027d36358db0809d268677f839036ec2b8915406e33ee9006203c89bb
theorem rule_6ee224d19f7da92be6039ed426baed708f880b4fa7105506b825205cc41fc7ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6ee224d19f7da92be6039ed426baed708f880b4fa7105506b825205cc41fc7ec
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
def goal_6ee724ce95930b7d26de35958dadc311693be288d081b4a8bbfe4eca2fd8b86b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[4,4,1],[5,6,1]]⟩
theorem rule_6ee738664e1d8e0c9724a0de40b0531bae13d894382ba35ee6f41be8acfbe53a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6ee738664e1d8e0c9724a0de40b0531bae13d894382ba35ee6f41be8acfbe53a
theorem rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3
def goal_6ee9f8a2d0cc884f6de3b5c4b825045aa51d31e54d37aec77ec605e4d658e60d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,1,1]]⟩
theorem rule_6eea0ada3678c6fa942dd96d747c56e4de35b4cacf8edea203f11732d2bc8fcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_6eea0ada3678c6fa942dd96d747c56e4de35b4cacf8edea203f11732d2bc8fcc
def goal_6eeb259eb5146ea49b00fb46d42858a077cc370d99520d1243a6b35a521d484e : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,1,5]],[[2,6,5],[3,5,3],[5,3,2],[6,1,6],[6,5,4]]⟩
def goal_6eeb6be1552e9934e499f9229f90f7a66bfbdc1d4ef756786d20cad04492c2fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,8],[7,6,6]]⟩
theorem rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b
theorem rule_6eee34a7881e1f54d87cb0496767bf6befebae9d4a3dca54264d36d1021e06b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[5,1,1],[5,5,2],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[2,1,3],[5,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6eee34a7881e1f54d87cb0496767bf6befebae9d4a3dca54264d36d1021e06b0
def goal_6eee895871eaf214059601f8f1431668137856b971c8f6b6d396713a8a3c963f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[5,6,1],[7,5,8]]⟩
theorem rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a
theorem rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261
def goal_6ef153100fb6b09486752ebe4fb587c3178be4e53aa4525cc535a5c0eebd3caf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[4,4],[5,4]]⟩
def goal_6ef2f557457451ef0c1adf415c5af2aa40a1a4c23b5eb98003a5a213a58861ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_6ef3b3e7806626ce14856029fc437029620b6048e767df83c120a2780e4dae39 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_6ef3b3e7806626ce14856029fc437029620b6048e767df83c120a2780e4dae39
def goal_6ef493998beafa70034cdf6b28d0af03e52fdfccb7489750b9080117e9f30b31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,3],[6,2,5]]⟩
def goal_6ef4a627f8dfd56f7b98bff753a9bac9cd646f5855a921f8ec065e6150436cce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[6,7,3],[7,8,9]]⟩
theorem rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac
def goal_6ef674fa0a92d723119a80931385f918d1f9d84ca4f7115d3a7afe8fed0d7729 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,1,4],[3,5,5]]⟩
theorem rule_6efa0c75c520a4eea0cd39b4625656e3ead0295b44d1f34c893489aeeb937541 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_6efa0c75c520a4eea0cd39b4625656e3ead0295b44d1f34c893489aeeb937541
def goal_6efb0d89b2be25e60d8896c3fa53113c0f0209e0d4c23abf45e31da07dd80e70 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,1,3],[3,2,1],[3,2,3],[3,3,3]]⟩
theorem rule_6efb2f83af5c978f40bec2dd70fda68bc724533862d6e2296aec6350d065496e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_6efb2f83af5c978f40bec2dd70fda68bc724533862d6e2296aec6350d065496e
theorem rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5
theorem rule_6efd6573299523063e83b4b6ccdacfe1c477fea6102931266aa6c93008db9221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8]]⟩ (by decide)
#print axioms rule_6efd6573299523063e83b4b6ccdacfe1c477fea6102931266aa6c93008db9221
def goal_6efe4900fc648f676b87d614863fd4c68ba60da933498bc221b6a4d9ed919fdb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2],[4,1]]⟩
theorem rule_6efe62169010b73ed138969ea1759aab62320d72eb8dccdc37b2a21b021d8658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[5,5,1],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,5,1,3,1],[[5,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_6efe62169010b73ed138969ea1759aab62320d72eb8dccdc37b2a21b021d8658
theorem rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f
theorem rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432
