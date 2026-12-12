import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_340047d0519ce454a98ef0283ec31a755cf4b3aee57fd2e7d7280e938e9af0ba : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[2,1,4],[4,4,2]]⟩
theorem rule_3400e50654174752bae5adc263b4aeb7879361d43733b4934708221d7e74131b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_3400e50654174752bae5adc263b4aeb7879361d43733b4934708221d7e74131b
theorem rule_34019871e0059ee63418292bb44e657cad57d1c0bebb21125900ce121167dfee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_34019871e0059ee63418292bb44e657cad57d1c0bebb21125900ce121167dfee
theorem rule_34020f098ff5c097dd7302363def45ded1bafd307931017e85deb5d126c16898 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[2,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_34020f098ff5c097dd7302363def45ded1bafd307931017e85deb5d126c16898
theorem rule_340275de5c6666ff77a404729e78bce5505fbbd302a2598307f38ba098307654 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,4,4],[6,1,7]]⟩ (by decide)
#print axioms rule_340275de5c6666ff77a404729e78bce5505fbbd302a2598307f38ba098307654
theorem rule_3402ae340d89091823538fccfac5de60210fc1632d99990457416121daac9c8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_3402ae340d89091823538fccfac5de60210fc1632d99990457416121daac9c8b
def goal_3402f98bb26b49d9f55d09c97501327d03798b25cf830ecd7906e851f9a06bc0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,6,6],[5,7,2],[6,5,5]]⟩
theorem rule_3404f730fa22e4079b1b860b82acb7717b539f84568c8525aa64b65afdf12539 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3404f730fa22e4079b1b860b82acb7717b539f84568c8525aa64b65afdf12539
theorem rule_3406658a04d56f39cb38ae1bc6d63aceaf7753b18b5a718cd93d1c2b9da694c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3406658a04d56f39cb38ae1bc6d63aceaf7753b18b5a718cd93d1c2b9da694c2
theorem rule_340745d8f61909c56e441d537bb7b3ab4532acd690aa826e97dca8492bbd9cc2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_340745d8f61909c56e441d537bb7b3ab4532acd690aa826e97dca8492bbd9cc2
def goal_34076098571a7d4a919b292a3b6682f4dad4e7395312809dd9db48efd9364ed6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
def goal_340775e86f662f5e59ee48ec0a373d927ebbaf424f77891e301cb80e91d54e7e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[5,2,4],[6,3,5]]⟩
def goal_34087bb8186cd6f4f84e411e64ae58b1d319fcf8d2c4e222752a51184ff0ebcb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,3],[5,6],[7,4]]⟩
def goal_34089e92f83bb50725d92d251a59b55b053d17d316c77329ef13cca47f87e7ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,1,6],[4,3,1],[4,4,6],[6,2,3]]⟩
def goal_3408c08ba9591eb5e22eef09ba9075e03dd9ce8ced338269441a92e9e12c2061 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[2,4,4],[3,1,2],[3,3,4],[3,4,5]]⟩
def goal_340ad83a036aa9a59dc756796bcdf66cfe9802bddb15670eea65e4af8143869d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,2],[2,5,5],[6,4,4]]⟩
theorem rule_340d2d58cf151a04e70935e8719187d609e538f277e04a7bf08d36ad027c0e2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,7],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,4,6],[[5,3,7]]⟩ (by decide)
#print axioms rule_340d2d58cf151a04e70935e8719187d609e538f277e04a7bf08d36ad027c0e2d
theorem rule_340dcba301bbb6a0df7fa161f60ce3cea1eb060061a683e90a10095851b23a0d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_340dcba301bbb6a0df7fa161f60ce3cea1eb060061a683e90a10095851b23a0d
def goal_340e0af28b78e5641e8e93a45c9bd18cb27e89b10b62c6dac9b4a61994beb11f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,4],[5,4,6],[6,3,5]]⟩
theorem rule_340fa2018b13afb5577fca3f556d0cb84f77b3f01b2b29622b794d507dfbe5cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,2,7],[6,5,3]]⟩ := renews _ ⟨[0,4,6,5,2,7],[[6,5,3]]⟩ (by decide)
#print axioms rule_340fa2018b13afb5577fca3f556d0cb84f77b3f01b2b29622b794d507dfbe5cd
theorem rule_340fadb27b2ff46312e285cec717deaa65c56108c1b3e98a79efd71f14abd9c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,4,3]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,4,3]]⟩ (by decide)
#print axioms rule_340fadb27b2ff46312e285cec717deaa65c56108c1b3e98a79efd71f14abd9c6
def goal_34120b16fd4cfefa1f1727c77a29a91d731f72ab8218ada5b8e6c7bf5a4c61aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,2,4]]⟩
theorem rule_3414e37638302fdc75eff445847483cfb1aed7a3253b7cbb9ea1db739dee8754 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3414e37638302fdc75eff445847483cfb1aed7a3253b7cbb9ea1db739dee8754
def goal_3415fd3cf44c0d7185abb24c92f7b281a1c9a2095a447a0e9608761f8837dc9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,6],[6,4,5]]⟩
theorem rule_3416be98ca5fd3045f46e8fd8b2b51b387cd8b0a1f0f7e103ab80d3d832e377a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_3416be98ca5fd3045f46e8fd8b2b51b387cd8b0a1f0f7e103ab80d3d832e377a
def goal_34180ce23fa794259271082a40ce6c4e7b06319c4640b85d7e31f8b1c84c7f7b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[3,3],[3,6]]⟩
def goal_34181333147b993b35f35c8c5e5210ca2d3a43c7155510d36d3d2aea5321e7ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,3,2],[7,1,7]]⟩
theorem rule_3418154d3cd6de3b878cd520ed0b59228d14ecf60074855c35c9f3a4fc9f27bf : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_3418154d3cd6de3b878cd520ed0b59228d14ecf60074855c35c9f3a4fc9f27bf
theorem rule_3419818b7b9c4219ae620f0ec59fcb8d01b82f926f1c5befc342f882b91e143c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,6],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6],[5,6,6]]⟩ (by decide)
#print axioms rule_3419818b7b9c4219ae620f0ec59fcb8d01b82f926f1c5befc342f882b91e143c
theorem rule_341aba7e2891ec2f88f35abac7ba92c14e713655be3dd7aff4c9df0d71773324 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,1,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_341aba7e2891ec2f88f35abac7ba92c14e713655be3dd7aff4c9df0d71773324
def goal_341b7fd5f115f7fd97906ae7aca546b35c6a38b285b9640ea809524838ae8e2d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[4,3,3],[5,3,3],[5,4,5]]⟩
theorem rule_341c27d094c81600bc8de2c53461b896c5bf30cd29db775a92ea05b8eb9d1a0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_341c27d094c81600bc8de2c53461b896c5bf30cd29db775a92ea05b8eb9d1a0c
def goal_341d43113cb30025f96d2a5079269d9d7ab72b6fd1d7b95b523999d490302063 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6],[3,1]]⟩
theorem rule_341e299ce7fad0e77658f135e4c841ac767d0e71eab43803db1f547b2b132cba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_341e299ce7fad0e77658f135e4c841ac767d0e71eab43803db1f547b2b132cba
theorem rule_342055ff371562dcbafa5c1ff4d5ff7177c5a1a4e7dd1a88582c060d9e724241 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[2,1],[2,6]]⟩ := renews _ ⟨[0,1,5,5,2],[[2,6]]⟩ (by decide)
#print axioms rule_342055ff371562dcbafa5c1ff4d5ff7177c5a1a4e7dd1a88582c060d9e724241
theorem rule_3420a7c619ffd3b62b417d122ca76b4ed035f6f5508db98815c7329d0a74cf6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_3420a7c619ffd3b62b417d122ca76b4ed035f6f5508db98815c7329d0a74cf6e
def goal_3421df048da8bc13314c8291f9fb3e1effac1c8530149afb7a1292aac5d821a5 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[2,1,1],[2,3,2]]⟩
def goal_34237f44799102d2e2e3f32f1f335083246ac1606074b6b30876b998b9d290a0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[1,5,2],[6,1,3],[7,2,6]]⟩
def goal_342436caba1a307bf8b8c14fa1314998665159e78442f056f6e61743617ebc34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,4,6],[6,4,5]]⟩
def goal_3424e9705fe0924416a226d70f15bf50f89d68716064d4b48391597c0f612ea5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,6],[6,4,3]]⟩
theorem rule_3424eaa14cb954b91d22bbee67dd3fcb47b9f7e85dbc38db903f88fe7bc6f911 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3424eaa14cb954b91d22bbee67dd3fcb47b9f7e85dbc38db903f88fe7bc6f911
theorem rule_3425178d1156975f663f8789487cca877898d1a95cc4160401e229ad1ccdb374 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_3425178d1156975f663f8789487cca877898d1a95cc4160401e229ad1ccdb374
def goal_34259d827a1e7a2454d54de55826f9ea97cf94e1544177b8c21849dee9139235 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[3,2,2],[4,2,3]]⟩
theorem rule_3425bd32b3b6d56f8303d44a93eed40d390009a8505c68df6f806b24b4948ce0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[2,7,6],[3,1,8],[3,8,1]]⟩ := renews _ ⟨[0,2,6,6,7,6],[[3,1,8],[3,8,1]]⟩ (by decide)
#print axioms rule_3425bd32b3b6d56f8303d44a93eed40d390009a8505c68df6f806b24b4948ce0
theorem rule_3425dddc9572c08208e1b0e460767a15abef1de93234764c4e2cbbb672d7ff92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_3425dddc9572c08208e1b0e460767a15abef1de93234764c4e2cbbb672d7ff92
theorem rule_3425e83d36c1b45897ec761c34c0721d014a79a2a65eeed8a5f0a6c27b323cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_3425e83d36c1b45897ec761c34c0721d014a79a2a65eeed8a5f0a6c27b323cc4
def goal_3426547a54d9dac57e58566f1a1fc70767d1915032e8c20a55a1ffeb9386ac5d : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,3,3]],[[3,2,2],[4,4,5],[6,3,2],[6,3,3],[6,4,5]]⟩
theorem rule_3426978084fdfacaa47a1b846bc00cd4edcddf600f7c8e49e7056b8789ed61c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,2,2],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[4,7,6],[5,7,8],[6,3,9]]⟩ (by decide)
#print axioms rule_3426978084fdfacaa47a1b846bc00cd4edcddf600f7c8e49e7056b8789ed61c9
theorem rule_34296d442d432a9e5e4fa187302c1b294add34982d7a8aee82320e8f01656eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_34296d442d432a9e5e4fa187302c1b294add34982d7a8aee82320e8f01656eef
def goal_342b5a11288ac80915b79512f6aadb31176e1fdcc8588bd15a5294de035a10b6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[6,4,6]]⟩
theorem rule_342b8df8c8151ff63b649913321a0528cde63c7ad0ad724c812e92769e144e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,2,4],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,2,4,6,4],[[3,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_342b8df8c8151ff63b649913321a0528cde63c7ad0ad724c812e92769e144e38
def goal_342c85783fafb48e62e78ec17564dc4f343fe6d2b6fa9a7d441c96d6523d2c0b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,1]]⟩
def goal_342db64b9666fe2ed8a5d513d4f536290c43fb0a49618464f14c024174ddb98f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[5,2,1],[5,3,5]]⟩
def goal_342f19c1ed6a01300573ffb7112ee0e9a0f8a0b3b7aaf0b35184e9056040de2d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[6,1,4],[6,2,1],[6,2,6]]⟩
theorem rule_342f2264551524738558e0915c0fae42ff14bd8d27fb568715d286070a04f0cb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_342f2264551524738558e0915c0fae42ff14bd8d27fb568715d286070a04f0cb
def goal_342f86512d6e353fe0761445a784db55b65708bc42a0ea9113f8b9eea9837bec : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,5,3]],[[3,3,5],[4,5,3],[4,5,3],[6,2,1],[6,4,1]]⟩
theorem rule_343046efec5232e9f0a7671eb12d2f9cd07284e9bf572890e66aa7037d85e4ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_343046efec5232e9f0a7671eb12d2f9cd07284e9bf572890e66aa7037d85e4ca
def goal_3430582510f3d79b74a2476b847c80009e500199dc9276ec8d89251dca3e9017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,6,3]]⟩
def goal_34325688271e8ad6fae53ba8f822a46332624c8cb4ddfdac52ae96f852c493fe : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[3,2],[4,2]]⟩
def goal_343345b18cfa74f0838143c9cb0c7c797bd800c07803ac0301bc40bf0c01be7f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[5,1,5],[5,2,1]]⟩
def goal_343400d128e049d24552fca00e7dc923a7bcd179401c82e19ac28532b7b7f174 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[4,1],[6,2]]⟩
theorem rule_34366b1841d20db1028e3f76ea43656079495433c1b8ec22f1ffaeb50482b5db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_34366b1841d20db1028e3f76ea43656079495433c1b8ec22f1ffaeb50482b5db
def goal_3436d1caebaca3695533bf31c0430a5cd83c2d3158cb7ae02657bd3de2a119bc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_343948d4ba12794990f63fd09a2aec4e126b6ae50042817920594eb9a36b3da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_343948d4ba12794990f63fd09a2aec4e126b6ae50042817920594eb9a36b3da8
theorem rule_343a4b332ea4ecb306858f7ca31b3fad6018f14fb807785419929eeb291a4319 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_343a4b332ea4ecb306858f7ca31b3fad6018f14fb807785419929eeb291a4319
theorem rule_343aa62c519e7dddba054835067bf4a4c76295ada4f782fe305e1bcdab89b443 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[5,6,2]]⟩ (by decide)
#print axioms rule_343aa62c519e7dddba054835067bf4a4c76295ada4f782fe305e1bcdab89b443
def goal_343b0f79a9a8bd24ab88542a7316a73ef2be54811b0df7bb43885470c3b1ccde : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_343cfc2db1f1dbec6d74ae80511f6ea1edd9add9f7be2f6ed8bd05b117e19c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_343cfc2db1f1dbec6d74ae80511f6ea1edd9add9f7be2f6ed8bd05b117e19c45
def goal_34406ae487c581455401c8180d6cd6ce802adc0d2f9dd9cc24682f76e81522fc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[2,2,4],[3,4,2]]⟩
theorem rule_34408a22b2b849b9decfb5fa574bf38ee9e7c66fcec74fea9e14ced3003fb364 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[1,5,1],[3,1,4],[5,1,5],[5,4,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[1,4,5],[3,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_34408a22b2b849b9decfb5fa574bf38ee9e7c66fcec74fea9e14ced3003fb364
def goal_34413fd713c14f1dc4ecd68dcbb3f374fc392a8742b07e966fad2840e85cb4f8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[4,2,3],[4,5,3]]⟩
theorem rule_3441a787530053257804297791bb9c26fc099afc40edcd85fc46faaf866523df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,4,1],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,2,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_3441a787530053257804297791bb9c26fc099afc40edcd85fc46faaf866523df
theorem rule_3441c69c57a77c7e7587272568499c89637c5e2fe892bc514ef0844c37998ebe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,5],[5,6,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,5,5,5],[[1,2,6],[5,6,3],[6,7,5]]⟩ (by decide)
#print axioms rule_3441c69c57a77c7e7587272568499c89637c5e2fe892bc514ef0844c37998ebe
theorem rule_344208c455972c06bd88cd6340099accc4b4150c18de8e802f73f2b7954899e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_344208c455972c06bd88cd6340099accc4b4150c18de8e802f73f2b7954899e2
def goal_3442a5c50c8ae53d3e663485a6d4de2b8b259c3780f2c99e35343ab2fe2d5c6e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[1,4,5],[6,7,1]]⟩
theorem rule_3442af0d0dcd5be744db3da35af0bed7fd2d71db2753a6108c75ca9839a67778 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_3442af0d0dcd5be744db3da35af0bed7fd2d71db2753a6108c75ca9839a67778
def goal_3444728105a0ea1b0a4f8ad0adebd6ca63a69d103699eab8e8853d8b5a3515c3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,3,1],[6,7,1]]⟩
def goal_34449213838cb8452774f665b697388be69727ab6143a5fccb4fb9f0954c2f7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,3],[7,3,7]]⟩
theorem rule_34454fe8069c6a1ffb44c8a3f2f82cb447eb71c4562c5a0a632ffc752b60701d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_34454fe8069c6a1ffb44c8a3f2f82cb447eb71c4562c5a0a632ffc752b60701d
theorem rule_34499f1855174b21d64ae6746550bacacf16710333f112e4d892c83dcd32f090 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_34499f1855174b21d64ae6746550bacacf16710333f112e4d892c83dcd32f090
theorem rule_344a668ee8a8a34b5c26fa2e56211280a0be77ef942555897491cb3698b69261 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,2,5],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,5],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_344a668ee8a8a34b5c26fa2e56211280a0be77ef942555897491cb3698b69261
theorem rule_344bb273301ba785aabf11c3955e74cb276370d872884fb2b691ef3d7a77444a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_344bb273301ba785aabf11c3955e74cb276370d872884fb2b691ef3d7a77444a
theorem rule_344d1b30b072be4b86a03aaac1a7383c0cb9c02df7cb1cbc5f4e47a944d6f2e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_344d1b30b072be4b86a03aaac1a7383c0cb9c02df7cb1cbc5f4e47a944d6f2e4
def goal_344f95a6c5fa2b79da68ec644b728521e8b158080ef00daed852facf88f8fc92 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[4,1],[4,2]]⟩
theorem rule_344fab8ed723e1e6f5382cc6b91db7ba0b5a1e394f86a79e816d199e392155a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_344fab8ed723e1e6f5382cc6b91db7ba0b5a1e394f86a79e816d199e392155a4
theorem rule_3450ca2c5905e11d073fae410b438f9bd9f67cc7a6a2656759484812f2e201ce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,1],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[3,5,1],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_3450ca2c5905e11d073fae410b438f9bd9f67cc7a6a2656759484812f2e201ce
theorem rule_34511c81181cab4a04165a941b20d80677f8a3850e39a6f977e288a5886020c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,7,3],[6,2,2]]⟩ := renews _ ⟨[0,2,6,4,2,2],[[3,7,3]]⟩ (by decide)
#print axioms rule_34511c81181cab4a04165a941b20d80677f8a3850e39a6f977e288a5886020c3
theorem rule_34522431c4b80ede02bba799149dd8111577fe4b46c7a5cfe470702d9c2eab1a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_34522431c4b80ede02bba799149dd8111577fe4b46c7a5cfe470702d9c2eab1a
theorem rule_34527a8d19f5fe932f7497d209e66baae7e95d1320f74612e352cb6b38385caa : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_34527a8d19f5fe932f7497d209e66baae7e95d1320f74612e352cb6b38385caa
def goal_34531a3589cf2a100fdd10a347b6406870208aff8aae0072a874f0ad4f53f42b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_3453bdf78675d5fce77ccdd76aef7fa277b15a25a04456900874e7e0a05d209e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_3453bdf78675d5fce77ccdd76aef7fa277b15a25a04456900874e7e0a05d209e
def goal_345447ef74eeac4b6fabd6535062e001ef20c3e2d0c9d56ea3c8c124e68d3033 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,3,1],[4,3,2]]⟩
def goal_3454e788c194fc8527e48a8dff5bb2b2bc6307df10d87859ce5e6c9cf08c34ca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[6,6,4]]⟩
def goal_34556a5604147db957cc185a9e241075bf915a4a6b1fde79c009f558e9d30064 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[5,6,1],[7,6,6]]⟩
def goal_34564d0e0dedca51e2154f518f925d2da36e69ba29ade70a0a6aea7f4a904eca : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3]]⟩
def goal_34570211e1f1d493c0cd1273a4d96c3abd01a1d020a6ab10b0018fbfb2749a84 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,2,1],[3,3,3]]⟩
def goal_34579eca3cc21ad8f99641150eed6ea721730825e83815d4a4bc16e842ab1a43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[7,1,2],[7,6,2]]⟩
def goal_3458dfe6b5a5daca9a15fa847fc7b0851e5d217f1485ee4e772db3fef1ab7522 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,4],[3,1,4],[3,3,2],[4,3,2]]⟩
def goal_3459c58b85530c3dde2e28f9dbd0eb8b7bc8ec9c90fd23f516a8a434568d6cfb : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[1,5,6],[6,4,6],[6,5,4]]⟩
def goal_345ad3c60d67e564e402a02592ea782b7c72d5b7b91b47cfcebe087addd5e44e : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,3,2]],[[1,2,2],[1,2,2],[2,1,4],[3,4,3]]⟩
theorem rule_345af020a5958d07061f8b7be1845ca0b6c94030ca0d301620ec15519a4f3cf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,2,7],[6,3,7]]⟩ := renews _ ⟨[0,6,2,7,6,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_345af020a5958d07061f8b7be1845ca0b6c94030ca0d301620ec15519a4f3cf9
theorem rule_345bbd6d90ebfc76a4a05b6ab11e4fb55a8b9e7395fcb7d9430995b628fde489 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,5,7],[5,6,2],[8,2,7],[9,9,1]]⟩ := renews _ ⟨[0,2,5,7,6,2],[[1,6,5],[8,2,7],[9,9,1]]⟩ (by decide)
#print axioms rule_345bbd6d90ebfc76a4a05b6ab11e4fb55a8b9e7395fcb7d9430995b628fde489
theorem rule_345d06544425822a631e9d1423679ce02354f1da2ba494039eb18f6d11cdc703 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,3,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,3,7]]⟩ (by decide)
#print axioms rule_345d06544425822a631e9d1423679ce02354f1da2ba494039eb18f6d11cdc703
theorem rule_345d739ced9871dca7427e14c63a7d2a181870c4cf924e887aab347180d6b9a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,5],[4,7,1],[5,7,8],[8,5,7]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[4,7,1],[5,7,8],[8,5,7]]⟩ (by decide)
#print axioms rule_345d739ced9871dca7427e14c63a7d2a181870c4cf924e887aab347180d6b9a9
theorem rule_345df4decc0f02f89e5a0c2280f1969537c83e12685ca1a1fd6a60f11494ff18 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,3,5],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_345df4decc0f02f89e5a0c2280f1969537c83e12685ca1a1fd6a60f11494ff18
def goal_345e3e22cb0c9f2165edd9fb117341661a53f7a6858c76dc4f6f4a454b867954 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,5],[6,5]]⟩
def goal_345efe820f4acf4d840fccafb9c48400c0b3a86d7244c7444cca73ee8170fcc0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,3,4],[6,7,5]]⟩
def goal_34611575bf51430b0d9ba71d11b782e4accf2d40a4afedd81dc2ec0b8c5a7bfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,5],[7,2,1]]⟩
theorem rule_34620fb969049126a5c67e6c77fcb84d10bc544dff808b9d6c097d2fe37e10e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_34620fb969049126a5c67e6c77fcb84d10bc544dff808b9d6c097d2fe37e10e2
def goal_346243b093f579d000b54abb4acad4ffe25244e825d1551274437f51b87e6e40 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[2,2,7],[5,8,7],[8,9,4],[9,6,8]]⟩
theorem rule_34624b89540b8db68948730da4f271b791ac623a4754a1905c220ae2a85e36c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,5,2]]⟩ (by decide)
#print axioms rule_34624b89540b8db68948730da4f271b791ac623a4754a1905c220ae2a85e36c3
theorem rule_3462ce98b9419cd0e616a84cc0a5a2dc8d3621b78be63514735163e456d2a710 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,6,5],[7,2,6],[7,6,2]]⟩ := renews _ ⟨[0,7,2,6,6,2],[[2,1,1],[3,6,5]]⟩ (by decide)
#print axioms rule_3462ce98b9419cd0e616a84cc0a5a2dc8d3621b78be63514735163e456d2a710
def goal_34635def2460b38f640407709c14d103e9c3cd006f83ef3b4551f307b85be0b6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,3,1],[3,1,1],[3,3,3]]⟩
theorem rule_346360e0e50e988d681ae3093b947eda23429c58726787f47a0c7cbec551789b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_346360e0e50e988d681ae3093b947eda23429c58726787f47a0c7cbec551789b
theorem rule_34646a72415a49c417cc149c71811d2acfa54ec3e44a3d2bd633ebbbf29b2ed1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_34646a72415a49c417cc149c71811d2acfa54ec3e44a3d2bd633ebbbf29b2ed1
def goal_34648c03f0f444e32e9a0bc812ffa11bef1ca21bc7c1e9ae443bbb767ee17e7a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,3,4],[3,2,5],[5,3,4]]⟩
def goal_3464a50e542116333c0fd3c74c3df273afd35938a5898402df74d5a7ed021836 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[2,2,3],[6,2,7],[7,3,6]]⟩
def goal_346548dcb4d19ddb9d42b91edc3e902b47555e4d864624100704a7aee513a52f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5]]⟩
theorem rule_3465d658d87bb080a52fa5f3157454e723c079838631be504866857160a1aa5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[4,6,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[2,7,8],[4,6,9]]⟩ (by decide)
#print axioms rule_3465d658d87bb080a52fa5f3157454e723c079838631be504866857160a1aa5b
def goal_346635a7fd93b88e9348f867cbb875c23658fe15954ee6f8837e8c677a3d013f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2],[3,4]]⟩
def goal_346666ed5fde7736cad715ac82bbd7f8e64ea8a44673ba1e2fab345a4a438596 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,3],[5,2]]⟩
def goal_34676988d99206a0e3a3d2d81248591c807fc27e952a113585649655ebe59226 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_346857bcc13355a7eb0e924dc4edd222e99c1e380cd78096e7f10ce81a165bbd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,1,2],[4,2,5],[6,3,7],[8,9,2]]⟩
theorem rule_346938c966b3cbb8c1eaa277b7f5ff1a334a87e89c575c29222132655a3e4a49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_346938c966b3cbb8c1eaa277b7f5ff1a334a87e89c575c29222132655a3e4a49
theorem rule_346974a64902a31eede6cf6bb60492918051116feb59e27f865c6e13b08c66fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,6,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[4,6,5]]⟩ (by decide)
#print axioms rule_346974a64902a31eede6cf6bb60492918051116feb59e27f865c6e13b08c66fe
theorem rule_3469d1e53e75e078f085068a7716d6ed51db01f1aeeadf90163bbba00fc8744c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,3,5],[2,6,2],[3,1,4]]⟩ := renews _ ⟨[0,2,5,2,3],[[2,6,2],[3,1,4]]⟩ (by decide)
#print axioms rule_3469d1e53e75e078f085068a7716d6ed51db01f1aeeadf90163bbba00fc8744c
theorem rule_346a480fb22cec346c0521b8dcc5c2b87a13df4ab7b320b358a99b2f6bbf0084 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,1],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,1],[4,5,5]]⟩ (by decide)
#print axioms rule_346a480fb22cec346c0521b8dcc5c2b87a13df4ab7b320b358a99b2f6bbf0084
def goal_346b41756abc62741fafc837e4a8cd63b9ce3a1b6740fee245c4d8bba3c3078d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[7,1,4]]⟩
theorem rule_346b95ba7ed7dd506c34cea2a7db846513cae4b7e2a076f0ff760776676d325e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,5,2],[5,1,3],[6,2,3]]⟩ := renews _ ⟨[0,4,5,2,1,3],[[4,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_346b95ba7ed7dd506c34cea2a7db846513cae4b7e2a076f0ff760776676d325e
def goal_346bc253b4eed884e1aa9ff867082610d9f8fee8881b4a821dc88bef1106d174 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[6,1,2],[6,4,5]]⟩
theorem rule_346bca8f55aa929cfa6b973396723749824243e472248ac9be9a2323072f776c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[3,1,1],[4,5,2],[4,5,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,5,2],[4,5,4]]⟩ (by decide)
#print axioms rule_346bca8f55aa929cfa6b973396723749824243e472248ac9be9a2323072f776c
def goal_346d56c31d439cbf2ee569d72566a0e9e67d0fb5232828218d9a35d4251c753d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,3,6],[4,6,3],[5,5,4]]⟩
theorem rule_346e475f056ba75e4aa858a351386a19ad9ae40ed0f790f6242d81b31722332b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_346e475f056ba75e4aa858a351386a19ad9ae40ed0f790f6242d81b31722332b
theorem rule_346e720cf26f0d064edb282bf7eb06f1a6c81632c41de260c89c3f5f0dd4eed5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_346e720cf26f0d064edb282bf7eb06f1a6c81632c41de260c89c3f5f0dd4eed5
def goal_346e9e5d905293cb451b7f747e9161909079715e40a015c11688f31c9e83fc6f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,6,2],[3,7,2]]⟩
def goal_346eb6a647c5d065d8b3267da16018ce7e6c0d7e5110ee775ec538b1475476d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,4,5],[6,5,3]]⟩
def goal_346f14eba06fec95c6e255ada85797a10f8043ad1f01fa3d39dd3e79ae440c4f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,5],[6,1]]⟩
def goal_34707a4ef9c85994205fd79517596388492cf8a99adec4805b82f4615361be96 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[2,3,4],[2,4,2],[3,1,4]]⟩
def goal_3470830942721615396396e3c06e3b8fb07ba3db9303c2dd6c7c52923d77246d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[2,2,4],[5,1,1],[5,4,2]]⟩
theorem rule_3472904c5077816ae6d87ffce9a5d398452d5a771f41f10c0be86fe278388ed5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[3,3,4],[4,2,3],[5,4,1]]⟩ := renews _ ⟨[0,3,4,2],[[5,4,1]]⟩ (by decide)
#print axioms rule_3472904c5077816ae6d87ffce9a5d398452d5a771f41f10c0be86fe278388ed5
theorem rule_3472d648e959f80e9def74e8680ace021fc4bc497d07ddba42f155701457fad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_3472d648e959f80e9def74e8680ace021fc4bc497d07ddba42f155701457fad7
theorem rule_34744738a1444c59a636e8484b4e2475ec0e9be655c5b84fd2c78b827e414ab2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_34744738a1444c59a636e8484b4e2475ec0e9be655c5b84fd2c78b827e414ab2
def goal_347592deb270970a15f575a374f11fde7284018e1d5b421fffaf251738f805c4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[2,2,3],[2,2,4],[3,4,2]]⟩
def goal_3476cdef310a91d532cc3bad1beadd3da6d701bc671ea90cf48bc568a7483a5e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,1],[4,3,5],[5,4,1],[6,5,5]]⟩
theorem rule_3478dc94b93f30a1db3b769c7ea9af0da8f61400c166d11bee300eaea6c594b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,6,4],[1,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[1,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_3478dc94b93f30a1db3b769c7ea9af0da8f61400c166d11bee300eaea6c594b7
def goal_347a5744057212ceb5abe3aa6524b13d694182cd904c06155893f3a44f490f52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[4,6]]⟩
def goal_347b2af7ffe676c28079e10d2ff371d97eb78770433638c527d0ea7056096153 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,2],[6,3]]⟩
def goal_347b37e3260f677b4b33493965df150aa57ee3fd112f51681fef17daf44f7615 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,1,9],[10,2,1],[11,12,1]]⟩
theorem rule_347b50a2bd949837af729854d21ace52a5134b272f0c7fcac9ccadfc1e5afdbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_347b50a2bd949837af729854d21ace52a5134b272f0c7fcac9ccadfc1e5afdbb
def goal_347b73725425e8a0e3da92b409f030210f0b6994d575d968ec27aa80d82c0605 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,1],[5,4,4],[6,4,4]]⟩
def goal_347b8dbbd1d8e28cb3f8da9d643cd24fa47d26d47dbeb723068f36a28d8bec9a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,5]]⟩
def goal_347b8dbd1a9f3056fee8a6b6dc2dc953f29f6ffdab57187469882ad7a1a5e25d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,3,6],[6,7,8]]⟩
theorem rule_347c168b423c3a16caf09b147185c6d1efa0b65bfd4109ebb065391ce29d9519 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_347c168b423c3a16caf09b147185c6d1efa0b65bfd4109ebb065391ce29d9519
theorem rule_347c9e1b71415067032161668d13bd8f93df41d4f213a274cb5de8d9d4b0b8e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,8],[8,9,3],[9,4,1]]⟩ := renews _ ⟨[0,7,1,8,9,3],[[2,6,2],[9,4,1]]⟩ (by decide)
#print axioms rule_347c9e1b71415067032161668d13bd8f93df41d4f213a274cb5de8d9d4b0b8e0
theorem rule_347e4d3a42f9481e8dfd0a39c203863d6b206b3a5669066075533e97055d921b : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_347e4d3a42f9481e8dfd0a39c203863d6b206b3a5669066075533e97055d921b
theorem rule_347ec778d5cd03c0fd35f4e29283d1ff9494ecb60a09350ca7cf3491476eb9f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_347ec778d5cd03c0fd35f4e29283d1ff9494ecb60a09350ca7cf3491476eb9f5
theorem rule_347f2c269c1a2b487ca6ead4b2c84fbcb494cc8032bef4a13caa0dce913c3736 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,4],[4,6,6],[6,4,7],[7,1,2]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[4,6,4],[4,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_347f2c269c1a2b487ca6ead4b2c84fbcb494cc8032bef4a13caa0dce913c3736
def goal_347f2df4cfc9655feede7cf149a91211288d0c70fdf1b2ed0d1c1f225d8bf405 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,2]]⟩
def goal_3480484de864ed8829f38d60156f0659bcadbd34874428bdeb50e8569e2702fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,2],[6,4,6]]⟩
theorem rule_3480b1e8425b9290ca0e1ee3ef8fcfee8e3564307e55a7f047f3613ffba0b42a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3480b1e8425b9290ca0e1ee3ef8fcfee8e3564307e55a7f047f3613ffba0b42a
theorem rule_34810f2b302578a58a5d816964cbc0438d2036d828b3814e655b8edc764462ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_34810f2b302578a58a5d816964cbc0438d2036d828b3814e655b8edc764462ef
theorem rule_34815623c8d4a5253ecb83a38e47ee7204fb39b3ca58fd94ed4a4e258d98267a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_34815623c8d4a5253ecb83a38e47ee7204fb39b3ca58fd94ed4a4e258d98267a
def goal_3481d77e66c7588164746a8417ae17445802488730b43016b9d039be51254fd1 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[2,4,1],[5,5,4]]⟩
theorem rule_3482a8b93cfd7522be24cd213a6f0fbdd3724c62d9d180b2625bd31ba2b16285 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3482a8b93cfd7522be24cd213a6f0fbdd3724c62d9d180b2625bd31ba2b16285
theorem rule_3482f663a46e0c555313e5686258feb7b7a9225b88e24bf6ef869034fddcd358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,1,5],[4,6,1],[4,7,6]]⟩ := renews _ ⟨[0,3,5,4,1,5],[[4,6,1],[4,7,6]]⟩ (by decide)
#print axioms rule_3482f663a46e0c555313e5686258feb7b7a9225b88e24bf6ef869034fddcd358
theorem rule_3483519ecbd41354144a4c34b559e4785e61d16a4105ffdb198773a05ba21fa0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_3483519ecbd41354144a4c34b559e4785e61d16a4105ffdb198773a05ba21fa0
theorem rule_3484ccc065d5385179b0d279df2c847fbe319564ff029b1e286adbd91d572e65 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_3484ccc065d5385179b0d279df2c847fbe319564ff029b1e286adbd91d572e65
def goal_3484eb55ba2a9eb2ebdebcfa41f6d2ea461ba0dd1bf8e90a2807a6b8ca28c40b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,1],[8,2,8],[8,7,5]]⟩
theorem rule_34859a1bbde2c71731dc0c0fbc58a8f12e7ce28c71b219b9f61a60f58337b43d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_34859a1bbde2c71731dc0c0fbc58a8f12e7ce28c71b219b9f61a60f58337b43d
def goal_3486b6eeef4f2ba713fd1d87833b5577c34d1a9bab949a41286e8abd47aeb120 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,4,2],[3,3,3]]⟩
def goal_3488e704724056b63bd892dd3fb96849913a34b58828fde629190a9b7f2775b7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,4,2],[1,5,3],[3,1,2],[4,4,3]]⟩
theorem rule_348971b50524f1c0f0b4be2556524fb2c6c6f297582774ce35c7f08c1ef31ff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_348971b50524f1c0f0b4be2556524fb2c6c6f297582774ce35c7f08c1ef31ff9
def goal_3489b573bb80ce08d29c624ac6db1b76c7a39c43149616cf9f72b4dee7f2f624 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_348b59196210f6b33054fc433b4ab9e03405763645d9071da620cd8290266839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,2],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,2],[2,4,6]]⟩ (by decide)
#print axioms rule_348b59196210f6b33054fc433b4ab9e03405763645d9071da620cd8290266839
theorem rule_348c01468d55a171583055d5e312aec075e8e86f0883ca85c9475dfed9b046e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_348c01468d55a171583055d5e312aec075e8e86f0883ca85c9475dfed9b046e4
theorem rule_348c5a82aa141c67bec1314aac27b3ec3de342cdecb7573e51e782c43b96a0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_348c5a82aa141c67bec1314aac27b3ec3de342cdecb7573e51e782c43b96a0c0
theorem rule_348cc20666a34b1c6b1986967ae71b8be325974bfc340a7a01dff12d2b31acb8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,2,6],[3,3,4],[3,4,2]]⟩ := renews _ ⟨[0,3,2,6,3,4],[[1,2,4],[3,4,2]]⟩ (by decide)
#print axioms rule_348cc20666a34b1c6b1986967ae71b8be325974bfc340a7a01dff12d2b31acb8
def goal_348d9788284befc9812ddaf3a7a6b58552542b3da2477ced6df7075808c8bdbe : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_348de2c286bd1ae85429f1c2bee68af27624ba329b8030ce6c355ba83d651839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,1],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[3,6,4]]⟩ (by decide)
#print axioms rule_348de2c286bd1ae85429f1c2bee68af27624ba329b8030ce6c355ba83d651839
theorem rule_348ebcbeac4e8bb93b62b5d88b16ac2439dd5e481d90a3f1745da9348218878f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_348ebcbeac4e8bb93b62b5d88b16ac2439dd5e481d90a3f1745da9348218878f
theorem rule_348fc3f2a5bee1defceb5a18657af661c8ca5a5ec0cb692685e405652548916d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[7,6,7],[8,6,5]]⟩ := renews _ ⟨[0,7,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_348fc3f2a5bee1defceb5a18657af661c8ca5a5ec0cb692685e405652548916d
def goal_34904a9c079233fbd02c8bbb4d556f7533ff2bcda76e204ea7d972910292c7bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,4]]⟩
theorem rule_349161e745f2b9306908cae81cd41ded1ee346ef77c129d48f6f1367c790233c : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,5],[3,2,5],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_349161e745f2b9306908cae81cd41ded1ee346ef77c129d48f6f1367c790233c
def goal_3491aa7d53986d28ef16c5c8c5573643cec2e618860dbb0b12ae7fff579d23d5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[3,2],[3,3]]⟩
def goal_34920d374a10c57351bcedff862b89ed20b3d92c5978bc615e58f499e31451d3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[1,2,1],[5,3,2]]⟩
theorem rule_34927cd99f4bb727f2fddf8b1953007e76e769992c6c854da2e325edb33715bb : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,5,1],[7,1,6],[8,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_34927cd99f4bb727f2fddf8b1953007e76e769992c6c854da2e325edb33715bb
theorem rule_349450cea68d5cb1a44246081f41bc7acf612acab7e27cd3879d4468187e4bd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_349450cea68d5cb1a44246081f41bc7acf612acab7e27cd3879d4468187e4bd5
def goal_3494c63e301198496c091bfa69e8d49114ffc5ba9ddf99381669041d1821f9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,4,7]]⟩
def goal_34955e98911bb0802002a9222845e908da5f1f82876cbe168e6797f2352dc4dc : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,4,1],[3,1,2],[4,4,5]]⟩
theorem rule_3495911b70f250bf909538d95adcc0ccafc692f8cc3945eeb66f223730f1dd86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3495911b70f250bf909538d95adcc0ccafc692f8cc3945eeb66f223730f1dd86
theorem rule_3495ad92a65a31b776105cb09ac1028604f91b4b505d4b4e421acc27ef845dc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,5],[4,4,5],[6,6,3]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[1,1,1],[4,4,5]]⟩ (by decide)
#print axioms rule_3495ad92a65a31b776105cb09ac1028604f91b4b505d4b4e421acc27ef845dc1
def goal_3496de72dabf3a8e1b155387c89b4cfe9864138076848047cf78ba500512cfa3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,2]]⟩
theorem rule_34980036931e3b17d454de159f7882970e1789163a80238af1e7b013ee3317fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,6,6],[4,2,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,6,4],[4,2,7]]⟩ (by decide)
#print axioms rule_34980036931e3b17d454de159f7882970e1789163a80238af1e7b013ee3317fa
theorem rule_34989117f41de56b348ed47f3d099cbd9c49987b4334f19ec96e173af7c16b53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,3,1],[4,6,2]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_34989117f41de56b348ed47f3d099cbd9c49987b4334f19ec96e173af7c16b53
theorem rule_3498b95aeef568d29fcfcf3bb2411c801e18df694dc7cbc18409a2fb726353e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3498b95aeef568d29fcfcf3bb2411c801e18df694dc7cbc18409a2fb726353e6
def goal_3498e48f3b817057fd040198451c55add41bb40155ebd59e6d779290fc1b39ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,1,2],[6,3,6]]⟩
def goal_349a387a5dec47150051396a800e37c3c8f7d1a53ffa59aa14353f5aee7f0fec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,6,1],[6,4,2]]⟩
theorem rule_349b9c1b18152bd5c41ee446fee35ff97e12e49e35460b9920c05e06d7ef3a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_349b9c1b18152bd5c41ee446fee35ff97e12e49e35460b9920c05e06d7ef3a16
theorem rule_349c4d6f64c7a208f662d0454eca71a52df7d7d937f460d24d506f01d5f23e8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_349c4d6f64c7a208f662d0454eca71a52df7d7d937f460d24d506f01d5f23e8b
theorem rule_349c70e13637f923444b49a374598208d4a7f075de9c6247421af3e024a51f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[3,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_349c70e13637f923444b49a374598208d4a7f075de9c6247421af3e024a51f23
def goal_349d489a127502c9b46b318ddc3a8aa314ec65efdc4bdc7cca13490a1c8598f1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[2,4,4],[4,2,4],[4,3,2]]⟩
def goal_349e1e322d46f869f13f85d73625059ee2df794a9f7ca5f87381e8694f9da73e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[5,3,1],[5,4,5]]⟩
def goal_349f0f0daf84a2a9a8ea17016e1f0c49ccd00d7f053eb3b93fade5e777cce026 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[4,2]]⟩
theorem rule_349f0f47e3145c2a30b779185f41b0125210f2ff4c1825d2215bf2aa05dd3d8b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_349f0f47e3145c2a30b779185f41b0125210f2ff4c1825d2215bf2aa05dd3d8b
def goal_349f6c38456a9d8d4b5dd8ec1b17445465cf4514b959f6ae5e82c543f4f8343a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,2,5],[2,5,4],[3,4,3]]⟩
theorem rule_349fa27514e57e0019f6dfc1e07388df0bab9a7fc0cfdfea9cd54c676fde4072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_349fa27514e57e0019f6dfc1e07388df0bab9a7fc0cfdfea9cd54c676fde4072
def goal_34a105e084647c2cdd8bd0314235b7898e1a2639037711b2b8cea540722bca22 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,5,2],[6,3,1],[7,7,3]]⟩
theorem rule_34a1564a1b7cc58ec9069dc71c5ff9c185288b6fec3f40f93e3586d6c9abcaf5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_34a1564a1b7cc58ec9069dc71c5ff9c185288b6fec3f40f93e3586d6c9abcaf5
theorem rule_34a1f70799215b03050dc7d912370769bbc8d61c4fc325a0698fb933b8c35244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,4,10]]⟩ (by decide)
#print axioms rule_34a1f70799215b03050dc7d912370769bbc8d61c4fc325a0698fb933b8c35244
theorem rule_34a2011bc7736fb7e7efd98f523c27133bd79bcddaefcc3e0e03bbebe4de6463 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_34a2011bc7736fb7e7efd98f523c27133bd79bcddaefcc3e0e03bbebe4de6463
def goal_34a2f2b44bd61d2e91887a8ae37f56927c04c3359892f5a43eaa328ad23abbeb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,2],[4,3,5]]⟩
theorem rule_34a36250a5365ed62974ec77f1afc65b1c903370c9462b54e5c4c6091aa09025 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_34a36250a5365ed62974ec77f1afc65b1c903370c9462b54e5c4c6091aa09025
def goal_34a55693c1c7dde1ccceb4170831c9be73049dc2b8fb3a3bd21bb70796040895 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,7,5],[4,8,2],[7,2,8]]⟩
theorem rule_34a569c530a6cbf5f1e25ef571adc37a11c8a868db560299c193e1957d442199 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,1]]⟩ (by decide)
#print axioms rule_34a569c530a6cbf5f1e25ef571adc37a11c8a868db560299c193e1957d442199
def goal_34a5cecd0f9d69f7199de493311a84db441512ae6176315d199b7d13aefb7a4f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,3,5],[2,1,4],[2,1,4]]⟩
theorem rule_34a62711a5f64debd63ccdfefd8e62040d16ea400ff6ec1c0498f88925c221af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[6,5,7],[7,4,1]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_34a62711a5f64debd63ccdfefd8e62040d16ea400ff6ec1c0498f88925c221af
def goal_34a661209275c19d9b44c75efac6ebfadd3f7e27575e0bdb85fb36f28207597e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,5,1]]⟩
def goal_34a66471d605c83d9771c7f974f9cc8e5a118d9a195677b04c45f2db1e897fdb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,1,1]]⟩
theorem rule_34a686374d2fa1ce6eb8db4581fd59fca6d64c585dda5d289fb493f1f87d1baf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_34a686374d2fa1ce6eb8db4581fd59fca6d64c585dda5d289fb493f1f87d1baf
theorem rule_34a7c66e70b3b231e104c4cdfabef277b51e1e1dd0f733519b8915a02728e3b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,5,6],[4,5,2],[5,7,4]]⟩ := renews _ ⟨[0,1,2,4,5,2],[[3,5,6],[5,7,4]]⟩ (by decide)
#print axioms rule_34a7c66e70b3b231e104c4cdfabef277b51e1e1dd0f733519b8915a02728e3b7
theorem rule_34a7cd40aa458ba9ce06344fe24cc1c9dd8eefcd7c0e30fe78c3750fa0a34778 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[1,6,5],[4,4,7],[5,1,2],[5,4,4],[7,8,3]]⟩ := renews _ ⟨[0,5,4,4,1,2,7],[[1,6,5],[7,8,3]]⟩ (by decide)
#print axioms rule_34a7cd40aa458ba9ce06344fe24cc1c9dd8eefcd7c0e30fe78c3750fa0a34778
theorem rule_34a8658c74f512941c4885bba894e098969837edd6191baced5e2cccaaa1144d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,7,4],[5,7,3],[8,6,7]]⟩ := renews _ ⟨[0,3,7,4,5,3],[[3,2,6],[8,6,7]]⟩ (by decide)
#print axioms rule_34a8658c74f512941c4885bba894e098969837edd6191baced5e2cccaaa1144d
def goal_34a894085c3889a377be3b8f53e6d4ae13b0e21c8c2b564b34dc784e3992591a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2],[4,3]]⟩
theorem rule_34ab01fa602e9cbd18454f149ba8994395c1cbcb3d95268c40622f1c688f6a19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_34ab01fa602e9cbd18454f149ba8994395c1cbcb3d95268c40622f1c688f6a19
def goal_34ab925fc4dcafaff287d1ae487c3f0db01d5bc8827d3ad21c04b9064096fa78 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,2],[4,4]]⟩
theorem rule_34acdba4cd627423953f79748e11e5828a2e47c53f32da66d4db04651baf9867 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_34acdba4cd627423953f79748e11e5828a2e47c53f32da66d4db04651baf9867
theorem rule_34acf414a5a4ec67acd598956ff09866d6e3bbff20ed613f88c23308efb15db0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_34acf414a5a4ec67acd598956ff09866d6e3bbff20ed613f88c23308efb15db0
theorem rule_34ad85aa122502f9fb8d152fab070aecb082bf048e42a78546237c75004f4b4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_34ad85aa122502f9fb8d152fab070aecb082bf048e42a78546237c75004f4b4d
def goal_34ad9442da55abcb182fcd10ec218a42528d7c5eb34ef43b4ac849c9d2109adc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,2,4],[6,6,7]]⟩
def goal_34aea74f66035fcd4172c3a78f3c2210e75e35e8fa7b281f590574efe6fbac52 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,4],[5,6]]⟩
theorem rule_34aeb4ed7ee966a78496aa423a1148c28cecd1438469bb0bbefe2dba57f45290 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_34aeb4ed7ee966a78496aa423a1148c28cecd1438469bb0bbefe2dba57f45290
theorem rule_34aefe278db80d1a8bbe67795ca0633501e0141fb20ca40415d4dbe0828edb18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_34aefe278db80d1a8bbe67795ca0633501e0141fb20ca40415d4dbe0828edb18
def goal_34af55125149f94f332977889c602776acc50edda037ce2f7985d248e023d7d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[2,6,7],[5,7,5],[6,4,2]]⟩
theorem rule_34afe56a7e9be7cda8aebfa45ecb27d157964c8096af22712aa0188a06ab2939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_34afe56a7e9be7cda8aebfa45ecb27d157964c8096af22712aa0188a06ab2939
theorem rule_34b2db8a525110f8a59e9db2b05a340411096ebe90893694374d7f3cd79f51b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[6,2,1],[6,4,4],[6,5,3]]⟩ := renews _ ⟨[0,6,2,1,6,2],[[6,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_34b2db8a525110f8a59e9db2b05a340411096ebe90893694374d7f3cd79f51b1
def goal_34b5af3169200b008cc45cd98466ef5197d8004b527f8ca2a0aa49435ad1eac1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_34b5b1dd78046131b36f478f7a60411315ccb90e778d54e8f4314268ccf5820d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_34b5b1dd78046131b36f478f7a60411315ccb90e778d54e8f4314268ccf5820d
theorem rule_34b6d8000a1e2c48ea631981ad09d840454b695fdb0310771f78575cc7c0a0fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_34b6d8000a1e2c48ea631981ad09d840454b695fdb0310771f78575cc7c0a0fc
theorem rule_34b7f21f359bf416aa3f5238bdf468e6962603ca1c06a9bd68ef7d99a5458684 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_34b7f21f359bf416aa3f5238bdf468e6962603ca1c06a9bd68ef7d99a5458684
def goal_34b896dd94976387c9f5aaf68c54512e23cad5dad24ded0e9ec91f5fd172c0dd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,4,2],[3,4,6],[6,4,6]]⟩
def goal_34b8be8e174525b12acf3aa8d7b863421e184ff23819bbbf18d0f8571e087376 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[4,4,4]]⟩
theorem rule_34b910efe3759a6439fa6c41f4a2320b197416db343d842db1787a7bcf3cdebb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,7,8],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,3,6,7,3,8],[[6,5,7],[6,8,2]]⟩ (by decide)
#print axioms rule_34b910efe3759a6439fa6c41f4a2320b197416db343d842db1787a7bcf3cdebb
theorem rule_34b9155c0aa18121fb84b2d99e6c16034800a02022069608bf33c7adc3a691e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[3,7,2]]⟩ := renews _ ⟨[0,2,4,2,3,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_34b9155c0aa18121fb84b2d99e6c16034800a02022069608bf33c7adc3a691e5
theorem rule_34baa2293d81160b3e7c99899278be272a65a3eda861913e17f4f8d7a4d36370 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_34baa2293d81160b3e7c99899278be272a65a3eda861913e17f4f8d7a4d36370
def goal_34bb6d6269110ba1f6a070ccba8239cc5cb2acffa1f74b90072884a81367ec75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,8],[7,3,7]]⟩
def goal_34bbc87fc9d68f659acb621148379cc67d45b6aa4b68e23c7592cdd3741fbd8f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[3,3,1],[3,3,3]]⟩
def goal_34bc87fa656ca93a8e482d6906a0a816255b822d0b855da38a6cd7f60e53d116 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,3],[1,4,3],[3,4,4]]⟩
theorem rule_34bd45ac76ac7d99a49e8aeafaa9e0c9b051745eb4254f05b7f88e2fe57b2560 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_34bd45ac76ac7d99a49e8aeafaa9e0c9b051745eb4254f05b7f88e2fe57b2560
def goal_34be19b29fd46c1fb255a26124881677fb96bb6c2870939b4ef011de6ad74c11 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,2],[3,2]]⟩
def goal_34beb1caeabe48c95a095de3bbc673ecc5c9c2a9abf81d153a305874c821fec9 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_34bfebdc8a8a87b3bd71255769d92da007631f024c4797918e45cb8f70c7b5db : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[3,4]]⟩
def goal_34bff30b3abff1d6b71eed725ed8b5ba1043ba59bb7ee0bf76b30addffa33ff1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,2,4],[4,5,4],[5,2,1]]⟩
def goal_34c01e63cd480936a6e3f4ba517e1563b3e75f1d675b1b5b01de32436afc84f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,4,8],[5,7,2],[7,3,7]]⟩
def goal_34c02f916841203e97554b23b513e29a67d1581b01b0109d65d86aed27c3e362 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,1],[2,6,6],[3,3,3],[6,2,3]]⟩
theorem rule_34c1a62beb123ff5870d93b8ff17c3e735e41e91b32a48809d03daeb9352f73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_34c1a62beb123ff5870d93b8ff17c3e735e41e91b32a48809d03daeb9352f73d
theorem rule_34c1f85b66ab3bb89ec6e69bfe0e02c342d41dc5566be158b9065efd6e3ea19e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_34c1f85b66ab3bb89ec6e69bfe0e02c342d41dc5566be158b9065efd6e3ea19e
theorem rule_34c2f5a77683f8997b104a6308114ad87f15b2edaecc3d9f43da5a42ea08d47c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,6],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,5],[6,7,4],[7,1,4]]⟩ (by decide)
#print axioms rule_34c2f5a77683f8997b104a6308114ad87f15b2edaecc3d9f43da5a42ea08d47c
theorem rule_34c45749552451d5feec1dd9e73a61e3bc30f1cf0dd77541effc2f7dcaa2aa6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,4,3],[3,4,3]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_34c45749552451d5feec1dd9e73a61e3bc30f1cf0dd77541effc2f7dcaa2aa6b
def goal_34c463a36f9521858811ce4fd558d18e350a401ccb52390baaacefc8ea3a6bfd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[4,3],[4,5]]⟩
def goal_34c46916a253132b20821734287fcdd4d503735e466c873a004e82a76acc3dfc : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,5,6]],[[1,4,4],[2,7,4],[3,3,1],[5,4,7]]⟩
def goal_34c6a5892df3fddf22660d7fae9e79a9ce16ec4371d4ce0da0e50c4763eeff55 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,2]]⟩
def goal_34c733fc2af479a5533744dc35bbb49b8ed063c81fe17ba490f99a6396835201 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[2,3,2],[2,3,2],[3,1,1]]⟩
theorem rule_34c77991cdf2d6a89d411f9c121bca5d53d08f531a4883f1d4e611fecf579f92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_34c77991cdf2d6a89d411f9c121bca5d53d08f531a4883f1d4e611fecf579f92
def goal_34c9797af79dc94edcab66eeb67ba32546e6194f8c1f2eb27dfd11e0dcbdb14b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,3]]⟩
theorem rule_34c9c2d6c5998523e3a87cd0a9809931ec882785b98bceeed68dc55e5cdd5062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_34c9c2d6c5998523e3a87cd0a9809931ec882785b98bceeed68dc55e5cdd5062
def goal_34c9eb17639048d92d7148e8ba3b70d146ab9cc9c0648c0896f687d276a0bd40 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,7]]⟩
def goal_34cacc39ff0507610f7b529a9ab021602b312aac8f7502875ecc13e8123c6b5b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6],[8,4,8]]⟩
def goal_34cb54277974f264441c2cba8a124457982869ae40ea867cbea2238bfe49d237 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,1,1],[6,7,7],[8,6,2],[8,7,7]]⟩
def goal_34ce3f45143702f601d03f301624cf960449d767e332c53b6a6dffcd9c8dd97d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1]]⟩
theorem rule_34d132e1d3a50a0b30eadfbf01488522ddd12e94acaf4bd9758d1e72ea63c61c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[5,7,2],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,2,3,2,5,7],[[2,4,6],[5,8,6],[7,3,7]]⟩ (by decide)
#print axioms rule_34d132e1d3a50a0b30eadfbf01488522ddd12e94acaf4bd9758d1e72ea63c61c
theorem rule_34d19cf1a035d2147ea5ffb60a5c4ad11503f54b260ab2090b64550123b9b5df : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_34d19cf1a035d2147ea5ffb60a5c4ad11503f54b260ab2090b64550123b9b5df
theorem rule_34d19f7c4663dc30dde52f55cbc4bb572bd3483fb4afaf0fbf0ce93663de178c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,6,4],[5,7,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[4,6,4],[5,7,6],[6,4,2]]⟩ (by decide)
#print axioms rule_34d19f7c4663dc30dde52f55cbc4bb572bd3483fb4afaf0fbf0ce93663de178c
theorem rule_34d1c726278063ddcbcfb5f8af9bef93904bf98cdb095286ff8afe9767bbe956 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[3,6,2],[4,7,4],[6,6,5]]⟩ := renews _ ⟨[0,3,1,4,4,7],[[1,5,6],[3,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_34d1c726278063ddcbcfb5f8af9bef93904bf98cdb095286ff8afe9767bbe956
def goal_34d1d830b5f2b193403d738d441bb5f40314e0b9047d2553725d5fc157990632 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_34d3d70caf27165ca0b674d71505aa1b03b287ddf7db84414f0361dfff8e0714 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_34d3d70caf27165ca0b674d71505aa1b03b287ddf7db84414f0361dfff8e0714
theorem rule_34d3e66bdd7417d049aa61124142ca957b490cc80906595c2bc7b4edb1b5d250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,2],[7,8,1]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_34d3e66bdd7417d049aa61124142ca957b490cc80906595c2bc7b4edb1b5d250
theorem rule_34d44c0bb60c83eb65e0902a0e3886a19504b3772a36c151b536e0c92b2ef3c4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_34d44c0bb60c83eb65e0902a0e3886a19504b3772a36c151b536e0c92b2ef3c4
def goal_34d4e5d55182449051036d0715b88c7893ea19a2a26a7b78d15813f25a7b5e4a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[3,3,3],[5,2,1],[6,3,5]]⟩
def goal_34d57f6fe39612f413e76b31b51e50a039703969e57677b50930d94f24b7dab3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,6],[6,6,1]]⟩
def goal_34d6524bdaa17eb39c64416ce91a1bdfba01e414d5e49a117dc23e5bc0e0b62a : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,5]],[[1,4,4],[1,6,3],[2,6,4],[2,6,5],[6,5,6]]⟩
theorem rule_34d815163de32bc670a31b59a4af428415c509c15c2e2a8bfc8e8956d00dfcaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,3],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_34d815163de32bc670a31b59a4af428415c509c15c2e2a8bfc8e8956d00dfcaa
def goal_34d82b1ceca1684683e17d88154bf6d85c121fe35dfb50e1bcaa08b4003f0801 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[4,3,2],[4,4,2],[5,1,3]]⟩
def goal_34d83d28d9b886fd2330f69c0ec268f356f96be2e94dff1c6cc640472b039f03 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[4,6,2],[6,3,1]]⟩
theorem rule_34d9e2ea1e6133db1256519973bf029307f296946574d36a1204ac6325b9b875 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,5,7],[5,1,8],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,1,6],[[2,5,7],[5,1,8]]⟩ (by decide)
#print axioms rule_34d9e2ea1e6133db1256519973bf029307f296946574d36a1204ac6325b9b875
theorem rule_34dad7de59b3161de588b1fdf36adcd586d5834e92b3a5d84e5a4ddd2c1a1a8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,6,1,2,1,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_34dad7de59b3161de588b1fdf36adcd586d5834e92b3a5d84e5a4ddd2c1a1a8e
theorem rule_34daea6fedf73ba47c6be44c997a122d6b0b625d0c91c4a78e9ded74b6570a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,5,1,2,7,6],[[1,6,6],[3,7,4],[7,4,7]]⟩ (by decide)
#print axioms rule_34daea6fedf73ba47c6be44c997a122d6b0b625d0c91c4a78e9ded74b6570a7f
theorem rule_34db0e96cf0e7df13e7e6427ef4fb22e581e9cf4da589ca7a3740caba31a3452 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,6],[3,7,4],[5,7,2],[6,2,4]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[3,7,4],[5,7,2],[6,2,4]]⟩ (by decide)
#print axioms rule_34db0e96cf0e7df13e7e6427ef4fb22e581e9cf4da589ca7a3740caba31a3452
theorem rule_34db2223154ee6937141366ae217213b136f4fd7e0403ab8be09d08ededcecbb : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_34db2223154ee6937141366ae217213b136f4fd7e0403ab8be09d08ededcecbb
def goal_34db2867fc2160f5b2d76a877be240033ecccdd9ab416c8bccd830b2a5454254 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[4,2],[4,2],[6,5]]⟩
def goal_34db9a07ce8d7ae05589b3008db01fbdce3babe824f5c2c2cf6412293594fe12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,4],[5,1,2],[5,2,2],[5,2,3]]⟩
def goal_34db9d0700dfb31c81f8c5b1c82b5c108752162baad3daca1728a78b01ef98db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[2,4,6],[7,1,3]]⟩
def goal_34dc6908f1334aeba6e0daeb1a05974fa1d8685f0da4bb089c3517e407f071d1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,3],[3,5],[5,6]]⟩
theorem rule_34dc9da00bd8294a1fa940f9d2dfe9074bed2797c6b899a82d77f9419231ec85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_34dc9da00bd8294a1fa940f9d2dfe9074bed2797c6b899a82d77f9419231ec85
theorem rule_34de59da24202ac723adbe2a9951f1bea59c96c8518cbdcbcca174dcc5e85ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,5,7],[6,4,7]]⟩ (by decide)
#print axioms rule_34de59da24202ac723adbe2a9951f1bea59c96c8518cbdcbcca174dcc5e85ac5
def goal_34df64e09875bb98202f270cc8762a5c96616db3a46816f773e0520090313333 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,2],[2,3,3],[3,4,4],[5,3,1]]⟩
theorem rule_34dfb3afb01cfb273fa8f4c3df28240940fc40e20bf2c90731eb4b00e7ea65c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,4]]⟩ (by decide)
#print axioms rule_34dfb3afb01cfb273fa8f4c3df28240940fc40e20bf2c90731eb4b00e7ea65c4
theorem rule_34dfd4217aa136be02f3c9e600753b6b1265405a5d5eebdc65405d2e3d702242 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,3],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[3,5,3]]⟩ (by decide)
#print axioms rule_34dfd4217aa136be02f3c9e600753b6b1265405a5d5eebdc65405d2e3d702242
theorem rule_34e07f81dfe4910c0ad72851830269f8c4f6db1f5fede953a66ec48468c4de20 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_34e07f81dfe4910c0ad72851830269f8c4f6db1f5fede953a66ec48468c4de20
theorem rule_34e10127346974a09333214c5840491dc8d4f81941919ecad26ddcaaa7ada823 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_34e10127346974a09333214c5840491dc8d4f81941919ecad26ddcaaa7ada823
theorem rule_34e1bde46c014f416b50e00e4614d14ef39b5f7bf461cb913da67af3fb65aa76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,2,6],[8,6,3]]⟩ := renews _ ⟨[0,4,8,2,6,6],[[1,6,7],[5,8,6],[8,6,3]]⟩ (by decide)
#print axioms rule_34e1bde46c014f416b50e00e4614d14ef39b5f7bf461cb913da67af3fb65aa76
theorem rule_34e444d76a82b4a0337dad6c86dbc9f3ad4e58941019e90674f8d4a9a3c0db92 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,2,3],[2,2,5],[4,4,3],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[2,2,5],[4,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_34e444d76a82b4a0337dad6c86dbc9f3ad4e58941019e90674f8d4a9a3c0db92
theorem rule_34e53483ab702594f3553daaed67eb8d0a6706663cf5e52d31c724f94fa6bbc6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[7,6]]⟩ (by decide)
#print axioms rule_34e53483ab702594f3553daaed67eb8d0a6706663cf5e52d31c724f94fa6bbc6
def goal_34e61ef9faa303a448fb9ac7e5a2ee18e35033b3020bd1606deb1bcb42450cd9 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,3],[2,3,2],[4,1,2],[4,2,3],[4,3,1]]⟩
theorem rule_34e697368f7f6f09acd4c8d7e9daf2f9994afe45c05805f00fdf70eb5884168f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[6,2,3],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,2,3,6,6],[[3,6,1],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_34e697368f7f6f09acd4c8d7e9daf2f9994afe45c05805f00fdf70eb5884168f
def goal_34e830c4451c273cc8379257b831d71e1c047170e0eb122fb464545fcf393cc1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,1]]⟩
theorem rule_34e9d59818a027e6f38d6d09b2a2e336e3f417398e6d177e2a18e56be039e9ef : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,8],[6,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_34e9d59818a027e6f38d6d09b2a2e336e3f417398e6d177e2a18e56be039e9ef
theorem rule_34ea5acd41989f205ef062cbe5704869c3d16d37233aa555af42635382fa0e61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_34ea5acd41989f205ef062cbe5704869c3d16d37233aa555af42635382fa0e61
def goal_34eae4d2cd6631e5587929616ed612059cc40cddf7544cee1ba3b9be7b103e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[5,8,4]]⟩
def goal_34eb84186a3559f1d99e567f454a7591d2dc5e25389239c1077bc70d30a333cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,1],[6,4,2]]⟩
def goal_34eb84681796e32a80a8797e12c63865596d1c4ba6002dc0a1d2a9d126f67805 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[5,4,3],[5,7,7]]⟩
def goal_34ed546c1bcca9e30ac2fcbd49fa2f80615c9cf06c2b81c1cc3755da2e45a94f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_34edc72c8d01bc8374ab47a7b3a07df1dad6d1d828d75af86328fec9e5325d14 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,3],[5,4]]⟩
theorem rule_34ee68d133fbcb6e049c31f59e310204315f3009c40ba1223767ab075749f61c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,1,5],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[6,4,6],[7,7,3]]⟩ (by decide)
#print axioms rule_34ee68d133fbcb6e049c31f59e310204315f3009c40ba1223767ab075749f61c
theorem rule_34ee7cd01c954910d7e70738e2363e744eebcee64a3f701b843339933cfc8191 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,5,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[6,1,2],[7,5,2]]⟩ (by decide)
#print axioms rule_34ee7cd01c954910d7e70738e2363e744eebcee64a3f701b843339933cfc8191
theorem rule_34ee9b8bfa5fb5b2c41864f27dc9783a7ff36d814dd4fb03bec2e21bef657df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_34ee9b8bfa5fb5b2c41864f27dc9783a7ff36d814dd4fb03bec2e21bef657df9
theorem rule_34eedd82b09e9a6b8a305f532acad654b4927b38b7ffbff7a25f91b6dbe22c9b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[1,1,2],[3,5,5],[4,3,1]]⟩ := renews _ ⟨[0,1,1,1,1,2],[[3,5,5],[4,3,1]]⟩ (by decide)
#print axioms rule_34eedd82b09e9a6b8a305f532acad654b4927b38b7ffbff7a25f91b6dbe22c9b
theorem rule_34ef2199448b282619e6ec2076cc0a40076328ead65e11d429c012a27cbaadad : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_34ef2199448b282619e6ec2076cc0a40076328ead65e11d429c012a27cbaadad
def goal_34ef847501a35b50871926470654ca760ef72b7f0f9cc8fe7546fc86f9d5d229 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,1],[5,2,1],[5,4,6]]⟩
def goal_34f14bd9d6aa6ce2b0b104e0e38496b8338bba1da2a8df361258bf5014ec8dd4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_34f1632b43528ede4c8db585c8cb682496ea64dbea37fbed4bb125c60151e6ef : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_34f198edc61d6bcd363ecb2e5295a49468b06ac0b1e62ba0b998a5da31bf788c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_34f198edc61d6bcd363ecb2e5295a49468b06ac0b1e62ba0b998a5da31bf788c
def goal_34f2d187af2c80c1d9b47eea05a2d828d536a3dd97ba527ce290450ddb9ac0f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_34f3c57d1c8b6caf5b98cf33f574a4dd819c27453ff8942f1c6be11cfe0fddba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_34f3c57d1c8b6caf5b98cf33f574a4dd819c27453ff8942f1c6be11cfe0fddba
theorem rule_34f3d49799dbe434c02b49e2143a99b5de9895785cfbd7a5fffe3ac06285670c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[1,4,1],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_34f3d49799dbe434c02b49e2143a99b5de9895785cfbd7a5fffe3ac06285670c
def goal_34f4177bc3670a31226bcce22f5cd64f4548a09917d260451b96d529b86d3b21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,5],[5,7,3],[6,6,5]]⟩
theorem rule_34f4a1961725092ed1a6746f94cdc07536de0ceb78f6f8fcd19e2b6dd362bdbf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_34f4a1961725092ed1a6746f94cdc07536de0ceb78f6f8fcd19e2b6dd362bdbf
theorem rule_34f8cb6e2e3a2878892d3fea5ddbb51fc6a22078849cde945121749a9f950eb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_34f8cb6e2e3a2878892d3fea5ddbb51fc6a22078849cde945121749a9f950eb7
def goal_34f8e9fbc06fe42b97e5d58e0821e0e9a395423c1a4e3418682b69f5c19967cd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[3,3,2],[3,5,5],[4,5,1]]⟩
theorem rule_34f9e75f7e331bb20993de4391e2bb7226e0b17efa491a226ce7c867759888a8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_34f9e75f7e331bb20993de4391e2bb7226e0b17efa491a226ce7c867759888a8
def goal_34f9efe0dde4c1a99e9ac324547ce1aac99fec82af3eebbafc1794fcc2565828 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[5,5],[5,6]]⟩
def goal_34fa26512d4cdb45b6bc5ffb337d090ea9d89c5347d8871e11eacbac39687f27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[6,8,8],[8,6,4]]⟩
def goal_34fb2182be34e4d8189ed800db7fe2d3cf5617280bd7b9b25300006e4f70a000 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[3,2,2],[3,5,2],[5,4,1]]⟩
def goal_34fbc897d92ca350b08171f53903f2a2b9f6d0239cac9db61371f23dbde3551e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[5,4,1],[6,2,6]]⟩
theorem rule_34fc30ddb0c6422021ebe34ff3ec9ce8f057649780a5868729e83819d90b7678 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[1,2,2],[1,5,5],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[1,1,5],[1,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_34fc30ddb0c6422021ebe34ff3ec9ce8f057649780a5868729e83819d90b7678
theorem rule_34fc9eb3c40a89faba697f25ecea1eeb7acb104fc0e7017afaf3105f0564e565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,9,5]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,9,5]]⟩ (by decide)
#print axioms rule_34fc9eb3c40a89faba697f25ecea1eeb7acb104fc0e7017afaf3105f0564e565
theorem rule_34fcb681a3f10b5a8af8f152c54108d8146cacad0b0329c6b55df2bd25db5948 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_34fcb681a3f10b5a8af8f152c54108d8146cacad0b0329c6b55df2bd25db5948
theorem rule_34fd44082144369ad84637be81e47be435f1d5cc5f1992273de10ebbd9769326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_34fd44082144369ad84637be81e47be435f1d5cc5f1992273de10ebbd9769326
def goal_34fd7d12df5c600fa13d0b8c9228ad1a6e7e4e0b89ae6c409badef87e9fe4ff2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,2,6],[7,5,2]]⟩
def goal_34fe89ef26ec7d2fe320a03b417983403c7c5970e827caba6997c2c3f02bdae5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3]]⟩
theorem rule_34fe8fc37a1483559773c754f245e711cb65e903061e5a389845b51160e460bf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_34fe8fc37a1483559773c754f245e711cb65e903061e5a389845b51160e460bf
def goal_34ff09f5b38cc0fbe75e0c6408439da42c99d84daf20c0dd8b309b9d8279a3e0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[7,5,7]]⟩
theorem rule_34ff3037b51372f66faf93a2226f18338095f20d89d6685e5d9a4e43edb38106 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[5,6,3]]⟩ := renews _ ⟨[0,2,4,3,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_34ff3037b51372f66faf93a2226f18338095f20d89d6685e5d9a4e43edb38106
