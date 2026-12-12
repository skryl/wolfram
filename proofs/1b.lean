import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d
theorem rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c
theorem rule_1b01e885f2043e11f37ea56fe27788cfb783a7f1477a25acfe071e5d3251d970 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1b01e885f2043e11f37ea56fe27788cfb783a7f1477a25acfe071e5d3251d970
theorem rule_1b026a9d9431b63c87f03c3f1b11ada6e4c483d3324c425dc64e93973f808f22 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,2],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,2],[7,8,4]]⟩ (by decide)
#print axioms rule_1b026a9d9431b63c87f03c3f1b11ada6e4c483d3324c425dc64e93973f808f22
theorem rule_1b027adbf70bc2e139430d67c76bc658700e97f669463154f8f90b5192a15eda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_1b027adbf70bc2e139430d67c76bc658700e97f669463154f8f90b5192a15eda
def goal_1b02d310cac337aa7e7013da44f6ec420a2a39ef88b36ab2bbd96604f8e64a97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[4,6,3],[5,2,1],[5,5,7],[5,5,7]]⟩
theorem rule_1b02f21448a84e166d541f59fa0f52c89910d1432cf0cdd3e3508d8290150e0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,5,2],[4,2,3],[6,6,5]]⟩ := renews _ ⟨[0,3,5,2,2,1],[[4,2,3],[6,6,5]]⟩ (by decide)
#print axioms rule_1b02f21448a84e166d541f59fa0f52c89910d1432cf0cdd3e3508d8290150e0f
def goal_1b02fecdcd462d99ed39f9fa73b0b14f2338ac60022616b88ea518648fadcf01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,2]]⟩
theorem rule_1b0332afd22af820adadae093efc9153e201ddc9ee582f1dc60eaf86dacd24de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[3,3,3],[3,5,3],[6,1,4]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,2],[1,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_1b0332afd22af820adadae093efc9153e201ddc9ee582f1dc60eaf86dacd24de
theorem rule_1b03eb0e36051ae3b40277bf1e54a47bea6787f8960d584cdd6f4792e3d263cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,6,7]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,6,7]]⟩ (by decide)
#print axioms rule_1b03eb0e36051ae3b40277bf1e54a47bea6787f8960d584cdd6f4792e3d263cd
theorem rule_1b048453ecd9dc0dd4e8cd2709cbde11ec504ce10b30829cc9f90afbb4c1c4dd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b048453ecd9dc0dd4e8cd2709cbde11ec504ce10b30829cc9f90afbb4c1c4dd
def goal_1b05c9cbc1affb56985a852cdd0aab1968e02023e50b4cb5b72393571a463b9d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6]]⟩
theorem rule_1b0622cec8df9a49fd2f6c421e3c8e56bc634ba4855174e6cefef9ff91dd19df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,1,1],[7,3,1],[8,9,6]]⟩ := renews _ ⟨[0,7,3,1,7,1],[[1,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_1b0622cec8df9a49fd2f6c421e3c8e56bc634ba4855174e6cefef9ff91dd19df
theorem rule_1b067f11f6d52544db699c06558fc4a6f3d2308bbed41c1afb9a5c245e31ea39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,3],[2,6,7],[6,2,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,6,3],[2,6,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1b067f11f6d52544db699c06558fc4a6f3d2308bbed41c1afb9a5c245e31ea39
theorem rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826
theorem rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55
def goal_1b0812662470191161bf6446199ab05fc2e6d500a8e803e38b95aa8a9507a07e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,2,2],[5,6,2],[6,4,5]]⟩
theorem rule_1b091b84f19fa639783ce9b6dce43d033f108adb553a0f6542d2b3c6c1194d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,7],[6,1,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[3,2,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_1b091b84f19fa639783ce9b6dce43d033f108adb553a0f6542d2b3c6c1194d32
def goal_1b09a013b28b94a68e4337a5c5ed2a832e1e813233acb599de3b0092d0e345b9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[4,2]]⟩
theorem rule_1b0a3c59222e9a24af86feab4d049a5c0d56af7d4f65ee96d8f08dd5a3d5f4e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,5],[2,4,6]]⟩ (by decide)
#print axioms rule_1b0a3c59222e9a24af86feab4d049a5c0d56af7d4f65ee96d8f08dd5a3d5f4e6
theorem rule_1b0b1ec3329a0c775214e6035713bd655ad90d9e50ae557103b036edc7ffb9d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,6],[7,1,4]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_1b0b1ec3329a0c775214e6035713bd655ad90d9e50ae557103b036edc7ffb9d5
def goal_1b0be446208cbef3aa24feb79771c1a9e4d0bc437a2f4c3d8f4e245276899abf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3]]⟩
def goal_1b0d9b456aa7701f268a70fcc7a5474f77b19214c793a722e6c1d10b41ede2ee : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_1b0d9b646026137a8f346dc8efbb46dc1d2cc8fd81af6d0fac9c4e1624716b19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,1,5],[5,4,6],[7,8,1]]⟩
theorem rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859
def goal_1b0e52786ea69c1df48171634e35b1d77197e33ccf7913babcef936f1de723cf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_1b0e55a0e0ddc44ff120be2f24db1c15754c07305a625ee806fbc1a88dcf3ccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,1,3]]⟩
theorem rule_1b0f24c02bf02e3176cf1fd73de45e8be9a71a5c8e74cd69bddec3899c464148 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1b0f24c02bf02e3176cf1fd73de45e8be9a71a5c8e74cd69bddec3899c464148
theorem rule_1b0f3c5fcb3efd916aabacf9a7bed975b159d72608d619882dd0d68f7f4fa09f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_1b0f3c5fcb3efd916aabacf9a7bed975b159d72608d619882dd0d68f7f4fa09f
def goal_1b1142ea0dd6a9e9b060d1e7c695babcbf40d415022aed7c4aeb11bb729dd44a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,1,2],[6,6,1]]⟩
def goal_1b123502d065b5aadaa9096311a1b6cdf424b533f4071bffc7b890e6e8e8b30b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,4],[3,4,5],[6,2,5],[7,7,5]]⟩
def goal_1b125b7cf331d62896811579667803efbb244b9c38ceeaa402cb8e08af4e2b76 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,1],[6,3,5]]⟩
theorem rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866
def goal_1b129d29822e96ba8e567e5dd9972507e0ff2edaad09d22a7a267c0faca6e27b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,4,5],[5,1,2],[5,1,6]]⟩
def goal_1b159598e925bae52625c70a36f83c3ae0e3472da7419256e2762e2c9930e0d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,7,2],[8,7,4]]⟩
def goal_1b16945d0dba66dbad96f6e4d7d6c0723a607dac980fdc6c245ccd2ff5e2a90b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597
def goal_1b17f68ff8ecb4795e0adb94182a878ffe0ddc4fb8d2d975a905de120ee26908 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,2],[4,5]]⟩
theorem rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984
def goal_1b19605141cb0e1918b9e1548ff560becd86d8099a0c2d12f9c072c1ef64eab6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[4,4,4],[5,3,4]]⟩
def goal_1b1bb27afa0a7d91f8020f9b6027555521450ef203bc06ae75c5e37ba32aac7b : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,1],[3,4]]⟩
def goal_1b1d07c43f8c270cc68a6e4a3c229309de84eeafe29a3f51e9324fcfa854f00b : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,1]],[[1,3,3],[1,3,4],[3,5,1],[4,6,6],[6,6,2]]⟩
theorem rule_1b1dd4d8559052fe8a600e6cc314a8901423c1feab3ee1f8f5fbf28b623fef6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_1b1dd4d8559052fe8a600e6cc314a8901423c1feab3ee1f8f5fbf28b623fef6d
theorem rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b
def goal_1b1f732e686cd7ddfd9e16acaa6a3bbfa958de64757484f8ea2c79ef4bac0c26 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,7,2],[5,2,4],[7,6,7]]⟩
theorem rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c
def goal_1b21e8444bee7c11d6c5d54d861b2b6cfec97437a8c619d797e6f604030b2271 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[3,4,2],[5,5,3]]⟩
def goal_1b22d8dc714ddc20df2c4ae79c7696f1c8f1c5840d89f8b3206dd57022db5f1a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[5,1,1],[5,4,1],[6,3,3]]⟩
def goal_1b22e47fb1c7d5a57c5fc1e7cd8ce158a4592d02fe9556627dcffea5ec939e3e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,2,5],[4,2,4],[5,5,3]]⟩
theorem rule_1b2393e5ef1c44e8c8789046e815659a907442be861649ecc8ddd41a13210faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_1b2393e5ef1c44e8c8789046e815659a907442be861649ecc8ddd41a13210faa
theorem rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[2,1,2],[2,3,2],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935
def goal_1b24321c3975e28106e520439fcbc5933051e69deec9daea9755e69cdd66c50a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_1b246ed360fdc091a9769a05223f31e931ccfa59c74a58170e03e517e0c10d82 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,4,1],[4,4,3]]⟩
theorem rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c
theorem rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944
def goal_1b2636a8e33b625460ef9efcab30435d8b4940472413c02b796d105d7c8ceb43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_1b279afdd85b4e3c08f93eacdfc9a5b062fce6a731d30c2e5b90071eb9e2d885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_1b279afdd85b4e3c08f93eacdfc9a5b062fce6a731d30c2e5b90071eb9e2d885
def goal_1b281e59958a8a5b4a425d3788710a4335c573d9bbb6c06025b2d826fc2a66ab : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[4,1]]⟩
theorem rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8
theorem rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f
theorem rule_1b2baaae6129a4f9beb783c96b0e9c3749813ed30c438495b2d6e71294b3274d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_1b2baaae6129a4f9beb783c96b0e9c3749813ed30c438495b2d6e71294b3274d
def goal_1b2cf462fb407356dd1b792fe2628c105ed57a4969864e0dcd558f9a6cd6e226 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,7],[7,2,3],[7,5,1]]⟩
theorem rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418
def goal_1b2d4bd95bdb836b13724fe9b1e82772046dee2d172f879614e4cc4505052134 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_1b2e4c17be4629df32aba734c19e7868501b670a9ce2f5ad5a355d8a87ea3fa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,5],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[2,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1b2e4c17be4629df32aba734c19e7868501b670a9ce2f5ad5a355d8a87ea3fa4
theorem rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941
def goal_1b2fa1f96bb5360a548174077c8bebc9f31adb29cab69b05419eaff8abdcf999 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[3,4,1],[5,3,5],[6,5,5]]⟩
theorem rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62
def goal_1b32a650d8dd94a3f39c540e59c5bf6b871f042458d21d5cf9822c407d2f2ea2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[3,5],[4,2]]⟩
def goal_1b348e064bcde6f85c20b07893f677dfe4f95f81e3afbe3a8fa7e0f349884c17 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,4]]⟩
def goal_1b349107642612f755d8e88a26e12dca76cee91e07b0bc60d254a8daa79d79ba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3]]⟩
theorem rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137
theorem rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696
def goal_1b364a15938cc0d88d1a7ffdbba2ff9edc555595a9f480bb2a53841f30bed3f8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
def goal_1b371e4571aca71a7cf228917e3edf6e3c9ff3271b9282f3b43de61a3fdd89f4 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,2]],[[2,1,4],[3,1,6],[4,1,3],[5,5,2],[6,5,6]]⟩
theorem rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89
def goal_1b38a74bebfa4777254c447d8b275fc1234a376e46eb9a5b817cf54da7c01bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,4]]⟩
def goal_1b38c588f14ebabc67f71f1f02ba5a8c235a5910bf781d995bb2e232be85fc95 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_1b3912ee06ff742c07f527b4b61ca04e8fee98a1603f27020131fe385fba05d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,2],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,6,7],[6,6,1]]⟩ (by decide)
#print axioms rule_1b3912ee06ff742c07f527b4b61ca04e8fee98a1603f27020131fe385fba05d7
theorem rule_1b3951fbcefaad8e6d411e710b3f1da64157af64ba6b3fef811caa0ee9b4d671 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,8],[9,2,8]]⟩ := renews _ ⟨[0,9,2,8,2,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_1b3951fbcefaad8e6d411e710b3f1da64157af64ba6b3fef811caa0ee9b4d671
theorem rule_1b399c10761c4fdf5fddb2367feacbe37f6b4a2a012deeb5031a17a58e80a4bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[7,7,6],[7,7,8]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[7,7,8]]⟩ (by decide)
#print axioms rule_1b399c10761c4fdf5fddb2367feacbe37f6b4a2a012deeb5031a17a58e80a4bd
theorem rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,5],[7,6,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578
def goal_1b3bc59adec426543b46737a1c219ac3271a85a1b0b085fd33f8d2bef9093de6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[4,1,3],[5,1,2]]⟩
theorem rule_1b3bd92869eba37b1b2956c389c73a425b202ede7de13eec4a6a7f3db1781c7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,4,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_1b3bd92869eba37b1b2956c389c73a425b202ede7de13eec4a6a7f3db1781c7b
def goal_1b3c33be2c2a8d13765d390229984e18a6c60c711cbaa616f450f2f4c0182f6d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,2,5],[7,2,1],[7,2,4]]⟩
def goal_1b3c941a7525a5b107afea1893942d0554a068a5b32f823bf3649ca099d3f70d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[3,4,5],[4,6,1],[7,1,8]]⟩
def goal_1b3cddbcff67738e85818390248aac7b639d3d826304d0367c70904f8ec9e40e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1]]⟩
theorem rule_1b3db9ec96a4f4dfc9d30c3ea42197d47f49946e28fa9ca93e29d589c83c525e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_1b3db9ec96a4f4dfc9d30c3ea42197d47f49946e28fa9ca93e29d589c83c525e
def goal_1b3e026f92417476bb0725637afe66e66e9ac24c2c173158bce6b688d8be5adc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,2],[5,3,6]]⟩
def goal_1b3e34282a42c1ddccf54e3ab05ef9a82f159a340da9c67c3c0d02be72fcd236 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[7,4,5],[7,6,2]]⟩
def goal_1b3ea377ad7c30db3b9acfb9b38518f78066d2cd570c59d2df4f52730ebe2fea : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_1b3ed619936757144750c4ea9d2d8b1a15d9855702b3216d98a4e06089510513 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,6],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_1b3ed619936757144750c4ea9d2d8b1a15d9855702b3216d98a4e06089510513
def goal_1b3f3ee4e2c965b0c9ccfe21bad3c7f0a033f393c0120be70ec5734eb12ecd6c : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,6]],[[1,6,7],[4,3,7],[5,1,4],[6,5,7],[7,3,3]]⟩
def goal_1b40798368f5afdb0e1b445714e182a58469127a9051a77cfb4c9060331fbac9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,6,1]]⟩
def goal_1b407bffe37d0f3df937202c5f1875d7b2aa759524e61ac6a57f663c52ace965 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,3,1],[5,2,1]]⟩
def goal_1b41917f2f4827680f12aa6709d82515d9089a9176a6e70162b4b363619ad918 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,4]]⟩
theorem rule_1b42e838c011ff8e3d7da9929c03af8886c9f80ce9d4f6bd2d0831c5e92800b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_1b42e838c011ff8e3d7da9929c03af8886c9f80ce9d4f6bd2d0831c5e92800b4
def goal_1b4337c336e561895bf5cfd6f4b84cea1e9fdd7dd1b10b30b478c3dc440e28eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,4],[3,3,2],[3,3,4]]⟩
theorem rule_1b433b10ab1055b5206db9fa9b6dccd7ab160fd41dace7f4f05fa7186bc1756e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_1b433b10ab1055b5206db9fa9b6dccd7ab160fd41dace7f4f05fa7186bc1756e
def goal_1b44343d8faac5e33b5eb57559c5c0a1ae9bf0874d06dbf27901d485ecd9b343 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,4,5],[4,6,6],[5,4,4]]⟩
def goal_1b444452bee9ee5abc8aa0bc79127a069d4498882296ff60c2317b462b304e85 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[4,1],[5,4]]⟩
def goal_1b45f3e05c54f328875bbbdf15c5f498c96d2abff46e60e98b4c8e2158b55f3f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[5,2,2],[5,6,5],[6,6,3]]⟩
theorem rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3
def goal_1b4941a0f69a7abde8e7bfd776dd7b97fcfc8b0fce30433d95e02105913f620d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,2,2],[3,7,5],[6,1,6]]⟩
theorem rule_1b49c2b5f83e37ce9a8a74cbbc1b69e30a9d16df9361f73c32a0b119dc09d43a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_1b49c2b5f83e37ce9a8a74cbbc1b69e30a9d16df9361f73c32a0b119dc09d43a
theorem rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,6,6],[7,8,2],[9,10,7]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[7,8,2],[9,10,7]]⟩ (by decide)
#print axioms rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e
def goal_1b4ac57a6cb825007ac729b7334441113b9ba13311dc0c6773a6544720f0d693 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[3,2,3],[3,2,3],[3,3,2]]⟩
theorem rule_1b4b218270ed61a762113334f3427a9bbf20b2fa86378f0350dde84f9058aca3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[8,2,1]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1b4b218270ed61a762113334f3427a9bbf20b2fa86378f0350dde84f9058aca3
def goal_1b4c7402f3081ea468179762baa14ffbc39aaa8a63dedd5c3531633bbe392582 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5]]⟩
theorem rule_1b4c75e8e70a0cfda7be02538bca3c08a6da7a6adf8ab6cc5ddbc5af18e75122 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,6],[3,4,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[2,6,6],[3,4,6]]⟩ (by decide)
#print axioms rule_1b4c75e8e70a0cfda7be02538bca3c08a6da7a6adf8ab6cc5ddbc5af18e75122
theorem rule_1b4d05be3e65a85f678d54f1a2ed1217a0a3959c835144b7dec6f4790d7a7a14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,8],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[5,1,7],[5,7,8],[9,3,7]]⟩ (by decide)
#print axioms rule_1b4d05be3e65a85f678d54f1a2ed1217a0a3959c835144b7dec6f4790d7a7a14
def goal_1b4de500327a4d8e4db0e20b33da95d68f0477c75f38599a5a073c5069dc91bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa
theorem rule_1b4e6d1902a8ebaab86eb6caa634b89d6c0073d7215f32b334b753020241721e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1b4e6d1902a8ebaab86eb6caa634b89d6c0073d7215f32b334b753020241721e
def goal_1b4f7c68fe2ca0e00d487837905186006beda2155cb39af49ec2ae7b6f6fd4fb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,1,4],[4,4,4]]⟩
theorem rule_1b4fb8d5c16e84d4ced04190b599ba585b2c9fbd390bbeb8273a6c05e7c83a1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_1b4fb8d5c16e84d4ced04190b599ba585b2c9fbd390bbeb8273a6c05e7c83a1e
theorem rule_1b5131319aa4fff6e9c04343f58152a885df264559c07d2f1bcd92cadade2659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_1b5131319aa4fff6e9c04343f58152a885df264559c07d2f1bcd92cadade2659
def goal_1b52813aa68b34ff9817a3e16f04d410bde9149ba71304aa249d2cffff0e4281 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,7]]⟩
def goal_1b53806c51f48d939185e4c245e29f294986132fc3213d29f1d402562fb61626 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[3,4,2],[5,3,4],[5,4,1]]⟩
def goal_1b53a445fc011d959083193ad58235b5a5c86f93073ce4a5483ef66d2f77532e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[2,1],[3,4]]⟩
theorem rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[4,7,8],[8,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7],[[4,6,1]]⟩ (by decide)
#print axioms rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211
theorem rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014
theorem rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,1,1],[6,1,2]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4
def goal_1b54a5d325c4fd4442a6dab96472af85e86ee3dd7fe325363005204ae7f8cfdc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,5,3]]⟩
def goal_1b55b34f6c4bf0a1376b4c9ee90ff9c6e82c854c9b7d44ababdf69905eba312e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,2,5],[5,3,5],[6,3,3]]⟩
def goal_1b570604949337bffe218b705ca2e2b71ede93b6d360fb66a668376e7b797813 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,3,2]],[[2,5,1],[2,6,1],[3,4,5],[4,5,4],[6,5,6]]⟩
def goal_1b57308caa14333f144a5bf77605c04c3ddd0b9340c6356a1e7127735019cf6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,4],[3,6,2]]⟩
theorem rule_1b5768861c4f5462944154099a1969e4fd0104c5169ed62c742a32b38e31c951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,3,5],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,3,5],[4,5,5]]⟩ (by decide)
#print axioms rule_1b5768861c4f5462944154099a1969e4fd0104c5169ed62c742a32b38e31c951
def goal_1b57ec89d1a773ce4cc692ffdd11fcad551b4b1c879f198ea2545c0782701d7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,5],[5,2,4],[5,3,4],[6,3,3]]⟩
theorem rule_1b57f18e67a3cdb2a897d63ee17a98e3a49c679701e29e52b86d618013e0fdc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,1],[4,1,1],[4,5,5],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[1,3,5],[4,5,5],[6,7,1]]⟩ (by decide)
#print axioms rule_1b57f18e67a3cdb2a897d63ee17a98e3a49c679701e29e52b86d618013e0fdc6
theorem rule_1b59160fc968feed32d9ccb96ccc531c036b89a1571bebad1d96baded19843cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1b59160fc968feed32d9ccb96ccc531c036b89a1571bebad1d96baded19843cb
theorem rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8
theorem rule_1b5a82f4a52bde23fef7d0bd393747f94c5dda9c1e443b2febbbc5b362091aa3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1b5a82f4a52bde23fef7d0bd393747f94c5dda9c1e443b2febbbc5b362091aa3
theorem rule_1b5ad9f664718d16161ef82ccec0c07826f4d403b2f7c8f03f1b254fcffa1ddd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,3],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_1b5ad9f664718d16161ef82ccec0c07826f4d403b2f7c8f03f1b254fcffa1ddd
theorem rule_1b5b007f1f1d2d2cd517ae7c0889af5c7d9c917184fe218601405eb0cce06572 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,2,3],[3,3,3],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_1b5b007f1f1d2d2cd517ae7c0889af5c7d9c917184fe218601405eb0cce06572
theorem rule_1b5b32073317e6986588dfa85b3a03dbbce00c9b6baee83abd740b24457f9c0a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,1,3],[4,1,5],[5,3,2]]⟩ := renews _ ⟨[0,4,1,5,4],[[3,1,3],[5,3,2]]⟩ (by decide)
#print axioms rule_1b5b32073317e6986588dfa85b3a03dbbce00c9b6baee83abd740b24457f9c0a
theorem rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,7,3],[8,9,8],[9,10,4]]⟩ := renews _ ⟨[0,6,1,7,8,3],[[8,9,8],[9,10,4]]⟩ (by decide)
#print axioms rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75
def goal_1b5ccde2e8e14b51439012889cc93977deb7beb754b028bd5949c221e6c89425 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[3,3,3],[5,2,3]]⟩
def goal_1b5e84b1c2639272a493fee53fb6e65dd4a7eee587febeb3a9f3bd20ad686dc7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,3],[2,3,3]]⟩
def goal_1b5fff5add03433a84976e78b82111ac3df60e88f5b931f976c40ead599ea15c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,5],[3,6]]⟩
def goal_1b6009cf5e51814063fe7317c2a7a7edde63cabc0f372a04d01ed5f3de55a345 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_1b60145591b0025a97fc336732e7e2fbaeaad2051f119beb4554349bab83e6dd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,4],[1,4,1],[1,4,3]]⟩
def goal_1b6096b63072ccd7cfed9de09a030734fe12b3058130888708e8b0d60b170757 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[3,1,4],[5,3,4]]⟩
theorem rule_1b61eeda15c1f2626a106b4c2b9cf82a2de38fb4c5e49a4f8842c13594bd66ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_1b61eeda15c1f2626a106b4c2b9cf82a2de38fb4c5e49a4f8842c13594bd66ec
def goal_1b6269ebd2bd100f444cbf01daebb145204fc4fff4f720f058ef7681f9f66ee3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,2],[3,3],[3,4]]⟩
def goal_1b62983872893c1b39fd9598949a14c6ca115bb1a12ab6c5f4f2af4b20024572 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,5,6],[6,3,1],[6,5,4]]⟩
theorem rule_1b64c29da7f5a5694a36a805414e56d85e888a8ad797cf2c1cc9439495250205 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,2,5,4,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_1b64c29da7f5a5694a36a805414e56d85e888a8ad797cf2c1cc9439495250205
theorem rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34
theorem rule_1b6575b59cc307f80fc69d8dcce69b72cc13751e0cf2edde1ea34349202c0101 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_1b6575b59cc307f80fc69d8dcce69b72cc13751e0cf2edde1ea34349202c0101
def goal_1b6740772514003753b22f411422d5d90da982ded7c38f0513cfefa38054cc7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,4],[7,1,7],[8,7,2]]⟩
def goal_1b67da43765001232d2e2dc8528ad99d7d29be44f8d86331dcaa95c13d11c994 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,1],[2,3,4],[4,1,2]]⟩
def goal_1b6983715e65c0b9096ee5f7432b58c4de133d232d2729906c4701f760a39a8e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,1]],[[2,3,4],[2,7,3],[7,4,7],[8,7,8]]⟩
theorem rule_1b6b8cc099964a719de87e0d8c537caa9c57b18e046bea9e67c0c67014c9f0c0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1b6b8cc099964a719de87e0d8c537caa9c57b18e046bea9e67c0c67014c9f0c0
theorem rule_1b6ba00da2b14cef4dc901bd12f83d5181404b944d62c33ad3d89457936af0c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,2,4],[8,5,4]]⟩ := renews _ ⟨[0,4,8,2,8,4],[[1,6,7],[5,8,6],[8,5,4]]⟩ (by decide)
#print axioms rule_1b6ba00da2b14cef4dc901bd12f83d5181404b944d62c33ad3d89457936af0c5
theorem rule_1b6ba0d5ec02c5bd8a65e5e9b0d3563d1b2bc57a653246766dedb21030ea4544 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[3,6,3],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,3,5,6,6,3],[[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_1b6ba0d5ec02c5bd8a65e5e9b0d3563d1b2bc57a653246766dedb21030ea4544
theorem rule_1b6baf90ccca63eb35c078792e316cd19ca49703fb7544a35bcd3d742062081a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1b6baf90ccca63eb35c078792e316cd19ca49703fb7544a35bcd3d742062081a
theorem rule_1b6d186fc8cdc040af9b6d292fcba601b99ce246ed893fddb0742123e8115421 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_1b6d186fc8cdc040af9b6d292fcba601b99ce246ed893fddb0742123e8115421
def goal_1b6d29ee1313587608bc54aae29977d595d1e26c6c434b22f33efa91046444f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,3],[5,4,6]]⟩
def goal_1b6d9eb467efc7b81e3ce6f4168208722f3c1a938af49056de2c78a530c057cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2],[6,6,7]]⟩
theorem rule_1b6e37095bcbb905412bbc387a7daa6d5634b9e35dbdfc70b676decf61a33895 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,8],[6,1,6],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,7,8],[6,1,6]]⟩ (by decide)
#print axioms rule_1b6e37095bcbb905412bbc387a7daa6d5634b9e35dbdfc70b676decf61a33895
theorem rule_1b6e769d2205fb9200fade338501e20f440b3b51f606617071833b0798f3b6d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,4,2],[5,5,5],[6,5,2],[6,5,6]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,4,2],[5,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_1b6e769d2205fb9200fade338501e20f440b3b51f606617071833b0798f3b6d5
theorem rule_1b6ecadce232436eb70c91a0c010ebeafd654420f8f400f00e5e352417f0be29 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,5,2],[8,7,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,5,2],[8,7,1]]⟩ (by decide)
#print axioms rule_1b6ecadce232436eb70c91a0c010ebeafd654420f8f400f00e5e352417f0be29
def goal_1b6ed2e913af2f2a82dacfc19ceab3cd857994f2dbe6ebaba9f9db93176c6c2d : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,4,5]],[[2,6,1],[2,7,3],[5,5,4],[6,5,5],[7,7,4]]⟩
theorem rule_1b6f9aafe172c4a8024dcd29ad01b194a453ad06c052e0821426141f58c56f37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,3,3],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,6,5],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_1b6f9aafe172c4a8024dcd29ad01b194a453ad06c052e0821426141f58c56f37
def goal_1b6fb0970fd2de76717fa5406289d31a76cd468ab81b0f08a1d696fff2fe190b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[5,1,5],[5,2,1]]⟩
def goal_1b7159c4311c3be9c963d09308610db935452b3a9c59164d79adc4eaa77ad559 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,5],[6,4,2]]⟩
theorem rule_1b72e6c5217d80f43e8a058606d7c767cf7aa803f51ceba6faf9fe50d0d61b02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_1b72e6c5217d80f43e8a058606d7c767cf7aa803f51ceba6faf9fe50d0d61b02
theorem rule_1b72fe76b6588293e671dee9d95381be1d12db6831e89f2342f3ea07a4d4c2d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_1b72fe76b6588293e671dee9d95381be1d12db6831e89f2342f3ea07a4d4c2d6
theorem rule_1b73b0fc922906761cba8c9b3c1541c76980aa37fb8afe54f98a4605721ba478 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[3,6,5],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[1,7,6],[7,4,7]]⟩ (by decide)
#print axioms rule_1b73b0fc922906761cba8c9b3c1541c76980aa37fb8afe54f98a4605721ba478
theorem rule_1b745833ee6f876ece2581aad27d2c83826c861ae2fcd7e4c51445f5b7603bee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_1b745833ee6f876ece2581aad27d2c83826c861ae2fcd7e4c51445f5b7603bee
theorem rule_1b771907610e0624bdfa637d9a92724fa47d538af6c27ccb229dc5c1a91ce050 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,5,6],[5,3,3],[5,6,2]]⟩ := renews _ ⟨[0,4,5,6,3,3],[[1,2,3],[5,6,2]]⟩ (by decide)
#print axioms rule_1b771907610e0624bdfa637d9a92724fa47d538af6c27ccb229dc5c1a91ce050
def goal_1b783d42738b0629683882ee43f6be11cbb0b6e7fddd3b4f38d0ad0ead8f0948 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_1b7a0e3f3808d1af5b82d32c7aae39e54cf889b209f2bfd36561c89a62eca703 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,4],[5,7,5],[6,5,7]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[2,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_1b7a0e3f3808d1af5b82d32c7aae39e54cf889b209f2bfd36561c89a62eca703
def goal_1b7a10a225cd70586ed74dc459fd416239f605e4a7078818ed4d25c28c24763c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,5,8],[9,3,10]]⟩
theorem rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913
theorem rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53
def goal_1b7aaecc496ea39deafa8d824b1545481505cece8cecabb578336518ebf7b832 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[3,3,5],[5,6,6]]⟩
def goal_1b7addcb4cc06973c74666c1298e8f377c64b8d9bb97130a7486eb3a1a10ab84 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,6],[3,6,2],[5,2,4]]⟩
def goal_1b7b8e3ae9c9be6c227fe75ba374f0c3d6de3adc99e8700f17fb971af0bb150a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,5,2],[6,6,5]]⟩
theorem rule_1b7bc87b841d0c5f6bbdb467450eea4100a484d0ceb94df8e6f33fd2f7859a25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,3,5],[6,3,6],[6,4,4]]⟩ := renews _ ⟨[0,3,6,4,6,4],[[4,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1b7bc87b841d0c5f6bbdb467450eea4100a484d0ceb94df8e6f33fd2f7859a25
def goal_1b7ce2ee571e1c443af619aae2960145f861f1a55cc99432eafbb179460b3def : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,1],[3,1,1],[3,3,1]]⟩
def goal_1b7d4510d4248774dddfd08fe405866362c9a4940d41a0b0f0f3fa05683419d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,4],[5,6,7],[6,1,2],[6,4,5]]⟩
def goal_1b7d4c6a9419d1e4eae86a708660eb2980a5ab1208a0c4db3be686fca6e4831b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,2,1],[5,2,5]]⟩
def goal_1b7d60ba30b159be6efc96bd4f323bb93084a085e4f1678e6d8edab1e98c0ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,5],[7,3,1]]⟩
theorem rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad
theorem rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[1,2,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da
theorem rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,6,3],[7,4,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c
def goal_1b7ed55f21717613923517ad8e337741d50195378189b0b9569376921ec00603 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_1b7f3e5262a66d191ef57b19e60100b14b4a109640e17e98e42e2ed138f3d94c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,1,4],[6,2,5]]⟩
def goal_1b7ff4879bacb41a0a47783558b23954b198002f33203cfa7118c74b6e8c0aee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,2],[7,1,6],[7,3,7]]⟩
theorem rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f
def goal_1b834a9f0aa889e225574ed3b13518c6fe663ea31647463a6d80cc4ad7937a9a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[5,6,7],[8,8,3],[9,10,3]]⟩
theorem rule_1b83d87b63e339f797ef3fe14e1553215fddfe0e0230827df161d9f4c12eab13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,4]]⟩ (by decide)
#print axioms rule_1b83d87b63e339f797ef3fe14e1553215fddfe0e0230827df161d9f4c12eab13
def goal_1b846481ae7f4e68d228afc4fd200af8907da4de669af06e9e93070b2d8e8d3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[5,7,6],[7,1,7]]⟩
theorem rule_1b847a7aed289b52e623b224666e6271568796a3e4646d642ed683e6685a058d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1b847a7aed289b52e623b224666e6271568796a3e4646d642ed683e6685a058d
theorem rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,1,4],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,1,3],[4,1,4]]⟩ (by decide)
#print axioms rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577
def goal_1b85cfca5f0bf0441c3f2983def77ece25034beac1212c121da479a7bb92dab8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,6,8]]⟩
theorem rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,5,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1
def goal_1b87831f4a0934f76a8e25a3199f0d8b806ce6c32e5b149f53ab39713a6e5931 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1]]⟩
def goal_1b87c8c56bc4a291b4e4a211ae9e6d2a291c9adec70c09af1f963794595913d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[7,4,5]]⟩
theorem rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,6,4,5,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a
theorem rule_1b88badea01c685d91dd4326bdf222621930d305a2379a6b727ba981e9b04c18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_1b88badea01c685d91dd4326bdf222621930d305a2379a6b727ba981e9b04c18
def goal_1b8aaccece6293e65de093f3a949f58b05bc5ebca8ba7ac991d5be5c3b67ce3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,2,4]]⟩
theorem rule_1b8b65ef9d8a35e45fa0be6d571c5f5f853e325b678e626da4069d2004605054 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,5,6,4],[[3,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1b8b65ef9d8a35e45fa0be6d571c5f5f853e325b678e626da4069d2004605054
theorem rule_1b8d6900fad6e9bd402c9d8539e6c5d265344575c1004972bf222eab1a487c88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_1b8d6900fad6e9bd402c9d8539e6c5d265344575c1004972bf222eab1a487c88
theorem rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb
def goal_1b8f4d96c00bef7c95552237882ddab65d3f41ce050ef052f9518a055c9d6113 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,6,4]]⟩
theorem rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,7,2],[7,6,3],[8,3,2]]⟩ := renews _ ⟨[0,1,3,6,8,2],[[5,7,2],[7,6,3]]⟩ (by decide)
#print axioms rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f
def goal_1b916e38fb6b073e9ae57b2b77adb91f49d632102f2d452c1d2993c8b745cc9d : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,6]],[[1,2,6],[2,3,1],[4,3,3],[4,6,7]]⟩
def goal_1b921a72e3131deeff85780d46cecaef0524526925c878a59b82d105156b5aa4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[2,2,3],[3,1,1]]⟩
theorem rule_1b92216d4dae4d3fd5db438ba8eb45980954bdb1334512e21e65db9e7d54560d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1b92216d4dae4d3fd5db438ba8eb45980954bdb1334512e21e65db9e7d54560d
def goal_1b925c65b03bd384e6873f52029247b72d663ad311b3a8314db8263980794d4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,7],[2,6,2],[4,6,8],[6,3,6]]⟩
def goal_1b92f85a7d8fb0e865c900b11f0aaac02e06b10625e35acca9e347e09ee4b5df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,6],[6,5,7],[7,3,3]]⟩
theorem rule_1b941b5ada1ec7cfd9845deac7eb7415e11b1b40bd69182815b980c237226e2f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[2,4,5],[3,2,3],[3,5,2],[4,1,3]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,4,5],[3,5,2],[4,1,3]]⟩ (by decide)
#print axioms rule_1b941b5ada1ec7cfd9845deac7eb7415e11b1b40bd69182815b980c237226e2f
def goal_1b948343491282726b9b960177b582fa09dcddf9863d7bd3fcd2141f07abee7d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,2],[5,3],[5,4],[5,5]]⟩
theorem rule_1b94d4e9b2203c6727aa6df9a10a368c0f57fb21414ff3868e548eb51fd40ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,5],[4,6,7],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,5],[[1,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_1b94d4e9b2203c6727aa6df9a10a368c0f57fb21414ff3868e548eb51fd40ed4
theorem rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,1]]⟩ (by decide)
#print axioms rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba
theorem rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed
def goal_1b96afcba175bdfeaa51085b166f324941e89e89e1b885ab3150cdafb753319b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[3,2,6],[4,2,6],[5,2,3]]⟩
def goal_1b97912ce49c168990beb52391e0037a50a2e1443af9e7e7c2087244a2d55a61 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[2,5,3],[3,3,2],[3,4,1],[5,5,1]]⟩
theorem rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[7,1,7],[7,7,8]]⟩ := renews _ ⟨[0,7,8,1,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41
theorem rule_1b9903cf86d234cce37757f0023f892e66dd312a9bc0855777b48e1445b8bdbd : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,5,6],[5,6,7],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1b9903cf86d234cce37757f0023f892e66dd312a9bc0855777b48e1445b8bdbd
theorem rule_1b99cd73dc905b9ec49f0f79f58dbb9dfdc12b4f8da2a0735633338c5210917e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_1b99cd73dc905b9ec49f0f79f58dbb9dfdc12b4f8da2a0735633338c5210917e
theorem rule_1b9a12aeb987200de510936de644491dd6224df6691a853da90230dde769168c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1b9a12aeb987200de510936de644491dd6224df6691a853da90230dde769168c
theorem rule_1b9b252232d9500e77723703c8c3b22a83b50fb03fda57e1f72e3980ea24df55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,2,6],[3,6,1],[5,3,4]]⟩ := renews _ ⟨[0,2,2,6,1,6],[[3,6,1],[5,3,4]]⟩ (by decide)
#print axioms rule_1b9b252232d9500e77723703c8c3b22a83b50fb03fda57e1f72e3980ea24df55
def goal_1b9b59e28a76bf02b9a4ba315cc1e6cffdc8ca42726d40c97e6013290df2c483 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,4,5],[4,1,4]]⟩
theorem rule_1b9bb15587f0abb1ba20663fa6143334549cc3cdd3af3babff1cc1461c5029f4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,3,3,5,6],[[4,3],[6,4]]⟩ (by decide)
#print axioms rule_1b9bb15587f0abb1ba20663fa6143334549cc3cdd3af3babff1cc1461c5029f4
theorem rule_1b9bd6dbeb1cbb6c67e96e15e390a7de3fce2af743cce4c90972638ef5c0b460 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_1b9bd6dbeb1cbb6c67e96e15e390a7de3fce2af743cce4c90972638ef5c0b460
theorem rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736
def goal_1b9d43a5f485df11d747270bf06d3ec460ed7b13c272837cb64b8ed2e12f5853 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2]]⟩
def goal_1b9eb66d3d9b73646a8cc38824c1ebb618706b8221cb7c8ed243901f1ce59235 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[7,3,4]]⟩
def goal_1b9f9be96b8f2c25e88cb18ec52c340ea07507b7d4cefe33759896bed57f76e2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,3,2],[4,2,3]]⟩
def goal_1b9fab48f5d705db3f84f7b925a3a4e301b7914c01cc90ecea18d23ee36ffa7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,5,1]]⟩
def goal_1b9fe566888e845005d90ab71bd56858bf70a226efb7d0c14d1d525b4cf85719 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,4,6],[6,7,5]]⟩
def goal_1ba07c20558e3ec04de8897a8129efb46a7000c76df603d1371c04d9763808a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,2]]⟩
theorem rule_1ba0e72351087f99789b01904033f8cdbe5265b7702a61768ec4a8faf3890f3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_1ba0e72351087f99789b01904033f8cdbe5265b7702a61768ec4a8faf3890f3f
theorem rule_1ba0ecd3b7fb42b1abc9e095abd58dbae335a0d944666a8a967662590caf9ded : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,6],[3,5,4],[6,5,2]]⟩ := renews _ ⟨[0,1,6,6,2,6],[[3,5,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1ba0ecd3b7fb42b1abc9e095abd58dbae335a0d944666a8a967662590caf9ded
def goal_1ba1b9751aff9fcf780baf29a5e23c18a4a1e1b1867c05b1dbc9097828282520 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[2,4,4],[3,1,1],[4,1,3]]⟩
def goal_1ba20f56ebba5ba749b6f95590b0ba7b557d8477902ac36f2d2f4f1155ac1ae8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[4,6,3],[5,2,2],[6,3,6]]⟩
theorem rule_1ba26cad2126c7bec5495233b797d606f2d49d7b7d80301c2ea3f3a885f098d5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_1ba26cad2126c7bec5495233b797d606f2d49d7b7d80301c2ea3f3a885f098d5
theorem rule_1ba2d7c18828924cc336b93efc537776914d48c89af2890437d734dea43d122f : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_1ba2d7c18828924cc336b93efc537776914d48c89af2890437d734dea43d122f
def goal_1ba3b3c31eca62fc60cacdfbc010e526f1b9c02c95a79fc43c4a737ab897f57a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[2,2,2],[4,4,2],[4,5,1]]⟩
theorem rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418
theorem rule_1ba4a786d2a861b8e3e99987000da16d0f5adbc3cb7a5cee2217153b1c191448 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_1ba4a786d2a861b8e3e99987000da16d0f5adbc3cb7a5cee2217153b1c191448
theorem rule_1ba5ea07ec1364c8b92b4779451bea81023fef0f61e1dd144a6292e2780d86f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,1,6,5,6,1],[[3,2,7],[5,6,2]]⟩ (by decide)
#print axioms rule_1ba5ea07ec1364c8b92b4779451bea81023fef0f61e1dd144a6292e2780d86f5
theorem rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d
def goal_1ba72b9d3d4ce0a9e63ac9b7d3b6fa7ee4742d5e063ea89f35b94a2ce6a82601 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,3]]⟩
def goal_1ba8b2a4951d2f7bcf13dd66d5f2e20b0097c18ab461cf24f35dd80dabd7f259 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,3],[4,2,3],[4,2,4]]⟩
def goal_1ba92ccd63a0b3d91af38522e6b5663216e2bd6a2da8514f6b69608133495776 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4]]⟩
theorem rule_1ba980a187ea6765ba33cfef1bee430b377330a2b53466f4551e02e93fc972be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,3,1,3,6],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1ba980a187ea6765ba33cfef1bee430b377330a2b53466f4551e02e93fc972be
theorem rule_1ba9a7cf9be1fd4498ceeb176e8539725ed186dc44d89d9af7a0ae6e51087820 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1ba9a7cf9be1fd4498ceeb176e8539725ed186dc44d89d9af7a0ae6e51087820
theorem rule_1baa2ef7ddf4dd31fd748e836bddec47627b1f954d8abfd31628347bb48a1961 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_1baa2ef7ddf4dd31fd748e836bddec47627b1f954d8abfd31628347bb48a1961
def goal_1baa8dd1f2d59edb487896e0792637ba51502dac3d2a5e74350cda4c08eabaa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_1bab051816227fbec5a76835a33e5fbd3ddce274b4fa618e321bd2cf47bb3ed6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1bab051816227fbec5a76835a33e5fbd3ddce274b4fa618e321bd2cf47bb3ed6
def goal_1bab2e1f3c19259e2001dbf62fef94e5f37520953d4309590c76b474373c3ca7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,1],[2,4,5],[5,3,4]]⟩
def goal_1baba1e382ecdda5bcb35b7e7db07892259e3ff65fc211311d756421a761955c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,1]]⟩
theorem rule_1bacb3c971e8ecd47668a009bc349b51a30c6d22fe7b68aaf5feb94d8d0e9bfa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[8,6,7],[8,8,8]]⟩ := renews _ ⟨[0,8,8,8,6,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_1bacb3c971e8ecd47668a009bc349b51a30c6d22fe7b68aaf5feb94d8d0e9bfa
theorem rule_1bacd0a44dc7d47296f67206a73b04f7b07c6b779e560a1660cad6ab838356b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,2,1]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,2,1]]⟩ (by decide)
#print axioms rule_1bacd0a44dc7d47296f67206a73b04f7b07c6b779e560a1660cad6ab838356b1
def goal_1bad99abba3e1b4465bda437e1db8389be31875b933f30eb4acbb4b07658d57a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,2,2],[4,2,2],[4,3,4],[4,4,2]]⟩
theorem rule_1bad9ca6c4cc2d341ea99993f50a143aae0fb0cfe3bc0e24eea5660aed14a476 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5],[[2,1,2],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_1bad9ca6c4cc2d341ea99993f50a143aae0fb0cfe3bc0e24eea5660aed14a476
theorem rule_1bae07aaae7420dd3f14f431bc650ece9ddd51b543d89f6505c097e3fcd3cdb8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,2],[2,3,5],[4,4,4],[5,2,6],[6,4,1]]⟩ := renews _ ⟨[0,2,2,3,5],[[4,4,4],[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_1bae07aaae7420dd3f14f431bc650ece9ddd51b543d89f6505c097e3fcd3cdb8
def goal_1baec37d3f86e2467f8bde8168b24df636ba032bef4a8d3ec4a66b0b5712d318 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,1],[2,5,6],[3,1,6],[6,5,1],[6,5,2]]⟩
def goal_1baef0b1b96a8f8c6ef6418ebe963fc5aef6e4e5f8a30a8d124a81cd2aaf3f93 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[2,4,4],[3,3,2],[4,1,1],[4,2,3]]⟩
def goal_1bafa6f43143e5c21326dc97e572c3ca0713ff955223e07bfe4b716db2c24315 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,1,1],[7,8,4]]⟩
def goal_1bafb999c1e31e7287279b3a22ec46d3c694a550f6b4574df7116479c2bf012a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14
def goal_1bb116474c1eec2bc51cca5d98f68e78329e35f36e9f05acc056272b7750e055 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[4,6,3],[5,7,8],[7,2,6],[8,2,8]]⟩
def goal_1bb12eea8172a5f100d41779b18276db967a0ac647f2c12a6140800ed39922ef : Prop := Universal ⟨[[1,2,2],[2,3,3],[3,4,5]],[[1,1,5],[3,5,3],[4,1,5],[5,1,5],[6,6,2]]⟩
def goal_1bb2a9a93f8ef00038e8ba46f11d45cb3d7b3239d7856bf8f0b5fb60b7e26736 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,6,3],[7,6,6]]⟩
theorem rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd
def goal_1bb509df0704319e71c682cf3defd55c024ac15219bfc64448a0eac2700cb6e1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,5,4],[5,4,6],[6,7,5]]⟩
theorem rule_1bb54755c02d8fb020f88b76acac0f21719eed20c30dbf4af9ba7f6b3313a13a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_1bb54755c02d8fb020f88b76acac0f21719eed20c30dbf4af9ba7f6b3313a13a
def goal_1bb579e1239b494dbcfcee16c8b4a5215518c7fa52e5caf6db0d54a9ab9c4b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,2,7],[3,8,6],[8,9,2]]⟩
def goal_1bb59ba6050ee7c25ea5998f609f0d52ecd1c17a0780909aaf78401d3e4fd517 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,2],[5,1]]⟩
theorem rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057
theorem rule_1bb5f502b9b237f5ca1dfec3e302b8be0c0a7358900f9cac4cbe5aef2ef313ea : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,4],[7,2,7]]⟩ := renews _ ⟨[0,4,3,4,6],[[2,4,5],[4,5,1],[7,2,7]]⟩ (by decide)
#print axioms rule_1bb5f502b9b237f5ca1dfec3e302b8be0c0a7358900f9cac4cbe5aef2ef313ea
theorem rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd
def goal_1bb7ecaa0d4dd414572950e75d2d0826fab9bbc1b61e82b0985d5f2569d13bd9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,5],[4,5,1]]⟩
theorem rule_1bb8f633759e6d7c9a1d8cfb8f1be6d78a17958c44f22d8f217d871658c1892e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1bb8f633759e6d7c9a1d8cfb8f1be6d78a17958c44f22d8f217d871658c1892e
theorem rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887
def goal_1bba12110efd754c2608a7700bfbd695b87751f65e9eba3c48b2c05a13e2df18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[1,5,5],[3,5,1],[4,5,4]]⟩
theorem rule_1bba7e4c26db686cac20d09cf7179ca55edb2ce60a36965d8bd1c67ce61ac049 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,5,6],[4,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,5,6],[4,7,6]]⟩ (by decide)
#print axioms rule_1bba7e4c26db686cac20d09cf7179ca55edb2ce60a36965d8bd1c67ce61ac049
theorem rule_1bbb3958751eeac404a5295b2c7ab39b7c44f9ee01ec8c66b4e3d2e1ed1a2861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,6],[4,7,8],[5,7,4],[9,2,1]]⟩ := renews _ ⟨[0,4,4,6,1,6],[[4,7,8],[5,7,4],[9,2,1]]⟩ (by decide)
#print axioms rule_1bbb3958751eeac404a5295b2c7ab39b7c44f9ee01ec8c66b4e3d2e1ed1a2861
theorem rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,1],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d
def goal_1bbc145dce303fee3644c4147743fbad4cf95c065efbb849ac8ca0ec5a1e6ac5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,4],[4,4],[4,4]]⟩
def goal_1bbca8c3faa5878fac6d8df7f4edc6d84e54b8df7d149eb3e8225abb5b283c01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[7,3,6],[8,7,7]]⟩
theorem rule_1bbdc6dbdf9e9062b47c7abad0861cb896dd2b7cb878fbc18778441277278b97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1bbdc6dbdf9e9062b47c7abad0861cb896dd2b7cb878fbc18778441277278b97
def goal_1bbe2b3c8ba8a90f86be3c49176eb6eb6dade75a296f2831378c70daccf73747 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,5,3],[3,3,3],[6,1,2]]⟩
def goal_1bbe7cdff0133b57ec6b68dadb636345514ff49275c3385c658a16c34151246d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[4,6,7],[5,3,3],[6,4,6]]⟩
theorem rule_1bbe91564c314d9df643d11f7769827a7154edcb262f6152843a2ebc189e9aad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[3,4,3],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_1bbe91564c314d9df643d11f7769827a7154edcb262f6152843a2ebc189e9aad
def goal_1bbe944a5d1743cfecd2ac808fb1e5974b5bdbf43842b6c85214b6e48893ca5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,3],[3,2,3],[3,2,3]]⟩
def goal_1bbe9d21eb24207939623b6f3f03197724c3d0ca41a4e74d79ccd21201f57c33 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_1bbfb61d3ab6102f693ded905cd22973fc17c51506a4df2f0b4cb37600cd2d5b : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,3,4]],[[1,3,4],[2,1,1],[3,1,1],[3,5,5],[5,4,2]]⟩
theorem rule_1bc02c1cc9dd1761b2d6f5209c6aa7f5f5398dd9e3d4f4d39396925b7539ae74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_1bc02c1cc9dd1761b2d6f5209c6aa7f5f5398dd9e3d4f4d39396925b7539ae74
theorem rule_1bc0c6e62e9cfadeb603f28fa3984d9d982fbc7afc518f7fa8872993f8cf5a3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_1bc0c6e62e9cfadeb603f28fa3984d9d982fbc7afc518f7fa8872993f8cf5a3d
theorem rule_1bc0eda2fc928aad748a7a311f9311d0ac02f6d310a80412eabaceb47d98433a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,7],[4,7,2],[7,4,6],[7,7,6]]⟩ := renews _ ⟨[0,2,2,7,4,2],[[1,6,3],[7,4,6],[7,7,6]]⟩ (by decide)
#print axioms rule_1bc0eda2fc928aad748a7a311f9311d0ac02f6d310a80412eabaceb47d98433a
theorem rule_1bc0edd62438de031b18c27268f777e4ea1a4931d611713f1e85fe7c1cb90f75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1bc0edd62438de031b18c27268f777e4ea1a4931d611713f1e85fe7c1cb90f75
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
theorem rule_1bc6523f73eaae4bccd3161e64710a6498fe185975a4c790ee22963dbe1e4327 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[3,6,4],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[3,1,5],[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_1bc6523f73eaae4bccd3161e64710a6498fe185975a4c790ee22963dbe1e4327
theorem rule_1bc655c25345b684df08018b554ce3b01588eeac8e4e54e8564604d79002da90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_1bc655c25345b684df08018b554ce3b01588eeac8e4e54e8564604d79002da90
def goal_1bc6b7ff1ffeed5562f66f2e0dda033d843678ff1a7e8f842b46c6d664e60559 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,1,3],[3,4,2]]⟩
theorem rule_1bc7716484a9a74a333c4ff184a71de348777ef899073bf103b7e6d7681808aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_1bc7716484a9a74a333c4ff184a71de348777ef899073bf103b7e6d7681808aa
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
def goal_1bcb9f45da87939d52231e1131e03b816c81b8a2468e492995eb7c850ca5458b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,6,4],[3,4,5]]⟩
theorem rule_1bcc755072eab3b8f33aee4543c9492f6d966fe0d2da0abf1228bddf5ce944f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1bcc755072eab3b8f33aee4543c9492f6d966fe0d2da0abf1228bddf5ce944f3
theorem rule_1bcc918cbfe3edbd2eef08ef3814a474225f1ce5c2602703d7b06a2d4028cd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_1bcc918cbfe3edbd2eef08ef3814a474225f1ce5c2602703d7b06a2d4028cd44
theorem rule_1bcf45d66a2629c2b29df30a1d10899a1bb2e336f29d5effda9730886b16f45d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1bcf45d66a2629c2b29df30a1d10899a1bb2e336f29d5effda9730886b16f45d
theorem rule_1bcfc8f4cc96b418bfc9f316c3954c1ae7c69bfe0e66680325610e0eded30bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_1bcfc8f4cc96b418bfc9f316c3954c1ae7c69bfe0e66680325610e0eded30bd3
def goal_1bcfdf33f77d285f33e16d97e65fc71111176fe1d1cf0f2f98856c33217d2fef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440
def goal_1bd0780061617761e50928715e82e988ca1aeb6423e53d64eb464e1a8a9939d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,3,5],[7,3,7],[7,4,2]]⟩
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
def goal_1bd77937dd80ae7b474460720aab4f361fbdf1ad6c73fedfa52cd50e1e32061e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[5,3,5],[5,4,5]]⟩
theorem rule_1bda59b7632e6dde7cbbd409c5693e390a0d881f8ae083874d1ba4d512f2e82e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9],[7,4,7]]⟩ (by decide)
#print axioms rule_1bda59b7632e6dde7cbbd409c5693e390a0d881f8ae083874d1ba4d512f2e82e
theorem rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c
def goal_1bdbc70067bff96b42a770abcd5098fcf42c0d5e49cc983f3886c3cadebfd60e : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,3,2]],[[3,2,1],[4,1,1],[4,2,3],[4,2,5],[4,4,6]]⟩
def goal_1bdbff5d1b1f07eb9d0a56a162b9e154ee6b333866fe57e678508e2e1bd98fd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[5,1]]⟩
theorem rule_1bdc2de3f4e80f2ec1f37cf2c4d3d20328665cccb3a6e916ef58266dc56756cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_1bdc2de3f4e80f2ec1f37cf2c4d3d20328665cccb3a6e916ef58266dc56756cc
def goal_1bdc7ef60dbff5f8ce9e65403ba6bf85e4636658169b01d62973aac62c9a5f77 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_1bdcb9a7a7c410599d65f0f70bdcdb968a7d5fde2be1341812bbc3c73ea4d551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[2,3,5],[3,2,2],[4,1,2]]⟩
def goal_1bde16e960149648343ec19ff9b7eaa4de2615b46d9f11a71055b128f8864126 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,3,2],[2,3,2],[2,3,3]]⟩
theorem rule_1bdebc0427023a761c2c4b38dad3a77a8c0cbf5f0bf4eb3962eb1e1019d9e10a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1bdebc0427023a761c2c4b38dad3a77a8c0cbf5f0bf4eb3962eb1e1019d9e10a
theorem rule_1bdf1ef880fbba0f051c4ef25c5d61fd939a3aa4e5c49bca1a6abc8a75675221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,3,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_1bdf1ef880fbba0f051c4ef25c5d61fd939a3aa4e5c49bca1a6abc8a75675221
def goal_1bdf439d2a53cbd31f94c9d21c90d8b98bc2503cd3ca0232326a16129a81cc8b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[3,6,6],[5,7,8],[9,10,4]]⟩
theorem rule_1bdfe10be1808ffbde5db304896c80fd1fbefecb89b686f73cfc33adc04638fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_1bdfe10be1808ffbde5db304896c80fd1fbefecb89b686f73cfc33adc04638fe
def goal_1be0ee511d0292c8992bbfa64d76658ceb73c90a344249f9ea41ab337dd9368b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,4,3],[4,1,3]]⟩
def goal_1be17981ec3c300c8fc6617cf2af232c5db1e0a6d6a712e8d8406af06f9d69ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[4,2],[5,4],[5,5]]⟩
def goal_1be1f350565a2a7c445d6d4af238d40acaa6755704c61e293089b79cd6376187 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_1be2972b8bf36978bcbf425ba884eaf93aa6b812834883cb9beaeec86adbb71b : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,1]],[[1,6,3],[2,3,5],[4,1,7],[7,3,1],[7,7,1]]⟩
def goal_1be38d5d4bcd40eada21024dc2c59fe749af3ce83aa7586390607efd2673d9eb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_1be4562a9ac77b2221596dbb33269a5b852542f8dee4e46901fd6990d9752eff : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,5,3],[3,2,5]]⟩
def goal_1be59e3241aa6258549c1eb6efc64873b364c1b3636a7a91e92c4731bf37f2db : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,4,3],[3,4,5],[5,3,2],[5,5,3]]⟩
def goal_1be5a20cc78a4b0825ee42248d1b19ffd013f64296828fc1e6f26f31da522345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,4,3]]⟩
theorem rule_1be63302f055829e2e222423951c2547b0fd3456f92a37c0cc0c3f526b89fcea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,4],[6,1,7]]⟩ := renews _ ⟨[0,4,6,1,7],[[3,5,3]]⟩ (by decide)
#print axioms rule_1be63302f055829e2e222423951c2547b0fd3456f92a37c0cc0c3f526b89fcea
theorem rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc
theorem rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f
def goal_1be741efc8f85de7a6d33274ea6bc752a6d3fe286238ee0efaf7cd26e428d667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,2,7],[7,6,1]]⟩
def goal_1be7f009409e9f0979b92fa6ec79cfb7ed4536e3ebe7020e8f08ab3c6eb027cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,3,7],[8,7,5]]⟩
def goal_1be834d5fdccc209404e7ceda6940cf1ab93d91de59d7b20bf95384c0ddb34fc : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a
theorem rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,6,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a
theorem rule_1be9ee8bc0032355f56d18b028e6678d45f95c30cf7cfa961cdc06c94f851f35 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,3,1],[5,5,6],[6,5,3],[7,4,7]]⟩ := renews _ ⟨[0,5,6,3,1],[[6,5,3],[7,4,7]]⟩ (by decide)
#print axioms rule_1be9ee8bc0032355f56d18b028e6678d45f95c30cf7cfa961cdc06c94f851f35
theorem rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4
def goal_1bec7e5f7899163036b0542bef8a31ca2fe4c5b39a65db9db60531f54fe9073b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_1becbcbb91dba02f2a85aa02bcad5ce1bb43bd4e173cf1e9cbc865de659f8b8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[5,6,6]]⟩
def goal_1becc5b5a2aa5eba0d28cb163954816fe82d5d8adf08809323b8800dcc049f37 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[4,5,1],[4,5,5]]⟩
def goal_1beff3af68015e295526e82dfdd7397e3a5782da6be80ed61d4bf39dd1207415 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,4,4],[6,7,4],[8,1,9]]⟩
theorem rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,3],[6,4,7],[7,3,1]]⟩ := renews _ ⟨[0,3,3,5,6,3],[[6,4,7],[7,3,1]]⟩ (by decide)
#print axioms rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77
def goal_1bf0300a53698b96c27427b399285667a3cbe940ed574b92783ad3fc0aa21608 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,2]]⟩
theorem rule_1bf1531a8c3a61824fc7f69d4ace655e5d954cdd4debf7555aef90bdfb8133ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,5],[7,6,5]]⟩ := renews _ ⟨[0,7,3,5,7,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_1bf1531a8c3a61824fc7f69d4ace655e5d954cdd4debf7555aef90bdfb8133ce
theorem rule_1bf1d5406955e69837fe5535859a92458be0348b6311fa61a2a0bd629d9add76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,3,3],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,4,5,5,6],[[3,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_1bf1d5406955e69837fe5535859a92458be0348b6311fa61a2a0bd629d9add76
def goal_1bf22b353d6e5028e4387c3f226ab46e0a41c8ac6935d6cfd7d508fd0594309f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,5,1],[5,2,1]]⟩
theorem rule_1bf32b650a61e0c51e592841bb7f4e04cc956cd93ba1f25ab11e5285f0489793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[3,5,6],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[1,2,5],[3,5,6],[5,7,5]]⟩ (by decide)
#print axioms rule_1bf32b650a61e0c51e592841bb7f4e04cc956cd93ba1f25ab11e5285f0489793
theorem rule_1bf4110770300c0d8750dcf14e1fade672908210fc6cb0613bfc12fa90e64800 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,6,6],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[1,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_1bf4110770300c0d8750dcf14e1fade672908210fc6cb0613bfc12fa90e64800
theorem rule_1bf41a13dd523c029a7585ca0bdd4009d8d57e5af5bbdd3aae3311e0b1da8dda : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1bf41a13dd523c029a7585ca0bdd4009d8d57e5af5bbdd3aae3311e0b1da8dda
def goal_1bf4abeac8e4dafb151810c624b84dd29ec328f300f7c838825901e5901eb345 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,2],[2,2,3],[4,3,4]]⟩
theorem rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,3,4],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b
theorem rule_1bf7033e258f4075bd8fc4cf0f5822bc05d54ecf23a6c7c5e7e6dca5aa1becb1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1bf7033e258f4075bd8fc4cf0f5822bc05d54ecf23a6c7c5e7e6dca5aa1becb1
theorem rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630
def goal_1bf8a102cacfa5de3601f6133ea188293d37f21c63c4b3eb57a50a10a057cce5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,1],[7,1,2],[7,3,7]]⟩
def goal_1bf9b90453d61984a22684c635ba0a090ae1b16bb94bcfedb105424a8e889ed4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_1bf9bd3e63799b89e180b4f85b4e237645d3503f87d4ed4aa5f13568ac3a63e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[4,6,6],[5,1,1],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,4,6,6,1],[[2,3,5],[5,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_1bf9bd3e63799b89e180b4f85b4e237645d3503f87d4ed4aa5f13568ac3a63e6
def goal_1bf9fe52761655572710415bf4d28a67cbe176eddaf85495549005b3a7d9d768 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[3,4,2],[4,1,3],[4,2,1],[5,3,1]]⟩
theorem rule_1bfb333971ddd138d76f11ad7f8770cb2151dd8756b83b99df142256bc8bda64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,5],[5,5,5],[7,4,7]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[1,3,6],[7,4,7]]⟩ (by decide)
#print axioms rule_1bfb333971ddd138d76f11ad7f8770cb2151dd8756b83b99df142256bc8bda64
theorem rule_1bfc5fea10b0429e22fabdbac15a22d07c7ca98049746d32a3f463809133d6c5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1bfc5fea10b0429e22fabdbac15a22d07c7ca98049746d32a3f463809133d6c5
def goal_1bfcfbc0521746543aade44241928db1539063696fb965d11917e142b320a606 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[5,1,3],[5,6,6],[6,6,4]]⟩
theorem rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,3,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e
def goal_1bff6aad55e4842d82e6363abbc9f1b5b7a2d44496feca3ac05b65e3201bff41 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_1bff859b9df6fe2a39a313828213a2f3faa925104cd8b37eb4ab2a1fb33c6aef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[3,1,5],[4,6,7]]⟩
theorem rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,1],[4,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5,5],[6,3,1]]⟩ (by decide)
#print axioms rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628
theorem rule_1bffdf633c764415d0d2f006bfca0f1b3393b5a9e2a6f0a87d642f85d9585267 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,6,5],[5,1,6],[6,1,4]]⟩ := renews _ ⟨[0,1,5,2,6],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_1bffdf633c764415d0d2f006bfca0f1b3393b5a9e2a6f0a87d642f85d9585267
