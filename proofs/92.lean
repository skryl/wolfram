import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44
theorem rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0
def goal_9202117dcf14d390e2bb9931794c2b85d4f534e5d358adc6bb9fc60fa28a53b8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,4,4],[4,3,2],[5,2,5]]⟩
def goal_92022c65918b74309754071c9d24c1b42619352d73e8135af8f19105704377b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[5,1,3],[6,3,7]]⟩
theorem rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb
def goal_9204248d413c25822da49726abc9c83e517069a45be1ce998f8d345063e2cfde : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[6,2,2],[7,6,6],[8,6,9]]⟩
theorem rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf
theorem rule_9204d1e055fe8b35dbfad6d98a32245d7cf001373386403c7af5afb6b6ff92c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9204d1e055fe8b35dbfad6d98a32245d7cf001373386403c7af5afb6b6ff92c4
def goal_920682cf9618429514496e01a8e56be2b20fcca98c3ec94bf7f9dea09f406769 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,5,4],[4,3,4],[5,5,1]]⟩
def goal_9206b889a3061920e8576be6950c096b4c8ed739fe46e315af8b53bbf24cf135 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,1],[2,2,3]]⟩
theorem rule_9206dacae949be19aeaccf166168152ee6d3fec10e75f7957116d244002e65c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,4],[6,5,6],[7,1,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,7,4],[7,1,6]]⟩ (by decide)
#print axioms rule_9206dacae949be19aeaccf166168152ee6d3fec10e75f7957116d244002e65c3
def goal_9206edf9853ebf7481079c5e9eaf69107106b4b0037614ce556fefaed4852134 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6]]⟩
theorem rule_9206ff7c80f7ed9cf18eea8cc484fbbe590645c1ef306d63d61621733bd59ad9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9206ff7c80f7ed9cf18eea8cc484fbbe590645c1ef306d63d61621733bd59ad9
theorem rule_92077501544abc459aa2c2ec4d54f6eae26f94952cbd3518b6494e301bc6d116 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_92077501544abc459aa2c2ec4d54f6eae26f94952cbd3518b6494e301bc6d116
def goal_92083025df67d4d63428fa7c029349d4dcc3bf037c23fe3b5ce97b6d892ddfb1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[2,5,2],[4,5,6],[5,1,3],[6,2,5]]⟩
theorem rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa
theorem rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800
def goal_92094ad5884581cc714a206dbe845f5875f30c6429ad5a9372faaf885bc39d4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,3],[6,6,5]]⟩
def goal_920ace92c6e19a094a4cee0803d82f1b8ed77d5f3833cd4286ee78b9ab0def72 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[5,1]]⟩
theorem rule_920b070e5623413190774f28cf3eeba54bba4d5c00df0a8030b8a5c4b50a18c0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,2,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_920b070e5623413190774f28cf3eeba54bba4d5c00df0a8030b8a5c4b50a18c0
def goal_920c1c32931578e7f6f5265c11c5d6e3aa77207ad490ad784fd1298f9cfa8e30 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,5],[6,3]]⟩
theorem rule_920daa5c4d9daf98a46954485109e845cc64662c0d2fec222c7a759e73dcb414 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_920daa5c4d9daf98a46954485109e845cc64662c0d2fec222c7a759e73dcb414
theorem rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678
def goal_920de44560661af12c16c949984e10a5a627466f77c25816eaaa3535a65715ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,6],[4,3,1],[6,2,1]]⟩
theorem rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,2],[2,6,1],[7,3,4]]⟩ := renews _ ⟨[0,1,4,4,7,3],[[2,2,2],[2,6,1]]⟩ (by decide)
#print axioms rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef
theorem rule_920ee5e6e7b5ea3b6136dd1c05f79779fab1ef7663c2f906b6601cbce0ff0f03 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_920ee5e6e7b5ea3b6136dd1c05f79779fab1ef7663c2f906b6601cbce0ff0f03
def goal_920ee63d9052ecf0477b6ccdaca8cdf5f4bc808184948be4c86920d3049746b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,1],[5,5,1],[6,7,1]]⟩
def goal_92112cca3537d20f72ae652affffa13a8183316dc96f8dd28855ce307389280c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩
def goal_9211c8e8f230dbfa1d47a5898649bfae886a1ab10b905a359b896232b8050a0b : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2]]⟩
def goal_9211ed306ecc6751d61f78380d80f0e6971021f942358436b16fa5d58ffd16d1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[3,1],[5,3]]⟩
theorem rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f
theorem rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6
theorem rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1
theorem rule_9214b3c3064bdd035c2478d3f20115269aceb4ca25080f7c0a04f189d887fcfc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[7,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_9214b3c3064bdd035c2478d3f20115269aceb4ca25080f7c0a04f189d887fcfc
theorem rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc
theorem rule_9215a87a320bf25aa900047cbb40c044a65b9efda1b3e81476dfe5ec253070f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,5],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9215a87a320bf25aa900047cbb40c044a65b9efda1b3e81476dfe5ec253070f1
theorem rule_9215aaafe73909343fdefdc5fc20c0026daa29bd1f37d42185772d4ee1a3683e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_9215aaafe73909343fdefdc5fc20c0026daa29bd1f37d42185772d4ee1a3683e
theorem rule_9216cf69f1106f63fea0dae77b647887e12925770f0148bab942a973fd8f0c6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,5],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,5],[3,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9216cf69f1106f63fea0dae77b647887e12925770f0148bab942a973fd8f0c6e
def goal_92171d8cb1f8c7a0b3151a1dd3562c8c8fb0023384926e4226c2df1b553543b9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2]]⟩
theorem rule_92180b65478d9a50d22a86f5e57c407badfda9e78110b41a96afa0b5d97014d7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,6,2],[6,7,6],[7,2,8]]⟩ := renews _ ⟨[0,6,7,3,4],[[1,5,4],[4,6,2],[7,2,8]]⟩ (by decide)
#print axioms rule_92180b65478d9a50d22a86f5e57c407badfda9e78110b41a96afa0b5d97014d7
def goal_9218a2e73a957fc0e05bf71a30f8f5b1b43bc9d683c277568a6eec3ddfe04ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,2],[5,6,8],[7,3,7]]⟩
def goal_921941c9914a4f433b1d7ab5a002060d48466e14e00c846fd0af2c1de2dffefc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,3,1],[5,2,6]]⟩
theorem rule_9219a090d112477365a6ae48d160f61723abc6ae7ba471bed79aa0a618f1c0f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,4,8],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,3,6,7,4,8],[[7,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_9219a090d112477365a6ae48d160f61723abc6ae7ba471bed79aa0a618f1c0f3
theorem rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6,1],[[7,3]]⟩ (by decide)
#print axioms rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90
def goal_921b8965847c30620609acbbeb3d45b5176030007bb6a5a48eab07614b397cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,2],[6,6,5]]⟩
def goal_921ba6d99629e31922fca8ad584318687cea5686839dfe2056360572b8a211f9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[5,1],[6,1]]⟩
theorem rule_921c2e9b5a8a460bbddf32bfb1f0f524f1342b48ed7a920228694ff70baabc4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,4,6],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[3,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_921c2e9b5a8a460bbddf32bfb1f0f524f1342b48ed7a920228694ff70baabc4f
def goal_921ddb478b27b0b4dc7f5d64bd40e0302f24f892b5062f03825118b4718369ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[3,2,4],[3,4,4],[4,4,2]]⟩
def goal_921e6822168d9f35800ebc5c9800b586ddf033d4cbe0038a696b8116472f1a2c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,8,3]]⟩
def goal_921fa3739a7a83a4e3bdb55366158a2f99028969aaa39df3c7c1a66373b5c2ba : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[5,3],[5,3]]⟩
theorem rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,2,6],[9,3,2]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,2,6],[9,3,2]]⟩ (by decide)
#print axioms rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36
def goal_92214e67364e500a319667a1bcca4a662ad5069920338ca387af81bdbcec6431 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,3,2],[4,3,3],[5,6,5]]⟩
theorem rule_92214fcce137e7e4bbf9899664e0a260b6d1625ae80af6969e964abc12b73e09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_92214fcce137e7e4bbf9899664e0a260b6d1625ae80af6969e964abc12b73e09
theorem rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,6,4],[3,7,5],[8,9,5]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[2,4,1],[8,9,5]]⟩ (by decide)
#print axioms rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543
def goal_9223a12682348a650345526abaf8d85d247bda05f436b7c3bd954b73d07b991f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[3,2,4],[4,3,2],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4],[[3,2,4],[4,3,2]]⟩ (by decide)
#print axioms rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c
theorem rule_92241f2ec3a046646af8fc1c69479e93aa7ac7f52c2fdd57f69156de71a3d639 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,7],[6,6,4]]⟩ := renews _ ⟨[0,3,6,6,6,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_92241f2ec3a046646af8fc1c69479e93aa7ac7f52c2fdd57f69156de71a3d639
def goal_9224c9622c2af68a2f3e7dead825eba7d39da8a5e6c3e4f1b9204bde3ea772e6 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,5,1]],[[1,3,3],[3,3,4],[4,6,1],[6,7,1],[7,5,5]]⟩
theorem rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e
def goal_92250164c719c89f547e80ebf8f1e87de59fa66121316b8ee0261b2a99bb4490 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,4]],[[1,5,6],[7,1,3],[7,7,8],[8,5,8],[8,8,8]]⟩
theorem rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b
theorem rule_92270e9c09b4e9b6a1f8c0a77457f5104f0d36e7b7b5460d1889fc6a498d504c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_92270e9c09b4e9b6a1f8c0a77457f5104f0d36e7b7b5460d1889fc6a498d504c
theorem rule_922773b354af4fda848f105bddc74195ba28b134d3f3b46f8a428e0e3938e205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,4,3],[6,3,2],[6,6,4],[6,6,7]]⟩ := renews _ ⟨[0,6,6,4,6,7],[[3,2,3],[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_922773b354af4fda848f105bddc74195ba28b134d3f3b46f8a428e0e3938e205
def goal_9227ef9014e9299b02ffb2628499f96f879d9d9f63ceb8da1bb48d8578cb996f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,5,3],[5,6,1]]⟩
theorem rule_922805a902beec389a4e385f108a8b142d1efbd6c21e981dd1e2735f42d6ebde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_922805a902beec389a4e385f108a8b142d1efbd6c21e981dd1e2735f42d6ebde
def goal_922bb315c60cf541c1e3cb21c6fd7f5603c9e0a1e5dc6c9c44b3eaecc6baa911 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_922c408050f24621ecee4f5b8c6afc2d112e3f7d22429027ea3b19f2328f5764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,7,5],[5,7,7]]⟩
theorem rule_922d59cbf68d1e888fcbf94490a841f242f6a62c338201606b279f0a43389a92 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[3,6],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,6,6,2],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_922d59cbf68d1e888fcbf94490a841f242f6a62c338201606b279f0a43389a92
theorem rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4
def goal_922ea8d14ede4d80b32093e0b81b53cadc9d00984eb44fe0f3a5529112c86799 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,2,5],[6,3,4]]⟩
def goal_922ec336ed78bbb9006983b026cc477f468fcedbf99e4c9bc8d56f930b4eeefa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,8,6]]⟩
def goal_922f2684be7af97e5880c4302cb01eb3ec4a1e83a85bcba7e0c942ee71a21638 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,4,3],[3,2,4],[4,2,1]]⟩
def goal_922f32b81a44facac84db968ada204ccbcb361e0c2931b8c2e750d3f1017eec7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,2,2],[3,3,3],[5,4,3]]⟩
def goal_922f991b10af463c79e5146fe148284e000d295fb819da0b73c87dad78bbfd98 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,3,3],[2,2,1],[3,1,2]]⟩
theorem rule_922fdfbb623de52ccc46e209547751872c0dc542e8982aa8c156017c7e8cf366 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,2,4],[5,6,6]]⟩ := renews _ ⟨[0,3,1,2,5,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_922fdfbb623de52ccc46e209547751872c0dc542e8982aa8c156017c7e8cf366
def goal_923064bf5709b2117c871e3dff8e7e971e641ccaf533fa979f097a7290b3e085 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,3,4],[2,4,3],[3,3,4]]⟩
def goal_9231422d0af03721791073c8f4ff04844f9e6675ca105236376120dcd5057da1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,1],[4,1,2],[4,3,1],[6,1,7]]⟩
theorem rule_92321a2cc04e0ccc44427cf7bc3cdb831d8e38ecf6f56dc9b2b238b7af3bd6ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,4,6],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,1,5],[1,4,6],[4,6,6]]⟩ (by decide)
#print axioms rule_92321a2cc04e0ccc44427cf7bc3cdb831d8e38ecf6f56dc9b2b238b7af3bd6ee
theorem rule_9232c2d33201ad5252f7397736a9ae3dc079c7dc26337b5dc690de0a06e55551 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,6,3],[7,1,8],[7,1,8]]⟩ := renews _ ⟨[0,1,1,2,7,8],[[1,6,3],[7,1,8]]⟩ (by decide)
#print axioms rule_9232c2d33201ad5252f7397736a9ae3dc079c7dc26337b5dc690de0a06e55551
def goal_9232d12a0b9d785ccb74439e3c1b7fa2def29fef9470a85dc5ee127ce6013819 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,1],[5,4,6],[6,7,8],[7,9,9]]⟩
theorem rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574
theorem rule_9233067d688f13b34097b2b4a36e73e3c955a1accff2f532cdb3febd2576ce6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9233067d688f13b34097b2b4a36e73e3c955a1accff2f532cdb3febd2576ce6c
theorem rule_9233fab42dacf7f8dc696af121e5ff3263e25061a8bd71483c53dd7c9304f799 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9233fab42dacf7f8dc696af121e5ff3263e25061a8bd71483c53dd7c9304f799
def goal_923593149b5800d4a6b412ff67de15416084b1b8e66765310fd758ddcf07058f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_9235dce147d55a767b1ecaee91af3cd6c2ce67bf96fb5673f9f344261c27d525 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[4,5,6],[5,1,1],[5,2,7],[6,7,6]]⟩
theorem rule_9236188afe69714132653c0fd872987856fd6a3dd8edd249cb0e1a56bf86b283 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,6,2],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_9236188afe69714132653c0fd872987856fd6a3dd8edd249cb0e1a56bf86b283
theorem rule_92364f0f63ad44600c18cb240122bf270135deabe3d83e150a422c4e76193ee9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_92364f0f63ad44600c18cb240122bf270135deabe3d83e150a422c4e76193ee9
def goal_923664d4b8fd6c9a4f1b49296397acb5b1c5248c63d876ed2d010b5850e80cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,3,1],[3,6,5],[6,1,2]]⟩
theorem rule_923777839b635293a3f25860d7de37a1de0793f721c57c01f401119ce9c427bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,4],[4,6,7],[6,4,6],[7,7,4]]⟩ := renews _ ⟨[0,7,4,5,4],[[2,2,3],[4,6,7],[6,4,6]]⟩ (by decide)
#print axioms rule_923777839b635293a3f25860d7de37a1de0793f721c57c01f401119ce9c427bd
theorem rule_9237ac1ed0ecdd94e95f565972081eba1abb00bbe9e5c81a4ab8994612724feb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,2,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_9237ac1ed0ecdd94e95f565972081eba1abb00bbe9e5c81a4ab8994612724feb
def goal_9238ee1f0dd1cb36aefe5d20f61e80c1e0cd9467f160560624cf667edd0ee8b3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_923903b4bce55d69cf120433d95500ad8b7e19d4b350ec24ead0ee66fc3f03a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[3,3,3],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_923903b4bce55d69cf120433d95500ad8b7e19d4b350ec24ead0ee66fc3f03a1
def goal_923942332e48b14e23f89b7370490b1c8939a377ee50cd8df2c00bf3f63ef168 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[6,5,1],[7,2,7]]⟩
def goal_9239484fd3648cddebbd988e6539873dfe2c30e6c2da165e8d1b4e91dfeeb9d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[2,3,4],[4,1,2],[4,3,1]]⟩
def goal_923978de755345d727836a99e498fe41d3c7fa6e082b53bb8004d16b11668223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,3]]⟩
theorem rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,4],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69
theorem rule_9239e64713893445acbe7054499ea214b81c014b712ac221746727a7abc14033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,3],[4,8,1],[8,2,8],[8,5,6]]⟩ := renews _ ⟨[0,4,8,1,6,7],[[3,8,3],[8,2,8],[8,5,6]]⟩ (by decide)
#print axioms rule_9239e64713893445acbe7054499ea214b81c014b712ac221746727a7abc14033
def goal_923a221201e716b10fc2bcca039a7b142e271e3e22b90ecb894ca04c06823f89 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,5,6]],[[1,3,3],[2,2,1],[3,1,7],[3,8,8],[5,8,7]]⟩
def goal_923ad916fe7cedb043094252d747fa1877436cdba9b3ffccfa096243c749f030 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,2,1],[5,6,3]]⟩
def goal_923b37d2d175de15da98217c5ff2b37d96daf17e006bdf8d3c0ad3dd786c324c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,5],[5,5,6],[7,3,8]]⟩
theorem rule_923b784e51cfa38c54d4ed98ea3af36b659440b84df9dfe8dc3d26142bd4922f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,2,3],[4,3,2],[4,3,5]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,1,5],[4,3,5]]⟩ (by decide)
#print axioms rule_923b784e51cfa38c54d4ed98ea3af36b659440b84df9dfe8dc3d26142bd4922f
def goal_923b91aef34a6fe18b2c36b2fcdeffbee4293b0e33e7b89b8584afa08ddb79e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,4,2],[3,6,4],[5,3,6]]⟩
theorem rule_923c059a13fabf16b2940a75dd355acc8afb6bfa7975a9e8dcf66e57edfc0922 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,5],[5,2,4],[6,1,6]]⟩ := renews _ ⟨[0,3,5,5,2,4],[[2,4,6],[6,1,6]]⟩ (by decide)
#print axioms rule_923c059a13fabf16b2940a75dd355acc8afb6bfa7975a9e8dcf66e57edfc0922
theorem rule_923cfc427eca0ee4b5aa00bf8be693d6ab7774153f12a6fed1d216aa29451e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,7,3],[8,5,1]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[8,5,1]]⟩ (by decide)
#print axioms rule_923cfc427eca0ee4b5aa00bf8be693d6ab7774153f12a6fed1d216aa29451e43
def goal_923d6301422191dda30128d5492386ac56c8b7110fb013dc4631027b37623c72 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[5,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[4,2,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5
def goal_923e4582203f4a9889ca8aaf0e6d3b422de826d2f41b9e67e0f45902a3dd2a3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,5],[6,7,5]]⟩
theorem rule_923e992d8fd5123d49ebe023f0f7176ebe21b4139dcb8d47530e86bf402a5259 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,5,8],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[4,5,8],[8,3,7]]⟩ (by decide)
#print axioms rule_923e992d8fd5123d49ebe023f0f7176ebe21b4139dcb8d47530e86bf402a5259
theorem rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31
def goal_9240a5bf1c0b2abc9d2cac943073dd81b1ba378a0786650267d0a3e760ea0899 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,4,2],[3,2,2]]⟩
theorem rule_924107243f977fefa52cb1c1ba4f6c3f218d4a9892f3587109491a46f8b0d98c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,5,5],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_924107243f977fefa52cb1c1ba4f6c3f218d4a9892f3587109491a46f8b0d98c
def goal_9241f2e317481778afcf8ad9de0d5c3adfa7cbc2cb66154cffdd63d4b2cff898 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,2]],[[2,6,3],[3,6,2],[5,3,1],[6,5,5],[7,5,2]]⟩
def goal_92421637654c462c2b89870665aaff65d58cf74b737cf6c8cd0cc9f2ef4648aa : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,5,7],[8,3,3],[8,5,1]]⟩
def goal_9243f20533a0674dc490f807d4280155b7984c65a534a05ffb1881d9fcafc9dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,4,2],[7,8,9]]⟩
def goal_9245e73ae82f8911cafa7dbb815197c9fce40ea96ca15c73396b9e1db855af80 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,6,3],[7,3,3],[8,6,2]]⟩
def goal_92460290bf36a1254e393c084e774e29ed0b1201dad48d36bde618921cfa4ebb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[6,4,2],[7,7,6]]⟩
def goal_924612ed2ca36c612f4612f342951b7f00a690265fc4c53639a1c1f44f2a84f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[4,1]]⟩
def goal_9246df332524d8b382efd89c540769b3114b496a142db4dbf33068bdd128fc03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
def goal_9247bee35b015779dd10346dc5a2d413d6ac5c04121f05f476afb4d148fc53af : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,4],[3,3,5],[5,1,2],[5,3,4],[5,5,1]]⟩
def goal_92480f58dd7c7ab1dd7d3683dd31e6a4476e2b11e85aa2052ff690a64e0dd58b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,6],[6,3,4],[7,5,6],[7,8,7]]⟩
theorem rule_924861c863b8bd9100689ca6f27fdc587a788345cd86a8c879afe03129551cc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_924861c863b8bd9100689ca6f27fdc587a788345cd86a8c879afe03129551cc4
def goal_92486ea8f14c6552b87d652a1b5dddb9dc3e701ced02a6b0595205f679131cb6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_924a3254fe1cb80ebb986440a49b1be6a8582c108082ba4420643d80f3ae49f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_924a3254fe1cb80ebb986440a49b1be6a8582c108082ba4420643d80f3ae49f1
def goal_924a4ffd5476fa416adf559540d64292e4396c1557a2591f00ee61369a7ab2d9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_924a83495faf354def0ca6650d2f5a96fce52d52ab99f3df0802d473d84aa83b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[9,1,8]]⟩
theorem rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502
theorem rule_924bb439ad210f1f6692886102f0896ea818e588f187062fda38673586243cac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[5,7,2],[8,3,5],[8,6,3]]⟩ := renews _ ⟨[0,1,6,3,8,6],[[3,7,4],[5,7,2],[8,3,5]]⟩ (by decide)
#print axioms rule_924bb439ad210f1f6692886102f0896ea818e588f187062fda38673586243cac
theorem rule_924cac0d553f0732372e913361bc1fa6ad2a6b7a15f2efed920a265295a5fd9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[5,3],[6,1],[7,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[6,1],[7,5]]⟩ (by decide)
#print axioms rule_924cac0d553f0732372e913361bc1fa6ad2a6b7a15f2efed920a265295a5fd9b
theorem rule_924e39c5a4400f1b15fa2cf01a175242fb314849efaf5601945681a51191be2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,8],[8,1,2]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[8,1,2]]⟩ (by decide)
#print axioms rule_924e39c5a4400f1b15fa2cf01a175242fb314849efaf5601945681a51191be2b
theorem rule_9250776e182a82964536c1f013602e0ed9c0d31e3e44618c437dd63296ef2962 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9250776e182a82964536c1f013602e0ed9c0d31e3e44618c437dd63296ef2962
def goal_9250aa854bd2b9f12280b0b46d8799d309def1f983d3201965e19384eb1c8830 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,1,2],[7,6,7]]⟩
theorem rule_9251f92b72e2d945eed44cf446bf5781c15f2ca738e24a47dc3e2f30d22054f4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[2,5,3],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,1,4],[2,5,3]]⟩ (by decide)
#print axioms rule_9251f92b72e2d945eed44cf446bf5781c15f2ca738e24a47dc3e2f30d22054f4
theorem rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0
theorem rule_925444844927ace74e334b378a3e0670a6ca5c935542fbbea31bc8464467457e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_925444844927ace74e334b378a3e0670a6ca5c935542fbbea31bc8464467457e
def goal_9254b35eb5f647dcb25c37ac4231aa7195d8b55315be5c7245e3d582f4059d4b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[4,2,1],[5,1,4]]⟩
def goal_9255881df6ef4fe24611cbc66e04daee74094921bbb3ef8069768439504fe90f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
theorem rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5
theorem rule_9255eb635ae4e8e7f5031e4201d553ac1ce841b4381de3dc590a7cd9bf562e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_9255eb635ae4e8e7f5031e4201d553ac1ce841b4381de3dc590a7cd9bf562e6c
def goal_925662f3cc9fe883d0062b4d178d79e94827d0aa4cecf664b2e8789c18dd6214 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,5,3],[5,2,2]]⟩
theorem rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec
theorem rule_9256dde9cc7ea971749ddce88f150136ebca1c2000b330a721ec9f0e06952c28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9256dde9cc7ea971749ddce88f150136ebca1c2000b330a721ec9f0e06952c28
theorem rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4
theorem rule_9259a550ed49d0435e59332e9beafce689ebe22c82e338eb4aa5d9ad32e5a6ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_9259a550ed49d0435e59332e9beafce689ebe22c82e338eb4aa5d9ad32e5a6ce
theorem rule_925b390f0cf19533f4d85e0f183381ba65b5e3282a19ff7a63a63c7140ed0c0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_925b390f0cf19533f4d85e0f183381ba65b5e3282a19ff7a63a63c7140ed0c0f
theorem rule_925c1f42ad68639075a3ef95fd6ed6fe4525246bdfe802479390dfd08a57e0e9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_925c1f42ad68639075a3ef95fd6ed6fe4525246bdfe802479390dfd08a57e0e9
def goal_925c33c39b02f95319e6d314c53218e3616610ce7be0e2f089a1198f8858233e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,4],[5,1]]⟩
def goal_925c6c6f5b4d4d7793f911480f62b32a22c9eac5012bc59afc01e79a5d893436 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[6,3],[7,4],[7,7]]⟩
theorem rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020
theorem rule_925cda2921601d2aaffd41fdee7173dc619046c4185dc5ebb08bac7daa8724f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,1],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,6],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_925cda2921601d2aaffd41fdee7173dc619046c4185dc5ebb08bac7daa8724f2
def goal_925df63e386d989f41671df6ad20e21ab1ee967c3e105ed5f2ed8d634571c3f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,5,5]]⟩
def goal_925edffa069359f23b2d6c1b5e90ea5451a73653b5bb6846b2244a6c70e74a41 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1]]⟩
def goal_925efa68d6301ce9cfa623e61fc6a4494d9352eef20781462541c0229aaa75b0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,1],[3,5,3],[4,6,1],[5,5,2]]⟩
def goal_925f60f4165d10858dbac9668cbed240652dbb42ebee123586f4f45cd8cb4ed9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[6,2,7],[8,9,3]]⟩
theorem rule_9260ede8198c2cac91250f890ea7b47550ba64babe2ce6280f5b4c18ca8bac4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[3,4,6],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,4,6],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_9260ede8198c2cac91250f890ea7b47550ba64babe2ce6280f5b4c18ca8bac4a
def goal_9261b06acb0122a61589af6d58b4bf2d669161fa232de36d9146f053b962aacf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[6,5,2],[6,5,7]]⟩
def goal_9261fad23e9c03f4e9c3ce343ad02a3dc523977efff6306f5e458a61a7fd7ecb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[7,3,2],[8,3,9]]⟩
theorem rule_92627e155c744f2f239f116d45dbbd82ae21be0f2b912d6f9f35f50755864914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,6],[5,2,3],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[2,3,1],[5,2,3]]⟩ (by decide)
#print axioms rule_92627e155c744f2f239f116d45dbbd82ae21be0f2b912d6f9f35f50755864914
def goal_9263f74d5f50a655da182dadcca6a6af01d63f4f0d2800a08ae87aad2f166a37 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,4],[6,7,5]]⟩
theorem rule_9264802e76051478db0e7476f8835e7bfb09992707290ec0177a74988605568e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_9264802e76051478db0e7476f8835e7bfb09992707290ec0177a74988605568e
def goal_9264d6ef89ee6c672c459327e369fd4fe28b3dea28cdc222fb1ac32e988ff925 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[3,1,2]]⟩
theorem rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c
def goal_9266942ded49500af24bf5a23e61e809742d719af7807bebda6f27c1cd48d688 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[2,4],[3,4]]⟩
theorem rule_9266f001807cf51130e0bdc2a8b6671c25b22bb395e97bb364bf965bddc8a59d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4]]⟩ (by decide)
#print axioms rule_9266f001807cf51130e0bdc2a8b6671c25b22bb395e97bb364bf965bddc8a59d
theorem rule_9268b4b16172368fbc72f7facbccf999be1a957525ee549cffd405ff8f1ef079 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_9268b4b16172368fbc72f7facbccf999be1a957525ee549cffd405ff8f1ef079
def goal_9269fd2bdbc48cdac9aad3442ab355a158e24d8d34e198c6ad3e81fdc0318157 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[5,3,2],[5,5,3]]⟩
def goal_926b86fa5959485ce6fda02785943f89bcbd2f283d00c57d94f08684eebd4c0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[4,7,2]]⟩
theorem rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0
def goal_926c8ad25e9fcc0e24ab3c9a3af8d45fea9352392606e58496ad4957c9bce378 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,1,2],[3,6,6],[4,6,4],[5,6,1]]⟩
def goal_926d744f2cb654142eb48194806e6cea7124a84b364620f5112f4767077d7925 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,2,5],[2,3,5],[5,3,2],[5,6,2]]⟩
theorem rule_926dc97f8d38b2e35564c8d17111611e532fbd6495083a68c45447f8d11de9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,4],[2,6,5],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[2,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_926dc97f8d38b2e35564c8d17111611e532fbd6495083a68c45447f8d11de9d7
theorem rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650
theorem rule_926ebcfb03bb140b2738e3e41b3ec8ed345a87f39342ebff6687d4f04d14808b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,1,1,6,1],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_926ebcfb03bb140b2738e3e41b3ec8ed345a87f39342ebff6687d4f04d14808b
def goal_926f588d49bb063e1592d6dce64b72909a4a12b5d00fe2e476fa9c0047eaa20a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_926fc8a36a32ad436509b4804d21961ddba0f79902717821cbeddc3ea1507543 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_926fc8a36a32ad436509b4804d21961ddba0f79902717821cbeddc3ea1507543
def goal_926fd82ed1d8ff37d4798e84d2cc99198decae78365cefca50a84c0690694a38 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,4]]⟩
theorem rule_92709103f2ac2630ee13eb0359f86d48c04e736be18cb7719768830892f8b757 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[3,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_92709103f2ac2630ee13eb0359f86d48c04e736be18cb7719768830892f8b757
theorem rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,8,2],[8,9,10],[10,8,3]]⟩ := renews _ ⟨[0,10,8,3,6,2],[[7,8,2],[8,9,10]]⟩ (by decide)
#print axioms rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146
theorem rule_9271729351c24f72bb35c5bd5b192b981337722822f84cb49d20129aebb95253 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_9271729351c24f72bb35c5bd5b192b981337722822f84cb49d20129aebb95253
theorem rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a
theorem rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d
theorem rule_92728ddb5291f08daad170de63a706c1e023d43374e67d41424594d2e8b8901a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,1,3],[2,6,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,1,4],[[2,1,3],[2,6,4]]⟩ (by decide)
#print axioms rule_92728ddb5291f08daad170de63a706c1e023d43374e67d41424594d2e8b8901a
theorem rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa
theorem rule_927381849e2da7509e44143a434bdd3f9a218a5efdf64b491968eaa2d9efdebc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,6,4],[3,2,2],[5,6,6]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[3,2,2],[5,6,6]]⟩ (by decide)
#print axioms rule_927381849e2da7509e44143a434bdd3f9a218a5efdf64b491968eaa2d9efdebc
def goal_9273cf6ee65d2aa414d7014d431b7bb621ad3b51c322bf597220eabc626100b7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,4]]⟩
theorem rule_92742f7341f0eb2d3672a301159f9f1438c8e5ac25754519bc9c55c806acae80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_92742f7341f0eb2d3672a301159f9f1438c8e5ac25754519bc9c55c806acae80
theorem rule_92746a255983c0d925c0d01c05436ad6f92580104dbd4f7d6a247f5e0bb3db45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_92746a255983c0d925c0d01c05436ad6f92580104dbd4f7d6a247f5e0bb3db45
def goal_92749d9cb03cb8d978d63fbb49a0c86d1df69adc8c17e01c9082b0778e9df3cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[5,3,6],[5,4,5],[6,3,4]]⟩
def goal_9274bb3d4cdc2b5591d2632e0ce887c89191b02740c190a394574fcc95f56e1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[4,6],[7,6]]⟩
theorem rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25
theorem rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[5,4]]⟩ (by decide)
#print axioms rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4
theorem rule_9276a42a5b38230d24915d3ee5c5176478dd3a427618a46019092a37b32c5682 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_9276a42a5b38230d24915d3ee5c5176478dd3a427618a46019092a37b32c5682
theorem rule_927758d225f0a594644c097290307f2ad0372dbeed3ef5a76e5d751af97de7da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_927758d225f0a594644c097290307f2ad0372dbeed3ef5a76e5d751af97de7da
def goal_9278065565587409d8931f1031fca32b91cc1c76568288f397f4c5a16c784f3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[3,7,8],[7,1,1],[9,3,7]]⟩
theorem rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682
def goal_9278ae6cc398cca77ab65427ce39047b4d4860b3b5d23f6d8d0e984f7c5b5dc2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[4,4,2],[6,6,3],[7,7,6]]⟩
def goal_927a9f519bfb65244993c26c4ce4a8a9195cd26d93703d40bf2fe6ea50a9995a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[8,6,5]]⟩
theorem rule_927aada380f8cda99e18c67ae81f71d16bed237f00fe23e1b261fad402364408 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,5,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,5,3]]⟩ (by decide)
#print axioms rule_927aada380f8cda99e18c67ae81f71d16bed237f00fe23e1b261fad402364408
def goal_927b184e3a73927d5e6aec451967dca4edb52a1246dbe5edbd9d6ddee985932e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_927d73de7866c442593c96cffe221ecbd8000eae2b1457377a3416acea7bf77b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,7,8],[6,9,2],[8,6,4],[8,8,7]]⟩ := renews _ ⟨[0,4,5,6,9,2],[[5,7,8],[8,6,4],[8,8,7]]⟩ (by decide)
#print axioms rule_927d73de7866c442593c96cffe221ecbd8000eae2b1457377a3416acea7bf77b
theorem rule_927f1f8d1ce89ef8c7cd53094970af45e35d120a7e9983e28de41520754a4e3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_927f1f8d1ce89ef8c7cd53094970af45e35d120a7e9983e28de41520754a4e3c
theorem rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,4,2],[3,4,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad
theorem rule_927f55d1402aef2e2638d0126c87b2432cb5917d3b2f9626216cb329070005c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,5],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,8,5],[8,5,6]]⟩ (by decide)
#print axioms rule_927f55d1402aef2e2638d0126c87b2432cb5917d3b2f9626216cb329070005c6
theorem rule_92803a6693dd6e2eaf1833a878b64701be75e9a302c4160bf67404b032f5eeae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_92803a6693dd6e2eaf1833a878b64701be75e9a302c4160bf67404b032f5eeae
def goal_92809350cae3288a08180a8630ec64561dc1bf17979a261dbe7609dc212370a4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,5,4],[6,2,5],[6,6,1]]⟩
theorem rule_92810495a0757528afe8e6d3278ad1014b680bac1d691179939089d39f04e2c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,2,5]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,2,5]]⟩ (by decide)
#print axioms rule_92810495a0757528afe8e6d3278ad1014b680bac1d691179939089d39f04e2c6
theorem rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,6,8],[8,7,8],[8,9,4]]⟩ := renews _ ⟨[0,3,6,7,6,8],[[8,7,8],[8,9,4]]⟩ (by decide)
#print axioms rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3
def goal_9281feaaab43defdb40902e6f8dfaa50ff337a41cab32ca5f845b572bc1bdb0a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[4,6],[5,4],[7,2]]⟩
def goal_9284642711dc73a55561415410242e3a3d5cac3fe4d5fe57f9dc294f017853fd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[4,5,2],[6,1,2]]⟩
theorem rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,1],[4,3,3]]⟩ := renews _ ⟨[0,1,1,1,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf
def goal_9286d51eabd89d89b4e5e0532df92d89b7b3102cd8b66c52bf81d0a216558a13 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[7,2,9],[8,2,1],[9,6,8]]⟩
def goal_9286dd96547cc84efcebeb477dbf9f0eb39e5b8d1606d947deecdff4ab45581c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[3,1,4],[4,4,4],[4,5,2]]⟩
theorem rule_9286e09d54f4afabdaafa66b27d389f7d44a8b1b7a4a1b172de3938f2a27c1a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,7,3],[6,3,2]]⟩ := renews _ ⟨[0,5,7,3,6,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_9286e09d54f4afabdaafa66b27d389f7d44a8b1b7a4a1b172de3938f2a27c1a6
def goal_9287a0b5ed1e787fe494b9b87ab03580602bd9775f53e98e0442897af526d652 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_928825822c76a5597e01a6eefbda85a435608d139e6606806469078fcfaccf8e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,6,5],[6,2,1]]⟩
theorem rule_9288d45737c58b5c03b7adb1a00b732d709df1b7ce5be01aa8bad941189bf08d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_9288d45737c58b5c03b7adb1a00b732d709df1b7ce5be01aa8bad941189bf08d
theorem rule_9288e8d36429c76b9d303189c17c1bb71d666191eaa48958dcc7d561713b1a3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[1,5],[3,4]]⟩ (by decide)
#print axioms rule_9288e8d36429c76b9d303189c17c1bb71d666191eaa48958dcc7d561713b1a3b
theorem rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb
def goal_928cee7c587bd52cbfc2688b1402d32c7ea04bcdbceec3f0416a33c7bdba69d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,5,1],[6,1,4]]⟩
theorem rule_928cf712755b510a63a37dde3d74fe954ae7196a5667ba86b124cb16f61cc500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,2,4],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,6,1,6,3,3],[[5,2,4],[6,6,3]]⟩ (by decide)
#print axioms rule_928cf712755b510a63a37dde3d74fe954ae7196a5667ba86b124cb16f61cc500
def goal_928d097e6b02d8ac605978d455961b3dc1eab37443510fbb1c67f02c85bc2579 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[5,1,6],[6,5,2],[6,7,3]]⟩
theorem rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[2,5,4],[3,6,2],[7,3,4]]⟩ := renews _ ⟨[0,2,5,4,2],[[3,6,2],[7,3,4]]⟩ (by decide)
#print axioms rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c
theorem rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,1,3],[3,1,4],[3,4,2]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb
def goal_928f18076f412daa8da361bc1cd72bedcc9e155fc267736faf0c788e5a0400eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,2],[6,2,5],[6,3,7]]⟩
def goal_928ffc7ecf6e22ec2afeeae9ef89f515c9659000eb064a1f899f856375d24a7d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2]]⟩
def goal_92908195a179a2bf7df04114842b55a24e0b18e379b6980bb1170306aa8e2ae7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,5,5],[3,6,6],[4,1,4]]⟩
theorem rule_9290fe54ea9dfbad47f929d8bff024a71712d9e25c9a9662523746a1fa66cdc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9290fe54ea9dfbad47f929d8bff024a71712d9e25c9a9662523746a1fa66cdc2
def goal_929131267e899095e0eb202ed26f7cb9cee3b504a696b155aaa8fed70e6af5c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[7,6,2]]⟩
theorem rule_92917a6711891cf5a6d32c560b4f70ad5faec74bb5b423951712e2a588116235 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[3,3,2],[4,5,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_92917a6711891cf5a6d32c560b4f70ad5faec74bb5b423951712e2a588116235
def goal_929221bfa7b6e088a5f9f2491f88d8d3189afab72544727795821d4a6300bbd4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,2],[6,3]]⟩
def goal_9292877e9344fe7a91514810832923c9703302a2ec6f34cd313b2a7a9ed1b99b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[5,7,4],[8,6,4]]⟩
theorem rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7
def goal_929328f2e35ee47795b6f87d8383bde1300793ce187b73d6d2368694609befca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2]]⟩
theorem rule_92936571588eba0c1cfbbaafe38d4db8b6263e1d11779f7726b66f1d9c0b4e80 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_92936571588eba0c1cfbbaafe38d4db8b6263e1d11779f7726b66f1d9c0b4e80
theorem rule_9294c1b8b44d5d1a531862ec71c8a155a4b8a97403d927338db9a7909688ff23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9294c1b8b44d5d1a531862ec71c8a155a4b8a97403d927338db9a7909688ff23
def goal_92966610a2839a39bf44fd46bb8722231dcfc52686260858dc2d007f240894c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_9299b55572f820df0dbeaacf8d55eb559614254853881b193afab9ae5521767c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,3]]⟩ := renews _ ⟨[0,6,1,3,7,6],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9299b55572f820df0dbeaacf8d55eb559614254853881b193afab9ae5521767c
def goal_9299e303e4e6f3386df271db449ef9247a56a2605a45d7b6f47042d634225e4c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[3,2,4],[4,2,4],[4,4,1]]⟩
theorem rule_929a2f60e34134f2d012595bbb5e9e6f28be126720ea3058597660c04b9483bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,5],[3,6,5],[6,5,1]]⟩ := renews _ ⟨[0,2,6,4,5,1],[[3,2,5],[3,6,5]]⟩ (by decide)
#print axioms rule_929a2f60e34134f2d012595bbb5e9e6f28be126720ea3058597660c04b9483bf
theorem rule_929b1426278e1d0d067696e7040d21b9bd22ae1ea01d004d40cf0021a3f9d659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,6],[6,2,2],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,2,2],[6,4,3]]⟩ (by decide)
#print axioms rule_929b1426278e1d0d067696e7040d21b9bd22ae1ea01d004d40cf0021a3f9d659
def goal_929bd437fed99bc796fa5e60a0babdd624f3823eb8ef22ad1ccbc62203d5cb62 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_929c391a874ea6d80dbb86b5500ecbf2c87c324fd6a6e8ad9adf260586fac008 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[5,1,4],[5,3,1],[6,7,3],[7,6,3]]⟩
def goal_929d8a90ade97b14a7151a93b8edbecafb3f7ef4e85da573f29f20bbdeb8082d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,6,7],[4,8,2]]⟩
def goal_929d90229cb7d4535d9a7d719f33c7d19eb41489ce257faba68bb94a54d39f56 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,2],[5,4],[6,2]]⟩
def goal_929dacc5ddf1a212fab9759f59b2fb847bd95e1e635ae877488629102b7db183 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,2,4],[4,2,1],[4,3,4]]⟩
def goal_929dd46b1a617c775305e4dcf063d736c6e1e2a918d051c4eddfed86fc1cb991 : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,1,5]],[[1,2,1],[1,6,7],[2,2,2],[3,5,4]]⟩
def goal_929f7b797fd5d0896de13d14bc6eeb99f4a4759783e36f00553518358f430be2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,5],[4,1,1]]⟩
theorem rule_92a248729cdfb7c6691fdd07f5724248e3e653a7bae2ead69fba224836d5cd3f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_92a248729cdfb7c6691fdd07f5724248e3e653a7bae2ead69fba224836d5cd3f
def goal_92a2d4cf5e2bc64571291d36d99e96b91748c61d86f03e266852928bb7be5307 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[6,5,3],[6,6,4]]⟩
def goal_92a3cb864a147fe6dac625d6d9cf21356b4c72a273b335793693d97bde8fa4ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[3,4]]⟩
theorem rule_92a3cd9fc25a9569cfc0af97a2166176fcad6b0e926de1fb6045362a6fd9e275 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[2,8,6],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,4,6,2,8],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_92a3cd9fc25a9569cfc0af97a2166176fcad6b0e926de1fb6045362a6fd9e275
theorem rule_92a3d67a7d577ecc43972587913f84f0fb7dbeef0bebbe715bd78f2a31abc33f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_92a3d67a7d577ecc43972587913f84f0fb7dbeef0bebbe715bd78f2a31abc33f
theorem rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,1],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,7,3,5,5],[[5,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8
theorem rule_92a525ddb692d3b633f97971ea83f34e10524c0940b813b99c1fc33517651f85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[9,4,10]]⟩ (by decide)
#print axioms rule_92a525ddb692d3b633f97971ea83f34e10524c0940b813b99c1fc33517651f85
def goal_92a5d2aa983a25d001aba943d45d2d5267e3b856efcbf0039022385d8cd1c3c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[5,1,3],[6,3,4]]⟩
theorem rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3
theorem rule_92a79fdeaebd75b55d4164b60d9653114f3db3cb08c7ba7d402fec5f18d058a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_92a79fdeaebd75b55d4164b60d9653114f3db3cb08c7ba7d402fec5f18d058a1
theorem rule_92a7baf42a1af322036b07c4c8820cf59b511888b64ed44816516ce5e9f3f893 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_92a7baf42a1af322036b07c4c8820cf59b511888b64ed44816516ce5e9f3f893
def goal_92a7e663415e9846c68848261df38ed4893792ef2b44406fb3b8323075b7ef26 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[6,1,7],[6,7,4]]⟩
def goal_92a93f234a1fe49322c4906c73b93f91bd047f195d88fb58e6b67cb18af43304 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,2,1]]⟩
def goal_92a9b8a3416257cce4afde6ff98ea6acc4d4a7b34184441d8dcba411322d70bf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,2,7],[7,5,6],[7,8,3]]⟩
def goal_92aa958cb06328b8f4c36213053e2b4e355b94d411a1f5fbfea86fd8fb3dd661 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,5,6],[6,3,1]]⟩
theorem rule_92acf1afe87a856e625b8040aae958fbbb6ead764b7c016ff78a9470f730027c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_92acf1afe87a856e625b8040aae958fbbb6ead764b7c016ff78a9470f730027c
def goal_92ad206e28e58cdbc2da2be7b3e8eee8da4f5fe4159be8ad09720b030d176898 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
def goal_92ad27d0916f8b24b9bf3917da7157a55d1236d49616c5ff906f93b38f1f3d69 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,1,4],[1,2,3],[1,4,3]]⟩
theorem rule_92ad593e87cf41e33259f3c266bb1eec3a49d6d4826a10b93805654fed2fb066 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_92ad593e87cf41e33259f3c266bb1eec3a49d6d4826a10b93805654fed2fb066
def goal_92ad8695fc4b72c3e78fc3c68003c653cd771ffc90a5fb036fabfac7ad5c47a0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[3,1,4],[5,4,2]]⟩
theorem rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f
def goal_92aee9c1105d25bcf3f9d0274e7f1339a0c32ccaaae54d53121290d0ad481161 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,4,7],[6,8,6]]⟩
theorem rule_92b10af5250f07d193746fae692393b78a2b6e5f5cc5fd771c1bb1c8f7f9c9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_92b10af5250f07d193746fae692393b78a2b6e5f5cc5fd771c1bb1c8f7f9c9b2
theorem rule_92b15432564eb91c458411ab292e2a0ab38ce8148b88c70bb696a96ccc22dde0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,4,7],[5,3,1],[6,2,7]]⟩ := renews _ ⟨[0,3,6,6,2,7],[[4,4,7],[5,3,1]]⟩ (by decide)
#print axioms rule_92b15432564eb91c458411ab292e2a0ab38ce8148b88c70bb696a96ccc22dde0
theorem rule_92b18bf44d5bd0681d76f70e9250861a97a2e414a0c993255a4f6cfe0942ae5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[2,1,3],[3,6,4]]⟩ (by decide)
#print axioms rule_92b18bf44d5bd0681d76f70e9250861a97a2e414a0c993255a4f6cfe0942ae5d
theorem rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3
def goal_92b516410a3cd7694a2e1ecc6482e558caee48424fae9a2caad17fb5044cb9fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,1],[8,1,8]]⟩
theorem rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[3,3,1],[6,4,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[2,1,5],[3,3,1]]⟩ (by decide)
#print axioms rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1
theorem rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8
theorem rule_92b67db22f195bef300dac1da45413b7c8ab5b70bdcc85270be9f43e70972063 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_92b67db22f195bef300dac1da45413b7c8ab5b70bdcc85270be9f43e70972063
def goal_92b688709681a898555f417961b472dcebc31912f789e594f1c6b296f7ac86b2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,3,2],[6,3,6]]⟩
theorem rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2
theorem rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,3,2],[3,5,4]]⟩ := renews _ ⟨[0,3,3,2,5,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea
theorem rule_92b84d5982bac7e0e56893ce44f3cb03145c11d3c03b07d9735db44a622ece54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,5,3],[6,1,2],[6,6,3]]⟩ := renews _ ⟨[0,4,2,6,1,2],[[4,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_92b84d5982bac7e0e56893ce44f3cb03145c11d3c03b07d9735db44a622ece54
def goal_92b8659d93ed8a5556485d75e88e5d10899bfeb6bb5442d6e44fbbcefba28560 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,4]]⟩
theorem rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa
theorem rule_92b9df02862d4e80121c4902ccce39198ea6489dea750b8a3ea52bdc43224ceb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_92b9df02862d4e80121c4902ccce39198ea6489dea750b8a3ea52bdc43224ceb
def goal_92ba5b8eaff2ebba3237ffced0e4e31da40313a74a061552c09f24796d0de9be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,3,4],[6,6,2]]⟩
theorem rule_92ba7561850d02fffd87f052a52bb819a0d730b8c58bc20893e776b7fd0df86e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[3,5,6],[7,3,5]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[2,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_92ba7561850d02fffd87f052a52bb819a0d730b8c58bc20893e776b7fd0df86e
def goal_92ba7f13af97490452aa76e56934d7f9469888a5757e82c102dc80cfa84bb53a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[4,6,5],[6,1,1],[7,4,5]]⟩
theorem rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18
theorem rule_92bb616503145353ae2c098ae7c8254b220d0680cb5af5ae2ed3d909117f35e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,4,5],[2,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_92bb616503145353ae2c098ae7c8254b220d0680cb5af5ae2ed3d909117f35e7
theorem rule_92bbc8fbc46f7d2957b15d4a2543621f1e86e3382394b7be6b670ff60b7a5c90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,1,8],[8,6,9],[9,1,4]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[7,1,8],[9,1,4]]⟩ (by decide)
#print axioms rule_92bbc8fbc46f7d2957b15d4a2543621f1e86e3382394b7be6b670ff60b7a5c90
theorem rule_92bc62535d7572c4808ac035f308965bb0bc2197e4d7672c32268f6821f504e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_92bc62535d7572c4808ac035f308965bb0bc2197e4d7672c32268f6821f504e3
def goal_92bca345b6319efe67e588b5f0c2231aed9cf1c78742aa4bd9befa2d347a4f9c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,4]]⟩
def goal_92bcc9f69dcae79535ed512a1c47f546ac01431413dd39f6399722c427187e30 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,5,3],[6,3,2],[6,7,3]]⟩
theorem rule_92bd229d80077bdf27328ab45e4931ac5aabf5b54188ed949346370f5d09061e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_92bd229d80077bdf27328ab45e4931ac5aabf5b54188ed949346370f5d09061e
def goal_92bd654676a0b12086a973be2943fc79ac1528a08cecccf34d9cefc95d9ae93b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,2,4],[6,2,5]]⟩
def goal_92be10aab46d218a82ed427ad8a4e78ef6a01d2f160ba4d5c768456c21c1e375 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,2],[3,2]]⟩
def goal_92be1dab554b10e6357176f69977ba9240198518663de429183e90abd145d275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,4,5]]⟩
theorem rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62
theorem rule_92bffc8c1c006ecdb9815a6af17453d673dd839a1cf7540e3d9cab1b45e5ae48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[2,5,1],[3,3,1],[5,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,5,1],[3,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_92bffc8c1c006ecdb9815a6af17453d673dd839a1cf7540e3d9cab1b45e5ae48
def goal_92c00c07d4f6d69d65fc8617e8736839033d595881c3558d07067f8a2363bf05 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[5,6,8],[5,9,2],[9,1,1],[9,1,8],[10,6,1]]⟩
theorem rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f
def goal_92c10b694d886d3048daa585f53c9373f374483d445fe2d6042fc41ba2b84e9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,2],[4,1,5],[5,3,2]]⟩
theorem rule_92c21c4c76543860f48f9059ca2f553269dde85163b81b49c33c3fc4c46bd8a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_92c21c4c76543860f48f9059ca2f553269dde85163b81b49c33c3fc4c46bd8a2
def goal_92c3f92e7191cd6eaf04a2b480bc515b08eb9d03ea70dff2d77ce977fabc5a1f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_92c77b4f0fdfbcd177f062cfb9723dc8742ddfa3bbafea184e4488b587dd5d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,5,7,6,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_92c77b4f0fdfbcd177f062cfb9723dc8742ddfa3bbafea184e4488b587dd5d00
def goal_92c7e58037ff934f96d400b95f5c3f6b83bd218801972b67bddbadce29250864 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,5]],[[6,2,1],[7,5,4],[7,5,7],[7,7,6]]⟩
def goal_92cb21ff16107c419acd0ea81301addcb30e2045c0f7a3fad5e0e5471ea62393 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,2,1],[7,2,5]]⟩
def goal_92cb4f3a7610cf62647a62c18017d683aacbfe211fd9e8411b466317b5a914fa : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_92cd26571135a5d66fe90cf6c97a95fe38a9aa4a24b0cf954b275aeb9c469ca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[2,4,6],[3,6,5],[5,7,8],[6,6,5]]⟩ := renews _ ⟨[0,3,6,5,6,6],[[2,4,2],[2,4,6],[5,7,8]]⟩ (by decide)
#print axioms rule_92cd26571135a5d66fe90cf6c97a95fe38a9aa4a24b0cf954b275aeb9c469ca2
def goal_92cee51fd404562f548a98f148b3c3e5a4ab4f44f09f9bc04c77e4f7fbb4e598 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[5,3],[5,6]]⟩
theorem rule_92d339b7db5b5a1016571deb579f5353960532fd7b5feda31f1eda06afba30c1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,5,2],[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_92d339b7db5b5a1016571deb579f5353960532fd7b5feda31f1eda06afba30c1
theorem rule_92d4122d3446af1eae0b732ca2e8ae5d3d33f242d31ce1e42ccc793917d9805c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_92d4122d3446af1eae0b732ca2e8ae5d3d33f242d31ce1e42ccc793917d9805c
def goal_92d4636fa6becb8867a994b10d2d6b83372e261007d02418c64cd5a4d443da8f : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,1,3],[2,2,2],[4,2,2]]⟩
def goal_92d46deb533d699f42f7cb244399e5e41f69d2bab95f533a53bbabbcad174bdf : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_92d5b8e188282deb60e8840718f45e5b93404dc8afe672cfbe039e07f123ced8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,4]]⟩
theorem rule_92d6817e8fb0c139e704e05c97e020c1e48a1fa2769414cb1165dbedde4cda96 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_92d6817e8fb0c139e704e05c97e020c1e48a1fa2769414cb1165dbedde4cda96
def goal_92d77e60c52af12b47c60ee7688370cfbfb283148b706ae3a3651f0758ed56e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,5,5],[6,4,2],[7,7,1]]⟩
def goal_92d7a641ceb24c5cd48143a2368c533fc347665ec954ff6596f9ea3f5ff828ae : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[3,1,5],[6,3,7]]⟩
theorem rule_92d7fc0bc9389949f24a919ec92351116a422a87400cfb3c8f227d5ceb5dfc5c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[4,4,6],[6,7,3],[8,4,6]]⟩ := renews _ ⟨[0,4,6,8,4],[[1,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_92d7fc0bc9389949f24a919ec92351116a422a87400cfb3c8f227d5ceb5dfc5c
def goal_92d8938ee09f7ec43142b2c88121f8d3dcc8552a76b32e66d57ec545ef2b2240 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_92da81275d7d5296d22c41e0dc6419d2d1d1ef2af19e07b8bc9decb46eed24be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_92da81275d7d5296d22c41e0dc6419d2d1d1ef2af19e07b8bc9decb46eed24be
theorem rule_92dc0f5af5cd2a1e6b988a696b724f05122ee328a58e468909afac6d56840418 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_92dc0f5af5cd2a1e6b988a696b724f05122ee328a58e468909afac6d56840418
theorem rule_92dc135173dbd4637d9b3c72c3ea25ce4aa5148608fac16cb2afc28795b046fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,1],[3,3,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[2,2,6],[3,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_92dc135173dbd4637d9b3c72c3ea25ce4aa5148608fac16cb2afc28795b046fd
theorem rule_92dce811991b7860356fde383bcccffe75e3f7b90ec251f39c7bb52fb4808087 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,1],[2,2,3],[3,3,3],[6,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,1],[6,1,1]]⟩ (by decide)
#print axioms rule_92dce811991b7860356fde383bcccffe75e3f7b90ec251f39c7bb52fb4808087
def goal_92dd01ae8f592fdad6a059a5218d95c34dbbda090b60fed234740bc9dfd0cfad : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[5,1,2],[5,1,5],[5,3,2]]⟩
def goal_92dd129269d6238f936c7168dac539da3eeb722c20c07d061a0cec39abce4746 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_92ddc1d7356cbecdf3fcf6c14df6631f91a7474cfe88beb0650a741d4f673339 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,6],[3,2,6]]⟩ := renews _ ⟨[0,2,5,6,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_92ddc1d7356cbecdf3fcf6c14df6631f91a7474cfe88beb0650a741d4f673339
theorem rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95
def goal_92df4e5169a5c39d6f0af8f16f45b3a80380138924406836947df604440d1182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,4,6],[6,4,5]]⟩
def goal_92e029c038343c718b29b8386b42a386f4632c4c0e9a4b456ae2a1e6f3ff0ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4]]⟩
theorem rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91
theorem rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[5,4],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1
def goal_92e16a2fc386ae91349d611d351ceedf661df7043f556e52fcda3b0793a34aa2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,1]]⟩
def goal_92e177f81b2eafe2781bdfa24c6d5cd675f3c9ff424fdd6aec73e82612f21c99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae
theorem rule_92e223e83b3df281207984af63fee54d3de7c25e57a577a48c39082f067b5f0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,3],[6,1,4],[6,3,3]]⟩ := renews _ ⟨[0,2,5,3,6,3],[[2,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_92e223e83b3df281207984af63fee54d3de7c25e57a577a48c39082f067b5f0c
theorem rule_92e25aaea5e4df548c086be0fb50f3382655c5219fb02799091fb6b9658ed362 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,3,7],[6,7,1]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[5,3,7]]⟩ (by decide)
#print axioms rule_92e25aaea5e4df548c086be0fb50f3382655c5219fb02799091fb6b9658ed362
theorem rule_92e2a323f56c5ed58d60c4db442e93a83475c0a242fc148a2159b0fe65f3c7eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_92e2a323f56c5ed58d60c4db442e93a83475c0a242fc148a2159b0fe65f3c7eb
theorem rule_92e2f9b4d4cf6e4f8269fb35b7484f62e5e0a85969a7b95319612d6c05e8a42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_92e2f9b4d4cf6e4f8269fb35b7484f62e5e0a85969a7b95319612d6c05e8a42f
theorem rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd
def goal_92e3e70797404695f1ca9daf663bf1b4b5adcf0969b4314d0c47d1e256e163d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,1],[5,4,1],[6,6,1]]⟩
def goal_92e5591937e208964137486a31e3e2c4f3206032cc93d215b92194e6f8cbb267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5]]⟩
def goal_92e5ee6c5d72c3c6c877bfa43c6edba85ef1a8b19d6a031094569c429ac35fda : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[4,3],[4,5]]⟩
theorem rule_92e73ecafe4cf40f89e1ed89c997c53302ca66461a21054ce2b9d3f2302d8fb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_92e73ecafe4cf40f89e1ed89c997c53302ca66461a21054ce2b9d3f2302d8fb7
theorem rule_92e841c0efc7eb69f868f17556a80faa46ca08287f035943290d451df53ad7a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[6,4,6]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[6,4,6]]⟩ (by decide)
#print axioms rule_92e841c0efc7eb69f868f17556a80faa46ca08287f035943290d451df53ad7a0
def goal_92e8cc74a6e8f576c308c04b895ec943f04fa488d7d490b32d8d05582e20641d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[3,3],[6,4]]⟩
theorem rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b
theorem rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129
theorem rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78
theorem rule_92ea98302c6ecaef523925fb20e192031e3b1195773e06b7921b251cab81e32e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,3,1],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,3,5,6,6,1],[[6,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_92ea98302c6ecaef523925fb20e192031e3b1195773e06b7921b251cab81e32e
def goal_92ebcbec58692e675e82c3c949ca98228fb28bd438db866a3474909759ab11b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1
def goal_92ebfbb4ff8ad871e474606ed0faf607113fdf5371f1d64afba83dff50f5f9e8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,1,2],[7,1,8]]⟩
theorem rule_92ebfded892bf9de2bc8d580816acb7946c0d48451e1ddeb267a7c9e104a239a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_92ebfded892bf9de2bc8d580816acb7946c0d48451e1ddeb267a7c9e104a239a
def goal_92ec1efe93835efa0e8288efd69f66fa7365b0e33e2edbc11afb0aa5ed40fb6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,6,1],[6,4,5]]⟩
theorem rule_92ec808f0cc8b9f8b6b418ac8f87720c5bf8ad046f0f5f2a28c7afc32d9076a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,3,1],[6,1,7]]⟩ (by decide)
#print axioms rule_92ec808f0cc8b9f8b6b418ac8f87720c5bf8ad046f0f5f2a28c7afc32d9076a9
def goal_92eccbee2e28939dc55706122c522efa9ace883f106c898074143ccfe6fae314 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,2],[5,6,2],[6,6,4]]⟩
theorem rule_92ecf373f3f6a106a93831566d38635bc84d1caae8954a845987110f6c6d141c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,1],[7,5,1],[7,5,7]]⟩ := renews _ ⟨[0,5,7,1,5,1],[[3,6,4],[7,5,7]]⟩ (by decide)
#print axioms rule_92ecf373f3f6a106a93831566d38635bc84d1caae8954a845987110f6c6d141c
theorem rule_92ed8ea5efe283d328c3273ea55793d385b40e6fe056b63498954c79e7edb9b4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,5,5],[5,5,5],[6,6,5],[7,6,2]]⟩ := renews _ ⟨[0,5,5,5,5],[[6,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_92ed8ea5efe283d328c3273ea55793d385b40e6fe056b63498954c79e7edb9b4
def goal_92eee4cc47a39251a83f5fb158142f27bac06156dffba3212b63392d413a4945 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,3],[6,2,7],[7,4,3]]⟩
theorem rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf
def goal_92f15f2d846ddf32a600cc8462b32bbbe59e527eee6498edc8856c17586b9d54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,4]]⟩
theorem rule_92f238fc2b893e69f665468cc0e339820faab85908401f4fd8a4fabd291bf14c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,5,3],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_92f238fc2b893e69f665468cc0e339820faab85908401f4fd8a4fabd291bf14c
theorem rule_92f270d8c928d36dd94355ed62f746a3babff2d4606869d3e44f0abfcfe120bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,5],[5,1,7]]⟩ (by decide)
#print axioms rule_92f270d8c928d36dd94355ed62f746a3babff2d4606869d3e44f0abfcfe120bf
def goal_92f28809606bba1ce4884527adfd4e01917cf38b711ef6958f6d70f05ed1a6ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,7],[6,2,6],[7,1,2],[7,4,5]]⟩
def goal_92f2f07fc2895c7da516202bff4679798de7de300f09b3d203d1b311fa680aaa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[2,2,6],[7,5,6]]⟩
def goal_92f53b8c64bb0d4615ae0012e69db54da0ccc8100ce9c85ffaaf1eda24791430 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,2,3],[5,6,1],[6,3,5]]⟩
theorem rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0
theorem rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d
theorem rule_92f5fa18c832986208023624daf58bf3bf8190e93559db4062adbaad634fe1dc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,6,4],[2,1,6],[6,7,7],[7,1,7]]⟩ := renews _ ⟨[0,7,1,6,7],[[1,5,3],[1,6,4],[2,1,6]]⟩ (by decide)
#print axioms rule_92f5fa18c832986208023624daf58bf3bf8190e93559db4062adbaad634fe1dc
theorem rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb
theorem rule_92f70c59663efeccec01a1c4650589bc1c66da324335121f4ecdc46ccecd7a99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,3],[7,6,1]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_92f70c59663efeccec01a1c4650589bc1c66da324335121f4ecdc46ccecd7a99
theorem rule_92f79a99bc174682b1c9a2a2fe20f11cf8585c2cebe6722f150ea05d2dec2a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_92f79a99bc174682b1c9a2a2fe20f11cf8585c2cebe6722f150ea05d2dec2a6d
theorem rule_92f89091bf8e5ba8fb4ba8ebbe1a85e89ebe33107d9e83c5c82f425efd2f0115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,8,7],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_92f89091bf8e5ba8fb4ba8ebbe1a85e89ebe33107d9e83c5c82f425efd2f0115
def goal_92fa257c2004c782e2cc7a60b785231b14fd5992bbfd298e7cae9c827117b775 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[6,3,5],[6,4,2]]⟩
def goal_92fa34a2ce4eb5ee524465ed2174196fb370e1cda4a00a67081575e51ace743b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,7],[6,1,4],[6,2,5]]⟩
def goal_92fa5bd233fdcceb0afd3b3df8c04620b01217d2d1d72e127aa2bbce4d15b098 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_92fc58080261065da7c539490b1b7743e0c5538c7db5220334ecb176b6d4f547 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,5,3],[4,5,2]]⟩
theorem rule_92fc7b127b788f583891a129c1371aa69722a390fb7216a6e57f5b4642a5eed2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_92fc7b127b788f583891a129c1371aa69722a390fb7216a6e57f5b4642a5eed2
def goal_92fc901ece82e6f20954572be818c9acf27021510ee2c5e91c483d944c9f4ede : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,4,7]]⟩
def goal_92fd533c5fab1377c04f2abf3fd45242a9ab0932af79a00ea1ab48bcd25f9390 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,4],[4,2,5],[6,6,5]]⟩
def goal_92fd64bd0d545e31942d85de5a34fc8f74226d91107f1815713332bf3c3a3419 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[4,6,6],[5,3,5]]⟩
def goal_92fda9e4d0f5a3040fc44c5eb4ebd891ec4cfabda45e1faa39b21bce11bb6f40 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[2,2,1],[3,1,3],[4,3,4],[4,4,5]]⟩
theorem rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[2,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79
def goal_92fe47d98a26184323694187892fe4c388f9e2d763ba0065a38c06d535c15d56 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5]]⟩
def goal_92ff1382aca1d58a95ef83daa2ac857d33cb9464d3b543a5b88220edeb028630 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,5],[5,4]]⟩
theorem rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a
theorem rule_92ff45e9eb63a2619b0959531b606e841a468bc40045dd6a07d8aaa832acd912 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_92ff45e9eb63a2619b0959531b606e841a468bc40045dd6a07d8aaa832acd912
