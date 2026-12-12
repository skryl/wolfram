import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_1b000efed10004f213d76588af936d4495e68999f8cb0911edd71e6c7fd4016d
def goal_1b00d5362481b4f32bb3f54153ace850a70b6f5e7f10b4a0014c4afffd3b0be0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[4,2,4],[6,5,6]]⟩
theorem rule_1b015a52b7cd46079af18bc3e80ba5572652f46f2ec0d32ad2f3faab2548efb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,7],[12,8,10,4,2],[12,12,2,8,11]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,11,6,7],[[12,12,2,8,11]]⟩ (by decide)
#print axioms rule_1b015a52b7cd46079af18bc3e80ba5572652f46f2ec0d32ad2f3faab2548efb3
theorem rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b01b72eb199c6de677e56ebde87b6c603e9c9e67b11ac61510a9eb06f1bb66c
theorem rule_1b01e885f2043e11f37ea56fe27788cfb783a7f1477a25acfe071e5d3251d970 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1b01e885f2043e11f37ea56fe27788cfb783a7f1477a25acfe071e5d3251d970
theorem rule_1b026a9d9431b63c87f03c3f1b11ada6e4c483d3324c425dc64e93973f808f22 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,2],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,2],[7,8,4]]⟩ (by decide)
#print axioms rule_1b026a9d9431b63c87f03c3f1b11ada6e4c483d3324c425dc64e93973f808f22
theorem rule_1b027adbf70bc2e139430d67c76bc658700e97f669463154f8f90b5192a15eda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_1b027adbf70bc2e139430d67c76bc658700e97f669463154f8f90b5192a15eda
theorem rule_1b02a92e84ca8ef992c6d5ba842c2985bd1758e82a305683e9d932704936fab3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,8,8,9],[15,13,15,3,4,5,5]]⟩ := renews _ ⟨[0,15,13,3,4,5,5,8,13,9,8,8,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_1b02a92e84ca8ef992c6d5ba842c2985bd1758e82a305683e9d932704936fab3
theorem rule_1b02b74f2ed84311adc90518e9181423fc518dabd71517cb9bc068b36b1a3a7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,9,8,4],[7,2,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,2,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_1b02b74f2ed84311adc90518e9181423fc518dabd71517cb9bc068b36b1a3a7b
def goal_1b02d310cac337aa7e7013da44f6ec420a2a39ef88b36ab2bbd96604f8e64a97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[4,6,3],[5,2,1],[5,5,7],[5,5,7]]⟩
theorem rule_1b02eb20a3008fe8d29756bfaa5c823d90c5524e41721da0c62e430434c39510 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,9,7,5],[7,10,7,7],[7,10,9,8]]⟩ := renews _ ⟨[0,7,10,9,8,2,9,1],[[5,9,7,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_1b02eb20a3008fe8d29756bfaa5c823d90c5524e41721da0c62e430434c39510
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
theorem rule_1b05e6bea3e8d89c16518a5d5832a3d88386d94f58651508185c5a3043e46452 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,9,10,3],[10,9,11,1]]⟩ := renews _ ⟨[0,8,9,10,3,9,11,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_1b05e6bea3e8d89c16518a5d5832a3d88386d94f58651508185c5a3043e46452
theorem rule_1b061d8c2fcb10858b8800b01ea070e432ebb93119859828fb409f727e8761a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,8,9,13],[12,13,12,3,4,5],[14,14,13,14,13,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,13],[[7,11,7,12,11,3],[14,14,13,14,13,14]]⟩ (by decide)
#print axioms rule_1b061d8c2fcb10858b8800b01ea070e432ebb93119859828fb409f727e8761a6
theorem rule_1b0622cec8df9a49fd2f6c421e3c8e56bc634ba4855174e6cefef9ff91dd19df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,1,1],[7,3,1],[8,9,6]]⟩ := renews _ ⟨[0,7,3,1,7,1],[[1,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_1b0622cec8df9a49fd2f6c421e3c8e56bc634ba4855174e6cefef9ff91dd19df
theorem rule_1b067d55ef479b23757714a377e1592f70d39f59276c1854ce8a83eb7cbb8f2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,9,11],[13,15,13,13,4,13]]⟩ := renews _ ⟨[0,13,15,13,4,13,7,11,14,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1b067d55ef479b23757714a377e1592f70d39f59276c1854ce8a83eb7cbb8f2a
theorem rule_1b067f11f6d52544db699c06558fc4a6f3d2308bbed41c1afb9a5c245e31ea39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,3],[2,6,7],[6,2,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,6,3],[2,6,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1b067f11f6d52544db699c06558fc4a6f3d2308bbed41c1afb9a5c245e31ea39
theorem rule_1b06f84df96df46f73ddc1b714742a62f83972a69ed8c54294d03c2aa8fd527e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[14,14,13,16,10,11,12],[14,16,14,3,4,3,1]]⟩ := renews _ ⟨[0,14,16,3,4,3,1,14,13,16,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_1b06f84df96df46f73ddc1b714742a62f83972a69ed8c54294d03c2aa8fd527e
theorem rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b070ed0c3c76389bdcb3a07e441ec420b283386116d196d88821935c8b58826
theorem rule_1b0743ffce4fd378d4fbeb395d6affef725609153f645ea141eb3b8f844182a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,7,12,13,14,15],[12,10,6,6,8,2],[13,16,3,15,13,12]]⟩ := renews _ ⟨[0,13,16,3,15,13,12,9,7,12,14,15],[[12,10,6,6,8,2]]⟩ (by decide)
#print axioms rule_1b0743ffce4fd378d4fbeb395d6affef725609153f645ea141eb3b8f844182a5
theorem rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_1b074c39a7d19703111691e88f808bd7df2f5f5f947d24d5216e0585bb0c9f55
theorem rule_1b07cb37a73b4a9916eba760c1b6d273ec4dfa015ecbef3db64870a082b36a94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,6,2],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,2,4],[[4,6,2]]⟩ (by decide)
#print axioms rule_1b07cb37a73b4a9916eba760c1b6d273ec4dfa015ecbef3db64870a082b36a94
theorem rule_1b07cfcd27b2fc2b551a117e39726c92728c21afe26630700fe32fc7d9a8dc29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,17],[9,16,15,10,10,11,6,11],[16,18,16,16,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,16,4,5,6,7,9,15,10,10,11,6,11],[[9,15,9,16,17,15,15,17]]⟩ (by decide)
#print axioms rule_1b07cfcd27b2fc2b551a117e39726c92728c21afe26630700fe32fc7d9a8dc29
def goal_1b0812662470191161bf6446199ab05fc2e6d500a8e803e38b95aa8a9507a07e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,2,2],[5,6,2],[6,4,5]]⟩
theorem rule_1b087451f86e31c0a7c863c010a24418c61266f52c282fb3a8cfffb190060468 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,13,11,13,13],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[11,13,13,11,13,13]]⟩ (by decide)
#print axioms rule_1b087451f86e31c0a7c863c010a24418c61266f52c282fb3a8cfffb190060468
theorem rule_1b0883488b4d75c163019b850a863ef3c1333bda87747bc2f163b4ccffeca543 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,15,17,7],[15,18,16,15,18,11,11,17],[16,3,2,16,3,5,6,9]]⟩ := renews _ ⟨[0,15,18,16,18,11,11,17,8,8,16,2,15,17,7],[[16,3,2,16,3,5,6,9]]⟩ (by decide)
#print axioms rule_1b0883488b4d75c163019b850a863ef3c1333bda87747bc2f163b4ccffeca543
theorem rule_1b091b84f19fa639783ce9b6dce43d033f108adb553a0f6542d2b3c6c1194d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,7],[6,1,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[3,2,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_1b091b84f19fa639783ce9b6dce43d033f108adb553a0f6542d2b3c6c1194d32
theorem rule_1b097bd7526251fe1de555e3543dfb9ea74a606bddf127eceb93f9466d0b8ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,13],[7,12,7,12,14,13],[11,13,11,3,11,12]]⟩ := renews _ ⟨[0,11,13,3,11,12,2,12,8,8,13],[[7,12,7,12,14,13]]⟩ (by decide)
#print axioms rule_1b097bd7526251fe1de555e3543dfb9ea74a606bddf127eceb93f9466d0b8ee2
def goal_1b09a013b28b94a68e4337a5c5ed2a832e1e813233acb599de3b0092d0e345b9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[4,2]]⟩
theorem rule_1b0a3c59222e9a24af86feab4d049a5c0d56af7d4f65ee96d8f08dd5a3d5f4e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,5],[2,4,6]]⟩ (by decide)
#print axioms rule_1b0a3c59222e9a24af86feab4d049a5c0d56af7d4f65ee96d8f08dd5a3d5f4e6
theorem rule_1b0a7088afa59e7a093895cc3d030ddf8043c65900034031685bf31134f41cf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1b0a7088afa59e7a093895cc3d030ddf8043c65900034031685bf31134f41cf0
theorem rule_1b0b1ec3329a0c775214e6035713bd655ad90d9e50ae557103b036edc7ffb9d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,6],[7,1,4]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_1b0b1ec3329a0c775214e6035713bd655ad90d9e50ae557103b036edc7ffb9d5
theorem rule_1b0b816bbace58166dd6b6d4cef0735b792185c9659792cdeacefaa6ba69772b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[15,16,13,9,10,15,13],[16,15,16,16,4,14,13]]⟩ := renews _ ⟨[0,16,15,16,4,14,13,15,13,9,10,15,13],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_1b0b816bbace58166dd6b6d4cef0735b792185c9659792cdeacefaa6ba69772b
theorem rule_1b0b92e19251de19aee78a4bd6793e2159eebfc315cb2efc3cfd0aa82ee363dd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,3],[9,7,7,7],[9,10,7,8],[11,11,6,6]]⟩ := renews _ ⟨[0,9,10,7,8,3,1,3],[[9,7,7,7],[11,11,6,6]]⟩ (by decide)
#print axioms rule_1b0b92e19251de19aee78a4bd6793e2159eebfc315cb2efc3cfd0aa82ee363dd
def goal_1b0be446208cbef3aa24feb79771c1a9e4d0bc437a2f4c3d8f4e245276899abf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3]]⟩
def goal_1b0d9b456aa7701f268a70fcc7a5474f77b19214c793a722e6c1d10b41ede2ee : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_1b0d9b646026137a8f346dc8efbb46dc1d2cc8fd81af6d0fac9c4e1624716b19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,1,5],[5,4,6],[7,8,1]]⟩
theorem rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b0db395ac96a69cbcfe29c2c888818861d3b717292926a4e8dbf8842ea59859
theorem rule_1b0e1e21f1702b7eebb5efd212c6614e9c1733213d7416bbf0efe052d0f203a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,10],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,8,11,8,11,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1b0e1e21f1702b7eebb5efd212c6614e9c1733213d7416bbf0efe052d0f203a5
theorem rule_1b0e49ec6d3d48d086ed88584e5bf244edb2761d800cff8e4a2628584455e4cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,6,5,2,5,2],[2,9,12,13,14,14],[13,14,14,8,6,13]]⟩ := renews _ ⟨[0,2,9,12,13,14,14,13,14,8,6,13],[[1,6,5,2,5,2]]⟩ (by decide)
#print axioms rule_1b0e49ec6d3d48d086ed88584e5bf244edb2761d800cff8e4a2628584455e4cf
def goal_1b0e52786ea69c1df48171634e35b1d77197e33ccf7913babcef936f1de723cf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_1b0e55a0e0ddc44ff120be2f24db1c15754c07305a625ee806fbc1a88dcf3ccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,1,3]]⟩
theorem rule_1b0f24c02bf02e3176cf1fd73de45e8be9a71a5c8e74cd69bddec3899c464148 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1b0f24c02bf02e3176cf1fd73de45e8be9a71a5c8e74cd69bddec3899c464148
theorem rule_1b0f3c5fcb3efd916aabacf9a7bed975b159d72608d619882dd0d68f7f4fa09f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_1b0f3c5fcb3efd916aabacf9a7bed975b159d72608d619882dd0d68f7f4fa09f
theorem rule_1b0f4197cb7573e6f88048b35b3fd890106d236037c9c70f2b1329ce80a8b8ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,2,1],[10,5,9,12,9],[11,6,12,7,1]]⟩ := renews _ ⟨[0,10,2,11,2,1,6,12,7,1],[[10,5,9,12,9]]⟩ (by decide)
#print axioms rule_1b0f4197cb7573e6f88048b35b3fd890106d236037c9c70f2b1329ce80a8b8ce
theorem rule_1b0f6b009af19d3ea6a64c50073dc2407f23e58ac31ece3e78daabe3d8d5286d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,4,7,13,2],[12,14,1,6,1,1],[14,7,3,9,2,14]]⟩ := renews _ ⟨[0,12,14,1,6,1,1,7,3,9,2,14],[[12,6,4,7,13,2]]⟩ (by decide)
#print axioms rule_1b0f6b009af19d3ea6a64c50073dc2407f23e58ac31ece3e78daabe3d8d5286d
theorem rule_1b1051dae7dd5c98a42f5a56db842cfc47e8cac6e57e37019e1913ecbc00cfbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,1,10,8,13],[4,12,14,15,13,8],[7,15,13,13,12,11]]⟩ := renews _ ⟨[0,4,12,14,15,13,8,7,15,13,12,11],[[1,12,1,10,8,13]]⟩ (by decide)
#print axioms rule_1b1051dae7dd5c98a42f5a56db842cfc47e8cac6e57e37019e1913ecbc00cfbb
def goal_1b1142ea0dd6a9e9b060d1e7c695babcbf40d415022aed7c4aeb11bb729dd44a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,1,2],[6,6,1]]⟩
def goal_1b123502d065b5aadaa9096311a1b6cdf424b533f4071bffc7b890e6e8e8b30b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,4],[3,4,5],[6,2,5],[7,7,5]]⟩
def goal_1b125b7cf331d62896811579667803efbb244b9c38ceeaa402cb8e08af4e2b76 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,1],[6,3,5]]⟩
theorem rule_1b1278d33130db6bc43f2c24d8c2208beb04deeb93d797a35fe5574b4ece9ad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,1,1],[5,6,7]]⟩ := renews _ ⟨[0,1,5,4,1,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_1b1278d33130db6bc43f2c24d8c2208beb04deeb93d797a35fe5574b4ece9ad6
theorem rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_1b1292f2c505c4b800388bf72d67089f24c95c2fd89550484907e2ace74a4866
def goal_1b129d29822e96ba8e567e5dd9972507e0ff2edaad09d22a7a267c0faca6e27b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,4,5],[5,1,2],[5,1,6]]⟩
theorem rule_1b12ab80d3323da1421750d481bba846e37f05d4be17bfcc05ab0d692b928c76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[10,8,9,3],[11,11,7,8]]⟩ := renews _ ⟨[0,4,2,8,9,10,8,3],[[11,11,7,8]]⟩ (by decide)
#print axioms rule_1b12ab80d3323da1421750d481bba846e37f05d4be17bfcc05ab0d692b928c76
theorem rule_1b13638c81206b1a1fd3bb9dcef3f7365972733a7abc36f0e953d028847fb125 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,9,2,2,3,2],[12,4,8,4,10,13],[14,15,12,15,13,12]]⟩ := renews _ ⟨[0,14,15,12,15,13,12,4,8,4,10,13],[[7,9,2,2,3,2]]⟩ (by decide)
#print axioms rule_1b13638c81206b1a1fd3bb9dcef3f7365972733a7abc36f0e953d028847fb125
theorem rule_1b13a99c98cc20e4da3daf89fe09710062c44917a59f241b50d2bedba6e560d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,11,7,8],[10,11,7,8,3],[11,6,3,10,3]]⟩ := renews _ ⟨[0,10,11,7,8,3,6,3,10,3],[[10,4,11,7,8]]⟩ (by decide)
#print axioms rule_1b13a99c98cc20e4da3daf89fe09710062c44917a59f241b50d2bedba6e560d3
theorem rule_1b1419c469726c7fb9a5fe7f76ee7459d80a2bcc5d38bdfbd8d8d835d5412a47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,12,9,10],[8,12,8,13,10,14],[11,14,11,3,1,5]]⟩ := renews _ ⟨[0,11,14,3,1,5,3,12,12,9,10],[[8,12,8,13,10,14]]⟩ (by decide)
#print axioms rule_1b1419c469726c7fb9a5fe7f76ee7459d80a2bcc5d38bdfbd8d8d835d5412a47
theorem rule_1b14e0ac8c3b85b3ec6aa1f39577bd5d4e5d474a9d702060ccac47a50bcc2796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,6],[14,14,11,3,7,10]]⟩ := renews _ ⟨[0,14,11,3,4,6,14,11,3,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1b14e0ac8c3b85b3ec6aa1f39577bd5d4e5d474a9d702060ccac47a50bcc2796
theorem rule_1b14fc2564b2363b64ba39113b591280584990f3c90a2bfe76e200d680e36c7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,11,7],[3,12,2,4,3,4],[12,12,3,3,5,9]]⟩ := renews _ ⟨[0,12,12,3,3,5,9,2,4,3,4],[[1,8,7,7,11,7]]⟩ (by decide)
#print axioms rule_1b14fc2564b2363b64ba39113b591280584990f3c90a2bfe76e200d680e36c7a
theorem rule_1b154e0cacd6db47f7f8895a71405ef5e6d61f8b8893c78f90809f8957fa499f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,2,1],[4,13,1,4,8,8],[9,14,14,7,5,7],[14,12,7,1,12,1]]⟩ := renews _ ⟨[0,9,14,14,7,5,7,12,7,1,12,1],[[1,12,3,1,2,1],[4,13,1,4,8,8]]⟩ (by decide)
#print axioms rule_1b154e0cacd6db47f7f8895a71405ef5e6d61f8b8893c78f90809f8957fa499f
def goal_1b159598e925bae52625c70a36f83c3ae0e3472da7419256e2762e2c9930e0d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,7,2],[8,7,4]]⟩
def goal_1b16945d0dba66dbad96f6e4d7d6c0723a607dac980fdc6c245ccd2ff5e2a90b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1b1704d529c12c0acd92a8bbf9c32bb7ea186d7dd980aed483c9a17041af7be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,8,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,8,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_1b1704d529c12c0acd92a8bbf9c32bb7ea186d7dd980aed483c9a17041af7be5
theorem rule_1b17104b107e6861870dbc00e6f0713b6a4e516d1c9051785d0eae0fb8bce7b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,10,3],[10,12,12,9,8],[12,1,12,11,13]]⟩ := renews _ ⟨[0,12,1,12,11,13,6,10,10,3],[[10,12,12,9,8]]⟩ (by decide)
#print axioms rule_1b17104b107e6861870dbc00e6f0713b6a4e516d1c9051785d0eae0fb8bce7b5
theorem rule_1b171541d3702c51757ab905ec7913bc812f701ea1be89691dcfecd0f8e3540b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,2],[10,4,1,11,12],[11,7,10,8,1]]⟩ := renews _ ⟨[0,10,4,1,11,12,7,10,8,1],[[10,1,6,6,2]]⟩ (by decide)
#print axioms rule_1b171541d3702c51757ab905ec7913bc812f701ea1be89691dcfecd0f8e3540b
theorem rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_1b1721f61c052cd162c9e5879cfd49faf0559ad8b2f300f840c45e89347b8597
theorem rule_1b178acd5d4de28afb2de6d21636ae659a97658fa186d238c15e7aac2892e00c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,1,9,5],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,10],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_1b178acd5d4de28afb2de6d21636ae659a97658fa186d238c15e7aac2892e00c
def goal_1b17f68ff8ecb4795e0adb94182a878ffe0ddc4fb8d2d975a905de120ee26908 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,2],[4,5]]⟩
theorem rule_1b18a9f9c5e48fc3d4623218964a7ea05a6ba199ebdb97012377e2f0ea853b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,10,9,10],[17,15,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,14,10,15,10,15,10,9,10],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_1b18a9f9c5e48fc3d4623218964a7ea05a6ba199ebdb97012377e2f0ea853b90
theorem rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1b193fb555e7d32c41c129263d47c83bb87e994a7b31b8d02b7177d2fe51e984
def goal_1b19605141cb0e1918b9e1548ff560becd86d8099a0c2d12f9c072c1ef64eab6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[4,4,4],[5,3,4]]⟩
theorem rule_1b1b228c4f3ab47d5b7667639bf8ae01b97d7091bb2291bfb773222c36918aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,5,18,17,17,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,5,18,17,17,18]]⟩ (by decide)
#print axioms rule_1b1b228c4f3ab47d5b7667639bf8ae01b97d7091bb2291bfb773222c36918aca
theorem rule_1b1b5271edc8ee3e9ad708d1de193f51e172d6158768c36de907fa8c79b14523 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,10,4,13],[2,13,12,9,3,7],[5,12,7,13,4,13]]⟩ := renews _ ⟨[0,5,12,7,13,4,13,2,12,9,3,7],[[2,12,8,10,4,13]]⟩ (by decide)
#print axioms rule_1b1b5271edc8ee3e9ad708d1de193f51e172d6158768c36de907fa8c79b14523
def goal_1b1bb27afa0a7d91f8020f9b6027555521450ef203bc06ae75c5e37ba32aac7b : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,1],[3,4]]⟩
def goal_1b1d07c43f8c270cc68a6e4a3c229309de84eeafe29a3f51e9324fcfa854f00b : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,1]],[[1,3,3],[1,3,4],[3,5,1],[4,6,6],[6,6,2]]⟩
theorem rule_1b1d495f162fbea51b80f501af001d7af68c0ef300a0ddb0610e730ef38b3dab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,2,8],[2,2,6,6],[7,6,8,7]]⟩ := renews _ ⟨[0,1,6,2,8,2,6,6],[[7,6,8,7]]⟩ (by decide)
#print axioms rule_1b1d495f162fbea51b80f501af001d7af68c0ef300a0ddb0610e730ef38b3dab
theorem rule_1b1dd4d8559052fe8a600e6cc314a8901423c1feab3ee1f8f5fbf28b623fef6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_1b1dd4d8559052fe8a600e6cc314a8901423c1feab3ee1f8f5fbf28b623fef6d
theorem rule_1b1dd876441bb96afe30bce6fb1a9476f548fbecb5052813e612c46976e407a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,14,15],[15,12,11,8,13,2]]⟩ := renews _ ⟨[0,12,13,3,14,15,15,11,8,13,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1b1dd876441bb96afe30bce6fb1a9476f548fbecb5052813e612c46976e407a4
theorem rule_1b1e17c02a89b03ac52109433edcd483e7a70347ebf51269fbdd20c4282cc80d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,2,8,3],[8,9,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,8,9,7,9,8,9,8],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_1b1e17c02a89b03ac52109433edcd483e7a70347ebf51269fbdd20c4282cc80d
theorem rule_1b1e363be9329c890d2e803e7d4870a71e0645efe7bcf26e9f6775ec5fa212c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,5,5,6],[10,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,3],[[10,5,5,6]]⟩ (by decide)
#print axioms rule_1b1e363be9329c890d2e803e7d4870a71e0645efe7bcf26e9f6775ec5fa212c5
theorem rule_1b1e564b30af40d3114c22d79e3c46d2fbba252f01e1e8f6107c44ed662d97b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,10,11],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,10,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_1b1e564b30af40d3114c22d79e3c46d2fbba252f01e1e8f6107c44ed662d97b9
theorem rule_1b1e59d4e56d762b2485b394870d2498acaa980fc047b0673e7d19a86224d96c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,9],[10,2,10,11],[12,10,8,8]]⟩ := renews _ ⟨[0,10,2,10,11,12,8,8],[[6,8,6,9]]⟩ (by decide)
#print axioms rule_1b1e59d4e56d762b2485b394870d2498acaa980fc047b0673e7d19a86224d96c
theorem rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_1b1e675c0dd7067b9392b0ae093c8dc9aa196864adc4f74cf260de68818e2b0b
theorem rule_1b1f3c63913092a4afc433befb7e1514a0f81bd8531730db0465434114f53fda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[10,3,5,9],[10,8,9,6]]⟩ := renews _ ⟨[0,1,8,9,10,10,8,6],[[10,3,5,9]]⟩ (by decide)
#print axioms rule_1b1f3c63913092a4afc433befb7e1514a0f81bd8531730db0465434114f53fda
def goal_1b1f732e686cd7ddfd9e16acaa6a3bbfa958de64757484f8ea2c79ef4bac0c26 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,7,2],[5,2,4],[7,6,7]]⟩
theorem rule_1b1f7967e236125c2ae8a682ce9c2e41e1c8fdd36cb9665dad33840a9552026d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,17,15,10,11,12,13,19],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,19],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_1b1f7967e236125c2ae8a682ce9c2e41e1c8fdd36cb9665dad33840a9552026d
theorem rule_1b20172d611ceabc9728a1390f7d54bc89046320229b8474420a55a98b2dde63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,5,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,5,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_1b20172d611ceabc9728a1390f7d54bc89046320229b8474420a55a98b2dde63
theorem rule_1b208d56d0c74e9431b8ad51745ab4fc65f50bfcdbc6a2d21d3327f084059799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,16],[14,17,14,3,14,7,16]]⟩ := renews _ ⟨[0,14,17,3,14,7,16,9,13,9,15,13,16],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_1b208d56d0c74e9431b8ad51745ab4fc65f50bfcdbc6a2d21d3327f084059799
theorem rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1b20f693cec12208733f3562e7e78d10a0154b6285b9a9b84f91870e6859189c
theorem rule_1b215202b76bfba39c918a1e8f614316e27386ac62e5b40b70d0f1223ec479af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,3,1],[5,3,8,6],[6,5,4,6]]⟩ := renews _ ⟨[0,6,5,4,6,3,8,6],[[4,3,3,1]]⟩ (by decide)
#print axioms rule_1b215202b76bfba39c918a1e8f614316e27386ac62e5b40b70d0f1223ec479af
def goal_1b21e8444bee7c11d6c5d54d861b2b6cfec97437a8c619d797e6f604030b2271 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[3,4,2],[5,5,3]]⟩
theorem rule_1b225a9329f368b6cb40aadda6b91ec2fc89463bed78fc553d9b7c5e19cbeae3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[13,15,13,13,15,11]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[13,15,13,13,15,11]]⟩ (by decide)
#print axioms rule_1b225a9329f368b6cb40aadda6b91ec2fc89463bed78fc553d9b7c5e19cbeae3
def goal_1b22d8dc714ddc20df2c4ae79c7696f1c8f1c5840d89f8b3206dd57022db5f1a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[5,1,1],[5,4,1],[6,3,3]]⟩
def goal_1b22e47fb1c7d5a57c5fc1e7cd8ce158a4592d02fe9556627dcffea5ec939e3e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,2,5],[4,2,4],[5,5,3]]⟩
theorem rule_1b22ee263338272f2c1b826a0d34b70e3e27a8dbdeb97a8fbba624a1dc58f585 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,5,2],[9,7,6]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_1b22ee263338272f2c1b826a0d34b70e3e27a8dbdeb97a8fbba624a1dc58f585
theorem rule_1b2393e5ef1c44e8c8789046e815659a907442be861649ecc8ddd41a13210faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_1b2393e5ef1c44e8c8789046e815659a907442be861649ecc8ddd41a13210faa
theorem rule_1b23a8f352161da1493b5f350ba6c66ce2ddb272c2c167312b86bfc98a0719ae : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,9,8],[1,10,8,8],[3,11,7,11],[4,2,10,4],[4,2,11,11],[11,8,7,11]]⟩ := renews _ ⟨[0,11,8,7,3,7,4,2],[[1,8,9,8],[1,10,8,8],[4,2,10,4]]⟩ (by decide)
#print axioms rule_1b23a8f352161da1493b5f350ba6c66ce2ddb272c2c167312b86bfc98a0719ae
theorem rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[2,1,2],[2,3,2],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_1b23d1d665129d1b97fa79fea91d056ebb55d33b04938c2ca0ba67183c180935
def goal_1b24321c3975e28106e520439fcbc5933051e69deec9daea9755e69cdd66c50a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,1,3]]⟩
theorem rule_1b24620b707eace1c9340232e6d806fa725c9ccb025ef392f35f387bb1808be9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,11,12],[3,2,7,6,2],[13,13,7,12,14]]⟩ := renews _ ⟨[0,1,8,10,11,12,13,13,7,14],[[3,2,7,6,2]]⟩ (by decide)
#print axioms rule_1b24620b707eace1c9340232e6d806fa725c9ccb025ef392f35f387bb1808be9
def goal_1b246ed360fdc091a9769a05223f31e931ccfa59c74a58170e03e517e0c10d82 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,4,1],[4,4,3]]⟩
theorem rule_1b24a0162eb13856d82acbbc76fe469269ce88ac319646db561eebc84605cc3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,11,13,9,11],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,12,11,13,9,11],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_1b24a0162eb13856d82acbbc76fe469269ce88ac319646db561eebc84605cc3d
theorem rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_1b25694e6351619092f786e22d7db5fa22212683dbb8120c3e0ddd834f67264c
theorem rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_1b25a45cbc3f5b237c8eb6db6951367bfcbad448cc5d0a79c87c341fcfbac944
theorem rule_1b25dd78fe2bc61c5e1e090a5ff9c361969f84c84a7b9cec50e4fd282857d3b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,11],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_1b25dd78fe2bc61c5e1e090a5ff9c361969f84c84a7b9cec50e4fd282857d3b5
def goal_1b2636a8e33b625460ef9efcab30435d8b4940472413c02b796d105d7c8ceb43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_1b2792f3c4093ebfc2eb3f2da9e83ed18d2b8e7f84a39bdd79df09edeb1563ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,14],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1b2792f3c4093ebfc2eb3f2da9e83ed18d2b8e7f84a39bdd79df09edeb1563ee
theorem rule_1b279afdd85b4e3c08f93eacdfc9a5b062fce6a731d30c2e5b90071eb9e2d885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_1b279afdd85b4e3c08f93eacdfc9a5b062fce6a731d30c2e5b90071eb9e2d885
theorem rule_1b27d6bdcfd8ab3529eedfddb441ef59b020e9714d702166218573422da1f7b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,3,8],[7,8,3,4],[8,1,7,2]]⟩ := renews _ ⟨[0,7,8,3,4,1,7,2],[[4,4,3,8]]⟩ (by decide)
#print axioms rule_1b27d6bdcfd8ab3529eedfddb441ef59b020e9714d702166218573422da1f7b0
theorem rule_1b27e909298424df0809df9615ef1f4633db2d60ee2c4ffa3b7551bb3548db99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,6],[7,7,5]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_1b27e909298424df0809df9615ef1f4633db2d60ee2c4ffa3b7551bb3548db99
def goal_1b281e59958a8a5b4a425d3788710a4335c573d9bbb6c06025b2d826fc2a66ab : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[4,1]]⟩
theorem rule_1b282e408cc9e2913d0f2d8a3bfc0eb92d50d2e781b952d8690efe75f84c2c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,21,20],[21,19,21,3,4,5,20],[22,20,23,19,23,19,19],[22,20,23,22,24,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,4,21,20,22,20,23,22,24,24],[[8,19,8,19,19,19,20],[22,20,23,19,23,19,19]]⟩ (by decide)
#print axioms rule_1b282e408cc9e2913d0f2d8a3bfc0eb92d50d2e781b952d8690efe75f84c2c3d
theorem rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1b288095b9608aca2bcd72635cb89bfa2ef7241977c91d58e17d5dfc4130e0b8
theorem rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_1b288bc998f9fb78a5a14137ffb39f65054172a36303f14c76dccb3d40094d2f
theorem rule_1b28fcf17fb2e088c86f0b7ed3fa9e683866b0a6a22bac89ee68425d2f2d38f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,4],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,7,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1b28fcf17fb2e088c86f0b7ed3fa9e683866b0a6a22bac89ee68425d2f2d38f6
theorem rule_1b29038c1142701b8732b4a71629f81782834111444b671e1430d507144dde16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,12,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_1b29038c1142701b8732b4a71629f81782834111444b671e1430d507144dde16
theorem rule_1b2981bf0acabe6cf90082e85e037efcc399e5fcd83a7fa0784f87d74c47d407 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_1b2981bf0acabe6cf90082e85e037efcc399e5fcd83a7fa0784f87d74c47d407
theorem rule_1b2aca4386e746342c2589a31568a226ab862e6b8c2d76fead8f0182f4d0fb31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,4,15,4,4,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,4,15,4,4,15]]⟩ (by decide)
#print axioms rule_1b2aca4386e746342c2589a31568a226ab862e6b8c2d76fead8f0182f4d0fb31
theorem rule_1b2afcf70eb3e2d60785f9b963aaa2ea0080f47ca3d55fae4822a12819bc602e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,13,13,13,15,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,13,13,13,15,13]]⟩ (by decide)
#print axioms rule_1b2afcf70eb3e2d60785f9b963aaa2ea0080f47ca3d55fae4822a12819bc602e
theorem rule_1b2baaae6129a4f9beb783c96b0e9c3749813ed30c438495b2d6e71294b3274d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_1b2baaae6129a4f9beb783c96b0e9c3749813ed30c438495b2d6e71294b3274d
theorem rule_1b2bb2b9ec62a8b528b7ed8975681f90a9446a8fc4fdb568d056545eb966d7bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,3,3,2],[8,4,5,9],[9,6,1,9]]⟩ := renews _ ⟨[0,8,4,5,9,6,1,9],[[5,3,3,2]]⟩ (by decide)
#print axioms rule_1b2bb2b9ec62a8b528b7ed8975681f90a9446a8fc4fdb568d056545eb966d7bf
theorem rule_1b2bc15563f99fbbf56328e2645d9c2947b5a6141482e97cb5372f9958126d6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,9,10,2],[6,8,7,4]]⟩ := renews _ ⟨[0,1,8,9,8,5,10,2],[[6,8,7,4]]⟩ (by decide)
#print axioms rule_1b2bc15563f99fbbf56328e2645d9c2947b5a6141482e97cb5372f9958126d6f
theorem rule_1b2c664c8a9d0cef739510aab96f44f3947a6c99ee1139c9122085809a0a37e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,12,9],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,12,9],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_1b2c664c8a9d0cef739510aab96f44f3947a6c99ee1139c9122085809a0a37e2
def goal_1b2cf462fb407356dd1b792fe2628c105ed57a4969864e0dcd558f9a6cd6e226 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,7],[7,2,3],[7,5,1]]⟩
theorem rule_1b2cfbda83793f0e5191602088170fd9a6b39de41104aef37828dabc8d6c7717 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,13,7],[12,14,12,3,9,9]]⟩ := renews _ ⟨[0,12,14,3,9,9,8,11,8,13,7],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_1b2cfbda83793f0e5191602088170fd9a6b39de41104aef37828dabc8d6c7717
theorem rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_1b2d0b0e7e5e9e5ee9a9c5ea31d1158c6c3bacc8ef19c5a7f6b5acecef95d418
def goal_1b2d4bd95bdb836b13724fe9b1e82772046dee2d172f879614e4cc4505052134 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_1b2e4c17be4629df32aba734c19e7868501b670a9ce2f5ad5a355d8a87ea3fa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,5],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[2,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1b2e4c17be4629df32aba734c19e7868501b670a9ce2f5ad5a355d8a87ea3fa4
theorem rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_1b2ea07ef718f96a083404c4182cc6267c73d7319e4b7423f066a638665d1941
theorem rule_1b2f6ff0ea7ef2438eaaf56238b077d361c0f4a2626de5f8237af776f6ba7893 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,1,9,9,5],[9,7,1,9,4]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,4],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_1b2f6ff0ea7ef2438eaaf56238b077d361c0f4a2626de5f8237af776f6ba7893
def goal_1b2fa1f96bb5360a548174077c8bebc9f31adb29cab69b05419eaff8abdcf999 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[3,4,1],[5,3,5],[6,5,5]]⟩
theorem rule_1b2fb328f23eb35ca904ec8ab4b13a2a945f2101ae36b255d131c8bbf71218e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,4,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,8,13,9,4,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_1b2fb328f23eb35ca904ec8ab4b13a2a945f2101ae36b255d131c8bbf71218e0
theorem rule_1b306ff0f788376aab8ff3c3cbe0636f44ce5ae065f729ee4802302d68000215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,11,14,14,11],[14,14,12,12,14,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,11,14,14,11],[14,14,12,12,14,14]]⟩ (by decide)
#print axioms rule_1b306ff0f788376aab8ff3c3cbe0636f44ce5ae065f729ee4802302d68000215
theorem rule_1b30c1db93974c2852ef7c6667af9b6e4bd53a0d51021dedad4ffc0f7685d447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,13,12,3,1,3]]⟩ := renews _ ⟨[0,12,13,3,1,3,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_1b30c1db93974c2852ef7c6667af9b6e4bd53a0d51021dedad4ffc0f7685d447
theorem rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1b325b35d9818d9e2e352f146f64a1a24591da9e82460fdd70d8d86e02ea6f62
def goal_1b32a650d8dd94a3f39c540e59c5bf6b871f042458d21d5cf9822c407d2f2ea2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[3,5],[4,2]]⟩
theorem rule_1b32dc52aac19db0ffb2c79729df7736eda22365adcc2239187d174ab96b3c17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,10],[11,7,2,11,11,6],[12,3,11,4,5,3]]⟩ := renews _ ⟨[0,12,3,11,4,5,3,11,4,12,10],[[11,7,2,11,11,6]]⟩ (by decide)
#print axioms rule_1b32dc52aac19db0ffb2c79729df7736eda22365adcc2239187d174ab96b3c17
def goal_1b332ce7af605ac73bace7b27c8cf587aa491f23668cfb4db79f0cee4fd21601 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[7,6,7,9],[9,9,8,9]]⟩
def goal_1b348e064bcde6f85c20b07893f677dfe4f95f81e3afbe3a8fa7e0f349884c17 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,4]]⟩
def goal_1b349107642612f755d8e88a26e12dca76cee91e07b0bc60d254a8daa79d79ba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3]]⟩
theorem rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1b34db58ed9d44cfff92318e01b5861b16e5df56774f588da2e047f15b229137
theorem rule_1b34e8d69fb9efcf3491e95a6bb7e017b0f9e2c241152adaf77451a22b075ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,16],[14,17,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,17,3,14,14,17,9,13,9,15,13,16],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_1b34e8d69fb9efcf3491e95a6bb7e017b0f9e2c241152adaf77451a22b075ceb
theorem rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1b34fe51ad367abd266e5fae2f94e572634b1a3f164ed4057c2ac3d8a75e3696
def goal_1b364a15938cc0d88d1a7ffdbba2ff9edc555595a9f480bb2a53841f30bed3f8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
def goal_1b371e4571aca71a7cf228917e3edf6e3c9ff3271b9282f3b43de61a3fdd89f4 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,2]],[[2,1,4],[3,1,6],[4,1,3],[5,5,2],[6,5,6]]⟩
theorem rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1b381649f5849fc6857f8f3897b6d2337535123b3b82afb4e3f055b141187b89
theorem rule_1b382b1fcd62282b7395755a54c6055464c50b4217b54793a7b55126dba63c23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,2],[1,8,5,8],[5,1,2,3]]⟩ := renews _ ⟨[0,5,1,2,3,8,2,2],[[1,8,5,8]]⟩ (by decide)
#print axioms rule_1b382b1fcd62282b7395755a54c6055464c50b4217b54793a7b55126dba63c23
def goal_1b38a74bebfa4777254c447d8b275fc1234a376e46eb9a5b817cf54da7c01bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,4]]⟩
def goal_1b38c588f14ebabc67f71f1f02ba5a8c235a5910bf781d995bb2e232be85fc95 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_1b3912ee06ff742c07f527b4b61ca04e8fee98a1603f27020131fe385fba05d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,2],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,6,7],[6,6,1]]⟩ (by decide)
#print axioms rule_1b3912ee06ff742c07f527b4b61ca04e8fee98a1603f27020131fe385fba05d7
theorem rule_1b3951fbcefaad8e6d411e710b3f1da64157af64ba6b3fef811caa0ee9b4d671 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,8],[9,2,8]]⟩ := renews _ ⟨[0,9,2,8,2,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_1b3951fbcefaad8e6d411e710b3f1da64157af64ba6b3fef811caa0ee9b4d671
theorem rule_1b3952269be9ff8c724fe5725a07793e795a655e6862034f7b2c5568a0ad41bc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,8,1],[9,6,8,10],[9,11,7,7]]⟩ := renews _ ⟨[0,9,6,8,10,5,8,1],[[9,11,7,7]]⟩ (by decide)
#print axioms rule_1b3952269be9ff8c724fe5725a07793e795a655e6862034f7b2c5568a0ad41bc
theorem rule_1b397a34855bfded767d1d53513d1e8f42fddb8fe5e5302e0b8ce26939cf9f31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1b397a34855bfded767d1d53513d1e8f42fddb8fe5e5302e0b8ce26939cf9f31
theorem rule_1b399c10761c4fdf5fddb2367feacbe37f6b4a2a012deeb5031a17a58e80a4bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[7,7,6],[7,7,8]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[7,7,8]]⟩ (by decide)
#print axioms rule_1b399c10761c4fdf5fddb2367feacbe37f6b4a2a012deeb5031a17a58e80a4bd
theorem rule_1b3a20e9b5cb801d22477babc17e8c5540a20f73f36571f48debe280627ad6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,9,13],[7,12,7,14,12,13],[11,15,11,16,4,5]]⟩ := renews _ ⟨[0,11,15,16,4,5,3,12,6,9,13],[[7,12,7,14,12,13]]⟩ (by decide)
#print axioms rule_1b3a20e9b5cb801d22477babc17e8c5540a20f73f36571f48debe280627ad6b0
theorem rule_1b3ad8ba5c541de64075c6cfc5eeee1cb4af9022e7fb330575d358a410b0a52c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,3],[6,1,8,6],[9,1,8,1]]⟩ := renews _ ⟨[0,6,1,8,6,9,8,1],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_1b3ad8ba5c541de64075c6cfc5eeee1cb4af9022e7fb330575d358a410b0a52c
theorem rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,5],[7,6,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_1b3bc202bd23f86dbfad527e8b1b4ee72f11e70f0ab597667d128445330d5578
def goal_1b3bc59adec426543b46737a1c219ac3271a85a1b0b085fd33f8d2bef9093de6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[4,1,3],[5,1,2]]⟩
theorem rule_1b3bd92869eba37b1b2956c389c73a425b202ede7de13eec4a6a7f3db1781c7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,4,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_1b3bd92869eba37b1b2956c389c73a425b202ede7de13eec4a6a7f3db1781c7b
theorem rule_1b3bebd857598e466397d52bb6bb5ce32c7fba489ab793fa4df747fc0b29642f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[8,6,10,7],[11,7,9,10]]⟩ := renews _ ⟨[0,11,7,9,10,8,6,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_1b3bebd857598e466397d52bb6bb5ce32c7fba489ab793fa4df747fc0b29642f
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
theorem rule_1b3f9b7784cd07960a28ecec3c404c7b75d11ddaa6a53a5483c12d4df7696ea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,5,10,9,11],[8,10,7,11,10],[12,1,1,7,12],[13,3,2,3,11]]⟩ := renews _ ⟨[0,8,10,7,11,10,1,5,9,11],[[12,1,1,7,12],[13,3,2,3,11]]⟩ (by decide)
#print axioms rule_1b3f9b7784cd07960a28ecec3c404c7b75d11ddaa6a53a5483c12d4df7696ea7
theorem rule_1b40063e792fcd705d7af3c8d988d260ff23ef5857641465be7918b2645eb307 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,14,13,9,13,10,14],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,9,13,9,13,10,14],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_1b40063e792fcd705d7af3c8d988d260ff23ef5857641465be7918b2645eb307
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
theorem rule_1b44e6aafffd5a8bea3e7f54d3aa29b859452ab11a784142f1cfebe8328723eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,9,15,13,13],[14,16,14,3,16,10,8]]⟩ := renews _ ⟨[0,14,16,3,16,10,8,9,13,9,15,13,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_1b44e6aafffd5a8bea3e7f54d3aa29b859452ab11a784142f1cfebe8328723eb
theorem rule_1b44efa64c376730391843dddb09a1b9aa5fd5e28f500d91f00ec77a6f6a019f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,13],[12,11,12,3,14,15]]⟩ := renews _ ⟨[0,12,11,3,14,15,7,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1b44efa64c376730391843dddb09a1b9aa5fd5e28f500d91f00ec77a6f6a019f
theorem rule_1b453a904d41a637be25a7e29221d7e9fecf21a1abeaecf3cac9166a90845842 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[8,12,11,8,13,11],[12,14,12,3,14,9]]⟩ := renews _ ⟨[0,12,14,3,14,9,8,11,8,13,11],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_1b453a904d41a637be25a7e29221d7e9fecf21a1abeaecf3cac9166a90845842
theorem rule_1b45683c65051072ec92631b71666df5506eaf1e716764516d36e28262e29404 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,7,8,10,10,1],[13,13,12,14,11,1],[13,15,12,13,10,15]]⟩ := renews _ ⟨[0,13,15,12,13,10,15,13,12,14,11,1],[[12,7,8,10,10,1]]⟩ (by decide)
#print axioms rule_1b45683c65051072ec92631b71666df5506eaf1e716764516d36e28262e29404
def goal_1b45f3e05c54f328875bbbdf15c5f498c96d2abff46e60e98b4c8e2158b55f3f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[5,2,2],[5,6,5],[6,6,3]]⟩
theorem rule_1b462b0839c16b366d48e1a7dc3be3fc51dc7e6dea3bde2916b2fc515107bdce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,5,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,5,8,4,7,5,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_1b462b0839c16b366d48e1a7dc3be3fc51dc7e6dea3bde2916b2fc515107bdce
theorem rule_1b4651fe447f8fff89d89c2cf8e63700ee9e353938b7217922cc649d3350ccb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[7,6,3]]⟩ (by decide)
#print axioms rule_1b4651fe447f8fff89d89c2cf8e63700ee9e353938b7217922cc649d3350ccb4
theorem rule_1b46b3ec9af83db69249604833d080363be7b8a4645aade657a956384b7471e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,6,7],[4,7,8],[7,8,3]]⟩ := renews _ ⟨[0,2,3,4,7,8],[[2,6,7],[7,8,3]]⟩ (by decide)
#print axioms rule_1b46b3ec9af83db69249604833d080363be7b8a4645aade657a956384b7471e6
theorem rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1b48af823997aac00cfb7cb80229bf17d5a3eeb978f542e5ac1230de225fe4f3
def goal_1b4941a0f69a7abde8e7bfd776dd7b97fcfc8b0fce30433d95e02105913f620d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,2,2],[3,7,5],[6,1,6]]⟩
theorem rule_1b49c2b5f83e37ce9a8a74cbbc1b69e30a9d16df9361f73c32a0b119dc09d43a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_1b49c2b5f83e37ce9a8a74cbbc1b69e30a9d16df9361f73c32a0b119dc09d43a
theorem rule_1b49edc4cd2ad80a56dcefdbadd255f1ec8c188652662674649746274564ad8c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,9],[7,5,4,1],[8,9,8,5]]⟩ := renews _ ⟨[0,4,3,8,9,9,8,5],[[7,5,4,1]]⟩ (by decide)
#print axioms rule_1b49edc4cd2ad80a56dcefdbadd255f1ec8c188652662674649746274564ad8c
theorem rule_1b4a038d5b7fe0028ea1e462d7c439306f55cc2eca900fb38761d5e9343cc8dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,6,2,7],[6,8,4,8],[7,3,4,2],[9,6,2,2]]⟩ := renews _ ⟨[0,1,6,2,7,9,2],[[6,8,4,8],[7,3,4,2]]⟩ (by decide)
#print axioms rule_1b4a038d5b7fe0028ea1e462d7c439306f55cc2eca900fb38761d5e9343cc8dd
theorem rule_1b4a410f06eb40a88319ff192c663e9403bd7788b93b0731ccb9dc8a5b3d60a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,13],[15,18,16,15,19],[19,19,13,7,14],[19,20,19,3,14]]⟩ := renews _ ⟨[0,19,20,3,14,19,13,7,14,15,18,16,15],[[6,13,6,13,14],[15,14,16,17,13]]⟩ (by decide)
#print axioms rule_1b4a410f06eb40a88319ff192c663e9403bd7788b93b0731ccb9dc8a5b3d60a7
theorem rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,6,6],[7,8,2],[9,10,7]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[7,8,2],[9,10,7]]⟩ (by decide)
#print axioms rule_1b4a5ea735637b5ebd6cc3566fcf8f96a62d632ce0b62d262bbda9414722644e
theorem rule_1b4a9f716dcaebafac48e6b7b2ea4506296a22c84cad50e6c123e8f899031c1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,14,12],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_1b4a9f716dcaebafac48e6b7b2ea4506296a22c84cad50e6c123e8f899031c1c
theorem rule_1b4ab19ffa3f9811f7fc7e6fc591dab118c822e12ddcb1fe498b49eff37b1423 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,9,12,13],[3,13,3,1,4,11],[7,13,8,12,5,11]]⟩ := renews _ ⟨[0,7,13,8,12,5,11,2,2,9,12,13],[[3,13,3,1,4,11]]⟩ (by decide)
#print axioms rule_1b4ab19ffa3f9811f7fc7e6fc591dab118c822e12ddcb1fe498b49eff37b1423
def goal_1b4ac57a6cb825007ac729b7334441113b9ba13311dc0c6773a6544720f0d693 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[3,2,3],[3,2,3],[3,3,2]]⟩
theorem rule_1b4b1dda86002dd1194ff4d7e9cce4f989d92a5d801bf2f1a8cbbf0699c11425 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,7],[9,15,13,9,14,9,13],[15,14,15,3,16,3,15]]⟩ := renews _ ⟨[0,15,14,3,16,3,15,9,13,9,14,9,13],[[8,13,8,13,4,14,7]]⟩ (by decide)
#print axioms rule_1b4b1dda86002dd1194ff4d7e9cce4f989d92a5d801bf2f1a8cbbf0699c11425
theorem rule_1b4b218270ed61a762113334f3427a9bbf20b2fa86378f0350dde84f9058aca3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[8,2,1]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1b4b218270ed61a762113334f3427a9bbf20b2fa86378f0350dde84f9058aca3
theorem rule_1b4b25edf778fcbbcba38927be30f7508ee161d8f429b51de05a95ee75d9e620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,15],[16,16,15,15,11,15,16,17],[16,18,16,15,4,16,16,15]]⟩ := renews _ ⟨[0,16,18,15,4,16,16,15,16,15,15,11,15,16,17],[[9,15,9,15,15,4,15,15]]⟩ (by decide)
#print axioms rule_1b4b25edf778fcbbcba38927be30f7508ee161d8f429b51de05a95ee75d9e620
theorem rule_1b4bd93b4d681a15b062782d92444e175515d043e0699fc96c4049378ac01b78 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,2],[1,5,9,1],[3,10,11,6],[4,6,8,4],[11,2,9,1]]⟩ := renews _ ⟨[0,3,10,11,6,2,9,1],[[1,3,8,2],[1,5,9,1],[4,6,8,4]]⟩ (by decide)
#print axioms rule_1b4bd93b4d681a15b062782d92444e175515d043e0699fc96c4049378ac01b78
theorem rule_1b4c067d7da510d5f5445fe7585cd6ced1f1b9853a335140c077b747442c1024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,10],[7,13,11,12,9,12],[13,14,13,14,4,11]]⟩ := renews _ ⟨[0,13,14,14,4,11,7,11,12,9,12],[[7,11,7,12,12,10]]⟩ (by decide)
#print axioms rule_1b4c067d7da510d5f5445fe7585cd6ced1f1b9853a335140c077b747442c1024
theorem rule_1b4c3cd91fb0c3e11f1216eb39d29072bf12751e5c93c666d749700e6a39e9cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,2,7,12,9,9],[13,5,14,15,5,13],[13,13,13,1,16,16]]⟩ := renews _ ⟨[0,13,5,14,15,5,13,13,13,1,16,16],[[7,2,7,12,9,9]]⟩ (by decide)
#print axioms rule_1b4c3cd91fb0c3e11f1216eb39d29072bf12751e5c93c666d749700e6a39e9cd
def goal_1b4c7402f3081ea468179762baa14ffbc39aaa8a63dedd5c3531633bbe392582 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5]]⟩
theorem rule_1b4c75e8e70a0cfda7be02538bca3c08a6da7a6adf8ab6cc5ddbc5af18e75122 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,6],[3,4,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[2,6,6],[3,4,6]]⟩ (by decide)
#print axioms rule_1b4c75e8e70a0cfda7be02538bca3c08a6da7a6adf8ab6cc5ddbc5af18e75122
theorem rule_1b4d05be3e65a85f678d54f1a2ed1217a0a3959c835144b7dec6f4790d7a7a14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,8],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[5,1,7],[5,7,8],[9,3,7]]⟩ (by decide)
#print axioms rule_1b4d05be3e65a85f678d54f1a2ed1217a0a3959c835144b7dec6f4790d7a7a14
def goal_1b4de500327a4d8e4db0e20b33da95d68f0477c75f38599a5a073c5069dc91bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1b4de93797dff8d990e75245c2afdb26ab17f165fcce19dba00441e01686c8fa
theorem rule_1b4dfc59b60d1840fe8cd772321c688ca4cd62606fa67b88b66e767f6d584d71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,16,15]]⟩ := renews _ ⟨[0,14,15,3,4,16,15,14,13,9,9,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_1b4dfc59b60d1840fe8cd772321c688ca4cd62606fa67b88b66e767f6d584d71
theorem rule_1b4e6d18af0197a4c5d0cdab1e30838e5b360b1a6a6eea78b8d5be6fc5d27243 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,10,11,3],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,4,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_1b4e6d18af0197a4c5d0cdab1e30838e5b360b1a6a6eea78b8d5be6fc5d27243
theorem rule_1b4e6d1902a8ebaab86eb6caa634b89d6c0073d7215f32b334b753020241721e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1b4e6d1902a8ebaab86eb6caa634b89d6c0073d7215f32b334b753020241721e
def goal_1b4f7c68fe2ca0e00d487837905186006beda2155cb39af49ec2ae7b6f6fd4fb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,1,4],[4,4,4]]⟩
theorem rule_1b4fb8d5c16e84d4ced04190b599ba585b2c9fbd390bbeb8273a6c05e7c83a1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_1b4fb8d5c16e84d4ced04190b599ba585b2c9fbd390bbeb8273a6c05e7c83a1e
theorem rule_1b4fdb78f47f8e72acd2c16f500ec6c961f3cfcaffa1c350a28950fd56dd4087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,7],[9,17,15,10,9,10,18,9],[17,15,17,3,4,5,19,17]]⟩ := renews _ ⟨[0,17,15,3,4,5,19,17,9,15,10,9,10,18,9],[[9,15,9,15,16,17,9,7]]⟩ (by decide)
#print axioms rule_1b4fdb78f47f8e72acd2c16f500ec6c961f3cfcaffa1c350a28950fd56dd4087
theorem rule_1b50b439460fa4ec2de702cc432263e8228668f2f21198ed84c87480fa094ed3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,3],[9,6,8,9],[9,10,7,9]]⟩ := renews _ ⟨[0,9,6,8,9,9,10,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_1b50b439460fa4ec2de702cc432263e8228668f2f21198ed84c87480fa094ed3
theorem rule_1b50d05806f542dcf901df6024597060369f594fe4d7db8fc302d035af22bff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,1],[5,8,6,9],[6,9,2,1]]⟩ := renews _ ⟨[0,5,8,6,9,6,2,1],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_1b50d05806f542dcf901df6024597060369f594fe4d7db8fc302d035af22bff6
theorem rule_1b512db96aabed22158b971cddc7cd6cc46f9e9f583157eec1f376f2d55b3da8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_1b512db96aabed22158b971cddc7cd6cc46f9e9f583157eec1f376f2d55b3da8
theorem rule_1b5131319aa4fff6e9c04343f58152a885df264559c07d2f1bcd92cadade2659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_1b5131319aa4fff6e9c04343f58152a885df264559c07d2f1bcd92cadade2659
theorem rule_1b5148594a6f740f5fbaabcf8bdc5b72b2b2927766868ac9455246562b28deaa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,3,15],[16,14,17,13,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_1b5148594a6f740f5fbaabcf8bdc5b72b2b2927766868ac9455246562b28deaa
theorem rule_1b515301b2c5b619cabdc1548786eeb7180777c26110790496abc817b859c66a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[6,6,5]]⟩ (by decide)
#print axioms rule_1b515301b2c5b619cabdc1548786eeb7180777c26110790496abc817b859c66a
theorem rule_1b51601bf38abf387685e8d65b9aa0dca0fba3ff84958e6d41ead880fb3eee6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_1b51601bf38abf387685e8d65b9aa0dca0fba3ff84958e6d41ead880fb3eee6a
def goal_1b52813aa68b34ff9817a3e16f04d410bde9149ba71304aa249d2cffff0e4281 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,7]]⟩
theorem rule_1b530c94ded00b36d379f2b4df64e58e96a535992d5d21822b352a3065096e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,13],[10,16,15,10,15,12,12,17],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,13]]⟩ (by decide)
#print axioms rule_1b530c94ded00b36d379f2b4df64e58e96a535992d5d21822b352a3065096e4d
def goal_1b53806c51f48d939185e4c245e29f294986132fc3213d29f1d402562fb61626 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[3,4,2],[5,3,4],[5,4,1]]⟩
def goal_1b53a445fc011d959083193ad58235b5a5c86f93073ce4a5483ef66d2f77532e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[2,1],[3,4]]⟩
theorem rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[4,7,8],[8,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7],[[4,6,1]]⟩ (by decide)
#print axioms rule_1b541164c9957a19b5c2fbda466f21ff631c18315b10aa9de386db98513f9211
theorem rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_1b545d0d22b87c5ae55d6ffb21ade2fc9cc4764f3606c9c53ed20c2d27c9a014
theorem rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,1,1],[6,1,2]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_1b549fd658016510228bff8347a380507cb62d0af3e23487c63fdd7708528ba4
def goal_1b54a5d325c4fd4442a6dab96472af85e86ee3dd7fe325363005204ae7f8cfdc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,5,3]]⟩
theorem rule_1b55040db583101132407657f61d1775d411c4aee0ce00a06a3b4938e0bd27a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,14,13,15],[14,16,14,3,10,10,16]]⟩ := renews _ ⟨[0,14,16,3,10,10,16,9,13,9,14,13,15],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1b55040db583101132407657f61d1775d411c4aee0ce00a06a3b4938e0bd27a5
theorem rule_1b55890735b76082dffd0f6941a277bb75d82c690f4e8e208f49e69de747756d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,8],[3,9,2,10],[11,2,2,10],[12,6,7,9]]⟩ := renews _ ⟨[0,12,6,7,9,3,2,10],[[1,3,3,8],[11,2,2,10]]⟩ (by decide)
#print axioms rule_1b55890735b76082dffd0f6941a277bb75d82c690f4e8e208f49e69de747756d
def goal_1b55b34f6c4bf0a1376b4c9ee90ff9c6e82c854c9b7d44ababdf69905eba312e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,2,5],[5,3,5],[6,3,3]]⟩
theorem rule_1b56ac7d129df69392139047f55e6e1af2c2794f621220b7a384b3c59c17973d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,3,8],[2,2,2,9],[3,3,10,8],[11,7,6,10]]⟩ := renews _ ⟨[0,11,7,6,10,3,3,8],[[1,1,3,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_1b56ac7d129df69392139047f55e6e1af2c2794f621220b7a384b3c59c17973d
def goal_1b570604949337bffe218b705ca2e2b71ede93b6d360fb66a668376e7b797813 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,3,2]],[[2,5,1],[2,6,1],[3,4,5],[4,5,4],[6,5,6]]⟩
def goal_1b57308caa14333f144a5bf77605c04c3ddd0b9340c6356a1e7127735019cf6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,4],[3,6,2]]⟩
theorem rule_1b5768861c4f5462944154099a1969e4fd0104c5169ed62c742a32b38e31c951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,3,5],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,3,5],[4,5,5]]⟩ (by decide)
#print axioms rule_1b5768861c4f5462944154099a1969e4fd0104c5169ed62c742a32b38e31c951
theorem rule_1b57e0e451f75bb2c097cc242adac64832bfca1e5d81fd54ad23f37505aaed5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,8,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_1b57e0e451f75bb2c097cc242adac64832bfca1e5d81fd54ad23f37505aaed5c
def goal_1b57ec89d1a773ce4cc692ffdd11fcad551b4b1c879f198ea2545c0782701d7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,5],[5,2,4],[5,3,4],[6,3,3]]⟩
theorem rule_1b57f18e67a3cdb2a897d63ee17a98e3a49c679701e29e52b86d618013e0fdc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,1],[4,1,1],[4,5,5],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[1,3,5],[4,5,5],[6,7,1]]⟩ (by decide)
#print axioms rule_1b57f18e67a3cdb2a897d63ee17a98e3a49c679701e29e52b86d618013e0fdc6
theorem rule_1b58452a97a8eda191053d58463c75a1eb8a629e405776de7766d094fe41feac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,12,12],[7,12,7,12,4,12],[11,13,11,3,14,11]]⟩ := renews _ ⟨[0,11,13,3,14,11,5,12,8,12,12],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_1b58452a97a8eda191053d58463c75a1eb8a629e405776de7766d094fe41feac
theorem rule_1b58adcc59d1deab0acaaa880a717b1c609b9fe04f3b30361422fc3fa979e0f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[9,2,8,5],[10,9,6,5]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,5],[[9,2,8,5]]⟩ (by decide)
#print axioms rule_1b58adcc59d1deab0acaaa880a717b1c609b9fe04f3b30361422fc3fa979e0f5
theorem rule_1b59160fc968feed32d9ccb96ccc531c036b89a1571bebad1d96baded19843cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1b59160fc968feed32d9ccb96ccc531c036b89a1571bebad1d96baded19843cb
theorem rule_1b5932c36865ce139f899e5fbfbb46ddad595baf2b5d10bce93b737d83353f1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,12,3,4,13],[13,12,11,8,9,7],[14,14,1,15,14,15]]⟩ := renews _ ⟨[0,12,13,3,4,13,13,11,8,9,7],[[7,11,7,11,12,5],[14,14,1,15,14,15]]⟩ (by decide)
#print axioms rule_1b5932c36865ce139f899e5fbfbb46ddad595baf2b5d10bce93b737d83353f1d
theorem rule_1b5938ee68b7d417a7008904f12610e3a1d4da4c13dd97d3b8150bba0465c141 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,12,7,5],[14,13,14,12,7,5]]⟩ := renews _ ⟨[0,14,13,12,7,5,7,11,12,7,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_1b5938ee68b7d417a7008904f12610e3a1d4da4c13dd97d3b8150bba0465c141
theorem rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b59957856fb031dc2427b727da29d905c323f94266a18aa14ebe5d9d30a03d8
theorem rule_1b5a82f4a52bde23fef7d0bd393747f94c5dda9c1e443b2febbbc5b362091aa3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1b5a82f4a52bde23fef7d0bd393747f94c5dda9c1e443b2febbbc5b362091aa3
theorem rule_1b5aaf6740ffd315cf08cacb48c4c1cdf2c6723f153fe92d2b2ca1505c9531b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,5],[10,12,12,10,3],[12,8,12,9,3]]⟩ := renews _ ⟨[0,10,12,12,10,3,2,7,11,5],[[12,8,12,9,3]]⟩ (by decide)
#print axioms rule_1b5aaf6740ffd315cf08cacb48c4c1cdf2c6723f153fe92d2b2ca1505c9531b7
theorem rule_1b5ad9f664718d16161ef82ccec0c07826f4d403b2f7c8f03f1b254fcffa1ddd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,3],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_1b5ad9f664718d16161ef82ccec0c07826f4d403b2f7c8f03f1b254fcffa1ddd
theorem rule_1b5b007f1f1d2d2cd517ae7c0889af5c7d9c917184fe218601405eb0cce06572 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,2,3],[3,3,3],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_1b5b007f1f1d2d2cd517ae7c0889af5c7d9c917184fe218601405eb0cce06572
theorem rule_1b5b32073317e6986588dfa85b3a03dbbce00c9b6baee83abd740b24457f9c0a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,1,3],[4,1,5],[5,3,2]]⟩ := renews _ ⟨[0,4,1,5,4],[[3,1,3],[5,3,2]]⟩ (by decide)
#print axioms rule_1b5b32073317e6986588dfa85b3a03dbbce00c9b6baee83abd740b24457f9c0a
theorem rule_1b5bba184295febe410b75547d0524f8b642eceebb4f15236394e6f287c192d6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1b5bba184295febe410b75547d0524f8b642eceebb4f15236394e6f287c192d6
theorem rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,7,3],[8,9,8],[9,10,4]]⟩ := renews _ ⟨[0,6,1,7,8,3],[[8,9,8],[9,10,4]]⟩ (by decide)
#print axioms rule_1b5c595c2b522d100b7fb66599f5744555cf39be0a23c49ffdc8ba3582420f75
def goal_1b5ccde2e8e14b51439012889cc93977deb7beb754b028bd5949c221e6c89425 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[3,3,3],[5,2,3]]⟩
theorem rule_1b5d6b5b356b3030ed8ccef26b8eaeb2b6ca344075780afee92501751a22238a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,12,10],[7,12,7,13,14,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,12,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_1b5d6b5b356b3030ed8ccef26b8eaeb2b6ca344075780afee92501751a22238a
theorem rule_1b5e08b25349699f5acc87f4ef9f52a06cf300e082eea5e1e5e82c2ea416ece4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,7],[10,11,10,3,4],[12,13,1,12,13]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,7],[[6,9,6,9,3],[12,13,1,12,13]]⟩ (by decide)
#print axioms rule_1b5e08b25349699f5acc87f4ef9f52a06cf300e082eea5e1e5e82c2ea416ece4
def goal_1b5e84b1c2639272a493fee53fb6e65dd4a7eee587febeb3a9f3bd20ad686dc7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,3],[2,3,3]]⟩
def goal_1b5fff5add03433a84976e78b82111ac3df60e88f5b931f976c40ead599ea15c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,5],[3,6]]⟩
def goal_1b6009cf5e51814063fe7317c2a7a7edde63cabc0f372a04d01ed5f3de55a345 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_1b60145591b0025a97fc336732e7e2fbaeaad2051f119beb4554349bab83e6dd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,4],[1,4,1],[1,4,3]]⟩
def goal_1b6096b63072ccd7cfed9de09a030734fe12b3058130888708e8b0d60b170757 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[3,1,4],[5,3,4]]⟩
theorem rule_1b611dd380a3896e00acf445e33e6b408a2283e67e99a74edec70106a458c396 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,6],[10,10,10,3,10]]⟩ := renews _ ⟨[0,10,10,3,10,6,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_1b611dd380a3896e00acf445e33e6b408a2283e67e99a74edec70106a458c396
theorem rule_1b61eeda15c1f2626a106b4c2b9cf82a2de38fb4c5e49a4f8842c13594bd66ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_1b61eeda15c1f2626a106b4c2b9cf82a2de38fb4c5e49a4f8842c13594bd66ec
theorem rule_1b6252ee58e962fc41496735321b36e831d56527202865547c839b33ee270e2c : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,5,6,3],[3,7,3,5],[5,7,5,5],[8,1,5,3]]⟩ := renews _ ⟨[0,3,7,5,7,5],[[1,5,6,3],[8,1,5,3]]⟩ (by decide)
#print axioms rule_1b6252ee58e962fc41496735321b36e831d56527202865547c839b33ee270e2c
def goal_1b6269ebd2bd100f444cbf01daebb145204fc4fff4f720f058ef7681f9f66ee3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,2],[3,3],[3,4]]⟩
def goal_1b62983872893c1b39fd9598949a14c6ca115bb1a12ab6c5f4f2af4b20024572 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,5,6],[6,3,1],[6,5,4]]⟩
theorem rule_1b62b221c701884dce1e12a5bdba40df50c969bc0867d5145fbc83cc602765ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,2,9,3,5],[9,3,6,10,8],[9,4,10,8,3]]⟩ := renews _ ⟨[0,9,3,6,10,8,9,4,3],[[1,2,9,3,5]]⟩ (by decide)
#print axioms rule_1b62b221c701884dce1e12a5bdba40df50c969bc0867d5145fbc83cc602765ce
theorem rule_1b64079595296e63ed13a77ce308223c9b5ecf225c65ce691b7b3d21a6e19d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,12,10,15,12],[15,16,15,16,4,14,6]]⟩ := renews _ ⟨[0,15,16,16,4,14,6,8,13,12,10,15,12],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_1b64079595296e63ed13a77ce308223c9b5ecf225c65ce691b7b3d21a6e19d65
theorem rule_1b64170ec2f36cebb2391df6157fcc7ac402d0e407252b9c4cafb6dc9f3eaf03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[6,5,3],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[2,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_1b64170ec2f36cebb2391df6157fcc7ac402d0e407252b9c4cafb6dc9f3eaf03
theorem rule_1b648a89d4f9e097d790abbaeb784e79afe383e6025ceef4601846f59dfb341f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[15,15,13,9,13,15,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_1b648a89d4f9e097d790abbaeb784e79afe383e6025ceef4601846f59dfb341f
theorem rule_1b64c29da7f5a5694a36a805414e56d85e888a8ad797cf2c1cc9439495250205 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,2,5,4,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_1b64c29da7f5a5694a36a805414e56d85e888a8ad797cf2c1cc9439495250205
theorem rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_1b65292adb0175582577f6a724d46c24d257ed27acb42690a2b5ffeb6baa3b34
theorem rule_1b6575b59cc307f80fc69d8dcce69b72cc13751e0cf2edde1ea34349202c0101 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_1b6575b59cc307f80fc69d8dcce69b72cc13751e0cf2edde1ea34349202c0101
theorem rule_1b658c7f22c809065553c3ab203cde617b0b99560876772feb2c31c0e178582f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,11,13],[9,14,13,9,9,6],[10,2,15,10,10,5],[13,13,13,12,14,11]]⟩ := renews _ ⟨[0,13,13,13,12,14,11,2,12,5,11,13],[[9,14,13,9,9,6],[10,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_1b658c7f22c809065553c3ab203cde617b0b99560876772feb2c31c0e178582f
def goal_1b6740772514003753b22f411422d5d90da982ded7c38f0513cfefa38054cc7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_1b6748baaba0c141863a1bf8ecef77021dd8c1a3b170314f943e8b68f9560c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1b6748baaba0c141863a1bf8ecef77021dd8c1a3b170314f943e8b68f9560c75
def goal_1b67da43765001232d2e2dc8528ad99d7d29be44f8d86331dcaa95c13d11c994 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,1],[2,3,4],[4,1,2]]⟩
theorem rule_1b67ff1ec2892d104e3aeb8a4068a2dd600cdf416a99f171d7451825a8c1f422 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,10,2,4,3],[10,10,3,3,1]]⟩ := renews _ ⟨[0,10,10,3,3,1,2,4,3],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_1b67ff1ec2892d104e3aeb8a4068a2dd600cdf416a99f171d7451825a8c1f422
theorem rule_1b68f9339a0f1c404cdf56f108e0073a93a3d38ee0b3c417ea4d54dbab6ba048 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[8,9,7,6],[9,7,9,3],[9,10,8,7]]⟩ := renews _ ⟨[0,9,7,3,8,7,6],[[5,7,5,8],[9,10,8,7]]⟩ (by decide)
#print axioms rule_1b68f9339a0f1c404cdf56f108e0073a93a3d38ee0b3c417ea4d54dbab6ba048
theorem rule_1b6911d38d8af844246109b5fda306eae267f0b2be7d9f0185d7891d96e322d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[8,10,10,6],[9,4,9,11],[12,2,12,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[8,10,10,6],[9,4,9,11],[12,2,12,2]]⟩ (by decide)
#print axioms rule_1b6911d38d8af844246109b5fda306eae267f0b2be7d9f0185d7891d96e322d8
theorem rule_1b694c1f6ce95396d9642943573972d2b64802971883c894d3b946c2bbfa5360 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,5,20],[21,22,21,3,4,22,20],[23,20,24,24,19,23,19],[23,20,24,25,26,26,21]]⟩ := renews _ ⟨[0,21,22,3,4,22,20,9,19,9,10,5,20,23,20,24,25,26,26],[[8,19,8,19,19,19,20],[23,20,24,24,19,23,19]]⟩ (by decide)
#print axioms rule_1b694c1f6ce95396d9642943573972d2b64802971883c894d3b946c2bbfa5360
theorem rule_1b6956d026a1cac014ccd49794e3f92cf30873a1258767f96b3c8718f4405154 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,1,12,6,5],[8,4,3,13,10,13],[12,13,7,12,2,14]]⟩ := renews _ ⟨[0,8,4,3,13,10,13,12,7,12,2,14],[[1,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_1b6956d026a1cac014ccd49794e3f92cf30873a1258767f96b3c8718f4405154
def goal_1b6983715e65c0b9096ee5f7432b58c4de133d232d2729906c4701f760a39a8e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,1]],[[2,3,4],[2,7,3],[7,4,7],[8,7,8]]⟩
theorem rule_1b699b9b4d655e398c0c31bc97dbbc7e9bdf0ff5bb5787d6be88bd5ec5755c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,8],[16,17,16,3,16,2,6]]⟩ := renews _ ⟨[0,16,17,3,16,2,6,9,13,9,13,11,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_1b699b9b4d655e398c0c31bc97dbbc7e9bdf0ff5bb5787d6be88bd5ec5755c37
theorem rule_1b69deeb0c0c46ee25c8d3befe1dabb19550d005c748e77b70b2ad1ec469f80b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,11,5],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_1b69deeb0c0c46ee25c8d3befe1dabb19550d005c748e77b70b2ad1ec469f80b
theorem rule_1b6a1dfc2c054c6fbdb7b73ec7f1e454a4f3980e6a2be850598868669d975bcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,2],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,5,1,2,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_1b6a1dfc2c054c6fbdb7b73ec7f1e454a4f3980e6a2be850598868669d975bcf
theorem rule_1b6a91797efc4ec3ecd4c72a3de6ead181ae6638f8382b4ede1b080a7324126a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[3,5,11,6,5],[11,12,13,14,3]]⟩ := renews _ ⟨[0,1,10,11,12,9,11,13,14,3],[[3,5,11,6,5]]⟩ (by decide)
#print axioms rule_1b6a91797efc4ec3ecd4c72a3de6ead181ae6638f8382b4ede1b080a7324126a
theorem rule_1b6abf685155b0ae238aeb548b5f8c2211dfb8d7f8ab01caa49772a11644ff6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,19,23,20,19],[24,20,23,25,21,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,24,20,23,25,21,20],[[8,19,8,3,19,3,20],[23,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_1b6abf685155b0ae238aeb548b5f8c2211dfb8d7f8ab01caa49772a11644ff6a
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
theorem rule_1b714fd9343da835e684808c586ec25e7868feb3d59474c1afa536359feeba4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,28,26,24,24],[26,27,27,27,27,27,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,28,26,24],[[9,22,9,22,4,22,22,23],[26,27,27,27,27,27,28,22]]⟩ (by decide)
#print axioms rule_1b714fd9343da835e684808c586ec25e7868feb3d59474c1afa536359feeba4b
def goal_1b7159c4311c3be9c963d09308610db935452b3a9c59164d79adc4eaa77ad559 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,5],[6,4,2]]⟩
theorem rule_1b719ba05d293d2009e49db22640215a27fab3f485dc3c9ac5be6955022b7500 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,12],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,12],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_1b719ba05d293d2009e49db22640215a27fab3f485dc3c9ac5be6955022b7500
theorem rule_1b72e6c5217d80f43e8a058606d7c767cf7aa803f51ceba6faf9fe50d0d61b02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_1b72e6c5217d80f43e8a058606d7c767cf7aa803f51ceba6faf9fe50d0d61b02
theorem rule_1b72fe76b6588293e671dee9d95381be1d12db6831e89f2342f3ea07a4d4c2d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_1b72fe76b6588293e671dee9d95381be1d12db6831e89f2342f3ea07a4d4c2d6
theorem rule_1b73b0fc922906761cba8c9b3c1541c76980aa37fb8afe54f98a4605721ba478 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[3,6,5],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[1,7,6],[7,4,7]]⟩ (by decide)
#print axioms rule_1b73b0fc922906761cba8c9b3c1541c76980aa37fb8afe54f98a4605721ba478
theorem rule_1b740eec4ad3bd075b802c58fb52be0dcb4ee5b0c23a0a3f4ce044b3884d0867 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,4,1],[2,5,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,4],[1,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_1b740eec4ad3bd075b802c58fb52be0dcb4ee5b0c23a0a3f4ce044b3884d0867
theorem rule_1b745833ee6f876ece2581aad27d2c83826c861ae2fcd7e4c51445f5b7603bee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_1b745833ee6f876ece2581aad27d2c83826c861ae2fcd7e4c51445f5b7603bee
theorem rule_1b771907610e0624bdfa637d9a92724fa47d538af6c27ccb229dc5c1a91ce050 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,5,6],[5,3,3],[5,6,2]]⟩ := renews _ ⟨[0,4,5,6,3,3],[[1,2,3],[5,6,2]]⟩ (by decide)
#print axioms rule_1b771907610e0624bdfa637d9a92724fa47d538af6c27ccb229dc5c1a91ce050
theorem rule_1b7721cbcf95119e98ae062783df3d90fe81aea4b7dba421e04df86910c8e4ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,10,11,6],[15,15,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,15,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_1b7721cbcf95119e98ae062783df3d90fe81aea4b7dba421e04df86910c8e4ed
theorem rule_1b7777fa9739cc04475b72ed10a11dea90dd37b3b50dae5fb90cbd0003a279aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,5,7,6],[6,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,5,5,7,6,8,2],[[6,8,2,4]]⟩ (by decide)
#print axioms rule_1b7777fa9739cc04475b72ed10a11dea90dd37b3b50dae5fb90cbd0003a279aa
theorem rule_1b77922fed33b68f39cb5c6d5641876b1ad2a3a85de481f0df3eab5a5714f616 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,23,24,23,19],[21,25,21,3,22,3,20],[24,20,24,26,24,20,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,24,20,24,26,24,20],[[8,19,8,19,4,4,20],[19,20,23,23,24,23,19]]⟩ (by decide)
#print axioms rule_1b77922fed33b68f39cb5c6d5641876b1ad2a3a85de481f0df3eab5a5714f616
theorem rule_1b77a27fbf74d892ac5be77f4e35dfa3dad59c38bbee497ccb114ce63a608624 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,10,5],[10,8,2,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,2],[[10,5,10,5]]⟩ (by decide)
#print axioms rule_1b77a27fbf74d892ac5be77f4e35dfa3dad59c38bbee497ccb114ce63a608624
theorem rule_1b77ccb8619e680e1a12b94b5341177b402bac30bf6652433893495bc14b9e65 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,8],[5,9,5,9],[5,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,5,9,6],[[1,7,7,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_1b77ccb8619e680e1a12b94b5341177b402bac30bf6652433893495bc14b9e65
def goal_1b783d42738b0629683882ee43f6be11cbb0b6e7fddd3b4f38d0ad0ead8f0948 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_1b78c388537b9a3b03bdc93ec78cf049da5945fb477db35a2ce7729133930775 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_1b78c388537b9a3b03bdc93ec78cf049da5945fb477db35a2ce7729133930775
theorem rule_1b79f4eb61315990b1bca6e16593f1a855bd6e4928095edbcd9c193ed596980d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_1b79f4eb61315990b1bca6e16593f1a855bd6e4928095edbcd9c193ed596980d
theorem rule_1b7a0e3f3808d1af5b82d32c7aae39e54cf889b209f2bfd36561c89a62eca703 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,4],[5,7,5],[6,5,7]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[2,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_1b7a0e3f3808d1af5b82d32c7aae39e54cf889b209f2bfd36561c89a62eca703
def goal_1b7a10a225cd70586ed74dc459fd416239f605e4a7078818ed4d25c28c24763c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,5,8],[9,3,10]]⟩
theorem rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_1b7a12ae8e117500a5c4111f6cf7d10924f33fbf078d8cc6e993ad2660d15913
theorem rule_1b7a2e0bd818b4f3f1e0794826f44220849ee85ccc7f23c13f06bea7ba1444c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,17,18],[17,16,17,3,9,18],[17,18,19,14,13,17],[20,18,19,16,19,16]]⟩ := renews _ ⟨[0,17,16,3,9,18,8,16,8,17,18,17,18,19,14,13],[[7,16,7,16,17,18],[20,18,19,16,19,16]]⟩ (by decide)
#print axioms rule_1b7a2e0bd818b4f3f1e0794826f44220849ee85ccc7f23c13f06bea7ba1444c4
theorem rule_1b7a478c38485129620e48f7dd832b60dab54ee16062f6719632591c20b803a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,13],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,9,13,13,11,8,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1b7a478c38485129620e48f7dd832b60dab54ee16062f6719632591c20b803a6
theorem rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_1b7a5741b0546aec87c8bc77924671e0770a49043d51a47ae5c5249c4f103d53
def goal_1b7aaecc496ea39deafa8d824b1545481505cece8cecabb578336518ebf7b832 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[3,3,5],[5,6,6]]⟩
def goal_1b7addcb4cc06973c74666c1298e8f377c64b8d9bb97130a7486eb3a1a10ab84 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,6],[3,6,2],[5,2,4]]⟩
theorem rule_1b7b0dd038c6359a40b7fdc733b2f4bae2fae8a4eac94dfcc5aeefca8597bac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,15],[17,19,17,3,17,11,6,10]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,10,10,15,10,18,15,13,15],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_1b7b0dd038c6359a40b7fdc733b2f4bae2fae8a4eac94dfcc5aeefca8597bac5
def goal_1b7b8e3ae9c9be6c227fe75ba374f0c3d6de3adc99e8700f17fb971af0bb150a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,5,2],[6,6,5]]⟩
theorem rule_1b7ba76051e8853e6e6af87b58a049c3190841c8ea3da2846a89d47184b55017 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,9,1,2],[10,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,3,5,1,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_1b7ba76051e8853e6e6af87b58a049c3190841c8ea3da2846a89d47184b55017
theorem rule_1b7bc87b841d0c5f6bbdb467450eea4100a484d0ceb94df8e6f33fd2f7859a25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,3,5],[6,3,6],[6,4,4]]⟩ := renews _ ⟨[0,3,6,4,6,4],[[4,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1b7bc87b841d0c5f6bbdb467450eea4100a484d0ceb94df8e6f33fd2f7859a25
theorem rule_1b7c06ea5360c25fac116122556bf9cf7dd55cadd9820c8f9bf059f783459b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,13],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1b7c06ea5360c25fac116122556bf9cf7dd55cadd9820c8f9bf059f783459b77
def goal_1b7ce2ee571e1c443af619aae2960145f861f1a55cc99432eafbb179460b3def : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,1],[3,1,1],[3,3,1]]⟩
def goal_1b7d4510d4248774dddfd08fe405866362c9a4940d41a0b0f0f3fa05683419d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,4],[5,6,7],[6,1,2],[6,4,5]]⟩
def goal_1b7d4c6a9419d1e4eae86a708660eb2980a5ab1208a0c4db3be686fca6e4831b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,2,1],[5,2,5]]⟩
def goal_1b7d60ba30b159be6efc96bd4f323bb93084a085e4f1678e6d8edab1e98c0ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,5],[7,3,1]]⟩
theorem rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_1b7e714841fbdb25fe81ef8e82a463aa511d137e7ca5d56c00c16eb9a1037bad
theorem rule_1b7e8b9e67cc9c3b5422d54728f56cb3af5e8e0ee6fec3d3f4e44c334569b423 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,12],[8,13,10,1,13],[11,11,14,8,4],[12,10,2,4,13]]⟩ := renews _ ⟨[0,2,10,8,11,12,11,14,8,4],[[8,13,10,1,13],[12,10,2,4,13]]⟩ (by decide)
#print axioms rule_1b7e8b9e67cc9c3b5422d54728f56cb3af5e8e0ee6fec3d3f4e44c334569b423
theorem rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[1,2,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_1b7ebc735b218cfd648ba80bdab734f711e7c1c504fa337e2723f1254babd8da
theorem rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,6,3],[7,4,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_1b7ebd20c513e73df652bbc7e730da69760141c9080f9962d99dd1f103b01f1c
def goal_1b7ed55f21717613923517ad8e337741d50195378189b0b9569376921ec00603 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_1b7f3e5262a66d191ef57b19e60100b14b4a109640e17e98e42e2ed138f3d94c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,1,4],[6,2,5]]⟩
def goal_1b7ff4879bacb41a0a47783558b23954b198002f33203cfa7118c74b6e8c0aee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,2],[7,1,6],[7,3,7]]⟩
theorem rule_1b8010009f0e14e39156a93cc2f98f988b1d2941c395c60af8c0aa585cf62a24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,13],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_1b8010009f0e14e39156a93cc2f98f988b1d2941c395c60af8c0aa585cf62a24
theorem rule_1b8033a6fa27b96c07ff9555d5ced15fe8e432f4ba61ba276367e11357304f5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,12,13,5,10],[11,14,5,13,13,15],[15,15,16,13,3,12]]⟩ := renews _ ⟨[0,11,14,5,13,13,15,15,16,13,3,12],[[1,9,12,13,5,10]]⟩ (by decide)
#print axioms rule_1b8033a6fa27b96c07ff9555d5ced15fe8e432f4ba61ba276367e11357304f5a
theorem rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1b80eac83843103054c2b7914d062ba7413a4e65c0b9d2cdab81ee53f62c530f
def goal_1b834a9f0aa889e225574ed3b13518c6fe663ea31647463a6d80cc4ad7937a9a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[5,6,7],[8,8,3],[9,10,3]]⟩
theorem rule_1b83532a15ab7456796e54525fa55358fb830c6f44b25e5f46387d9ed3a78e6a : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,9,3,10],[11,12,13,14,15,3]],[[8,6,16,17,18,17],[10,11,19,17,17,20],[14,15,17,17,18,15],[15,2,19,19,18,15],[16,14,20,19,19,7]]⟩ := renews _ ⟨[0,14,15,17,18,15,10,11,19,17,20,8,6,16,17,18],[[15,2,19,19,18,15],[16,14,20,19,19,7]]⟩ (by decide)
#print axioms rule_1b83532a15ab7456796e54525fa55358fb830c6f44b25e5f46387d9ed3a78e6a
theorem rule_1b83d87b63e339f797ef3fe14e1553215fddfe0e0230827df161d9f4c12eab13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,4]]⟩ (by decide)
#print axioms rule_1b83d87b63e339f797ef3fe14e1553215fddfe0e0230827df161d9f4c12eab13
theorem rule_1b83e883c5d9a9238cd3c77dd2123e349e2012a6f0181ae5368d6c8f91bdf1ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,11,13,12,14],[13,15,3,12,5,12],[16,7,12,10,7,1]]⟩ := renews _ ⟨[0,13,15,3,12,5,12,6,11,13,12,14],[[16,7,12,10,7,1]]⟩ (by decide)
#print axioms rule_1b83e883c5d9a9238cd3c77dd2123e349e2012a6f0181ae5368d6c8f91bdf1ce
theorem rule_1b83f7dfced0ace03025ab8c89b01d606a4a9d283e66f914829662c3771abc5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,1,3,8],[4,5,9,3],[7,1,7,2]]⟩ := renews _ ⟨[0,3,1,3,8,7,7,2],[[4,5,9,3]]⟩ (by decide)
#print axioms rule_1b83f7dfced0ace03025ab8c89b01d606a4a9d283e66f914829662c3771abc5a
theorem rule_1b840ad7f1016e1ac7fb568f03c2949a8e75d60daf0098a45683a3bf4c08b541 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[10,4,10,4],[11,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,11,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_1b840ad7f1016e1ac7fb568f03c2949a8e75d60daf0098a45683a3bf4c08b541
def goal_1b846481ae7f4e68d228afc4fd200af8907da4de669af06e9e93070b2d8e8d3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[5,7,6],[7,1,7]]⟩
theorem rule_1b84720f9efd173328a81f8a4d54303f2c79eac318f52dd3b455b6aa52afb1a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,2,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_1b84720f9efd173328a81f8a4d54303f2c79eac318f52dd3b455b6aa52afb1a7
theorem rule_1b847a7aed289b52e623b224666e6271568796a3e4646d642ed683e6685a058d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1b847a7aed289b52e623b224666e6271568796a3e4646d642ed683e6685a058d
theorem rule_1b853aa4cfa6eb0a6682af8af76039a2347c55ca9ae11a62910372f112b0859e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,6,8,11,9,2],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,6,8,11,9,2]]⟩ (by decide)
#print axioms rule_1b853aa4cfa6eb0a6682af8af76039a2347c55ca9ae11a62910372f112b0859e
theorem rule_1b858efab19d1170e5178434a20d5b096c93cd98016f6cfd002e462ce3bb7ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,4],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,13],[[13,10,9,8,14,4]]⟩ (by decide)
#print axioms rule_1b858efab19d1170e5178434a20d5b096c93cd98016f6cfd002e462ce3bb7ad4
theorem rule_1b85a5c5c193bf153dbf32afd082144af46e074cb14ab8e85f155ade642f1845 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,2,6],[2,2,1],[7,3,6]]⟩ := renews _ ⟨[0,2,2,1,1,4],[[1,2,6],[7,3,6]]⟩ (by decide)
#print axioms rule_1b85a5c5c193bf153dbf32afd082144af46e074cb14ab8e85f155ade642f1845
theorem rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,1,4],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,1,3],[4,1,4]]⟩ (by decide)
#print axioms rule_1b85b758c80da50cb1d35bf46d315ac474adac43523d1a29d7ffc78586ebd577
def goal_1b85cfca5f0bf0441c3f2983def77ece25034beac1212c121da479a7bb92dab8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,6,8]]⟩
theorem rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,5,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_1b86a940d45f7fbd91a1be6d3f082428d4137c669087b56d16de57f1133196d1
theorem rule_1b875c243754cac75f990c3639138850c9a449ec48cb5754c6478c1a7011cf91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,9],[4,11,1,4,12],[8,12,12,6,2],[12,10,6,5,7]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,5,7],[[1,10,3,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_1b875c243754cac75f990c3639138850c9a449ec48cb5754c6478c1a7011cf91
def goal_1b87831f4a0934f76a8e25a3199f0d8b806ce6c32e5b149f53ab39713a6e5931 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1]]⟩
def goal_1b87c8c56bc4a291b4e4a211ae9e6d2a291c9adec70c09af1f963794595913d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[7,4,5]]⟩
theorem rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,6,4,5,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_1b87ed94e88021bc686d939173b4f233c73fde47a84c250dc9a8aa21925de15a
theorem rule_1b88badea01c685d91dd4326bdf222621930d305a2379a6b727ba981e9b04c18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_1b88badea01c685d91dd4326bdf222621930d305a2379a6b727ba981e9b04c18
def goal_1b8aaccece6293e65de093f3a949f58b05bc5ebca8ba7ac991d5be5c3b67ce3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,2,4]]⟩
theorem rule_1b8b240a8050158acf0251afd37b317f0e1f7a6b4142f37192203cb68cd807dd : ¬ HaltUniversal ⟨[[1,2,3,1],[4,5,2,6]],[[7,5,8,7],[9,8,9,10],[11,9,3,11]]⟩ := renews _ ⟨[0,11,9,3,9,8,10],[[7,5,8,7]]⟩ (by decide)
#print axioms rule_1b8b240a8050158acf0251afd37b317f0e1f7a6b4142f37192203cb68cd807dd
theorem rule_1b8b279e9a93a3c3031986c8a470515f7bd03b72ea31340c5c476233c21aa7e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,2,7,11,1,11],[12,2,8,13,12,10],[14,12,9,12,7,9]]⟩ := renews _ ⟨[0,14,12,9,12,7,9,2,8,13,12,10],[[7,2,7,11,1,11]]⟩ (by decide)
#print axioms rule_1b8b279e9a93a3c3031986c8a470515f7bd03b72ea31340c5c476233c21aa7e3
theorem rule_1b8b61a5e1381d54c716331024ad5d725f693bb7e9e6a3f944c12ca4b6202a1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,2,2],[6,5,2]]⟩ := renews _ ⟨[0,6,2,2,6,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_1b8b61a5e1381d54c716331024ad5d725f693bb7e9e6a3f944c12ca4b6202a1b
theorem rule_1b8b65ef9d8a35e45fa0be6d571c5f5f853e325b678e626da4069d2004605054 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,5,6,4],[[3,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1b8b65ef9d8a35e45fa0be6d571c5f5f853e325b678e626da4069d2004605054
theorem rule_1b8b76372cac7b4c4d113159befb5884a0abdf281804c2fd63d4de1c81170197 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,6,7,2],[2,7,8,1],[5,6,9,5],[7,2,2,1]]⟩ := renews _ ⟨[0,2,7,8,1,6,2],[[5,6,9,5],[7,2,2,1]]⟩ (by decide)
#print axioms rule_1b8b76372cac7b4c4d113159befb5884a0abdf281804c2fd63d4de1c81170197
theorem rule_1b8c3144fd1a4062dffd28228079106ee6192732cbcc44aa07e09040ab153440 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,7,8],[7,6,9,4],[9,10,1,2]]⟩ := renews _ ⟨[0,1,3,7,8,6,9,4],[[9,10,1,2]]⟩ (by decide)
#print axioms rule_1b8c3144fd1a4062dffd28228079106ee6192732cbcc44aa07e09040ab153440
theorem rule_1b8c72c4989f893aad3d211092e539fb83922ab2fb71d1e04b98afc67ee50cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,11],[13,13,11,8,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1b8c72c4989f893aad3d211092e539fb83922ab2fb71d1e04b98afc67ee50cb8
theorem rule_1b8cd2de5574a8b939f75994213dac9872ae9758444dc700daff0def206bee42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,4,2],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,4,2],[8,2,6]]⟩ (by decide)
#print axioms rule_1b8cd2de5574a8b939f75994213dac9872ae9758444dc700daff0def206bee42
theorem rule_1b8d6900fad6e9bd402c9d8539e6c5d265344575c1004972bf222eab1a487c88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_1b8d6900fad6e9bd402c9d8539e6c5d265344575c1004972bf222eab1a487c88
theorem rule_1b8d69b4f477bf559c8bb9e700e3d6f044f0ec59596dab5c657b23352e2bcc6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,13,1,8],[12,14,1,5,3,12],[13,3,12,9,15,10]]⟩ := renews _ ⟨[0,12,1,7,13,1,8,3,12,9,15,10],[[12,14,1,5,3,12]]⟩ (by decide)
#print axioms rule_1b8d69b4f477bf559c8bb9e700e3d6f044f0ec59596dab5c657b23352e2bcc6a
theorem rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_1b8de31901840de8173d2fdafe7a70a63ad021717aaf5bd82d5918bc8bb423cb
theorem rule_1b8eb3e2a7f45f33a4fdf5ef74da9970ab81d9775755bbab6f25a02705738ab0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,9],[7,5,1,5],[9,6,9,5]]⟩ := renews _ ⟨[0,1,2,8,9,6,9,5],[[7,5,1,5]]⟩ (by decide)
#print axioms rule_1b8eb3e2a7f45f33a4fdf5ef74da9970ab81d9775755bbab6f25a02705738ab0
def goal_1b8f4d96c00bef7c95552237882ddab65d3f41ce050ef052f9518a055c9d6113 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,6,4]]⟩
theorem rule_1b8f7f6aed309960e5e4927472d0dffd5a6b8ddf707b6256df0c516b648a58c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,19,15,10,10,10,10,11],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,10,10,10,11],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_1b8f7f6aed309960e5e4927472d0dffd5a6b8ddf707b6256df0c516b648a58c8
theorem rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,7,2],[7,6,3],[8,3,2]]⟩ := renews _ ⟨[0,1,3,6,8,2],[[5,7,2],[7,6,3]]⟩ (by decide)
#print axioms rule_1b8fd983f8ce1d720210a5bdb8655d027d017d3185a9cd2a4307ae5bbc7f455f
theorem rule_1b8ffe3d351466f359401acdebf03a674773848ecc484cd5fbc54fad4c5167be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,10,10,10,11,19],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,10,10,11,19],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_1b8ffe3d351466f359401acdebf03a674773848ecc484cd5fbc54fad4c5167be
theorem rule_1b915a10af70e0987e2c4bd58ebc5650fd2bc1e68a9af9009c633f5819418850 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,9],[9,9,7,6],[9,9,10,3],[10,11,11,1]]⟩ := renews _ ⟨[0,9,9,10,3,11,11,1],[[8,4,7,9],[9,9,7,6]]⟩ (by decide)
#print axioms rule_1b915a10af70e0987e2c4bd58ebc5650fd2bc1e68a9af9009c633f5819418850
def goal_1b916e38fb6b073e9ae57b2b77adb91f49d632102f2d452c1d2993c8b745cc9d : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,6]],[[1,2,6],[2,3,1],[4,3,3],[4,6,7]]⟩
theorem rule_1b91cbb9a7c9537f1c65f059530783a50a7fdd3ff5f14657e4b8ece176af5c88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,16],[10,17,15,10,16,15,10,10],[17,18,17,3,19,13,6,7]]⟩ := renews _ ⟨[0,17,18,3,19,13,6,7,10,15,10,16,15,10,10],[[9,15,9,15,4,4,9,16]]⟩ (by decide)
#print axioms rule_1b91cbb9a7c9537f1c65f059530783a50a7fdd3ff5f14657e4b8ece176af5c88
theorem rule_1b91f50fcd762a3fd510705c9b1ace3fa3d5652001146728975cee2a6a61f314 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,4],[3,7,6],[7,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[3,4,4],[7,5,7]]⟩ (by decide)
#print axioms rule_1b91f50fcd762a3fd510705c9b1ace3fa3d5652001146728975cee2a6a61f314
def goal_1b921a72e3131deeff85780d46cecaef0524526925c878a59b82d105156b5aa4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[2,2,3],[3,1,1]]⟩
theorem rule_1b92216d4dae4d3fd5db438ba8eb45980954bdb1334512e21e65db9e7d54560d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1b92216d4dae4d3fd5db438ba8eb45980954bdb1334512e21e65db9e7d54560d
theorem rule_1b924461dfedc0be68d9691db22908d92e33aa94b840936b5c348da9369a0349 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,10,8,3],[11,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,3,1,9,2],[[11,10,7,6]]⟩ (by decide)
#print axioms rule_1b924461dfedc0be68d9691db22908d92e33aa94b840936b5c348da9369a0349
def goal_1b925c65b03bd384e6873f52029247b72d663ad311b3a8314db8263980794d4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,7],[2,6,2],[4,6,8],[6,3,6]]⟩
theorem rule_1b92691dc0087ba583871d6aecf00b2d807108b7eace2655ba6c2d1cf9d6a55f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,10,11],[6,6,8,3,6],[10,12,8,13,10]]⟩ := renews _ ⟨[0,10,12,8,13,10,1,10,10,11],[[6,6,8,3,6]]⟩ (by decide)
#print axioms rule_1b92691dc0087ba583871d6aecf00b2d807108b7eace2655ba6c2d1cf9d6a55f
def goal_1b92f85a7d8fb0e865c900b11f0aaac02e06b10625e35acca9e347e09ee4b5df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,6],[6,5,7],[7,3,3]]⟩
theorem rule_1b934c1c9c6b3f5e8fd7de96af925ac65a0227818bc5b1498002b293548d2004 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[5,8,7],[6,2,7],[6,7,5]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[5,8,7],[6,2,7]]⟩ (by decide)
#print axioms rule_1b934c1c9c6b3f5e8fd7de96af925ac65a0227818bc5b1498002b293548d2004
theorem rule_1b939c4d3658881cfe2e4f8640886b36b8c38dcf5c0f4ca5fa3c0e4b2cdec431 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,15,17,13,14],[16,18,16,19,16,15,6,7]]⟩ := renews _ ⟨[0,16,18,19,16,15,6,7,10,15,10,15,17,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1b939c4d3658881cfe2e4f8640886b36b8c38dcf5c0f4ca5fa3c0e4b2cdec431
theorem rule_1b941b5ada1ec7cfd9845deac7eb7415e11b1b40bd69182815b980c237226e2f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[2,4,5],[3,2,3],[3,5,2],[4,1,3]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,4,5],[3,5,2],[4,1,3]]⟩ (by decide)
#print axioms rule_1b941b5ada1ec7cfd9845deac7eb7415e11b1b40bd69182815b980c237226e2f
theorem rule_1b943165a9508803b8842391c3c77c91abe09ab6dd19ffb01827e5842edb34ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,9],[12,10,12,3,6],[12,12,9,7,12]]⟩ := renews _ ⟨[0,12,10,3,6,12,9,7,12],[[6,9,6,9,10],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_1b943165a9508803b8842391c3c77c91abe09ab6dd19ffb01827e5842edb34ef
theorem rule_1b944b224ac74916fb8a7b7b74d5670d986e9e1e4e675c6781125677f3a141a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,8],[2,9,6,3],[7,2,7,2]]⟩ := renews _ ⟨[0,7,2,7,2,9,6,3],[[1,8,7,8]]⟩ (by decide)
#print axioms rule_1b944b224ac74916fb8a7b7b74d5670d986e9e1e4e675c6781125677f3a141a3
def goal_1b948343491282726b9b960177b582fa09dcddf9863d7bd3fcd2141f07abee7d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,2],[5,3],[5,4],[5,5]]⟩
theorem rule_1b94d4e9b2203c6727aa6df9a10a368c0f57fb21414ff3868e548eb51fd40ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,5],[4,6,7],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,5],[[1,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_1b94d4e9b2203c6727aa6df9a10a368c0f57fb21414ff3868e548eb51fd40ed4
theorem rule_1b94eebac64f1de2ed694244edcef7bdeed9c1ff944db29680d3ef95a0dc1e22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,5,6],[6,6,1]]⟩ := renews _ ⟨[0,5,5,6,2,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_1b94eebac64f1de2ed694244edcef7bdeed9c1ff944db29680d3ef95a0dc1e22
theorem rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,1]]⟩ (by decide)
#print axioms rule_1b94f13d6c5aee42d0c042e1d9f9d6c10b4f5c61e6742b40df690f3e36edcbba
theorem rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1b95899264caf2a562cda711d1458528c60a2bd83b2582ded911882d3cdcb2ed
theorem rule_1b95b5588d1ab527e9fe0a3fcc21dca0d0591399bb413a6662cc289abb2a8ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,3,15,12,13,14],[18,17,18,3,15,18,18,3]]⟩ := renews _ ⟨[0,18,17,3,15,18,18,3,10,15,3,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_1b95b5588d1ab527e9fe0a3fcc21dca0d0591399bb413a6662cc289abb2a8ac4
theorem rule_1b962b11cc2659e4ceaf8b1b98c97c96c2f1f6807012436b60a89a2351deabf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,6],[7,8,1]]⟩ := renews _ ⟨[0,6,7,6,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_1b962b11cc2659e4ceaf8b1b98c97c96c2f1f6807012436b60a89a2351deabf2
def goal_1b96afcba175bdfeaa51085b166f324941e89e89e1b885ab3150cdafb753319b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[3,2,6],[4,2,6],[5,2,3]]⟩
theorem rule_1b9733f34585ca2ab4850bfb226dc0df4cb8db1c77dea55d9049d2b38f78ba29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,6,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,5,12,5,6,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_1b9733f34585ca2ab4850bfb226dc0df4cb8db1c77dea55d9049d2b38f78ba29
def goal_1b97912ce49c168990beb52391e0037a50a2e1443af9e7e7c2087244a2d55a61 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[2,5,3],[3,3,2],[3,4,1],[5,5,1]]⟩
theorem rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[7,1,7],[7,7,8]]⟩ := renews _ ⟨[0,7,8,1,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_1b982dd9aaa0cb48c6bd4379fcff996f3714e72303cac0466fcfa3e1a1152a41
theorem rule_1b9849726096e08035eb176bdf8d86b929e7aad73f31f6cea4e473a58da44977 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,10,3,3,12],[13,2,13,14,2,15],[16,5,8,13,13,8]]⟩ := renews _ ⟨[0,16,5,8,13,13,8,2,13,14,2,15],[[10,10,10,3,3,12]]⟩ (by decide)
#print axioms rule_1b9849726096e08035eb176bdf8d86b929e7aad73f31f6cea4e473a58da44977
theorem rule_1b987dcaf5d2215f4698d736e1f5d4a41bb46bec3fc9cfa506f8d098629fc256 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,4,8],[7,2,9,8],[9,7,10,9],[11,1,6,11]]⟩ := renews _ ⟨[0,9,7,10,9,7,2,8],[[1,3,4,8],[11,1,6,11]]⟩ (by decide)
#print axioms rule_1b987dcaf5d2215f4698d736e1f5d4a41bb46bec3fc9cfa506f8d098629fc256
theorem rule_1b9891335001ce3ee41b3e28cb9707f774328e1c60fcf5c51479329960e2c507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1b9891335001ce3ee41b3e28cb9707f774328e1c60fcf5c51479329960e2c507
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
theorem rule_1b9bca7f6b573d84e6196ef2c6c349fe626dab69c10e63382cf3999dbef43ad7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,3,7,10],[8,10,8,10,8],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,1,3,7,10],[[8,10,8,10,8]]⟩ (by decide)
#print axioms rule_1b9bca7f6b573d84e6196ef2c6c349fe626dab69c10e63382cf3999dbef43ad7
theorem rule_1b9bd6dbeb1cbb6c67e96e15e390a7de3fce2af743cce4c90972638ef5c0b460 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_1b9bd6dbeb1cbb6c67e96e15e390a7de3fce2af743cce4c90972638ef5c0b460
theorem rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1b9c2af57e0f3f026ed6a86a0de8b6e450c59112e548317e65f0934360fbe736
def goal_1b9c8cd4f156792f34fd5381d52914134b049e216cc0936c12c1a376b69488ea : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,8],[9,8,9,9],[9,9,6,6]]⟩
def goal_1b9d43a5f485df11d747270bf06d3ec460ed7b13c272837cb64b8ed2e12f5853 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2]]⟩
theorem rule_1b9d66d7c5484e436ddfe27b0ae71ded6aec98d17f5c223c341847a98d104359 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,7,6],[10,10,8,11],[10,12,6,2]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,1],[[9,10,7,6],[10,12,6,2]]⟩ (by decide)
#print axioms rule_1b9d66d7c5484e436ddfe27b0ae71ded6aec98d17f5c223c341847a98d104359
def goal_1b9eb66d3d9b73646a8cc38824c1ebb618706b8221cb7c8ed243901f1ce59235 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[7,3,4]]⟩
def goal_1b9f9be96b8f2c25e88cb18ec52c340ea07507b7d4cefe33759896bed57f76e2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,3,2],[4,2,3]]⟩
def goal_1b9fab48f5d705db3f84f7b925a3a4e301b7914c01cc90ecea18d23ee36ffa7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,5,1]]⟩
def goal_1b9fe566888e845005d90ab71bd56858bf70a226efb7d0c14d1d525b4cf85719 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,4,6],[6,7,5]]⟩
def goal_1ba07c20558e3ec04de8897a8129efb46a7000c76df603d1371c04d9763808a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,2]]⟩
theorem rule_1ba0d9760233d24f99b882d6c9464b87b7162f2267ad6ef775c5a9764da7f07a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,6,7,5,12],[13,14,7,12,13,7],[15,13,15,7,13,5]]⟩ := renews _ ⟨[0,15,13,15,7,13,5,14,7,12,13,7],[[10,6,6,7,5,12]]⟩ (by decide)
#print axioms rule_1ba0d9760233d24f99b882d6c9464b87b7162f2267ad6ef775c5a9764da7f07a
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
theorem rule_1ba2ff78bb017988d863a42e89c377dc3278685e78ced80e12150bc0c10eb38c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,6,2],[7,7,4,1]]⟩ := renews _ ⟨[0,7,7,4,1,6,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_1ba2ff78bb017988d863a42e89c377dc3278685e78ced80e12150bc0c10eb38c
theorem rule_1ba3635a176b59eabe7cf8bb3ddc52b8d4e958b4c813d647ef5e4be70c918d5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[3,3,5],[4,5,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,3],[[2,2,3],[4,5,2]]⟩ (by decide)
#print axioms rule_1ba3635a176b59eabe7cf8bb3ddc52b8d4e958b4c813d647ef5e4be70c918d5f
theorem rule_1ba3883179473b48015387ec6b73eeb00d11a22ea3b97ddce81b7e8b9f072e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[8,8,7,6],[8,9,2,6]]⟩ := renews _ ⟨[0,3,8,9,10,8,2,6],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_1ba3883179473b48015387ec6b73eeb00d11a22ea3b97ddce81b7e8b9f072e31
theorem rule_1ba3b0a4491791a982ec0a80207e5c20511bd68099c36f94be8847aca1eddb36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,5,7],[8,6,7]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_1ba3b0a4491791a982ec0a80207e5c20511bd68099c36f94be8847aca1eddb36
def goal_1ba3b3c31eca62fc60cacdfbc010e526f1b9c02c95a79fc43c4a737ab897f57a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[2,2,2],[4,4,2],[4,5,1]]⟩
theorem rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_1ba41f00727b4410cc12cfd76b3f578bc76883562e3188d2d2193588e968d418
theorem rule_1ba4a786d2a861b8e3e99987000da16d0f5adbc3cb7a5cee2217153b1c191448 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_1ba4a786d2a861b8e3e99987000da16d0f5adbc3cb7a5cee2217153b1c191448
theorem rule_1ba54799cde7b6c01ad0909d88fcf4865d4b0e23d77c9084ee07a7e04ad4f258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,17,17],[9,18,15,10,10,9,10,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,9,10,9],[[9,15,9,15,3,16,17,17]]⟩ (by decide)
#print axioms rule_1ba54799cde7b6c01ad0909d88fcf4865d4b0e23d77c9084ee07a7e04ad4f258
theorem rule_1ba5ea07ec1364c8b92b4779451bea81023fef0f61e1dd144a6292e2780d86f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,1,6,5,6,1],[[3,2,7],[5,6,2]]⟩ (by decide)
#print axioms rule_1ba5ea07ec1364c8b92b4779451bea81023fef0f61e1dd144a6292e2780d86f5
theorem rule_1ba6db4dd1d0dc72976b09558ec793a24e91bcbf7c0619a7ebfd14bd346d0cc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,3,7,3],[10,5,8,6],[10,10,6,6]]⟩ := renews _ ⟨[0,10,5,8,6,1,4,1],[[9,3,7,3],[10,10,6,6]]⟩ (by decide)
#print axioms rule_1ba6db4dd1d0dc72976b09558ec793a24e91bcbf7c0619a7ebfd14bd346d0cc8
theorem rule_1ba6ebaa7e6e5cd3beb1e94cb127b0a148ec2a611e6a7f4f9daf084c6008cbf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[17,13,17,3,14],[17,17,13,7,14],[18,14,15,19,17]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,18,14,15,19],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_1ba6ebaa7e6e5cd3beb1e94cb127b0a148ec2a611e6a7f4f9daf084c6008cbf8
theorem rule_1ba6f0ea526656d178444c92e84089cf111139c78f177e7d431b63d9799e1400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,2,2,14,14]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,2,2,14,14]]⟩ (by decide)
#print axioms rule_1ba6f0ea526656d178444c92e84089cf111139c78f177e7d431b63d9799e1400
theorem rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_1ba719418cb3be3ec46bbdb8a167f1e3680d64f53846706cdd122798b906fb2d
def goal_1ba72b9d3d4ce0a9e63ac9b7d3b6fa7ee4742d5e063ea89f35b94a2ce6a82601 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1ba7c637a60c7246b82a3b49a8e7a582f18aae92bf0587ee2c17bfa20d7e59e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,23,21,20,21],[21,24,21,3,21,10,20],[25,20,23,23,25,23,19]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,20,20,23,23,21,20],[[8,19,8,19,4,4,20],[25,20,23,23,25,23,19]]⟩ (by decide)
#print axioms rule_1ba7c637a60c7246b82a3b49a8e7a582f18aae92bf0587ee2c17bfa20d7e59e2
def goal_1ba8b2a4951d2f7bcf13dd66d5f2e20b0097c18ab461cf24f35dd80dabd7f259 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,3],[4,2,3],[4,2,4]]⟩
theorem rule_1ba9172af8c8c3a25e3509e9713c21c1e7d9e3be150cd5c9223e4a89420458ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1ba9172af8c8c3a25e3509e9713c21c1e7d9e3be150cd5c9223e4a89420458ea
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
theorem rule_1bab56fd6a7aba384a0bb59976b7a8371c814b6b9675f041bc11aa6a8acbcc01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[3,7,9,6],[5,9,10,2],[9,2,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,5,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_1bab56fd6a7aba384a0bb59976b7a8371c814b6b9675f041bc11aa6a8acbcc01
theorem rule_1bab620a8e10b54432cb9069fbc5a1da0a12f7509136ca1e91498fbe4c6a982b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,6,13,12,14,13],[12,2,15,10,10,2],[14,14,13,9,9,2]]⟩ := renews _ ⟨[0,2,6,13,12,14,13,1,12,5,7,13],[[12,2,15,10,10,2],[14,14,13,9,9,2]]⟩ (by decide)
#print axioms rule_1bab620a8e10b54432cb9069fbc5a1da0a12f7509136ca1e91498fbe4c6a982b
def goal_1baba1e382ecdda5bcb35b7e7db07892259e3ff65fc211311d756421a761955c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,1]]⟩
theorem rule_1bacb3c971e8ecd47668a009bc349b51a30c6d22fe7b68aaf5feb94d8d0e9bfa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[8,6,7],[8,8,8]]⟩ := renews _ ⟨[0,8,8,8,6,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_1bacb3c971e8ecd47668a009bc349b51a30c6d22fe7b68aaf5feb94d8d0e9bfa
theorem rule_1bacd0a44dc7d47296f67206a73b04f7b07c6b779e560a1660cad6ab838356b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,2,1]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,2,1]]⟩ (by decide)
#print axioms rule_1bacd0a44dc7d47296f67206a73b04f7b07c6b779e560a1660cad6ab838356b1
theorem rule_1bacfdcce15f1f9ed0e0650e6ce4d6bee0858306a3ef6948d41d1566b505cd2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,1],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,1]]⟩ (by decide)
#print axioms rule_1bacfdcce15f1f9ed0e0650e6ce4d6bee0858306a3ef6948d41d1566b505cd2a
theorem rule_1bad32d82d7e77a0af854f5a6c2d4ee6ed4038eda65b03b88971cc1a5de563f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,12,11,8,9,13],[12,14,12,3,9,14]]⟩ := renews _ ⟨[0,12,14,3,9,14,12,11,8,9,13],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_1bad32d82d7e77a0af854f5a6c2d4ee6ed4038eda65b03b88971cc1a5de563f6
def goal_1bad99abba3e1b4465bda437e1db8389be31875b933f30eb4acbb4b07658d57a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,2,2],[4,2,2],[4,3,4],[4,4,2]]⟩
theorem rule_1bad9ca6c4cc2d341ea99993f50a143aae0fb0cfe3bc0e24eea5660aed14a476 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5],[[2,1,2],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_1bad9ca6c4cc2d341ea99993f50a143aae0fb0cfe3bc0e24eea5660aed14a476
theorem rule_1bae07aaae7420dd3f14f431bc650ece9ddd51b543d89f6505c097e3fcd3cdb8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,2],[2,3,5],[4,4,4],[5,2,6],[6,4,1]]⟩ := renews _ ⟨[0,2,2,3,5],[[4,4,4],[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_1bae07aaae7420dd3f14f431bc650ece9ddd51b543d89f6505c097e3fcd3cdb8
theorem rule_1bae3c971aae3bbe8c8685382caa6d8dc749c16e146ef17ea2ee49734b177ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,10],[13,13,11,8,13,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1bae3c971aae3bbe8c8685382caa6d8dc749c16e146ef17ea2ee49734b177ffb
def goal_1baec37d3f86e2467f8bde8168b24df636ba032bef4a8d3ec4a66b0b5712d318 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,1],[2,5,6],[3,1,6],[6,5,1],[6,5,2]]⟩
def goal_1baef0b1b96a8f8c6ef6418ebe963fc5aef6e4e5f8a30a8d124a81cd2aaf3f93 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[2,4,4],[3,3,2],[4,1,1],[4,2,3]]⟩
theorem rule_1baf903fcdf81ce7014ae193de1031aa6e3ef1cdc7a4e9c08ff3ac73cb0649bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1baf903fcdf81ce7014ae193de1031aa6e3ef1cdc7a4e9c08ff3ac73cb0649bc
theorem rule_1baf9d759a098550477d3638092c3fc5ca2803563fed67b7e61db0050ced0d80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,3,7,10],[10,3,10,11,12],[12,2,10,10,9]]⟩ := renews _ ⟨[0,12,2,10,10,9,3,10,11,12],[[6,6,3,7,10]]⟩ (by decide)
#print axioms rule_1baf9d759a098550477d3638092c3fc5ca2803563fed67b7e61db0050ced0d80
def goal_1bafa6f43143e5c21326dc97e572c3ca0713ff955223e07bfe4b716db2c24315 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,1,1],[7,8,4]]⟩
def goal_1bafb999c1e31e7287279b3a22ec46d3c694a550f6b4574df7116479c2bf012a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_1bb0159be20330422796099b59a68f9651aba55f6a9d02de1809533d2ae10d03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,12,9],[13,12,4,8,10],[13,12,12,1,4]]⟩ := renews _ ⟨[0,13,12,4,8,10,6,11,12,9],[[13,12,12,1,4]]⟩ (by decide)
#print axioms rule_1bb0159be20330422796099b59a68f9651aba55f6a9d02de1809533d2ae10d03
theorem rule_1bb01ef6de41b72f780a131a119100abf096a5d407a4b50f2c5dc512a463aef9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,2],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,5],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_1bb01ef6de41b72f780a131a119100abf096a5d407a4b50f2c5dc512a463aef9
theorem rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_1bb03c94d51736a0594b4276a2566c3e93c459c2022dd343f7d97a9a314ace14
def goal_1bb04c95b87e2675f1aa76fc3820b90413d609efd20704e6155dc30271b80e4a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,1,5],[3,3,3]]⟩
def goal_1bb116474c1eec2bc51cca5d98f68e78329e35f36e9f05acc056272b7750e055 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[4,6,3],[5,7,8],[7,2,6],[8,2,8]]⟩
def goal_1bb12eea8172a5f100d41779b18276db967a0ac647f2c12a6140800ed39922ef : Prop := Universal ⟨[[1,2,2],[2,3,3],[3,4,5]],[[1,1,5],[3,5,3],[4,1,5],[5,1,5],[6,6,2]]⟩
theorem rule_1bb1ed2ff0c7a676dae3f3dccf61a57f105d2c2d27e74972d7104f41254615f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[8,16,13,9,8,11,13],[16,15,16,3,14,11,13]]⟩ := renews _ ⟨[0,16,15,3,14,11,13,8,13,9,8,11,13],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_1bb1ed2ff0c7a676dae3f3dccf61a57f105d2c2d27e74972d7104f41254615f1
theorem rule_1bb21b20768bebe7be9a11b82b5294c2d12b00356924cf9b236765733b16d7ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,15],[10,16,15,10,15,12,16,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,16,14],[[9,15,9,15,4,15,10,15]]⟩ (by decide)
#print axioms rule_1bb21b20768bebe7be9a11b82b5294c2d12b00356924cf9b236765733b16d7ff
theorem rule_1bb2655cd50c7c3af8c8f2de9318ad8ed0c05303f05c2aa7cf22fa14a02bd9ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,10,10],[6,11,10,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,4],[[2,9,2,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_1bb2655cd50c7c3af8c8f2de9318ad8ed0c05303f05c2aa7cf22fa14a02bd9ec
def goal_1bb2a9a93f8ef00038e8ba46f11d45cb3d7b3239d7856bf8f0b5fb60b7e26736 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,6,3],[7,6,6]]⟩
theorem rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_1bb2b0decd5165a92c4d41215d1c7c0decd88b81d8e8e1cee0947a99c45600fd
theorem rule_1bb2f03553adf3d7cf39327ea61f981889dd0891eb30ac6c63d316e1d00744c6 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,6,8],[7,8,8,2],[8,8,9,5],[9,9,10,7],[10,4,10,4],[10,9,9,2]]⟩ := renews _ ⟨[0,8,9,5,7,2,5,6],[[9,9,10,7],[10,4,10,4],[10,9,9,2]]⟩ (by decide)
#print axioms rule_1bb2f03553adf3d7cf39327ea61f981889dd0891eb30ac6c63d316e1d00744c6
theorem rule_1bb3cbff21661ecbb3e7af6227ce24267f5843fe8f13b7fcf31a8284e79e4fa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,8,6,10,6,9],[12,12,12,12,13,13],[14,12,13,15,12,8]]⟩ := renews _ ⟨[0,14,12,13,15,12,8,12,12,12,13,13],[[9,8,6,10,6,9]]⟩ (by decide)
#print axioms rule_1bb3cbff21661ecbb3e7af6227ce24267f5843fe8f13b7fcf31a8284e79e4fa5
def goal_1bb45a6946e680aee99bdd5c3919d77961951c91a5c7cc3fad498d8956349c82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,6],[7,5,7]]⟩
theorem rule_1bb4969a45caa687ff1b2f0170c886939b261ac070d4c86a10d966ec4cc76a89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[10,9,7,8],[11,11,9,3]]⟩ := renews _ ⟨[0,4,6,8,9,11,11,3],[[10,9,7,8]]⟩ (by decide)
#print axioms rule_1bb4969a45caa687ff1b2f0170c886939b261ac070d4c86a10d966ec4cc76a89
def goal_1bb509df0704319e71c682cf3defd55c024ac15219bfc64448a0eac2700cb6e1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,5,4],[5,4,6],[6,7,5]]⟩
theorem rule_1bb54755c02d8fb020f88b76acac0f21719eed20c30dbf4af9ba7f6b3313a13a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_1bb54755c02d8fb020f88b76acac0f21719eed20c30dbf4af9ba7f6b3313a13a
theorem rule_1bb5597c4f0f09f994c3db5be0d655b8a2335aa6d0be5474e54c6573f2402d59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,2,10],[3,3,3,11,11],[10,12,4,2,10],[12,7,9,8,12]]⟩ := renews _ ⟨[0,12,7,9,8,12,10,4,2,10],[[2,2,2,2,10],[3,3,3,11,11]]⟩ (by decide)
#print axioms rule_1bb5597c4f0f09f994c3db5be0d655b8a2335aa6d0be5474e54c6573f2402d59
theorem rule_1bb567a7ba35b3d5606aa74e8613ce10f477b2ab045e7f5f4fbf80b2b7a195c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,12,14],[13,12,13,3,15,12]]⟩ := renews _ ⟨[0,13,12,3,15,12,7,11,8,12,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1bb567a7ba35b3d5606aa74e8613ce10f477b2ab045e7f5f4fbf80b2b7a195c7
def goal_1bb579e1239b494dbcfcee16c8b4a5215518c7fa52e5caf6db0d54a9ab9c4b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,2,7],[3,8,6],[8,9,2]]⟩
def goal_1bb59ba6050ee7c25ea5998f609f0d52ecd1c17a0780909aaf78401d3e4fd517 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,2],[5,1]]⟩
theorem rule_1bb5b0e2dc2a1c55e5d12013298428efd522b58583ac0dc920b9dcc788662a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,3,7,6,11],[10,11,1,12,5],[10,12,3,13,10]]⟩ := renews _ ⟨[0,10,11,1,12,5,10,3,13,10],[[10,3,7,6,11]]⟩ (by decide)
#print axioms rule_1bb5b0e2dc2a1c55e5d12013298428efd522b58583ac0dc920b9dcc788662a84
theorem rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_1bb5cb271958483a45f5b325227564f727fd61a94324f1d45950549215849057
theorem rule_1bb5f502b9b237f5ca1dfec3e302b8be0c0a7358900f9cac4cbe5aef2ef313ea : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,4],[7,2,7]]⟩ := renews _ ⟨[0,4,3,4,6],[[2,4,5],[4,5,1],[7,2,7]]⟩ (by decide)
#print axioms rule_1bb5f502b9b237f5ca1dfec3e302b8be0c0a7358900f9cac4cbe5aef2ef313ea
theorem rule_1bb615d73de200069581a93246a128ed3f7ad778321f8c5bad6f749c43049d56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_1bb615d73de200069581a93246a128ed3f7ad778321f8c5bad6f749c43049d56
theorem rule_1bb66ac82f6ecfd275be2ebb4ff200c4678782a849b1fcfe9db6e6fcaa0e092a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,1],[10,5,11,5,9],[11,10,11,5,4],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,1,11,11,5,4],[[10,5,11,5,9],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_1bb66ac82f6ecfd275be2ebb4ff200c4678782a849b1fcfe9db6e6fcaa0e092a
theorem rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1bb7cb30403ab97e46c1c602d77cfb826a152f0b536bd4ba201f62714669b4cd
def goal_1bb7ecaa0d4dd414572950e75d2d0826fab9bbc1b61e82b0985d5f2569d13bd9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,5],[4,5,1]]⟩
theorem rule_1bb8f633759e6d7c9a1d8cfb8f1be6d78a17958c44f22d8f217d871658c1892e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1bb8f633759e6d7c9a1d8cfb8f1be6d78a17958c44f22d8f217d871658c1892e
theorem rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1bb96f497f0070e251a12e7d3ec916aba86802a17e7207d6a2e653fabca2b887
theorem rule_1bb9a86bb4dd24e47eed6ef559f644860a98634dc5d2aff96c5c397c8dc0cb72 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[7,1,2],[7,1,4]]⟩ := renews _ ⟨[0,7,1,2,1,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_1bb9a86bb4dd24e47eed6ef559f644860a98634dc5d2aff96c5c397c8dc0cb72
theorem rule_1bb9d8e95374c2a360bd103c29572966e7d210a57eec339aa91e7d4c9f458db4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,8,5,8],[16,14,16,3,4,17,18]]⟩ := renews _ ⟨[0,16,14,3,4,17,18,8,13,9,8,5,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_1bb9d8e95374c2a360bd103c29572966e7d210a57eec339aa91e7d4c9f458db4
theorem rule_1bb9ee727616332df88e93744d71675e1c338a4055f8769e696807a2836a437e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,16,13,9,9,10,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,9,10,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_1bb9ee727616332df88e93744d71675e1c338a4055f8769e696807a2836a437e
def goal_1bba12110efd754c2608a7700bfbd695b87751f65e9eba3c48b2c05a13e2df18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[1,5,5],[3,5,1],[4,5,4]]⟩
theorem rule_1bba7e4c26db686cac20d09cf7179ca55edb2ce60a36965d8bd1c67ce61ac049 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,5,6],[4,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,5,6],[4,7,6]]⟩ (by decide)
#print axioms rule_1bba7e4c26db686cac20d09cf7179ca55edb2ce60a36965d8bd1c67ce61ac049
theorem rule_1bbad5888dfb8ca07eac646f8d785c8a47252d80a0f8c10a65d85d022166f10a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[7,7,4,8],[9,6,2,9]]⟩ := renews _ ⟨[0,7,7,4,8,4,2,9],[[9,6,2,9]]⟩ (by decide)
#print axioms rule_1bbad5888dfb8ca07eac646f8d785c8a47252d80a0f8c10a65d85d022166f10a
theorem rule_1bbb028381c75ce464e99f46ecbed9986a4e97194517cf01b803dc87f25269eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,9,10,11,15],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_1bbb028381c75ce464e99f46ecbed9986a4e97194517cf01b803dc87f25269eb
theorem rule_1bbb3958751eeac404a5295b2c7ab39b7c44f9ee01ec8c66b4e3d2e1ed1a2861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,6],[4,7,8],[5,7,4],[9,2,1]]⟩ := renews _ ⟨[0,4,4,6,1,6],[[4,7,8],[5,7,4],[9,2,1]]⟩ (by decide)
#print axioms rule_1bbb3958751eeac404a5295b2c7ab39b7c44f9ee01ec8c66b4e3d2e1ed1a2861
theorem rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,1],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_1bbb740946296d0eb3e4eb2d2fd16c4a50b202e3821861b5d9999970f025482d
def goal_1bbc145dce303fee3644c4147743fbad4cf95c065efbb849ac8ca0ec5a1e6ac5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,4],[4,4],[4,4]]⟩
theorem rule_1bbc5e5d041478a931bd75fb806cd04d1a236aab9b43510c6c0a0730c41bacff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,10],[7,5,10,8,1]]⟩ := renews _ ⟨[0,7,5,10,8,1,1,11,3,9],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_1bbc5e5d041478a931bd75fb806cd04d1a236aab9b43510c6c0a0730c41bacff
def goal_1bbca8c3faa5878fac6d8df7f4edc6d84e54b8df7d149eb3e8225abb5b283c01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[7,3,6],[8,7,7]]⟩
theorem rule_1bbd198647ba0937da2383009276e96fe407f6d62b09833b2b470c25a637aa24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[5,4,4,5],[6,8,8,4]]⟩ := renews _ ⟨[0,6,8,8,4,5,4,5],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_1bbd198647ba0937da2383009276e96fe407f6d62b09833b2b470c25a637aa24
theorem rule_1bbdc6dbdf9e9062b47c7abad0861cb896dd2b7cb878fbc18778441277278b97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1bbdc6dbdf9e9062b47c7abad0861cb896dd2b7cb878fbc18778441277278b97
def goal_1bbe2b3c8ba8a90f86be3c49176eb6eb6dade75a296f2831378c70daccf73747 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,5,3],[3,3,3],[6,1,2]]⟩
def goal_1bbe7cdff0133b57ec6b68dadb636345514ff49275c3385c658a16c34151246d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[4,6,7],[5,3,3],[6,4,6]]⟩
theorem rule_1bbe91564c314d9df643d11f7769827a7154edcb262f6152843a2ebc189e9aad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[3,4,3],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_1bbe91564c314d9df643d11f7769827a7154edcb262f6152843a2ebc189e9aad
def goal_1bbe944a5d1743cfecd2ac808fb1e5974b5bdbf43842b6c85214b6e48893ca5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,3],[3,2,3],[3,2,3]]⟩
def goal_1bbe9d21eb24207939623b6f3f03197724c3d0ca41a4e74d79ccd21201f57c33 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_1bbedba22f90cd697027565590b109eacf372871c0f48ac97db944185a74eead : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,17,15,11,11,12,18,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,17,15,11,11,12,18,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_1bbedba22f90cd697027565590b109eacf372871c0f48ac97db944185a74eead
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
theorem rule_1bc2620e5ac11e4d7c3925294d74eec9813655d682c49ef00a0ae618d54a78c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,2],[14,16,14,3,9,15,3],[16,14,13,9,16,3,15]]⟩ := renews _ ⟨[0,14,16,3,9,15,3,16,13,9,16,3,15],[[8,13,8,13,14,15,2]]⟩ (by decide)
#print axioms rule_1bc2620e5ac11e4d7c3925294d74eec9813655d682c49ef00a0ae618d54a78c5
theorem rule_1bc26cd0921188bd87e47c306c6c8047766f327081167d5e5631dafab8843167 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,1,1],[3,2,3],[3,2,4]]⟩ := renews _ ⟨[0,3,2,3,4],[[1,3,2],[2,1,1]]⟩ (by decide)
#print axioms rule_1bc26cd0921188bd87e47c306c6c8047766f327081167d5e5631dafab8843167
theorem rule_1bc288c92c0088a34d4f224868836b06cd8572fc88039bf00862a53820a767db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,26,25,24,21],[24,24,25,25,25,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,25,24],[[8,19,8,19,4,4,20],[24,24,25,25,25,19,19]]⟩ (by decide)
#print axioms rule_1bc288c92c0088a34d4f224868836b06cd8572fc88039bf00862a53820a767db
def goal_1bc400a279a2ca922627a2075af192f5224bb58e93c8bc8e98be74a1f9c9b35d : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,2,4],[1,4,1],[1,4,3]]⟩
theorem rule_1bc40e2c598e14b5a5cae3a2373b0601bea7c920bd8873b44d93e88730b5285e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,11],[9,3,6,5,2]]⟩ := renews _ ⟨[0,9,1,4,3,11,6,5,2],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_1bc40e2c598e14b5a5cae3a2373b0601bea7c920bd8873b44d93e88730b5285e
theorem rule_1bc476229cbe6a7307ceebbba13c1e86e5901e551a0287cde628c8da3e9f4639 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,3,10,9],[11,12,10,4,3],[12,13,10,11,10]]⟩ := renews _ ⟨[0,11,12,10,4,3,13,10,11,10],[[5,7,3,10,9]]⟩ (by decide)
#print axioms rule_1bc476229cbe6a7307ceebbba13c1e86e5901e551a0287cde628c8da3e9f4639
theorem rule_1bc4e30be50637afce9937c1f277e133746727ac42d67ab0b66ed3ee0c4584ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,19,20,19],[20,18,21,20,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,20],[[7,16,7,16,17,18],[20,18,21,20,20,16]]⟩ (by decide)
#print axioms rule_1bc4e30be50637afce9937c1f277e133746727ac42d67ab0b66ed3ee0c4584ec
theorem rule_1bc52534326416b4daeb02c37371ee1f2bddcf45b1a58979b3301d61271d51d9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1bc52534326416b4daeb02c37371ee1f2bddcf45b1a58979b3301d61271d51d9
theorem rule_1bc5330dc18afb7411db6c0b81ed31c641b4813e0f5bfe151f1d058182fa5427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_1bc5330dc18afb7411db6c0b81ed31c641b4813e0f5bfe151f1d058182fa5427
theorem rule_1bc60d749e58097b994b9af8b3b099abdc83593f2f52258501228f106687f2f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[15,15,13,9,4,11,12],[15,17,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,17,3,10,5,6,15,13,9,4,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_1bc60d749e58097b994b9af8b3b099abdc83593f2f52258501228f106687f2f1
theorem rule_1bc6523f73eaae4bccd3161e64710a6498fe185975a4c790ee22963dbe1e4327 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[3,6,4],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[3,1,5],[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_1bc6523f73eaae4bccd3161e64710a6498fe185975a4c790ee22963dbe1e4327
theorem rule_1bc655c25345b684df08018b554ce3b01588eeac8e4e54e8564604d79002da90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_1bc655c25345b684df08018b554ce3b01588eeac8e4e54e8564604d79002da90
def goal_1bc6b7ff1ffeed5562f66f2e0dda033d843678ff1a7e8f842b46c6d664e60559 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,1,3],[3,4,2]]⟩
theorem rule_1bc71d3e9fe41821b1320a229d78385c1b3beedca7e6d131c0443752113759f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,5,6,11],[10,8,1,11,10],[11,3,10,8,6]]⟩ := renews _ ⟨[0,10,8,1,11,10,3,10,8,6],[[10,3,5,6,11]]⟩ (by decide)
#print axioms rule_1bc71d3e9fe41821b1320a229d78385c1b3beedca7e6d131c0443752113759f4
theorem rule_1bc736068343a47151b4cfd0b4bf6094a73e500fe26be612c48b3dd919daa4e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,4],[7,12,2,4,6,1],[12,11,8,2,3,4]]⟩ := renews _ ⟨[0,2,7,11,8,12,4,12,2,3,4],[[7,12,2,4,6,1]]⟩ (by decide)
#print axioms rule_1bc736068343a47151b4cfd0b4bf6094a73e500fe26be612c48b3dd919daa4e1
theorem rule_1bc7716484a9a74a333c4ff184a71de348777ef899073bf103b7e6d7681808aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_1bc7716484a9a74a333c4ff184a71de348777ef899073bf103b7e6d7681808aa
def goal_1bc7da9db8bd157074c5da059d4fe182d8e3f93be0c65d8361185dd9880c25c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,4]]⟩
def goal_1bc8fa4a0d0aec8a1bd83d767a38c8fc0e61a5788589584a92d8c0a752dbd099 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,4],[4,4,2],[5,3,2]]⟩
theorem rule_1bc98ddc5df2e99a68adb75b375d23e2301cb5f6757b5c60ccbcc4c1dbf534e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,6],[10,11,12,8,7],[12,10,7,6,4]]⟩ := renews _ ⟨[0,10,11,12,8,7,10,7,6,4],[[10,9,8,4,6]]⟩ (by decide)
#print axioms rule_1bc98ddc5df2e99a68adb75b375d23e2301cb5f6757b5c60ccbcc4c1dbf534e6
theorem rule_1bc9b80fe37f0d59a4245667cae6d926bccc2440b3a7c4d1f100a1467523af85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1bc9b80fe37f0d59a4245667cae6d926bccc2440b3a7c4d1f100a1467523af85
theorem rule_1bc9dbd6c2dc6ee771fe10fbf2c92fde3f70722728d5759f03a7de499bfd52fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_1bc9dbd6c2dc6ee771fe10fbf2c92fde3f70722728d5759f03a7de499bfd52fd
def goal_1bca74d911c616b26b3bdefc07b7f446b5b3072efdedd1c719bd9b3469ebcb87 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,5],[4,5],[4,5]]⟩
theorem rule_1bca9639fd1d3357e34edfc530cacb257c2610022f9fa29415e5dea79fed1b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,9,6],[16,15,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,17,10,15,10,15,12,9,6],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1bca9639fd1d3357e34edfc530cacb257c2610022f9fa29415e5dea79fed1b94
theorem rule_1bcac478ee26593449d800936bbd4048334548efe0e7368d38b5a92b39f48959 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1bcac478ee26593449d800936bbd4048334548efe0e7368d38b5a92b39f48959
def goal_1bcb23bfe49080a3790d9b6d4e0e16a913120ab92dceb185d9aa95f1cf978f62 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_1bcb9f45da87939d52231e1131e03b816c81b8a2468e492995eb7c850ca5458b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,6,4],[3,4,5]]⟩
theorem rule_1bcc755072eab3b8f33aee4543c9492f6d966fe0d2da0abf1228bddf5ce944f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1bcc755072eab3b8f33aee4543c9492f6d966fe0d2da0abf1228bddf5ce944f3
theorem rule_1bcc918cbfe3edbd2eef08ef3814a474225f1ce5c2602703d7b06a2d4028cd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_1bcc918cbfe3edbd2eef08ef3814a474225f1ce5c2602703d7b06a2d4028cd44
theorem rule_1bcc9b0d4439ba28288dded88e842b3158ac426accf3d4bb7e49daa46e3dd927 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,1,8],[8,7,6,8],[9,10,4,4],[9,11,6,11],[9,11,8,8],[11,10,10,11]]⟩ := renews _ ⟨[0,8,7,6,2,1,9,11],[[9,10,4,4],[9,11,6,11],[11,10,10,11]]⟩ (by decide)
#print axioms rule_1bcc9b0d4439ba28288dded88e842b3158ac426accf3d4bb7e49daa46e3dd927
theorem rule_1bcce4573e08a2bf5a6f2a81b4f93e14f526294940ee976f93d9fb2724b4f0c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,10,10,5],[7,11,12,7],[7,11,12,9]]⟩ := renews _ ⟨[0,7,11,12,9,3,8,1],[[5,10,10,5],[7,11,12,7]]⟩ (by decide)
#print axioms rule_1bcce4573e08a2bf5a6f2a81b4f93e14f526294940ee976f93d9fb2724b4f0c8
theorem rule_1bcd37bc6b20270993ddc5db3aee98844fdbe7156654c973d226f05db4e03454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,5,11],[8,12,8,7,7],[12,10,12,2,13]]⟩ := renews _ ⟨[0,12,10,12,2,13,8,8,7,7],[[1,10,1,10,9],[6,11,4,5,11]]⟩ (by decide)
#print axioms rule_1bcd37bc6b20270993ddc5db3aee98844fdbe7156654c973d226f05db4e03454
theorem rule_1bcd54f2b0fb65348a43d75f3e1d9f6ec063d3aa2a4a69464cfe9b3539953a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,12,12,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,12,12,15,15]]⟩ (by decide)
#print axioms rule_1bcd54f2b0fb65348a43d75f3e1d9f6ec063d3aa2a4a69464cfe9b3539953a11
theorem rule_1bcd9bafb8d4717e54dac5a52b13eb0eb7a85e0da709580568ed4c008f0b08ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,15,13,9,9,9,10],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,9,9,10],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_1bcd9bafb8d4717e54dac5a52b13eb0eb7a85e0da709580568ed4c008f0b08ca
theorem rule_1bce10d184ee0e61011541e01e9426f0b2bd55ea802f8ea04a01d6bbce39772a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,4,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1bce10d184ee0e61011541e01e9426f0b2bd55ea802f8ea04a01d6bbce39772a
theorem rule_1bce655ace491b6f135c7c7b930d7c88ea590e2dbf38bcaccf4a0e899190fd15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,7,8],[5,4,3,7],[8,7,7,8]]⟩ := renews _ ⟨[0,5,4,3,7,4,2,8],[[8,7,7,8]]⟩ (by decide)
#print axioms rule_1bce655ace491b6f135c7c7b930d7c88ea590e2dbf38bcaccf4a0e899190fd15
theorem rule_1bce665fc0af0a974cf2c9341443a7f2c9225e8899ff4cfe2c5259c9edba4a05 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,4,6],[8,5,4,9],[8,6,5,8]]⟩ := renews _ ⟨[0,8,5,4,9,6,5,8],[[3,7,4,6]]⟩ (by decide)
#print axioms rule_1bce665fc0af0a974cf2c9341443a7f2c9225e8899ff4cfe2c5259c9edba4a05
theorem rule_1bcf1a84a287fda72d52874dc153501ebae585c6c9d1949e6f342fa90a253d7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,16,17],[9,16,15,10,15,16,18,9],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,9,15,10,15,16,18,9],[[9,15,9,15,4,5,16,17]]⟩ (by decide)
#print axioms rule_1bcf1a84a287fda72d52874dc153501ebae585c6c9d1949e6f342fa90a253d7e
theorem rule_1bcf45d66a2629c2b29df30a1d10899a1bb2e336f29d5effda9730886b16f45d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1bcf45d66a2629c2b29df30a1d10899a1bb2e336f29d5effda9730886b16f45d
theorem rule_1bcf5605f2bb58546d5a6936bf8c0ead718616a1faa48f5eed11dcc01548881c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,10,3],[11,9,11,3,4],[12,11,6,7,9]]⟩ := renews _ ⟨[0,11,9,3,4,12,6,7,9],[[8,9,8,10,3]]⟩ (by decide)
#print axioms rule_1bcf5605f2bb58546d5a6936bf8c0ead718616a1faa48f5eed11dcc01548881c
theorem rule_1bcf8d18feed49bd20d95ff7d379a902b20524bedf7fedaefa1a3ee866efa784 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,11,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,11],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_1bcf8d18feed49bd20d95ff7d379a902b20524bedf7fedaefa1a3ee866efa784
theorem rule_1bcfc8f4cc96b418bfc9f316c3954c1ae7c69bfe0e66680325610e0eded30bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_1bcfc8f4cc96b418bfc9f316c3954c1ae7c69bfe0e66680325610e0eded30bd3
def goal_1bcfdf33f77d285f33e16d97e65fc71111176fe1d1cf0f2f98856c33217d2fef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1bd01bb6a3b5259fdbd7fc4a7d69231fde02f041ad7a103b7167a96e4330f440
def goal_1bd0780061617761e50928715e82e988ca1aeb6423e53d64eb464e1a8a9939d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,3,5],[7,3,7],[7,4,2]]⟩
theorem rule_1bd156405ceec2c8bd93139a044f511fb1f35373dc00cb249f0473fc3885ac71 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[4,1,2],[4,2,4],[4,3,5]]⟩ := renews _ ⟨[0,4,2,1,2],[[2,5,4],[4,3,5]]⟩ (by decide)
#print axioms rule_1bd156405ceec2c8bd93139a044f511fb1f35373dc00cb249f0473fc3885ac71
theorem rule_1bd1773fe42101c80a39ea72931eb45212ba18bce4938fcdfcfb712175beb759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,5],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1bd1773fe42101c80a39ea72931eb45212ba18bce4938fcdfcfb712175beb759
theorem rule_1bd17bc41b31cfec0ebf80df0e7f280e1441310fecd782489ad7183279117d57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,2,8],[8,5,7,1],[9,3,1,8],[10,9,7,9]]⟩ := renews _ ⟨[0,8,5,7,1,10,9,9],[[2,2,2,8],[9,3,1,8]]⟩ (by decide)
#print axioms rule_1bd17bc41b31cfec0ebf80df0e7f280e1441310fecd782489ad7183279117d57
theorem rule_1bd1d62cad4df20ef3ff1ba9547d215fc7fedfe17803d6a8176938780766eb4c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,6,9],[6,1,7,5],[9,4,7,9]]⟩ := renews _ ⟨[0,4,8,6,9,1,7,5],[[9,4,7,9]]⟩ (by decide)
#print axioms rule_1bd1d62cad4df20ef3ff1ba9547d215fc7fedfe17803d6a8176938780766eb4c
def goal_1bd1eb6566bb10e334f2abe2f397ffa666540b3883a3a0bc6b347142196c6d7e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[4,3],[4,3]]⟩
theorem rule_1bd205eed725cfc599d46e8f7626b6b1f60beb387316ff59c6e2663b09db1257 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,16],[15,14,17,18,13],[16,16,13,7,14],[16,19,16,3,14]]⟩ := renews _ ⟨[0,16,19,3,14,16,13,7,14,15,14,16,13],[[6,13,6,13,14],[15,14,17,18,13]]⟩ (by decide)
#print axioms rule_1bd205eed725cfc599d46e8f7626b6b1f60beb387316ff59c6e2663b09db1257
theorem rule_1bd26379c652f999fa52b190af875e1edc37b87f2740ce090096ceacd6c8df74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1bd26379c652f999fa52b190af875e1edc37b87f2740ce090096ceacd6c8df74
theorem rule_1bd38f27893ae63d7cc91b0746e30d8c38220c56df60858ff564ec4b89f7734b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,4],[6,3,2],[7,7,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,7,1],[[4,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_1bd38f27893ae63d7cc91b0746e30d8c38220c56df60858ff564ec4b89f7734b
theorem rule_1bd454ada58fe00df41751105910cc0191e7bbcb3c1e28bcb5e1d430b7034774 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,3,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,3,2,3,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_1bd454ada58fe00df41751105910cc0191e7bbcb3c1e28bcb5e1d430b7034774
theorem rule_1bd46385647365ccd1cefe3575f80bd70498aa7fd3c0fafb25024ba236bd88c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,4,4,12,13,5],[2,14,12,11,1,14],[7,8,14,15,12,13]]⟩ := renews _ ⟨[0,2,14,12,11,1,14,7,8,15,12,13],[[1,4,4,12,13,5]]⟩ (by decide)
#print axioms rule_1bd46385647365ccd1cefe3575f80bd70498aa7fd3c0fafb25024ba236bd88c0
theorem rule_1bd4a84099a507edf8c573d98a4b5c1de9168f3bad94656cfde6080020ad723e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_1bd4a84099a507edf8c573d98a4b5c1de9168f3bad94656cfde6080020ad723e
def goal_1bd4ac7e14b8c68060fe86d7ef405e4eadc526767ef0fa2df4acfe160b055ba6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_1bd5c1319b693f2916cb3c449cbb7dca72fb967bb619e26c0f9c01da5773eed2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,10,1],[7,11,10,8,1],[11,11,6,12,11]]⟩ := renews _ ⟨[0,7,11,10,8,1,11,6,12,11],[[3,10,1,10,1]]⟩ (by decide)
#print axioms rule_1bd5c1319b693f2916cb3c449cbb7dca72fb967bb619e26c0f9c01da5773eed2
theorem rule_1bd605cb4c1455f9897ed9323a9d6953155d7623bd8a0f13295ff0f9f200cfd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,11,9,13],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,2,12,8,4,5],[[7,12,7,11,9,13]]⟩ (by decide)
#print axioms rule_1bd605cb4c1455f9897ed9323a9d6953155d7623bd8a0f13295ff0f9f200cfd3
theorem rule_1bd60f0b606ff53bfc32175fb15a6f4303d295dbbc4cc64791e266d402b53ad8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[6,1,6],[7,2,2],[8,6,4]]⟩ := renews _ ⟨[0,7,2,2,1,4],[[6,1,6],[8,6,4]]⟩ (by decide)
#print axioms rule_1bd60f0b606ff53bfc32175fb15a6f4303d295dbbc4cc64791e266d402b53ad8
theorem rule_1bd6b5a7d06a44f9d3b474ea2aa5a2c4b37719a93405d2feb2aef267179abdb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,13,9,13],[12,14,12,14,4,14]]⟩ := renews _ ⟨[0,12,14,14,4,14,7,11,13,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_1bd6b5a7d06a44f9d3b474ea2aa5a2c4b37719a93405d2feb2aef267179abdb0
def goal_1bd72892d3250e9eef074f770d1a377d376bd5e4802fd38f8e8aef53be40bed4 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,4],[3,2,5],[3,3,2]]⟩
def goal_1bd77937dd80ae7b474460720aab4f361fbdf1ad6c73fedfa52cd50e1e32061e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[5,3,5],[5,4,5]]⟩
theorem rule_1bd788e8218062b10f04e28a63fcbadd5404a8bfdedfefbbc899863f4f5d14a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,8,12,9,1,10],[13,9,12,14,3,15],[15,12,2,13,16,14]]⟩ := renews _ ⟨[0,15,12,2,13,16,14,13,9,12,3,15],[[7,8,12,9,1,10]]⟩ (by decide)
#print axioms rule_1bd788e8218062b10f04e28a63fcbadd5404a8bfdedfefbbc899863f4f5d14a0
theorem rule_1bd846125faf1c1c4b7950b1490e4785476abbb9f94f6bc4ffae251a62b9c30e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,12,7]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,12,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1bd846125faf1c1c4b7950b1490e4785476abbb9f94f6bc4ffae251a62b9c30e
theorem rule_1bd8476f3ebed5ea0b813d65de2760484504703c2bcabc1ca421dfb98bc660b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[9,12,12,9,12],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,7,9,7,11],[[6,9,6,9,3],[9,12,12,9,12]]⟩ (by decide)
#print axioms rule_1bd8476f3ebed5ea0b813d65de2760484504703c2bcabc1ca421dfb98bc660b5
theorem rule_1bd89e43c18c0018643fbef72b80291f9e51b5b4cf46cb3e513709e8822e62d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[13,14,12,12,14,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[13,14,12,12,14,11]]⟩ (by decide)
#print axioms rule_1bd89e43c18c0018643fbef72b80291f9e51b5b4cf46cb3e513709e8822e62d7
theorem rule_1bd92d277138c775282c080d0ea67734c35ebca5a83738e5f9ae0f1a161cb3fc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,6,5],[4,6,6]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_1bd92d277138c775282c080d0ea67734c35ebca5a83738e5f9ae0f1a161cb3fc
theorem rule_1bd9d0b89167e112711d1f5c9ecb93a58779bc8a001f8cf30d995674dc417fca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,8,4,11],[14,16,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,16,3,4,5,13,8,13,9,8,4,11],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_1bd9d0b89167e112711d1f5c9ecb93a58779bc8a001f8cf30d995674dc417fca
theorem rule_1bda59b7632e6dde7cbbd409c5693e390a0d881f8ae083874d1ba4d512f2e82e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9],[7,4,7]]⟩ (by decide)
#print axioms rule_1bda59b7632e6dde7cbbd409c5693e390a0d881f8ae083874d1ba4d512f2e82e
theorem rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1bda755df3531e7dc76e2a8bb66d7be014c5ddf90399ab98f612698dbd39bb8c
theorem rule_1bdbaa6a3deb389df33a0759915233cba9877de44d7054a9e434f46d00626840 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,1,5],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_1bdbaa6a3deb389df33a0759915233cba9877de44d7054a9e434f46d00626840
def goal_1bdbc70067bff96b42a770abcd5098fcf42c0d5e49cc983f3886c3cadebfd60e : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,3,2]],[[3,2,1],[4,1,1],[4,2,3],[4,2,5],[4,4,6]]⟩
theorem rule_1bdbe10991cfd8f4d4de8a63ea35e0f506db2b6b194e4e5711654346729059dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,11],[10,12,13,8,5],[13,10,7,6,7]]⟩ := renews _ ⟨[0,10,12,13,8,5,10,7,6,7],[[10,1,8,4,11]]⟩ (by decide)
#print axioms rule_1bdbe10991cfd8f4d4de8a63ea35e0f506db2b6b194e4e5711654346729059dc
def goal_1bdbff5d1b1f07eb9d0a56a162b9e154ee6b333866fe57e678508e2e1bd98fd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[5,1]]⟩
theorem rule_1bdc2de3f4e80f2ec1f37cf2c4d3d20328665cccb3a6e916ef58266dc56756cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_1bdc2de3f4e80f2ec1f37cf2c4d3d20328665cccb3a6e916ef58266dc56756cc
theorem rule_1bdc4455a197859b59a1eaf9071bb214a73017abe6559bc12b7697c4235e5300 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,8,9,12,13,14],[5,10,7,7,10,10],[14,15,13,15,15,12]]⟩ := renews _ ⟨[0,14,15,13,15,15,12,3,8,9,13,14],[[5,10,7,7,10,10]]⟩ (by decide)
#print axioms rule_1bdc4455a197859b59a1eaf9071bb214a73017abe6559bc12b7697c4235e5300
def goal_1bdc7ef60dbff5f8ce9e65403ba6bf85e4636658169b01d62973aac62c9a5f77 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,1],[2,2,2]]⟩
theorem rule_1bdc9e8d79c3782b3abb9107e0fedf5effaff4c472caf71e10051842eb029ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,5,12,11],[6,1,13,13,8],[13,11,12,12,12]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,12],[[4,2,5,12,11],[6,1,13,13,8]]⟩ (by decide)
#print axioms rule_1bdc9e8d79c3782b3abb9107e0fedf5effaff4c472caf71e10051842eb029ce7
def goal_1bdcb9a7a7c410599d65f0f70bdcdb968a7d5fde2be1341812bbc3c73ea4d551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[2,3,5],[3,2,2],[4,1,2]]⟩
def goal_1bde16e960149648343ec19ff9b7eaa4de2615b46d9f11a71055b128f8864126 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,3,2],[2,3,2],[2,3,3]]⟩
theorem rule_1bde8ab15f2f7a4de0689eabfd9ddb3cb1c6f69f4d496143a406b467dbb05247 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,4],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,13],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_1bde8ab15f2f7a4de0689eabfd9ddb3cb1c6f69f4d496143a406b467dbb05247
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
theorem rule_1be371e40ebf901a6135d37a09e405a023e54716b8caee04868505dc91a61c38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,15,16,3,4,5,6],[16,16,13,9,9,4,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,9,4,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_1be371e40ebf901a6135d37a09e405a023e54716b8caee04868505dc91a61c38
def goal_1be38d5d4bcd40eada21024dc2c59fe749af3ce83aa7586390607efd2673d9eb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_1be4562a9ac77b2221596dbb33269a5b852542f8dee4e46901fd6990d9752eff : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,5,3],[3,2,5]]⟩
theorem rule_1be5523aad64e74a4e5817f9f51ae477ac8b5ad20647187e45abb585bb8e0811 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,7],[7,2,8]]⟩ := renews _ ⟨[0,3,6,7,2,8],[[3,3,5]]⟩ (by decide)
#print axioms rule_1be5523aad64e74a4e5817f9f51ae477ac8b5ad20647187e45abb585bb8e0811
def goal_1be59e3241aa6258549c1eb6efc64873b364c1b3636a7a91e92c4731bf37f2db : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,4,3],[3,4,5],[5,3,2],[5,5,3]]⟩
def goal_1be5a20cc78a4b0825ee42248d1b19ffd013f64296828fc1e6f26f31da522345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,4,3]]⟩
theorem rule_1be5bbd4d3a3504ccef7a2a01ca23d8c996568622f760525e3b13af71fef3786 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,7],[8,6,2]]⟩ := renews _ ⟨[0,1,6,2,8,6],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_1be5bbd4d3a3504ccef7a2a01ca23d8c996568622f760525e3b13af71fef3786
theorem rule_1be63302f055829e2e222423951c2547b0fd3456f92a37c0cc0c3f526b89fcea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,4],[6,1,7]]⟩ := renews _ ⟨[0,4,6,1,7],[[3,5,3]]⟩ (by decide)
#print axioms rule_1be63302f055829e2e222423951c2547b0fd3456f92a37c0cc0c3f526b89fcea
theorem rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_1be646504738ca7883ae528d2c12388a2d80386ab4cc106cd1a7cfa6ffbb8afc
theorem rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1be6d13e0dfde98e6e5c9d2c0f0382783746c69bef48371dfaf48dd42b77941f
theorem rule_1be6ecd5ae79845d01080756ad34119ae7225612413b45ddb75e5863891e3cd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,4,9],[8,7,1,2],[10,2,7,3]]⟩ := renews _ ⟨[0,8,7,1,2,10,7,3],[[6,8,4,9]]⟩ (by decide)
#print axioms rule_1be6ecd5ae79845d01080756ad34119ae7225612413b45ddb75e5863891e3cd0
def goal_1be741efc8f85de7a6d33274ea6bc752a6d3fe286238ee0efaf7cd26e428d667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,2,7],[7,6,1]]⟩
theorem rule_1be7b54c02dd36ae6e7d0186b07216db4421540243fa805c51ef337dc4ca712a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,10,7],[4,10,11,5,2],[10,5,12,2,5],[11,2,11,11,2]]⟩ := renews _ ⟨[0,3,9,10,10,7,4,11,5,2],[[10,5,12,2,5],[11,2,11,11,2]]⟩ (by decide)
#print axioms rule_1be7b54c02dd36ae6e7d0186b07216db4421540243fa805c51ef337dc4ca712a
theorem rule_1be7c96a9f9ab98bfd3b217195f1248d192feae847e0437a1167d9e17026fbc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[9,17,15,10,10,10,11,10],[17,18,17,3,4,16,6,16]]⟩ := renews _ ⟨[0,17,18,3,4,16,6,16,9,15,10,10,10,11,10],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_1be7c96a9f9ab98bfd3b217195f1248d192feae847e0437a1167d9e17026fbc5
def goal_1be7f009409e9f0979b92fa6ec79cfb7ed4536e3ebe7020e8f08ab3c6eb027cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,3,7],[8,7,5]]⟩
def goal_1be834d5fdccc209404e7ceda6940cf1ab93d91de59d7b20bf95384c0ddb34fc : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_1be86242e364b729822ed094d93d4f319187090b06174d82f852ddb5a750e273 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,3,9,3],[5,6,10,8],[10,1,8,2]]⟩ := renews _ ⟨[0,5,6,10,8,1,8,2],[[1,1,8,1],[2,3,9,3]]⟩ (by decide)
#print axioms rule_1be86242e364b729822ed094d93d4f319187090b06174d82f852ddb5a750e273
theorem rule_1be8f0dea35ed9c3d46e35f4e18af144d663fef29bdf1e82f649d838bf8a7c22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,4,7],[9,10,2,8],[9,10,8,2]]⟩ := renews _ ⟨[0,9,10,2,8,5,4,7],[[9,10,8,2]]⟩ (by decide)
#print axioms rule_1be8f0dea35ed9c3d46e35f4e18af144d663fef29bdf1e82f649d838bf8a7c22
theorem rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_1be8fdbbbc2e8a7b7f3c5d4c4de88afb167273ae62544539cbd729a4b993980a
theorem rule_1be9150685334fe10d0cd5e6b87ff49d4d69f15064608e811d3aa17e606c2789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,2,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,2,10,13,11,13,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1be9150685334fe10d0cd5e6b87ff49d4d69f15064608e811d3aa17e606c2789
theorem rule_1be91ad016f9ee57063f43127ca1ed4f60770892ac876f20b21255228a2012a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,14,14],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,12,11,8,14,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1be91ad016f9ee57063f43127ca1ed4f60770892ac876f20b21255228a2012a8
theorem rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,6,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_1be9ce8fe30d4aeca93df3870f6fc2dfbaa83b63f73932f0d40578906007a53a
theorem rule_1be9ee8bc0032355f56d18b028e6678d45f95c30cf7cfa961cdc06c94f851f35 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,3,1],[5,5,6],[6,5,3],[7,4,7]]⟩ := renews _ ⟨[0,5,6,3,1],[[6,5,3],[7,4,7]]⟩ (by decide)
#print axioms rule_1be9ee8bc0032355f56d18b028e6678d45f95c30cf7cfa961cdc06c94f851f35
theorem rule_1bea60260a0120e0c8ba77f6ad82da319244b063997624a7f910fc8d5984dda0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,8],[9,6,6,10],[9,8,1,9]]⟩ := renews _ ⟨[0,9,8,1,9,5,3,8],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_1bea60260a0120e0c8ba77f6ad82da319244b063997624a7f910fc8d5984dda0
theorem rule_1beabe469ccf3a7c991cb65ad8c830fa67e2dc586fc0a32d27c688a2bd47f7ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,5,11,5],[10,8,2,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,2],[[10,5,11,5]]⟩ (by decide)
#print axioms rule_1beabe469ccf3a7c991cb65ad8c830fa67e2dc586fc0a32d27c688a2bd47f7ca
theorem rule_1beb21619cd7c256847385fadf12fa2fcf224a517a5088547cfbb0011c2ea75b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,22,16],[20,17,21,17,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,17,18],[[7,16,7,16,16,17],[20,17,21,15,22,16]]⟩ (by decide)
#print axioms rule_1beb21619cd7c256847385fadf12fa2fcf224a517a5088547cfbb0011c2ea75b
theorem rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1bec23521fc7e17ecbc3a82748d31e35fc287f4c8da16915d33e6b3aaf2955b4
def goal_1bec7e5f7899163036b0542bef8a31ca2fe4c5b39a65db9db60531f54fe9073b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_1becbcbb91dba02f2a85aa02bcad5ce1bb43bd4e173cf1e9cbc865de659f8b8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[5,6,6]]⟩
def goal_1becc5b5a2aa5eba0d28cb163954816fe82d5d8adf08809323b8800dcc049f37 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[4,5,1],[4,5,5]]⟩
theorem rule_1bed6b6c3c5aaec5b89445259fcd2579de6c2a05843642fd306082381fdd5765 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,13],[13,13,11,13,7,14]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,13,7,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_1bed6b6c3c5aaec5b89445259fcd2579de6c2a05843642fd306082381fdd5765
theorem rule_1bed96670b60e4f8ff1f84f53c83f4110961ae3d4763629c5cf7a7db95743211 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,5,2],[5,7,1,4]]⟩ := renews _ ⟨[0,2,7,5,2,3,6],[[5,7,1,4]]⟩ (by decide)
#print axioms rule_1bed96670b60e4f8ff1f84f53c83f4110961ae3d4763629c5cf7a7db95743211
theorem rule_1beea3ef9cbf10113afdf2814b93250da2f1e99a136eedbd01d021201f4cf0ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,12,10],[12,13,12,3,7,5],[12,14,15,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,7,5,7,11,8,12,10],[[7,11,7,12,12,11],[12,14,15,14,15,14]]⟩ (by decide)
#print axioms rule_1beea3ef9cbf10113afdf2814b93250da2f1e99a136eedbd01d021201f4cf0ab
theorem rule_1befaacf77ec7756cd42baf746d65782fb854a89c6d16727b4ab3dfe11744544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,9,11],[13,12,11,8,14,5]]⟩ := renews _ ⟨[0,12,11,3,9,11,13,11,8,14,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_1befaacf77ec7756cd42baf746d65782fb854a89c6d16727b4ab3dfe11744544
theorem rule_1befd1c28ca70bcc9db0e25451699884e7456b8797d50f946622d66ed38bf720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,4],[3,4,2],[6,2,2]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[3,3,4],[3,4,2]]⟩ (by decide)
#print axioms rule_1befd1c28ca70bcc9db0e25451699884e7456b8797d50f946622d66ed38bf720
def goal_1beff3af68015e295526e82dfdd7397e3a5782da6be80ed61d4bf39dd1207415 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,4,4],[6,7,4],[8,1,9]]⟩
theorem rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,3],[6,4,7],[7,3,1]]⟩ := renews _ ⟨[0,3,3,5,6,3],[[6,4,7],[7,3,1]]⟩ (by decide)
#print axioms rule_1bf02675026e86ca5ac15d6572c878d4687c262d6ca5a0711cb8753cbb3dac77
def goal_1bf0300a53698b96c27427b399285667a3cbe940ed574b92783ad3fc0aa21608 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,2]]⟩
theorem rule_1bf0ce3a115bc9cb85af82890541042dd0af49ef30396ee3b5a118bd1c6dea5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,10],[7,11,10,7,6],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,7,10,7,6],[[1,9,1,9,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_1bf0ce3a115bc9cb85af82890541042dd0af49ef30396ee3b5a118bd1c6dea5a
theorem rule_1bf0f23b34b04d07917aaaa7859fd26fd8acc73893cb78ca50239a164edf4442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,14,6]]⟩ := renews _ ⟨[0,12,13,3,14,6,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1bf0f23b34b04d07917aaaa7859fd26fd8acc73893cb78ca50239a164edf4442
theorem rule_1bf1531a8c3a61824fc7f69d4ace655e5d954cdd4debf7555aef90bdfb8133ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,5],[7,6,5]]⟩ := renews _ ⟨[0,7,3,5,7,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_1bf1531a8c3a61824fc7f69d4ace655e5d954cdd4debf7555aef90bdfb8133ce
theorem rule_1bf1d5406955e69837fe5535859a92458be0348b6311fa61a2a0bd629d9add76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,3,3],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,4,5,5,6],[[3,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_1bf1d5406955e69837fe5535859a92458be0348b6311fa61a2a0bd629d9add76
def goal_1bf22b353d6e5028e4387c3f226ab46e0a41c8ac6935d6cfd7d508fd0594309f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,5,1],[5,2,1]]⟩
theorem rule_1bf24849afbb44fbc555e2cd5a65aec6e6037a14e8634c61a0ae27af6671e2c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,3],[8,9,1,9],[9,8,8,7]]⟩ := renews _ ⟨[0,8,9,1,9,8,8,7],[[8,3,5,3]]⟩ (by decide)
#print axioms rule_1bf24849afbb44fbc555e2cd5a65aec6e6037a14e8634c61a0ae27af6671e2c6
theorem rule_1bf2533915e92183c85d24e1b27b06422808c46e30845f04bb3d9e8237c5c71c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[7,9,11,2],[7,12,1,11],[13,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,7,11,2],[[7,12,1,11],[13,8,7,6]]⟩ (by decide)
#print axioms rule_1bf2533915e92183c85d24e1b27b06422808c46e30845f04bb3d9e8237c5c71c
theorem rule_1bf2be0cdb64280ab703b968517779f0513fa0c2c2bb338b7d4c24a604ff15ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,7],[8,8,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_1bf2be0cdb64280ab703b968517779f0513fa0c2c2bb338b7d4c24a604ff15ac
theorem rule_1bf32b650a61e0c51e592841bb7f4e04cc956cd93ba1f25ab11e5285f0489793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[3,5,6],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[1,2,5],[3,5,6],[5,7,5]]⟩ (by decide)
#print axioms rule_1bf32b650a61e0c51e592841bb7f4e04cc956cd93ba1f25ab11e5285f0489793
theorem rule_1bf4110770300c0d8750dcf14e1fade672908210fc6cb0613bfc12fa90e64800 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,6,6],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[1,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_1bf4110770300c0d8750dcf14e1fade672908210fc6cb0613bfc12fa90e64800
theorem rule_1bf41a13dd523c029a7585ca0bdd4009d8d57e5af5bbdd3aae3311e0b1da8dda : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1bf41a13dd523c029a7585ca0bdd4009d8d57e5af5bbdd3aae3311e0b1da8dda
theorem rule_1bf437fe0a463d21b3592777210f921b85627eda5270c03d12639df4f1bf4d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,28,24,24,22],[27,24,28,28,25,27,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,28,25,27,25],[[9,22,9,22,23,12,22,24],[27,24,28,22,28,24,24,22]]⟩ (by decide)
#print axioms rule_1bf437fe0a463d21b3592777210f921b85627eda5270c03d12639df4f1bf4d3e
def goal_1bf4abeac8e4dafb151810c624b84dd29ec328f300f7c838825901e5901eb345 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,2],[2,2,3],[4,3,4]]⟩
theorem rule_1bf4ca0773d6d533f18c7421e397819352c08ea8b6a3c7010f9811d0395dd0db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,15],[9,16,15,10,11,18,6,14],[16,19,16,3,11,5,13,7]]⟩ := renews _ ⟨[0,16,19,3,11,5,13,7,9,15,10,11,18,6,14],[[9,15,9,16,17,17,15,15]]⟩ (by decide)
#print axioms rule_1bf4ca0773d6d533f18c7421e397819352c08ea8b6a3c7010f9811d0395dd0db
theorem rule_1bf539a1e529bd9492d4dfc4477bd44b1bbdd5e72be8c6c17d1bc0d1a866a8e4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,2,12]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,2,12]]⟩ (by decide)
#print axioms rule_1bf539a1e529bd9492d4dfc4477bd44b1bbdd5e72be8c6c17d1bc0d1a866a8e4
theorem rule_1bf5acb219ef72d9377649f8993cb2e1e440dc36b54619ece66e02912b5fa013 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,7,5],[5,2,8,9],[7,5,7,9]]⟩ := renews _ ⟨[0,1,1,7,5,7,7,9],[[5,2,8,9]]⟩ (by decide)
#print axioms rule_1bf5acb219ef72d9377649f8993cb2e1e440dc36b54619ece66e02912b5fa013
theorem rule_1bf61cb2780c3f07b0db1b2ddac1e56983da1d3e77963927f93244f1ceabc038 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[9,15,13,9,10,16,14],[15,14,15,9,4,11,13]]⟩ := renews _ ⟨[0,15,14,9,4,11,13,9,13,9,10,16,14],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_1bf61cb2780c3f07b0db1b2ddac1e56983da1d3e77963927f93244f1ceabc038
theorem rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,3,4],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_1bf6242a5e0218fddb60fcda62764eec7e057d8b1bc5c4a895e5f54e276ac38b
theorem rule_1bf7033e258f4075bd8fc4cf0f5822bc05d54ecf23a6c7c5e7e6dca5aa1becb1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1bf7033e258f4075bd8fc4cf0f5822bc05d54ecf23a6c7c5e7e6dca5aa1becb1
theorem rule_1bf730a0b55ac6263424b5a64cb861a8dfcdde4f50d128543acc0d9c7b375891 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,7,3],[6,3,3],[7,2,2]]⟩ := renews _ ⟨[0,4,1,6,3,3],[[4,7,3],[7,2,2]]⟩ (by decide)
#print axioms rule_1bf730a0b55ac6263424b5a64cb861a8dfcdde4f50d128543acc0d9c7b375891
theorem rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1bf766549fdd99be5ea780972a348f647b2a28b969e737d885f5bdb58130e630
theorem rule_1bf882b8ed9f6b5664335ddee71131760f14f5d501655bf9dcf871df3411b6cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,13,13,12],[16,15,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,15,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_1bf882b8ed9f6b5664335ddee71131760f14f5d501655bf9dcf871df3411b6cf
def goal_1bf8a102cacfa5de3601f6133ea188293d37f21c63c4b3eb57a50a10a057cce5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,1],[7,1,2],[7,3,7]]⟩
theorem rule_1bf90d1b5bf7db1086fba258cf99ef6104df9827dd415db31711873c3205a817 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,5],[7,12,7,12,7,13],[11,12,11,3,9,12]]⟩ := renews _ ⟨[0,11,12,3,9,12,2,12,8,3,5],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_1bf90d1b5bf7db1086fba258cf99ef6104df9827dd415db31711873c3205a817
theorem rule_1bf9770adfc1c365b60d30fa323a604c25e0c9fddc77ae278a18501c02d88530 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[16,21,23,24,24,22,22],[22,25,22,3,3,3,21],[24,23,23,26,23,16,19]]⟩ := renews _ ⟨[0,22,25,3,3,3,21,9,19,9,19,19,21,16,21,23,24,24,22],[[8,19,8,19,20,11,21],[24,23,23,26,23,16,19]]⟩ (by decide)
#print axioms rule_1bf9770adfc1c365b60d30fa323a604c25e0c9fddc77ae278a18501c02d88530
def goal_1bf9b90453d61984a22684c635ba0a090ae1b16bb94bcfedb105424a8e889ed4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_1bf9bd3e63799b89e180b4f85b4e237645d3503f87d4ed4aa5f13568ac3a63e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[4,6,6],[5,1,1],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,4,6,6,1],[[2,3,5],[5,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_1bf9bd3e63799b89e180b4f85b4e237645d3503f87d4ed4aa5f13568ac3a63e6
theorem rule_1bf9c98900d6e448f454832240ffd784b82b66a7f51b07e4cc5847fb4f09d105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1bf9c98900d6e448f454832240ffd784b82b66a7f51b07e4cc5847fb4f09d105
def goal_1bf9fe52761655572710415bf4d28a67cbe176eddaf85495549005b3a7d9d768 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[3,4,2],[4,1,3],[4,2,1],[5,3,1]]⟩
theorem rule_1bfa5f664587c119a99713fa9a0f8bfb1d3cafdd5a60ccb267cabc16f28224b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,15,10,15,16],[14,17,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,17,3,4,11,14,8,13,15,10,15,16],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_1bfa5f664587c119a99713fa9a0f8bfb1d3cafdd5a60ccb267cabc16f28224b7
theorem rule_1bfacb7a8929188ec929ec7a5c735272d5ff3e87b2a54a7335dfb1df2f2b9084 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,1],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,13],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_1bfacb7a8929188ec929ec7a5c735272d5ff3e87b2a54a7335dfb1df2f2b9084
theorem rule_1bfb333971ddd138d76f11ad7f8770cb2151dd8756b83b99df142256bc8bda64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,5],[5,5,5],[7,4,7]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[1,3,6],[7,4,7]]⟩ (by decide)
#print axioms rule_1bfb333971ddd138d76f11ad7f8770cb2151dd8756b83b99df142256bc8bda64
theorem rule_1bfb70ab02b1f58abdc9a96d21564d26c6ef2f7c24942c159176c741738afea2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,10,4],[7,9,11,6],[11,10,8,1]]⟩ := renews _ ⟨[0,7,9,11,6,10,8,1],[[1,3,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_1bfb70ab02b1f58abdc9a96d21564d26c6ef2f7c24942c159176c741738afea2
theorem rule_1bfbfd489c93642e3100ab03d445e2ebd4763581bf3ba4153ab2aba5cf6c3663 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,9,8,3,3,4],[13,13,9,13,14,15],[16,13,1,16,15,12]]⟩ := renews _ ⟨[0,13,13,9,13,14,15,16,13,1,16,12],[[12,9,8,3,3,4]]⟩ (by decide)
#print axioms rule_1bfbfd489c93642e3100ab03d445e2ebd4763581bf3ba4153ab2aba5cf6c3663
theorem rule_1bfc5d989b33ddf44cdafddb55a34bc10ce526ca2f7d17fe3f5be3536b201b0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,1,6,11,11,11],[12,13,4,12,14,1],[15,14,12,9,15,3]]⟩ := renews _ ⟨[0,12,13,4,12,14,1,15,12,9,15,3],[[1,1,6,11,11,11]]⟩ (by decide)
#print axioms rule_1bfc5d989b33ddf44cdafddb55a34bc10ce526ca2f7d17fe3f5be3536b201b0d
theorem rule_1bfc5fea10b0429e22fabdbac15a22d07c7ca98049746d32a3f463809133d6c5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1bfc5fea10b0429e22fabdbac15a22d07c7ca98049746d32a3f463809133d6c5
def goal_1bfcfbc0521746543aade44241928db1539063696fb965d11917e142b320a606 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[5,1,3],[5,6,6],[6,6,4]]⟩
theorem rule_1bfd3ef81f36e443dc3ba4eccf469a657a8c8ecb27c90966ff51c195b39d5807 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[8,7,5],[9,8,4]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,7,5],[9,8,4]]⟩ (by decide)
#print axioms rule_1bfd3ef81f36e443dc3ba4eccf469a657a8c8ecb27c90966ff51c195b39d5807
theorem rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,3,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_1bfd4ee2286107d1d12fd2ddb66ba074edf224f51b9086dbcad06b43bd322e5e
theorem rule_1bfd9fcd5b2fda04c4d90ed407e50ec1c2fa0ead9f45bbc7e38e73a6afb3828d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,5],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[8,1,5]]⟩ (by decide)
#print axioms rule_1bfd9fcd5b2fda04c4d90ed407e50ec1c2fa0ead9f45bbc7e38e73a6afb3828d
theorem rule_1bfda9ba275f5cb5d788e8872174fc84e2e12e65b97f09cc7e7fe9f16936e810 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[1,10,11,12,1,13]],[[6,13,14,14,6,14],[15,3,6,15,6,12],[15,11,15,10,15,16],[15,15,1,13,12,2],[16,14,14,16,13,17],[16,16,4,5,10,12]]⟩ := renews _ ⟨[0,15,1,13,12,2,3,6,6,12,11,15,10,16],[[6,13,14,14,6,14],[16,14,14,16,13,17],[16,16,4,5,10,12]]⟩ (by decide)
#print axioms rule_1bfda9ba275f5cb5d788e8872174fc84e2e12e65b97f09cc7e7fe9f16936e810
def goal_1bfdcd4f205f8a7938fa707836671d3434b58617f9d188439ba40b5da0e07201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,7],[7,8,4]]⟩
theorem rule_1bfe020ee0989c0e33bd5cfe58a7fd76a87a593c82548271bf1a1a72f17d6e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,8,2],[1,8,4,7],[8,1,2,3]]⟩ := renews _ ⟨[0,1,1,8,2,8,4,7],[[8,1,2,3]]⟩ (by decide)
#print axioms rule_1bfe020ee0989c0e33bd5cfe58a7fd76a87a593c82548271bf1a1a72f17d6e54
theorem rule_1bfe60c9cb68ae29b6adc0e8f90b4b37be1ed284bd5b1aaf26935310ff4145be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,2,10,2,4],[7,8,11,7,8],[7,11,10,2,2],[12,4,13,4,7]]⟩ := renews _ ⟨[0,7,8,11,7,8,7,10,2,2],[[2,2,10,2,4],[12,4,13,4,7]]⟩ (by decide)
#print axioms rule_1bfe60c9cb68ae29b6adc0e8f90b4b37be1ed284bd5b1aaf26935310ff4145be
theorem rule_1bfed9bfa754926225ea8364ac9f7e7a6ab11f7efb089861b6cfb06f9937fd83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,18,15,10,10,5,12,10],[18,19,18,3,7,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,7,5,6,7,9,15,10,10,5,12,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_1bfed9bfa754926225ea8364ac9f7e7a6ab11f7efb089861b6cfb06f9937fd83
theorem rule_1bff4719ad193d2bad5e25ed1c897a216739897725314d485d6b8ec4f95bcbf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[5,10,1,8],[7,8,11,3],[11,11,9,2]]⟩ := renews _ ⟨[0,7,8,11,3,11,9,2],[[2,8,9,3],[5,10,1,8]]⟩ (by decide)
#print axioms rule_1bff4719ad193d2bad5e25ed1c897a216739897725314d485d6b8ec4f95bcbf0
def goal_1bff6aad55e4842d82e6363abbc9f1b5b7a2d44496feca3ac05b65e3201bff41 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_1bff859b9df6fe2a39a313828213a2f3faa925104cd8b37eb4ab2a1fb33c6aef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[3,1,5],[4,6,7]]⟩
theorem rule_1bffaa9456f510b762c73c5e4b707f27dccc8a94656a058b8621da594f42ad3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,3],[7,12,11,12,9,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,12,9,12],[[7,11,7,9,11,3]]⟩ (by decide)
#print axioms rule_1bffaa9456f510b762c73c5e4b707f27dccc8a94656a058b8621da594f42ad3e
theorem rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,1],[4,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5,5],[6,3,1]]⟩ (by decide)
#print axioms rule_1bffcc5fe314b50da40465d743204e27c16192b7f4378050ef919d5562072628
theorem rule_1bffdf633c764415d0d2f006bfca0f1b3393b5a9e2a6f0a87d642f85d9585267 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,6,5],[5,1,6],[6,1,4]]⟩ := renews _ ⟨[0,1,5,2,6],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_1bffdf633c764415d0d2f006bfca0f1b3393b5a9e2a6f0a87d642f85d9585267
