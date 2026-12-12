import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44
theorem rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0
def goal_92022c65918b74309754071c9d24c1b42619352d73e8135af8f19105704377b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[5,1,3],[6,3,7]]⟩
theorem rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb
def goal_9204248d413c25822da49726abc9c83e517069a45be1ce998f8d345063e2cfde : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[6,2,2],[7,6,6],[8,6,9]]⟩
theorem rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf
def goal_9206b889a3061920e8576be6950c096b4c8ed739fe46e315af8b53bbf24cf135 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,1],[2,2,3]]⟩
def goal_9206edf9853ebf7481079c5e9eaf69107106b4b0037614ce556fefaed4852134 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6]]⟩
theorem rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa
theorem rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800
def goal_920ace92c6e19a094a4cee0803d82f1b8ed77d5f3833cd4286ee78b9ab0def72 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[5,1]]⟩
def goal_920c1c32931578e7f6f5265c11c5d6e3aa77207ad490ad784fd1298f9cfa8e30 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,5],[6,3]]⟩
theorem rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678
def goal_920de44560661af12c16c949984e10a5a627466f77c25816eaaa3535a65715ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,6],[4,3,1],[6,2,1]]⟩
theorem rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,2],[2,6,1],[7,3,4]]⟩ := renews _ ⟨[0,1,4,4,7,3],[[2,2,2],[2,6,1]]⟩ (by decide)
#print axioms rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef
def goal_920ee63d9052ecf0477b6ccdaca8cdf5f4bc808184948be4c86920d3049746b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,1],[5,5,1],[6,7,1]]⟩
def goal_92112cca3537d20f72ae652affffa13a8183316dc96f8dd28855ce307389280c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩
def goal_9211c8e8f230dbfa1d47a5898649bfae886a1ab10b905a359b896232b8050a0b : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2]]⟩
theorem rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f
theorem rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6
theorem rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1
theorem rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc
def goal_92171d8cb1f8c7a0b3151a1dd3562c8c8fb0023384926e4226c2df1b553543b9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2]]⟩
theorem rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6,1],[[7,3]]⟩ (by decide)
#print axioms rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90
def goal_921ba6d99629e31922fca8ad584318687cea5686839dfe2056360572b8a211f9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[5,1],[6,1]]⟩
def goal_921ddb478b27b0b4dc7f5d64bd40e0302f24f892b5062f03825118b4718369ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[3,2,4],[3,4,4],[4,4,2]]⟩
def goal_921fa3739a7a83a4e3bdb55366158a2f99028969aaa39df3c7c1a66373b5c2ba : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[5,3],[5,3]]⟩
theorem rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,2,6],[9,3,2]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,2,6],[9,3,2]]⟩ (by decide)
#print axioms rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36
def goal_92214e67364e500a319667a1bcca4a662ad5069920338ca387af81bdbcec6431 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,3,2],[4,3,3],[5,6,5]]⟩
theorem rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,6,4],[3,7,5],[8,9,5]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[2,4,1],[8,9,5]]⟩ (by decide)
#print axioms rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543
theorem rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[3,2,4],[4,3,2],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4],[[3,2,4],[4,3,2]]⟩ (by decide)
#print axioms rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c
theorem rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e
theorem rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b
def goal_9227ef9014e9299b02ffb2628499f96f879d9d9f63ceb8da1bb48d8578cb996f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,5,3],[5,6,1]]⟩
def goal_922bb315c60cf541c1e3cb21c6fd7f5603c9e0a1e5dc6c9c44b3eaecc6baa911 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4
def goal_922ea8d14ede4d80b32093e0b81b53cadc9d00984eb44fe0f3a5529112c86799 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,2,5],[6,3,4]]⟩
def goal_922f2684be7af97e5880c4302cb01eb3ec4a1e83a85bcba7e0c942ee71a21638 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,4,3],[3,2,4],[4,2,1]]⟩
def goal_922f32b81a44facac84db968ada204ccbcb361e0c2931b8c2e750d3f1017eec7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,2,2],[3,3,3],[5,4,3]]⟩
def goal_922f991b10af463c79e5146fe148284e000d295fb819da0b73c87dad78bbfd98 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,3,3],[2,2,1],[3,1,2]]⟩
def goal_9231422d0af03721791073c8f4ff04844f9e6675ca105236376120dcd5057da1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,1],[4,1,2],[4,3,1],[6,1,7]]⟩
def goal_9232d12a0b9d785ccb74439e3c1b7fa2def29fef9470a85dc5ee127ce6013819 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,1],[5,4,6],[6,7,8],[7,9,9]]⟩
theorem rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574
def goal_923593149b5800d4a6b412ff67de15416084b1b8e66765310fd758ddcf07058f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_9238ee1f0dd1cb36aefe5d20f61e80c1e0cd9467f160560624cf667edd0ee8b3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,2,1],[3,2,2],[3,3,3]]⟩
def goal_9239484fd3648cddebbd988e6539873dfe2c30e6c2da165e8d1b4e91dfeeb9d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[2,3,4],[4,1,2],[4,3,1]]⟩
def goal_923978de755345d727836a99e498fe41d3c7fa6e082b53bb8004d16b11668223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,3]]⟩
theorem rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,4],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69
def goal_923b37d2d175de15da98217c5ff2b37d96daf17e006bdf8d3c0ad3dd786c324c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,5],[5,5,6],[7,3,8]]⟩
def goal_923d6301422191dda30128d5492386ac56c8b7110fb013dc4631027b37623c72 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[5,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[4,2,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5
theorem rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31
def goal_9240a5bf1c0b2abc9d2cac943073dd81b1ba378a0786650267d0a3e760ea0899 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,4,2],[3,2,2]]⟩
def goal_92421637654c462c2b89870665aaff65d58cf74b737cf6c8cd0cc9f2ef4648aa : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,5,7],[8,3,3],[8,5,1]]⟩
def goal_9243f20533a0674dc490f807d4280155b7984c65a534a05ffb1881d9fcafc9dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,4,2],[7,8,9]]⟩
def goal_924612ed2ca36c612f4612f342951b7f00a690265fc4c53639a1c1f44f2a84f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[4,1]]⟩
def goal_9246df332524d8b382efd89c540769b3114b496a142db4dbf33068bdd128fc03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
def goal_92480f58dd7c7ab1dd7d3683dd31e6a4476e2b11e85aa2052ff690a64e0dd58b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,6],[6,3,4],[7,5,6],[7,8,7]]⟩
def goal_924a4ffd5476fa416adf559540d64292e4396c1557a2591f00ee61369a7ab2d9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502
theorem rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0
def goal_9254b35eb5f647dcb25c37ac4231aa7195d8b55315be5c7245e3d582f4059d4b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[4,2,1],[5,1,4]]⟩
def goal_9255881df6ef4fe24611cbc66e04daee74094921bbb3ef8069768439504fe90f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
theorem rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5
def goal_925662f3cc9fe883d0062b4d178d79e94827d0aa4cecf664b2e8789c18dd6214 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,5,3],[5,2,2]]⟩
theorem rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec
theorem rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4
def goal_925c33c39b02f95319e6d314c53218e3616610ce7be0e2f089a1198f8858233e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,4],[5,1]]⟩
def goal_925c6c6f5b4d4d7793f911480f62b32a22c9eac5012bc59afc01e79a5d893436 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[6,3],[7,4],[7,7]]⟩
theorem rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020
def goal_925edffa069359f23b2d6c1b5e90ea5451a73653b5bb6846b2244a6c70e74a41 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1]]⟩
def goal_925efa68d6301ce9cfa623e61fc6a4494d9352eef20781462541c0229aaa75b0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,1],[3,5,3],[4,6,1],[5,5,2]]⟩
def goal_925f60f4165d10858dbac9668cbed240652dbb42ebee123586f4f45cd8cb4ed9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[6,2,7],[8,9,3]]⟩
def goal_9261b06acb0122a61589af6d58b4bf2d669161fa232de36d9146f053b962aacf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[6,5,2],[6,5,7]]⟩
def goal_9261fad23e9c03f4e9c3ce343ad02a3dc523977efff6306f5e458a61a7fd7ecb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[7,3,2],[8,3,9]]⟩
def goal_9264d6ef89ee6c672c459327e369fd4fe28b3dea28cdc222fb1ac32e988ff925 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[3,1,2]]⟩
theorem rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c
def goal_9266942ded49500af24bf5a23e61e809742d719af7807bebda6f27c1cd48d688 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[2,4],[3,4]]⟩
def goal_9269fd2bdbc48cdac9aad3442ab355a158e24d8d34e198c6ad3e81fdc0318157 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[5,3,2],[5,5,3]]⟩
theorem rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0
theorem rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650
def goal_926fd82ed1d8ff37d4798e84d2cc99198decae78365cefca50a84c0690694a38 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,4]]⟩
theorem rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,8,2],[8,9,10],[10,8,3]]⟩ := renews _ ⟨[0,10,8,3,6,2],[[7,8,2],[8,9,10]]⟩ (by decide)
#print axioms rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146
theorem rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a
theorem rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d
theorem rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa
def goal_9273cf6ee65d2aa414d7014d431b7bb621ad3b51c322bf597220eabc626100b7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,4]]⟩
def goal_9274bb3d4cdc2b5591d2632e0ce887c89191b02740c190a394574fcc95f56e1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[4,6],[7,6]]⟩
theorem rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25
theorem rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[5,4]]⟩ (by decide)
#print axioms rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4
def goal_9278065565587409d8931f1031fca32b91cc1c76568288f397f4c5a16c784f3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[3,7,8],[7,1,1],[9,3,7]]⟩
theorem rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682
def goal_927b184e3a73927d5e6aec451967dca4edb52a1246dbe5edbd9d6ddee985932e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,4,2],[3,4,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad
theorem rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,6,8],[8,7,8],[8,9,4]]⟩ := renews _ ⟨[0,3,6,7,6,8],[[8,7,8],[8,9,4]]⟩ (by decide)
#print axioms rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3
theorem rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,1],[4,3,3]]⟩ := renews _ ⟨[0,1,1,1,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf
def goal_9286dd96547cc84efcebeb477dbf9f0eb39e5b8d1606d947deecdff4ab45581c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[3,1,4],[4,4,4],[4,5,2]]⟩
def goal_9287a0b5ed1e787fe494b9b87ab03580602bd9775f53e98e0442897af526d652 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_928825822c76a5597e01a6eefbda85a435608d139e6606806469078fcfaccf8e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,6,5],[6,2,1]]⟩
theorem rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb
def goal_928d097e6b02d8ac605978d455961b3dc1eab37443510fbb1c67f02c85bc2579 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[5,1,6],[6,5,2],[6,7,3]]⟩
theorem rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[2,5,4],[3,6,2],[7,3,4]]⟩ := renews _ ⟨[0,2,5,4,2],[[3,6,2],[7,3,4]]⟩ (by decide)
#print axioms rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c
theorem rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,1,3],[3,1,4],[3,4,2]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb
def goal_928ffc7ecf6e22ec2afeeae9ef89f515c9659000eb064a1f899f856375d24a7d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2]]⟩
def goal_929221bfa7b6e088a5f9f2491f88d8d3189afab72544727795821d4a6300bbd4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,2],[6,3]]⟩
def goal_9292877e9344fe7a91514810832923c9703302a2ec6f34cd313b2a7a9ed1b99b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[5,7,4],[8,6,4]]⟩
theorem rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7
def goal_92966610a2839a39bf44fd46bb8722231dcfc52686260858dc2d007f240894c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[4,1]]⟩
def goal_9299e303e4e6f3386df271db449ef9247a56a2605a45d7b6f47042d634225e4c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[3,2,4],[4,2,4],[4,4,1]]⟩
def goal_929bd437fed99bc796fa5e60a0babdd624f3823eb8ef22ad1ccbc62203d5cb62 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_929d90229cb7d4535d9a7d719f33c7d19eb41489ce257faba68bb94a54d39f56 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,2],[5,4],[6,2]]⟩
def goal_929dacc5ddf1a212fab9759f59b2fb847bd95e1e635ae877488629102b7db183 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,2,4],[4,2,1],[4,3,4]]⟩
def goal_92a2d4cf5e2bc64571291d36d99e96b91748c61d86f03e266852928bb7be5307 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[6,5,3],[6,6,4]]⟩
def goal_92a3cb864a147fe6dac625d6d9cf21356b4c72a273b335793693d97bde8fa4ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[3,4]]⟩
theorem rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,1],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,7,3,5,5],[[5,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8
def goal_92a5d2aa983a25d001aba943d45d2d5267e3b856efcbf0039022385d8cd1c3c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[5,1,3],[6,3,4]]⟩
theorem rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3
def goal_92a9b8a3416257cce4afde6ff98ea6acc4d4a7b34184441d8dcba411322d70bf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,2,7],[7,5,6],[7,8,3]]⟩
def goal_92ad27d0916f8b24b9bf3917da7157a55d1236d49616c5ff906f93b38f1f3d69 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,1,4],[1,2,3],[1,4,3]]⟩
def goal_92ad8695fc4b72c3e78fc3c68003c653cd771ffc90a5fb036fabfac7ad5c47a0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[3,1,4],[5,4,2]]⟩
theorem rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f
theorem rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3
theorem rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[3,3,1],[6,4,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[2,1,5],[3,3,1]]⟩ (by decide)
#print axioms rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1
theorem rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8
def goal_92b688709681a898555f417961b472dcebc31912f789e594f1c6b296f7ac86b2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,3,2],[6,3,6]]⟩
theorem rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2
theorem rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,3,2],[3,5,4]]⟩ := renews _ ⟨[0,3,3,2,5,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea
def goal_92b8659d93ed8a5556485d75e88e5d10899bfeb6bb5442d6e44fbbcefba28560 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,4]]⟩
theorem rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa
def goal_92ba7f13af97490452aa76e56934d7f9469888a5757e82c102dc80cfa84bb53a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[4,6,5],[6,1,1],[7,4,5]]⟩
theorem rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18
def goal_92bd654676a0b12086a973be2943fc79ac1528a08cecccf34d9cefc95d9ae93b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,2,4],[6,2,5]]⟩
def goal_92be10aab46d218a82ed427ad8a4e78ef6a01d2f160ba4d5c768456c21c1e375 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,2],[3,2]]⟩
theorem rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62
theorem rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f
def goal_92c10b694d886d3048daa585f53c9373f374483d445fe2d6042fc41ba2b84e9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,2],[4,1,5],[5,3,2]]⟩
def goal_92c3f92e7191cd6eaf04a2b480bc515b08eb9d03ea70dff2d77ce977fabc5a1f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
def goal_92cb21ff16107c419acd0ea81301addcb30e2045c0f7a3fad5e0e5471ea62393 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,2,1],[7,2,5]]⟩
def goal_92cb4f3a7610cf62647a62c18017d683aacbfe211fd9e8411b466317b5a914fa : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_92cee51fd404562f548a98f148b3c3e5a4ab4f44f09f9bc04c77e4f7fbb4e598 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[5,3],[5,6]]⟩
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
def goal_92dd01ae8f592fdad6a059a5218d95c34dbbda090b60fed234740bc9dfd0cfad : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[5,1,2],[5,1,5],[5,3,2]]⟩
def goal_92dd129269d6238f936c7168dac539da3eeb722c20c07d061a0cec39abce4746 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95
def goal_92e029c038343c718b29b8386b42a386f4632c4c0e9a4b456ae2a1e6f3ff0ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4]]⟩
theorem rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91
theorem rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[5,4],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1
def goal_92e16a2fc386ae91349d611d351ceedf661df7043f556e52fcda3b0793a34aa2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,1]]⟩
theorem rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae
theorem rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd
def goal_92e3e70797404695f1ca9daf663bf1b4b5adcf0969b4314d0c47d1e256e163d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,1],[5,4,1],[6,6,1]]⟩
def goal_92e5591937e208964137486a31e3e2c4f3206032cc93d215b92194e6f8cbb267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5]]⟩
def goal_92e5ee6c5d72c3c6c877bfa43c6edba85ef1a8b19d6a031094569c429ac35fda : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[4,3],[4,5]]⟩
def goal_92e8cc74a6e8f576c308c04b895ec943f04fa488d7d490b32d8d05582e20641d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[3,3],[6,4]]⟩
theorem rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b
theorem rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129
theorem rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78
def goal_92ebcbec58692e675e82c3c949ca98228fb28bd438db866a3474909759ab11b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1
def goal_92ebfbb4ff8ad871e474606ed0faf607113fdf5371f1d64afba83dff50f5f9e8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,1,2],[7,1,8]]⟩
def goal_92eccbee2e28939dc55706122c522efa9ace883f106c898074143ccfe6fae314 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,2],[5,6,2],[6,6,4]]⟩
def goal_92eee4cc47a39251a83f5fb158142f27bac06156dffba3212b63392d413a4945 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,3],[6,2,7],[7,4,3]]⟩
theorem rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf
def goal_92f53b8c64bb0d4615ae0012e69db54da0ccc8100ce9c85ffaaf1eda24791430 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,2,3],[5,6,1],[6,3,5]]⟩
theorem rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0
theorem rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d
theorem rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb
def goal_92fa5bd233fdcceb0afd3b3df8c04620b01217d2d1d72e127aa2bbce4d15b098 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_92fc58080261065da7c539490b1b7743e0c5538c7db5220334ecb176b6d4f547 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,5,3],[4,5,2]]⟩
def goal_92fd533c5fab1377c04f2abf3fd45242a9ab0932af79a00ea1ab48bcd25f9390 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,4],[4,2,5],[6,6,5]]⟩
def goal_92fd64bd0d545e31942d85de5a34fc8f74226d91107f1815713332bf3c3a3419 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[4,6,6],[5,3,5]]⟩
theorem rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[2,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79
def goal_92fe47d98a26184323694187892fe4c388f9e2d763ba0065a38c06d535c15d56 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5]]⟩
def goal_92ff1382aca1d58a95ef83daa2ac857d33cb9464d3b543a5b88220edeb028630 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,5],[5,4]]⟩
theorem rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a
