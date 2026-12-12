import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d
theorem rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c
def goal_1b02fecdcd462d99ed39f9fa73b0b14f2338ac60022616b88ea518648fadcf01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,2]]⟩
theorem rule_1b048453ecd9dc0dd4e8cd2709cbde11ec504ce10b30829cc9f90afbb4c1c4dd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b048453ecd9dc0dd4e8cd2709cbde11ec504ce10b30829cc9f90afbb4c1c4dd
def goal_1b05c9cbc1affb56985a852cdd0aab1968e02023e50b4cb5b72393571a463b9d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6]]⟩
theorem rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826
theorem rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55
def goal_1b09a013b28b94a68e4337a5c5ed2a832e1e813233acb599de3b0092d0e345b9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[4,2]]⟩
def goal_1b0d9b456aa7701f268a70fcc7a5474f77b19214c793a722e6c1d10b41ede2ee : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_1b0d9b646026137a8f346dc8efbb46dc1d2cc8fd81af6d0fac9c4e1624716b19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,1,5],[5,4,6],[7,8,1]]⟩
theorem rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859
def goal_1b0e52786ea69c1df48171634e35b1d77197e33ccf7913babcef936f1de723cf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866
def goal_1b16945d0dba66dbad96f6e4d7d6c0723a607dac980fdc6c245ccd2ff5e2a90b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597
theorem rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984
def goal_1b19605141cb0e1918b9e1548ff560becd86d8099a0c2d12f9c072c1ef64eab6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[4,4,4],[5,3,4]]⟩
theorem rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b
def goal_1b1f732e686cd7ddfd9e16acaa6a3bbfa958de64757484f8ea2c79ef4bac0c26 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,7,2],[5,2,4],[7,6,7]]⟩
theorem rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c
def goal_1b21e8444bee7c11d6c5d54d861b2b6cfec97437a8c619d797e6f604030b2271 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[3,4,2],[5,5,3]]⟩
theorem rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[2,1,2],[2,3,2],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935
def goal_1b24321c3975e28106e520439fcbc5933051e69deec9daea9755e69cdd66c50a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_1b246ed360fdc091a9769a05223f31e931ccfa59c74a58170e03e517e0c10d82 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,4,1],[4,4,3]]⟩
theorem rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c
theorem rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944
def goal_1b2636a8e33b625460ef9efcab30435d8b4940472413c02b796d105d7c8ceb43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_1b281e59958a8a5b4a425d3788710a4335c573d9bbb6c06025b2d826fc2a66ab : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[4,1]]⟩
theorem rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8
theorem rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f
theorem rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418
def goal_1b2d4bd95bdb836b13724fe9b1e82772046dee2d172f879614e4cc4505052134 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941
def goal_1b2fa1f96bb5360a548174077c8bebc9f31adb29cab69b05419eaff8abdcf999 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[3,4,1],[5,3,5],[6,5,5]]⟩
theorem rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62
def goal_1b348e064bcde6f85c20b07893f677dfe4f95f81e3afbe3a8fa7e0f349884c17 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,4]]⟩
def goal_1b349107642612f755d8e88a26e12dca76cee91e07b0bc60d254a8daa79d79ba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3]]⟩
theorem rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137
theorem rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696
def goal_1b364a15938cc0d88d1a7ffdbba2ff9edc555595a9f480bb2a53841f30bed3f8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89
def goal_1b38a74bebfa4777254c447d8b275fc1234a376e46eb9a5b817cf54da7c01bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,4]]⟩
def goal_1b38c588f14ebabc67f71f1f02ba5a8c235a5910bf781d995bb2e232be85fc95 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,5],[7,6,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578
def goal_1b3c941a7525a5b107afea1893942d0554a068a5b32f823bf3649ca099d3f70d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[3,4,5],[4,6,1],[7,1,8]]⟩
def goal_1b3cddbcff67738e85818390248aac7b639d3d826304d0367c70904f8ec9e40e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1]]⟩
theorem rule_1b3db9ec96a4f4dfc9d30c3ea42197d47f49946e28fa9ca93e29d589c83c525e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_1b3db9ec96a4f4dfc9d30c3ea42197d47f49946e28fa9ca93e29d589c83c525e
def goal_1b3ea377ad7c30db3b9acfb9b38518f78066d2cd570c59d2df4f52730ebe2fea : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_1b407bffe37d0f3df937202c5f1875d7b2aa759524e61ac6a57f663c52ace965 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,3,1],[5,2,1]]⟩
def goal_1b41917f2f4827680f12aa6709d82515d9089a9176a6e70162b4b363619ad918 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,4]]⟩
def goal_1b4337c336e561895bf5cfd6f4b84cea1e9fdd7dd1b10b30b478c3dc440e28eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,4],[3,3,2],[3,3,4]]⟩
theorem rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3
def goal_1b4941a0f69a7abde8e7bfd776dd7b97fcfc8b0fce30433d95e02105913f620d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,2,2],[3,7,5],[6,1,6]]⟩
theorem rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,6,6],[7,8,2],[9,10,7]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[7,8,2],[9,10,7]]⟩ (by decide)
#print axioms rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e
def goal_1b4ac57a6cb825007ac729b7334441113b9ba13311dc0c6773a6544720f0d693 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[3,2,3],[3,2,3],[3,3,2]]⟩
def goal_1b4de500327a4d8e4db0e20b33da95d68f0477c75f38599a5a073c5069dc91bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa
def goal_1b53a445fc011d959083193ad58235b5a5c86f93073ce4a5483ef66d2f77532e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[2,1],[3,4]]⟩
theorem rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[4,7,8],[8,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7],[[4,6,1]]⟩ (by decide)
#print axioms rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211
theorem rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014
theorem rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,1,1],[6,1,2]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4
theorem rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8
theorem rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,7,3],[8,9,8],[9,10,4]]⟩ := renews _ ⟨[0,6,1,7,8,3],[[8,9,8],[9,10,4]]⟩ (by decide)
#print axioms rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75
def goal_1b5e84b1c2639272a493fee53fb6e65dd4a7eee587febeb3a9f3bd20ad686dc7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,3],[2,3,3]]⟩
def goal_1b5fff5add03433a84976e78b82111ac3df60e88f5b931f976c40ead599ea15c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,5],[3,6]]⟩
def goal_1b6009cf5e51814063fe7317c2a7a7edde63cabc0f372a04d01ed5f3de55a345 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_1b60145591b0025a97fc336732e7e2fbaeaad2051f119beb4554349bab83e6dd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,4],[1,4,1],[1,4,3]]⟩
def goal_1b6096b63072ccd7cfed9de09a030734fe12b3058130888708e8b0d60b170757 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[3,1,4],[5,3,4]]⟩
theorem rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34
def goal_1b67da43765001232d2e2dc8528ad99d7d29be44f8d86331dcaa95c13d11c994 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,1],[2,3,4],[4,1,2]]⟩
theorem rule_1b6b8cc099964a719de87e0d8c537caa9c57b18e046bea9e67c0c67014c9f0c0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1b6b8cc099964a719de87e0d8c537caa9c57b18e046bea9e67c0c67014c9f0c0
theorem rule_1b6d186fc8cdc040af9b6d292fcba601b99ce246ed893fddb0742123e8115421 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_1b6d186fc8cdc040af9b6d292fcba601b99ce246ed893fddb0742123e8115421
def goal_1b6fb0970fd2de76717fa5406289d31a76cd468ab81b0f08a1d696fff2fe190b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[5,1,5],[5,2,1]]⟩
def goal_1b783d42738b0629683882ee43f6be11cbb0b6e7fddd3b4f38d0ad0ead8f0948 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_1b7a10a225cd70586ed74dc459fd416239f605e4a7078818ed4d25c28c24763c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,5,8],[9,3,10]]⟩
theorem rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913
theorem rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53
def goal_1b7aaecc496ea39deafa8d824b1545481505cece8cecabb578336518ebf7b832 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[3,3,5],[5,6,6]]⟩
def goal_1b7ce2ee571e1c443af619aae2960145f861f1a55cc99432eafbb179460b3def : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,1],[3,1,1],[3,3,1]]⟩
def goal_1b7d4c6a9419d1e4eae86a708660eb2980a5ab1208a0c4db3be686fca6e4831b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,2,1],[5,2,5]]⟩
theorem rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad
theorem rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[1,2,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da
theorem rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,6,3],[7,4,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c
def goal_1b7ed55f21717613923517ad8e337741d50195378189b0b9569376921ec00603 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_1b7ff4879bacb41a0a47783558b23954b198002f33203cfa7118c74b6e8c0aee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,2],[7,1,6],[7,3,7]]⟩
theorem rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f
def goal_1b834a9f0aa889e225574ed3b13518c6fe663ea31647463a6d80cc4ad7937a9a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[5,6,7],[8,8,3],[9,10,3]]⟩
theorem rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,1,4],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,1,3],[4,1,4]]⟩ (by decide)
#print axioms rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577
theorem rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,5,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1
def goal_1b87831f4a0934f76a8e25a3199f0d8b806ce6c32e5b149f53ab39713a6e5931 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1]]⟩
theorem rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,6,4,5,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a
theorem rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb
theorem rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,7,2],[7,6,3],[8,3,2]]⟩ := renews _ ⟨[0,1,3,6,8,2],[[5,7,2],[7,6,3]]⟩ (by decide)
#print axioms rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f
def goal_1b921a72e3131deeff85780d46cecaef0524526925c878a59b82d105156b5aa4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[2,2,3],[3,1,1]]⟩
theorem rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,1]]⟩ (by decide)
#print axioms rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba
theorem rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed
def goal_1b96afcba175bdfeaa51085b166f324941e89e89e1b885ab3150cdafb753319b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[3,2,6],[4,2,6],[5,2,3]]⟩
theorem rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[7,1,7],[7,7,8]]⟩ := renews _ ⟨[0,7,8,1,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41
theorem rule_1b9903cf86d234cce37757f0023f892e66dd312a9bc0855777b48e1445b8bdbd : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,5,6],[5,6,7],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1b9903cf86d234cce37757f0023f892e66dd312a9bc0855777b48e1445b8bdbd
def goal_1b9b59e28a76bf02b9a4ba315cc1e6cffdc8ca42726d40c97e6013290df2c483 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,4,5],[4,1,4]]⟩
theorem rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736
def goal_1b9d43a5f485df11d747270bf06d3ec460ed7b13c272837cb64b8ed2e12f5853 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2]]⟩
def goal_1b9f9be96b8f2c25e88cb18ec52c340ea07507b7d4cefe33759896bed57f76e2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,3,2],[4,2,3]]⟩
theorem rule_1ba0e72351087f99789b01904033f8cdbe5265b7702a61768ec4a8faf3890f3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_1ba0e72351087f99789b01904033f8cdbe5265b7702a61768ec4a8faf3890f3f
theorem rule_1ba26cad2126c7bec5495233b797d606f2d49d7b7d80301c2ea3f3a885f098d5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_1ba26cad2126c7bec5495233b797d606f2d49d7b7d80301c2ea3f3a885f098d5
theorem rule_1ba2d7c18828924cc336b93efc537776914d48c89af2890437d734dea43d122f : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_1ba2d7c18828924cc336b93efc537776914d48c89af2890437d734dea43d122f
def goal_1ba3b3c31eca62fc60cacdfbc010e526f1b9c02c95a79fc43c4a737ab897f57a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[2,2,2],[4,4,2],[4,5,1]]⟩
theorem rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418
theorem rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d
def goal_1ba72b9d3d4ce0a9e63ac9b7d3b6fa7ee4742d5e063ea89f35b94a2ce6a82601 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,3]]⟩
def goal_1ba8b2a4951d2f7bcf13dd66d5f2e20b0097c18ab461cf24f35dd80dabd7f259 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,3],[4,2,3],[4,2,4]]⟩
def goal_1ba92ccd63a0b3d91af38522e6b5663216e2bd6a2da8514f6b69608133495776 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4]]⟩
theorem rule_1ba9a7cf9be1fd4498ceeb176e8539725ed186dc44d89d9af7a0ae6e51087820 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1ba9a7cf9be1fd4498ceeb176e8539725ed186dc44d89d9af7a0ae6e51087820
theorem rule_1baa2ef7ddf4dd31fd748e836bddec47627b1f954d8abfd31628347bb48a1961 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_1baa2ef7ddf4dd31fd748e836bddec47627b1f954d8abfd31628347bb48a1961
def goal_1baba1e382ecdda5bcb35b7e7db07892259e3ff65fc211311d756421a761955c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,1]]⟩
def goal_1bafb999c1e31e7287279b3a22ec46d3c694a550f6b4574df7116479c2bf012a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14
def goal_1bb2a9a93f8ef00038e8ba46f11d45cb3d7b3239d7856bf8f0b5fb60b7e26736 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,6,3],[7,6,6]]⟩
theorem rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd
def goal_1bb509df0704319e71c682cf3defd55c024ac15219bfc64448a0eac2700cb6e1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,5,4],[5,4,6],[6,7,5]]⟩
def goal_1bb579e1239b494dbcfcee16c8b4a5215518c7fa52e5caf6db0d54a9ab9c4b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,2,7],[3,8,6],[8,9,2]]⟩
theorem rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057
theorem rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd
def goal_1bb7ecaa0d4dd414572950e75d2d0826fab9bbc1b61e82b0985d5f2569d13bd9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,5],[4,5,1]]⟩
theorem rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887
theorem rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,1],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d
def goal_1bbca8c3faa5878fac6d8df7f4edc6d84e54b8df7d149eb3e8225abb5b283c01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[7,3,6],[8,7,7]]⟩
def goal_1bbe7cdff0133b57ec6b68dadb636345514ff49275c3385c658a16c34151246d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[4,6,7],[5,3,3],[6,4,6]]⟩
def goal_1bbe944a5d1743cfecd2ac808fb1e5974b5bdbf43842b6c85214b6e48893ca5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,3],[3,2,3],[3,2,3]]⟩
def goal_1bbe9d21eb24207939623b6f3f03197724c3d0ca41a4e74d79ccd21201f57c33 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_1bc13ac384d3fd15bb7e2a03ee68f28a403c71d83dca1fd038961459abb00062 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1bc13ac384d3fd15bb7e2a03ee68f28a403c71d83dca1fd038961459abb00062
def goal_1bc21d24830a606f4cee19fc87a3df3797f7a960bb0df53d6228bea0d60d0c3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,5],[3,7,4],[4,7,8]]⟩
theorem rule_1bc26cd0921188bd87e47c306c6c8047766f327081167d5e5631dafab8843167 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,1,1],[3,2,3],[3,2,4]]⟩ := renews _ ⟨[0,3,2,3,4],[[1,3,2],[2,1,1]]⟩ (by decide)
#print axioms rule_1bc26cd0921188bd87e47c306c6c8047766f327081167d5e5631dafab8843167
def goal_1bc400a279a2ca922627a2075af192f5224bb58e93c8bc8e98be74a1f9c9b35d : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,2,4],[1,4,1],[1,4,3]]⟩
theorem rule_1bc52534326416b4daeb02c37371ee1f2bddcf45b1a58979b3301d61271d51d9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1bc52534326416b4daeb02c37371ee1f2bddcf45b1a58979b3301d61271d51d9
theorem rule_1bc5330dc18afb7411db6c0b81ed31c641b4813e0f5bfe151f1d058182fa5427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_1bc5330dc18afb7411db6c0b81ed31c641b4813e0f5bfe151f1d058182fa5427
def goal_1bc6b7ff1ffeed5562f66f2e0dda033d843678ff1a7e8f842b46c6d664e60559 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,1,3],[3,4,2]]⟩
def goal_1bc7da9db8bd157074c5da059d4fe182d8e3f93be0c65d8361185dd9880c25c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,4]]⟩
def goal_1bc8fa4a0d0aec8a1bd83d767a38c8fc0e61a5788589584a92d8c0a752dbd099 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,4],[4,4,2],[5,3,2]]⟩
theorem rule_1bc9b80fe37f0d59a4245667cae6d926bccc2440b3a7c4d1f100a1467523af85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1bc9b80fe37f0d59a4245667cae6d926bccc2440b3a7c4d1f100a1467523af85
theorem rule_1bc9dbd6c2dc6ee771fe10fbf2c92fde3f70722728d5759f03a7de499bfd52fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_1bc9dbd6c2dc6ee771fe10fbf2c92fde3f70722728d5759f03a7de499bfd52fd
def goal_1bca74d911c616b26b3bdefc07b7f446b5b3072efdedd1c719bd9b3469ebcb87 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,5],[4,5],[4,5]]⟩
theorem rule_1bcac478ee26593449d800936bbd4048334548efe0e7368d38b5a92b39f48959 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1bcac478ee26593449d800936bbd4048334548efe0e7368d38b5a92b39f48959
def goal_1bcb23bfe49080a3790d9b6d4e0e16a913120ab92dceb185d9aa95f1cf978f62 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_1bcfdf33f77d285f33e16d97e65fc71111176fe1d1cf0f2f98856c33217d2fef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440
theorem rule_1bd156405ceec2c8bd93139a044f511fb1f35373dc00cb249f0473fc3885ac71 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[4,1,2],[4,2,4],[4,3,5]]⟩ := renews _ ⟨[0,4,2,1,2],[[2,5,4],[4,3,5]]⟩ (by decide)
#print axioms rule_1bd156405ceec2c8bd93139a044f511fb1f35373dc00cb249f0473fc3885ac71
def goal_1bd1eb6566bb10e334f2abe2f397ffa666540b3883a3a0bc6b347142196c6d7e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[4,3],[4,3]]⟩
theorem rule_1bd26379c652f999fa52b190af875e1edc37b87f2740ce090096ceacd6c8df74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1bd26379c652f999fa52b190af875e1edc37b87f2740ce090096ceacd6c8df74
theorem rule_1bd4a84099a507edf8c573d98a4b5c1de9168f3bad94656cfde6080020ad723e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_1bd4a84099a507edf8c573d98a4b5c1de9168f3bad94656cfde6080020ad723e
def goal_1bd4ac7e14b8c68060fe86d7ef405e4eadc526767ef0fa2df4acfe160b055ba6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_1bd60f0b606ff53bfc32175fb15a6f4303d295dbbc4cc64791e266d402b53ad8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[6,1,6],[7,2,2],[8,6,4]]⟩ := renews _ ⟨[0,7,2,2,1,4],[[6,1,6],[8,6,4]]⟩ (by decide)
#print axioms rule_1bd60f0b606ff53bfc32175fb15a6f4303d295dbbc4cc64791e266d402b53ad8
def goal_1bd72892d3250e9eef074f770d1a377d376bd5e4802fd38f8e8aef53be40bed4 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,4],[3,2,5],[3,3,2]]⟩
theorem rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c
def goal_1bdbff5d1b1f07eb9d0a56a162b9e154ee6b333866fe57e678508e2e1bd98fd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[5,1]]⟩
def goal_1bdc7ef60dbff5f8ce9e65403ba6bf85e4636658169b01d62973aac62c9a5f77 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_1bdcb9a7a7c410599d65f0f70bdcdb968a7d5fde2be1341812bbc3c73ea4d551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[2,3,5],[3,2,2],[4,1,2]]⟩
def goal_1bde16e960149648343ec19ff9b7eaa4de2615b46d9f11a71055b128f8864126 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,3,2],[2,3,2],[2,3,3]]⟩
def goal_1bdf439d2a53cbd31f94c9d21c90d8b98bc2503cd3ca0232326a16129a81cc8b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[3,6,6],[5,7,8],[9,10,4]]⟩
def goal_1be0ee511d0292c8992bbfa64d76658ceb73c90a344249f9ea41ab337dd9368b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,4,3],[4,1,3]]⟩
def goal_1be38d5d4bcd40eada21024dc2c59fe749af3ce83aa7586390607efd2673d9eb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc
theorem rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f
theorem rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a
theorem rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,6,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a
theorem rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4
def goal_1bec7e5f7899163036b0542bef8a31ca2fe4c5b39a65db9db60531f54fe9073b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_1beff3af68015e295526e82dfdd7397e3a5782da6be80ed61d4bf39dd1207415 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,4,4],[6,7,4],[8,1,9]]⟩
theorem rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,3],[6,4,7],[7,3,1]]⟩ := renews _ ⟨[0,3,3,5,6,3],[[6,4,7],[7,3,1]]⟩ (by decide)
#print axioms rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77
def goal_1bf0300a53698b96c27427b399285667a3cbe940ed574b92783ad3fc0aa21608 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,2]]⟩
def goal_1bf22b353d6e5028e4387c3f226ab46e0a41c8ac6935d6cfd7d508fd0594309f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,5,1],[5,2,1]]⟩
theorem rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,3,4],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b
theorem rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630
theorem rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,3,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e
def goal_1bff6aad55e4842d82e6363abbc9f1b5b7a2d44496feca3ac05b65e3201bff41 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_1bff859b9df6fe2a39a313828213a2f3faa925104cd8b37eb4ab2a1fb33c6aef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[3,1,5],[4,6,7]]⟩
theorem rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,1],[4,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5,5],[6,3,1]]⟩ (by decide)
#print axioms rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628
