import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_82006686e69085c98ca1b6ada44d8711337a4699a0663c268af618823e410a5e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,5],[6,1,5],[6,3,2]]⟩
theorem rule_82032b123336c1ac085b65dd745b580c5b88149869307aa9ae22b3133c376d4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[3,7,2]]⟩ (by decide)
#print axioms rule_82032b123336c1ac085b65dd745b580c5b88149869307aa9ae22b3133c376d4e
theorem rule_820343ab60911e47ec5fdfa1368a3fd1579840d08bc27a74dadb68a43edb8a5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,2,5],[5,4,1],[6,7,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,6,7,6],[[5,2,5],[5,4,1],[7,2,4]]⟩ (by decide)
#print axioms rule_820343ab60911e47ec5fdfa1368a3fd1579840d08bc27a74dadb68a43edb8a5b
def goal_82035ca4c841251102ba91a47887ded940b389d9b6b2a181d6da526537900360 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,2],[4,2]]⟩
theorem rule_82036ae62a3ba635db74e2892562aaec643b36db4e94c1c33a027b26dde31122 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,3,3],[5,3,2],[6,7,1]]⟩ := renews _ ⟨[0,3,3,3,5,2],[[2,6,3],[6,7,1]]⟩ (by decide)
#print axioms rule_82036ae62a3ba635db74e2892562aaec643b36db4e94c1c33a027b26dde31122
def goal_8203a8658c7568ce1303c0ac7f9d59933cd13ef214a0b525044a52155e45a580 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[6,1,5],[6,2,2]]⟩
def goal_8203b5731874e8688908a52dabf821de4d1a43c1630d12c67db05de18cd4923c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_8205b5ebeff46f01231c20b597cbdd6187e3a1501cc80b933e7d9c6cf2898722 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,3],[6,1,5],[6,4,2],[7,4,2]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[6,1,5],[6,4,2],[7,4,2]]⟩ (by decide)
#print axioms rule_8205b5ebeff46f01231c20b597cbdd6187e3a1501cc80b933e7d9c6cf2898722
def goal_82077305510674fe1484790d65b02a7e88f83948bcafd24dda3c46b652b3a699 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_8207bdec17e0e6560faf8d6d14969205aab7523b75604c9e4b69ce0d22e19154 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,7,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,7,2]]⟩ (by decide)
#print axioms rule_8207bdec17e0e6560faf8d6d14969205aab7523b75604c9e4b69ce0d22e19154
def goal_8207c8a5b289b23ab9513dc34bfb4acdf2324c410b051d90b2af2b5e59e1a9ff : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,2],[4,3]]⟩
def goal_82082c69bf410d547fe85e3b3fbd10cfdf0db8bad5bf5246b36000ec2ca36813 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[1,4,3],[2,1,1],[4,1,3]]⟩
def goal_820869bfb61a07acfaa32378b831c99500bef467876d2e542778388717ab013d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,3,3],[2,3,1]]⟩
def goal_8209ddec3bd1d7aacb2cd1736b22f0126ab64a4a4d6999c2508a1e88ff4034e0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,6]]⟩
theorem rule_8209e95688f10ce51ed59aa956d23eed67835db4b15dc0d7faaa06b5a9bd5cc3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_8209e95688f10ce51ed59aa956d23eed67835db4b15dc0d7faaa06b5a9bd5cc3
theorem rule_820a2b23a1359310f9072d71a288fa450a1a2669c6f38598664105f2626625fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,1,6],[4,6,6],[6,4,6],[7,3,5]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[4,6,6],[6,4,6],[7,3,5]]⟩ (by decide)
#print axioms rule_820a2b23a1359310f9072d71a288fa450a1a2669c6f38598664105f2626625fb
def goal_820a531c1efc3f99cdc232d3da6a08a1f311036f8683bfc4011ad5905439f744 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_820b4a24771b60ecc91ee428543399f246832909c953ff8db9315d4e8c8ea24d : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,3,5]],[[1,4,1],[3,3,4],[4,3,6],[5,6,5],[6,6,3]]⟩
def goal_820b97e8b608182668a921809ace08df1abf2e300db565064f3d8c9a36c72878 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3],[5,2]]⟩
def goal_820c360a5ec7eb4aa630cc71bdee86f8dc2529688edfb45d511926ba45ffaa40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,3,5],[5,1,4]]⟩
theorem rule_820c7c255593beb18b6f293792db477b06cd70f14697d1e469d26e12ce6734c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7]]⟩ (by decide)
#print axioms rule_820c7c255593beb18b6f293792db477b06cd70f14697d1e469d26e12ce6734c6
def goal_820f08290fbf95dd2ce528c7b33773efc44be9109caa76d4f02f7eea5d3d7503 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,1]]⟩
def goal_821046f99cb76dc9fadf271bd32c08998d4eea958a805d06c4301c1e294a1965 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,3,5],[3,2,5],[3,5,1],[4,2,2]]⟩
theorem rule_821180dbc1a232813a377d102ea61329a5e5675a2a6d0676ed4eaae367e3b488 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_821180dbc1a232813a377d102ea61329a5e5675a2a6d0676ed4eaae367e3b488
theorem rule_8211a8fd783ccaa8f9d8b036c9a8a6b33f79e2d492fb8f8039dd9e6ba8e63b47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[1,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_8211a8fd783ccaa8f9d8b036c9a8a6b33f79e2d492fb8f8039dd9e6ba8e63b47
theorem rule_8211f1aca9a897bdf8b7f4ac01d32cc4b780b9a16545d80bf99acfa16b1fc041 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8211f1aca9a897bdf8b7f4ac01d32cc4b780b9a16545d80bf99acfa16b1fc041
def goal_8212ce99223fb848f0bf9edeef5132041e75440b64562d8b5aba4672b3775097 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,1],[5,2]]⟩
theorem rule_82139942305552fdbebc6cd610ec313d734858f5ec76377525557a3c08f5449f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[8,2,7]]⟩ := renews _ ⟨[0,4,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_82139942305552fdbebc6cd610ec313d734858f5ec76377525557a3c08f5449f
theorem rule_8213a95d43824addbf9285666034f3891af15f1fbb079f8be9c4a3f9d75fd15a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_8213a95d43824addbf9285666034f3891af15f1fbb079f8be9c4a3f9d75fd15a
def goal_82142e43345e043b0f7696fd102fa08b18b2e3a7a7ec5bc2e968156c725c0915 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_82146fe9b1b5e7c6cc167fc211f5b09686291ca77e48d8426a26d6cd0c0a586e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_82146fe9b1b5e7c6cc167fc211f5b09686291ca77e48d8426a26d6cd0c0a586e
def goal_821485a32d7aed63ac06fdf96ea98ae8e87c37a265f58e85521d26200a440d90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,5,4]]⟩
theorem rule_8214aa81dfb3a4a46f9ce9d1fbced6cdd341ed55b8219973a4e6661a48df4331 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,5],[6,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,2,5],[[3,5],[6,7]]⟩ (by decide)
#print axioms rule_8214aa81dfb3a4a46f9ce9d1fbced6cdd341ed55b8219973a4e6661a48df4331
def goal_8215a11a5b68a1b3757c7b307d52ace585dc743448dc0356c12b4e755dd1820f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,6],[3,3,3]]⟩
def goal_8215a411d80d12be591cc80295d3c50ee7660026f1fe656cd8802b57806b47d7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,2],[8,8,7]]⟩
theorem rule_82166e9a167d0361bea419fbc54f89f80fdb271abc4a437d8ca760f21487a747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,3],[[7,1,7]]⟩ (by decide)
#print axioms rule_82166e9a167d0361bea419fbc54f89f80fdb271abc4a437d8ca760f21487a747
theorem rule_8216d9bd5e7b6587aa35be705a493507cac0e3f5ff892eec369cfff7b5a51056 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_8216d9bd5e7b6587aa35be705a493507cac0e3f5ff892eec369cfff7b5a51056
theorem rule_8217c4920bae842318f44a77fe2b8fc98a61a757b1bb8a55aaefbcd188c814d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_8217c4920bae842318f44a77fe2b8fc98a61a757b1bb8a55aaefbcd188c814d7
def goal_82187ba36844aba1164b78badb83e41810b8a32ed3b996ea0b747c4fa3bf5cf1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,3],[7,7,4]]⟩
theorem rule_82187ca04ec530779fe81a44a385ea8b7571a020666f11c66fa6f8d03bfc4300 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_82187ca04ec530779fe81a44a385ea8b7571a020666f11c66fa6f8d03bfc4300
def goal_8218c5f74c9bbf9f2f4302a703868bd23f5b32aa30aa92315307566ceb287859 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[4,6,4],[5,4,1],[6,3,4]]⟩
def goal_8219a31c3929662fc89ad7151978a0b3d9261d032fd9f45650ad8e639401703f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩
def goal_8219ac83f43aa5d2e98fcb7d965d25c5b3798a37f90237c613dd4635e4220d01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,5,6],[6,7,5]]⟩
def goal_821a6a91aff33d9a6d7ffd94cc757785eb73768c25ee5a209f7daa118a168080 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[6,5,1]]⟩
def goal_821a92a67abcc64640cc94bd0951f4bb82ccbe79ca07578abc5925f703b4bec8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[3,2,3],[5,5,1]]⟩
def goal_821b32f23c978076116ebcd3322bcc0ac7e5926e8fb3bea2e931e83cb3be84c4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_821b928185b0ec3c9af0fce58d6330534721e122efe35848a2a420be1bc61e0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_821b928185b0ec3c9af0fce58d6330534721e122efe35848a2a420be1bc61e0f
def goal_821be0febc860cc49dfba2c9897c95018fbe7df64413d531c1629e7e189bf813 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,3,6],[4,2,7],[6,8,1]]⟩
theorem rule_821beeaccf9dc071c8f7e4a0123f6951a0d52dd8c5916cd11331235867e80159 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_821beeaccf9dc071c8f7e4a0123f6951a0d52dd8c5916cd11331235867e80159
theorem rule_821c2d93d03a154b81c9f5baa45334918e6cb7064d338c6d1e6f9480a2bc811c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_821c2d93d03a154b81c9f5baa45334918e6cb7064d338c6d1e6f9480a2bc811c
def goal_821dc5e4b21c95c30005c50a7614246f0cebd079dabc35858c21ee9ca5dce62b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[3,4,3],[6,1,6]]⟩
theorem rule_821e011a8772426ed94485607bc5e1467a855d325bed3e1f0f5243eaff019163 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,5,1,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_821e011a8772426ed94485607bc5e1467a855d325bed3e1f0f5243eaff019163
theorem rule_821f41835ae3dba5e8dd851424366500cdc6eb47a0117d42394cc4f8575716ff : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,5,2],[4,3,6],[5,2,2],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,4],[4,3,6],[6,4,6]]⟩ (by decide)
#print axioms rule_821f41835ae3dba5e8dd851424366500cdc6eb47a0117d42394cc4f8575716ff
theorem rule_821f4ac38e0221156c80f21afaf37d564570d9187e7cfdea0ee66a48ec087ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[7,1,1]]⟩ (by decide)
#print axioms rule_821f4ac38e0221156c80f21afaf37d564570d9187e7cfdea0ee66a48ec087ffe
theorem rule_821ff495aad188d717e2af38cd2311db2d3c9d01f5d51b816cfa5f4899f5682d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_821ff495aad188d717e2af38cd2311db2d3c9d01f5d51b816cfa5f4899f5682d
theorem rule_822020de6014c25ba7b28bc78a4c91055c0ce38b3f202fc9be9a08b11e77cc61 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,6,6],[4,6,3],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[3,6,6],[4,6,3],[5,1,6]]⟩ (by decide)
#print axioms rule_822020de6014c25ba7b28bc78a4c91055c0ce38b3f202fc9be9a08b11e77cc61
def goal_82205fbd9a0dfd33b68df82a9f6fa160c6a369a1cc467e0798ebf45712d4ad31 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[4,4]]⟩
def goal_8222eb7c2b6115c63eb229a8d34c58d8b25d6189337a37d12d2ca0e7552a21d9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[4,1,1],[5,1,4],[5,3,5],[5,4,5]]⟩
theorem rule_8223242e2ef36b385997c508d1f7e3b38440703000b3ab48d7b7e30a5a10ec79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,4,5],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,1,1,3,6,1],[[3,4,5],[5,6,2]]⟩ (by decide)
#print axioms rule_8223242e2ef36b385997c508d1f7e3b38440703000b3ab48d7b7e30a5a10ec79
def goal_822334cd7ae3a205bb176d7c021a3865db53c0bbffb26c91c5e7c92172c1957f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_8223b8c525737ed8dd5dede2013d7a54bcc0351b0f8807a9b96fd4f535285d61 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,5],[5,4]]⟩
theorem rule_82240610e04c192c04fea676423e0944fcf0ffe3216940cb80e2922a976de527 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_82240610e04c192c04fea676423e0944fcf0ffe3216940cb80e2922a976de527
theorem rule_82242da2397db72756bbfa16af485c321715aa5d33250b798f1aad8e2a34383b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,2,2],[6,5,2],[6,6,6]]⟩ := renews _ ⟨[0,4,2,2,1,5],[[6,5,2],[6,6,6]]⟩ (by decide)
#print axioms rule_82242da2397db72756bbfa16af485c321715aa5d33250b798f1aad8e2a34383b
def goal_82247f9f27d8c94359ec143dcc3111f12e861a9759e6ac1859b047badf1b3607 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3]]⟩
def goal_82249d10126bcb935a132e5e890cda5522e9b5db5f5c136560e73e9f82b66c79 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[4,4],[7,4]]⟩
theorem rule_8224c6f9744e984f53fbd338a421c3ddcf6a18513bdaf91008fc91dd8b0a6ff0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,2],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_8224c6f9744e984f53fbd338a421c3ddcf6a18513bdaf91008fc91dd8b0a6ff0
def goal_8227561f1d9245b4fa0e2eb8075f394dcdead78aef53b391f65ba024f687376e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_822803aa4d6951d09538bfb7159dae1cb5c33b81c9c035ef69fdbe2d37ece995 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[2,1,4],[2,5,5],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[1,4,3],[2,1,4],[6,1,3]]⟩ (by decide)
#print axioms rule_822803aa4d6951d09538bfb7159dae1cb5c33b81c9c035ef69fdbe2d37ece995
theorem rule_8228813fcf7f6050493472a2a4375e6e165b25ab7bb714dbf89fbddd0f7de2f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_8228813fcf7f6050493472a2a4375e6e165b25ab7bb714dbf89fbddd0f7de2f7
def goal_8228a13bb1933b519c83f88a3247f113fadbfc08038ded19657cc5c905909ed4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_8228cc4179dc1daf4171cba46f05c378d21e49833a52e69f40976f809464bd3b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_8228cc4179dc1daf4171cba46f05c378d21e49833a52e69f40976f809464bd3b
def goal_82291148265446f957c2ea654dd8920b700ea7d05fd90c2fd1bbee73b8323d68 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,4,3],[4,5,3],[5,4,5]]⟩
theorem rule_82297cb3b918c3b8fa53aa1dfd63ff41adb1cfdbf5871804db6848e2bb806abc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_82297cb3b918c3b8fa53aa1dfd63ff41adb1cfdbf5871804db6848e2bb806abc
theorem rule_822beb55a82392e7a0bfb873baa08510c79dbd9d84a444373bc664e365751854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_822beb55a82392e7a0bfb873baa08510c79dbd9d84a444373bc664e365751854
theorem rule_822bf4b8a6e791e6dca9bc4f89ea5199c125728a0461b20079e5570c3b18b73f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_822bf4b8a6e791e6dca9bc4f89ea5199c125728a0461b20079e5570c3b18b73f
def goal_822c0599d4f8c0ddae92ce4f5eaf31cda3744af3001329b90eec4fb19e834829 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[3,4,5],[4,1,2]]⟩
def goal_822c92be57d04e9972c6b6c4f55131fa344996df5d6cc2c766434d020f2b0f9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,5,3],[7,8,5]]⟩
theorem rule_822ccaba20919e23e3f9ad42b2369dceafba2d3b06bb0c13e97b43eff7a7bf5e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,6],[7,5,7]]⟩ (by decide)
#print axioms rule_822ccaba20919e23e3f9ad42b2369dceafba2d3b06bb0c13e97b43eff7a7bf5e
def goal_822d7fbff5334e5513087f4c2584ab39ff29fa3c81eb569e1b95232799c0fd83 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[2,1],[5,1]]⟩
def goal_822d947ffc729c1ba19a588f073c6cd0b001f492c55cfcd9a1d1a96b7cfc2e36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[5,3]]⟩
theorem rule_822de53d84903c02ec82988439d7fe3645e3d26535d800b3d42640fbe89e7155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_822de53d84903c02ec82988439d7fe3645e3d26535d800b3d42640fbe89e7155
def goal_822e5c2b3eb46593498f66d0f5ae13ee2a42c2602c1d0d751415b79266ea6467 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[3,1,4],[3,2,3],[4,2,4],[4,3,4]]⟩
def goal_822e9cfe5a47fe9daca6061cdce0265fbe7a2e7d770cdf92d9644a1506d48a80 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[4,5,5],[6,1,1]]⟩
def goal_822ed794b3b507816f07863fded3aa6a78e5644299678fc85af167c4bb646b76 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[2,3,1],[3,3,1],[5,3,1]]⟩
def goal_822efe618a841da1d77f09015a2bde6db71356c43efe3a06e91e1574879328e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,3],[7,5,1]]⟩
def goal_822f0be99618d6445cf966099aed4f462f8325908eaec3c5b9220147b5b6e2af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[5,8,4],[8,1,8]]⟩
def goal_822f2dea1a2c33e72684d06d88f18fd32128e8ece419779a8a65c9d1c920a72b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,2,1],[3,1,3],[3,4,4]]⟩
theorem rule_822f87ba52afac9067478b5dfafcf071bb79369eb06b0b0724928fbee022a28e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_822f87ba52afac9067478b5dfafcf071bb79369eb06b0b0724928fbee022a28e
theorem rule_822fa82242eaf8ac4e02686d010eb8be39d7a406f4fdeabfdcf3ddfd788f9119 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_822fa82242eaf8ac4e02686d010eb8be39d7a406f4fdeabfdcf3ddfd788f9119
def goal_822fe186d9d54a1ef7185bfc8b8ee02531f6590c6709c3243e41813beacaeac1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,6],[6,4,6]]⟩
def goal_823021099d84c8e9fa2f7a4d38326421d029a14d59bf8cbecb42ca364664093a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,5,6],[5,7,2],[7,6,5],[8,7,9]]⟩
def goal_8230663780bb56ca9e0c2d829a17bd82de3e09df80c4474f28360b64f8d914d1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[3,2,1],[3,4,1]]⟩
theorem rule_82307dd4eb1b1ad861e063fe9b99d622356632f754427f5d9aca93f97b3ead0d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5]]⟩ (by decide)
#print axioms rule_82307dd4eb1b1ad861e063fe9b99d622356632f754427f5d9aca93f97b3ead0d
def goal_8230d5713b8d51d996f4bc2da64cb77f1629c46625c53ac6d48bab3ce033af16 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,3],[4,5,5],[6,6,3]]⟩
theorem rule_823109b4cb3bb06020329f4c34aa9a8a24fcc207c09c55679e1bf885f81fd202 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,4],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_823109b4cb3bb06020329f4c34aa9a8a24fcc207c09c55679e1bf885f81fd202
def goal_823118b1244a593ff1d31c2caf62fb4bee0f10e014f6906ffd4b0717861aca2e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,5],[5,2]]⟩
theorem rule_82311f8f2d6f9ca506e70debd4858896805fadd3b35256e1546fce212eccdf7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,5],[9,9,6]]⟩ := renews _ ⟨[0,8,5,5,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_82311f8f2d6f9ca506e70debd4858896805fadd3b35256e1546fce212eccdf7a
theorem rule_8231cfbf260062c07a636bfdb074138a71e075d964d9d92b7756c2758bff6ca6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8231cfbf260062c07a636bfdb074138a71e075d964d9d92b7756c2758bff6ca6
theorem rule_8232ae8186d21a373e931c3545e8f03eb7069adcda8663e888817b26f5289389 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_8232ae8186d21a373e931c3545e8f03eb7069adcda8663e888817b26f5289389
theorem rule_8232f676a89ad5e0424468acc5e88e4e69e61526a60e55c64516f5e8664e9443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_8232f676a89ad5e0424468acc5e88e4e69e61526a60e55c64516f5e8664e9443
theorem rule_8235120245ed425cd2aac7f14809f13168481b6fafc82b16c21f283afd08a556 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8235120245ed425cd2aac7f14809f13168481b6fafc82b16c21f283afd08a556
def goal_82375a667426e218faf43900090cbda8530ac2e0fc74421d0f4496a6139980fa : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_8238273a50c59dc8604f43901c5e40a01f59400c120d6dd7d3ba32e3d8af10fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,1,4],[6,5,2],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,5,2,3,6],[[6,1,4],[6,7,2],[7,4,1]]⟩ (by decide)
#print axioms rule_8238273a50c59dc8604f43901c5e40a01f59400c120d6dd7d3ba32e3d8af10fa
theorem rule_8239356700026fc1829ae78ab5bb6cf8bfe5e52fc6ad985e4ee4e045e497af53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[2,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_8239356700026fc1829ae78ab5bb6cf8bfe5e52fc6ad985e4ee4e045e497af53
def goal_8239b2f060b76c8f867076160a0b9525853ec3c02d63672289716b97a1c7c1ce : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[3,2,3],[3,4,1],[5,5,6]]⟩
def goal_823a730dbafc6cca10c78646da1a356dcb4ced6c48e3eeecfc16a8f0dc48ee7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1]]⟩
def goal_823b54bd23dcb63e9fba5f32f0ad35dac7ab266b54f0c2ab662efc2c6b25929b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,6,6],[7,8,2]]⟩
theorem rule_823c9059a0891e76621204ad39952655b1c6643e83edb68397e149e90ae97cd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_823c9059a0891e76621204ad39952655b1c6643e83edb68397e149e90ae97cd8
def goal_823db38b9ac9bb12fff36ac2e2728a5a1acd83ade50ad83800c3ab5d8882c302 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_823ec7249e01ebde5be1647e444ecd3698ea47b2fc9278b0b83c72fc569a69ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_823ec7249e01ebde5be1647e444ecd3698ea47b2fc9278b0b83c72fc569a69ad
def goal_823f2f6fb80b53b7d9229a1a354efcf31dd3be591ce5051de314e9f991102755 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,6],[6,4,7]]⟩
theorem rule_823f5271e2b03c24e9285d53400745075bf096ff1d27d1d0b41fe4c1eea81eb2 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[4,1,4],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,4],[[2,1,3],[4,1,4]]⟩ (by decide)
#print axioms rule_823f5271e2b03c24e9285d53400745075bf096ff1d27d1d0b41fe4c1eea81eb2
theorem rule_823faa966f07e81c037905601d2b182b267a07a4284928a560d961902171683e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,5,2],[2,5,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[2,5,2],[2,5,7]]⟩ (by decide)
#print axioms rule_823faa966f07e81c037905601d2b182b267a07a4284928a560d961902171683e
theorem rule_823fc1ef078d3213d85cd494030c184a2d3735232e2c0243f4db7857e5fd43ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_823fc1ef078d3213d85cd494030c184a2d3735232e2c0243f4db7857e5fd43ce
theorem rule_8240760b1c68474397fbab2c9867439eb67ed7fef9920ff33d2117b2b3643d12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8240760b1c68474397fbab2c9867439eb67ed7fef9920ff33d2117b2b3643d12
theorem rule_8240878a0e72d5eef7bd65128a3daf3052c19352f90d27b3c26840e3ba5fc172 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8240878a0e72d5eef7bd65128a3daf3052c19352f90d27b3c26840e3ba5fc172
def goal_8240c004ff181c4454b1cb31ccca367ca0728b9e564812955b68232dcaed2a01 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,2],[4,4]]⟩
def goal_8240c1d82dee344dd887da525dee535bcaa2577a7354822cd5324901637c9431 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩
theorem rule_8240f2edf67c07d8f3c3abce6bad196f839139064f7c6dd1991f654e9923af31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_8240f2edf67c07d8f3c3abce6bad196f839139064f7c6dd1991f654e9923af31
theorem rule_82415d15d33ae77f85a2d63d1cf797dea892d17b77ce63365d631c4806729b8d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,5,5],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,3,3],[5,3,1]]⟩ (by decide)
#print axioms rule_82415d15d33ae77f85a2d63d1cf797dea892d17b77ce63365d631c4806729b8d
def goal_8241dc093ad64f3ccc6ec79cd732f0cd1a3d29e322ad42e46f1b71d1a8ebf759 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[4,6,4],[7,1,7],[7,6,8]]⟩
def goal_824224bd59c5e0795c8fda02490cc5d7c194e964b263b9f8f79a6fe56545477f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[4,4,2],[5,1,4]]⟩
theorem rule_824287bbca702d94c0bd17a3a3993fad9d87e8a5ae50e8843c5fa6fbb76d9b09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_824287bbca702d94c0bd17a3a3993fad9d87e8a5ae50e8843c5fa6fbb76d9b09
def goal_824335fd3c88d1ebcc4028725a1e5402283fce87c2875f1f266b25115b58235c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[6,6,2],[7,3,8]]⟩
def goal_824401057913018df51b31dbad94b54803d4edf7113fad057aa26b14ef82a7f3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[3,2,2],[3,2,4],[3,3,1],[5,4,1]]⟩
theorem rule_82448a2026ffeba4bc4e90f7a3792b1b9607d69fb5ae642b38cfa4a559d295e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,1],[3,6,7],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,4,1],[3,6,7]]⟩ (by decide)
#print axioms rule_82448a2026ffeba4bc4e90f7a3792b1b9607d69fb5ae642b38cfa4a559d295e1
theorem rule_8244d616321a6b5c53c74aca0aa7e86a8a70761864610caf9e986a5ac91e90ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_8244d616321a6b5c53c74aca0aa7e86a8a70761864610caf9e986a5ac91e90ed
def goal_8245c1bbde8831c19de7da065311a429dac1d78351cc445c901549976f10b04f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[6,7,1]]⟩
theorem rule_8246699df35a7f9b08c193ac39f66bf063025721726a5f3c9a0eef8f4550b9c4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_8246699df35a7f9b08c193ac39f66bf063025721726a5f3c9a0eef8f4550b9c4
theorem rule_8247b992a66a18e89092b4ef0a0e8ba8adef71b4c1576cdee1d0368b4e21dac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,8],[4,8,2],[8,5,3]]⟩ := renews _ ⟨[0,4,3,8,4,2],[[1,6,7],[8,5,3]]⟩ (by decide)
#print axioms rule_8247b992a66a18e89092b4ef0a0e8ba8adef71b4c1576cdee1d0368b4e21dac0
def goal_8247d68ca40d433678bae91fca00db56362a5a313b986347540615bf8ae219ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[7,1,8],[9,5,8],[10,11,2]]⟩
def goal_82480f451afa9a75a2478da372e3ca55c0ec4c37a22c70b2363ee52bc3b1be15 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,1],[3,1]]⟩
theorem rule_82483109cceec860313c3c949dcd9a0733119c962e077eef518a513c8820275c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_82483109cceec860313c3c949dcd9a0733119c962e077eef518a513c8820275c
theorem rule_82492f2e8a9971c184e5c0b14b3c86604c123ac7a9c44a47e2b05e471b973a21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_82492f2e8a9971c184e5c0b14b3c86604c123ac7a9c44a47e2b05e471b973a21
theorem rule_824b53e0c7cb27af5599be29a7d550ab8fc04f144e449ef646b038c7230abf02 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,1],[5,6,4],[6,4,1]]⟩ := renews _ ⟨[0,5,3,1,6,4],[[3,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_824b53e0c7cb27af5599be29a7d550ab8fc04f144e449ef646b038c7230abf02
def goal_824c119e56f358ce4bfa49a389e6a882aa7a17fc5ceac19c81c450933946a1fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,4],[5,7,2],[7,1,7]]⟩
theorem rule_824c20bc5b4e017015e4b5f2f15d74ea8ea0271f94b49075c51faa014e75be32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,4,6],[7,2,3],[7,3,7]]⟩ := renews _ ⟨[0,5,1,2,7,3],[[5,4,6],[7,3,7]]⟩ (by decide)
#print axioms rule_824c20bc5b4e017015e4b5f2f15d74ea8ea0271f94b49075c51faa014e75be32
theorem rule_824c39e6bf9559817a49fcfcf89a51d88ac6aa35fff33d8b73bea8744a1cb058 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_824c39e6bf9559817a49fcfcf89a51d88ac6aa35fff33d8b73bea8744a1cb058
theorem rule_824d247050393cdc1390b536f2813cb8b095263500317a9bcd8598bb985cb1c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_824d247050393cdc1390b536f2813cb8b095263500317a9bcd8598bb985cb1c1
def goal_824d5c5bfbbf7ceef082571e0ae160cb67549550440272b6af2f2f540d72e02f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[4,1],[4,4]]⟩
def goal_824e4e252c7028ed3553ca2f20b495ac5454e68847c9e3146886284d6848e18e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,2]]⟩
def goal_824eba95145623d6aa6387e669df18215b6ba24497c5301a1e73d551f52ccc4f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[4,4,5],[6,2,1]]⟩
theorem rule_8250ac87b1a52fc9200ccb323e660a3084612acd69fe54bdaff245e2e5f689a3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_8250ac87b1a52fc9200ccb323e660a3084612acd69fe54bdaff245e2e5f689a3
theorem rule_8250bcee026ffdc4d6531d17bcd6b48b1b14775eb4f76176a829f656e60c3ac3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,3],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_8250bcee026ffdc4d6531d17bcd6b48b1b14775eb4f76176a829f656e60c3ac3
theorem rule_82522602fe353391f7a19f84838d6af3f7d2377d0cc69dcb69dc0fefd59040da : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[2,1,1]]⟩ (by decide)
#print axioms rule_82522602fe353391f7a19f84838d6af3f7d2377d0cc69dcb69dc0fefd59040da
theorem rule_825284ce0a28abfeaeaef81a1394b56420eb1ef1c763cddd485e9d84333eb670 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_825284ce0a28abfeaeaef81a1394b56420eb1ef1c763cddd485e9d84333eb670
def goal_8252ab20fd5463299d694d2266ea5c2e571e38f3d434f2d7b99d700e895dbddf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,5,4],[7,2,1]]⟩
theorem rule_82540b864526d453b277c437a523c905b46c767f315aebc8568056a96eb60350 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,4,1],[4,2,4],[5,2,3],[5,2,3],[5,2,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4,1],[5,2,3],[5,2,3]]⟩ (by decide)
#print axioms rule_82540b864526d453b277c437a523c905b46c767f315aebc8568056a96eb60350
def goal_8254451bdaf613e6e2437bd27ee8a5ad96f8d22f291e6cab643f9eaf4967284c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,2,7]]⟩
def goal_8254f2af1ee2b4b5c4a22f3196a138ae31f132529b948343718b839a4ae428cc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[6,5]]⟩
theorem rule_82550b4f1832ae1acc34f5b155f692d57bccd3cac44b94f51bcaa1af50ef5fa4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_82550b4f1832ae1acc34f5b155f692d57bccd3cac44b94f51bcaa1af50ef5fa4
def goal_8255f212dcdf938f37851eb67ce0a659101a94587293ee326af29e3c235ce69a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[2,1,3],[2,3,1],[5,1,4]]⟩
theorem rule_8257d1519ad99856f484e705c28515c48e371b890b1e1f69bf96ef9dc41c33c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[3,7,7],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[1,6,4],[7,4,5]]⟩ (by decide)
#print axioms rule_8257d1519ad99856f484e705c28515c48e371b890b1e1f69bf96ef9dc41c33c1
theorem rule_8258104290d737b636f78d1fcff5cdf4942f8c42abb9fd6e02aa909e7fd8d725 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_8258104290d737b636f78d1fcff5cdf4942f8c42abb9fd6e02aa909e7fd8d725
theorem rule_8258b488e130ddef2e3dfc393471ab2060da976dd925f2bb0981ca7eaf5b97fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,4,6],[6,6,4],[6,7,5]]⟩ := renews _ ⟨[0,3,6,6,6,4],[[6,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_8258b488e130ddef2e3dfc393471ab2060da976dd925f2bb0981ca7eaf5b97fd
theorem rule_8258dabe64b369d9c13c9dd080fbe409892d4c31f344f8923a0bc845001c9473 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,7,5]]⟩ (by decide)
#print axioms rule_8258dabe64b369d9c13c9dd080fbe409892d4c31f344f8923a0bc845001c9473
theorem rule_82591b4c964c8298e7c5df26a4ba1a23ccd161d740448aeffe64ea80f97ae1f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_82591b4c964c8298e7c5df26a4ba1a23ccd161d740448aeffe64ea80f97ae1f4
theorem rule_825be72eb142e6439eb3ce34a988cb2329904f4b37eec15eecd54acb77a498ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[8,1,7]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[8,1,7]]⟩ (by decide)
#print axioms rule_825be72eb142e6439eb3ce34a988cb2329904f4b37eec15eecd54acb77a498ce
theorem rule_825bf2e9f17c2f9d0dce930a6b952b7907449141a5f0115d23c21d6b3101d220 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_825bf2e9f17c2f9d0dce930a6b952b7907449141a5f0115d23c21d6b3101d220
def goal_825c15d8b013d46000a041fa039217e0c03f0e4f0d50cebde89ea2b9692ab218 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,6,7],[6,2,6],[8,2,1]]⟩
theorem rule_825c6a0683c8cbd0d215eee926ad6089ff726b40900a77c59402c44231fefd92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_825c6a0683c8cbd0d215eee926ad6089ff726b40900a77c59402c44231fefd92
def goal_825cceb609d4eda76b0c59b2ccce1fd53ad56f689bfa0365935588747755df93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[3,3,6],[6,1,2],[6,2,4]]⟩
def goal_825d0e076584726b6eb410fa6ad2ae4c78edf4ab84d674306f4d909e792014ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,6],[5,6,3]]⟩
theorem rule_825dbb9aacbfc6f5c914f0a7990f850763fdb4c4a77c2a59643bddf828d04773 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,7],[6,7,4]]⟩ (by decide)
#print axioms rule_825dbb9aacbfc6f5c914f0a7990f850763fdb4c4a77c2a59643bddf828d04773
theorem rule_82602068e2294c4925b1ec8a5381209fa370855caf8bb4788074b47837061390 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,6,3,3,6,4],[[1,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_82602068e2294c4925b1ec8a5381209fa370855caf8bb4788074b47837061390
theorem rule_82604d74536e19c29baedec43b9e895d7aa5edb8d12ca518c07bba8c20eb9c89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,4,8],[8,1,2]]⟩ := renews _ ⟨[0,3,6,7,4,8],[[8,1,2]]⟩ (by decide)
#print axioms rule_82604d74536e19c29baedec43b9e895d7aa5edb8d12ca518c07bba8c20eb9c89
def goal_8262f88444a13030dcc0a0ebb0a2799557f315a8586b0bbe83eac0289ab09400 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_82646a7deb47fa0772424b74dbd17c689b48fc2262a2c85e320e81efc70b6a31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,2,7],[7,5,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,2,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_82646a7deb47fa0772424b74dbd17c689b48fc2262a2c85e320e81efc70b6a31
theorem rule_82646af4407a55059a4f4f1015e40302620637394e1bcdec36d167c0facd4a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,8],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[4,7,8],[5,6,1]]⟩ (by decide)
#print axioms rule_82646af4407a55059a4f4f1015e40302620637394e1bcdec36d167c0facd4a30
def goal_826506e781754c01efc1fff44052ae8fb1e0070b61a73b597880ce7327f188f0 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,1],[2,3,1]]⟩
def goal_82652548b9a66aeabc79f48726bf19641529768eac1488babfbc3fddbb82086b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,2]]⟩
theorem rule_826743b4dbe21e7b94124b5ad17ce0e8ac721fd4636114c33e27674b16f8adbc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,2,5,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_826743b4dbe21e7b94124b5ad17ce0e8ac721fd4636114c33e27674b16f8adbc
def goal_82680c74bc1ab10543e3bde005b1cb7f48265500457b941694850e8f106cf726 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[8,3,3]]⟩
def goal_8268ba581afb25bd824f18ae3d9126a5e6440164d1a5624c0640672dcf1dcfcc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,3,5],[5,3,3],[5,3,4],[6,3,5]]⟩
def goal_8268c1ebe24c40e3d127af44a2556403e095e98feeecde15da5c4ec36c6d9e90 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,6],[3,3,3]]⟩
theorem rule_8268e6d9926497e103f78c72ac2d599e473dab18a709539aff3ff6a02ca5e886 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,4,2],[3,4,5],[3,5,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4,2],[3,4,5],[3,5,1]]⟩ (by decide)
#print axioms rule_8268e6d9926497e103f78c72ac2d599e473dab18a709539aff3ff6a02ca5e886
def goal_82698ac33f1e4110cf7f66cf28a112a3788efe19fa6dc233dc1063ee2dd11a79 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,3],[5,5,5]]⟩
def goal_8269b4b9f93d18dd89adfd4c31e69caa4175044468473825637a1d3dcd1f2069 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[1,3,7],[2,7,7],[4,2,7],[4,7,5],[7,6,2]]⟩
theorem rule_826a80ddb26895d3950de53168645ad162ea8fc36d706c451f7fa80cdd79774c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[2,5,3],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,4],[[1,1,3],[2,5,3]]⟩ (by decide)
#print axioms rule_826a80ddb26895d3950de53168645ad162ea8fc36d706c451f7fa80cdd79774c
def goal_826b2dd84d3e69e167851ff19d96ec624f74b9bd4c57942c8c337c2ecacab4fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2],[3,2]]⟩
def goal_826b5ec5cbc920b5d0cac76d053d3176e44d3ae30be7b673b92c075024bff32b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,4],[3,3]]⟩
theorem rule_826c0a8b27244315c4adaeb2b1e4e27b06a8b92743cb558da300cd3b80c62407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_826c0a8b27244315c4adaeb2b1e4e27b06a8b92743cb558da300cd3b80c62407
def goal_826c2f29f683cd4cd47f0e8c464472a6b53c1827e901d1d16ac176a3a38a310e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,1],[3,5,5],[6,4,1],[6,4,7]]⟩
def goal_826c66e2ac8894582bde620429382f6f66fff71f646ea9eba0c314c81dbd88e8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_826c674fa618ce9b0403e89936f1e5138029a1ec8e5a79e111cf6851b53d342b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[2,1,2],[3,2,3]]⟩
def goal_826c7ecdc6b75a6c84bb7ee58a8ec893a2bed2d173302e8cba60228a048bd012 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[5,1],[6,3]]⟩
def goal_826ddf62f3df522b3ef78bfb42a2d6dbaea9fde2ba9c88d3f2de782ba26bf622 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,2,2],[5,1,2],[5,5,4]]⟩
def goal_826dfc71a55017b986d68efa3c6d3259d8cc00237ef9ff649ec90946c3499601 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,4,4],[2,6,5]]⟩
theorem rule_826e348c1f6baa3e3a066f1dec90873ac64bbb0a39f6cd8c40f2a2e7051a00ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_826e348c1f6baa3e3a066f1dec90873ac64bbb0a39f6cd8c40f2a2e7051a00ba
def goal_826ec425e87abf3b396c953ea91611782e730150e9d9b9d880e091afcc84cb66 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,3,1],[3,3,1]]⟩
def goal_826eea871e21edf09b42fc2e928b4b61bbfe1a9fb8db0d17095c73dcb2ee9d51 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,5,6],[5,3,6],[6,7,7],[7,5,7]]⟩
def goal_826f740e9f80fdc1408d3b01ef9a240ad591989af7a5c84a177494d130514844 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_827124df1cc987137e09aa7b8658d575011bc551cb6a321a6d977216d480dda5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,1,5],[6,2,1],[6,4,6]]⟩ := renews _ ⟨[0,2,2,1,6,2],[[3,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_827124df1cc987137e09aa7b8658d575011bc551cb6a321a6d977216d480dda5
def goal_82713045899e3a316a1e654ed30ae12a356fef532428d59687a377b2182090e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,2],[6,3,4]]⟩
def goal_827282bfb538ba3495beff43993b7847c4f06674317aa88042c935d7959ecb0a : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[4,5]]⟩
theorem rule_827367a3d90921e0cd7565baa6ed9eaab441df22ff31a5cd408e54e649d63cf4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[5,6],[6,2],[6,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[6,2],[6,6]]⟩ (by decide)
#print axioms rule_827367a3d90921e0cd7565baa6ed9eaab441df22ff31a5cd408e54e649d63cf4
theorem rule_8274566474ca973f761181e745a93d2b8d1a8902e60f7a4aaf68a3459b4fd836 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_8274566474ca973f761181e745a93d2b8d1a8902e60f7a4aaf68a3459b4fd836
theorem rule_82748ebce8105709081187b267d921cf7c18a2cc3e4d27597ee0a02c2c2c1ec6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_82748ebce8105709081187b267d921cf7c18a2cc3e4d27597ee0a02c2c2c1ec6
def goal_827619e29492a64122ac25fd197731ff055ca92299bc7fdc942d02f12311a2a6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,7]]⟩
theorem rule_82766b5f0a675452b4c4d6431d3527a483a039570c23e4cedda7c5f4e5a5c0ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_82766b5f0a675452b4c4d6431d3527a483a039570c23e4cedda7c5f4e5a5c0ff
def goal_8277559d135d36d3d35431f4fac46d6f94319f99224f6e13f7b024a929500494 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[4,5],[6,5]]⟩
def goal_8277705f88d92bb0423e018ed57c42e066a6369547588e1c2e81e4214f1128c6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
def goal_8277b352b26372a1e4c57c5405e58c91f8ff9bdf54e1df1931bdc1d21f8dddab : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,3],[4,5,6],[5,4,2]]⟩
theorem rule_827880370540b3e923115ebe697db8e8f626c6b783ecbd2edd2622bcebcd583d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,3,4],[3,7,3],[8,5,4]]⟩ := renews _ ⟨[0,3,3,4,7,3],[[1,5,6],[8,5,4]]⟩ (by decide)
#print axioms rule_827880370540b3e923115ebe697db8e8f626c6b783ecbd2edd2622bcebcd583d
def goal_82792e186bf68c29c6a825c80dbcd62a495c9b985afad5fd9fd85e9acd7d33b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,5],[7,8,5]]⟩
theorem rule_827a10b8a31c214edef3122fdd4d8c7a37bc6dc0432e8e3ba523667ac7742e30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_827a10b8a31c214edef3122fdd4d8c7a37bc6dc0432e8e3ba523667ac7742e30
def goal_827aaf3602ecf0d0bca91f13e824d42c4d6c8ee30cf626ae3669cc34df618bee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_827ad768108ffee8c129734621b378d282b361e71d6305d0f022751aef42a2b1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,3],[5,2,6]]⟩
theorem rule_827bb797cdea2fa2215d5c38a1b6f28c57d50e101cebb09eba47a61faa218f8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_827bb797cdea2fa2215d5c38a1b6f28c57d50e101cebb09eba47a61faa218f8d
theorem rule_827c362eaace99f4dad7d727337a362a37e0eb8793a0e0361193d1608d003dd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_827c362eaace99f4dad7d727337a362a37e0eb8793a0e0361193d1608d003dd3
def goal_827c710fb8cb7dc9e387a9823bd2b577545db48e73d78f7c9f7e0406a81c3f22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,4,1],[7,1,7]]⟩
theorem rule_827ca3749dd29e0ce82c3be87afd0799c96912a502aeb3a749ff1bfde043d635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,8,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,8,7]]⟩ (by decide)
#print axioms rule_827ca3749dd29e0ce82c3be87afd0799c96912a502aeb3a749ff1bfde043d635
theorem rule_827cc301b1b81b53e5d164781d1f8b203abf1908e12bd2368c11f32ee29a7f76 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[3,1,4],[5,3,6],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_827cc301b1b81b53e5d164781d1f8b203abf1908e12bd2368c11f32ee29a7f76
def goal_827d5466734c708d1c55a2aa197096c06226f7a701b83b825663457e0a8269de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,3],[6,4,5]]⟩
theorem rule_827e104de78deddaf78858fb796aa6ebbaebd19e0b01acebafd2ab18c846a00a : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[7,3,8],[9,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_827e104de78deddaf78858fb796aa6ebbaebd19e0b01acebafd2ab18c846a00a
def goal_827e78f206a799a0c3aabe6bdad02b56b9e6e2c7cbca28fb2513bd90cf3524a1 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[4,4,2]]⟩
theorem rule_827fd856c6ee67604702cc11c235410d0caa16bad2f141baf8078d522e01293b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_827fd856c6ee67604702cc11c235410d0caa16bad2f141baf8078d522e01293b
def goal_82807c5769d8f1b43c0d025cdfef78c0b3a32ce5c98ee1ff7f4004e197cefa9c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,1,5],[3,3,1],[3,5,5]]⟩
def goal_8280aff7920bfacd65f6ab00b243e4cbb19accea082a4d279df15692f5a24e5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,6,6]]⟩
theorem rule_8281284bf200e313afe95b86a99e8ea3f25c4c9548bd766e16d79d0cf10eeb07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_8281284bf200e313afe95b86a99e8ea3f25c4c9548bd766e16d79d0cf10eeb07
theorem rule_82816775f878a22dbc336c9e19384066493d40103eb3dd613e39bc16f9faf795 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[4,4,5]]⟩ (by decide)
#print axioms rule_82816775f878a22dbc336c9e19384066493d40103eb3dd613e39bc16f9faf795
theorem rule_82824f7c676cedd28cc051005600dab6e492b24cc49ebcf42453524435093907 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_82824f7c676cedd28cc051005600dab6e492b24cc49ebcf42453524435093907
def goal_8282fd4dd26a06d9366f257d6a90953bb7c5ddfa37af8552b4d173fe6bc38f73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,5],[7,4,3]]⟩
theorem rule_82838679b31af2e5570029fcd55393d5fcd17a2923abf5e65b101b38ab53fda8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_82838679b31af2e5570029fcd55393d5fcd17a2923abf5e65b101b38ab53fda8
def goal_8283d409181d84495c1339b191451b0355b956831526d6dae920c0fccf7eb07a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,2],[6,1,7],[8,4,5]]⟩
theorem rule_82843c344d5b6e77c83829571f4846247629a85739677345f740c9898e012c48 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,2,4],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3,2],[[2,2,3],[4,3,1]]⟩ (by decide)
#print axioms rule_82843c344d5b6e77c83829571f4846247629a85739677345f740c9898e012c48
def goal_82844ec0270445d7c8becf74a3d19ebc6a017c97b13aac965938411a3a370ca4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,3,4],[3,5,4]]⟩
def goal_8284514e59657d7ba1a21401329f8bd3700e1ab8804d58426da6e60357227518 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,4,2],[5,1,4],[5,2,2]]⟩
def goal_8286b17156ea7d7bcd89d651115f3a7a94575e5c6b53aae8de127f24d0c2fc94 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,5,7],[4,3,8],[8,3,6]]⟩
theorem rule_8286ed425e54180c7f093f6e0ea285f1aa95874b344ad655322825e1c24691e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[7,4,3],[8,6,9],[9,2,1]]⟩ := renews _ ⟨[0,7,4,3,6,7],[[7,2,8],[8,6,9],[9,2,1]]⟩ (by decide)
#print axioms rule_8286ed425e54180c7f093f6e0ea285f1aa95874b344ad655322825e1c24691e1
theorem rule_82878ab761488c5ea71370c392c1e498cbc59f8406835cc0815f00a8d3c420f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_82878ab761488c5ea71370c392c1e498cbc59f8406835cc0815f00a8d3c420f0
def goal_828809f478a52fcd8eb596e47b72fd4d8c8c22d6963f6af1ccff40cdf3504109 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_82885ba67edcd7a208b832edc9b1a32e2124f793c6936a72c81f783818b42201 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4],[4,5]]⟩
def goal_8289848c88c859b22298713a793e5c0718db43573f6506214aa8560086013b78 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_828a08529002d6e98d188f0d98386fd6778d8f9b0c79c20b67aab60bda04edd0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,5,6],[3,3,3]]⟩ (by decide)
#print axioms rule_828a08529002d6e98d188f0d98386fd6778d8f9b0c79c20b67aab60bda04edd0
theorem rule_828b79fa29cc3fafb9521f6fe2751c1dc0171fc79d72e410896d12b7a97cfac2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,2,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,2,3]]⟩ (by decide)
#print axioms rule_828b79fa29cc3fafb9521f6fe2751c1dc0171fc79d72e410896d12b7a97cfac2
def goal_828bd8027ba13a48057e8f90096a229865ad40a287b395d105fae87d3e0ca9ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,4],[8,1,6]]⟩
def goal_828ccc1148e10a00f36cb2410f12752051514c97867c260830546160dbb3c64b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,3,1],[5,2,1]]⟩
theorem rule_828d08a7a97266b5997c9cd836dcc0db7ac24f9bfee84bf434a694e374469429 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[4,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_828d08a7a97266b5997c9cd836dcc0db7ac24f9bfee84bf434a694e374469429
def goal_828d55986d7d56248fccd4abb3542d6c5eb9d82ed41ebaeec08457464062bceb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,6],[6,4,3]]⟩
theorem rule_828ddb0ec6006fdfd9305d916ff5c28441c6bae6cc7c5b826013ebc00eb2e7db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[2,3,4],[3,5,3],[3,6,4],[4,3,2]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,5,3],[3,6,4],[4,3,2]]⟩ (by decide)
#print axioms rule_828ddb0ec6006fdfd9305d916ff5c28441c6bae6cc7c5b826013ebc00eb2e7db
def goal_828e6020e7d8cc69628a4b9c453c966e42f12684692674882abaa732715d643b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[5,4,3],[5,6,1],[7,6,3]]⟩
theorem rule_828e99500691c0b6585475e1345779029f76c369f79b5f0453da6b56dfa5d6c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,4,6],[4,7,4],[4,7,5],[7,4,7]]⟩ := renews _ ⟨[0,2,6,4,4,6],[[4,7,4],[4,7,5],[7,4,7]]⟩ (by decide)
#print axioms rule_828e99500691c0b6585475e1345779029f76c369f79b5f0453da6b56dfa5d6c0
theorem rule_82907b58077e955732131b0c6e1d49b6bac446f5b9663c6a7f5e0c703883ae05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_82907b58077e955732131b0c6e1d49b6bac446f5b9663c6a7f5e0c703883ae05
def goal_829321d553dab4434e9689efd14dc69c3bacea8b2f61245238973ea55147116e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2]]⟩
def goal_8293272be3551ebe48e2661d95db39e605be9670292ce90bc991a8a698478313 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,2,4],[2,5,4]]⟩
theorem rule_829351078f2000a8107be4da6d573b9d5b68cdc5ed244b3dc5103c47a2da75d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[3,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_829351078f2000a8107be4da6d573b9d5b68cdc5ed244b3dc5103c47a2da75d9
theorem rule_82936f668e001ba10041cc2774c2937a2627f5f68ecf235643b3056e7c3dcfcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,6,4],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_82936f668e001ba10041cc2774c2937a2627f5f68ecf235643b3056e7c3dcfcf
theorem rule_829394ed4a24ae67bf24aeed5410cacd10e30f3751988a4653ccd2293fad24e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_829394ed4a24ae67bf24aeed5410cacd10e30f3751988a4653ccd2293fad24e3
def goal_8293de244c0597f11293634a1b61986051062cedbd7caf66ee42cfddd20c189b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[2,2,2],[3,1,3],[3,2,2]]⟩
def goal_82948fafd753fede5130ac6489d9ebfd2e17598dd5106e07305b1d758eefcc5c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,4,4],[7,2,5]]⟩
def goal_829523daea79f30fe22c5d73dfa63a1e65677db032ffae3150a4c2fa39f4e31a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[3,6,7],[5,1,8],[7,6,4]]⟩
theorem rule_829602bde93cf8e657301913a4015401dd221b0077f8cf5df63ba77b0c44a244 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_829602bde93cf8e657301913a4015401dd221b0077f8cf5df63ba77b0c44a244
theorem rule_82964bf0ff65cac3b0189e1782faf30ac73d85f19c4e3e36112cf41cd3184961 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[6,6,3]]⟩ (by decide)
#print axioms rule_82964bf0ff65cac3b0189e1782faf30ac73d85f19c4e3e36112cf41cd3184961
theorem rule_8296c23f2ecf2b4d2a455b578ecb7bfefa4182bc8506c06f7144e560649dd6ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_8296c23f2ecf2b4d2a455b578ecb7bfefa4182bc8506c06f7144e560649dd6ce
theorem rule_82972db165f82bc62dfda41db521bcbd7b98d25d24706a2af3c9ba8091558dd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_82972db165f82bc62dfda41db521bcbd7b98d25d24706a2af3c9ba8091558dd0
def goal_8297628f4f457721803a6d64d1ac36eba5273c01c003f0ad1bf8900ba7e6568b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[6,4,6],[6,6,2]]⟩
theorem rule_8297be40cc54bfb8811e36f381b4e914a7ab7e4115e5cd2a6826f28e51480c65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_8297be40cc54bfb8811e36f381b4e914a7ab7e4115e5cd2a6826f28e51480c65
theorem rule_8297d6a95abe8f628f48d0038b5c3ae93e3520b4aaff2f69da8a0dcb03375335 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,2,1],[[3,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_8297d6a95abe8f628f48d0038b5c3ae93e3520b4aaff2f69da8a0dcb03375335
def goal_8298b125f4765f51263c2c42f67f1bc0f2a1d568c2665c2697288398e7252266 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[3,4,4],[5,1,6]]⟩
def goal_8298e29fabf9e2550ef79e0691552dc21de9034abc43db5d64b61ce55e026d45 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,6]],[[1,7,2],[2,3,1],[2,7,7],[5,1,5]]⟩
def goal_829b2b7a18831c0eadbac416397fe81b239d1990d7f9ec6d7e0a805c70449456 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,4,3],[2,2,2],[3,4,4]]⟩
def goal_829e42ccbda340186e56380d101899f317bc5180fc1fa20df7da7b9490a870bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩
def goal_829fb3176f8b7cffbbbc62cd0649b255b53c5b7e707616477c6ee79ab0c054e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[4,4,4],[5,2,5]]⟩
def goal_829fc9bda90d494388dd529a2efef3c17c699712503206694e2c3db33438d322 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,1,1],[6,4,4]]⟩
theorem rule_82a0a9bd607d36e9c9e6bb934d795f0f528e4340bc416b546419dc6124d324fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_82a0a9bd607d36e9c9e6bb934d795f0f528e4340bc416b546419dc6124d324fb
theorem rule_82a0b635b0e2a2a20b42d4a09b86178fd001f240fd4cc0b51e1249ddd6004d05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,2,1,2,5,5],[[3,6,3],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_82a0b635b0e2a2a20b42d4a09b86178fd001f240fd4cc0b51e1249ddd6004d05
def goal_82a13aa24f9ac28c024f043c14bf1b2478ae2b41c45a5943481c260de15efe3d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,3],[5,4],[5,6]]⟩
theorem rule_82a20bbeaf899dfae6cc9b02c56d66646d4c0ff00983f805f6f9a9a730e31fb0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,1,1],[5,5,3]]⟩ := renews _ ⟨[0,1,4,4,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_82a20bbeaf899dfae6cc9b02c56d66646d4c0ff00983f805f6f9a9a730e31fb0
theorem rule_82a20ea8fc683ee2ce3b6d254f8a8c326b970cfd6c264fb1041ee97fc417294e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,5,2],[6,6,5],[7,1,4]]⟩ := renews _ ⟨[0,3,1,6,7,4],[[3,4,5],[6,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_82a20ea8fc683ee2ce3b6d254f8a8c326b970cfd6c264fb1041ee97fc417294e
theorem rule_82a2a2e2df0e5e3aca0b41dfc51c14281ed27c28c88c75a54e3146416569893a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,2,6],[5,6,7],[7,4,6]]⟩ := renews _ ⟨[0,5,6,7,4,6],[[3,5,1],[4,2,6]]⟩ (by decide)
#print axioms rule_82a2a2e2df0e5e3aca0b41dfc51c14281ed27c28c88c75a54e3146416569893a
def goal_82a2dc5b67b16a9d913f18771faa97400fdb5d07c493b10132af0e6e92aa51e2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[2,6,7],[4,1,3]]⟩
theorem rule_82a3266f1dccd6286bebc839fd51f41ced32fcd20a46fe35d87260ac1c3fa442 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,3],[3,6,1],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[3,6,1],[6,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_82a3266f1dccd6286bebc839fd51f41ced32fcd20a46fe35d87260ac1c3fa442
def goal_82a3c2a9536ba80f83c3e0d7b3b10f14d70d5c52a8181faff437e13a686cfc19 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[4,4]]⟩
def goal_82a420937dd5c2cb18d99882256c36bda269a8f16cd3a87b60e92ba355f041e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[7,3,3]]⟩
theorem rule_82a4694b67ae6f581ff0c5e83a4097dc78254db59fecdfbf4f95bae4dfd9d0e5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[3,1,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_82a4694b67ae6f581ff0c5e83a4097dc78254db59fecdfbf4f95bae4dfd9d0e5
def goal_82a487550383d37d95e86ec2bcd459c3ed46d19dbe39b8605f746efb201a5587 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4]]⟩
theorem rule_82a50760c0b25b69b7fea4d964262940fdaafbac874ef53d1b2c8b2bd38f7dc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,2],[6,7,3],[7,5,6]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[2,7,5],[3,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_82a50760c0b25b69b7fea4d964262940fdaafbac874ef53d1b2c8b2bd38f7dc2
theorem rule_82a5372ad78414c9b47c0dc9a341465e128b12f09988035927d4ed1025132089 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_82a5372ad78414c9b47c0dc9a341465e128b12f09988035927d4ed1025132089
theorem rule_82a69db2ad2d3894ce7d575ab5a14f0f774b1229aa309caaad05636022546807 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_82a69db2ad2d3894ce7d575ab5a14f0f774b1229aa309caaad05636022546807
def goal_82a7ad5ef4657cd6374d0c781d77b76fec4c3a6f4523ccd984c2c1b6c41e6bcc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,6],[4,3,4],[6,6,4]]⟩
def goal_82ac5b0e4ef370bbe2092913d1d23e5f101932b6536c3bf226557bc795b836a4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,3,3],[3,1,1]]⟩
def goal_82ac963483dc7db800fe2b175f49540cc56b9b481afdfd67bf1d4bbd5d73dff8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_82ad1c4063d8cb86f11455bdd4f8b0255d9083e28f7548557aed5e3e224feb5a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[5,6,7],[8,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_82ad1c4063d8cb86f11455bdd4f8b0255d9083e28f7548557aed5e3e224feb5a
theorem rule_82adac2494b7d8d51806fa5cccf4d4be444690d373d296c6f8a584ba82b97472 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,2,6],[5,4,7],[5,5,1],[8,1,1]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[5,4,7],[5,5,1],[8,1,1]]⟩ (by decide)
#print axioms rule_82adac2494b7d8d51806fa5cccf4d4be444690d373d296c6f8a584ba82b97472
theorem rule_82ae2f38e066b575b2789c0c3de68b20ee3ff62e45d3a6c9096c21d6e8668fd5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_82ae2f38e066b575b2789c0c3de68b20ee3ff62e45d3a6c9096c21d6e8668fd5
def goal_82ae3206d23b0f784652c15ae6105db136c2afb008896f533cff5472fc130537 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,2,4],[1,3,3],[3,2,3]]⟩
theorem rule_82af56dbb74bee13f019e40f38b17e7b566ca9c7920dbbe73f6165c11762b763 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,2,2],[3,6,2]]⟩ := renews _ ⟨[0,2,2,3,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_82af56dbb74bee13f019e40f38b17e7b566ca9c7920dbbe73f6165c11762b763
theorem rule_82af9c935132c703f4e907bf95126fedae9cdfca0959003f3a181ef55b8cbc61 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_82af9c935132c703f4e907bf95126fedae9cdfca0959003f3a181ef55b8cbc61
def goal_82b1bc75ce41e9e6fc764607a7d2abf2c7f2606c860745edfddbc9aefe3ce093 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,2,3],[4,4,1],[4,4,6]]⟩
theorem rule_82b382a691a7185996b143a919b44757a662b644e2ac078454f82f0f0dfc8fb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_82b382a691a7185996b143a919b44757a662b644e2ac078454f82f0f0dfc8fb6
def goal_82b42f300bd661a2429f766bf752435835cb28a5b1ea89d3066f5d3a9f3b0547 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[3,2,4],[4,4,1],[4,4,4]]⟩
def goal_82b5afb7077fb3d337122eb0bdbed5a6b945628aea8f764469e3f19d81fc1997 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_82b77af44e17c3bf9b05f98b33610c22f5d5ee69901fc2cc8c99c7e08f41ca3f : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,3,2],[2,1,1],[3,3,3]]⟩
def goal_82b7c45092fb4a676b00140b99dd090044e00bc7fd9e87af19e7e0d1ca62fc79 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_82b928bd179719eea80422c659e604f2e20d22a7974d5a77b8d0f7e16b57d176 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_82b928bd179719eea80422c659e604f2e20d22a7974d5a77b8d0f7e16b57d176
theorem rule_82ba7c4e1a7402978e30336887c2554d1f186233fad659aced563465b875d479 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_82ba7c4e1a7402978e30336887c2554d1f186233fad659aced563465b875d479
def goal_82baa61ec6940a0469f656c4f82bb340e28f78077ecbb67623adc80904b83e3f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,3,1],[3,1,3],[3,3,1]]⟩
theorem rule_82bafa0575e4230f9ec6a7866b72e772e6a54efb8ea5aaf6c0356e6f1d8a0d59 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_82bafa0575e4230f9ec6a7866b72e772e6a54efb8ea5aaf6c0356e6f1d8a0d59
theorem rule_82bc819cef9cd4b061000233b166dbeee8a457d1ee6e6702b8bcc33a9bb9e00d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,4],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,1,3,1,6,7],[[4,6,4],[7,2,5]]⟩ (by decide)
#print axioms rule_82bc819cef9cd4b061000233b166dbeee8a457d1ee6e6702b8bcc33a9bb9e00d
theorem rule_82bdbdf5625d4374a525054aa40d5ab8e9bbbe3642e0f1f9f5900b8e9094d6e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[5,2,4],[5,4,1],[6,6,2]]⟩ := renews _ ⟨[0,5,4,1,3],[[5,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_82bdbdf5625d4374a525054aa40d5ab8e9bbbe3642e0f1f9f5900b8e9094d6e5
theorem rule_82bf3321b396576833a324b66d65f8af920717f278012f1d5a5426e5449ef5d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[8,1,9],[10,5,2],[11,7,2]]⟩ := renews _ ⟨[0,6,1,7,8,9],[[10,5,2],[11,7,2]]⟩ (by decide)
#print axioms rule_82bf3321b396576833a324b66d65f8af920717f278012f1d5a5426e5449ef5d5
def goal_82bff9b0d71b019948751e50ad05f704407d3d1cad3197d5df69e58994e47b7a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[1,4,5],[6,2,2],[6,5,1]]⟩
theorem rule_82c0ee60f248c4454d3137271ab884a953c29222bef33d28041116f6a617c627 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_82c0ee60f248c4454d3137271ab884a953c29222bef33d28041116f6a617c627
theorem rule_82c3886e0bb42d71992d29497b74e9841294d3ef4b0903215685b0ff8152504b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,6,4],[6,3,2],[6,5,3]]⟩ := renews _ ⟨[0,4,6,4,1,5],[[6,3,2],[6,5,3]]⟩ (by decide)
#print axioms rule_82c3886e0bb42d71992d29497b74e9841294d3ef4b0903215685b0ff8152504b
theorem rule_82c4cfcbbb7fec503bbd6a7380c7cc96af0fa6743f3c5f869d5ef4c06691b00b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,5],[5,7,6],[7,2,1]]⟩ := renews _ ⟨[0,3,2,5,7,1],[[2,6,2],[5,7,6]]⟩ (by decide)
#print axioms rule_82c4cfcbbb7fec503bbd6a7380c7cc96af0fa6743f3c5f869d5ef4c06691b00b
def goal_82c8687cec3d9c5ed14e95f54f5af0331bf35f626e1c8f642c87709395381a9a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_82c8d802617e18bdbf9deae1d8c3de31978dce3510346d6608fe15455d990511 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_82cb8cebffb38d497babb3aa8f03045da4e79c84c03d7df92c14b92a0a486372 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,3],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,3,6,5,1],[[1,2,5],[1,3,3]]⟩ (by decide)
#print axioms rule_82cb8cebffb38d497babb3aa8f03045da4e79c84c03d7df92c14b92a0a486372
def goal_82cbd64929f86104a3b2c1852806a1fd096412a9da3f5b69a3066e2043139c37 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3]]⟩
theorem rule_82ccc188a06ce355486fd1b95382051d34a77a0e920c7a829619433fd93e852a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,3,5]]⟩ (by decide)
#print axioms rule_82ccc188a06ce355486fd1b95382051d34a77a0e920c7a829619433fd93e852a
def goal_82cd82d29dcf37b5e427473ed6eb550a3d022e8fe01d78685c32eaecca3b1b6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,5],[4,6,2],[4,7,8],[6,5,4]]⟩
theorem rule_82cdd47edce4f8ec838bc43af709e40e783ba0d70938d60352bc86d5fa096b38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,5,8],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,5,8]]⟩ (by decide)
#print axioms rule_82cdd47edce4f8ec838bc43af709e40e783ba0d70938d60352bc86d5fa096b38
def goal_82ce73a9624f16fad5d4bae139531cbcfa28eb8febe1b5e6f3c47226950c67ef : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[1,3,5],[2,2,7],[2,3,2],[6,3,1],[7,5,6]]⟩
theorem rule_82cec845c575963e77cc3837b78a006ad0a0cf748816adf44539430159b18436 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1],[8,7,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[8,7,4]]⟩ (by decide)
#print axioms rule_82cec845c575963e77cc3837b78a006ad0a0cf748816adf44539430159b18436
theorem rule_82cf4148b7ac2ca3803a3e4035289ce8b6c58b130267bff0b3b7112702242497 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_82cf4148b7ac2ca3803a3e4035289ce8b6c58b130267bff0b3b7112702242497
theorem rule_82cf5a15aae5485b8c4729d97bc9b1373671870f2961f9734676227477d51335 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[2,2,2],[5,3,6],[6,3,2]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,3,6],[6,3,2]]⟩ (by decide)
#print axioms rule_82cf5a15aae5485b8c4729d97bc9b1373671870f2961f9734676227477d51335
theorem rule_82cf5ee366932e351b5087eb3c508552bb0433ec8656745487fc36ba3b1f1b04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_82cf5ee366932e351b5087eb3c508552bb0433ec8656745487fc36ba3b1f1b04
def goal_82d0363475fd4f861729f6c707774dff14c5cbbbba5be33e11df4a66a03df11b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,3,6],[5,4,6]]⟩
def goal_82d12bc9bb0d684de455f2019d37b43304d44e8da3570ae46ed37b4c2ded3df7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,5,6],[5,7,4],[8,9,6]]⟩
def goal_82d1f61605a4eee20809b29f9f55fd74aa3452640ee3f955fa2de0b127f41677 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[4,6],[5,3]]⟩
theorem rule_82d263931b073a10a8e12ee2b3af54d2825f1878d4a5d99f373fe92c143e0b60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,3],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[5,1,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_82d263931b073a10a8e12ee2b3af54d2825f1878d4a5d99f373fe92c143e0b60
def goal_82d2cf6752b2bdb79659bf184ab0d15283d14883b9ebc8ad8a5b84238ccd46e8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[4,1,1],[4,5,1]]⟩
theorem rule_82d3acc4d2ea94035479ccda3e91376e0cb1470e6e703b9e68d7d1c03cd295bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,1,2],[2,2,1],[3,4,4]]⟩ := renews _ ⟨[0,2,1,3,1],[[2,1,2],[3,4,4]]⟩ (by decide)
#print axioms rule_82d3acc4d2ea94035479ccda3e91376e0cb1470e6e703b9e68d7d1c03cd295bc
def goal_82d531b205f9606567e27d59f1f8b24cf0ab1b6078429e36fa0330d7252a5bc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[3,1],[5,3]]⟩
def goal_82d54337274be255ce15d9920d47edc8357cf66eaa37e1f2efa5dc3af3ff13f9 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_82d61b889420829a86f0e97a5555fe20ae89f64efdc5386f570547630179fa96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_82d61b889420829a86f0e97a5555fe20ae89f64efdc5386f570547630179fa96
theorem rule_82d62c8f330d0f8cad9910ccf1799181849eed99e70a389919245d74c69479a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_82d62c8f330d0f8cad9910ccf1799181849eed99e70a389919245d74c69479a5
theorem rule_82d66a61c2c96db5f725f0fdcb926142374a8f144d0dcdd294af1111531ddf91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_82d66a61c2c96db5f725f0fdcb926142374a8f144d0dcdd294af1111531ddf91
def goal_82d7966346d8f9888a4378bd14ad9879e151d44bba629978c5ba5560d209bd04 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,2],[2,3,4],[4,2,4]]⟩
def goal_82d948afb3b91244687c83e09b1fe56dea8b50c960e3e7f10c599abd71fa231c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,2,3],[3,1,2]]⟩
def goal_82da11af43c25945b5f254e61c92d4dc4c2c333dfc32c3bfef4d2c2415445e22 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[3,1,3],[4,2,3]]⟩
def goal_82daade63678e40cd5ef11fa9fb753256c5389186e88783cb9e73502543d5444 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,2],[5,6,7],[8,2,5],[9,9,3]]⟩
theorem rule_82db2863796d45602ada21e8c1017d95c786a550b23c163a9dcb614c6ca286ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[6,6,5]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_82db2863796d45602ada21e8c1017d95c786a550b23c163a9dcb614c6ca286ce
theorem rule_82db3b200c6e678f4b6feabd265a8bd6c3dd4c199d6a4d91ebdfa165ac2b70d5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,1,5],[4,7,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,4,1],[[1,5,6],[4,7,2]]⟩ (by decide)
#print axioms rule_82db3b200c6e678f4b6feabd265a8bd6c3dd4c199d6a4d91ebdfa165ac2b70d5
theorem rule_82dc283d9204361378ed4de509b40f3f8e15e01c8bdfb2028a11a8132cc39d9f : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[4,5,4],[5,5,6],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,1,2],[4,5,4],[6,2,5]]⟩ (by decide)
#print axioms rule_82dc283d9204361378ed4de509b40f3f8e15e01c8bdfb2028a11a8132cc39d9f
def goal_82ddb8ca469a5dbc521ef4a980831d8a2f334b20bcea7de649f6ec4bbf07b253 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[1,3,2],[3,1,2]]⟩
theorem rule_82ddf98b064f58bfad5337e4bdaf5f81d8b2d40abd9b9049bbb03cec390efa87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,1],[4,1,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,3,7,1,2,1],[[1,6,6],[4,1,8],[9,5,10]]⟩ (by decide)
#print axioms rule_82ddf98b064f58bfad5337e4bdaf5f81d8b2d40abd9b9049bbb03cec390efa87
def goal_82df194e30a81bcb3e4c42f493a73ad96c7bcd07a0f2004476bc02b49ab9a352 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_82e0186d6658737dc1db0fb895162fb010687a833b82b42ddcf3361f85539449 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_82e0186d6658737dc1db0fb895162fb010687a833b82b42ddcf3361f85539449
def goal_82e06ed224d9676ecb88e510e433d956411afaa50f74c449ae9bf7bd57a17050 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3]]⟩
def goal_82e0e38a624d263cab98d80272d9c21874a2d425e3f6a73a565b9a7acecfd0fa : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[3,6,2],[7,3,5],[8,8,6]]⟩
theorem rule_82e163f3e4d3753c0112e8e3480185521a4ed65374d450064a400dc52b8779f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_82e163f3e4d3753c0112e8e3480185521a4ed65374d450064a400dc52b8779f7
theorem rule_82e1b0563945136a89c536e6b61b44f6ce5ea2fc519450bd83805e4b302634a4 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[1,3,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_82e1b0563945136a89c536e6b61b44f6ce5ea2fc519450bd83805e4b302634a4
def goal_82e1c6a1d9439e42b674f84ca1c2d2f0c57a8d8f68ae8de4372e42e29c43693a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,1,4],[2,1,2],[4,3,1],[5,4,5]]⟩
def goal_82e5399eb3d3ff48d75b19e6a321c0d8c9f771cfc61fd2036008fd44dab0f6d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,8],[9,5,5],[10,9,3]]⟩
theorem rule_82e69945accd76c3d5fc85f773d35a8fb55a7aa3601da79ccf06f9a0901e0357 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[6,1,1],[6,5,4],[6,5,5]]⟩ := renews _ ⟨[0,6,5,4,6,5],[[3,2,6],[6,1,1]]⟩ (by decide)
#print axioms rule_82e69945accd76c3d5fc85f773d35a8fb55a7aa3601da79ccf06f9a0901e0357
def goal_82ea4bc1c980389255fe5a0459be598497bac66ad7c9166152a08c1be802903f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,1,6],[9,2,1]]⟩
theorem rule_82ed45059f0be564e9b71ef7ba93d6032cd7c63020ed780df0badbc8022decc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,4,6,5,6,7],[[8,2,9],[9,3,10]]⟩ (by decide)
#print axioms rule_82ed45059f0be564e9b71ef7ba93d6032cd7c63020ed780df0badbc8022decc6
def goal_82ee2333ca354fe7aaef31991a0850928499cddc05a65f6d6205fc4d4d1f6e1b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,2]]⟩
def goal_82ee38a578ca7652446f515e44431f3e6d9b0f48adee3df3a19bddd27d244435 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,4,3],[5,6,1],[5,6,5]]⟩
theorem rule_82ee99f292183932ebdc824a2868436ee369d4232c9f3133a4998b6f67a174fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_82ee99f292183932ebdc824a2868436ee369d4232c9f3133a4998b6f67a174fa
def goal_82eef912e7d7d31fb0733cefa1d43809437255956a50d1cbd566a4c258d29b59 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[7,6]]⟩
def goal_82ef9fa32beddb23425baf0978444456a4c111a5176d2628366935e270d7a335 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,2,4],[6,3,5]]⟩
def goal_82effd09b462e082348d995746d8c019dd9700cdbe4c3e5ccc3ad591998ee87d : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,5,4],[6,4,5],[7,4,2],[8,1,4],[8,9,1]]⟩
theorem rule_82f06400007b04e9d3017b34aed8edc2fc43540ef49f095cad4e776f062a135c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_82f06400007b04e9d3017b34aed8edc2fc43540ef49f095cad4e776f062a135c
def goal_82f13c0161f85baca2c64f8915dc870918fcb6981d9e6574425326902a7dedd7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[5,1,2],[6,7,2]]⟩
theorem rule_82f36b6e0039266ea178c674fa913136ea75a22681d295ba6d9bbb32ebb26691 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[8,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,1,8,8,2],[[2,3,6],[9,7,4]]⟩ (by decide)
#print axioms rule_82f36b6e0039266ea178c674fa913136ea75a22681d295ba6d9bbb32ebb26691
def goal_82f39271a82a500c357856b5bd3955afeddd0e1bb33decf383ae5ff0e17547d4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_82f62cf685ec36c1824a209a026adaf695420ec43aea9a9b45b934c4f6724eb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,2],[7,7,1]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_82f62cf685ec36c1824a209a026adaf695420ec43aea9a9b45b934c4f6724eb9
def goal_82f6831ebd1bc0e34b6af9437e72449f4bea07f4ecec759521cf570ccdb427d3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[5,3],[6,5],[6,5]]⟩
theorem rule_82f6ad37f59cfe2fe0e3b7965b4069eb81348ace8ab052b4f86b023416651688 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,2,6],[[3,4]]⟩ (by decide)
#print axioms rule_82f6ad37f59cfe2fe0e3b7965b4069eb81348ace8ab052b4f86b023416651688
def goal_82f7e05cc4b22f89cd78c07e0fb1dc21d3a09a31dd148d6eb26d720f09cc238d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[3,2,5],[5,1,6],[5,4,4]]⟩
def goal_82f7e500e19dd4d2b8537ed9379a8769828938d608beeb5a4e1b4b74ec495a4f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[3,1,2],[3,2,4],[4,4,2]]⟩
theorem rule_82f85bbf66d43e959ebd206a8ba17cb44becd34bbf266e852cba9308493c2d12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,5,7],[7,8,9],[8,2,10]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[2,6,1],[8,2,10]]⟩ (by decide)
#print axioms rule_82f85bbf66d43e959ebd206a8ba17cb44becd34bbf266e852cba9308493c2d12
def goal_82f87f461b6a2c995c487c8dfc274cc76061c609e4d881c1bb417978560e4468 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,3,5],[4,3,5],[4,4,1]]⟩
theorem rule_82f8c4bde5f30abfd2fed892f19b693fc2fb1136fcd0780c56bbc61c880ac0df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,2,1],[5,1,1],[5,3,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,2,1],[[1,5,6],[5,1,1],[5,3,4]]⟩ (by decide)
#print axioms rule_82f8c4bde5f30abfd2fed892f19b693fc2fb1136fcd0780c56bbc61c880ac0df
theorem rule_82f8c6c22387d8e862c5a178ec62b2c2bc13f59e050dedf902f5836386bd83eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_82f8c6c22387d8e862c5a178ec62b2c2bc13f59e050dedf902f5836386bd83eb
def goal_82fa74c9e348ce3537cb3fd19da503860f2df7416d7db65a27cd77d8afba64ba : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,4],[3,3,5],[3,5,5],[4,1,5]]⟩
theorem rule_82fb908028de614b37e23c29e96520a2e101f84abe6052e7eb339bdbfe965069 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_82fb908028de614b37e23c29e96520a2e101f84abe6052e7eb339bdbfe965069
def goal_82fc25a0fa6120565f08fe5ab93babb9f587ff1a8e89f4efe7aecd9654fc069e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,5],[5,6,1],[7,8,1],[8,9,9]]⟩
theorem rule_82fc79962081c682f51e5240fbc81688cb590aabcf5203be6e14ed23c529edb1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,6,6],[4,2,5],[6,7,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[1,3,2],[4,2,5]]⟩ (by decide)
#print axioms rule_82fc79962081c682f51e5240fbc81688cb590aabcf5203be6e14ed23c529edb1
theorem rule_82fc7ebbe87d366c832df0325e98ba128de749a88062c5ecdf1b97b1be0a71bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_82fc7ebbe87d366c832df0325e98ba128de749a88062c5ecdf1b97b1be0a71bd
def goal_82fdc3fa2424c22a33bb3551c38aabe8b4ea10f174b7e099cb1d24430b625be7 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,3,3]],[[3,3,5],[4,1,6],[4,3,4],[5,1,2],[5,6,3]]⟩
def goal_82fe053a5f2dbba439e504c4520979fd66ebe7e3b3d9a3268f29b82aef58b980 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,1,3],[2,2,2],[4,2,4]]⟩
def goal_82fed6a8b9c72a778f3047edb8fa13007cea231ff4cbe4d9b854eaff324c1cc0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,2,4],[5,5,6]]⟩
def goal_82ff41092800c30c6f040f7c764058503ae73faf5df677cee346b4dadd300770 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,4],[2,5,6],[4,2,2]]⟩
