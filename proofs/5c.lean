import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5c006845e2eacb7239ddbb5f334f6365a44edde4662b4a795951ab12f2374a9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,12,1,1,1,13],[3,3,3,3,14,14],[8,15,11,10,15,15],[15,6,1,14,16,13]]⟩ := renews _ ⟨[0,8,15,11,10,15,15,6,1,14,16,13],[[1,12,1,1,1,13],[3,3,3,3,14,14]]⟩ (by decide)
#print axioms rule_5c006845e2eacb7239ddbb5f334f6365a44edde4662b4a795951ab12f2374a9d
def goal_5c007c8277b9241cd0cd82f2c220dd23669e311f42c39a93c3e473454942c493 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,2,3],[5,6,4]]⟩
theorem rule_5c008379730abdc9e3338783d96045daa6c41a17320895ccc3aa36cc18867e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[12,18,19,11,12,12,19,12],[16,20,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,20,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[12,18,19,11,12,12,19,12]]⟩ (by decide)
#print axioms rule_5c008379730abdc9e3338783d96045daa6c41a17320895ccc3aa36cc18867e6e
theorem rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b
theorem rule_5c010d13222b2f5417387b4b0f6f0bbd8b04ee3bdc7c6393b13b46f5a1cebb55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,8,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,8,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5c010d13222b2f5417387b4b0f6f0bbd8b04ee3bdc7c6393b13b46f5a1cebb55
theorem rule_5c014fb0f670ee4c50fca03e624df126068c01a1aab716afc816fa0cbb4cd888 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,7],[11,10,8,4,13],[12,12,12,8,14]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,14],[[8,13,8,1,7],[11,10,8,4,13]]⟩ (by decide)
#print axioms rule_5c014fb0f670ee4c50fca03e624df126068c01a1aab716afc816fa0cbb4cd888
theorem rule_5c01d22e5b8ecdd2d6192e67da7a0ed4be4843f28c53a1f2cb288056f4218f54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_5c01d22e5b8ecdd2d6192e67da7a0ed4be4843f28c53a1f2cb288056f4218f54
theorem rule_5c01d85c60ecfc72f8cacc3d40c79660ca484a0436cc66897a6b246f3f51af0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,5],[4,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[4,6,2],[4,7,5],[6,4,5]]⟩ (by decide)
#print axioms rule_5c01d85c60ecfc72f8cacc3d40c79660ca484a0436cc66897a6b246f3f51af0a
theorem rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e
theorem rule_5c0335c8362d977fa528231014988d08cc8f8afdd086f175d848f4063876f6f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,5,3,6],[4,7,3,8],[4,7,7,4]]⟩ := renews _ ⟨[0,4,7,3,8,7,7,4],[[3,5,3,6]]⟩ (by decide)
#print axioms rule_5c0335c8362d977fa528231014988d08cc8f8afdd086f175d848f4063876f6f3
def goal_5c0377da97105462d70fb2136b241177b2e7b9db50066593cf9688ab0ccd0dd1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_5c03adeee534713c84ba9897ab5d274bbce4953a14a8462f3d3e3e73d21a715d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_5c03adeee534713c84ba9897ab5d274bbce4953a14a8462f3d3e3e73d21a715d
theorem rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,3,5],[5,3,4],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee
theorem rule_5c047b9d6014447afb6274bd3ca26345c902a49d230b84a13e785fb6443b013f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[4,2,8],[8,7,6]]⟩ := renews _ ⟨[0,3,6,2,4,8],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_5c047b9d6014447afb6274bd3ca26345c902a49d230b84a13e785fb6443b013f
def goal_5c0483938e2e7f5b3a3bf769db6743370f842ac9dc69bed799527aa7090f11dc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,1]]⟩
theorem rule_5c04f33b3131b0ce7744e1694499461e466eb3dea1454629e00c17a40d21b3a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,1],[3,10,10,6],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,6],[[1,9,6,1],[3,10,10,6]]⟩ (by decide)
#print axioms rule_5c04f33b3131b0ce7744e1694499461e466eb3dea1454629e00c17a40d21b3a2
theorem rule_5c052efac6185abf85ef72f30947f57a73148569294c9350cb719daa2402615f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,3,7],[5,7,8,4],[7,4,9,3]]⟩ := renews _ ⟨[0,4,8,3,7,4,9,3],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_5c052efac6185abf85ef72f30947f57a73148569294c9350cb719daa2402615f
theorem rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5
theorem rule_5c053c3c493eafa6cdc042b6cc80ea7e05f8052063857cb29adb7dac928e750b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[10,2,11,7],[12,8,9,11]]⟩ := renews _ ⟨[0,12,8,9,11,10,2,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_5c053c3c493eafa6cdc042b6cc80ea7e05f8052063857cb29adb7dac928e750b
theorem rule_5c0558254478f5e69f9e5ff80bee13e80c20239890879babf016fec149ca68b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,3,1],[8,4,2,9],[9,5,1,9]]⟩ := renews _ ⟨[0,8,4,2,9,5,1,9],[[5,4,3,1]]⟩ (by decide)
#print axioms rule_5c0558254478f5e69f9e5ff80bee13e80c20239890879babf016fec149ca68b6
theorem rule_5c05823ccecfe2318b0256940c3177f4cb82573ce35df01c9803a4efa556aaef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[7,4,8],[8,6,7]]⟩ := renews _ ⟨[0,2,6,1,8,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_5c05823ccecfe2318b0256940c3177f4cb82573ce35df01c9803a4efa556aaef
def goal_5c05d08832c2b7ae2799a3503175ffc763bf3a680371bb2d9b2c380f2583788f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[4,4,1],[5,6,5],[7,6,7]]⟩
theorem rule_5c067e58eb1134d8575c328e8c4c5a83b155143d9213292e5b08459a65fe8f06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,5],[1,9,9,8],[7,2,9,7]]⟩ := renews _ ⟨[0,7,2,9,7,1,9,8],[[1,4,8,5]]⟩ (by decide)
#print axioms rule_5c067e58eb1134d8575c328e8c4c5a83b155143d9213292e5b08459a65fe8f06
theorem rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef
theorem rule_5c077a7359f9c9697e6e0e9009f2aab9db25af86ee5d20f74ac15a9018561d70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[10,9,10,9],[11,10,6,10]]⟩ := renews _ ⟨[0,8,2,9,4,10,10,9],[[11,10,6,10]]⟩ (by decide)
#print axioms rule_5c077a7359f9c9697e6e0e9009f2aab9db25af86ee5d20f74ac15a9018561d70
theorem rule_5c079ee0907f6127ddfa5f0365d9c408b1d6377a96f952cec349a827a305a16a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,4]],[[7,4,5,4,3],[9,10,1,9,9],[9,10,8,1,9]]⟩ := renews _ ⟨[0,9,10,1,9,9,10,8,1],[[7,4,5,4,3]]⟩ (by decide)
#print axioms rule_5c079ee0907f6127ddfa5f0365d9c408b1d6377a96f952cec349a827a305a16a
theorem rule_5c07e4fa2622b09e41f0edbe5fa390bc2efb3c26b18e51075647abd0f9381f98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_5c07e4fa2622b09e41f0edbe5fa390bc2efb3c26b18e51075647abd0f9381f98
theorem rule_5c07f20072e0e22798d813682f19e194a7db5f0758300ade2f83d0f9a242e37d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[7,9,3,7],[9,8,10,9]]⟩ := renews _ ⟨[0,9,8,10,9,7,3,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_5c07f20072e0e22798d813682f19e194a7db5f0758300ade2f83d0f9a242e37d
theorem rule_5c08d1de6c1ecceeb72a1da40fea3e8a728252d77392f18a10268b45a5cffc8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1],[8,1,1],[8,8,8]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[8,1,1],[8,8,8]]⟩ (by decide)
#print axioms rule_5c08d1de6c1ecceeb72a1da40fea3e8a728252d77392f18a10268b45a5cffc8d
theorem rule_5c08db01914af56916683b638f16b02ec7a05339c1e95d65b2df577ee5b9dc39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5c08db01914af56916683b638f16b02ec7a05339c1e95d65b2df577ee5b9dc39
def goal_5c08e644e8c62d1f980a825b5332708a8edc4047dab182615c8a84b42e4c4bb7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,1,3],[3,2,1]]⟩
def goal_5c08f698cc2a38c99d1d651823c00dfe12c33f752ad147c97ea4adabd76659e1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,1],[4,3,2],[4,3,4]]⟩
theorem rule_5c08fc992b807bbbfa95f96313812711225cddb81a1aaca9074f3c77453fd7ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,5,6],[6,1,3],[7,2,2],[7,7,5]]⟩ := renews _ ⟨[0,2,1,5,7,7],[[2,5,6],[6,1,3],[7,2,2]]⟩ (by decide)
#print axioms rule_5c08fc992b807bbbfa95f96313812711225cddb81a1aaca9074f3c77453fd7ff
theorem rule_5c097de8f7953bf0a398004ec76ffec6a2d5e5e0b86f9c5217d8b62905fc2896 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,1,1],[6,1,1]]⟩ := renews _ ⟨[0,1,6,4,1,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_5c097de8f7953bf0a398004ec76ffec6a2d5e5e0b86f9c5217d8b62905fc2896
def goal_5c09cd75d73c372481975ca07c68becc9cd48a0d66014466940f3312fa50af76 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,1,7],[2,1,8],[5,8,6],[6,5,7],[7,8,3]]⟩
theorem rule_5c0a2bac4b3bbdff8f20fb9bc559b8faec0cb5c44110fb6a6c9bc1158a731d5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_5c0a2bac4b3bbdff8f20fb9bc559b8faec0cb5c44110fb6a6c9bc1158a731d5c
theorem rule_5c0bf3609ffda2fe9801db0689a8521a5e9ea57b395443eef3094593a5560951 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,11,10],[13,13,11,8,3,12]]⟩ := renews _ ⟨[0,13,11,3,11,10,13,11,8,3,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5c0bf3609ffda2fe9801db0689a8521a5e9ea57b395443eef3094593a5560951
theorem rule_5c0c972bb2d0a0de4a6ffe7b809f4cdb86fc447c38437d790691e76c6bd00334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[12,11,12,3,4,5],[12,12,11,8,10,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,10,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_5c0c972bb2d0a0de4a6ffe7b809f4cdb86fc447c38437d790691e76c6bd00334
theorem rule_5c0ca0b566ffb74cf8ac17cfd1585c26341d5ed9cad817f2f54f58ed14b79e9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,7,5,5],[7,13,14,6,2,15],[14,12,10,3,8,15]]⟩ := renews _ ⟨[0,3,12,13,7,5,5,7,14,6,2,15],[[14,12,10,3,8,15]]⟩ (by decide)
#print axioms rule_5c0ca0b566ffb74cf8ac17cfd1585c26341d5ed9cad817f2f54f58ed14b79e9b
theorem rule_5c0d6bc3a43cb86cede8a561200598002765338854fe4b09d5ac0cc28a792c70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,6,4],[11,12,11,12,8]]⟩ := renews _ ⟨[0,11,12,12,8,6,9,6,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5c0d6bc3a43cb86cede8a561200598002765338854fe4b09d5ac0cc28a792c70
theorem rule_5c0d6c155d17df315eb5fc3c2fb0d50ca215e110c0c7dbe757fd32839ca68e9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,17,18],[19,16,19,3,4,18],[20,18,21,19,14,19],[20,20,21,16,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,17,18,20,18,21,19,14],[[7,16,7,16,17,18],[20,20,21,16,16,16]]⟩ (by decide)
#print axioms rule_5c0d6c155d17df315eb5fc3c2fb0d50ca215e110c0c7dbe757fd32839ca68e9c
theorem rule_5c0dd7f50c173b437ce053934a6caaac9373582118e528f5984f481dc46fe958 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[7,9,8,8],[9,9,5,5]]⟩ := renews _ ⟨[0,7,9,8,8,9,5,5],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_5c0dd7f50c173b437ce053934a6caaac9373582118e528f5984f481dc46fe958
theorem rule_5c0e1623abcfc07302cddfb948cfdc64b8c962cdb9c3f8f02b76d2b1d7b725b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[1,5,4],[3,1,3],[3,4,1],[5,4,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,4,1],[3,1,3],[3,4,1]]⟩ (by decide)
#print axioms rule_5c0e1623abcfc07302cddfb948cfdc64b8c962cdb9c3f8f02b76d2b1d7b725b3
theorem rule_5c0e1ad5bb4c6bb38c2305a76e5b447807eb834164a25cafee8b7e7819d95b03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_5c0e1ad5bb4c6bb38c2305a76e5b447807eb834164a25cafee8b7e7819d95b03
def goal_5c0e52af5ca44236520bc731cf70c3dd2fa9c79294e8d52c8976971da91e5a3c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_5c0eb09de78c933314e1ddeed6ca0de902507875372d5153483ba6b0d407e219 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,5,1,9],[11,8,2,6,11],[11,10,3,2,6]]⟩ := renews _ ⟨[0,11,10,3,2,6,7,5,1,9],[[11,8,2,6,11]]⟩ (by decide)
#print axioms rule_5c0eb09de78c933314e1ddeed6ca0de902507875372d5153483ba6b0d407e219
theorem rule_5c0fe7797119cef9ceac1fb717b6d8d3689027114a5d40c7237c6325d6534b2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[8,2,1]]⟩ := renews _ ⟨[0,4,7,2,8,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_5c0fe7797119cef9ceac1fb717b6d8d3689027114a5d40c7237c6325d6534b2c
theorem rule_5c10a53f0e91dae44cd5f0dfd9d928e886c7abde440228b9b45fc1465d2fb722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,14,17,3,4,5,6],[18,17,13,9,1,11,12]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,18,13,9,1,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5c10a53f0e91dae44cd5f0dfd9d928e886c7abde440228b9b45fc1465d2fb722
def goal_5c114f9a127bd4264448a15a796cf1655f27a626214811cca3f19415a3a7de76 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,4]]⟩
theorem rule_5c11a5e068430cf7b1b58dbe0ee027f5af3c4582dd512b340cdba2e034886273 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2],[6,7,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2],[6,7,5]]⟩ (by decide)
#print axioms rule_5c11a5e068430cf7b1b58dbe0ee027f5af3c4582dd512b340cdba2e034886273
def goal_5c11aebecf992965d575cc913c16f36fcdf95c8ec805f1242ac76f639a70f983 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,2],[7,1,5],[7,2,8]]⟩ := renews _ ⟨[0,3,4,2,7,8],[[2,1,6],[7,1,5]]⟩ (by decide)
#print axioms rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f
theorem rule_5c120d606ff029a182c6dca1842eec206bf2b820c702b69cf1cc0f41d0433136 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,6],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_5c120d606ff029a182c6dca1842eec206bf2b820c702b69cf1cc0f41d0433136
theorem rule_5c121f3df42b326af64422a0a8188ec442c9e07a8f63c1d5d7ebb041fc89dd3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,9],[1,10,9,7],[9,6,3,8]]⟩ := renews _ ⟨[0,1,6,8,9,1,10,7],[[9,6,3,8]]⟩ (by decide)
#print axioms rule_5c121f3df42b326af64422a0a8188ec442c9e07a8f63c1d5d7ebb041fc89dd3f
theorem rule_5c1287eb3f077845d1cc0793036048a435b506ce749f3db2e202436c65abe9bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_5c1287eb3f077845d1cc0793036048a435b506ce749f3db2e202436c65abe9bf
def goal_5c12ae7dd6a2e172fe45316eab6ea6065b5b8d8630b58a7a276f502b3d590188 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,5]],[[4,6,3],[6,1,3],[6,2,4],[6,5,7],[7,1,6]]⟩
theorem rule_5c12e33bd6d77a7977f7a55770703f4003dfcad04b21f737047bc2401af0f7dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,8,1],[3,7,8,2],[7,4,6,8]]⟩ := renews _ ⟨[0,3,7,8,2,4,6,8],[[2,1,8,1]]⟩ (by decide)
#print axioms rule_5c12e33bd6d77a7977f7a55770703f4003dfcad04b21f737047bc2401af0f7dc
theorem rule_5c13220fd716b81a972a3693cd54cada2198d2727e1a8bcf92d9aa5b3d011467 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5c13220fd716b81a972a3693cd54cada2198d2727e1a8bcf92d9aa5b3d011467
theorem rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,3],[7,6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac
theorem rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[4,2,2],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,5,4],[5,1,4]]⟩ (by decide)
#print axioms rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01
theorem rule_5c1455a642a51308967a80e3ba8b9e91951d758bf328ad8c3cbced00c1bb632b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,1]]⟩ (by decide)
#print axioms rule_5c1455a642a51308967a80e3ba8b9e91951d758bf328ad8c3cbced00c1bb632b
def goal_5c1495a28ce00e8b6dbdfac144827e6a8df74ce68e8f7bf4c477c312a7313872 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[4,1],[4,2]]⟩
theorem rule_5c14b9ec40be103bf81a16a7cb303c81de857dc652543cdfd19fa363670e30c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[14,14,13,9,4,6,12],[14,15,14,3,14,5,9]]⟩ := renews _ ⟨[0,14,15,3,14,5,9,14,13,9,4,6,12],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_5c14b9ec40be103bf81a16a7cb303c81de857dc652543cdfd19fa363670e30c4
theorem rule_5c1637a611c56c677c2c0e24b29518a893d1dcb9f3a63970553fa1b1e894746b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,3,7,10,7],[10,10,3,8,11],[12,6,10,10,10]]⟩ := renews _ ⟨[0,12,6,10,10,10,10,3,8,11],[[2,3,7,10,7]]⟩ (by decide)
#print axioms rule_5c1637a611c56c677c2c0e24b29518a893d1dcb9f3a63970553fa1b1e894746b
theorem rule_5c16e4f8be9bcec1ca783bca225826f26478ca1e4db87a1afb1857ee84d2b76e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,3]]⟩ (by decide)
#print axioms rule_5c16e4f8be9bcec1ca783bca225826f26478ca1e4db87a1afb1857ee84d2b76e
def goal_5c170411ce77dc0cb505593b285b8eea4dab8038b7b3ee46dafd363afe4393a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,3],[5,3]]⟩
theorem rule_5c17b3579a83165fd764b8aab8da3a20f0cdea2fb230db18a36154a709a984f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,14],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_5c17b3579a83165fd764b8aab8da3a20f0cdea2fb230db18a36154a709a984f1
theorem rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,6,7],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13
theorem rule_5c17b7878b61db1224aa78f4dad408a43719c94e74d9269ee9cbdc9d5f47bcdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,6,10,9,3],[10,7,5,11,12],[13,12,2,10,10]]⟩ := renews _ ⟨[0,13,12,2,10,10,7,5,11,12],[[3,6,10,9,3]]⟩ (by decide)
#print axioms rule_5c17b7878b61db1224aa78f4dad408a43719c94e74d9269ee9cbdc9d5f47bcdf
theorem rule_5c182cd8cb6ce1294c239465cdc7b876a65f44696a297d3bcffa88b32900f02f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,2,2],[3,1,7],[6,8,8],[7,6,7]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[2,2,2],[6,8,8],[7,6,7]]⟩ (by decide)
#print axioms rule_5c182cd8cb6ce1294c239465cdc7b876a65f44696a297d3bcffa88b32900f02f
def goal_5c183ce082934efe8f8b0421e5f7f9b839885ac6be4833346f8811add997dcf9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_5c1877c2d584e38885810751bb6ca5aa4324a67f9947027f30e01545d3461f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,7,2]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,7,2]]⟩ (by decide)
#print axioms rule_5c1877c2d584e38885810751bb6ca5aa4324a67f9947027f30e01545d3461f08
def goal_5c19211b123876db760b6b2bc6d55fc209964178ae7d71ec5c512559e96b5b48 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,2],[4,3]]⟩
theorem rule_5c1952e45085381211eba3b490fa7d99f9ff2b2d158d4ffce4329d642cd2926e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,11],[10,10,10,1,4]]⟩ := renews _ ⟨[0,10,10,1,4,6,9,9,11],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_5c1952e45085381211eba3b490fa7d99f9ff2b2d158d4ffce4329d642cd2926e
theorem rule_5c198d9db0d7d0a3161a4a464485bf23dfb73dcef8dce09d578a3d74205fa5f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,7],[7,4,6]]⟩ := renews _ ⟨[0,5,4,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_5c198d9db0d7d0a3161a4a464485bf23dfb73dcef8dce09d578a3d74205fa5f3
def goal_5c19fd9b6f1ec9029d3e7f885a508d41613fbc95465a32314a5dca7f90bb4594 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,6],[6,4,5]]⟩
theorem rule_5c1a9e8f0575bb36275d01763ad484436e09fd94ed3b39e8cb6d200cf6bad532 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,1,6,8],[7,8,2,8],[8,8,8,1]]⟩ := renews _ ⟨[0,7,8,2,8,8,1],[[4,3,5,3],[7,1,6,8]]⟩ (by decide)
#print axioms rule_5c1a9e8f0575bb36275d01763ad484436e09fd94ed3b39e8cb6d200cf6bad532
theorem rule_5c1af840935619873893b4963ac2983545af0cec41a5d91ead36cd7abb74a2f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_5c1af840935619873893b4963ac2983545af0cec41a5d91ead36cd7abb74a2f5
theorem rule_5c1b039d77b41d3e2b6bd2edbff89ea0bb15090bd6e24544b28cd565a0b3d6a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,13,4,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,13,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5c1b039d77b41d3e2b6bd2edbff89ea0bb15090bd6e24544b28cd565a0b3d6a7
theorem rule_5c1b13cbf0c0574d27c61e8d200001cf9e21829dba9157953f81a49252e7c9a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,14],[12,7,9,3,9,4],[13,4,8,2,4,13]]⟩ := renews _ ⟨[0,12,1,13,3,2,14,4,8,2,4,13],[[12,7,9,3,9,4]]⟩ (by decide)
#print axioms rule_5c1b13cbf0c0574d27c61e8d200001cf9e21829dba9157953f81a49252e7c9a2
theorem rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[5,5,6],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,5,6,6],[[2,4,5],[6,4,2]]⟩ (by decide)
#print axioms rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999
theorem rule_5c1b525f594dc6e928ed334fddbc1da7b36e767b95e1ff11fec43116c0d3bbdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,6,2],[6,7,5],[7,3,4]]⟩ := renews _ ⟨[0,4,6,2,6,1],[[6,7,5],[7,3,4]]⟩ (by decide)
#print axioms rule_5c1b525f594dc6e928ed334fddbc1da7b36e767b95e1ff11fec43116c0d3bbdd
theorem rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985
theorem rule_5c1c11358b2a35453986d30da1c1a861f5ab3dd0f9b542ed3899eb89fbbc9133 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_5c1c11358b2a35453986d30da1c1a861f5ab3dd0f9b542ed3899eb89fbbc9133
def goal_5c1c26b4209f150444e8afd03bee912a81b20a477a2b1a3c1edcc3980fdaaa7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,2],[6,5,1]]⟩
theorem rule_5c1c41d15c103ccf3369f9041d5bca2a4f295e668c78a985d36519684a4e966a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,14,15,6],[12,1,1,4,7,13],[12,2,15,15,14,12]]⟩ := renews _ ⟨[0,8,12,13,14,15,6,12,2,15,14,12],[[12,1,1,4,7,13]]⟩ (by decide)
#print axioms rule_5c1c41d15c103ccf3369f9041d5bca2a4f295e668c78a985d36519684a4e966a
def goal_5c1c623967af6f56cba0d1812542393006a64e9b8a083626ff9264acdc1f8093 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,1,4],[5,6,4]]⟩
def goal_5c1c6811450a5fd5ebe00d52c83ed9f0f7d824b05f31e27fe98f473d7c3e719d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
theorem rule_5c1ce1da82aba9ca6573a2dfa48765250d9efed4ce90250432c0fc879cdc6229 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,7],[4,7,9,13,9],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,7],[[4,7,9,13,9],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_5c1ce1da82aba9ca6573a2dfa48765250d9efed4ce90250432c0fc879cdc6229
def goal_5c1cebbfb1281e3627c7846ef2b19094d5c64fcc6fb636153d582a73f57d311e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[5,2]]⟩
theorem rule_5c1d2f2756139c9c9e140ddd8cdc2981bd31254d50c6e2f1ef4623acee1ae773 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,6,5],[7,2,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_5c1d2f2756139c9c9e140ddd8cdc2981bd31254d50c6e2f1ef4623acee1ae773
theorem rule_5c1d46f0279ea727d902bd98f9ba86be307a903123a2a6e7757d0d138e41d31a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5c1d46f0279ea727d902bd98f9ba86be307a903123a2a6e7757d0d138e41d31a
theorem rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13
def goal_5c1dc63457e6e5792c0df6f5f0d62e9a357b2604867c11e789f56f801325d41c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[3,4],[4,1]]⟩
def goal_5c1e312fb280716e3e9ddd1dd67ffb18d6d42ec5ab4485448ba637b87267bd53 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,1],[5,2,1],[5,5,3]]⟩
theorem rule_5c1e593d77d334d4869a6df94a4e5e269a0beea9890103bed4263f55401829b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[8,14,13,9,15,11,12],[14,13,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,13,3,10,5,6,8,13,9,15,11,12],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_5c1e593d77d334d4869a6df94a4e5e269a0beea9890103bed4263f55401829b3
theorem rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93
theorem rule_5c1ec51e99cc349d02916b136602ae4f2d70d51cd6a7b7f3c5354b0f512be25e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[6,7,3],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,4,7],[7,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_5c1ec51e99cc349d02916b136602ae4f2d70d51cd6a7b7f3c5354b0f512be25e
theorem rule_5c1f32cebc6856b54bc4f91b966e20d1368e56b0f3ab0860adf815016e25ccef : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[2,2,1],[5,3,7],[8,5,7],[8,8,9],[8,9,9]]⟩ := renews _ ⟨[0,8,9,5,7,3,7],[[2,2,1],[8,8,9]]⟩ (by decide)
#print axioms rule_5c1f32cebc6856b54bc4f91b966e20d1368e56b0f3ab0860adf815016e25ccef
theorem rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69
theorem rule_5c1f749097887dc87fa79d70786be31f65867a642ae1673bdb547e2129a218f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,7],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[2,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_5c1f749097887dc87fa79d70786be31f65867a642ae1673bdb547e2129a218f9
theorem rule_5c1fe4d4c3015ac8327830785c2fa165f8cc7fb96cf2014d5af6748a7becf30b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,11],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,12,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5c1fe4d4c3015ac8327830785c2fa165f8cc7fb96cf2014d5af6748a7becf30b
def goal_5c2210bb90f88d4bb01e8929cf07dbbab7499f145b4ec4e485e44f7e2ad49b7c : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,2]],[[1,4,6],[4,2,1],[5,6,1],[6,2,5],[7,2,7]]⟩
theorem rule_5c22a8424c9b7b8e28f9fab7846dc5d2b7b141421adf98bdb4b90dfb45175095 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,5,9,9],[11,10,3,11,8],[12,11,7,13,2]]⟩ := renews _ ⟨[0,11,10,3,11,8,12,7,13,2],[[9,10,5,9,9]]⟩ (by decide)
#print axioms rule_5c22a8424c9b7b8e28f9fab7846dc5d2b7b141421adf98bdb4b90dfb45175095
theorem rule_5c2326ea15105ec3baa370f4d863f02eb25132a6f6d4e00e46a491a41253f37e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_5c2326ea15105ec3baa370f4d863f02eb25132a6f6d4e00e46a491a41253f37e
def goal_5c23a9b464657c52066d5189eb7383d5097cc1bec943d3dd9c787dfbef5df86c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,1,3],[7,8,1],[9,8,1]]⟩
theorem rule_5c23e0eb56c61f0d8e093c58e5241ca0bf944effc286295cfed06f8e16aed93f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,8,7,5],[10,11,12,12,8],[12,10,13,1,10]]⟩ := renews _ ⟨[0,10,11,12,12,8,10,13,1,10],[[10,7,8,7,5]]⟩ (by decide)
#print axioms rule_5c23e0eb56c61f0d8e093c58e5241ca0bf944effc286295cfed06f8e16aed93f
theorem rule_5c2420b0837233db9f324b26a2205fb1dd904e21750a517cc36dd5f51cb6eb63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,13,15]]⟩ := renews _ ⟨[0,17,16,3,17,17,13,15,10,15,10,15,12,12,14],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_5c2420b0837233db9f324b26a2205fb1dd904e21750a517cc36dd5f51cb6eb63
theorem rule_5c243e4da03af44e7b4c735a205d779a979afe30982343819e5da574edfdb4c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[2,4,2],[3,2,3],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,2,1],[3,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5c243e4da03af44e7b4c735a205d779a979afe30982343819e5da574edfdb4c3
theorem rule_5c246690b18984294c6499b3963c82e9f69391666c7740bb711ab7f028b57a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,12,15,9],[10,16,15,10,15,15,13,15],[16,17,16,3,3,3,6,14]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,14,10,15,10,15,15,13,15],[[9,15,9,15,9,12,15,9]]⟩ (by decide)
#print axioms rule_5c246690b18984294c6499b3963c82e9f69391666c7740bb711ab7f028b57a11
theorem rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33
theorem rule_5c256f23c14bd7442aea1f85a23d33f624562af28cd644bffc4999391a6ac476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,11,12,12,11],[17,18,17,2,4,5,5,7]]⟩ := renews _ ⟨[0,17,18,2,4,5,5,7,17,15,10,11,12,12,11],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_5c256f23c14bd7442aea1f85a23d33f624562af28cd644bffc4999391a6ac476
theorem rule_5c258ed5f5b438323a1b9627da65ab5d85f8d3ea5085c2e546f8e4f166e99a65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,6,13,4,11],[9,13,5,9,3,12],[13,12,8,10,2,2]]⟩ := renews _ ⟨[0,8,12,6,13,4,11,9,5,9,3,12],[[13,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_5c258ed5f5b438323a1b9627da65ab5d85f8d3ea5085c2e546f8e4f166e99a65
theorem rule_5c25e6c07698778e3077814b4d81d01f2ef8279cc0f496a63feb9e4c5610312c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,12,10,3,1]]⟩ := renews _ ⟨[0,10,12,3,1,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5c25e6c07698778e3077814b4d81d01f2ef8279cc0f496a63feb9e4c5610312c
theorem rule_5c26c24e23411c5c87c6eba779f67163b2504b1477eac40904d94a1bdf7277c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,2,11,6],[12,1,13,10,5],[12,9,12,9,2]]⟩ := renews _ ⟨[0,12,1,13,10,5,1,2,11,6],[[12,9,12,9,2]]⟩ (by decide)
#print axioms rule_5c26c24e23411c5c87c6eba779f67163b2504b1477eac40904d94a1bdf7277c0
def goal_5c26ea8bc743273885c883f0d4e8e5ab7cb7b2ec0a710b0b04a090c4f26e9254 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[2,5,4],[4,5,2],[5,1,3]]⟩
def goal_5c2727c135e455b1174c14245c77ec0af6f940c31ce225367a5dbce32f920dc5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,3],[6,1,5],[7,8,1]]⟩
theorem rule_5c27c397a51527ef9902bcdb36751992668d93d59c69cf5efc53540d60ffda20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,13],[11,10,8,5,3],[12,12,12,8,2]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,2],[[8,13,8,1,13],[11,10,8,5,3]]⟩ (by decide)
#print axioms rule_5c27c397a51527ef9902bcdb36751992668d93d59c69cf5efc53540d60ffda20
theorem rule_5c27ed11c30681e9caada318643fe0507cd82ccff1280cc6fc2ef9275ea481e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,15],[16,16,15,15,11,15,6,17],[16,18,16,19,4,16,6,6]]⟩ := renews _ ⟨[0,16,18,19,4,16,6,6,16,15,15,11,15,6,17],[[9,15,9,15,15,4,15,15]]⟩ (by decide)
#print axioms rule_5c27ed11c30681e9caada318643fe0507cd82ccff1280cc6fc2ef9275ea481e1
theorem rule_5c2840ca4ff30706543a0c2b6468a3ede769c5e161c80d22c7d770d995a8ae49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_5c2840ca4ff30706543a0c2b6468a3ede769c5e161c80d22c7d770d995a8ae49
theorem rule_5c2857f6145eb3b2c2f8b177899cfc3b25640c8b4b9affdd9e55ea8c664bc9b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,9],[6,11,6,11,12],[7,12,11,7,6],[12,13,12,3,14]]⟩ := renews _ ⟨[0,12,13,3,14,7,11,7,6],[[4,9,10,4,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_5c2857f6145eb3b2c2f8b177899cfc3b25640c8b4b9affdd9e55ea8c664bc9b3
theorem rule_5c28caf5ce6d4334bf9e16bfd76cc5fe2ba97e59d8bdd1873fd736df0c32efd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,15,13,9,12,11,12],[15,14,15,3,15,9,6]]⟩ := renews _ ⟨[0,15,14,3,15,9,6,9,13,9,12,11,12],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_5c28caf5ce6d4334bf9e16bfd76cc5fe2ba97e59d8bdd1873fd736df0c32efd8
theorem rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769
theorem rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126
theorem rule_5c29b1c8abdbd225ae0fd323546fa06ccb86d28cd4eeabc4a5f7a121a23a619f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,6,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,4,4],[8,6,8]]⟩ (by decide)
#print axioms rule_5c29b1c8abdbd225ae0fd323546fa06ccb86d28cd4eeabc4a5f7a121a23a619f
theorem rule_5c29bccabde2bc98883d74f653b94bc3d2c5afd6e0e7ec5561935936ac98c07f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,14,15,12],[11,15,11,8,1,5]]⟩ := renews _ ⟨[0,11,15,8,1,5,5,12,13,9,10],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_5c29bccabde2bc98883d74f653b94bc3d2c5afd6e0e7ec5561935936ac98c07f
theorem rule_5c2a3cfc9626e98e6b8cd4e137c577b161bef583e558e6d552099f507799547e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,5],[3,1,3],[6,2,6]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[2,5,5],[6,2,6]]⟩ (by decide)
#print axioms rule_5c2a3cfc9626e98e6b8cd4e137c577b161bef583e558e6d552099f507799547e
theorem rule_5c2aaf1735d0223ce71fbcb7e0747d98d4b7886cfdc70ca43330441117aae167 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[5,4,1],[6,1,6],[6,4,4]]⟩ := renews _ ⟨[0,6,1,6,4,4],[[2,3,2],[5,4,1]]⟩ (by decide)
#print axioms rule_5c2aaf1735d0223ce71fbcb7e0747d98d4b7886cfdc70ca43330441117aae167
def goal_5c2ac65f1139f2d66f69bea49445994b4ccc718a5f9411a92d6312d7f64efe70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,1,2]]⟩
theorem rule_5c2b25b72f521bbe891949a11d2673e3ec9c548ff336ac06a62ab3bb0676304e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5c2b25b72f521bbe891949a11d2673e3ec9c548ff336ac06a62ab3bb0676304e
def goal_5c2b96cfa6ec3e7aef07a8173b4d703ab446becad08d5ac3ea6ddcc9b9a9f820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[6,4,1],[6,5,5]]⟩
def goal_5c2bd4dc69f3d0bab277624dcd615e9c82e2fc289ff63c36a225f3505fae8e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,5,1],[5,6,8],[7,3,7]]⟩
theorem rule_5c2bf0fdad1bbe1e664a32d1f17ed8805857eb5fb91ea4764e39d2128b34748a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,2,6,4],[2,7,6,2],[6,7,6,4],[8,8,5,1]]⟩ := renews _ ⟨[0,1,2,6,4,6,7],[[2,7,6,2],[8,8,5,1]]⟩ (by decide)
#print axioms rule_5c2bf0fdad1bbe1e664a32d1f17ed8805857eb5fb91ea4764e39d2128b34748a
def goal_5c2c42a1bb6504bb8ffb4c40adb4f25119d4c07feee867fbfa203448bb69d557 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,6,5]]⟩
theorem rule_5c2c4674a8e35927f4d982c97212b07c3643d1365df3c01a94052aecbb14dd2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,13,13,13],[6,6,1,8,10,11],[14,13,10,15,13,16]]⟩ := renews _ ⟨[0,1,12,3,13,13,13,14,10,15,13,16],[[6,6,1,8,10,11]]⟩ (by decide)
#print axioms rule_5c2c4674a8e35927f4d982c97212b07c3643d1365df3c01a94052aecbb14dd2d
def goal_5c2c4def4072800f65f0320d768fb444fa860490eacd85c29eb449e6b1004c16 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,2]]⟩
theorem rule_5c2cf8f2afdda813b39878e83d040ec079123bec2e0c4877ce71965308ca44b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,6,11,11,11,6],[12,13,14,14,14,3],[15,14,12,9,12,14]]⟩ := renews _ ⟨[0,12,13,14,14,14,3,15,12,9,12,14],[[12,6,11,11,11,6]]⟩ (by decide)
#print axioms rule_5c2cf8f2afdda813b39878e83d040ec079123bec2e0c4877ce71965308ca44b6
theorem rule_5c2cfc004f3e3d5e68821b042402f7e53a4785cc0958bf6b78ddff76236be46b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,5,10,4],[13,9,14,10,2,2],[13,12,14,5,13,11]]⟩ := renews _ ⟨[0,13,12,14,5,13,11,7,6,5,10,4],[[13,9,14,10,2,2]]⟩ (by decide)
#print axioms rule_5c2cfc004f3e3d5e68821b042402f7e53a4785cc0958bf6b78ddff76236be46b
theorem rule_5c2d35eaa080ae729ed5fb1b1fe4c8980012829032f3be533ee6e27199cf5395 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,10,10,7],[10,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,9,10,7],[[7,11,7,1],[10,8,7,4]]⟩ (by decide)
#print axioms rule_5c2d35eaa080ae729ed5fb1b1fe4c8980012829032f3be533ee6e27199cf5395
theorem rule_5c2d4db53205b28de7b269b66629c181036e3e8506b0577d54a68da13c35e69b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,1,15,15,1]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,15,1,15,15,1]]⟩ (by decide)
#print axioms rule_5c2d4db53205b28de7b269b66629c181036e3e8506b0577d54a68da13c35e69b
theorem rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe
def goal_5c2e19124f3b6b7d80312a286fac5ff2daa27b97543f3bcfa847f318e4f95202 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,2],[2,1,2],[2,3,3]]⟩
theorem rule_5c2e6e0ade276e643c2f307b24eb253af8d9fd1ee10800f2efda270aa8b063d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,6,2,6],[5,7,6,5],[8,3,7,3],[8,3,8,2]]⟩ := renews _ ⟨[0,8,3,7,3,8,2],[[4,6,2,6],[5,7,6,5]]⟩ (by decide)
#print axioms rule_5c2e6e0ade276e643c2f307b24eb253af8d9fd1ee10800f2efda270aa8b063d3
theorem rule_5c2f28d11e860e07e8b5e181cba8f3627e457fe002327f58cbca4e2056cb5f4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,8],[8,2,6]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,2,6]]⟩ (by decide)
#print axioms rule_5c2f28d11e860e07e8b5e181cba8f3627e457fe002327f58cbca4e2056cb5f4b
theorem rule_5c2f58f6fdb392c4d125ab79688c7e59f360b2b985a2aa718bca6e266710a560 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,4]],[[1,11,9,2,9,11],[5,11,2,11,11,11],[7,8,6,4,12,3]]⟩ := renews _ ⟨[0,5,11,2,11,11,11,1,9,2,9],[[7,8,6,4,12,3]]⟩ (by decide)
#print axioms rule_5c2f58f6fdb392c4d125ab79688c7e59f360b2b985a2aa718bca6e266710a560
theorem rule_5c2fc3d279d0d4d77ccbd2ed6515eeadc3b2a03a42cf2e467a0d1fd9791d3d7e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_5c2fc3d279d0d4d77ccbd2ed6515eeadc3b2a03a42cf2e467a0d1fd9791d3d7e
theorem rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce
theorem rule_5c301f612fc99683d3d183cfab19accc8cc516b1aeede372fc45b613e4262751 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,5,8,6],[3,10,2,11,10],[3,12,10,10,12]]⟩ := renews _ ⟨[0,3,10,2,11,10,3,12,10,12],[[1,2,5,8,6]]⟩ (by decide)
#print axioms rule_5c301f612fc99683d3d183cfab19accc8cc516b1aeede372fc45b613e4262751
def goal_5c302b1ceab9a115018692aeff464ffdc7221ec487f53ecc5c44b159f872d72a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,3],[4,1]]⟩
theorem rule_5c305ae66cd790287fff618e1a0266434235561ec56564af759a063d85ff163e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,3],[18,19,15,10,9,9,17,9],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,18,15,10,9,9,17,9],[[9,15,9,16,17,18,15,3]]⟩ (by decide)
#print axioms rule_5c305ae66cd790287fff618e1a0266434235561ec56564af759a063d85ff163e
def goal_5c30a27085819a9cc5c9c6262509bfb6360d9d4fe87166b294f3e61206de36ff : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,5,2],[5,7,5],[7,2,4]]⟩
theorem rule_5c30ec2929063375c99143b65793f044b4ec8e8cc8a4adedf643e7317a8ce511 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,4,7,8],[2,5,3,5],[7,2,2,2]]⟩ := renews _ ⟨[0,2,4,7,8,2,2],[[2,5,3,5]]⟩ (by decide)
#print axioms rule_5c30ec2929063375c99143b65793f044b4ec8e8cc8a4adedf643e7317a8ce511
def goal_5c317b32e41e218961092854ecbbf304d9c5dd9d535e4dee550c27171493a4c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,7],[7,3,1]]⟩
theorem rule_5c3185f620c7012beeda6dba0ddee322572795883daa54da07360c1bcff2c41d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,15,11,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_5c3185f620c7012beeda6dba0ddee322572795883daa54da07360c1bcff2c41d
theorem rule_5c31f9048c1ff65eb2f5e44ce26b212dc0ca5fcb843b2ccc00d4b405f2f220a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[3,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,3,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_5c31f9048c1ff65eb2f5e44ce26b212dc0ca5fcb843b2ccc00d4b405f2f220a5
def goal_5c32192f6aa5e5f16c5cdf99633c04d736bcfe4dfbc427e1c75eab0f56014a37 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[3,2,5],[3,2,5],[4,4,1]]⟩
def goal_5c32388e5156543e2104582e2fe1443504c06c8087dd80d594349b43ad8e2243 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,1],[5,2]]⟩
theorem rule_5c32805820808e99497b9b4cb821523fd0016ca36b064ff2de3e9fc039c80cb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,4,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_5c32805820808e99497b9b4cb821523fd0016ca36b064ff2de3e9fc039c80cb9
def goal_5c337fe3491284b920692a8e78004038572076b6b630696b0daaaecc4feb1183 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[5,5,6],[7,8,1]]⟩
def goal_5c3382ce38d3c84a7f751486111e6d773f9fcf54a1d37084b4bd554a999fa2e6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,4],[5,6,6]]⟩
def goal_5c33ebbd308de7a28c00dcc70f57feeccb9b6b52d9402d46cfcf2073831f331a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[4,3,5],[4,4,5],[6,6,1],[6,6,5]]⟩
theorem rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21
theorem rule_5c344387e1aa779e677b5e6924728b8a3e226fb28773407d20be08be638642d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,4,6],[4,1,4],[5,1,1],[6,3,4]]⟩ := renews _ ⟨[0,6,3,4],[[1,4,5],[4,1,4],[5,1,1]]⟩ (by decide)
#print axioms rule_5c344387e1aa779e677b5e6924728b8a3e226fb28773407d20be08be638642d7
theorem rule_5c345e3f1f1cb27713d99a71c074c25f6430b2683c48c61b3040b75f97aa3672 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[4,5,4],[4,5,4],[4,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,5,4,1],[[3,4,5],[4,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_5c345e3f1f1cb27713d99a71c074c25f6430b2683c48c61b3040b75f97aa3672
theorem rule_5c34d861e13e13a44c9536f595fbd43c84cd9e3f73009089b31461212064e19b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,4,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,4,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_5c34d861e13e13a44c9536f595fbd43c84cd9e3f73009089b31461212064e19b
theorem rule_5c350c533d0722452b8309cc058aab73f7ae8f95ce2026789ba15a849c5eaee2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[7,6,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,6,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_5c350c533d0722452b8309cc058aab73f7ae8f95ce2026789ba15a849c5eaee2
theorem rule_5c3529a3ee3f25f235bd2eccc33a7397647a30def2a7c01aa8bc62c73609a503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,4,4,15,6],[16,17,15,18,16,15,16,15],[17,18,17,17,17,11,6,15]]⟩ := renews _ ⟨[0,17,18,17,17,11,6,15,16,15,18,16,15,16,15],[[9,15,9,3,4,4,15,6]]⟩ (by decide)
#print axioms rule_5c3529a3ee3f25f235bd2eccc33a7397647a30def2a7c01aa8bc62c73609a503
theorem rule_5c354c3de8b8fcd1604d67f81d65488d51262a6a70093d8864d5b4d27b0ecee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,8,3,12],[12,13,12,3,4,11],[13,14,12,13,13,13]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,3,12],[[7,11,7,11,11,10],[13,14,12,13,13,13]]⟩ (by decide)
#print axioms rule_5c354c3de8b8fcd1604d67f81d65488d51262a6a70093d8864d5b4d27b0ecee2
theorem rule_5c3577d1679a8e9bdbebe23ac5c86677be2efed6490bb63e53535f55d9e4f807 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,10,5,10,1],[10,11,6,12,7,13],[13,3,14,13,15,16]]⟩ := renews _ ⟨[0,10,11,6,12,7,13,13,3,14,15,16],[[1,2,10,5,10,1]]⟩ (by decide)
#print axioms rule_5c3577d1679a8e9bdbebe23ac5c86677be2efed6490bb63e53535f55d9e4f807
def goal_5c3639ab9853eeba2f53bfa530cc52432f382682e00ba915bd60cb0ffd3ce839 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,1,1],[3,3,4],[5,5,2]]⟩
theorem rule_5c3662f0c679fda87c0e9915e3d6e917aa5d7b1789c75b25d0d6e2ab9623eda2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,4,2],[6,9,6,5],[6,9,8,6],[10,11,7,7]]⟩ := renews _ ⟨[0,6,9,8,6,3,4,2],[[6,9,6,5],[10,11,7,7]]⟩ (by decide)
#print axioms rule_5c3662f0c679fda87c0e9915e3d6e917aa5d7b1789c75b25d0d6e2ab9623eda2
theorem rule_5c369c4a04615c0e52422502535bcbc07e5b0fe53b98b76e840977efe65fa13a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[8,10,9,10]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[8,10,9,10]]⟩ (by decide)
#print axioms rule_5c369c4a04615c0e52422502535bcbc07e5b0fe53b98b76e840977efe65fa13a
theorem rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9
def goal_5c37c409fa696b68e5958b780558cd42c496f3b30fa09a86a60cbbfb53289879 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,2],[4,2]]⟩
def goal_5c38a771cc156928b178503ff96f5832735e10cf3616091d94dd31f74589973f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,1],[2,2],[2,3]]⟩
def goal_5c38ab534262be7467361536ec4e9abddf101b46dcdce4f127cbc53ffc3bc10a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,8],[4,2,2]]⟩
theorem rule_5c38e21f3ffc855394abc7f67f6690ba4067d2c58ad07ff1b1bd0038f04170df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[6,7,1],[8,5,1],[8,6,2]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[8,5,1],[8,6,2]]⟩ (by decide)
#print axioms rule_5c38e21f3ffc855394abc7f67f6690ba4067d2c58ad07ff1b1bd0038f04170df
theorem rule_5c38e51e622bd9bbddd6d3d83519cfde9830104e3337e41dbdf070a113789eac : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,9,11,9],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[9,11,9,11,9],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_5c38e51e622bd9bbddd6d3d83519cfde9830104e3337e41dbdf070a113789eac
theorem rule_5c392ad7199f47f1c90be2a2286fdf36473da5e973713f13075af81e3ceb8f6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,2,4],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,6,1,1,5,3],[[5,2,4],[6,2,5]]⟩ (by decide)
#print axioms rule_5c392ad7199f47f1c90be2a2286fdf36473da5e973713f13075af81e3ceb8f6f
def goal_5c39c4e6eeca20f4aff9c3538666716c192e8e5b6381860a5aa80bf5beba0ecf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,8],[7,4,8]]⟩
def goal_5c39faa1138816ab63408e9f6e7f27d031f83ca0398e638b3e3c16b63e9116f8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,6],[6,7]]⟩
theorem rule_5c3ab9afe02272b679f4ec4167b378157fd81198f571d3638d8bf360a1252077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,1],[8,4,2]]⟩ := renews _ ⟨[0,6,8,1,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_5c3ab9afe02272b679f4ec4167b378157fd81198f571d3638d8bf360a1252077
theorem rule_5c3ae7ef560b4d26e96ea9713d265eb9f5c48ae326f02f667a09039d6f837ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,5,3],[5,7,4],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,7,4],[[3,2,6],[6,6,6],[6,7,1]]⟩ (by decide)
#print axioms rule_5c3ae7ef560b4d26e96ea9713d265eb9f5c48ae326f02f667a09039d6f837ac6
theorem rule_5c3b0903588cd5b832728101dc73cd8eadfdf9973e3c3c672b1aa98bf3d77218 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2],[4,6,2]]⟩ (by decide)
#print axioms rule_5c3b0903588cd5b832728101dc73cd8eadfdf9973e3c3c672b1aa98bf3d77218
def goal_5c3b5b07095915f4b9aa0339ac566fe195510251448a7a4aa297f96a11bf79f6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[3,6,6],[4,5,3],[6,7,3],[7,5,3]]⟩
theorem rule_5c3bbdd34a54858a741711d81b118d68d908aa7a5d5fc29e33706710aaf0d837 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5c3bbdd34a54858a741711d81b118d68d908aa7a5d5fc29e33706710aaf0d837
theorem rule_5c3bf531dcc2f452fd8b6508e18ba76887d61f677363e53b9b392a522ef8e597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,11,12],[14,13,14,9,4,14,6]]⟩ := renews _ ⟨[0,14,13,9,4,14,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_5c3bf531dcc2f452fd8b6508e18ba76887d61f677363e53b9b392a522ef8e597
def goal_5c3c16e78aa808f0f021ba35bb65a3b6320f93b19b7bb5722f6f36670c76553e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[5,1,1],[6,3,4],[7,7,2]]⟩
def goal_5c3c3a254243f5ace690c7b4af0c418527257aeccb6b6d388244961bcffcab09 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4]]⟩
theorem rule_5c3d8e9a1665d56ee3f174e38291ca03fb2ac4112888acc680336baceef4e738 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_5c3d8e9a1665d56ee3f174e38291ca03fb2ac4112888acc680336baceef4e738
def goal_5c3db388fc4b9a08d003bb5058db0dc13c1c7a74ae079becfb1b51dc98f4a786 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[7,6],[8,7]]⟩
theorem rule_5c3e7a4ccaa3f1e0ca18060a7dc9aca1783b30860ffa413ec4ea3d6d473f8449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,16],[16,18,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,17,17,15,16]]⟩ (by decide)
#print axioms rule_5c3e7a4ccaa3f1e0ca18060a7dc9aca1783b30860ffa413ec4ea3d6d473f8449
theorem rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435
theorem rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20
def goal_5c3f2bfb639fe9ca48cd5b0fda2f513d74327e020e5e5ce34d35c503c17bbe90 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_5c3f7e753ee4d243b73db6fe74a9c55a350e1c2ef8e5003f0753592d846a9aa8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,7,5],[5,3,7]]⟩
theorem rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[4,5,6],[5,7,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82
def goal_5c400403073cc96c333f33ab9cc47c3a2b9ba5663df990afa1d51968458dad7c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_5c403d6cff114a58bba7a0d58eaef5731310f565a7efae597df3bfc4c78ac884 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[8,10,4,7],[11,9,5,10]]⟩ := renews _ ⟨[0,5,2,8,9,11,5,10],[[8,10,4,7]]⟩ (by decide)
#print axioms rule_5c403d6cff114a58bba7a0d58eaef5731310f565a7efae597df3bfc4c78ac884
theorem rule_5c40591ee3b588d43abd224aa61310977048238701f26e5c84c4185c58f2f9d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_5c40591ee3b588d43abd224aa61310977048238701f26e5c84c4185c58f2f9d7
theorem rule_5c41af97f45b517aa4d46d9e4f91db9edd19fc287c8288ba865ef38e8505c229 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[3,7,5],[4,6,4],[4,8,1]]⟩ := renews _ ⟨[0,2,6,1,4,8],[[1,4,6],[3,7,5],[4,6,4]]⟩ (by decide)
#print axioms rule_5c41af97f45b517aa4d46d9e4f91db9edd19fc287c8288ba865ef38e8505c229
def goal_5c431dda30cf9687c1fc6bace8063efb43e34d8da909fd0b9e0dca4da4b885b6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,4]]⟩
theorem rule_5c43baa8251b97da70e2d4fc726ee73bd4bb53ed5d8e8d2195655e0c6e4421d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,11],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,3,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5c43baa8251b97da70e2d4fc726ee73bd4bb53ed5d8e8d2195655e0c6e4421d3
def goal_5c43ca119e261dee2ef2ec2552d4388f04b44d634ef337b973c12b71b88efa38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[3,3,3],[4,6,3]]⟩
def goal_5c4425b6f1689070102c27242b1679c4df8e4e98538fddd362c402a319060ff9 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,2,4],[3,2,2],[3,3,1],[4,1,5],[4,6,6]]⟩
def goal_5c444bfcd63861f329f826a9297b028b47168902cc20e32def4f0060981cb9c2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[5,5,4],[6,1,4],[7,5,2]]⟩
theorem rule_5c446774718179d328b3f3c139c370dc53ae1d78c305452083a444b99f669b75 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,3,5,6]],[[2,7,2,2],[3,7,3,3],[5,3,5,6]]⟩ := renews _ ⟨[0,3,7,3,5,5,6],[[2,7,2,2]]⟩ (by decide)
#print axioms rule_5c446774718179d328b3f3c139c370dc53ae1d78c305452083a444b99f669b75
theorem rule_5c4482f5c1c96638181e0a17e4cad5180274de09d4e59cf0bea0e8e71c469776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,23,25,26,26,6,12,24],[24,24,24,3,24,24,6,23],[26,23,25,23,27,27,9,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,24,23,25,26,26,6,12],[[9,22,9,22,4,22,9,23],[26,23,25,23,27,27,9,22]]⟩ (by decide)
#print axioms rule_5c4482f5c1c96638181e0a17e4cad5180274de09d4e59cf0bea0e8e71c469776
theorem rule_5c453844ecec5677c002c582a4cd92c65acaae69a4beca2a8e103188f2d3f551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,4,15],[14,13,14,3,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,12,13,11,8,4,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5c453844ecec5677c002c582a4cd92c65acaae69a4beca2a8e103188f2d3f551
theorem rule_5c455377cf6af0c20247a33e9f23269b17be322bfdf37d672e3689b06971d00f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[4,4,4],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2],[[2,5,1],[3,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_5c455377cf6af0c20247a33e9f23269b17be322bfdf37d672e3689b06971d00f
theorem rule_5c457bd1c7ee31650e451ba5b5cc1c73af5b00ab3ff306114285df5978aca7f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,4],[13,15,13,3,15,9]]⟩ := renews _ ⟨[0,13,15,3,15,9,8,11,8,14,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5c457bd1c7ee31650e451ba5b5cc1c73af5b00ab3ff306114285df5978aca7f3
def goal_5c458226889d542123a34bb8f4c51bc7575e3368a7165d8f7642269daf8772e8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,2,1],[6,4,1]]⟩
theorem rule_5c45cc76ab7586b1ae56a5a2956641c6a3e998b3b60bc3f50e1e0c008d841197 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,3,9,3],[10,6,8,7]]⟩ := renews _ ⟨[0,4,8,9,8,10,6,7],[[10,3,9,3]]⟩ (by decide)
#print axioms rule_5c45cc76ab7586b1ae56a5a2956641c6a3e998b3b60bc3f50e1e0c008d841197
theorem rule_5c4631abac8868eeb18272ffa9428dec048220dd523e0bd2a58d6e0f3a8ef7fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,8],[7,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_5c4631abac8868eeb18272ffa9428dec048220dd523e0bd2a58d6e0f3a8ef7fb
theorem rule_5c47798fbba1b047b4b1148cfd1718bb4073fcd41ab3a16869dcb4e1473b7515 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[12,15,13,9,13,11,12],[15,16,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,16,3,16,5,6,12,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5c47798fbba1b047b4b1148cfd1718bb4073fcd41ab3a16869dcb4e1473b7515
theorem rule_5c482e6685c3f187b2d6d37c99134c4c2c2c5396dd3a898d3b1ca171211430ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_5c482e6685c3f187b2d6d37c99134c4c2c2c5396dd3a898d3b1ca171211430ef
def goal_5c485eae867fc6e1ea5b60e33c79145c280ad207cdd828c141ce92fb0b000771 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,6,3],[6,5,6]]⟩
theorem rule_5c4af8be4211e6c27d54b209f96b581946b4e3e58bf033422cfc811db323067c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,2],[8,5,7]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5c4af8be4211e6c27d54b209f96b581946b4e3e58bf033422cfc811db323067c
theorem rule_5c4b279b685a531d2a51f401456dd4a4dc39efffda98100d601b0532feccff2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,5],[3,5,6],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,5],[3,5,6],[6,3,5]]⟩ (by decide)
#print axioms rule_5c4b279b685a531d2a51f401456dd4a4dc39efffda98100d601b0532feccff2a
def goal_5c4b3a72005e0144ed4465f472c89dce62b98fd0848fb7290f2c5c2989d5ee3e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,3],[5,5],[5,6]]⟩
theorem rule_5c4c13ad53a1bfe9aeeb827fb6458f3110cfa78ac062025708cca260c0b77837 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[17,15,17,3,4,5,6,7],[20,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_5c4c13ad53a1bfe9aeeb827fb6458f3110cfa78ac062025708cca260c0b77837
def goal_5c4cf971b5a7e341257fd071ad30215b926b58c5c280f25b4bbd2877141a1b89 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_5c4d31926ca0b9e669bfc0735c6b9d545bec226d0d47aca7ce3b7c9e3c9a4c19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,13,4,14,6],[15,1,14,16,3,7],[15,14,13,12,16,11]]⟩ := renews _ ⟨[0,8,12,13,4,14,6,15,13,12,16,11],[[15,1,14,16,3,7]]⟩ (by decide)
#print axioms rule_5c4d31926ca0b9e669bfc0735c6b9d545bec226d0d47aca7ce3b7c9e3c9a4c19
theorem rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,2],[1,3,2],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234
theorem rule_5c4e6d922a16ff8f9ac8e6addff130515a60db0d5c99812d51428088155d095d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,4,9],[13,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,9,13,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5c4e6d922a16ff8f9ac8e6addff130515a60db0d5c99812d51428088155d095d
theorem rule_5c4eadff19b4777628d5a7adb3efe6c0f3b7773463bc90a47f26662769b0aa6c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[7,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,9],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_5c4eadff19b4777628d5a7adb3efe6c0f3b7773463bc90a47f26662769b0aa6c
theorem rule_5c4ede47d39d84be8cbe2206d0b7ecf8063218119bd9b52f05f82d6ef0a28eb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,9,12,1,7,13],[11,13,12,14,15,2],[13,13,5,12,14,16]]⟩ := renews _ ⟨[0,13,13,5,12,14,16,11,13,12,15,2],[[7,9,12,1,7,13]]⟩ (by decide)
#print axioms rule_5c4ede47d39d84be8cbe2206d0b7ecf8063218119bd9b52f05f82d6ef0a28eb1
def goal_5c50617f8749d5ebf8b6c41bcf56be9a1c42299dc4703c4a38ed9179ac9a7cbf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,6,1],[7,8,2]]⟩
theorem rule_5c50f67ab6c3541f59ef3721fb64f0dd8a8f915214383fe2aa333af7bf0a853d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,9,13,4,10],[12,5,8,10,10,1],[13,10,7,9,1,14]]⟩ := renews _ ⟨[0,12,1,9,13,4,10,10,7,9,1,14],[[12,5,8,10,10,1]]⟩ (by decide)
#print axioms rule_5c50f67ab6c3541f59ef3721fb64f0dd8a8f915214383fe2aa333af7bf0a853d
theorem rule_5c512f066cccb789182c97a71903bf273c636bb746b8d61094c785dbdeddd50a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,2],[2,2,11,11,12],[2,13,11,12,2],[7,6,13,10,13]]⟩ := renews _ ⟨[0,7,6,13,10,13,2,11,12,2],[[1,1,10,10,2],[2,2,11,11,12]]⟩ (by decide)
#print axioms rule_5c512f066cccb789182c97a71903bf273c636bb746b8d61094c785dbdeddd50a
theorem rule_5c51632f6767f91d05c3ab1713c95af0dcfa92fc78cbc657fef63521e58c0010 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,6],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_5c51632f6767f91d05c3ab1713c95af0dcfa92fc78cbc657fef63521e58c0010
theorem rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691
theorem rule_5c51da6ae2134b606b20a40a4dff11bdf0bed56151329d48d4377aaf25d88527 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_5c51da6ae2134b606b20a40a4dff11bdf0bed56151329d48d4377aaf25d88527
theorem rule_5c51df1f31d358d31e0d7507bfdff24fc87be9d6386aa1ac5a17b7e59ce4a4aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[4,1,4],[4,4,6]]⟩ := renews _ ⟨[0,4,1,4,4,6],[[3,2,2]]⟩ (by decide)
#print axioms rule_5c51df1f31d358d31e0d7507bfdff24fc87be9d6386aa1ac5a17b7e59ce4a4aa
theorem rule_5c51e9b2ee535747af88d1c84b97500271f01379c86a20d586dc6e48006fea4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,12,4,13,2,7],[14,2,11,12,13,12],[15,16,4,9,15,14]]⟩ := renews _ ⟨[0,15,16,4,9,15,14,2,11,12,13,12],[[3,12,4,13,2,7]]⟩ (by decide)
#print axioms rule_5c51e9b2ee535747af88d1c84b97500271f01379c86a20d586dc6e48006fea4a
theorem rule_5c527e3f4680cedcf570033e278bb5c6987d2e9cccc181e6143c35ecad315878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,2,1],[6,4,3]]⟩ := renews _ ⟨[0,4,6,5,4,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_5c527e3f4680cedcf570033e278bb5c6987d2e9cccc181e6143c35ecad315878
theorem rule_5c528ec0ac41df8d2d52743e92b4beb4f0bc449f89f51949a93e1214fc112c62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,15,13,6],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,15,13,6],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_5c528ec0ac41df8d2d52743e92b4beb4f0bc449f89f51949a93e1214fc112c62
theorem rule_5c5374ce06160652eb7b6868c2d2b1152862c1da0aec3f2f70fd188b1789aa2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,14,11,8,3,10],[14,13,14,3,9,8]]⟩ := renews _ ⟨[0,14,13,3,9,8,13,11,8,3,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5c5374ce06160652eb7b6868c2d2b1152862c1da0aec3f2f70fd188b1789aa2b
def goal_5c53873a0921fc5802407d99cb04e3d77ca3bb4f190f641100017e8097e1943c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,6],[7,6,6],[8,6,7],[8,9,1]]⟩
def goal_5c53ac493fe904bafb0f88e8ff18f259d1d9a32dc7e1cc393c10d6b56e6c93b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
theorem rule_5c54618c69dfdf20a71fddb130c2c3b3388d6905df9828981ac8a5102a6ed56e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,1],[4,1,10,1],[5,1,7,1]]⟩ := renews _ ⟨[0,3,8,9,1,4,10,1],[[5,1,7,1]]⟩ (by decide)
#print axioms rule_5c54618c69dfdf20a71fddb130c2c3b3388d6905df9828981ac8a5102a6ed56e
def goal_5c548310464cf855dafeb34e620ca9594026ffd47a20421a034deae4712b5acd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[2,2,3],[5,2,5]]⟩
def goal_5c549669f6d88ff760dfd17dc44c2521088719820cf779df445c747dc6af8c23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_5c54ba8f9e9b31e144a3bd25eb4fe727038072aac7d4e922eef7edf362d51e5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5c54ba8f9e9b31e144a3bd25eb4fe727038072aac7d4e922eef7edf362d51e5f
theorem rule_5c54fe6315a3c7eb2b416c3d786e241c18ac1410691e5e8d197ff6753a879d66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_5c54fe6315a3c7eb2b416c3d786e241c18ac1410691e5e8d197ff6753a879d66
theorem rule_5c5628d8b03da6ff4fe7784c236879c8f2af870cf33915fe1dadc626f6552cf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,5],[4,3,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[4,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_5c5628d8b03da6ff4fe7784c236879c8f2af870cf33915fe1dadc626f6552cf8
theorem rule_5c566a857511297e2c76e052c5be6538881f0e844528e6a0727d388b6e91a570 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[6,2,9,2],[9,8,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,2,7,8,6,9,10,2],[[6,2,9,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_5c566a857511297e2c76e052c5be6538881f0e844528e6a0727d388b6e91a570
theorem rule_5c566f1417b8f9cb29eb24645821f5ddc0bc8aac173ad7884f5b924bf7b3b874 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,5,5],[7,10,6,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,10,6,8,2,8,1],[[5,9,5,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_5c566f1417b8f9cb29eb24645821f5ddc0bc8aac173ad7884f5b924bf7b3b874
def goal_5c56905a10ac46cbe7f421a28e6994c5823f40cd652447f6bde4c2943fafb47b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[5,2,4],[5,2,5]]⟩
theorem rule_5c570969ea3d0286d36fdd59f8496887c97f46f2be3b984d9eff8a223b0ed517 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,20,21],[18,20,19,16,18,16],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,20,19,16,18,16]]⟩ (by decide)
#print axioms rule_5c570969ea3d0286d36fdd59f8496887c97f46f2be3b984d9eff8a223b0ed517
def goal_5c5809c43a5ff250cc256c9feacd5417c52e62cdae732b5eed5ac53e67a98f15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
theorem rule_5c581aac25b287f2610d9871fe110860d009e16d8a338c392fdf594b7e3437b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,15],[9,15,13,9,13,11,12],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,11,12],[[8,13,8,13,11,14,15]]⟩ (by decide)
#print axioms rule_5c581aac25b287f2610d9871fe110860d009e16d8a338c392fdf594b7e3437b6
theorem rule_5c58e827e96d156eff52fe56cf70d2107ebcb6b0b660a3b77b50ce6bdc74e57d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,8,24,11,21],[22,20,23,24,20,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,8,24,11],[[8,19,8,19,4,19,20],[22,20,23,24,20,19,19]]⟩ (by decide)
#print axioms rule_5c58e827e96d156eff52fe56cf70d2107ebcb6b0b660a3b77b50ce6bdc74e57d
theorem rule_5c59f9e0cb611881021b36630d2d5acd27af8a3195d7e08457461f7f82156ec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,6,4],[7,10,7,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,2,1],[[1,8,2,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_5c59f9e0cb611881021b36630d2d5acd27af8a3195d7e08457461f7f82156ec0
theorem rule_5c5a024aca82eeca206ad794da27749addf4a2fd66a32150696a4ad342bd17cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5c5a024aca82eeca206ad794da27749addf4a2fd66a32150696a4ad342bd17cb
theorem rule_5c5a0608367eeb6e6036dd28128d48cd01df59d2d12ad59c99cf5dfbd84280f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,11,9,13],[12,14,12,11,4,12]]⟩ := renews _ ⟨[0,12,14,11,4,12,7,11,11,9,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_5c5a0608367eeb6e6036dd28128d48cd01df59d2d12ad59c99cf5dfbd84280f8
theorem rule_5c5a98ff3eaee96a0e2929a97c201121ab9361295c02aad6c2c0c1dc472db0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[14,16,14,3,4,5,17],[18,14,13,9,10,11,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,18,13,9,10,11,9],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_5c5a98ff3eaee96a0e2929a97c201121ab9361295c02aad6c2c0c1dc472db0f9
theorem rule_5c5ad2cb4d744f44bcadcc7abb147049ebbc5fb93a027c1fe795dd756636b64d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,10],[6,1,11,2,5],[7,3,10,4,3]]⟩ := renews _ ⟨[0,7,3,10,4,3,1,11,7,10],[[6,1,11,2,5]]⟩ (by decide)
#print axioms rule_5c5ad2cb4d744f44bcadcc7abb147049ebbc5fb93a027c1fe795dd756636b64d
theorem rule_5c5af5da28bbc271d4e238d639e9b1e764e060a94384737c29743d4e935a031e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,13,14,3,10],[12,15,6,15,10,1],[13,11,8,10,1,15]]⟩ := renews _ ⟨[0,12,7,13,14,3,10,11,8,10,1,15],[[12,15,6,15,10,1]]⟩ (by decide)
#print axioms rule_5c5af5da28bbc271d4e238d639e9b1e764e060a94384737c29743d4e935a031e
theorem rule_5c5bad744379c715fb28b6a2132eb07c08fd766b931bd6bd8e8d66d02e274bf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[4,7,6],[5,4,2],[7,2,7]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[2,7,5],[5,4,2],[7,2,7]]⟩ (by decide)
#print axioms rule_5c5bad744379c715fb28b6a2132eb07c08fd766b931bd6bd8e8d66d02e274bf5
theorem rule_5c5ccdcd7c6bf857dc9646377969e4563a33270df385e997f1e90b02137887f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[5,7,10,6],[6,2,11,2],[12,10,8,2]]⟩ := renews _ ⟨[0,5,7,10,6,12,8,2],[[3,4,8,9],[6,2,11,2]]⟩ (by decide)
#print axioms rule_5c5ccdcd7c6bf857dc9646377969e4563a33270df385e997f1e90b02137887f0
theorem rule_5c5d5413e1c7036f10bbd7b30fab04d9d483afcbc5e7e688da5d0cd0834cadb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5c5d5413e1c7036f10bbd7b30fab04d9d483afcbc5e7e688da5d0cd0834cadb1
def goal_5c5dd77631c56cb6e74e7535c03bbd98ee3e5c53867843f6ca7948eb20f897ed : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,2],[3,3,2]]⟩
theorem rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[6,7,9],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,6,9],[[5,8,8],[7,3,9]]⟩ (by decide)
#print axioms rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56
theorem rule_5c5e196173579d047988a9668a53eb3c40a49c6dcd5ff9ab7781fd0386f43f22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,5],[4,2,2],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[2,5,1],[4,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5c5e196173579d047988a9668a53eb3c40a49c6dcd5ff9ab7781fd0386f43f22
theorem rule_5c5ecc306d1f1a2159213d9589947cfc51d5a096615d35b155d4503f29d2fcf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,13],[9,14,13,9,13,15,11],[14,14,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,14,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,4,5,13]]⟩ (by decide)
#print axioms rule_5c5ecc306d1f1a2159213d9589947cfc51d5a096615d35b155d4503f29d2fcf1
theorem rule_5c5f371b10c63fe3face165158cc217e2ade3f33168e71924e76e1f81d4edc75 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1,3],[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_5c5f371b10c63fe3face165158cc217e2ade3f33168e71924e76e1f81d4edc75
theorem rule_5c60d9c90701aac0b2af3f0a1eb0f93ebc7402a8f9649f3ed362440c4584c5de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,9],[5,1,1,5],[10,9,10,11]]⟩ := renews _ ⟨[0,3,8,6,9,10,10,11],[[5,1,1,5]]⟩ (by decide)
#print axioms rule_5c60d9c90701aac0b2af3f0a1eb0f93ebc7402a8f9649f3ed362440c4584c5de
theorem rule_5c60dca6249eaf696fc304f62c78170271990187e6b831ea8d8f1bedfa2f400d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_5c60dca6249eaf696fc304f62c78170271990187e6b831ea8d8f1bedfa2f400d
def goal_5c60e2df98ecc022e1fb5f6649f8defcbe865fec875bd6f4cda75021dd3818e1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7]]⟩
def goal_5c612433fae10f0a12909be22404ba6dcc468228e3804cdbf1cd39c1cbe84ae3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,2],[4,5]]⟩
theorem rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[5,4,5],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,3,5,2,4,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38
theorem rule_5c61cf3ed4e8478b176b9dbe0477262eb6cccddc60ea474089332657371b158a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,12,12],[15,13,15,3,6,15,6]]⟩ := renews _ ⟨[0,15,13,3,6,15,6,9,13,9,13,12,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_5c61cf3ed4e8478b176b9dbe0477262eb6cccddc60ea474089332657371b158a
theorem rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5
theorem rule_5c6215ad9566a294887320a944778746a5792050442876253f3918a57d8960fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,11,12,1,13,1],[12,14,1,15,8,6],[15,15,12,16,12,5]]⟩ := renews _ ⟨[0,12,14,1,15,8,6,15,12,16,12,5],[[11,11,12,1,13,1]]⟩ (by decide)
#print axioms rule_5c6215ad9566a294887320a944778746a5792050442876253f3918a57d8960fb
theorem rule_5c6223cf6e2664e6ff90b21fcfaa8ba4757021de997ff576ec90568bb0620df1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5c6223cf6e2664e6ff90b21fcfaa8ba4757021de997ff576ec90568bb0620df1
theorem rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,4,2],[6,2,2]]⟩ := renews _ ⟨[0,5,4,2,6,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17
theorem rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024
theorem rule_5c63111f13381b468770873340f328fcff856811238953a2fd47445df2b96fad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,5],[3,1,9,8],[7,9,2,2]]⟩ := renews _ ⟨[0,3,1,9,8,7,2,2],[[2,1,8,5]]⟩ (by decide)
#print axioms rule_5c63111f13381b468770873340f328fcff856811238953a2fd47445df2b96fad
theorem rule_5c63444f277915e974b456a58f5d1c30c4430d3f36c475d4e4f56f5bdab46ec0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,7,5],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[4,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_5c63444f277915e974b456a58f5d1c30c4430d3f36c475d4e4f56f5bdab46ec0
theorem rule_5c637f67ca126192c50a1c620421b6f894f998d1c76f7f7d7afd96432e5a5698 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,9,11,12],[6,4,4,13,11],[10,1,6,14,2],[12,13,12,13,1]]⟩ := renews _ ⟨[0,6,4,4,13,11,1,10,9,12],[[10,1,6,14,2],[12,13,12,13,1]]⟩ (by decide)
#print axioms rule_5c637f67ca126192c50a1c620421b6f894f998d1c76f7f7d7afd96432e5a5698
theorem rule_5c63817d1fad6ff8069678cf2ad4f2f0869bfe93c2cf4a0b177a16d989d0d493 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,5,8,6],[10,6,7,7]]⟩ := renews _ ⟨[0,10,5,8,6,2,9,1],[[10,6,7,7]]⟩ (by decide)
#print axioms rule_5c63817d1fad6ff8069678cf2ad4f2f0869bfe93c2cf4a0b177a16d989d0d493
theorem rule_5c639e7a83da2e00ff353f555d4dfcc4e391b2c8a827d13cb01d6be9655afc5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,7,6],[4,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,2,5,7,6,8,2],[[4,8,2,4]]⟩ (by decide)
#print axioms rule_5c639e7a83da2e00ff353f555d4dfcc4e391b2c8a827d13cb01d6be9655afc5a
theorem rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3
theorem rule_5c643fe75a22096e75798966735139f86cf2766dd7e3f85d6f72a5f99631f4c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,6,5,5,6,4],[[3,4,4]]⟩ (by decide)
#print axioms rule_5c643fe75a22096e75798966735139f86cf2766dd7e3f85d6f72a5f99631f4c6
theorem rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,5,4],[3,5,5],[5,4,1]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,2,2],[5,4,1]]⟩ (by decide)
#print axioms rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495
theorem rule_5c651e342f95f9a3bc44e8b6cf73d8c64d366752c760992446b6a12b49a52768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,19,20],[22,20,23,20,21,20,19],[22,20,23,24,21,23,21]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,8,19,9,10,11,20,22,20,23,24,21,23],[[8,19,8,19,19,19,20],[22,20,23,20,21,20,19]]⟩ (by decide)
#print axioms rule_5c651e342f95f9a3bc44e8b6cf73d8c64d366752c760992446b6a12b49a52768
theorem rule_5c664d1975559483b2e9fe030b5a15c3a08bf4cf7776974aa9815f9d6390adf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,3,3,10,3],[13,5,13,8,5,14],[15,11,9,14,13,13]]⟩ := renews _ ⟨[0,15,11,9,14,13,13,5,13,8,5,14],[[10,12,3,3,10,3]]⟩ (by decide)
#print axioms rule_5c664d1975559483b2e9fe030b5a15c3a08bf4cf7776974aa9815f9d6390adf8
theorem rule_5c66ce8d2f25f35ef6f28c97f6b97c9e8b1ddd769eda243cd974ddd98310172a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,6],[3,5,1],[4,5,6]]⟩ := renews _ ⟨[0,3,5,1,4,6],[[1,2,6],[1,3,6]]⟩ (by decide)
#print axioms rule_5c66ce8d2f25f35ef6f28c97f6b97c9e8b1ddd769eda243cd974ddd98310172a
def goal_5c66d5ba90d2c5c33fab725413d23d88afa4302159fa627da0e9a764312cabe2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,4],[3,3],[4,1]]⟩
def goal_5c66e150c1031a8485d679872967c67decf6e5f2103f9f729047565dcf287d63 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,5,6],[5,5,6],[7,6,7]]⟩
def goal_5c67a8db8c3cf251f4492bb342e232f25f84b1d5d904aee688effd912fd3803f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,2],[4,5,6],[7,3,7]]⟩
theorem rule_5c68187ad8c1d63546711af612172ca2c4c530b8c84a0654f8ab003ce744fdd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_5c68187ad8c1d63546711af612172ca2c4c530b8c84a0654f8ab003ce744fdd2
def goal_5c68a571d7f3fb87d1955360207b440b37c1ea966f175777d41c2925b161bdf5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,5],[4,2,4],[6,5,6]]⟩
theorem rule_5c68e48fbc68f60152b61868922157b9ef63a18afc2375eb0031f0ff4360c88a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,10,16,12],[15,17,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,17,3,4,15,6,8,13,9,10,16,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_5c68e48fbc68f60152b61868922157b9ef63a18afc2375eb0031f0ff4360c88a
theorem rule_5c692656f8b3013c9a815991a267468698431b30742ddc2fad079c3b48f53552 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,2,1],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[2,6,1],[4,2,1]]⟩ (by decide)
#print axioms rule_5c692656f8b3013c9a815991a267468698431b30742ddc2fad079c3b48f53552
theorem rule_5c69266314b59e6a28d4e0d19defa2fd74c18f9bb8e34a10862dbe58ebcbdc55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,10,5],[9,8,6,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,6,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_5c69266314b59e6a28d4e0d19defa2fd74c18f9bb8e34a10862dbe58ebcbdc55
theorem rule_5c6a2fb022df6d0a9f594aa9edebbc4f14df66832654b02fbf8f8a5d79884e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,13,13,10],[12,13,12,13,9,5]]⟩ := renews _ ⟨[0,12,13,13,9,5,7,11,13,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5c6a2fb022df6d0a9f594aa9edebbc4f14df66832654b02fbf8f8a5d79884e9f
theorem rule_5c6ab4d11ee8b03de8486ee357b4c020fa0f28f9101dfa92df73e7b6ef95f376 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[4,6,7],[5,2,5],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,3,5,2,5],[[4,6,7],[6,2,7],[7,1,7]]⟩ (by decide)
#print axioms rule_5c6ab4d11ee8b03de8486ee357b4c020fa0f28f9101dfa92df73e7b6ef95f376
theorem rule_5c6bdda6854c242e06c579c819180cc2154fda62c15c08d66fa00e6a2a4741ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,2],[5,8,8],[8,1,8]]⟩ := renews _ ⟨[0,5,8,8,8,1],[[1,6,7],[3,4,2]]⟩ (by decide)
#print axioms rule_5c6bdda6854c242e06c579c819180cc2154fda62c15c08d66fa00e6a2a4741ef
theorem rule_5c6c5b6b61eb83ade8535248f0646584d08c8858dc84c8380580ed7141093e76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,7,9],[10,8,11,8,4],[11,10,11,8,2],[12,4,12,4,11]]⟩ := renews _ ⟨[0,7,2,10,7,9,11,11,8,2],[[10,8,11,8,4],[12,4,12,4,11]]⟩ (by decide)
#print axioms rule_5c6c5b6b61eb83ade8535248f0646584d08c8858dc84c8380580ed7141093e76
theorem rule_5c6c781c98410aa0a5fb07279d44530a24f2474895157dda7a355477a599668f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,6,6,9,6,6],[12,11,8,4,13,12],[14,13,13,12,12,7]]⟩ := renews _ ⟨[0,14,13,13,12,12,7,11,8,4,13,12],[[9,6,6,9,6,6]]⟩ (by decide)
#print axioms rule_5c6c781c98410aa0a5fb07279d44530a24f2474895157dda7a355477a599668f
def goal_5c6cc5d1ef2fd803bad7ae2851f9c31c3d7fb06f8eb6943bc9b346dbd3147e95 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[3,2]]⟩
theorem rule_5c6cc9ea9f671b8c0f9646d6a87f623b8fd0e3b0f7562090dc786216ea382302 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,1],[4,1,5],[6,3,2]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[3,4,1],[6,3,2]]⟩ (by decide)
#print axioms rule_5c6cc9ea9f671b8c0f9646d6a87f623b8fd0e3b0f7562090dc786216ea382302
theorem rule_5c6d0f6ad346240d142616eee0db8eeb4f329381773678126f48e93c619d5beb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,10,2,12,3,1],[12,4,11,13,13,14],[13,13,5,3,15,7]]⟩ := renews _ ⟨[0,12,4,11,13,13,14,13,5,3,15,7],[[2,10,2,12,3,1]]⟩ (by decide)
#print axioms rule_5c6d0f6ad346240d142616eee0db8eeb4f329381773678126f48e93c619d5beb
theorem rule_5c6d44a37266c99513a73758b5f5573f5024b3eac29d7662de26a75eb2b0a7fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,10,11,3,5,5],[11,3,7,12,9,13],[11,5,12,9,3,4]]⟩ := renews _ ⟨[0,11,3,7,12,9,13,11,5,3,4],[[1,10,11,3,5,5]]⟩ (by decide)
#print axioms rule_5c6d44a37266c99513a73758b5f5573f5024b3eac29d7662de26a75eb2b0a7fb
def goal_5c6d99eedaffceda8fc1b62467e93d53c98399727c5d126937c1fa96063eb0d8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_5c6e399a29afed03786050b5fe070c06fcf13bfe21d444dc02a7c9842212d618 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,3]]⟩ := renews _ ⟨[0,6,7,7,8,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_5c6e399a29afed03786050b5fe070c06fcf13bfe21d444dc02a7c9842212d618
theorem rule_5c6e39e811255799e9bb8ae0dea13fb2c3fa219ae9345df2d7c13d7ade2fb26e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,6,4],[7,7,3]]⟩ := renews _ ⟨[0,7,6,4,7,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_5c6e39e811255799e9bb8ae0dea13fb2c3fa219ae9345df2d7c13d7ade2fb26e
theorem rule_5c6e3ad727250215f626e6a184e6c69bac25fb6fc6431d617c4391b5f7c5696f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,3]]⟩ (by decide)
#print axioms rule_5c6e3ad727250215f626e6a184e6c69bac25fb6fc6431d617c4391b5f7c5696f
theorem rule_5c6e6c4ae868f95279e157ad873d7e9469fb84f7053402928d0e10a56aca2af5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,11,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_5c6e6c4ae868f95279e157ad873d7e9469fb84f7053402928d0e10a56aca2af5
theorem rule_5c6ec6b66a6bfb8cf9f01f72c4f39c0ed274147e91f6f5fe6b4035cf2532632a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,9],[10,2,8,7],[10,9,6,11]]⟩ := renews _ ⟨[0,6,8,9,9,10,6,11],[[10,2,8,7]]⟩ (by decide)
#print axioms rule_5c6ec6b66a6bfb8cf9f01f72c4f39c0ed274147e91f6f5fe6b4035cf2532632a
def goal_5c6edcdf02e473e822ac52382c8b3ed72e929dced714186b0cd56dd98f5688ea : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,2],[4,5]]⟩
theorem rule_5c6f40563e11f7f865c2dd1cdab38c9cc3a136cb7dc0c14522fa717b1d4b9506 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,7],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,7],[8,5,8]]⟩ (by decide)
#print axioms rule_5c6f40563e11f7f865c2dd1cdab38c9cc3a136cb7dc0c14522fa717b1d4b9506
theorem rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458
def goal_5c71c9dde1db3d822e74be9ac43b5caf5b74a810de9bee4e03f4c849d5945a7c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,1,5],[4,5,3]]⟩
theorem rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf
def goal_5c723d0b69de26d13249682ff253adf0a328b989a10668114b3f7abf2aa6ecde : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,5,3],[4,3,2],[6,7,1]]⟩
theorem rule_5c72aa8e06e050a2820b86ffa577fb337b4f3ca75da3c04408da6b2d8411bd68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_5c72aa8e06e050a2820b86ffa577fb337b4f3ca75da3c04408da6b2d8411bd68
theorem rule_5c73116a66f65277a93121055797db4ac8f39e77555de79f9ac5176df2e9f01c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,8],[6,10,6,5,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,4,10,4,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_5c73116a66f65277a93121055797db4ac8f39e77555de79f9ac5176df2e9f01c
theorem rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30
theorem rule_5c73c7ef079d57901e26e075a45033b9376240668e75e8d9eb3679a10bd9246b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,13,4,11],[12,14,12,12,9,10]]⟩ := renews _ ⟨[0,12,14,12,9,10,7,11,13,4,11],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_5c73c7ef079d57901e26e075a45033b9376240668e75e8d9eb3679a10bd9246b
theorem rule_5c745ae428878e8d12812257257e5655f2eec5df770bb51d28a5890f1c254b80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,1,7],[6,8,7],[7,1,6]]⟩ := renews _ ⟨[0,1,3,6,8,7],[[4,1,7],[7,1,6]]⟩ (by decide)
#print axioms rule_5c745ae428878e8d12812257257e5655f2eec5df770bb51d28a5890f1c254b80
theorem rule_5c7465d57f285d07573ae641fed4b22eccfb2bb8eb00a2b84b8d460e79472215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,4,10],[14,14,11,3,5,9]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,5,9],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_5c7465d57f285d07573ae641fed4b22eccfb2bb8eb00a2b84b8d460e79472215
theorem rule_5c75317c61c3eb868bfaa917198117790a30ad982187094fcfccbd3a0f511abb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,6],[10,2,8,10],[10,9,6,10]]⟩ := renews _ ⟨[0,6,8,9,6,10,6,10],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_5c75317c61c3eb868bfaa917198117790a30ad982187094fcfccbd3a0f511abb
theorem rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae
theorem rule_5c757f84a899c461cedeb57698f5e986a65f1a8c2b7764da0e38a0cf550b7fbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,5],[7,4,7],[7,5,7]]⟩ := renews _ ⟨[0,7,4,7,7,5],[[1,6,2],[5,4,5]]⟩ (by decide)
#print axioms rule_5c757f84a899c461cedeb57698f5e986a65f1a8c2b7764da0e38a0cf550b7fbd
theorem rule_5c75a706acd0b264d05120570df22d303e8fcc4ff6b6632cfb76ac34bcaf8874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5c75a706acd0b264d05120570df22d303e8fcc4ff6b6632cfb76ac34bcaf8874
theorem rule_5c7614d7ebcffcb5d4879fba7349fc2ee1eda35eb1d0b8ddf7a8bc01b6a93ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[12,13,11,8,9,3],[13,14,13,3,4,8]]⟩ := renews _ ⟨[0,13,14,3,4,8,12,11,8,9,3],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_5c7614d7ebcffcb5d4879fba7349fc2ee1eda35eb1d0b8ddf7a8bc01b6a93ea2
theorem rule_5c765f58ab0803590a375b358789d3d3b0e09cfb09f33fbbb21ee12a55a08c4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,10],[2,11,12,12,8],[3,13,7,12,8],[6,13,8,11,2]]⟩ := renews _ ⟨[0,6,13,8,11,2,2,12,12,8],[[2,10,3,1,10],[3,13,7,12,8]]⟩ (by decide)
#print axioms rule_5c765f58ab0803590a375b358789d3d3b0e09cfb09f33fbbb21ee12a55a08c4c
theorem rule_5c76a11f3f8065614a523a983b26aeb5cc3a605890a555970d428cc350b45156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,7,9,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,7,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5c76a11f3f8065614a523a983b26aeb5cc3a605890a555970d428cc350b45156
def goal_5c76b23045c7cfbd259d417dfff51a27de45cab003f2d571f303d6013e0f426e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,6],[4,6,2]]⟩
def goal_5c76d8b76b20df7fad4a6667a7356185ec32a01542e00d6a834d5a8c300a01e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,6,7],[6,5,8],[6,8,5]]⟩
theorem rule_5c7826ef2a93cfe0d030c26a6abea1c3029634de454ead293e6690b4f1a3ab23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,9],[8,4,10,10],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,9],[8,4,10,10]]⟩ (by decide)
#print axioms rule_5c7826ef2a93cfe0d030c26a6abea1c3029634de454ead293e6690b4f1a3ab23
def goal_5c78667e79aefbaf46fd28467a8a764a0bd86473a69151f012d86dc56671b335 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[6,5,1],[7,7,3]]⟩
theorem rule_5c7897e66debefdcdd5849458ea908b9cbef9ef70ec043530b9daa0abcac2e3a : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,2,9,3],[9,9,1,10],[11,8,11,5],[11,11,12,4],[11,12,9,11]]⟩ := renews _ ⟨[0,11,12,4,8,5,11,12,9],[[9,2,9,3],[9,9,1,10]]⟩ (by decide)
#print axioms rule_5c7897e66debefdcdd5849458ea908b9cbef9ef70ec043530b9daa0abcac2e3a
def goal_5c7a5f32a1df5cd1188fdf36e81c0662bf8bad5de87fd45c998832df6ec384fe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,3,4],[8,8,7]]⟩
theorem rule_5c7a81934c169d6af3a472fe8663288c76fda1d4301146a47334ca6d7adffa29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,12,12,5],[7,13,4,13,4,9],[9,14,9,8,12,7],[14,12,14,2,8,9]]⟩ := renews _ ⟨[0,14,12,14,2,8,9,9,9,8,12,7],[[1,12,1,12,12,5],[7,13,4,13,4,9]]⟩ (by decide)
#print axioms rule_5c7a81934c169d6af3a472fe8663288c76fda1d4301146a47334ca6d7adffa29
theorem rule_5c7a9994aef4c4d16e5678038383a4ecacb4878f8914d8cf21bd27aa56066cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_5c7a9994aef4c4d16e5678038383a4ecacb4878f8914d8cf21bd27aa56066cf6
theorem rule_5c7b2685d88ab1602ca0c9c7dc6319e46accd196b83c9d41361887bf04322d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[11,10,11,3,4],[11,11,10,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,11,10,7,8],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_5c7b2685d88ab1602ca0c9c7dc6319e46accd196b83c9d41361887bf04322d77
def goal_5c7bb08ba23ee76fbe77114f6f81961edcf9923d2f9b5e07134472d46b1e839b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[4,1,1],[5,2,5],[5,6,3],[7,2,7]]⟩
theorem rule_5c7bddbb8916df9f50942ce9c90060fc968559d6c17d76046e6b76ad3aba994b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[8,15,13,9,10,5,6],[15,14,15,3,4,13,16]]⟩ := renews _ ⟨[0,15,14,3,4,13,16,8,13,9,10,5,6],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_5c7bddbb8916df9f50942ce9c90060fc968559d6c17d76046e6b76ad3aba994b
theorem rule_5c7c3c1f390cdeaa1db48909bb9cf5f0c8f6390bbd10bc8be67b0a5831a34ecd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,6],[5,9,5,9],[6,10,4,6],[6,10,8,4]]⟩ := renews _ ⟨[0,6,10,8,4,2,1,6],[[5,9,5,9],[6,10,4,6]]⟩ (by decide)
#print axioms rule_5c7c3c1f390cdeaa1db48909bb9cf5f0c8f6390bbd10bc8be67b0a5831a34ecd
theorem rule_5c7c411ea9c34d5938a7e01650725193a68abb55a7420fdfb6bec1ff35833ac6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,1,1],[3,4,1],[5,1,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[2,1,1],[5,1,4]]⟩ (by decide)
#print axioms rule_5c7c411ea9c34d5938a7e01650725193a68abb55a7420fdfb6bec1ff35833ac6
theorem rule_5c7c588232049101a81898b438c5ebc0571bfff16b3b519401665de3303f1b5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_5c7c588232049101a81898b438c5ebc0571bfff16b3b519401665de3303f1b5c
theorem rule_5c7cb035cbd484ec386b0d1af40fe73b76cae88ad0a781e3386d52ebe66bdffc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[13,11,13,3,4,5],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,4,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_5c7cb035cbd484ec386b0d1af40fe73b76cae88ad0a781e3386d52ebe66bdffc
theorem rule_5c7cb81370b15c4e5b07eba6d295a3b369205bdc76a6ecdc553dd0291262bbdb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,9],[6,10,5,8],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,9],[[1,8,1,5],[3,9,3,9]]⟩ (by decide)
#print axioms rule_5c7cb81370b15c4e5b07eba6d295a3b369205bdc76a6ecdc553dd0291262bbdb
theorem rule_5c7d29379f5fe092dc87a98c242b210f60f07af7d6187c72f7fc1b6c7c89e11b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,11],[11,7,4,1,7],[11,10,4,2,1]]⟩ := renews _ ⟨[0,11,10,4,2,1,6,8,5,11],[[11,7,4,1,7]]⟩ (by decide)
#print axioms rule_5c7d29379f5fe092dc87a98c242b210f60f07af7d6187c72f7fc1b6c7c89e11b
theorem rule_5c7d3615b6dea00432bd0b093c6eff727b2d583b432e2d24718462e2ef968f24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_5c7d3615b6dea00432bd0b093c6eff727b2d583b432e2d24718462e2ef968f24
theorem rule_5c7d528aab1031147470aeda122bcb5f8226d337321dc1322028f89f25a73de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_5c7d528aab1031147470aeda122bcb5f8226d337321dc1322028f89f25a73de1
theorem rule_5c7d628c3f0e136c97f106fbaf84f3651e0f954169d686681642c8574228227f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,9],[7,12,7,12,14,7],[11,12,11,3,3,11]]⟩ := renews _ ⟨[0,11,12,3,3,11,2,12,8,13,9],[[7,12,7,12,14,7]]⟩ (by decide)
#print axioms rule_5c7d628c3f0e136c97f106fbaf84f3651e0f954169d686681642c8574228227f
def goal_5c7e45c2be0e660166c9b99a070801a4727eabda5d8d658a696e30f4b169b269 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[2,5,6],[4,6,2],[6,6,6]]⟩
theorem rule_5c7e4d2b9c2c146e29e3701d69c0678637d71a03af1d27613f44c60f461b1263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,17],[18,19,15,10,4,12,13,14],[19,20,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,11,5,6,7,18,15,10,4,12,13,14],[[9,15,9,16,16,15,16,17]]⟩ (by decide)
#print axioms rule_5c7e4d2b9c2c146e29e3701d69c0678637d71a03af1d27613f44c60f461b1263
def goal_5c7ef2f765b565cfa4ec1e3ee2d7f96dd103bed0ca69de83c57db307df6c9713 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,8],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_5c7f00c8f0b833475a2f1747f1a5496d35d6030e5613c90735bf0623583d8e46 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5c7f00c8f0b833475a2f1747f1a5496d35d6030e5613c90735bf0623583d8e46
theorem rule_5c7f0fce10a0e74b2b38d0e3de660e458412eb2a7b095267e1d9979cd8ea7949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_5c7f0fce10a0e74b2b38d0e3de660e458412eb2a7b095267e1d9979cd8ea7949
def goal_5c7f176502bf4f8e7d91591cd4b8b36c275f00aac3f57a01baddf6a7588fc536 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,4],[5,8,9,9],[8,8,2,8]]⟩
theorem rule_5c7f9fc31c2666b02c2f94f063e62d7b30035ecc43510eb1bbdf5bf77999d139 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,14,12],[2,13,9,15,8,6],[4,8,8,16,6,5],[12,11,12,15,3,8]]⟩ := renews _ ⟨[0,1,12,1,13,14,12,2,9,15,8,6],[[4,8,8,16,6,5],[12,11,12,15,3,8]]⟩ (by decide)
#print axioms rule_5c7f9fc31c2666b02c2f94f063e62d7b30035ecc43510eb1bbdf5bf77999d139
theorem rule_5c7fa87d9913b4d06e98cf61e6e2d0e5437bfefeaae213106529bf589a4b2ba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_5c7fa87d9913b4d06e98cf61e6e2d0e5437bfefeaae213106529bf589a4b2ba6
theorem rule_5c7fb41ea52f0905ca45551d9a50f22ff124b54503a0538ab3ef1df7da61ab3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,5,8],[9,8,2]]⟩ := renews _ ⟨[0,7,5,8,9,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_5c7fb41ea52f0905ca45551d9a50f22ff124b54503a0538ab3ef1df7da61ab3c
theorem rule_5c7fd883565226cd4cf98f3cb72ff56298d8bb09d8432c24f6191e7812f49615 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_5c7fd883565226cd4cf98f3cb72ff56298d8bb09d8432c24f6191e7812f49615
theorem rule_5c7fe14f75bfeae0e7394248698794d254a00b41b5a0ff6c4feebbe536c14143 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[3,1,3],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_5c7fe14f75bfeae0e7394248698794d254a00b41b5a0ff6c4feebbe536c14143
theorem rule_5c8062907c791a16e85677bffe37e70faa351192b6ece96a3e91dd93bdf22d23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,7,9,6],[10,4,10,11],[11,9,10,2]]⟩ := renews _ ⟨[0,2,7,9,6,11,10,2],[[1,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_5c8062907c791a16e85677bffe37e70faa351192b6ece96a3e91dd93bdf22d23
theorem rule_5c8067bd44f17ac3aa59fb5d6b4aeed9984d44bf21ed0e8445fed85685fa3e59 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,3,2,4,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_5c8067bd44f17ac3aa59fb5d6b4aeed9984d44bf21ed0e8445fed85685fa3e59
theorem rule_5c80bc7b0e2ebdcf6844010aba1d4d8932a3792ce2fed1771b3aafba67aa1e44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[2,9,2,8],[3,3,3,10],[11,6,7,9]]⟩ := renews _ ⟨[0,11,6,7,9,2,2,8],[[2,2,2,8],[3,3,3,10]]⟩ (by decide)
#print axioms rule_5c80bc7b0e2ebdcf6844010aba1d4d8932a3792ce2fed1771b3aafba67aa1e44
theorem rule_5c810015dfbab6af39887f83eb4cf92da7b5c8e4c4b413e09e3012e221b08d38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,20,18,16],[18,21,18,3,18,17],[22,17,19,20,23,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,22,17,19,20,23],[[7,16,7,16,16,17],[16,17,19,20,18,16]]⟩ (by decide)
#print axioms rule_5c810015dfbab6af39887f83eb4cf92da7b5c8e4c4b413e09e3012e221b08d38
theorem rule_5c818dfc6a85d10b8c79aa7f70d19f9bdb6a22cd99724753e3b4cbfe6c8607ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,11],[8,7,11,8,4],[11,11,10,11,3]]⟩ := renews _ ⟨[0,11,11,10,11,3,8,7,8,4],[[3,3,10,3,11]]⟩ (by decide)
#print axioms rule_5c818dfc6a85d10b8c79aa7f70d19f9bdb6a22cd99724753e3b4cbfe6c8607ad
theorem rule_5c82ebd5ff0b281ed1fde8f89eeb31b81c1fe6c8931260f6091524e585da2e80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,9],[11,10,8,4,11],[12,12,12,8,8]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,8,8],[[8,13,8,1,9],[11,10,8,4,11]]⟩ (by decide)
#print axioms rule_5c82ebd5ff0b281ed1fde8f89eeb31b81c1fe6c8931260f6091524e585da2e80
theorem rule_5c83313bbacb2c7602d34d7c30a9361571177163cab1cf4c6bf289a022e782f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,4,4],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_5c83313bbacb2c7602d34d7c30a9361571177163cab1cf4c6bf289a022e782f9
theorem rule_5c83e144b13bea1c33be971fe122fb9d39b207f843874f6835ea97c77d02f821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,11,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,13,11,8,11,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5c83e144b13bea1c33be971fe122fb9d39b207f843874f6835ea97c77d02f821
def goal_5c83eff0d99c6b227057020727ff1fa8ae913a6a5218ebfaf271b06fbb1f3619 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,1,1],[6,2,6]]⟩
theorem rule_5c844381a2e733ef163ef7dc3a1d6ee5df23e18fc9cf1445e713f88dc98ff86b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,10,14,15],[16,14,17,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,10,14],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_5c844381a2e733ef163ef7dc3a1d6ee5df23e18fc9cf1445e713f88dc98ff86b
theorem rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9
theorem rule_5c85363a5cbd886ed6e51d70c0352766e053f37d728b05701b095afd793383ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,7],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,10,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5c85363a5cbd886ed6e51d70c0352766e053f37d728b05701b095afd793383ea
def goal_5c854aa43c2fd3c9dd3a26d66164162d379d573d8e8e339e96301d7885e373e1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,6]]⟩
theorem rule_5c85cac139e734679346fc53ee139041017566b3c8d508460c3e8257a7882061 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,9,1],[7,12,13,13,4,12],[13,13,14,5,12,1]]⟩ := renews _ ⟨[0,7,12,13,13,4,12,13,14,5,12,1],[[1,9,1,9,9,1]]⟩ (by decide)
#print axioms rule_5c85cac139e734679346fc53ee139041017566b3c8d508460c3e8257a7882061
theorem rule_5c85da4c0d0432755a25a81522e629b1efbef8ecd653ebf959d75061617fa71f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,4,5,6],[14,14,13,9,9,10,11]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,9,10,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_5c85da4c0d0432755a25a81522e629b1efbef8ecd653ebf959d75061617fa71f
theorem rule_5c85e40567e9067ec439f97b6683311774c52bdb71eb2ee3802da21064a422fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,14],[7,3,13,10,15,2],[8,3,12,12,10,1],[8,3,14,13,8,4]]⟩ := renews _ ⟨[0,1,7,12,1,13,14,7,3,10,15,2],[[8,3,12,12,10,1],[8,3,14,13,8,4]]⟩ (by decide)
#print axioms rule_5c85e40567e9067ec439f97b6683311774c52bdb71eb2ee3802da21064a422fb
theorem rule_5c860364bd57583e2e62eb52b39d84e20be7498756dddcc8a0c579ffe098728e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,15,16,10,11],[16,17,16,3,4,5,11,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,11,7,16,15,10,15,16,10,11],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_5c860364bd57583e2e62eb52b39d84e20be7498756dddcc8a0c579ffe098728e
theorem rule_5c866deff95bb362e160fb5441dd1888ad78a0b172a0d592a5b2521473bd4827 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,1,1],[7,1,13,13,5,5],[8,2,12,9,9,5]]⟩ := renews _ ⟨[0,8,2,12,9,9,5,1,13,3,1,1],[[7,1,13,13,5,5]]⟩ (by decide)
#print axioms rule_5c866deff95bb362e160fb5441dd1888ad78a0b172a0d592a5b2521473bd4827
theorem rule_5c867959bf419ef6cf179615794b7fe5df1446d9efc7db0359ba469783508e60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_5c867959bf419ef6cf179615794b7fe5df1446d9efc7db0359ba469783508e60
theorem rule_5c874d90c49229d58df6ac1088b41b775a43d7ea62beac47a8015b1adddd4a74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,6,10,11],[11,12,1,11,11],[12,10,3,8,9]]⟩ := renews _ ⟨[0,11,12,1,11,11,10,3,8,9],[[5,7,6,10,11]]⟩ (by decide)
#print axioms rule_5c874d90c49229d58df6ac1088b41b775a43d7ea62beac47a8015b1adddd4a74
theorem rule_5c875a5ca5e9bbe36cf056355c54d6a7423a0996e4b3195d454afbab4a5f8257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,10],[13,9,12,1,5,6],[13,13,9,2,10,11]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,10],[[13,13,9,2,10,11]]⟩ (by decide)
#print axioms rule_5c875a5ca5e9bbe36cf056355c54d6a7423a0996e4b3195d454afbab4a5f8257
theorem rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49
theorem rule_5c87dd1aff8620e7f1374ed310d743fcac97c267f569bca4a0e7955e4b5cc059 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,7,11],[7,12,11,13,13,10],[12,14,12,14,4,5]]⟩ := renews _ ⟨[0,12,14,14,4,5,7,11,13,13,10],[[7,11,7,3,7,11]]⟩ (by decide)
#print axioms rule_5c87dd1aff8620e7f1374ed310d743fcac97c267f569bca4a0e7955e4b5cc059
theorem rule_5c87ddde939e884f2d5616ee1b8a543bbb3d75da09d54a5af8674f60106e58e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5c87ddde939e884f2d5616ee1b8a543bbb3d75da09d54a5af8674f60106e58e8
def goal_5c881265107da25bf95856df6853d0c09e5a49ce49bb82bcc549467d23af6125 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,5,2],[5,3,3]]⟩
theorem rule_5c8903b4738b9bfbf9c4c27baef39a3b275eb9f69ca73720611d9f7d945c2b32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,2,4,5,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5c8903b4738b9bfbf9c4c27baef39a3b275eb9f69ca73720611d9f7d945c2b32
theorem rule_5c894255940721ba14d798a4ffc1f777245767c8593ed45bab1b8cf995736d80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5c894255940721ba14d798a4ffc1f777245767c8593ed45bab1b8cf995736d80
def goal_5c89809d3eab6e9dbd20d5dc4e283d231b6b7a73ef8f5ca8d749bc9fbdb2618f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[4,2]]⟩
def goal_5c8988ec7b526dac887b9e4697d4d172439c95242055216ea014fc61caf64e4d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_5c899ddf42e269e71c8de90fe9804d1f9bc8d772348723f6b4b4d33bbfb45ce2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,3,2],[8,3,9,5],[9,8,2,7]]⟩ := renews _ ⟨[0,1,6,3,2,9,8,7],[[8,3,9,5]]⟩ (by decide)
#print axioms rule_5c899ddf42e269e71c8de90fe9804d1f9bc8d772348723f6b4b4d33bbfb45ce2
def goal_5c8a10dd3baa5ddc399d39b63ff581b0f11b15bb1a40dd13c54863800a17b953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[7,1,2]]⟩
theorem rule_5c8a30d413540a6689677483026f88b2c5527e1317b7c204d61c02ccc3554597 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,6,7,8],[7,1,2,6],[8,1,7,7]]⟩ := renews _ ⟨[0,6,6,7,8,1,7,7],[[7,1,2,6]]⟩ (by decide)
#print axioms rule_5c8a30d413540a6689677483026f88b2c5527e1317b7c204d61c02ccc3554597
def goal_5c8a5b6f0b16493376c0c2143969a9c90e416b9b7db2bc98d77f6099c2afdfe1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,4],[3,5],[4,1]]⟩
def goal_5c8b50536bbebffe4f087c02531eb7d6003c79992f5a5615d14cd0bf4ba4d221 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,2]]⟩
theorem rule_5c8ba61065c7d71253412792221e2e0836a532c6e08d81dc55887ada7c14868e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[12,7,13,6]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[12,7,13,6]]⟩ (by decide)
#print axioms rule_5c8ba61065c7d71253412792221e2e0836a532c6e08d81dc55887ada7c14868e
theorem rule_5c8c313a706761bd2d4462faafae62608a78974f63975ba165e566d153467a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[1,4,4],[3,2,6]]⟩ (by decide)
#print axioms rule_5c8c313a706761bd2d4462faafae62608a78974f63975ba165e566d153467a9e
def goal_5c8c786056be0737d7da82006a87abd658089c602a499bda7aa16fe3f04b239b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,2]]⟩
theorem rule_5c8cca0af17a05e4188df62dcccee3d0e929acac30046acee521738c9870c0a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,1,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,1,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5c8cca0af17a05e4188df62dcccee3d0e929acac30046acee521738c9870c0a7
def goal_5c8ceb5d1f5458ad9c60255f26b9a4c96c4ea7b1656a1b5c438b05ee99167dc5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[2,4],[4,4]]⟩
theorem rule_5c8d31ba69ca1fe62b9e48e44c9426e9f080926dba7a35c6b70abd4e40c5f65f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,6,6,2,5],[10,5,11,12,9],[13,10,10,10,4]]⟩ := renews _ ⟨[0,13,10,10,10,4,5,11,12,9],[[2,6,6,2,5]]⟩ (by decide)
#print axioms rule_5c8d31ba69ca1fe62b9e48e44c9426e9f080926dba7a35c6b70abd4e40c5f65f
theorem rule_5c8d72e371315000b4b04386c90598ae922c9948181acb1eba2c9560e2602819 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,9],[9,10,3,7],[11,9,4,10]]⟩ := renews _ ⟨[0,8,2,9,9,11,4,10],[[9,10,3,7]]⟩ (by decide)
#print axioms rule_5c8d72e371315000b4b04386c90598ae922c9948181acb1eba2c9560e2602819
def goal_5c8d9e95186a381a37a9ebdd50ca924149d2471da073a1a1eac4bf47940af339 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[5,2,7],[7,1,3]]⟩
theorem rule_5c8de95a8022201b3765e1f1971fef8b82027bdbba1f9691cdc81cc5925b3541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,15,17,13,14],[17,18,17,3,15,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,15,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_5c8de95a8022201b3765e1f1971fef8b82027bdbba1f9691cdc81cc5925b3541
theorem rule_5c8e1165e09edff989291f9e78497c5be9e52271cac4146df20e2f5ee627068f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,6,13,7],[9,14,13,9,15,9],[11,2,15,11,5,11],[13,13,13,12,14,14]]⟩ := renews _ ⟨[0,13,13,13,12,14,14,2,12,6,13,7],[[9,14,13,9,15,9],[11,2,15,11,5,11]]⟩ (by decide)
#print axioms rule_5c8e1165e09edff989291f9e78497c5be9e52271cac4146df20e2f5ee627068f
theorem rule_5c8e721b014b020921ccfbe767465ac17682746ea1181b5526357a3cc9e16573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,3,7],[6,7,4]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[5,3,7]]⟩ (by decide)
#print axioms rule_5c8e721b014b020921ccfbe767465ac17682746ea1181b5526357a3cc9e16573
theorem rule_5c8ecab1a3bec10c7448613f3f80272539f6ec69d32f510a6d5cfe1c5086ce9f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5c8ecab1a3bec10c7448613f3f80272539f6ec69d32f510a6d5cfe1c5086ce9f
def goal_5c8f43b0da3aab1ac9fa6825acb7828f96f59013eb3eb1272c2f5df6aff6fe09 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,6],[6,7,8],[9,4,2],[10,7,5]]⟩
theorem rule_5c8f7447995d6d6b464471b50eac0029dd11a9a7f336ad150259b3ad7ee8fdb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[12,13,11,8,12,11],[13,14,13,3,15,3]]⟩ := renews _ ⟨[0,13,14,3,15,3,12,11,8,12,11],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_5c8f7447995d6d6b464471b50eac0029dd11a9a7f336ad150259b3ad7ee8fdb0
theorem rule_5c8f91a7fc3767c8b2be5d3448636bc75d953a9d3d7dd0175afe8b202f400250 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,12],[14,15,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,15,3,14,14,11,9,13,9,13,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5c8f91a7fc3767c8b2be5d3448636bc75d953a9d3d7dd0175afe8b202f400250
theorem rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671
theorem rule_5c8fa97eb3152bf754b4b33c1cb4b18c0a8f4b21a28a7ce96cfbe855fc0ddcc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_5c8fa97eb3152bf754b4b33c1cb4b18c0a8f4b21a28a7ce96cfbe855fc0ddcc9
theorem rule_5c8fb9ac38bd13ca16c320ef3d43a388f9b7963b716b66f5560a411924219057 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_5c8fb9ac38bd13ca16c320ef3d43a388f9b7963b716b66f5560a411924219057
theorem rule_5c8fbb28f63f731c117855109321dbb57b0621242a0d948d2a01385eabbd9304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,17,18],[20,17,21,15,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,15,17],[[7,16,7,16,16,17],[20,17,21,15,21,16]]⟩ (by decide)
#print axioms rule_5c8fbb28f63f731c117855109321dbb57b0621242a0d948d2a01385eabbd9304
theorem rule_5c9029aacb234153f06997439fb71e97e80e6a311a22ac3e97fab62f0b2a435c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,12,9,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,12,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_5c9029aacb234153f06997439fb71e97e80e6a311a22ac3e97fab62f0b2a435c
theorem rule_5c90751f8f4d05cac6cd0c3728a6f6ced6096b15d650551ad75b0a0afdd08bec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,1,7],[6,7,3],[7,2,7]]⟩ := renews _ ⟨[0,2,6,2,7,7],[[6,1,7],[6,7,3]]⟩ (by decide)
#print axioms rule_5c90751f8f4d05cac6cd0c3728a6f6ced6096b15d650551ad75b0a0afdd08bec
def goal_5c9106afd99dfad321ab69ed15f8b99ec387cd7afb733942eb253ba2c4fce53d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4]]⟩
theorem rule_5c910fe0ce4a98af06eb5651f1b3f824f8e77405cd7594b9f6c3ff0acd175165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,5,6],[7,2,7],[7,7,5]]⟩ := renews _ ⟨[0,5,5,6,1,4],[[7,2,7],[7,7,5]]⟩ (by decide)
#print axioms rule_5c910fe0ce4a98af06eb5651f1b3f824f8e77405cd7594b9f6c3ff0acd175165
def goal_5c91946e690134aa6e21c050223da0f2bdfba4dbebe77965e3566d4093d27abb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,3],[5,4,3],[5,6,5],[7,4,4]]⟩
theorem rule_5c91c65c9003216d3cdc21944ffdb1b272216797436688015e765ce1e83d48f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,6,1,7,7],[10,10,6,11,10],[12,12,13,10,12]]⟩ := renews _ ⟨[0,12,12,13,10,12,10,6,11,10],[[9,6,1,7,7]]⟩ (by decide)
#print axioms rule_5c91c65c9003216d3cdc21944ffdb1b272216797436688015e765ce1e83d48f6
theorem rule_5c91cbca4c52a7f7605b4433fcf135f2783e665e0453ab8a571558533b41a48b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,2,5],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,1,1,2,3,5],[[5,6,5],[6,4,4]]⟩ (by decide)
#print axioms rule_5c91cbca4c52a7f7605b4433fcf135f2783e665e0453ab8a571558533b41a48b
theorem rule_5c920ee07ca10b1526e703c327ac44c23b0305bad774aa13c4f07697ca9a0d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,12,3,14],[17,18,17,3,19,19,14,7]]⟩ := renews _ ⟨[0,17,18,3,19,19,14,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_5c920ee07ca10b1526e703c327ac44c23b0305bad774aa13c4f07697ca9a0d9e
theorem rule_5c929b0e0809b32e4f1ed12b5cfe80a626c148684460b20dd3efbc7a945e4325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,12,10],[13,8,6,1,11,5],[13,12,9,2,12,13]]⟩ := renews _ ⟨[0,13,12,9,2,12,13,7,9,1,12,10],[[13,8,6,1,11,5]]⟩ (by decide)
#print axioms rule_5c929b0e0809b32e4f1ed12b5cfe80a626c148684460b20dd3efbc7a945e4325
theorem rule_5c92fa5d62e7b05b2ce2e353ee64bf02ccb35a4d444d9981ce05a2f10cb80f06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,5],[7,1,7,1],[10,9,11,10]]⟩ := renews _ ⟨[0,4,8,9,5,10,11,10],[[7,1,7,1]]⟩ (by decide)
#print axioms rule_5c92fa5d62e7b05b2ce2e353ee64bf02ccb35a4d444d9981ce05a2f10cb80f06
theorem rule_5c92fe4081b76a47dfda5b5891a436b7cb8a0c781746e8f80dc2248f83bf0611 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,11,11,15,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,11,11,15,16]]⟩ (by decide)
#print axioms rule_5c92fe4081b76a47dfda5b5891a436b7cb8a0c781746e8f80dc2248f83bf0611
theorem rule_5c9329e2bf69c3ceebee3c3d222908ad7ae9e62761f1e0bcbc96685d2fa3e3ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,13,12,3,8]]⟩ := renews _ ⟨[0,12,13,3,8,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5c9329e2bf69c3ceebee3c3d222908ad7ae9e62761f1e0bcbc96685d2fa3e3ed
theorem rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,6]]⟩ (by decide)
#print axioms rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb
def goal_5c93acf5dc789926b1784e34c3f646b0105ec1aa426ca8a20cd259f9800e3f76 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[4,3,1],[4,4,3]]⟩
def goal_5c940297b102873ce750e83865475c7bf5a8e0095718a9265a2293179d737135 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[1,2,2],[3,3,7],[4,7,1],[7,6,2]]⟩
def goal_5c94213a644dc27562b46aa69eeb7bd1543ae4e172c32cce4355786fe1c61ba4 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,4,2]],[[1,5,4],[2,3,3],[3,2,3],[3,6,5],[4,2,3]]⟩
theorem rule_5c9454618ece2da742d67ed04bb61cd6c73c1785363be4b6b22ce0e20bee9ebc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,5],[12,11,1,3,11],[12,11,7,10,5]]⟩ := renews _ ⟨[0,12,11,7,10,5,6,11,8,5],[[12,11,1,3,11]]⟩ (by decide)
#print axioms rule_5c9454618ece2da742d67ed04bb61cd6c73c1785363be4b6b22ce0e20bee9ebc
def goal_5c94b660d55090512ee36e417ded151348613daaa5720e007d3a59adba73cf71 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,5,1],[3,5,4],[4,1,4]]⟩
def goal_5c95075bcfa65d941b1d2ca346a3bab04100a2d2eac07828fbfc8ec90cf6dfe0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[4,2,3],[4,2,4],[4,4,3]]⟩
theorem rule_5c95a459a0d6d48b3f3630df4d6687a79f8085feda82f5138ab182dfc67cc459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,4,6],[4,8,8,8],[7,7,8,5]]⟩ := renews _ ⟨[0,2,8,4,6,4,8,8],[[7,7,8,5]]⟩ (by decide)
#print axioms rule_5c95a459a0d6d48b3f3630df4d6687a79f8085feda82f5138ab182dfc67cc459
theorem rule_5c968648e609f629a267a9c649826fb7cd3918b8a7eeee8a66aedcbc308ba7ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,2,3],[7,6,4]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[3,1,7],[6,2,3]]⟩ (by decide)
#print axioms rule_5c968648e609f629a267a9c649826fb7cd3918b8a7eeee8a66aedcbc308ba7ea
theorem rule_5c96b15ecfa3eefe4ba5073600c2b8ff742e60a5b7ed93d7039438f95e1228b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,10,10,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,10,10,11]]⟩ (by decide)
#print axioms rule_5c96b15ecfa3eefe4ba5073600c2b8ff742e60a5b7ed93d7039438f95e1228b0
def goal_5c96e433f18e6a3ad55a3330dc8fffff0fe1c4c58c00eab86bf6c8581391c47e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_5c970253fd4d9f158a9f9c058ef3ec87fab474cde54df08d49c935c4c42aadf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,8],[8,12,1,10,9],[13,3,13,11,6],[13,12,6,13,3]]⟩ := renews _ ⟨[0,8,12,1,10,9,1,11,11,8],[[13,3,13,11,6],[13,12,6,13,3]]⟩ (by decide)
#print axioms rule_5c970253fd4d9f158a9f9c058ef3ec87fab474cde54df08d49c935c4c42aadf3
theorem rule_5c9744ec8dbcd8a3670e7e2072aa2e8f092cced6a0c44ade383ba7c232d18cc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,2,2],[5,5,6],[6,4,4]]⟩ := renews _ ⟨[0,1,2,5,5,6],[[3,2,2],[6,4,4]]⟩ (by decide)
#print axioms rule_5c9744ec8dbcd8a3670e7e2072aa2e8f092cced6a0c44ade383ba7c232d18cc4
def goal_5c984912745026e927a19eca377ed023896ce79de55d75c9701ffb79ddb11bde : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[6,5]]⟩
theorem rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e
def goal_5c999545b586e95d0c795beff8867930c5e52519731d328ab7b3bd0f4cbc4051 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,1,7],[4,8,3],[6,9,8]]⟩
theorem rule_5c9a9cb21b224a25ea8da8c51a74fd4f69ffab507d60c2d9b74d8028fc1e7986 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_5c9a9cb21b224a25ea8da8c51a74fd4f69ffab507d60c2d9b74d8028fc1e7986
def goal_5c9afc181ba73e0e304f33e0ffe77c1250fc820b1a9bda2a79d32e90a2ea604f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,6,7],[6,7,5],[7,4,3]]⟩
theorem rule_5c9b985e3b43261688daccdb257d0568f2e442a0180e5ad5b4c227919a89c525 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_5c9b985e3b43261688daccdb257d0568f2e442a0180e5ad5b4c227919a89c525
def goal_5c9bb5491127897c53558ddf5ac445d86c402b12d22c1773b67fd1dee9e97d60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,2],[2,4,1],[4,3,3]]⟩
theorem rule_5c9bf532b80efed60718c201ff6a427108d9179603375045b1467dd524d2fb43 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_5c9bf532b80efed60718c201ff6a427108d9179603375045b1467dd524d2fb43
def goal_5c9c5c4de6101c4880a3fe0f32cde21522b74ec24d1850f920ff4c730d72545d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,1,7],[6,1,1],[7,1,2],[7,4,5]]⟩
theorem rule_5c9c6f443427d9ca62d20a87015ecd8aa882f53b496d7462045010e40f58cf04 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,3,3],[3,5,4],[5,1,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_5c9c6f443427d9ca62d20a87015ecd8aa882f53b496d7462045010e40f58cf04
theorem rule_5c9c99d0684fd8c8246f708371d301fba3d2eb98694ecd49b213a7112783f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,7],[3,5,1],[5,2,7]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[1,6,4],[3,5,1]]⟩ (by decide)
#print axioms rule_5c9c99d0684fd8c8246f708371d301fba3d2eb98694ecd49b213a7112783f38e
theorem rule_5c9cb2000e7bb8b33c81f5203042c9e236358d7fdac1e53dbb9d22680dc9567a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_5c9cb2000e7bb8b33c81f5203042c9e236358d7fdac1e53dbb9d22680dc9567a
theorem rule_5c9cda7b61c414b847ddc771b806c62459adccda0b6b8df0aa6fc06a1942b475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,12,14,3,4,5],[15,15,14,16,15,15]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13],[15,15,14,16,15,15]]⟩ (by decide)
#print axioms rule_5c9cda7b61c414b847ddc771b806c62459adccda0b6b8df0aa6fc06a1942b475
theorem rule_5c9cde48fb6d78c1129930a5d6fa9ae8bf856f1a485bdfae3e5fd6e9ade5f740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5c9cde48fb6d78c1129930a5d6fa9ae8bf856f1a485bdfae3e5fd6e9ade5f740
theorem rule_5c9d8a13a0a68f6e84e9a4d15e9c8de3a4e39277096db6f5db915fc26c3e7dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,6,1],[7,1,5],[7,4,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,6,1],[7,1,5],[7,4,2]]⟩ (by decide)
#print axioms rule_5c9d8a13a0a68f6e84e9a4d15e9c8de3a4e39277096db6f5db915fc26c3e7dc4
theorem rule_5c9d91b7da6b3d6750c74358d49ef36dbb16d3a29e10252f4f64ee57dfbee351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,9],[14,13,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,13,3,14,14,3,9,13,9,13,11,9],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_5c9d91b7da6b3d6750c74358d49ef36dbb16d3a29e10252f4f64ee57dfbee351
theorem rule_5c9deab453dc31fc4ecf78c4796bb22af571b41a08958e58bc8f2693ea21c85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,3,8],[5,4,9],[7,3,10]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[1,2,3],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_5c9deab453dc31fc4ecf78c4796bb22af571b41a08958e58bc8f2693ea21c85a
theorem rule_5c9e3821f9b92f2ddbcaa6c200eed45c823b448c49340000fdb4bf912c6b3431 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,6,4],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,6,4],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_5c9e3821f9b92f2ddbcaa6c200eed45c823b448c49340000fdb4bf912c6b3431
theorem rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4
theorem rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[7,1,8],[7,9,6],[10,11,7]]⟩ := renews _ ⟨[0,7,1,8,9,6],[[3,6,5],[10,11,7]]⟩ (by decide)
#print axioms rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53
theorem rule_5ca11d9fcf5a967331be3aac3c0ef002d54228fd995ca5738628749acf6cad5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,11,13,8],[7,7,3,14,3,3],[12,15,11,16,12,13]]⟩ := renews _ ⟨[0,12,15,11,16,12,13,1,12,11,13,8],[[7,7,3,14,3,3]]⟩ (by decide)
#print axioms rule_5ca11d9fcf5a967331be3aac3c0ef002d54228fd995ca5738628749acf6cad5f
theorem rule_5ca11eb6e62bb40deb56258e7cfb3fe1c073bac455b6d8365d0f9f24e0ffadf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,1,8,7],[7,8,6,1],[9,4,6,10],[10,5,7,6]]⟩ := renews _ ⟨[0,7,1,8,7,7,6,1],[[9,4,6,10],[10,5,7,6]]⟩ (by decide)
#print axioms rule_5ca11eb6e62bb40deb56258e7cfb3fe1c073bac455b6d8365d0f9f24e0ffadf9
def goal_5ca1c5f734bb6e3c5c0c0263e19ff816d18e656bee96dbb7f6ebb71be0565e5d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,4],[4,3],[4,3]]⟩
theorem rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe
def goal_5ca25f2e6db1da2e0605493ccb3e750cca32d735672798f004b924f10c6d23bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,3,4]]⟩
theorem rule_5ca2b0a832af2e47886dc2fe9dd13e710f2979325098ec1a142c54a6c9057f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[6,6,1],[7,7,5]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_5ca2b0a832af2e47886dc2fe9dd13e710f2979325098ec1a142c54a6c9057f1f
theorem rule_5ca2e8ddc2b2396f6a23617173c2f613c3bcd50bb31464878b9a704d9fe6763c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,6],[6,9,2,4,8],[9,9,1,6,7]]⟩ := renews _ ⟨[0,9,9,1,6,7,2,4,8],[[1,7,1,6,6]]⟩ (by decide)
#print axioms rule_5ca2e8ddc2b2396f6a23617173c2f613c3bcd50bb31464878b9a704d9fe6763c
theorem rule_5ca3399bb9c8267141abb498806319148882ff6c39906a2ae6fb3bff5ebd85a5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[7,4,7]]⟩ (by decide)
#print axioms rule_5ca3399bb9c8267141abb498806319148882ff6c39906a2ae6fb3bff5ebd85a5
theorem rule_5ca43365ddcab9815c2d1cc7819511191ffaeafbd0dcfb453242c550baf88275 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,7,7],[10,11,10,8,8],[11,6,8,10,6]]⟩ := renews _ ⟨[0,10,11,10,8,8,6,8,10,6],[[10,4,1,7,7]]⟩ (by decide)
#print axioms rule_5ca43365ddcab9815c2d1cc7819511191ffaeafbd0dcfb453242c550baf88275
theorem rule_5ca45edc7d33eaa4cf7e7f6730969bd7ed5011e61a80b5de3612c9a032bfc589 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[2,1,1,6],[2,2,7,8],[3,4,5,7],[8,7,2,9]]⟩ := renews _ ⟨[0,2,2,7,8,8,9],[[2,1,1,6],[3,4,5,7]]⟩ (by decide)
#print axioms rule_5ca45edc7d33eaa4cf7e7f6730969bd7ed5011e61a80b5de3612c9a032bfc589
theorem rule_5ca46bab5c08b56964e8823f9a758ab5a79df9d9a8138487ded864b4661e1a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,12],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,2,12,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5ca46bab5c08b56964e8823f9a758ab5a79df9d9a8138487ded864b4661e1a02
theorem rule_5ca4b614066df5ade0899e6d31f4754875350d2e6d93469ede3c3a35ed9492e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,8,7],[4,1,5],[8,2,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,8,7],[4,1,5],[8,2,7]]⟩ (by decide)
#print axioms rule_5ca4b614066df5ade0899e6d31f4754875350d2e6d93469ede3c3a35ed9492e0
theorem rule_5ca4fbddb38c03798e21a6cd07c474c167090b8001900d781c3d93f8be65b040 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,5,8],[9,5,7,5],[9,10,4,8]]⟩ := renews _ ⟨[0,1,1,5,8,9,10,4],[[9,5,7,5]]⟩ (by decide)
#print axioms rule_5ca4fbddb38c03798e21a6cd07c474c167090b8001900d781c3d93f8be65b040
def goal_5ca56eabe7370ffb8d40dcc1a1495cee226a5358916803adda0e4c73f1081800 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,4,6],[7,4,8],[7,9,10]]⟩
theorem rule_5ca584ad65450efc259caf2186acd8cb3d6f77caf77081434024996b6ad6bd7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[12,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_5ca584ad65450efc259caf2186acd8cb3d6f77caf77081434024996b6ad6bd7b
theorem rule_5ca5f8f6f758027b7e90ce47e050a9fa51a97e03b274d750dea535d8bf72f971 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,4,9],[11,8,8,2,12]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,5,6,4],[[11,8,8,2,12]]⟩ (by decide)
#print axioms rule_5ca5f8f6f758027b7e90ce47e050a9fa51a97e03b274d750dea535d8bf72f971
theorem rule_5ca5ff19dc2cc7b5e418962a9faec071074a24fc781e83f55ff155fc340d7687 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,17],[15,14,18,19,13],[17,20,17,3,14],[20,17,13,7,14]]⟩ := renews _ ⟨[0,17,20,3,14,20,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,14,18,19,13]]⟩ (by decide)
#print axioms rule_5ca5ff19dc2cc7b5e418962a9faec071074a24fc781e83f55ff155fc340d7687
def goal_5ca5fffc149d7f0c57b6a9513cdf25aa84536a2f810274cbf1f42b3eb6d1be8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,4]]⟩
def goal_5ca64fd0ef6e3fc315b0af8eaf4cc5b3aeb79a3195688f77b847cb11c0464e22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,6,4],[7,4,6]]⟩
theorem rule_5ca66ce1b2713092da53adaf81e6043d5e1ed682aac89fd5a1f9426ad308cbd7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,5,3],[4,5,5],[5,2,2]]⟩ := renews _ ⟨[0,4,5,3,5,5],[[1,2,6],[5,2,2]]⟩ (by decide)
#print axioms rule_5ca66ce1b2713092da53adaf81e6043d5e1ed682aac89fd5a1f9426ad308cbd7
theorem rule_5ca6f5b1cee2886478c34d10742e8585f8857905f1ff96c2efed59415c0f6184 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[1,6,6],[2,4,4],[6,3,1]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[1,3,5],[2,4,4]]⟩ (by decide)
#print axioms rule_5ca6f5b1cee2886478c34d10742e8585f8857905f1ff96c2efed59415c0f6184
theorem rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,6,2],[6,6,4]]⟩ := renews _ ⟨[0,1,2,5,6,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898
theorem rule_5ca86e39dec74ba9aef192b536d4ad48bdc97a6dff544841e8017ce2fda125d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,6,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,2,3,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_5ca86e39dec74ba9aef192b536d4ad48bdc97a6dff544841e8017ce2fda125d6
def goal_5ca904bd9df1b3d2853db1d0eadd38cd32576355f685d8bd1bf3724d3c21f815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,3]]⟩
theorem rule_5ca91170b4cabab1e6977c48a050178f367059a19148904a824b80e6d81f1ee7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,1,6]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,1,6]]⟩ (by decide)
#print axioms rule_5ca91170b4cabab1e6977c48a050178f367059a19148904a824b80e6d81f1ee7
def goal_5ca93d260c40f0dbba4637e92710b33b4b54b6bf01fa9796b121cf86029c5c39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
def goal_5caa77fdf626dab13508e8cdf93f74d7fe90432cc5116e14d5937f4fe23b5ec2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[6,5],[6,6]]⟩
theorem rule_5caa7e784693df798666ec2e0b5b7d057ff11ecaed5065145c4f6da837a120ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_5caa7e784693df798666ec2e0b5b7d057ff11ecaed5065145c4f6da837a120ec
theorem rule_5caad29def38ffdf25bdb0e9fde97762119c893b68dd1a24eaf60da10f262332 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_5caad29def38ffdf25bdb0e9fde97762119c893b68dd1a24eaf60da10f262332
def goal_5cab32f4fd93c8f86dcc0e25adcb34334835d4eae5f99adbe8c00a43e16eed34 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,3],[2,3,3],[3,3,1]]⟩
theorem rule_5cabcc53515175f08582e4807314bcd3d621ad007f571b0f81e0fa8b0896e81d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,4,9,10],[9,8,10,7]]⟩ := renews _ ⟨[0,5,8,3,9,8,4,10],[[9,8,10,7]]⟩ (by decide)
#print axioms rule_5cabcc53515175f08582e4807314bcd3d621ad007f571b0f81e0fa8b0896e81d
theorem rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d
theorem rule_5cac3d55ce9b407a6f958787945d4c81208339b9cd9196de7731d1995424b493 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,1,6],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,1,6],[6,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_5cac3d55ce9b407a6f958787945d4c81208339b9cd9196de7731d1995424b493
theorem rule_5cacac972b42aec7682b1a68479f3b81e0cef497d6fd406166fd5580bc3c4ba1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,8,9,10],[7,9,11,1]]⟩ := renews _ ⟨[0,2,8,9,10,7,11,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_5cacac972b42aec7682b1a68479f3b81e0cef497d6fd406166fd5580bc3c4ba1
theorem rule_5cacde96454ef1454506acece04f50259aa9c4e474423e8b3f9c9c82fe695d14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,1,5],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_5cacde96454ef1454506acece04f50259aa9c4e474423e8b3f9c9c82fe695d14
theorem rule_5cad2ebdac27a5eee901ed3a79e67625e64f367a2665eb73c2626f6e0e36b76e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_5cad2ebdac27a5eee901ed3a79e67625e64f367a2665eb73c2626f6e0e36b76e
theorem rule_5cad4442c82951615cd936917e2b05d9e7837a0b1fcf75bb801fa78e5f883069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,14],[15,16,13,9,9,13,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,9,13,12],[[8,13,8,13,14,9,14]]⟩ (by decide)
#print axioms rule_5cad4442c82951615cd936917e2b05d9e7837a0b1fcf75bb801fa78e5f883069
theorem rule_5cad4641f857dd1776b3af901b57c7a16c23827d8d41ce23c4958123aaf48f38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,1],[5,2,2]]⟩ := renews _ ⟨[0,2,3,5,2,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_5cad4641f857dd1776b3af901b57c7a16c23827d8d41ce23c4958123aaf48f38
def goal_5cad5cd57a3d66656f4f30d52794d2af13a8a443a1133597343840c118ea4a2a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,6,3],[4,5,6],[5,6,1]]⟩
theorem rule_5cad7cab49be0a6ebad9710216629c790b1669b1ddec1930d98dfb0726adade4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,4,10],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5cad7cab49be0a6ebad9710216629c790b1669b1ddec1930d98dfb0726adade4
theorem rule_5cadb5c1a067ca53fce1fb68beeb6d660644ad38f75874817f072dc75852332d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,4,4],[12,13,3,12,9,1],[14,12,12,10,13,7]]⟩ := renews _ ⟨[0,14,12,12,10,13,7,13,3,12,9,1],[[8,4,8,4,4,4]]⟩ (by decide)
#print axioms rule_5cadb5c1a067ca53fce1fb68beeb6d660644ad38f75874817f072dc75852332d
theorem rule_5cadc3b00bab62fd7ea81088272fbb8f6934e7bf6adb53eadd16ce8db5bb8ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,4,12,5,13,14],[13,15,3,14,5,10],[15,16,1,13,14,9]]⟩ := renews _ ⟨[0,13,15,3,14,5,10,16,1,13,14,9],[[6,4,12,5,13,14]]⟩ (by decide)
#print axioms rule_5cadc3b00bab62fd7ea81088272fbb8f6934e7bf6adb53eadd16ce8db5bb8ee5
theorem rule_5cae5c5620751bcabbda3b57f2870518ab071390167efd5247289998e80c977e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[6,7,9,6],[8,9,8,2],[10,4,11,4]]⟩ := renews _ ⟨[0,6,7,9,6,8,8,2],[[4,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_5cae5c5620751bcabbda3b57f2870518ab071390167efd5247289998e80c977e
theorem rule_5cae64f7e576568923b0f8fc99cb30d9388091b5f80a89a386ba243bcbb8e61d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,2,7],[8,8,6,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,4,2,7],[[8,8,6,1]]⟩ (by decide)
#print axioms rule_5cae64f7e576568923b0f8fc99cb30d9388091b5f80a89a386ba243bcbb8e61d
def goal_5caecdd8e9d49c2c945af555901b036f46ab2f473962a664eed283e16cbcfbbb : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,5]],[[3,1,1],[5,2,5],[5,6,6],[6,3,3]]⟩
theorem rule_5caef2a47a0fc212b6ca9c620e4713d8e5f3e7dc180e1928a7db562d81a7d210 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,6,6,5,5],[[5,3,4]]⟩ (by decide)
#print axioms rule_5caef2a47a0fc212b6ca9c620e4713d8e5f3e7dc180e1928a7db562d81a7d210
theorem rule_5caf074280da47db7d80bdd84257b821bfc48a348a5467270aaa26e9422d66f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,10],[12,15,12,3,8,5]]⟩ := renews _ ⟨[0,12,15,3,8,5,7,11,8,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5caf074280da47db7d80bdd84257b821bfc48a348a5467270aaa26e9422d66f8
theorem rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df
def goal_5caf35d79714571ce398b409f070afaded63701065e703b6519fdd75cbf4c696 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[8,6,5]]⟩
theorem rule_5caf8c69ecd02a44238c9004d52d46134c69d9ce9c4c51bdf728cf43c7d8b9cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,11,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5caf8c69ecd02a44238c9004d52d46134c69d9ce9c4c51bdf728cf43c7d8b9cf
theorem rule_5cafa79872a62ee7d63658c8e671530226c1deea59750770ba0d556cbffc899f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,7,4,3],[10,11,5,12,13],[12,10,13,12,9]]⟩ := renews _ ⟨[0,12,10,13,12,9,11,5,12,13],[[7,3,7,4,3]]⟩ (by decide)
#print axioms rule_5cafa79872a62ee7d63658c8e671530226c1deea59750770ba0d556cbffc899f
theorem rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d
theorem rule_5cb055d614e264d1df93ea8697bc84414a441bdb22405c3b0cf36322cb4f2617 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[2,6,2,1],[2,8,4,4]]⟩ := renews _ ⟨[0,1,8,8,1,2,4,4],[[2,6,2,1]]⟩ (by decide)
#print axioms rule_5cb055d614e264d1df93ea8697bc84414a441bdb22405c3b0cf36322cb4f2617
def goal_5cb072b6aef02da3f5a595ddc3f46afa46846f1e92ad6da4bef5d0663e9cc8c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,3,2],[3,2,2],[4,1,4],[4,3,4]]⟩
theorem rule_5cb09f6ae31d46b1b0100a2e6fbdb99350dc8a3979a89ab6fe5069f04aa60df6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_5cb09f6ae31d46b1b0100a2e6fbdb99350dc8a3979a89ab6fe5069f04aa60df6
def goal_5cb0c63f8bc25ef37416bd85ba3cda2f73a145c5327eecb392cd0fd5b6354675 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[4,6,3],[5,1,6]]⟩
def goal_5cb1197b0aa30f27a9008de7c15397d6d9cbf56f0ea380c672233901725e111a : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[2,3,5],[2,3,6],[3,5,5],[6,2,3],[6,3,3]]⟩
theorem rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad
theorem rule_5cb2091645c8bd927ac573c62698509193cb91b2922352bccf06f57c69ac337e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,4,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,4,3,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_5cb2091645c8bd927ac573c62698509193cb91b2922352bccf06f57c69ac337e
theorem rule_5cb2c495723c166e805586e4410a1899a60f84c89b86ab2efb4291e5f86788a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,7,7,10,13],[13,7,14,11,14,4],[14,10,12,2,13,12]]⟩ := renews _ ⟨[0,13,7,14,11,14,4,10,12,2,13,12],[[6,12,7,7,10,13]]⟩ (by decide)
#print axioms rule_5cb2c495723c166e805586e4410a1899a60f84c89b86ab2efb4291e5f86788a3
theorem rule_5cb3118f2f9c65e491bb3751cedc543092e0ae617f6dbd1ed2b7bd009d42e349 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,5,2],[4,4,6]]⟩ := renews _ ⟨[0,1,1,3,5,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_5cb3118f2f9c65e491bb3751cedc543092e0ae617f6dbd1ed2b7bd009d42e349
def goal_5cb4b8a76abf805656c10f0b385874b6d4841c67f4cf5164ac32628661b9a4bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[2,6,3],[3,3,3],[4,5,3]]⟩
theorem rule_5cb5affa0e52c36dc09449729a53c99bafa50bcea5c77cf39f24d018e897a586 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,9,8],[10,10,8,7],[11,10,3,9]]⟩ := renews _ ⟨[0,8,5,9,8,10,10,7],[[11,10,3,9]]⟩ (by decide)
#print axioms rule_5cb5affa0e52c36dc09449729a53c99bafa50bcea5c77cf39f24d018e897a586
theorem rule_5cb62bdabb8a0fc48a8df4b1676775091b056831be395fb9c8793b5a0d9a0e7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,16,17,13,13,15],[14,18,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,18,3,14,14,17,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,16,17,13,13,15]]⟩ (by decide)
#print axioms rule_5cb62bdabb8a0fc48a8df4b1676775091b056831be395fb9c8793b5a0d9a0e7c
theorem rule_5cb6dffb10b3ff28c81498cc2a7444d38afa576e9358148bb8dfbb58225d4f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[3,22,23,13,9,24,6,25],[9,25,9,25,25,25,25,22],[26,22,23,9,5,12,6,27],[27,27,25,10,10,12,12,22],[27,28,27,3,4,5,6,22]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,22,27,25,10,10,12,12,22,26,22,23,9,5,12,6],[[3,22,23,13,9,24,6,25],[9,25,9,25,25,25,25,22]]⟩ (by decide)
#print axioms rule_5cb6dffb10b3ff28c81498cc2a7444d38afa576e9358148bb8dfbb58225d4f8d
theorem rule_5cb731ddacc03fa3d28b53e8fd016de15a9e78ea3038e6a87be7db408fb99206 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[2,6,1]]⟩ (by decide)
#print axioms rule_5cb731ddacc03fa3d28b53e8fd016de15a9e78ea3038e6a87be7db408fb99206
theorem rule_5cb83bdea3b5ea9d1eb62a23a7ff35197a4da3640efcfe9f6376377192ba1db9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_5cb83bdea3b5ea9d1eb62a23a7ff35197a4da3640efcfe9f6376377192ba1db9
theorem rule_5cb8c1a108a9e86fa7c9fff9eb501ac31797c103a0caf6e227874b561a8aa6a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,2,9,2],[5,4,10,4],[8,8,9,2]]⟩ := renews _ ⟨[0,1,7,8,6,8,9,2],[[5,2,9,2],[5,4,10,4]]⟩ (by decide)
#print axioms rule_5cb8c1a108a9e86fa7c9fff9eb501ac31797c103a0caf6e227874b561a8aa6a6
theorem rule_5cb9800291dbccc3361a86575fc968321bf796b7dfbc324a489e868b31231612 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,9,1],[10,11,12,13,1,14]],[[2,15,15,2,14,15],[6,16,17,17,16,18],[15,15,19,15,10,18],[15,16,8,7,13,16],[16,16,2,17,9,9]]⟩ := renews _ ⟨[0,16,2,17,9,9,15,8,7,13,6,16,17,17,18],[[2,15,15,2,14,15],[15,15,19,15,10,18]]⟩ (by decide)
#print axioms rule_5cb9800291dbccc3361a86575fc968321bf796b7dfbc324a489e868b31231612
def goal_5cb9baefde85045df388d8de61b83ab86b67bb0941fe97fc92252ee0884b96dd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_5cbb349723cbfcb8118dabe925254cd8051c5b1fcc4972080908a2aaafac1808 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,2],[5,2,6],[5,4,5]]⟩
def goal_5cbb67d088d75d652018e6f32579f0ad8a1ea3248885c962a14095567eb2ddfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3]]⟩
def goal_5cbc007418dddf612c0b2ec6164658f4444006b2936d7c591dece2ba21e2e16a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,7,3]]⟩
theorem rule_5cbc20f381c12b1bd6ab415661163ae6ac5b347d228e5f946171ec3d2e348ba4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_5cbc20f381c12b1bd6ab415661163ae6ac5b347d228e5f946171ec3d2e348ba4
theorem rule_5cbcd060fcc04dbeee0add9f9648cc30ab1cc13c484490efe9aaf9966123e6f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[9,6,9,4],[9,6,9,5]]⟩ := renews _ ⟨[0,9,6,9,4,9,6,5],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_5cbcd060fcc04dbeee0add9f9648cc30ab1cc13c484490efe9aaf9966123e6f7
theorem rule_5cbcfcb9a1563ba1d589096886cd749d8fdc5e6790925d740b273f61983b0f1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,7,10,7,7],[11,3,11,2,2],[11,9,12,9,11],[13,5,12,12,9]]⟩ := renews _ ⟨[0,11,9,12,9,11,11,3,2,2],[[8,7,10,7,7],[13,5,12,12,9]]⟩ (by decide)
#print axioms rule_5cbcfcb9a1563ba1d589096886cd749d8fdc5e6790925d740b273f61983b0f1e
theorem rule_5cbd7e99236d74af4b866493995c65df6325a8856c14f8081ebe468609560383 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,9,8],[5,7,12,10,3],[7,5,13,2,10],[14,4,11,12,3]]⟩ := renews _ ⟨[0,14,4,11,12,3,5,7,10,3],[[3,10,11,9,8],[7,5,13,2,10]]⟩ (by decide)
#print axioms rule_5cbd7e99236d74af4b866493995c65df6325a8856c14f8081ebe468609560383
def goal_5cbe71fef71735f23df2b96f3d752779742508625f59dc98a7d612de3eaee6ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,7],[7,1,5],[7,4,1]]⟩
theorem rule_5cbe79964572f07cad06290fc2ef8fd240657924b8d847635ae411a1bcd06de6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[6,5,6],[6,6,1],[7,5,7],[8,7,1]]⟩ := renews _ ⟨[0,6,5,6,6,1],[[3,4,2],[7,5,7],[8,7,1]]⟩ (by decide)
#print axioms rule_5cbe79964572f07cad06290fc2ef8fd240657924b8d847635ae411a1bcd06de6
theorem rule_5cbeac8a34803226ce927fa3f637f9806dab5d1a5b430c357114264f00794b6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5cbeac8a34803226ce927fa3f637f9806dab5d1a5b430c357114264f00794b6a
def goal_5cbed8bb9ba119705bcaf8fda26d22c2fbd497292babd9d71e22347786878cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,2]]⟩
theorem rule_5cbee8be5442e3f44538f9e75f292beabaabe3e5fbb2c12532cf12eec3463995 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,3],[6,1,7],[6,3,2],[8,8,3]]⟩ := renews _ ⟨[0,3,6,3,1,7],[[2,2,5],[6,3,2],[8,8,3]]⟩ (by decide)
#print axioms rule_5cbee8be5442e3f44538f9e75f292beabaabe3e5fbb2c12532cf12eec3463995
theorem rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,7],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa
theorem rule_5cbef96f167e8f17558e65985ee38dc80568f4d8f3056d90bbb13724bcbc4ca2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,5]]⟩ (by decide)
#print axioms rule_5cbef96f167e8f17558e65985ee38dc80568f4d8f3056d90bbb13724bcbc4ca2
def goal_5cbf04587b570031849bbfef9c49aba0d39f744cab46da9ded08b0a6494586fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,4,5],[3,6,6]]⟩
theorem rule_5cbf35c82df86dae345994c2dfa06cf03c465501b0922006816204927d0c6ac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_5cbf35c82df86dae345994c2dfa06cf03c465501b0922006816204927d0c6ac0
theorem rule_5cbfb2723ea937d1c80cee2a563095a8bfadd9041561f5ae1c3e0c72f92f9e5e : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,3,8,8],[8,9,10,8],[10,11,1,10],[11,8,7,8],[11,9,6,6],[11,10,9,10]]⟩ := renews _ ⟨[0,8,9,10,11,7,5,3],[[10,11,1,10],[11,9,6,6],[11,10,9,10]]⟩ (by decide)
#print axioms rule_5cbfb2723ea937d1c80cee2a563095a8bfadd9041561f5ae1c3e0c72f92f9e5e
theorem rule_5cc046a60dffce4d28d4e7516c32b9b3e781e19390ce0708106672c6c98be336 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[6,4,6],[6,7,2]]⟩ := renews _ ⟨[0,1,2,4,6,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_5cc046a60dffce4d28d4e7516c32b9b3e781e19390ce0708106672c6c98be336
def goal_5cc0afc796801e97581e45f3ee1194f4c4dc8e46b488c0ae7755fe5e3773874e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,2],[3,3],[5,2]]⟩
def goal_5cc0c9a3e48c53c3d29f82251a16a36296d5df3ef44759c0f46ae3b8a7e2b620 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[3,5,2],[3,6,7],[5,3,2]]⟩
theorem rule_5cc0e556f7d9e276d1e695584fb52b5120b594202e55cd7d457513b55c871468 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,5],[13,12,11,8,11,9]]⟩ := renews _ ⟨[0,12,11,3,14,5,13,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5cc0e556f7d9e276d1e695584fb52b5120b594202e55cd7d457513b55c871468
theorem rule_5cc161b17e3a535eefcd4a8ba110aff2b21439bada250245dc66432dcdb2cc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[7,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,8,8,2],[[3,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_5cc161b17e3a535eefcd4a8ba110aff2b21439bada250245dc66432dcdb2cc0f
theorem rule_5cc1abec690922e54e5ae274dec007cd52ac8e874db292051a6a7eabc8a7cced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,4],[5,5,5],[7,7,3]]⟩ := renews _ ⟨[0,5,1,5,5,4],[[3,2,6],[5,5,5],[7,7,3]]⟩ (by decide)
#print axioms rule_5cc1abec690922e54e5ae274dec007cd52ac8e874db292051a6a7eabc8a7cced
theorem rule_5cc1ac310a566f5417e8215f2f753a03914d98d83721586df5ce7c7f39fdea40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,1],[4,11,1,4,7],[8,12,12,6,2],[12,10,6,1,1]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,1,1],[[1,10,3,1,1],[4,11,1,4,7]]⟩ (by decide)
#print axioms rule_5cc1ac310a566f5417e8215f2f753a03914d98d83721586df5ce7c7f39fdea40
theorem rule_5cc209a9e9da5700d0c274a47309a5e0336e916baf4c06a0849bd77cbf335b1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,3],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_5cc209a9e9da5700d0c274a47309a5e0336e916baf4c06a0849bd77cbf335b1f
def goal_5cc33a7f1c2fc0275e2f10859ea6adf3ff36e43633d9cd8464442bd048ce32ce : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,3,2]],[[1,2,5],[3,4,4],[3,5,2],[5,1,2],[5,1,4]]⟩
theorem rule_5cc4681a19a0efdd2553e06bda0f13cd0dd2bc6f41be6a09d7153b3b95ef4978 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_5cc4681a19a0efdd2553e06bda0f13cd0dd2bc6f41be6a09d7153b3b95ef4978
theorem rule_5cc4e8fedded6d01f34f3cb729b6cb309cdfebfdc221289ddfffe6f67c8f2838 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,10,1,10],[6,11,11,5,11],[9,11,12,9,8],[12,13,10,12,3]]⟩ := renews _ ⟨[0,12,13,10,12,3,9,11,9,8],[[1,9,10,1,10],[6,11,11,5,11]]⟩ (by decide)
#print axioms rule_5cc4e8fedded6d01f34f3cb729b6cb309cdfebfdc221289ddfffe6f67c8f2838
theorem rule_5cc520a67e96608fb47c6081b19ae1115d37c549ed2f4c64f2be651d0ec9bb35 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5cc520a67e96608fb47c6081b19ae1115d37c549ed2f4c64f2be651d0ec9bb35
theorem rule_5cc5349e42d5b729e2659206c4948ce35536bed9df8130f27fa6602ebf696e24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,12,11],[11,3,11,12,5,9],[11,7,4,3,8,5],[12,4,8,3,4,10]]⟩ := renews _ ⟨[0,11,7,4,3,8,5,11,12,5,9],[[3,2,7,11,12,11],[12,4,8,3,4,10]]⟩ (by decide)
#print axioms rule_5cc5349e42d5b729e2659206c4948ce35536bed9df8130f27fa6602ebf696e24
def goal_5cc568d5a99b3d0f4ffa495a749390c694fe1a5f4a9d4fda5d2723182479c032 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[3,4,1],[6,4,7],[7,4,8]]⟩
theorem rule_5cc5a95cc7802d9bd2259ec2f534974c644ea1c74395eb2d7db853cb7678d01d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,1,3],[2,8,3,3],[6,2,8,1]]⟩ := renews _ ⟨[0,2,3,1,3,8,3,3],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_5cc5a95cc7802d9bd2259ec2f534974c644ea1c74395eb2d7db853cb7678d01d
def goal_5cc5d05afc11833059fba3e3f3cac75b0024205fd8987cc33f0c8a42d6c71012 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,3]],[[2,4,6],[6,3,2],[7,1,5],[8,7,8]]⟩
theorem rule_5cc5d18107e634da658a4e977b155c6347aee308ead6f19f28e92e67abcb8524 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[5,4,3,9,11,10],[8,11,4,1,6,12],[12,11,2,5,4,13]]⟩ := renews _ ⟨[0,12,11,2,5,4,13,8,1,6,12],[[5,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_5cc5d18107e634da658a4e977b155c6347aee308ead6f19f28e92e67abcb8524
theorem rule_5cc5ffb78977ce88a8360760e350044cf07e8ba8680e7bef42afb333e86dc813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[20,20,22,23,21,19,19],[21,24,21,24,4,11,20],[25,20,22,25,26,19,21]]⟩ := renews _ ⟨[0,21,24,24,4,11,20,8,19,19,10,21,20,25,20,22,25,26,19],[[8,19,8,3,19,3,20],[20,20,22,23,21,19,19]]⟩ (by decide)
#print axioms rule_5cc5ffb78977ce88a8360760e350044cf07e8ba8680e7bef42afb333e86dc813
theorem rule_5cc652fd3ed9924cfed712d865beff35c7fc47dfae2424c98ba542a715a35f26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,8,11,2,13],[14,4,14,15,15,10],[15,16,2,12,15,6]]⟩ := renews _ ⟨[0,14,4,14,15,15,10,16,2,12,15,6],[[5,12,8,11,2,13]]⟩ (by decide)
#print axioms rule_5cc652fd3ed9924cfed712d865beff35c7fc47dfae2424c98ba542a715a35f26
theorem rule_5cc7162cf4871f4da222ecd420206a6ab35c4035b67339d82a6bc2d57867deb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,1],[6,6,3],[6,7,1],[7,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,1],[6,7,1],[7,4,6]]⟩ (by decide)
#print axioms rule_5cc7162cf4871f4da222ecd420206a6ab35c4035b67339d82a6bc2d57867deb6
theorem rule_5cc7a3d574d640a39c5637f15f9b7313f7c2ac0ff3dc277598c4a5c3b6928a93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,8,11],[11,11,4,1,2],[12,9,7,7,10],[12,10,11,7,10]]⟩ := renews _ ⟨[0,12,10,11,7,10,11,4,1,2],[[10,6,8,8,11],[12,9,7,7,10]]⟩ (by decide)
#print axioms rule_5cc7a3d574d640a39c5637f15f9b7313f7c2ac0ff3dc277598c4a5c3b6928a93
theorem rule_5cc7b510f97ebd5039658b80762dc10e52b579a3fb2407ed4ce935c309e36190 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,4,8,8],[8,9,8,6],[9,10,10,6],[10,8,8,4],[10,9,10,3],[11,9,6,6]]⟩ := renews _ ⟨[0,8,9,6,10,4,7,4],[[9,10,10,6],[10,9,10,3],[11,9,6,6]]⟩ (by decide)
#print axioms rule_5cc7b510f97ebd5039658b80762dc10e52b579a3fb2407ed4ce935c309e36190
def goal_5cc7e0385ecc6ea3fd02e53f4b37f46044853c96265190210837328724418c4c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[4,6,3],[7,2,7]]⟩
theorem rule_5cc7e33e36be544f60663a88757b4178ab89d190f12ea1c20d7b73f550a19d45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_5cc7e33e36be544f60663a88757b4178ab89d190f12ea1c20d7b73f550a19d45
def goal_5cc811ad1847e45ff6537f465bd7b2abe3a850fc2e1cc567c7b2d1443b09d0d1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[5,3,6]]⟩
theorem rule_5cc85d1b7be820303a84b5ec2351327d0afcfe7a4924f50edd722a8c1cf0661d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,2],[8,9,3]]⟩ := renews _ ⟨[0,7,8,2,9,3],[[3,1,4],[4,6,3]]⟩ (by decide)
#print axioms rule_5cc85d1b7be820303a84b5ec2351327d0afcfe7a4924f50edd722a8c1cf0661d
def goal_5cc8617d7599c121a0940acfac36ed38a2d7680449be9665601c7755e9a093bb : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,1]],[[2,1,6],[3,6,3],[5,3,4],[6,5,5],[7,4,7]]⟩
theorem rule_5cc8b0b8b4e2915944169ddcf07e67c0f6dbe3c04d657d98b9f3d9525dfdffc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,5],[5,2,1],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,4,3],[5,2,1]]⟩ (by decide)
#print axioms rule_5cc8b0b8b4e2915944169ddcf07e67c0f6dbe3c04d657d98b9f3d9525dfdffc8
theorem rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,1,1],[5,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,2,1,4,2],[[1,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229
theorem rule_5cca7bf777fcc7e25e4ace268bccead01165dd1a352fdc35db6f8db58bd95448 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,9,1],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,9,1],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_5cca7bf777fcc7e25e4ace268bccead01165dd1a352fdc35db6f8db58bd95448
theorem rule_5ccaabfe5a233b6b11145b26d36664753bd459fa8e6798707ff2186b323bedc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,15,14,9,14,16,6]]⟩ := renews _ ⟨[0,14,15,9,14,16,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5ccaabfe5a233b6b11145b26d36664753bd459fa8e6798707ff2186b323bedc2
theorem rule_5ccad93c3d7bf079b15b3eb26ca36dc6fd42c6c13cab211d17b0df868567fc06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[6,4,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,6],[[4,1,3],[7,7,2]]⟩ (by decide)
#print axioms rule_5ccad93c3d7bf079b15b3eb26ca36dc6fd42c6c13cab211d17b0df868567fc06
def goal_5ccb673ed2cc4f5a8cf7ec8120b00494dd1680399145c41349aa8f4a796f201b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_5ccc0ccd0e8924bf0410abe48e3048b1d5c9374b51132d95262138c7294bf512 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,2],[6,10,6,10,4],[11,11,10,7,10],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,10,7,10],[[2,9,9,2,2],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_5ccc0ccd0e8924bf0410abe48e3048b1d5c9374b51132d95262138c7294bf512
theorem rule_5ccc66e9850751ecd28b194d8d20fa3801ad6336b1dc1cd6abdc0d04f15f8cb3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,7,6,5,6],[[1,5,3],[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_5ccc66e9850751ecd28b194d8d20fa3801ad6336b1dc1cd6abdc0d04f15f8cb3
theorem rule_5ccc892f197899ea57375173e60ad30d2cc63c246ea77969f52994677a92cac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[9,12,13,14,14],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,7,9,7,8],[[6,9,6,9,10],[9,12,13,14,14]]⟩ (by decide)
#print axioms rule_5ccc892f197899ea57375173e60ad30d2cc63c246ea77969f52994677a92cac0
def goal_5ccc8a4816808cd571642c0c1a7b7cae439615ec01f1b94eaf26d783e6fd7204 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,2]]⟩
theorem rule_5cccb5c77897c4a131e7840f835e127e1b3802b2966f10600ac010eb7fd6e03a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,10,7,2],[11,7,5,8]]⟩ := renews _ ⟨[0,4,8,9,10,9,7,2],[[11,7,5,8]]⟩ (by decide)
#print axioms rule_5cccb5c77897c4a131e7840f835e127e1b3802b2966f10600ac010eb7fd6e03a
def goal_5cccd9dbb010f3008d6383bd188f803342595989cf6c29ca66a53573cf8040a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,3],[5,4,7],[7,7,3]]⟩
theorem rule_5ccce52a04b64f2314a96936aed59be791228515aaeda61d47b1e1cb007d4dd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,6,3],[11,7,2,11,11,11],[12,3,11,4,4,10]]⟩ := renews _ ⟨[0,12,3,11,4,4,10,11,4,6,3],[[11,7,2,11,11,11]]⟩ (by decide)
#print axioms rule_5ccce52a04b64f2314a96936aed59be791228515aaeda61d47b1e1cb007d4dd0
theorem rule_5ccd390878a4ea0712049e3107f9dec840d8b0eb7c6e2c790b51135183994164 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,8,1,9,10],[11,12,13,14,1,15]],[[5,4,6,16,5,17],[18,7,3,4,18,17],[18,19,10,18,9,17],[18,19,18,7,14,18],[19,9,1,19,13,17],[19,20,13,17,6,19]]⟩ := renews _ ⟨[0,18,19,18,7,14,18,19,10,9,17,18,7,3,4,17],[[5,4,6,16,5,17],[19,9,1,19,13,17],[19,20,13,17,6,19]]⟩ (by decide)
#print axioms rule_5ccd390878a4ea0712049e3107f9dec840d8b0eb7c6e2c790b51135183994164
theorem rule_5ccd7cdfb4774f4b3a54962ce1ec50ad3f9cbb93780d2e9febeb817a97ad999a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,23,24,23,19],[23,21,24,25,23,25,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,25,23,25],[[8,19,8,19,4,20,21],[23,21,24,23,24,23,19]]⟩ (by decide)
#print axioms rule_5ccd7cdfb4774f4b3a54962ce1ec50ad3f9cbb93780d2e9febeb817a97ad999a
theorem rule_5ccdfeaf08320a31683152894e7bce18681148838a81162f75f15039f303d71d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,1],[3,4,14,3,7,2],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,7,2],[[2,14,15,15,4,1],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_5ccdfeaf08320a31683152894e7bce18681148838a81162f75f15039f303d71d
def goal_5ccf3e86e340a4452a89e264bad69bd9e985fd75534eb2c0a24549b7ac207923 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,3,5],[6,4,3]]⟩
theorem rule_5ccfcbbb891dc40444b5a0c7f4e2ea0f8b4e47197ba74d7ff99ad818ed81173d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,2,6,7],[4,8,6,4],[4,9,7,4]]⟩ := renews _ ⟨[0,4,8,6,4,4,9,7],[[3,2,6,7]]⟩ (by decide)
#print axioms rule_5ccfcbbb891dc40444b5a0c7f4e2ea0f8b4e47197ba74d7ff99ad818ed81173d
theorem rule_5ccff920a43fa2d3b8a6eab1273f09b2de940184a40130d3e6641f679a67443d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,15,10,10],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,15,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_5ccff920a43fa2d3b8a6eab1273f09b2de940184a40130d3e6641f679a67443d
theorem rule_5cd0552ce8753601ef845ba241c8f41fa12b7db7ade7940f8f1e2d2b1f19482e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,8],[5,8,9,6],[5,9,5,9],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,9,6],[[2,7,2,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_5cd0552ce8753601ef845ba241c8f41fa12b7db7ade7940f8f1e2d2b1f19482e
def goal_5cd0ba3bde0c055aace569806404de35e354eb89238e2a9801b1bd7a8d6e50d1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[1,4,4],[2,1,3],[2,5,4]]⟩
def goal_5cd0d0b39c75b8fbb140f4a79075e4767c20f49d625ca126af9454e947818f2f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,5],[4,5]]⟩
theorem rule_5cd14822320f847df14b444e8269393b9ad26467742f326165fae1f520fd9487 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,5,5],[7,5,1]]⟩ := renews _ ⟨[0,6,3,7,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_5cd14822320f847df14b444e8269393b9ad26467742f326165fae1f520fd9487
def goal_5cd150edb25bd8b321c465be04024cd4622e8a1901427782059e82fdba152972 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_5cd16aea3f1f43b7a23be64f8548d14ba6474ec2aee41bb275da1a7c4f0e4958 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,1,7],[7,8,9],[8,4,1]]⟩ := renews _ ⟨[0,7,8,9,4,1],[[4,6,5],[7,1,7]]⟩ (by decide)
#print axioms rule_5cd16aea3f1f43b7a23be64f8548d14ba6474ec2aee41bb275da1a7c4f0e4958
theorem rule_5cd1de92390e94696c8e878faaa6448dcff8e7f6cb3d47da6a01f8c16deb1e6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,3],[7,11,11,12,13],[11,3,6,1,6]]⟩ := renews _ ⟨[0,1,10,11,11,3,7,11,12,13],[[11,3,6,1,6]]⟩ (by decide)
#print axioms rule_5cd1de92390e94696c8e878faaa6448dcff8e7f6cb3d47da6a01f8c16deb1e6e
theorem rule_5cd22a8c819d68fd4ca8be256dd482ebec1f70ab61eec16dfe9924b76d10d317 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,6],[7,8,8]]⟩ := renews _ ⟨[0,7,5,6,3,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_5cd22a8c819d68fd4ca8be256dd482ebec1f70ab61eec16dfe9924b76d10d317
theorem rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38
theorem rule_5cd367cd37575aab3db5766582ee79dba1fa879ab9d865fd76f95c76c3f87c94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,11,2,12,2,13],[5,13,3,13,2,14],[12,7,12,4,11,14],[14,13,3,3,12,15]]⟩ := renews _ ⟨[0,2,11,2,12,2,13,5,13,3,2,14],[[12,7,12,4,11,14],[14,13,3,3,12,15]]⟩ (by decide)
#print axioms rule_5cd367cd37575aab3db5766582ee79dba1fa879ab9d865fd76f95c76c3f87c94
theorem rule_5cd38545ac5a56ec1fba5556855f3d20c2b6605e9da573ec6dc28074a0064a2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,11],[2,12,13,13,3],[3,11,7,8,1],[6,11,13,12,6]]⟩ := renews _ ⟨[0,6,11,13,12,6,2,13,13,3],[[2,10,3,1,11],[3,11,7,8,1]]⟩ (by decide)
#print axioms rule_5cd38545ac5a56ec1fba5556855f3d20c2b6605e9da573ec6dc28074a0064a2a
theorem rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6
theorem rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7
theorem rule_5cd48746c67245cf617a218a18d856e67c67e5261f562422d680619e4151da40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,6],[5,2,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_5cd48746c67245cf617a218a18d856e67c67e5261f562422d680619e4151da40
theorem rule_5cd52d8f1d96865e471eda4f10d5cd1ed02c8a60674161102b83d6f543685cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_5cd52d8f1d96865e471eda4f10d5cd1ed02c8a60674161102b83d6f543685cc4
theorem rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,1,4],[3,1,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,1,4],[[1,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d
def goal_5cd590b2b9f223299106679bf0eb4c2c84246213dca04680ac9ab24645caaa44 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_5cd59d53306cc1ce8d96b94b1358796e622ac2f02f783a0e5f80ef247acdfe8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,14,15,3,15,5,6],[15,15,13,9,4,11,12]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,15,13,9,4,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_5cd59d53306cc1ce8d96b94b1358796e622ac2f02f783a0e5f80ef247acdfe8c
theorem rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,7],[3,6,1],[8,9,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,1,7],[8,9,6]]⟩ (by decide)
#print axioms rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a
theorem rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c
theorem rule_5cd6d997495994afb853f231a0b73f8b785add294d3286e10e60a0ad364f03cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[7,10,9,9,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,9,11],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_5cd6d997495994afb853f231a0b73f8b785add294d3286e10e60a0ad364f03cb
theorem rule_5cd7215112c1bad433336a263083d2e878d8d4a94f5527290d20aea4db0694a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,15,13,16,10,13,15],[15,16,15,15,4,15,16]]⟩ := renews _ ⟨[0,15,16,15,4,15,16,8,13,16,10,13,15],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_5cd7215112c1bad433336a263083d2e878d8d4a94f5527290d20aea4db0694a1
theorem rule_5cd75e1a402a6839aafab9bb16ae68c0facff1b22827d9fbf7445950e4711f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,21,24,20,25,19],[23,20,25,19,19,24,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,25,19,19,24],[[8,19,8,3,19,3,20],[23,20,21,24,20,25,19]]⟩ (by decide)
#print axioms rule_5cd75e1a402a6839aafab9bb16ae68c0facff1b22827d9fbf7445950e4711f36
theorem rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75
theorem rule_5cd7cb8fe7bfebaedf02e1c68ba8b82ce96edc0b691f1b983f986ca5ec561d84 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,8,7],[8,9,1,10],[10,7,5,3]]⟩ := renews _ ⟨[0,8,9,1,10,7,5,3],[[8,6,8,7]]⟩ (by decide)
#print axioms rule_5cd7cb8fe7bfebaedf02e1c68ba8b82ce96edc0b691f1b983f986ca5ec561d84
def goal_5cd9b27c52bd6c6404fec80797f960507cfeec43959594bee98d43470a3b55a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,6],[5,7,5],[7,2,2]]⟩
theorem rule_5cda2b826dd1f44b62cdd934e502c3c80b9e117be318a8e8b62132d22a27762d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,7],[5,4,7],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[1,4,6],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_5cda2b826dd1f44b62cdd934e502c3c80b9e117be318a8e8b62132d22a27762d
def goal_5cdb47c078593fa258ff8e49f9343bbfa81b2a73eaadb0ae45c74f7ba93ea395 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4]]⟩
theorem rule_5cdb584cdfb7c342a45a8acc9fcbccd4aed210365006124b85078a7bfdaa0544 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,5],[2,6,7],[5,8,4]]⟩ := renews _ ⟨[0,2,6,7,1,5],[[1,6,3],[5,8,4]]⟩ (by decide)
#print axioms rule_5cdb584cdfb7c342a45a8acc9fcbccd4aed210365006124b85078a7bfdaa0544
def goal_5cdb703b55459e5a544aa19d0891d8f9dc3387d2bdc9d5b2df0f106b7b7741c6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,1],[4,1]]⟩
theorem rule_5cdb7804757d4440a0c80660bcee18dbe53a21568a3a940c0a5b18ebfa144b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,4,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,4,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_5cdb7804757d4440a0c80660bcee18dbe53a21568a3a940c0a5b18ebfa144b03
def goal_5cdb90dd8ed89dcc700b6eb0533310d30e5a55853b3fcb846bf3cf23098c1954 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3]]⟩
theorem rule_5cdba11dc561da47d6afc42007410856bf507ee01e1e7bb2e7220ca68f66e5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5cdba11dc561da47d6afc42007410856bf507ee01e1e7bb2e7220ca68f66e5ff
theorem rule_5cdbf8c522f4344b85efd889b2da992b3f1c3bdcae6770ada34f1eda33d09ce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,4,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,4,5]]⟩ (by decide)
#print axioms rule_5cdbf8c522f4344b85efd889b2da992b3f1c3bdcae6770ada34f1eda33d09ce1
theorem rule_5cdc0947ca3b35c077842ba8d88290b13f0e8f63660b887814926bb84d5eb313 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,11,7],[6,12,10,7,12],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,10,7,12],[[1,9,1,9,1],[6,10,6,11,7]]⟩ (by decide)
#print axioms rule_5cdc0947ca3b35c077842ba8d88290b13f0e8f63660b887814926bb84d5eb313
theorem rule_5cddb32db619e8a66561a9be42b696578bfb56847bf914ffaa3ea62ffe19c970 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_5cddb32db619e8a66561a9be42b696578bfb56847bf914ffaa3ea62ffe19c970
def goal_5cde39c7e78f0589532efaa0a6649730c2a138c9f47cc9bbb466c3dccc7d1b0c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,6],[6,7,5]]⟩
theorem rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909
def goal_5cde894a98c8323d4e04f555275ffd9cf7a68eb055344447a8008c94d4c22f9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87
theorem rule_5cdf47ee437ea276cbc96c0999a8586a94158cfc529a8d111a0686375bd244ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,5],[6,3]]⟩ (by decide)
#print axioms rule_5cdf47ee437ea276cbc96c0999a8586a94158cfc529a8d111a0686375bd244ad
theorem rule_5cdf6839a57d60c4549c792f0c283281c75a1180a8866a127b25a788b3478523 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[3,7,2]]⟩ (by decide)
#print axioms rule_5cdf6839a57d60c4549c792f0c283281c75a1180a8866a127b25a788b3478523
theorem rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127
theorem rule_5cdff2a38412235947f129cc879199c83ebefff02cfe3d383a62f694e3bc0533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_5cdff2a38412235947f129cc879199c83ebefff02cfe3d383a62f694e3bc0533
def goal_5ce029b0febd1bd8067a83946410ebcbfd17fc63395d884b10599045683c49da : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3]]⟩
theorem rule_5ce0709a4ffd2b42dad2b0dbea14fc4befec8038817569b0913846a57dcdedc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,8,8,1],[7,10,11,12,12],[12,6,12,4,10]]⟩ := renews _ ⟨[0,7,10,11,12,12,12,6,4,10],[[1,1,8,8,1]]⟩ (by decide)
#print axioms rule_5ce0709a4ffd2b42dad2b0dbea14fc4befec8038817569b0913846a57dcdedc1
def goal_5ce07e1e7eefc4a9396e4d09b0fb1b1f0d388482e24936080475c9b280d0ba99 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[5,3,5],[5,4,6]]⟩
theorem rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312
def goal_5ce0b49347bc5a92398b3eb541ea27cdbae47a50c6b757c48f5173aec7a62c2e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[2,3],[2,4]]⟩
def goal_5ce126574b5e1206df2a1119c2c144ec24095307683e67e3fc98a9963da35772 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[5,3,3]]⟩
def goal_5ce13340579334af63ed71d2dab33cce8087cf9d9ead4d321a02eb7c9e18d2fc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_5ce1d2817c12defe555542890e93d17d4574d30d5f03d8d56c6fd6eb0dc2308c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,9],[7,10,9,7],[8,9,3,8]]⟩ := renews _ ⟨[0,6,4,8,9,7,10,7],[[8,9,3,8]]⟩ (by decide)
#print axioms rule_5ce1d2817c12defe555542890e93d17d4574d30d5f03d8d56c6fd6eb0dc2308c
theorem rule_5ce20b0349d9c63cd933689efada351c774638a9a5def752a3984e1c548515fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6],[9,9,8]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6],[9,9,8]]⟩ (by decide)
#print axioms rule_5ce20b0349d9c63cd933689efada351c774638a9a5def752a3984e1c548515fe
theorem rule_5ce26b0a1c94ef349dc9afdc1d34e1896dd2ca3472913e3b26474319c63d06a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,3,7,5],[4,3,7,8],[6,5,1,6],[7,8,1,5]]⟩ := renews _ ⟨[0,4,3,7,8,1,5],[[2,3,7,5],[6,5,1,6]]⟩ (by decide)
#print axioms rule_5ce26b0a1c94ef349dc9afdc1d34e1896dd2ca3472913e3b26474319c63d06a4
theorem rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,4,2],[4,3,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb
theorem rule_5ce29ff973858a50d877dfadf310e4c3759d6ed4d39f47f08b7e7d8d5473a29e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,4,6],[2,7,6],[3,7,5],[5,1,8]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[1,3,1],[3,7,5],[5,1,8]]⟩ (by decide)
#print axioms rule_5ce29ff973858a50d877dfadf310e4c3759d6ed4d39f47f08b7e7d8d5473a29e
theorem rule_5ce325f053db8de64ad0371a2c4c571b573b98e18e24a75011f7058c32ab0b10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,11,12],[5,12,13,7,12],[6,12,4,12,11],[7,9,13,2,10]]⟩ := renews _ ⟨[0,7,9,13,2,10,2,2,11,12],[[5,12,13,7,12],[6,12,4,12,11]]⟩ (by decide)
#print axioms rule_5ce325f053db8de64ad0371a2c4c571b573b98e18e24a75011f7058c32ab0b10
theorem rule_5ce33d743a8ab22b9cc91cc31e1649b41f423bd6787eb515f993097972204133 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,4,5,12,4,13],[10,10,9,14,3,13],[13,1,12,15,15,5],[15,13,3,14,8,12]]⟩ := renews _ ⟨[0,15,13,3,14,8,12,2,4,5,4,13],[[10,10,9,14,3,13],[13,1,12,15,15,5]]⟩ (by decide)
#print axioms rule_5ce33d743a8ab22b9cc91cc31e1649b41f423bd6787eb515f993097972204133
theorem rule_5ce3717ff3f16587a216cb0fc18711202ce2c1ed1a5dee016c7b7b40729677bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,11,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,14,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5ce3717ff3f16587a216cb0fc18711202ce2c1ed1a5dee016c7b7b40729677bf
theorem rule_5ce37aa5d345de0ce3e3570e4390f72592af65cc64287885b3367f00b3d86c63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,2],[3,8,2,3],[8,1,8,8]]⟩ := renews _ ⟨[0,3,8,2,3,1,8,8],[[1,5,4,2]]⟩ (by decide)
#print axioms rule_5ce37aa5d345de0ce3e3570e4390f72592af65cc64287885b3367f00b3d86c63
theorem rule_5ce3cad83ae3d17a337dba75a7769f1bf33c39b79391d71e096db179468a2c39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,1,5],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,6,4,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_5ce3cad83ae3d17a337dba75a7769f1bf33c39b79391d71e096db179468a2c39
theorem rule_5ce4524474b134e9db3b4f9d4f6910a5fead415b723cca379188fe78cc1f483f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,1,11],[6,6,12,6,6],[8,5,13,8,8],[8,11,13,10,11]]⟩ := renews _ ⟨[0,8,11,13,10,11,3,3,1,11],[[6,6,12,6,6],[8,5,13,8,8]]⟩ (by decide)
#print axioms rule_5ce4524474b134e9db3b4f9d4f6910a5fead415b723cca379188fe78cc1f483f
theorem rule_5ce466db868ddfaea324cb235c9de02f9503b079d4ce0ea8f999a48bd0ffcba6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_5ce466db868ddfaea324cb235c9de02f9503b079d4ce0ea8f999a48bd0ffcba6
theorem rule_5ce4cd42a24fdd1dbde363c488b23d9a67ac2abadf21002b3e4e13bffd67ced1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,1],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,11],[[13,10,9,8,14,1]]⟩ (by decide)
#print axioms rule_5ce4cd42a24fdd1dbde363c488b23d9a67ac2abadf21002b3e4e13bffd67ced1
theorem rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,3],[2,3,2],[4,1,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180
def goal_5ce780ea6b151fe537e3d3c470f3de8fa7ca171bd761ff94131d56d86fbb589b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,4,3],[2,4,3],[3,2,5]]⟩
theorem rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6
theorem rule_5ce8d1eac7c0d52ff3f1c74371c08d21f48d05ffab4e261ed284f44d61e903fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,1,3],[2,5,5,2],[8,6,8,5]]⟩ := renews _ ⟨[0,8,6,8,5,1,1,3],[[2,5,5,2]]⟩ (by decide)
#print axioms rule_5ce8d1eac7c0d52ff3f1c74371c08d21f48d05ffab4e261ed284f44d61e903fe
theorem rule_5ce8d9a3ec834da77e92920f5c634213ee6f5d27b68f1df1dd284e839c595839 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_5ce8d9a3ec834da77e92920f5c634213ee6f5d27b68f1df1dd284e839c595839
def goal_5ce8e260b3b8a416b06341d67e5116c219fb56d151a8c91001befed6f2bfdc7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,6,5],[6,7,5]]⟩
theorem rule_5ce920e89b19c1dce0a48d2ec8c18a20afc09f2a80abb141833370d5523b1e40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,2,6],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,2,6],[8,9,6]]⟩ (by decide)
#print axioms rule_5ce920e89b19c1dce0a48d2ec8c18a20afc09f2a80abb141833370d5523b1e40
def goal_5ce92df04521ae2cba8d3c8b424bd0b06eb52cc6d0f939088142e0b611322f2c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[4,2,4],[5,5,3]]⟩
theorem rule_5ce9329ee5e5600c0b92aa64244a9577215e46dedf786ee16861d6eec1c80e8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,8,4,10],[11,12,10,3,13],[14,11,13,8,7]]⟩ := renews _ ⟨[0,14,11,13,8,7,12,10,3,13],[[9,4,8,4,10]]⟩ (by decide)
#print axioms rule_5ce9329ee5e5600c0b92aa64244a9577215e46dedf786ee16861d6eec1c80e8f
def goal_5ce953ccc10d440887958e22cd1bc42cf20435c70f56b982838cb25992842e8e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[2,3,3]]⟩
theorem rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30
def goal_5ce9d4b47483681e277bb932689c85138544c2ac6806d1474237fb9c403a85d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[1,2,3],[2,1,3],[3,1,1]]⟩
def goal_5ce9f5cddfeb1ec6892a3c8111526683992be02d48207710a2249e86c37e4314 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,7],[7,1,2],[7,3,5]]⟩
theorem rule_5cea116c1b9d0b3174c4dff2bc9792f0f6d0f59bc516e8e444d883c1ba6ce314 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,5,2],[3,6,5]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[2,5,2]]⟩ (by decide)
#print axioms rule_5cea116c1b9d0b3174c4dff2bc9792f0f6d0f59bc516e8e444d883c1ba6ce314
theorem rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf
theorem rule_5cea2e1b59cbe2e0cb1afb807b190732c606f462eba1e77e6a2e482fe9dabd07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,11],[11,14,15,14,11,14],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,11],[[7,11,7,11,12,13],[11,14,15,14,11,14]]⟩ (by decide)
#print axioms rule_5cea2e1b59cbe2e0cb1afb807b190732c606f462eba1e77e6a2e482fe9dabd07
theorem rule_5ceaaeb29f9ff950e9ce8807bc986aed8ad9707af27582aedc060aedc70c6265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,15,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,3,10,15,10,15,12,13,14],[[9,15,9,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_5ceaaeb29f9ff950e9ce8807bc986aed8ad9707af27582aedc060aedc70c6265
theorem rule_5ceaf09981090785bbc50ced9ec95feefb07cdfdf91d60fcc18e65f2f4eb81ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,6],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,6,3],[[2,2,6],[4,6,6]]⟩ (by decide)
#print axioms rule_5ceaf09981090785bbc50ced9ec95feefb07cdfdf91d60fcc18e65f2f4eb81ae
theorem rule_5ceb08e3a0a7a61d201c7a6cc866fe1afd4b55df93a69d00db470571e1893f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,7,8],[7,7,6],[8,2,7]]⟩ := renews _ ⟨[0,7,7,6,2,5],[[2,7,8],[8,2,7]]⟩ (by decide)
#print axioms rule_5ceb08e3a0a7a61d201c7a6cc866fe1afd4b55df93a69d00db470571e1893f4c
def goal_5ceb3340e8fc687b9b97149ee9f2e7063d1afbdf6b3e60052fc0125ceb9a3cbe : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[4,3]]⟩
def goal_5ceb40bf24657a14fa0cf9f5c7b9395a059511584186f8163b108d2dd6ab99cb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,2],[5,3],[5,5]]⟩
theorem rule_5cebb7626b1dd9f2c39fa34b3abcb1054b9cc74f7e98321f016b152fd72ffa26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,3,10,3,2],[11,8,9,10,12],[12,12,12,6,10]]⟩ := renews _ ⟨[0,11,8,9,10,12,12,12,6,10],[[7,3,10,3,2]]⟩ (by decide)
#print axioms rule_5cebb7626b1dd9f2c39fa34b3abcb1054b9cc74f7e98321f016b152fd72ffa26
theorem rule_5cec2ba1b838bb8660f79a87aebbb198b3256fd283a0a65dc44c342328dfcf02 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5cec2ba1b838bb8660f79a87aebbb198b3256fd283a0a65dc44c342328dfcf02
def goal_5cec51f913c41ad6dd1b3a9bfc0c051f961dce2607bf4616f46a4e271e91ced8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_5cec90abd4e90562c9f69bedba15767b6b8ca834dded6c882aba8627bca923f5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1]]⟩
def goal_5cecdaf425f06104889e083ce4a3ff074fc6db3ea12d1e36bed558947ce440a0 : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,2,5]],[[1,6,3],[3,3,1],[5,4,2],[6,1,2],[6,4,1]]⟩
def goal_5ced22a5069c6bfc51d1a7227db63492542f3451aaa18e5a9773ce952b2633ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[3,7,2]]⟩
theorem rule_5ced34dcf462e3fe9058afbde78d70cd5088c2f9af19782fe2f4543cd5ab91d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,6],[3,4,3],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[3,4,3],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5ced34dcf462e3fe9058afbde78d70cd5088c2f9af19782fe2f4543cd5ab91d3
theorem rule_5ced515582be87c272add148ad5dc619503f92d4dd25d207046c8e0d34b224b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5ced515582be87c272add148ad5dc619503f92d4dd25d207046c8e0d34b224b5
theorem rule_5ced98cab8459fdd035cc24ba5a4eff9ba5d4c7786a72fc6fa76521f7880b86e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,6],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,3,3,5,6],[[2,2,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_5ced98cab8459fdd035cc24ba5a4eff9ba5d4c7786a72fc6fa76521f7880b86e
def goal_5cedef420e7957f029354d295c6e37fdb70578f191b16e91bd9b3dbe1f1807b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,1,6],[6,1,5],[6,3,2]]⟩
theorem rule_5cee2661270c3d3e65b991548af3c0d7300a4ffb79b066db86b9886f8e757ab7 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,6,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_5cee2661270c3d3e65b991548af3c0d7300a4ffb79b066db86b9886f8e757ab7
theorem rule_5cee26f10c1d0374e7cfa58dcc0d2143eec0a71ebf2dd08d796a7e5e8a386119 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,10],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,10]]⟩ (by decide)
#print axioms rule_5cee26f10c1d0374e7cfa58dcc0d2143eec0a71ebf2dd08d796a7e5e8a386119
theorem rule_5cee518770f8e704a6953e8a75dfa0b35b246ee54fbf18592f1c53ffb6f5400e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,10,9],[6,1,10,12,10],[7,7,7,5,5]]⟩ := renews _ ⟨[0,2,10,11,10,9,6,1,12,10],[[7,7,7,5,5]]⟩ (by decide)
#print axioms rule_5cee518770f8e704a6953e8a75dfa0b35b246ee54fbf18592f1c53ffb6f5400e
theorem rule_5cee8c8664d5ec34b3111c20315de8fe3ae648a9cc9432ccae54cbc375009bbf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,3,6,7],[5,7,5,4],[7,1,5,1]]⟩ := renews _ ⟨[0,5,7,5,4,1,1],[[3,3,6,7]]⟩ (by decide)
#print axioms rule_5cee8c8664d5ec34b3111c20315de8fe3ae648a9cc9432ccae54cbc375009bbf
theorem rule_5ceeb7e7229b44c6ea40242981cecc4f5c3b8987820d6876fd243838ac7a98b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[1,8,8,2],[7,5,5,8]]⟩ := renews _ ⟨[0,1,8,8,2,1,7,2],[[7,5,5,8]]⟩ (by decide)
#print axioms rule_5ceeb7e7229b44c6ea40242981cecc4f5c3b8987820d6876fd243838ac7a98b9
theorem rule_5cef35a7f63088b1af0301c8894b0440eac535410da60b8dd5fbd4e6edb74468 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[6,12,5,8,3],[13,10,11,2,11]]⟩ := renews _ ⟨[0,1,10,11,12,11,6,5,8,3],[[13,10,11,2,11]]⟩ (by decide)
#print axioms rule_5cef35a7f63088b1af0301c8894b0440eac535410da60b8dd5fbd4e6edb74468
def goal_5cef473487c3267a3dcc7b60ca741738c4683df2fb3e2d7d6ccd99291fe99c42 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,2,5],[4,4,4],[4,6,3],[6,3,1]]⟩
theorem rule_5cefa13a781d2378f564e006ef97e89af1eadb0ec1530bff1266d23417dbaf09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,12,9],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,12,9],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_5cefa13a781d2378f564e006ef97e89af1eadb0ec1530bff1266d23417dbaf09
def goal_5cefce814f57c4455e9663cf6936e5ec3369f1ff3106736ffc85307fd25ef10c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,4],[5,6]]⟩
theorem rule_5cf02f25f8c7e04f3569dcbda23459774bb9306ba1416c0a410e939224e18feb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,1,9],[1,3,11,7,1],[6,3,12,13,13],[7,6,10,4,12]]⟩ := renews _ ⟨[0,7,6,10,4,12,6,3,13,13],[[1,3,10,1,9],[1,3,11,7,1]]⟩ (by decide)
#print axioms rule_5cf02f25f8c7e04f3569dcbda23459774bb9306ba1416c0a410e939224e18feb
theorem rule_5cf0387c1cade246fbc2bea9ce33eadfc55cbc0189fc35ffbf9ecf6da128f5e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5cf0387c1cade246fbc2bea9ce33eadfc55cbc0189fc35ffbf9ecf6da128f5e9
def goal_5cf0623ed2bccc9698cadcc67b31c2e98af619e9db12eba5bcb68eed71d92305 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,2],[5,4],[5,5]]⟩
theorem rule_5cf2129733153899435027e08ff12e4324ebdfe5ca32beb478b39def3ceb4a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,14,15,3,4,11,13],[16,15,13,9,10,15,13]]⟩ := renews _ ⟨[0,15,14,3,4,11,13,16,13,9,10,15,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5cf2129733153899435027e08ff12e4324ebdfe5ca32beb478b39def3ceb4a0c
theorem rule_5cf249da80888f6ace9c2e8645f4a4d30f32e974c71c38f0297fc50cef7918ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,5,1,10,7],[12,3,12,11,7],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,5,1,10,7,1,11,12,13],[[12,3,12,11,7],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_5cf249da80888f6ace9c2e8645f4a4d30f32e974c71c38f0297fc50cef7918ad
theorem rule_5cf2e6c59494925118992319c7e5bb03481577748606ccf280756396478d66fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_5cf2e6c59494925118992319c7e5bb03481577748606ccf280756396478d66fc
def goal_5cf2ff3ae1cb8b28e3d9a48371ac6f5229a8b64ed7b79200a0a26a832252daca : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,1,3],[2,2,3],[3,1,3]]⟩
def goal_5cf398c63f3c44a320a433bb456bedab23ecccab4946f56685a412aa07ddcab3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[5,2]]⟩
theorem rule_5cf39965a61a2432d604fad4a61e1e74b307139da378bf775634e61ea881c931 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,6,10,8],[7,10,7,4,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,3,6,10,8],[[7,10,7,4,10]]⟩ (by decide)
#print axioms rule_5cf39965a61a2432d604fad4a61e1e74b307139da378bf775634e61ea881c931
theorem rule_5cf3c90214a6661233acfe0b6b6d9fa9962649346a535742a87eec78582943a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,2],[10,10,10,1,10]]⟩ := renews _ ⟨[0,9,10,2,10,2,10,1,10],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_5cf3c90214a6661233acfe0b6b6d9fa9962649346a535742a87eec78582943a0
theorem rule_5cf49292bdf7a6ed979ca9c0deea09151b965cd1dc8a24f1205fac0671186c8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,14,14,11],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,14,14,11]]⟩ (by decide)
#print axioms rule_5cf49292bdf7a6ed979ca9c0deea09151b965cd1dc8a24f1205fac0671186c8d
def goal_5cf4960329b8c10e60cd9189923fc196bb7f3359020690293e38ad80c054199a : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5]]⟩
def goal_5cf4c3c61c3ae5feeef04437fb01d6e9fc614b1b7d8f7df22235aeaead600f0a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,4,2],[2,5,2],[4,4,1]]⟩
theorem rule_5cf51b1aa92e487335ecb6ceda5dac279da62cd8d048c6fb4ca4825b754150b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[7,1,1],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,3,6,4,7,7],[[7,1,1],[7,4,5]]⟩ (by decide)
#print axioms rule_5cf51b1aa92e487335ecb6ceda5dac279da62cd8d048c6fb4ca4825b754150b7
theorem rule_5cf532fc40bcf50cd00f84f7f49c2d0c798b9812099677ae58ff71e7ead38816 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5cf532fc40bcf50cd00f84f7f49c2d0c798b9812099677ae58ff71e7ead38816
theorem rule_5cf5333fd53539f2e9aab0992a2de4ed24e8b9230effd1b2714532f19fe2872c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,16,10,15],[16,17,18,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,16,10],[[6,13,6,13,14],[16,17,18,18,13]]⟩ (by decide)
#print axioms rule_5cf5333fd53539f2e9aab0992a2de4ed24e8b9230effd1b2714532f19fe2872c
theorem rule_5cf65cdc36e6d568ca3d5b3f35edb29b66f30884219f8e69c3d61779da523478 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,9,12,13,12],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[12,13,9,12,13,12]]⟩ (by decide)
#print axioms rule_5cf65cdc36e6d568ca3d5b3f35edb29b66f30884219f8e69c3d61779da523478
theorem rule_5cf68ce8f0d4e651c7c3f9a9999badd4d77832bf22368c9119fcbd522d3543a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_5cf68ce8f0d4e651c7c3f9a9999badd4d77832bf22368c9119fcbd522d3543a9
def goal_5cf6a8c327d7f613578109bc3ec35b277226df49bde6273c6aaa8d0aadb91d77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,2,7],[8,4,6]]⟩
theorem rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced
theorem rule_5cf6d6491ac69b66a9d60d6c545d815652cd7bbbc6537f5ca55f9e636600d0bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,14],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,14,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,16]]⟩ (by decide)
#print axioms rule_5cf6d6491ac69b66a9d60d6c545d815652cd7bbbc6537f5ca55f9e636600d0bc
def goal_5cf6f1d2c13d2f77c06667f131836261d9eeab00ccdeec873003e4785f38ab85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
def goal_5cf701ebd4af8d3b759d544385e9b08a24f8fabf7f6f3e2859c5528f6e1eeb99 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,3,1],[3,2,1],[3,2,2]]⟩
theorem rule_5cf77a77efba33bf084af883708e5adf2519fb83d43060a51483b17cd6eb6179 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,3,5],[4,6,6]]⟩ := renews _ ⟨[0,1,4,1,6,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_5cf77a77efba33bf084af883708e5adf2519fb83d43060a51483b17cd6eb6179
theorem rule_5cf782a1811e703aa6ff4b507a6ef858e24ccf6fbc7f153fc4bb05d7e98ed758 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,1,10,4],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,1,10,4]]⟩ (by decide)
#print axioms rule_5cf782a1811e703aa6ff4b507a6ef858e24ccf6fbc7f153fc4bb05d7e98ed758
theorem rule_5cf78545ccbd6e30cce5718a59f783c1297a4f212f837d560edeb00fbfacebf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5cf78545ccbd6e30cce5718a59f783c1297a4f212f837d560edeb00fbfacebf4
theorem rule_5cf7ecf99b5cf4552912bca317ce6dacff59a6729558aab09c840b107aa43461 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,6,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_5cf7ecf99b5cf4552912bca317ce6dacff59a6729558aab09c840b107aa43461
def goal_5cf93e839340ee744068ed49ef31faf2b96174b64bfa63d5d4f033beb901f542 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_5cf94f2ccd13d1967eba77074f1a7de281eae13f191f0bd8b52f19a11396181a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,2],[3,3,3],[4,1,4]]⟩
def goal_5cf9a09f6b56b3947e82d32c5344966d2d53969daf1c99d5c7e6a3493a5df8a0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,2],[3,1,5],[4,5,5]]⟩
theorem rule_5cf9fef6595d0971b7a32393cfb768223933c08714dd5415ec5b79d779c551bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,21,14,18],[22,17,20,14,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,20,21,14],[[7,16,7,16,16,17],[22,17,20,14,22,16]]⟩ (by decide)
#print axioms rule_5cf9fef6595d0971b7a32393cfb768223933c08714dd5415ec5b79d779c551bb
theorem rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d
theorem rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825
theorem rule_5cfbaf6e43401a2c6943ccc9fdd9e04c71e1817e33f7b76f9d6608e48f60ad20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,5,11,13,14],[4,9,3,14,13,10],[14,14,8,14,7,15]]⟩ := renews _ ⟨[0,2,12,5,11,13,14,14,8,14,7,15],[[4,9,3,14,13,10]]⟩ (by decide)
#print axioms rule_5cfbaf6e43401a2c6943ccc9fdd9e04c71e1817e33f7b76f9d6608e48f60ad20
theorem rule_5cfbe123b9532afb1996c36675a7d9e008487f2aa8287443e414e399953d72f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,6],[5,1,6]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_5cfbe123b9532afb1996c36675a7d9e008487f2aa8287443e414e399953d72f3
theorem rule_5cfc71e445ab9a38bfbc7343f87181faf046e36fe6c3004f9a9eea4edcd3d6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[7,13,11,10,7,10],[13,12,13,14,7,5]]⟩ := renews _ ⟨[0,13,12,14,7,5,7,11,10,7,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_5cfc71e445ab9a38bfbc7343f87181faf046e36fe6c3004f9a9eea4edcd3d6ab
theorem rule_5cfd11f461a7b7220c9ebeb8c7d3bee8dbf8ed504de4e855a5b2090c4d57e067 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,9,10],[2,2,11,11,12],[6,7,13,13,5],[13,1,10,8,3]]⟩ := renews _ ⟨[0,6,7,13,13,5,1,10,8,3],[[1,1,10,9,10],[2,2,11,11,12]]⟩ (by decide)
#print axioms rule_5cfd11f461a7b7220c9ebeb8c7d3bee8dbf8ed504de4e855a5b2090c4d57e067
theorem rule_5cfd595d2d8cdb4a7811dfda474bd328404b567c911e127f920542fe248a5b36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,11],[9,15,1,12,5,12],[14,3,14,13,10,9],[14,15,7,14,4,3]]⟩ := renews _ ⟨[0,9,15,1,12,5,12,1,13,14,6,11],[[14,3,14,13,10,9],[14,15,7,14,4,3]]⟩ (by decide)
#print axioms rule_5cfd595d2d8cdb4a7811dfda474bd328404b567c911e127f920542fe248a5b36
theorem rule_5cfd6ec34dd102d671bca0ded0593e19aeb7e8fed98730910953703008a90c13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,21,22,24],[21,23,22,23,19,20,19],[24,24,19,9,19,24,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,19,24,20,21,20,22,23,21,22],[[8,19,8,19,19,19,20],[21,23,22,23,19,20,19]]⟩ (by decide)
#print axioms rule_5cfd6ec34dd102d671bca0ded0593e19aeb7e8fed98730910953703008a90c13
theorem rule_5cfdce23ddbca3340f45045e62bbea5728b16944819a05bf254de04dea25df90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_5cfdce23ddbca3340f45045e62bbea5728b16944819a05bf254de04dea25df90
def goal_5cfde7d1d8a949916882c3c063a01435c513e8ad65d2e670346d67b364b1cd84 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,4],[2,4,2]]⟩
theorem rule_5cfe25055d28fc383cb99b9b514a64885a66f820d1cc8af3eb2ae307bf8025eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,5],[4,6,3]]⟩ (by decide)
#print axioms rule_5cfe25055d28fc383cb99b9b514a64885a66f820d1cc8af3eb2ae307bf8025eb
theorem rule_5cfea2455d1e6ba01f00a0e377db43cc07de675afcd7e345b2f6653040886e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,4,5],[4,5,1]]⟩ := renews _ ⟨[0,2,6,5,4,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_5cfea2455d1e6ba01f00a0e377db43cc07de675afcd7e345b2f6653040886e3e
theorem rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25
