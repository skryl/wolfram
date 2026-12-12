import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_26005cf56394dabf28538a56971bd17c9a9e818a1083afbde1ab96f1c81aead3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,6,7],[5,6,2],[6,4,4],[7,3,6]]⟩
theorem rule_26009b7dc307b60b0f60066b0a042d1ec8dd994714b489bb85a8fe35fd87e4f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,3,4],[4,2,5],[4,3,5],[5,1,2]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,1,5],[4,2,5],[5,1,2]]⟩ (by decide)
#print axioms rule_26009b7dc307b60b0f60066b0a042d1ec8dd994714b489bb85a8fe35fd87e4f0
theorem rule_26009eecea9425ad587be02c4e32390a1935473d3b16a644fa313a9a2fa37030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,8],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,8,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_26009eecea9425ad587be02c4e32390a1935473d3b16a644fa313a9a2fa37030
theorem rule_2600a90feaa60a8178044f6c47a9c05d058e8bd3ac513a1c80869f3ac9cef2df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,6,3],[8,1,8,7],[8,7,7,4]]⟩ := renews _ ⟨[0,8,1,8,7,8,7,4],[[5,8,6,3]]⟩ (by decide)
#print axioms rule_2600a90feaa60a8178044f6c47a9c05d058e8bd3ac513a1c80869f3ac9cef2df
theorem rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942
theorem rule_26021d92b44a8271b810cf0715987e8cb977f0fbad5dcea5e5f989d5b1124311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,5,9],[10,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,5,9],[10,6,1]]⟩ (by decide)
#print axioms rule_26021d92b44a8271b810cf0715987e8cb977f0fbad5dcea5e5f989d5b1124311
theorem rule_260265397e7c4b4ccde0906733856ab1276ea84feb3a747b8fa2456205a25124 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_260265397e7c4b4ccde0906733856ab1276ea84feb3a747b8fa2456205a25124
theorem rule_260341d68f23434c50fc407a9c87969155daa56237d3bde9a6374a5e3db9b58d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,1],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_260341d68f23434c50fc407a9c87969155daa56237d3bde9a6374a5e3db9b58d
theorem rule_26041698e6e966a312f5a2ef89115c59f5eeb49672acab6da5d5ce07bce8af71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,3,7],[7,7,6]]⟩ := renews _ ⟨[0,5,3,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_26041698e6e966a312f5a2ef89115c59f5eeb49672acab6da5d5ce07bce8af71
theorem rule_260522998023b940fc4eb4def4cb86249e2efd0e466b0ee8e59f0452847a9ff7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[1,7,6],[8,2,2]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[8,2,2]]⟩ (by decide)
#print axioms rule_260522998023b940fc4eb4def4cb86249e2efd0e466b0ee8e59f0452847a9ff7
theorem rule_26054875c1d279adb17bb7ac8288f09d2d1f643884ba77d04e532764038dd368 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,4,10,4],[13,9,9,2,12,14]]⟩ := renews _ ⟨[0,13,1,12,4,10,4,1,5,7,4,11],[[13,9,9,2,12,14]]⟩ (by decide)
#print axioms rule_26054875c1d279adb17bb7ac8288f09d2d1f643884ba77d04e532764038dd368
theorem rule_2605b1c682717838c6debba951b1ae1b7ef4fa02912cc5fdb31d0ce528cb0505 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[10,2,8,8],[10,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,7,10,6,6],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_2605b1c682717838c6debba951b1ae1b7ef4fa02912cc5fdb31d0ce528cb0505
theorem rule_2605c62732a2c65ea24480ab3a2c09ec5947dfd6c08405419f91f10c71d400b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,17,13,9,10,11,12],[17,15,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_2605c62732a2c65ea24480ab3a2c09ec5947dfd6c08405419f91f10c71d400b5
theorem rule_2605c697514e92e7b748c4451f252a0605ada4a7cb4fba8db89cb75fb8feebdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[10,10,10,7],[11,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[11,8,7,4]]⟩ (by decide)
#print axioms rule_2605c697514e92e7b748c4451f252a0605ada4a7cb4fba8db89cb75fb8feebdd
theorem rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b
theorem rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7
theorem rule_2605fca23df85c0d282dc687afd26e3ea88ed0d9ff1258fcad73ef1f7c7b6a2f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,5],[8,7,1,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,7,1,9,3,8,7],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_2605fca23df85c0d282dc687afd26e3ea88ed0d9ff1258fcad73ef1f7c7b6a2f
theorem rule_260739e642cb51a5f62fa3206ac2f945256da285ed55f669921aa132eaef2509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,4,6,2,6,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_260739e642cb51a5f62fa3206ac2f945256da285ed55f669921aa132eaef2509
theorem rule_26076341f042e2ff355b931ab571c6ace1f17cbbb999e2e3694da45602b90f2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,1,5,4],[5,11,11,12,1],[11,2,13,11,7]]⟩ := renews _ ⟨[0,11,2,13,11,7,5,11,12,1],[[2,10,1,5,4]]⟩ (by decide)
#print axioms rule_26076341f042e2ff355b931ab571c6ace1f17cbbb999e2e3694da45602b90f2f
theorem rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534
theorem rule_2607f4357dbf6ca70c4e8b56f0027e8ea1a801fb964955b0eaa6019bbc77e8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2607f4357dbf6ca70c4e8b56f0027e8ea1a801fb964955b0eaa6019bbc77e8a1
theorem rule_260803a6ca076703f01821314b36d8fabc87fd0ed38e117845c0efec4c913cde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,14,11,11],[14,15,14,3,14,16,7]]⟩ := renews _ ⟨[0,14,15,3,14,16,7,9,13,9,14,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_260803a6ca076703f01821314b36d8fabc87fd0ed38e117845c0efec4c913cde
theorem rule_260813b3c85b2f919a94a5f4d4a0a48429538adc560fffe80fed8aa110944d9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,10,11,1,4],[10,11,10,11,12],[12,13,2,7,13]]⟩ := renews _ ⟨[0,10,11,10,11,12,13,2,7,13],[[8,10,11,1,4]]⟩ (by decide)
#print axioms rule_260813b3c85b2f919a94a5f4d4a0a48429538adc560fffe80fed8aa110944d9a
theorem rule_26095ea76c80ca6b42987d4e5ac0e99b6f2fb57e9cc0bba6b1e3a7a8b6543d2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,6,2],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_26095ea76c80ca6b42987d4e5ac0e99b6f2fb57e9cc0bba6b1e3a7a8b6543d2a
theorem rule_2609c96991062d789355d85fd0aa4fbbdb01306d3483196accdc8ca6894ee961 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[5,3,6],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,4,7,6],[[5,3,6],[7,6,4]]⟩ (by decide)
#print axioms rule_2609c96991062d789355d85fd0aa4fbbdb01306d3483196accdc8ca6894ee961
theorem rule_2609dc858fd09a36c6422d94b1b5690212ebdc0b897686a2d36dd1593607cb98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,1],[8,11,6,11,1],[11,4,6,6,11]]⟩ := renews _ ⟨[0,1,10,4,11,1,8,6,11,1],[[11,4,6,6,11]]⟩ (by decide)
#print axioms rule_2609dc858fd09a36c6422d94b1b5690212ebdc0b897686a2d36dd1593607cb98
theorem rule_260a4c1516a7968a2af218a2418b1c3edcad9257f8ad8d2275247339bbeb8349 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[1,6,5],[4,1,3],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[1,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_260a4c1516a7968a2af218a2418b1c3edcad9257f8ad8d2275247339bbeb8349
theorem rule_260a4ff083e3108a76dfa2e2b8828616bdb42de799109d533fb43d4e29f40082 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,2,2,11],[12,7,13,3,13,11],[13,13,4,7,14,8]]⟩ := renews _ ⟨[0,12,7,13,3,13,11,13,4,7,14,8],[[8,2,8,2,2,11]]⟩ (by decide)
#print axioms rule_260a4ff083e3108a76dfa2e2b8828616bdb42de799109d533fb43d4e29f40082
theorem rule_260b6df7bd1ce4d7448715fb6456e90d8ea23ba57a0d44b50ade55924d02c6da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,6,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,1,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_260b6df7bd1ce4d7448715fb6456e90d8ea23ba57a0d44b50ade55924d02c6da
def goal_260bd0799cbccf93cae47d24e4acdd17e184516b99405027efb0f273a5d55444 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,3],[7,8,4],[9,7,5]]⟩
theorem rule_260c053ce871f3fec4b560fbb396b422a87beae93eb0b6151f4504aa2bf245f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,5],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[2,6,1],[4,6,5]]⟩ (by decide)
#print axioms rule_260c053ce871f3fec4b560fbb396b422a87beae93eb0b6151f4504aa2bf245f4
theorem rule_260ceae04fa6f77b6cef688070698a1fd839de38898cb6c294f812c5c8a3a2e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,3],[14,16,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,16,3,4,16,6,8,13,9,10,11,3],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_260ceae04fa6f77b6cef688070698a1fd839de38898cb6c294f812c5c8a3a2e7
theorem rule_260e2b7f5e8feca68d5b4a519903408f864c4498f2add591446470b338bf805d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,6,2],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_260e2b7f5e8feca68d5b4a519903408f864c4498f2add591446470b338bf805d
theorem rule_260e3774d3c71f68cac312424bc2a122dc48758e0fefb6bfd11b0acfd0c63342 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_260e3774d3c71f68cac312424bc2a122dc48758e0fefb6bfd11b0acfd0c63342
theorem rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250
theorem rule_260e9b4bb6333be69f67de557dcfd1fdb27e92d1c7dce156f76a68c0b52a3321 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[10,1,11,7],[12,12,9,11]]⟩ := renews _ ⟨[0,12,12,9,11,10,1,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_260e9b4bb6333be69f67de557dcfd1fdb27e92d1c7dce156f76a68c0b52a3321
theorem rule_260f9a33d464de69c21119849c6cefcc0ee385bb6b7f41c44c1592bd1bfee83b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,5,13,13]]⟩ (by decide)
#print axioms rule_260f9a33d464de69c21119849c6cefcc0ee385bb6b7f41c44c1592bd1bfee83b
theorem rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,5,6],[6,7,3],[7,3,8]]⟩ := renews _ ⟨[0,6,7,3,3,8],[[2,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a
theorem rule_2610bd64a5fe8bb4a87ff10f49885250f4fc9f15f4277f3b1375d40b39d512ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,15,15],[16,16,15,10,11,5,12,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,5,12,11],[[9,15,9,15,15,9,15,15]]⟩ (by decide)
#print axioms rule_2610bd64a5fe8bb4a87ff10f49885250f4fc9f15f4277f3b1375d40b39d512ef
theorem rule_2611bf2f94db74132b10069067fe6d052e10d664bd7fdf0f53eeb52cdc282afc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[6,1,2],[7,7,6]]⟩ (by decide)
#print axioms rule_2611bf2f94db74132b10069067fe6d052e10d664bd7fdf0f53eeb52cdc282afc
theorem rule_2611e2c0f627b02f59e9cdd6136465fcb10935d21ccb9344f46451f2636e0b35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,5,4],[3,1,4],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[2,5,4],[3,1,4]]⟩ (by decide)
#print axioms rule_2611e2c0f627b02f59e9cdd6136465fcb10935d21ccb9344f46451f2636e0b35
def goal_2611eea9cc64ce016ad56965f664586788c09d9d9bde5d51daeb11a3d435d24a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_26126794f589e400074b628ef2e77de11af94635df82cf0705fce96084b0032e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,12,13,7],[19,17,19,3,4,5,6,14]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_26126794f589e400074b628ef2e77de11af94635df82cf0705fce96084b0032e
theorem rule_2612a7589a88b3ebcbaa94fcaab330c766f40f9d54145b4fde4ee4285c1af0be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,5],[3,2,8,6],[4,1,4,8]]⟩ := renews _ ⟨[0,1,1,8,5,4,4,8],[[3,2,8,6]]⟩ (by decide)
#print axioms rule_2612a7589a88b3ebcbaa94fcaab330c766f40f9d54145b4fde4ee4285c1af0be
theorem rule_2612bc6c35506be222803e047be168fef5993553a733d4047c98b051f9049c35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,11,12,10],[14,14,4,13,13,15],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,15],[[14,12,13,11,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_2612bc6c35506be222803e047be168fef5993553a733d4047c98b051f9049c35
theorem rule_2612bf07446bf73b0d9eafde64da8255e86c6b3e847d860f4a567c8dd6e11468 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,5,6],[7,8,2],[9,6,8]]⟩ := renews _ ⟨[0,1,5,6,9,8],[[7,5,6],[7,8,2]]⟩ (by decide)
#print axioms rule_2612bf07446bf73b0d9eafde64da8255e86c6b3e847d860f4a567c8dd6e11468
theorem rule_26130d20d86e1be8bc546f0611e1223d6f74922b28fbda602ce6f0cf0f45684a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,5,9],[7,11,10,5,11],[10,11,8,9,3]]⟩ := renews _ ⟨[0,7,11,10,5,11,2,7,5,9],[[10,11,8,9,3]]⟩ (by decide)
#print axioms rule_26130d20d86e1be8bc546f0611e1223d6f74922b28fbda602ce6f0cf0f45684a
theorem rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,4],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f
theorem rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661
def goal_26134aa12124880169b67b77012fe551f3a7e162b6ac098aba5fb2565b95c84f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,2],[4,5],[5,4]]⟩
def goal_26138520df6abbfc67f2b39ff0ae1769445f16c3dfdff233aa6d48950ee6c6de : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[3,2,3],[3,4,3]]⟩
theorem rule_2613ae6d935903b7727358afa5e78bb2b878e6ba385da2bd41992d76837e935e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_2613ae6d935903b7727358afa5e78bb2b878e6ba385da2bd41992d76837e935e
theorem rule_2613f26477a8fc22963dfe38fb7dbd3bdab5c27dd98da7433c108be12683165a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[5,2,4],[5,4,6]]⟩ := renews _ ⟨[0,5,2,4,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_2613f26477a8fc22963dfe38fb7dbd3bdab5c27dd98da7433c108be12683165a
theorem rule_261436a314005ae69d1bdcc827054f382bc043e3627f36438534d6dfe4bc5dd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,1],[8,13,8,1,1],[11,10,8,4,14],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,1,12,12,8,9],[[8,13,8,1,1],[11,10,8,4,14]]⟩ (by decide)
#print axioms rule_261436a314005ae69d1bdcc827054f382bc043e3627f36438534d6dfe4bc5dd8
def goal_26145836805ccddbfee4be602139872fdbdb7904a02c61fa230f724d1dabbee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,4,4],[5,2,4]]⟩
theorem rule_261465ab69ed824edfc53a65bdb977118cf0585346a7237bd90dbe795d7ffb82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,4,7],[7,2,2]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[7,2,2]]⟩ (by decide)
#print axioms rule_261465ab69ed824edfc53a65bdb977118cf0585346a7237bd90dbe795d7ffb82
theorem rule_2615cc09cd76501edd244714c9ee4594f2fa0350ee69effb37926892000983a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,9,2,3,5],[7,10,4,9,10],[8,9,7,3,3],[10,4,9,9,10]]⟩ := renews _ ⟨[0,7,10,4,9,10,10,9,10],[[3,9,2,3,5],[8,9,7,3,3]]⟩ (by decide)
#print axioms rule_2615cc09cd76501edd244714c9ee4594f2fa0350ee69effb37926892000983a5
theorem rule_26164a50b27be91d667a946a93aa48df99ea58899c52a782983724742d0feb40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,2],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,1,1],[4,5,2]]⟩ (by decide)
#print axioms rule_26164a50b27be91d667a946a93aa48df99ea58899c52a782983724742d0feb40
theorem rule_26170768d1c70d2aedc41d299485fea4dbec6b194b9036dc9f079ccd9eb5996e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,5,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_26170768d1c70d2aedc41d299485fea4dbec6b194b9036dc9f079ccd9eb5996e
def goal_26173e97d0d78ad0ce31a4b70491fa274e1770e5a8dd4c7ec77101a286974ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2]]⟩
theorem rule_261760a63acbb5a6b72de5de15eb325779c7e9a6bdccd8b26dbbb374ee3afe55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,14,11,8,14,15],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,14,15],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_261760a63acbb5a6b72de5de15eb325779c7e9a6bdccd8b26dbbb374ee3afe55
theorem rule_26177a25c9c655c3de9c2377947c4883523d03cc6de2fe08072c17f7b5faa491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,5,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,5,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_26177a25c9c655c3de9c2377947c4883523d03cc6de2fe08072c17f7b5faa491
theorem rule_2617a50a14f3feb29073a7bc8432ae8bbd9611902b5d5e0fbaccf01348be079c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,19,17,20,16],[19,17,21,17,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,21,17,22],[[7,16,7,16,4,17],[19,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_2617a50a14f3feb29073a7bc8432ae8bbd9611902b5d5e0fbaccf01348be079c
def goal_2617c637d667529278e25ad3afccecb5de4d83caa5085ac23a8e4414157ce185 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[7,1,2],[7,4,5]]⟩
def goal_2617f9303c688fe936bc565fef98bc4a6f8486cad2998170adaac90fcacd9411 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,7,5],[8,7,4]]⟩
theorem rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945
theorem rule_26183f7e74eb1f78cf1d663d6e67655038f2d822bdbc20e6d625e629ddeac2a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_26183f7e74eb1f78cf1d663d6e67655038f2d822bdbc20e6d625e629ddeac2a1
def goal_26186008c7e65758abf84a5e01ff1272eff30db4a681db11026689bfb47ececc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,4]]⟩
theorem rule_2618643c9ba6775486adc8ce8093d7b39156077b637c98b1e1e4527f120002d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2618643c9ba6775486adc8ce8093d7b39156077b637c98b1e1e4527f120002d0
theorem rule_2619412cf0389352cd8f97dccc914cc513674a2df7c3a3aeb5a36ad2b11690e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,10],[9,6,2,4,7],[10,3,9,2,8]]⟩ := renews _ ⟨[0,10,3,9,2,8,9,7,10],[[9,6,2,4,7]]⟩ (by decide)
#print axioms rule_2619412cf0389352cd8f97dccc914cc513674a2df7c3a3aeb5a36ad2b11690e6
theorem rule_2619c4664ae8bd5a2339cd029fa3c72562837851ca829f4c7e938034b45d33f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,2,10,2,10,10],[7,8,12,13,13,5],[14,13,13,14,6,4]]⟩ := renews _ ⟨[0,7,8,12,13,13,5,14,13,14,6,4],[[6,2,10,2,10,10]]⟩ (by decide)
#print axioms rule_2619c4664ae8bd5a2339cd029fa3c72562837851ca829f4c7e938034b45d33f6
def goal_2619f4650158b31018b92e635b26a55a7d25d5d34db58cc6bd14cf27b3c3cdd2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,7,1],[9,9,1,5],[9,10,10,8]]⟩
def goal_261ae30cca646f96f1f81826ad6273fe90533811271f42c62a9956fb30c02d01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[5,5],[6,5]]⟩
theorem rule_261cd8c86c5355de562c9163c29e0393bb64a3771feea64731c5c2d5bd4a0f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,10,11,7],[11,12,10,13,12],[12,13,3,9,12]]⟩ := renews _ ⟨[0,11,12,10,13,12,13,3,9,12],[[5,8,10,11,7]]⟩ (by decide)
#print axioms rule_261cd8c86c5355de562c9163c29e0393bb64a3771feea64731c5c2d5bd4a0f8a
def goal_261d77514d59417a67420055fde69c70a7ae957b956c851f51150ea940663cd2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,4,1],[1,5,1],[1,5,6],[7,6,1]]⟩
def goal_261d7de53074d2341ad7227e20e784cdbab20e719da98e2e868beae3dbce8b37 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,1]]⟩
theorem rule_261db4b61b35942d2e8f9c69baf900ad3dd3cb42758b9fb83c002bfcea2a7221 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,6,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,8,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_261db4b61b35942d2e8f9c69baf900ad3dd3cb42758b9fb83c002bfcea2a7221
def goal_261dfc2ff9888a9e47168df0f1ebb7ffab0e385f1ecaf4a76dc1bd84ef09aa13 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[3,5],[4,2]]⟩
def goal_261e9b525520ddc115528da26c09f99ffb1acd2122d311a82ee308bd87e72b3d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[6,2]]⟩
def goal_261eca6337588524ce0033e0141c0b48258a4400cb4d7498b73f3dcd2dffd474 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,3],[1,2,2]]⟩
theorem rule_261f097469aecc31b1d5287544b118e05173171f9aee616d9e65633cff5c0fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,12,11,12],[14,17,14,3,11,5,6]]⟩ := renews _ ⟨[0,14,17,3,11,5,6,8,13,9,12,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_261f097469aecc31b1d5287544b118e05173171f9aee616d9e65633cff5c0fa5
theorem rule_261fbb0adf1d0ccd776302626784af8ba54e4a75e87f8118afbbb608087f4f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,11,8,21],[22,20,23,22,19,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,11,8],[[8,19,8,19,4,19,20],[22,20,23,22,19,24,19]]⟩ (by decide)
#print axioms rule_261fbb0adf1d0ccd776302626784af8ba54e4a75e87f8118afbbb608087f4f41
theorem rule_26201b635e4a171141709ad4cfcbe39e9b2e5302c7f4f8ce9015d8c34d041a67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,9,11,12,8,9],[6,13,6,13,2,6],[12,12,3,14,14,3],[14,14,12,14,15,3]]⟩ := renews _ ⟨[0,2,9,11,12,8,9,14,14,14,15,3],[[6,13,6,13,2,6],[12,12,3,14,14,3]]⟩ (by decide)
#print axioms rule_26201b635e4a171141709ad4cfcbe39e9b2e5302c7f4f8ce9015d8c34d041a67
theorem rule_262052f0fcce2fc6cb7dbb5635e9f318f6f5ed03e30cfe272e5731312c21b27c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,1],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,1]]⟩ (by decide)
#print axioms rule_262052f0fcce2fc6cb7dbb5635e9f318f6f5ed03e30cfe272e5731312c21b27c
theorem rule_26207f9020da8f1503aaf2d691692918918a3ae5e5433a52c41e1930253bd5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,5,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,5,5,3,6,1],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_26207f9020da8f1503aaf2d691692918918a3ae5e5433a52c41e1930253bd5cc
theorem rule_2620f235091dca4125092d87e4e363e1f180958b4d8db686e3aac516991457c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,7,13,13,8],[14,13,9,13,2,15],[16,13,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,16,13,7,14,13,9,13,2,15],[[5,12,7,13,13,8]]⟩ (by decide)
#print axioms rule_2620f235091dca4125092d87e4e363e1f180958b4d8db686e3aac516991457c5
def goal_2621c383f54bf5e19a2654a4a4dd9c7b5b6e218b80759f10a2f0c100ba2a1518 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,1],[3,6,5],[5,4,2]]⟩
def goal_26222cf3bbe356899d193b28ba078955514042bfd71bf4a7549f372112494f50 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[4,2,3],[4,4,3],[5,2,4],[5,5,4]]⟩
def goal_2622494ceef14c5080d45a25c80b98e0ca4651250e4b83e9370448934e2c2dab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,5,6],[7,7,1],[8,9,6]]⟩
def goal_26224e7a405b7df6f6c2076559c316f8d323051677f83f68799b11c4ad97c716 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[2,5]]⟩
theorem rule_26226a2093ac5dfbb803a1e3db85c930e4b9c89acdedc6e7901677711837a2eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,6],[3,11,2,5,3,9],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,3,9],[[1,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_26226a2093ac5dfbb803a1e3db85c930e4b9c89acdedc6e7901677711837a2eb
theorem rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144
theorem rule_2622ac5aab96a152b8161ac88917ce8105c6fc1af555a4bd800fe95326f2766f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,6,14],[10,2,15,10,10,4],[14,14,14,12,13,2]]⟩ := renews _ ⟨[0,14,14,14,12,13,2,2,12,5,7,11],[[9,13,14,9,6,14],[10,2,15,10,10,4]]⟩ (by decide)
#print axioms rule_2622ac5aab96a152b8161ac88917ce8105c6fc1af555a4bd800fe95326f2766f
theorem rule_2622bb1812c6d0585490cbb0d2d28fac0940aa9d8fefbc5a4dec16b7fd903798 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,9,7,3],[9,3,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,3,6,2],[[8,9,7,3]]⟩ (by decide)
#print axioms rule_2622bb1812c6d0585490cbb0d2d28fac0940aa9d8fefbc5a4dec16b7fd903798
theorem rule_2622c406c7833989891ea347d1357d7bc6162963ee682293d3d4e3aaad7fe90d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[2,4],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_2622c406c7833989891ea347d1357d7bc6162963ee682293d3d4e3aaad7fe90d
theorem rule_2622d6caabd0b3692f6f29d73b4492a9d48369ef08c6ad8576d72b875d6ec9ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,2,12],[13,12,13,3,1,10]]⟩ := renews _ ⟨[0,13,12,3,1,10,7,11,8,2,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2622d6caabd0b3692f6f29d73b4492a9d48369ef08c6ad8576d72b875d6ec9ab
theorem rule_2623304efda63fcfa6c77b4cbde30b4a4cf2a8ebc48cfd397f1e53a78267b567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,15,18,13,14],[18,17,18,3,17,6,18,3]]⟩ := renews _ ⟨[0,18,17,3,17,6,18,3,10,15,10,15,18,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_2623304efda63fcfa6c77b4cbde30b4a4cf2a8ebc48cfd397f1e53a78267b567
def goal_26233dd2837a7558d2352b547c52574b5af518dd89c37c0ec3f2b593440fd720 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,5,5],[6,2,2]]⟩
theorem rule_262381a9ec4244099a3c733411e4f802414efdd8d76468e6ed2de2e69d992872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,12,9,10],[7,12,7,9,13,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,3,12,12,9,10],[[7,12,7,9,13,14]]⟩ (by decide)
#print axioms rule_262381a9ec4244099a3c733411e4f802414efdd8d76468e6ed2de2e69d992872
theorem rule_2623fe5c6921bae1fa10292b0ab038b58205c0baa3937f98b85129509e9b7d0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,5,2],[3,6,6],[6,1,5]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_2623fe5c6921bae1fa10292b0ab038b58205c0baa3937f98b85129509e9b7d0f
def goal_2623fe785c31227ec21a8847e10aee00f5588fe998839ae5e5d5304cdde18fa7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,6]]⟩
def goal_262420fa8ae705d9d45b7256c9443e777fe858f7260e36d15886a3117ac62ea7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_26246fa9aa748f21f8b91535c5d8b47d0da937ef746d68e2b48648d498065942 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[9,9,6]]⟩ (by decide)
#print axioms rule_26246fa9aa748f21f8b91535c5d8b47d0da937ef746d68e2b48648d498065942
theorem rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd
theorem rule_2624c8beb4ecaed95e4784e1121a5ed34e88cdea87a8c9361304f99dd8a4d89d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,15,14,15],[15,16,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,16,17,4,11,6,9,13,9,15,14,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_2624c8beb4ecaed95e4784e1121a5ed34e88cdea87a8c9361304f99dd8a4d89d
def goal_2624d16e42ce91819b577a4e5c0c59129f335a8c21de1afea5a68a0735949e2c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,3],[3,3],[4,1]]⟩
def goal_2625ca79a7b940b15b5887bf33fc4435f4d9b8c014a673f8ac1508dbcf69c07a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_2625ce0cd85d690e990dd7c8de49a0a7a49f1717bb5adbd0ee326188e42d328d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,4],[6,4,5],[6,6,4]]⟩
def goal_2626a9111ebd8eb6491c2fd643a78f47beef45af9c3d68b5bb3c7c77a1df6016 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,6,2]]⟩
theorem rule_2626bcb61214145290117c79909565fddfc47dcc84cf1ff055a872ed45dec4e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,5,2]]⟩ (by decide)
#print axioms rule_2626bcb61214145290117c79909565fddfc47dcc84cf1ff055a872ed45dec4e1
def goal_2626eb4caa93a96d9adbf6292e01faf10217f520aa4d870c0059113fdbbb36eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3]]⟩
def goal_2627488493cf1f42f5bcc45a0e460b33fe44b7e598ed327f5be6e99bed96e3c4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[2,6,5],[6,2,5]]⟩
theorem rule_2627a8c1bb6fbf3d9beb1568dd324e1d5afa5d9a1cd28810158f81ecf792643d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,11,2,12,11],[8,13,13,14,10,6],[14,7,15,13,6,13]]⟩ := renews _ ⟨[0,14,7,15,13,6,13,8,13,14,10,6],[[2,2,11,2,12,11]]⟩ (by decide)
#print axioms rule_2627a8c1bb6fbf3d9beb1568dd324e1d5afa5d9a1cd28810158f81ecf792643d
def goal_2627c334f31be863d85095ff29a0338057deb82d3b1afb5ca9c95d2d7bfbf187 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,6,1],[7,1,5],[7,3,2]]⟩
theorem rule_2627c79bf8b1fe194070f7a49e80a695d5a41e795a78344131d93708559bad58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[9,10,10,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,10,8,4,3,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_2627c79bf8b1fe194070f7a49e80a695d5a41e795a78344131d93708559bad58
def goal_262807dea6985e6c00fbbba315d4e2fe59d0d78d636fcb909076cc7d9b068789 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[6,3]]⟩
theorem rule_262844b80150840f0dbd6c89ae6bab9aefcdbcf435034218d96be7011bc41cc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,5,1],[6,4,1]]⟩ := renews _ ⟨[0,1,5,1,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_262844b80150840f0dbd6c89ae6bab9aefcdbcf435034218d96be7011bc41cc4
def goal_2628af1a0cbbede62bd611694e4a0138ca37bd680f7b129d63faa67512a1c1be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,1,6],[6,4,5]]⟩
theorem rule_26299062aeaa023dcfde1dd7f795fc403a2f8e7309340f260664b0ff3d15d133 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,12],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,10,3,12,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_26299062aeaa023dcfde1dd7f795fc403a2f8e7309340f260664b0ff3d15d133
theorem rule_2629c2a4255e131c492ce3b391710832e6a109a26eb7564dd6b5a7662721f7fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,3],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,5,7,3,8,3],[[3,1,4],[4,6,3],[9,6,2]]⟩ (by decide)
#print axioms rule_2629c2a4255e131c492ce3b391710832e6a109a26eb7564dd6b5a7662721f7fe
theorem rule_262a6a2a763f3cd3052323a5f1e1b2ba323009c23e864df5ee14d2fb2d04cd0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_262a6a2a763f3cd3052323a5f1e1b2ba323009c23e864df5ee14d2fb2d04cd0c
theorem rule_262b9f958977039c7055f26e28842760f9f78a8b18399305984c4bc7762cfc35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,4],[12,13,11,13,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,13,9,11],[[7,11,7,4,11,4]]⟩ (by decide)
#print axioms rule_262b9f958977039c7055f26e28842760f9f78a8b18399305984c4bc7762cfc35
theorem rule_262c0e2d54ed0b391302e4a6cc9fe1d09127ebc3c0a2ab489cc580fc7fadaf73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,6],[4,1,1],[6,5,5]]⟩ := renews _ ⟨[0,2,2,5,6,5],[[3,1,6],[4,1,1]]⟩ (by decide)
#print axioms rule_262c0e2d54ed0b391302e4a6cc9fe1d09127ebc3c0a2ab489cc580fc7fadaf73
theorem rule_262c38c55dde837a94ff6a1632b50083e2d71ee17a22e6221d364ff19803ddb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_262c38c55dde837a94ff6a1632b50083e2d71ee17a22e6221d364ff19803ddb6
theorem rule_262c5f6b96f07f552f5d8a432871e2aea7faa321744d3fb2052e9cb9fff8db7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,4],[5,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,1],[[4,7,4],[5,8,5]]⟩ (by decide)
#print axioms rule_262c5f6b96f07f552f5d8a432871e2aea7faa321744d3fb2052e9cb9fff8db7d
theorem rule_262ce7257b6c2303f6278cde37645a0a653e6ed0c76e5c0cfe5654d480998d26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_262ce7257b6c2303f6278cde37645a0a653e6ed0c76e5c0cfe5654d480998d26
theorem rule_262d89630e40b67a63fdf8908cdc08dc4edb30fa8ecc59b84792863c369fe234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,11,8,14,15],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,12,11,8,14,15],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_262d89630e40b67a63fdf8908cdc08dc4edb30fa8ecc59b84792863c369fe234
def goal_262e62a9f33078ef3915ed5f5a81ac4cff414b7521d422d3670e1dd3b0b1d48f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[5,1,6],[5,4,5],[6,3,6],[6,5,6]]⟩
theorem rule_262e70676635b29898562d1d4d344a7dcfb00ee2f11211e08a2a949125c405ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,12],[5,6,7,11,4,14],[12,2,14,14,15,3]]⟩ := renews _ ⟨[0,1,12,13,6,14,12,12,2,14,15,3],[[5,6,7,11,4,14]]⟩ (by decide)
#print axioms rule_262e70676635b29898562d1d4d344a7dcfb00ee2f11211e08a2a949125c405ba
theorem rule_262e82eec935df6ec1c9b447f30f5932de94775bc3b724b22a6634836ca7c452 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,10,5,16],[14,15,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,8,13,9,10,5,16],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_262e82eec935df6ec1c9b447f30f5932de94775bc3b724b22a6634836ca7c452
theorem rule_262eaa2275a0ede1047269fca4d3d8f7d00a830aa8e921126f6ae25bddb655e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,2],[14,14,11,14,7,10]]⟩ := renews _ ⟨[0,14,11,3,4,2,14,11,14,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_262eaa2275a0ede1047269fca4d3d8f7d00a830aa8e921126f6ae25bddb655e1
theorem rule_262f7bd200f530ece4615c763c7b082cdebe7153d53ef0268aba3bb8b507bf09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,5,1,11,12,4],[5,12,13,12,12,14],[13,12,14,9,14,15]]⟩ := renews _ ⟨[0,5,12,13,12,12,14,13,12,9,14,15],[[1,5,1,11,12,4]]⟩ (by decide)
#print axioms rule_262f7bd200f530ece4615c763c7b082cdebe7153d53ef0268aba3bb8b507bf09
theorem rule_262f9a54ed65c03119684d1ff0efa705289830ca9367af3fda50519ac0ebb3af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,13,10],[7,12,7,13,11,12],[11,13,11,3,5,5]]⟩ := renews _ ⟨[0,11,13,3,5,5,5,12,8,13,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_262f9a54ed65c03119684d1ff0efa705289830ca9367af3fda50519ac0ebb3af
theorem rule_262fc94bc470f2d78949713e0020319ea3bf6a451dcc345f76541f6864033677 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,3,8],[5,8,5,3],[8,4,5,8]]⟩ := renews _ ⟨[0,5,8,5,3,4,5,8],[[2,2,3,8]]⟩ (by decide)
#print axioms rule_262fc94bc470f2d78949713e0020319ea3bf6a451dcc345f76541f6864033677
theorem rule_262fd91d179ad7ddf168230381cd53b9f5939f15c080006ccb57128d9c41e643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[4,4,6],[6,6,1],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,4,4,4,4,6],[[6,6,1],[7,2,1],[8,3,5]]⟩ (by decide)
#print axioms rule_262fd91d179ad7ddf168230381cd53b9f5939f15c080006ccb57128d9c41e643
def goal_26304e7c9083a4035206e689028663465a222688e82f7bdd71d20d909f5d8fc7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[6,1,6]]⟩
theorem rule_26306479aeb148234081e0ad6a65c970c4c703a132ed8d4163935d628dd06c4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,6,5,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,3,1],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_26306479aeb148234081e0ad6a65c970c4c703a132ed8d4163935d628dd06c4f
theorem rule_26307248ed449e77095157025a23f86072b0994e19506ded48740464b97752d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,3,10,8],[14,16,14,3,2,5,6]]⟩ := renews _ ⟨[0,14,16,3,2,5,6,8,13,9,3,10,8],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_26307248ed449e77095157025a23f86072b0994e19506ded48740464b97752d9
theorem rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,4,3],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,1,5],[[1,4,3],[1,5,3]]⟩ (by decide)
#print axioms rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389
def goal_2630f7b19e9196d540a0e87e1b599087b8b3cfcb482651cc141c655f757a77d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,3,6],[6,1,4]]⟩
def goal_2631698f7a6cf32a4372097d9f20aa8d81d44cfa670d21c2e3f41980ad743db5 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,4],[3,3,2]]⟩
theorem rule_263192bda637e16c09558cf60cf93c8032a66d82d80ba686dac4bd75f59c7bda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,3,4],[5,7,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[5,3,4]]⟩ (by decide)
#print axioms rule_263192bda637e16c09558cf60cf93c8032a66d82d80ba686dac4bd75f59c7bda
theorem rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200
def goal_26319de5e298b4855a34bbf6f258273af784ae79b557f3d3853f61e45e92b605 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[5,2,4],[8,4,1],[9,7,9],[10,8,4]]⟩
theorem rule_2631e9c3ece67dc54123b66300a21a0878f74b0d9c513869caaccb0dfb771b1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_2631e9c3ece67dc54123b66300a21a0878f74b0d9c513869caaccb0dfb771b1a
theorem rule_263261832dc8a21c6a0e0c572a1c12b44aebaeee80efefa6985294f9f9e46c4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,1,2],[2,8,1,6],[9,2,3,6]]⟩ := renews _ ⟨[0,1,6,1,2,9,3,6],[[2,8,1,6]]⟩ (by decide)
#print axioms rule_263261832dc8a21c6a0e0c572a1c12b44aebaeee80efefa6985294f9f9e46c4f
def goal_263273a0ed16e9d756da052b103156af6a3d1b618e43e6651fcd78b50abe548b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,2],[4,4,3],[5,1,6]]⟩
theorem rule_26334bf807914139705a7e8dbf3b7c0337ad3f2a2627bdb8413eb64db4909bc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,1,8],[2,7,4,2],[6,4,4,8]]⟩ := renews _ ⟨[0,1,2,1,8,6,4,4],[[2,7,4,2]]⟩ (by decide)
#print axioms rule_26334bf807914139705a7e8dbf3b7c0337ad3f2a2627bdb8413eb64db4909bc1
def goal_26334d6ea8a10310b399662569c3e8ae8d66cf9774f8af3170acb1f63a370fd5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,3],[7,4,3]]⟩
theorem rule_2633acc9fdd4cefc175701ee19e9e2aac081b751b1d6dda9b7c4ec8ba5a59c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,3,3,10,11],[2,2,2,2,12],[2,13,2,13,12],[9,7,9,3,13]]⟩ := renews _ ⟨[0,9,7,9,3,13,2,2,13,12],[[1,3,3,10,11],[2,2,2,2,12]]⟩ (by decide)
#print axioms rule_2633acc9fdd4cefc175701ee19e9e2aac081b751b1d6dda9b7c4ec8ba5a59c08
theorem rule_2633b91bb3aecbcc6f6abbee465ebf3c0d823f2d4dc04323e1117753ad528bf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,3],[2,14,15,15,7,11],[3,7,14,3,16,14],[9,8,13,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,4,14,3,3,7,3,16,14],[[2,14,15,15,7,11],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_2633b91bb3aecbcc6f6abbee465ebf3c0d823f2d4dc04323e1117753ad528bf3
theorem rule_26343ffa3dfd85ddc6e77c58aa3c5f2ba35a269664dd974f53bce87d83811bd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,16,5,8,10],[14,16,14,6,16,5,6]]⟩ := renews _ ⟨[0,14,16,6,16,5,6,8,13,16,5,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_26343ffa3dfd85ddc6e77c58aa3c5f2ba35a269664dd974f53bce87d83811bd6
def goal_263457c83729a696d0916c61b84c4538f36052696dbc4e800fb2cf8ccabd0792 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[1,5,3],[2,4,5],[3,1,1]]⟩
theorem rule_26345ec162f9f00a2484db7fec2f9b8e4dd4c5bd54f5d7ad9a19d768205340ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,2]]⟩ (by decide)
#print axioms rule_26345ec162f9f00a2484db7fec2f9b8e4dd4c5bd54f5d7ad9a19d768205340ad
theorem rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50
theorem rule_2634c80edcf203ef6a355142d12548f521bb81015deb19b7f21998e8905d5a06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,3,2,5,5,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_2634c80edcf203ef6a355142d12548f521bb81015deb19b7f21998e8905d5a06
theorem rule_26350280ebdac0f6e86ead87127a9493467f8b47aa62520bea954b27fef6db7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,11],[11,12,11,3,12,10]]⟩ := renews _ ⟨[0,11,12,3,12,10,2,12,8,4,5],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_26350280ebdac0f6e86ead87127a9493467f8b47aa62520bea954b27fef6db7d
theorem rule_26357f12069bbda87aec5227ceb848a82b1272d358c59265b35953dfba1edcac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,13,12,12],[6,14,3,12,12,12],[13,11,8,7,11,15]]⟩ := renews _ ⟨[0,6,14,3,12,12,12,1,13,13,12,12],[[13,11,8,7,11,15]]⟩ (by decide)
#print axioms rule_26357f12069bbda87aec5227ceb848a82b1272d358c59265b35953dfba1edcac
theorem rule_263589a011dd28b32c1bf9b64fd66aa3a2fa3f4cc75473c75268b2a54121114c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,16,12],[15,15,13,11,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,16,12,15,13,11,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_263589a011dd28b32c1bf9b64fd66aa3a2fa3f4cc75473c75268b2a54121114c
theorem rule_263714f93766fd3afe5e704ddf2126afe3c2a226d0a91a1f45ab33823885acc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[6,2,7],[6,7,8],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[3,3,1],[6,8,5]]⟩ (by decide)
#print axioms rule_263714f93766fd3afe5e704ddf2126afe3c2a226d0a91a1f45ab33823885acc8
theorem rule_263771e018d58c8a273738fbaaeb71634c1901ebedf8ad257f113948eaac31d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,1],[10,8,8,6],[10,10,7,6]]⟩ := renews _ ⟨[0,10,8,8,6,6,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_263771e018d58c8a273738fbaaeb71634c1901ebedf8ad257f113948eaac31d6
def goal_2637f754019f1d56c42843e5c1421968fcc4fec7a659620506e07d3041671c8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,4,3],[6,5,6]]⟩
theorem rule_2638337d136036fc97005ff42492623dcddd461162b0787a0edb0b74c7dd67dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_2638337d136036fc97005ff42492623dcddd461162b0787a0edb0b74c7dd67dd
theorem rule_263846d27bfd50f9858dce7989e5e9796dbfb2ff9273836a1ede8d2329064f91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,4],[3,9,8,8],[10,9,2,7]]⟩ := renews _ ⟨[0,3,9,8,8,3,6,4],[[10,9,2,7]]⟩ (by decide)
#print axioms rule_263846d27bfd50f9858dce7989e5e9796dbfb2ff9273836a1ede8d2329064f91
theorem rule_2638db6b4cfcf71100b04105eaf0094626ab321e76b9654d20e0643775e8aeec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,6,8],[4,2,7,1],[5,9,10,7],[8,10,11,11]]⟩ := renews _ ⟨[0,4,2,7,1,3,6,8],[[5,9,10,7],[8,10,11,11]]⟩ (by decide)
#print axioms rule_2638db6b4cfcf71100b04105eaf0094626ab321e76b9654d20e0643775e8aeec
theorem rule_2638ea69ba0f961c0021bd3cff17915cfbec5fb9b4e71f819ecc7b75a466d118 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[7,2,1],[8,3,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,2,1],[[3,2,6],[8,3,5]]⟩ (by decide)
#print axioms rule_2638ea69ba0f961c0021bd3cff17915cfbec5fb9b4e71f819ecc7b75a466d118
theorem rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89
theorem rule_263987a61a8e820aacfbffd5bec50b6ecc4588085e058dae18fda03c27d0c0f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,3,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,3,6,5,7,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_263987a61a8e820aacfbffd5bec50b6ecc4588085e058dae18fda03c27d0c0f9
theorem rule_263a447e22243a60ba002f68f0e60c91eccada8020860d2ca915698c28b9a3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,8],[4,6,9],[8,9,5]]⟩ := renews _ ⟨[0,2,2,6,4,9],[[3,7,8],[8,9,5]]⟩ (by decide)
#print axioms rule_263a447e22243a60ba002f68f0e60c91eccada8020860d2ca915698c28b9a3cc
theorem rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee
def goal_263aaeaeaa4b633ba6e052cd567b14e824a1c2c0b85bcb4ba6ea4cce18db48fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1]]⟩
def goal_263ab50170171fd77830f4ef83ad26fd33b9f52dd1e5a1c94bc8f2eceb5be56d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[4,4],[5,2]]⟩
theorem rule_263adc472d4b6657d349e45f6ead844851e51253d3e938a1e60908a44fe0025b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[6,7,2],[6,7,5]]⟩ := renews _ ⟨[0,6,7,2,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_263adc472d4b6657d349e45f6ead844851e51253d3e938a1e60908a44fe0025b
theorem rule_263afab0bf2f90df6afb9c25c7aa678cbefb8fa87e225442cd777e3825df2c03 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[2,2,5],[4,2,4],[5,5,2]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,1,3],[4,2,4]]⟩ (by decide)
#print axioms rule_263afab0bf2f90df6afb9c25c7aa678cbefb8fa87e225442cd777e3825df2c03
theorem rule_263b3bab841cfa5e836826075b03e1d480dd86a331fa84f4d090965fb4f94aac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,10],[7,2,10,8,3]]⟩ := renews _ ⟨[0,7,2,10,8,3,1,11,3,9],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_263b3bab841cfa5e836826075b03e1d480dd86a331fa84f4d090965fb4f94aac
theorem rule_263bbc370d1f9f1ab74f389b56587e5fff9ce1692df8af63d72ebf639c489261 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,3],[5,7,9,4],[6,3,7,8],[8,5,9,8]]⟩ := renews _ ⟨[0,5,7,9,4,2,8,3],[[6,3,7,8],[8,5,9,8]]⟩ (by decide)
#print axioms rule_263bbc370d1f9f1ab74f389b56587e5fff9ce1692df8af63d72ebf639c489261
theorem rule_263bd5af7c5aff719d95f403fa6ac64ea5d61a9196a499d7882387c7664d8e5b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_263bd5af7c5aff719d95f403fa6ac64ea5d61a9196a499d7882387c7664d8e5b
theorem rule_263bee64b5e9cf293a458cd2abc0a11898f84ecd71ebfe528d2f197a48db9b77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,7],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,2,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_263bee64b5e9cf293a458cd2abc0a11898f84ecd71ebfe528d2f197a48db9b77
theorem rule_263d54032db8aafebb88edcb85abb3c14357e911ee50811b0da6353e0c24d2e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,9,11,3,4],[12,13,9,9,9]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,10,9],[12,13,9,9,9]]⟩ (by decide)
#print axioms rule_263d54032db8aafebb88edcb85abb3c14357e911ee50811b0da6353e0c24d2e4
theorem rule_263d92305cff5e7fb63a029e40e0e0f8d4573057c948468f904e620bdd2a7be3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[6,3,4],[6,7,8]]⟩ := renews _ ⟨[0,6,3,1,3,4],[[6,7,8]]⟩ (by decide)
#print axioms rule_263d92305cff5e7fb63a029e40e0e0f8d4573057c948468f904e620bdd2a7be3
theorem rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc
theorem rule_263eb61f3e2ad2800298921924ca9c32b1af54255d7f641980b144c8c51f8120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,5],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,12,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_263eb61f3e2ad2800298921924ca9c32b1af54255d7f641980b144c8c51f8120
def goal_263ecf547665814695030518a0ff697342683ba1bbd9ae3d48ca39eaba671d4d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_263ee4a06f2072e33ee7c830ffe38a5d7a935b8dd9147326668317b12bb722e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,4,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_263ee4a06f2072e33ee7c830ffe38a5d7a935b8dd9147326668317b12bb722e2
theorem rule_263f05bb56eb04e4bb15bcc6406f5375ae44eb68cc34ffd518c7fc84054d0254 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,8],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,4],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_263f05bb56eb04e4bb15bcc6406f5375ae44eb68cc34ffd518c7fc84054d0254
theorem rule_263f662a0671e17e46653419f7472d7bbcbccf73b5df47c6a5b32a97df4bd46e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,12,10,3,11],[8,13,2,9,11,12],[13,12,10,13,2,6]]⟩ := renews _ ⟨[0,13,12,10,13,2,6,8,2,9,11,12],[[3,12,12,10,3,11]]⟩ (by decide)
#print axioms rule_263f662a0671e17e46653419f7472d7bbcbccf73b5df47c6a5b32a97df4bd46e
theorem rule_263fd3b7652690374f39724b705b14bb3bd9b0afcbf1f9b5973a12da78929210 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,9],[3,1,3,9],[3,8,6,5]]⟩ := renews _ ⟨[0,2,2,8,9,3,1,3],[[3,8,6,5]]⟩ (by decide)
#print axioms rule_263fd3b7652690374f39724b705b14bb3bd9b0afcbf1f9b5973a12da78929210
theorem rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,5,6],[5,6,3],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[1,4,4],[7,8,4]]⟩ (by decide)
#print axioms rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6
def goal_26406ba401df35d4a19e880a579337c5a79e00960a2190f0ebbcf6c80732f7b5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,1,5],[6,3,5]]⟩
theorem rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab
theorem rule_2640e72c484ab56490935b9b9567c951d632c8b85522606d69b74737a345c4e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,4,6,7],[2,5,4,8],[4,2,4,8],[4,3,2,2]]⟩ := renews _ ⟨[0,2,4,6,7,3,2],[[2,5,4,8],[4,2,4,8]]⟩ (by decide)
#print axioms rule_2640e72c484ab56490935b9b9567c951d632c8b85522606d69b74737a345c4e9
theorem rule_2641f32e8274a98dbf4700a2e8b507f0705c05efe2a99b04339da06c503724ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,2,14],[14,15,9,10,9,15],[15,15,9,12,13,3]]⟩ := renews _ ⟨[0,15,15,9,12,13,3,7,13,14,2,14],[[14,15,9,10,9,15]]⟩ (by decide)
#print axioms rule_2641f32e8274a98dbf4700a2e8b507f0705c05efe2a99b04339da06c503724ef
def goal_26421aa0e687a523623429f7d4bc06f88ae1fe4297ea4b3ae2c34391e4e9e24d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2]]⟩
theorem rule_26426c3e65df923e5968887a265b2217b6eb283be2197827f79c70b5280b835d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,16,21,20,16,16],[20,20,21,16,16,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,20,21,16,16],[[7,16,7,16,17,18],[20,16,21,20,16,16]]⟩ (by decide)
#print axioms rule_26426c3e65df923e5968887a265b2217b6eb283be2197827f79c70b5280b835d
theorem rule_2642bea170db6e1640f683b71f5fbc0940913815cfdb7b64029d24db6133c198 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[2,3,4],[2,4,2],[5,1,5]]⟩ := renews _ ⟨[0,1,1,5,5],[[2,3,4],[2,4,2]]⟩ (by decide)
#print axioms rule_2642bea170db6e1640f683b71f5fbc0940913815cfdb7b64029d24db6133c198
theorem rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db
theorem rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,3,3],[4,1,2],[4,2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3,3],[4,2,4]]⟩ (by decide)
#print axioms rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4
def goal_26434faf1df8b0df80dc502bc87403d8919eaf758b38c6b61e828ddbf940b0d9 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,8,8],[8,8,4,8],[8,9,7,8]]⟩
def goal_2644b512ed5fb88b966cf601f004e5a000e66cd636e32e4fb90101ba3feb3064 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,2],[4,6,6]]⟩
theorem rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9
theorem rule_2646609e513ccce071f692f6d7f5127f9d6962b97d4983731975e8fa5567334a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_2646609e513ccce071f692f6d7f5127f9d6962b97d4983731975e8fa5567334a
theorem rule_264676e40dc3c96d3150493dec51c9484bba97622e739a414e1b70faa7a7d73f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[5,1,11,11,1],[7,2,10,8,6]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,10],[[5,1,11,11,1]]⟩ (by decide)
#print axioms rule_264676e40dc3c96d3150493dec51c9484bba97622e739a414e1b70faa7a7d73f
theorem rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d
theorem rule_26469f2b69cb487ca6b95f52821adc46733ba6ea7c6bc3c58c9ce28e7c55a870 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[5,10,11,2,3],[6,12,4,12,12],[8,11,8,7,5]]⟩ := renews _ ⟨[0,5,10,11,2,3,8,8,7,5],[[1,10,1,10,6],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_26469f2b69cb487ca6b95f52821adc46733ba6ea7c6bc3c58c9ce28e7c55a870
theorem rule_2647f9ffaff73f2cbe72755c3596f9e4c77e99b9c62e09b1e562ca187266f65b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,6,2],[7,4,7]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_2647f9ffaff73f2cbe72755c3596f9e4c77e99b9c62e09b1e562ca187266f65b
theorem rule_2648898ff07af701f7609fc03c01ec167b4bb9c128086c2888be15dbbeea14b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,7,11,1],[12,6,3,10,8],[12,13,5,9,9]]⟩ := renews _ ⟨[0,12,6,3,10,8,1,7,11,1],[[12,13,5,9,9]]⟩ (by decide)
#print axioms rule_2648898ff07af701f7609fc03c01ec167b4bb9c128086c2888be15dbbeea14b1
def goal_2648c909464a568b266fcdb74d9f6503ebdec662dd5b5432e47809496ea71141 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,6,6],[7,5,6]]⟩
def goal_2648d8026bec2b30ae431d869e4bd9f8c3b6d4d41eeb39b0f2fd68e89e4642be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,2,1],[5,2,2]]⟩
def goal_2648ea82f94ea2cb423490ebb4330a9c1ade7f2be09929f8680c047cc0e7154f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,7],[8,9,6],[10,11,7]]⟩
theorem rule_2649170bb623c722a5bdeba83d8463971a4aad60d28dbacaad0ca32c7c0af1f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_2649170bb623c722a5bdeba83d8463971a4aad60d28dbacaad0ca32c7c0af1f3
theorem rule_26492bcaf4e3d0a33e4b06e8535b4c9a33f6b71135d8fbedb867af472436171b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_26492bcaf4e3d0a33e4b06e8535b4c9a33f6b71135d8fbedb867af472436171b
theorem rule_2649697dd34591165ee1a098ba2f0b8ba185f2ab587560e254362d32379b1562 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,4,6],[6,7,6]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[1,5,2]]⟩ (by decide)
#print axioms rule_2649697dd34591165ee1a098ba2f0b8ba185f2ab587560e254362d32379b1562
theorem rule_2649895fbacb8e1005a72138215840c755a9eb84a7a56cf230d1fb1e1ba91c44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,5],[2,6,4],[5,4,6]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[2,1,5],[2,6,4]]⟩ (by decide)
#print axioms rule_2649895fbacb8e1005a72138215840c755a9eb84a7a56cf230d1fb1e1ba91c44
theorem rule_26498dba016826515a61ba1df30f46fb7460405de15be4e7c7265db5079c5953 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[4,7,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,4,7,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_26498dba016826515a61ba1df30f46fb7460405de15be4e7c7265db5079c5953
def goal_2649b623d608fbfd5ed52d86e183826013787466ad323153fa754912876e23d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_264a53ab232a01e681dbeca0fcf3ff54af951decfc559a4a0a8e4308bc1a3bc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,7,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,7,5],[[9,7,5,6]]⟩ (by decide)
#print axioms rule_264a53ab232a01e681dbeca0fcf3ff54af951decfc559a4a0a8e4308bc1a3bc1
theorem rule_264a9de9a90427d56acd23b17049bc24ced1128dca27dfcf3a6833bc61b9a833 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,12],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,7,11,8,4,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_264a9de9a90427d56acd23b17049bc24ced1128dca27dfcf3a6833bc61b9a833
theorem rule_264aa302ce007bbb31aae85f4bab19237bcc3f55a4b3ab4b4311e876c79e773e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,7],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,7],[[8,1,5]]⟩ (by decide)
#print axioms rule_264aa302ce007bbb31aae85f4bab19237bcc3f55a4b3ab4b4311e876c79e773e
theorem rule_264abb14c28ad106539f6facebcdad9a646e20abe72701fdb1ec0c80b2745907 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,14,14,11,11],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,14,14,11,11]]⟩ (by decide)
#print axioms rule_264abb14c28ad106539f6facebcdad9a646e20abe72701fdb1ec0c80b2745907
theorem rule_264af5217e01b9d896a070d9f4ed84c60a81dbf80064bf2c57ef607da1c1d678 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,13,14,13,9],[6,8,6,6,6,8],[7,13,3,11,14,13]]⟩ := renews _ ⟨[0,5,12,13,14,13,9,7,3,11,14,13],[[6,8,6,6,6,8]]⟩ (by decide)
#print axioms rule_264af5217e01b9d896a070d9f4ed84c60a81dbf80064bf2c57ef607da1c1d678
theorem rule_264b12b514b211bae900991ae5b33f87a8c6155f24254ed702f2f68ff74f7e2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,14,10,13,13],[14,15,14,3,4,10,6]]⟩ := renews _ ⟨[0,14,15,3,4,10,6,9,13,14,10,13,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_264b12b514b211bae900991ae5b33f87a8c6155f24254ed702f2f68ff74f7e2d
theorem rule_264b302addd07442c2a5c80f67dc475fb02276785531dfb075b32a40646bc38b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_264b302addd07442c2a5c80f67dc475fb02276785531dfb075b32a40646bc38b
theorem rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167
theorem rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,6,7],[6,7,4],[8,5,5]]⟩ := renews _ ⟨[0,6,6,7,7,4],[[4,4,6],[8,5,5]]⟩ (by decide)
#print axioms rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d
theorem rule_264c7d70ac85bc2fa2746d299f4dbfb31fb22336f46625b0223bc0ebb008794e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,5],[12,2,15,10,1,5],[14,14,13,9,9,7]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,5,7,12],[[12,2,15,10,1,5],[14,14,13,9,9,7]]⟩ (by decide)
#print axioms rule_264c7d70ac85bc2fa2746d299f4dbfb31fb22336f46625b0223bc0ebb008794e
theorem rule_264d4d66856013602f5d7ccfe721afb4cd4d87eac31ceb9d4ed38af49389fce9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,9,2,10],[10,11,6,8],[12,9,11,3]]⟩ := renews _ ⟨[0,12,9,11,3,10,6,8],[[8,9,2,10]]⟩ (by decide)
#print axioms rule_264d4d66856013602f5d7ccfe721afb4cd4d87eac31ceb9d4ed38af49389fce9
theorem rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29
theorem rule_264d747be7959bee3dda762414891abe3f9f7bc4b0f61d3cb6f333d2d962d9f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,9],[10,6,6,3],[10,8,1,1]]⟩ := renews _ ⟨[0,10,8,1,1,5,3,9],[[10,6,6,3]]⟩ (by decide)
#print axioms rule_264d747be7959bee3dda762414891abe3f9f7bc4b0f61d3cb6f333d2d962d9f7
theorem rule_264daab6874e3ec9ee20d70c8253aa5e1c9c8bcf02eb3a6064cf8ae26a14fa9f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[8,8,1,1],[9,9,8,8]]⟩ := renews _ ⟨[0,7,8,9,9,9,8,8],[[8,8,1,1]]⟩ (by decide)
#print axioms rule_264daab6874e3ec9ee20d70c8253aa5e1c9c8bcf02eb3a6064cf8ae26a14fa9f
theorem rule_264dce7e64bc664969cef3095d2b0938868f81ac3bb9717b317249eea2193dd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,5,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,3,1,4,5,2],[[6,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_264dce7e64bc664969cef3095d2b0938868f81ac3bb9717b317249eea2193dd5
theorem rule_264e2d0db85b31c31d014a835506737ea9a171250859c7a45577103449043576 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_264e2d0db85b31c31d014a835506737ea9a171250859c7a45577103449043576
theorem rule_264ea7adc07c992a050ca9241878049b771804c7e12fda9784d08a05ee7019f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,26,22,23,22,26,22],[26,23,27,28,28,29,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,28,29,24],[[9,22,9,22,4,22,22,23],[26,23,26,22,23,22,26,22]]⟩ (by decide)
#print axioms rule_264ea7adc07c992a050ca9241878049b771804c7e12fda9784d08a05ee7019f2
theorem rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[4,1,6],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,4,1,6,2,3],[[1,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a
theorem rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0
def goal_264f24533b1fc6855090dfa16c979d4f96e17ffd439de5f1b127e777ea107caa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[5,4]]⟩
theorem rule_264f736698828b1333d25246347785347026cd90229042a6dc15e2557b15cdd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_264f736698828b1333d25246347785347026cd90229042a6dc15e2557b15cdd3
theorem rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04
theorem rule_2651425b41d59914b3410c9e1e33c0b710e750f421224a9d0a92f5ae35b97ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,13],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_2651425b41d59914b3410c9e1e33c0b710e750f421224a9d0a92f5ae35b97ca8
def goal_2651824f8816e20c9ee007a51d7fbc67a0da461429aa059e2d7199013b90a95a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[4,5,4],[6,1,3]]⟩
theorem rule_2651a1445abea2b47ac9012b3d94b6023b2f689247875be30f800a9d348014a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,4,12,13,1,14],[10,2,14,5,4,7],[12,15,15,14,2,15]]⟩ := renews _ ⟨[0,3,4,12,13,1,14,12,15,15,2,15],[[10,2,14,5,4,7]]⟩ (by decide)
#print axioms rule_2651a1445abea2b47ac9012b3d94b6023b2f689247875be30f800a9d348014a9
theorem rule_2653969ee24c125526249a4de7e75dc214bbe83bb6e905615c88b08347b9983f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,21,22],[21,20,21,3,4,5,22],[21,21,19,9,10,11,22],[23,22,24,21,25,23,21],[23,25,24,24,25,19,19]]⟩ := renews _ ⟨[0,21,20,3,4,5,22,21,19,9,10,11,22,23,22,24,21,25,23],[[8,19,8,19,20,21,22],[23,25,24,24,25,19,19]]⟩ (by decide)
#print axioms rule_2653969ee24c125526249a4de7e75dc214bbe83bb6e905615c88b08347b9983f
theorem rule_2653a5c6a8219cdf892d1f869ed030778f8eedb980f4e680239ddb20f942acae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[7,3,2]]⟩ := renews _ ⟨[0,6,3,3,7,2],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_2653a5c6a8219cdf892d1f869ed030778f8eedb980f4e680239ddb20f942acae
theorem rule_2653aa903f3fd78000b5094a8030e775f4272d2c388cb6a276286dbccff10bfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,7,13],[14,15,14,3,7,12]]⟩ := renews _ ⟨[0,14,15,3,7,12,13,11,8,7,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2653aa903f3fd78000b5094a8030e775f4272d2c388cb6a276286dbccff10bfe
theorem rule_2653aaee204137cf73297d4ae4b718e456c4044946f5e2c0032f3edb54a33138 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,4,7,8],[8,1,6,9],[9,5,1,5],[9,8,6,3]]⟩ := renews _ ⟨[0,8,1,6,9,9,8,3],[[3,4,7,8],[9,5,1,5]]⟩ (by decide)
#print axioms rule_2653aaee204137cf73297d4ae4b718e456c4044946f5e2c0032f3edb54a33138
def goal_26548e66642b3794603f087f9a9f00a50806ee86cf4d6c47b3d33f988a2805b6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,2],[4,5],[5,5]]⟩
theorem rule_2654b9cbf02d026ef8efc9ae10b0273f4d2d7e983027a8ac6d9bec514be42913 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,2,6,6],[10,11,10,1,12],[12,4,7,10,9]]⟩ := renews _ ⟨[0,10,11,10,1,12,4,7,10,9],[[10,1,2,6,6]]⟩ (by decide)
#print axioms rule_2654b9cbf02d026ef8efc9ae10b0273f4d2d7e983027a8ac6d9bec514be42913
theorem rule_26550aa14c17950715e62f6e5177350dd8006f8fa498a4ef553d8d01d2a427e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[1,10,8,7],[2,3,9,8],[6,4,11,12]]⟩ := renews _ ⟨[0,1,10,8,7,1,9,6],[[2,3,9,8],[6,4,11,12]]⟩ (by decide)
#print axioms rule_26550aa14c17950715e62f6e5177350dd8006f8fa498a4ef553d8d01d2a427e2
theorem rule_2655926569c01e9f092eb8d948a4710f0a3107af59ca581be4ffb162352054de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,14],[[12,15,6,9,13,1]]⟩ (by decide)
#print axioms rule_2655926569c01e9f092eb8d948a4710f0a3107af59ca581be4ffb162352054de
theorem rule_26566bf32cb8da8cc8e84e9ea4d496229a37507c4c51c89bd5255f8b68a5e4d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,6],[2,6,7],[3,1,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,6,7],[3,1,6]]⟩ (by decide)
#print axioms rule_26566bf32cb8da8cc8e84e9ea4d496229a37507c4c51c89bd5255f8b68a5e4d9
theorem rule_2656c9e04fb7be19bde73b2769b39109c5d3f2ed62a4f050df6b12b298ad1c20 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,12,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,10,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_2656c9e04fb7be19bde73b2769b39109c5d3f2ed62a4f050df6b12b298ad1c20
theorem rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,6,2],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,5],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5
def goal_26574accdabf082438eec41b843da70b62d7fa4cd43141e803e077eadbcfeca0 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,4,5],[3,4,4],[4,3,4],[4,4,1]]⟩
theorem rule_26576e2f0767fec449bd2978324d373ccc066550d4608181680f1f4a6e5a4e2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_26576e2f0767fec449bd2978324d373ccc066550d4608181680f1f4a6e5a4e2e
theorem rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423
theorem rule_265813af7641f870d379851cdc56eb9d0550d2240695d2fdf16a4e11a80aea91 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,5,3,5],[5,4,5,5]]⟩ := renews _ ⟨[0,3,5,5,4,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_265813af7641f870d379851cdc56eb9d0550d2240695d2fdf16a4e11a80aea91
theorem rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[2,2,1],[2,2,3],[3,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[3,2,1]]⟩ (by decide)
#print axioms rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596
theorem rule_2659314f42764e9e33fcb7ec2210503910d1f178159858fc4315d31d706f6fa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[7,1,8,4],[9,4,4,7]]⟩ := renews _ ⟨[0,7,1,8,4,9,4,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_2659314f42764e9e33fcb7ec2210503910d1f178159858fc4315d31d706f6fa5
theorem rule_2659747394d620504daab24f5550bce8db0efc58af6a5811ca18bff739a936bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,11,1,1,11],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[4,11,11,1,1,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_2659747394d620504daab24f5550bce8db0efc58af6a5811ca18bff739a936bb
theorem rule_2659ffcd78a91c94e89febc6a4f00fb6ebf8c605b3b7f046c5034e5cb6f06902 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,4,1],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[3,2,1],[6,4,1]]⟩ (by decide)
#print axioms rule_2659ffcd78a91c94e89febc6a4f00fb6ebf8c605b3b7f046c5034e5cb6f06902
theorem rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,6,7],[8,6,4],[9,10,7]]⟩ := renews _ ⟨[0,4,4,6,5,7],[[8,6,4],[9,10,7]]⟩ (by decide)
#print axioms rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700
theorem rule_265ad41c08103ae256009d73ac43b3d8e469a97daec2aba307ea39be76f630da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,2],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,2],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_265ad41c08103ae256009d73ac43b3d8e469a97daec2aba307ea39be76f630da
def goal_265afab0e2e68d05c84c950425170dd105fda7c7b764cf8f25750ec003331473 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,1],[2,4,3]]⟩
theorem rule_265cbc7b8517bed0b1eeecddb2801f1c6cc221cb0cfae773634c3a338abee007 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,10],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,11,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_265cbc7b8517bed0b1eeecddb2801f1c6cc221cb0cfae773634c3a338abee007
theorem rule_265cc5a48df9a12861a6e4b046e183b37241bcb67676d192359a03468823e622 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[7,5,7],[7,8,2],[8,6,1]]⟩ := renews _ ⟨[0,7,5,7,4,6],[[7,8,2],[8,6,1]]⟩ (by decide)
#print axioms rule_265cc5a48df9a12861a6e4b046e183b37241bcb67676d192359a03468823e622
theorem rule_265d2ba7c0ce489e55866c953a0d51e2dab853ca550f63a93bb526860586be7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,3,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[7,3,3]]⟩ (by decide)
#print axioms rule_265d2ba7c0ce489e55866c953a0d51e2dab853ca550f63a93bb526860586be7c
theorem rule_265d35ab5e8de6d9a30e521ad1b0356606af23e997915e0d557ca6b15935ee0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,12,16],[20,22,21,21,15,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,21,15],[[7,16,7,16,16,17],[20,17,21,20,12,16]]⟩ (by decide)
#print axioms rule_265d35ab5e8de6d9a30e521ad1b0356606af23e997915e0d557ca6b15935ee0c
def goal_265d4af41b1ed15584d3d836ccf21e5c8a54e88b557729d9974aeee15bc83457 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[2,3,3],[4,1,3]]⟩
def goal_265d720750c4bef36c93fa5cd5f8217c436f33e5bb4cc42ac19e245436cd7dc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,3,5],[6,1,2],[6,1,5]]⟩
theorem rule_265e08b19bcaf139d8011d95947787cb716d5f6536bab4476d312fa2d60a3384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,1,6],[7,6,5]]⟩ := renews _ ⟨[0,5,1,6,1,4],[[7,6,5]]⟩ (by decide)
#print axioms rule_265e08b19bcaf139d8011d95947787cb716d5f6536bab4476d312fa2d60a3384
def goal_265e13606e92dea517ffd045d482723cb8d9b2b2d2da62108f077e643bccd3ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,6],[7,6,4]]⟩
def goal_265e16406e646de94f1990ed08e0f49b01e5031e5ac2df40e6417f9d6ca7975e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[4,7,1],[5,2,4],[6,3,1],[6,7,2],[8,8,5]]⟩
def goal_265e7e5f4286c0c35fda1ed0753721a447d66a90cf05b07dfcc51c9095768204 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3]]⟩
theorem rule_265ed3f9b0a4797b988133d2383e656501dfe85e3f35a9d7fd33e7a681391a88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,16,17,15],[18,19,15,10,16,12,13,14],[19,18,19,3,18,7,6,7]]⟩ := renews _ ⟨[0,19,18,3,18,7,6,7,18,15,10,16,12,13,14],[[9,15,9,16,4,16,17,15]]⟩ (by decide)
#print axioms rule_265ed3f9b0a4797b988133d2383e656501dfe85e3f35a9d7fd33e7a681391a88
theorem rule_265ed9455404bf5bfc006a2cbd721cc134f769faa2448a9fe45fadd7c4b35b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,2,7],[8,6,7]]⟩ := renews _ ⟨[0,5,5,6,8,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_265ed9455404bf5bfc006a2cbd721cc134f769faa2448a9fe45fadd7c4b35b6f
theorem rule_265ef0806aa1b849e67ec19207d1286c0e41602e068a40b214804cbebb81e599 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,14,11,8,7,5],[14,13,14,3,13,10]]⟩ := renews _ ⟨[0,14,13,3,13,10,13,11,8,7,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_265ef0806aa1b849e67ec19207d1286c0e41602e068a40b214804cbebb81e599
theorem rule_265f2d4d0dfd7978b9f3c7d4b0d1de937e05383cf6a9237bb0964be4a560d682 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,16,13,9,9,9,9],[16,17,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,17,3,13,5,6,16,13,9,9,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_265f2d4d0dfd7978b9f3c7d4b0d1de937e05383cf6a9237bb0964be4a560d682
theorem rule_265ff0af29c8795eee7a96c245e9658473cf3608fddafc2a8cfb51371392336c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_265ff0af29c8795eee7a96c245e9658473cf3608fddafc2a8cfb51371392336c
theorem rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746
theorem rule_2660879c5a6e128af70746a82eb315dce4a2df7097be60f4993fe5a80a0ccc32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,7,17],[18,18,16,8,7,17],[19,17,20,14,12,18],[19,17,20,21,20,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,7,17,19,17,20,14,12],[[7,16,7,16,9,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_2660879c5a6e128af70746a82eb315dce4a2df7097be60f4993fe5a80a0ccc32
def goal_2660d94afbf19e3b40fc74a346ebcf94c0244d94292a138f31e79e1d81d158c9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,4],[5,1,4],[5,5,3],[6,5,6],[6,6,1]]⟩
theorem rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,5,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d
theorem rule_26617f2dca039db4c374bfe82f5c5eb7899a3993dc3f10ed006f31062ec7f707 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,5],[4,6,5],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,1,5],[[2,6,5],[4,6,5]]⟩ (by decide)
#print axioms rule_26617f2dca039db4c374bfe82f5c5eb7899a3993dc3f10ed006f31062ec7f707
theorem rule_2661a3bd192f6413f85aee3a1112b3dd797ea09e817f10e641271ae988ae6a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_2661a3bd192f6413f85aee3a1112b3dd797ea09e817f10e641271ae988ae6a98
theorem rule_2661b0ae738d259cd6d7d531b4e844cf87593bfd780737469bba14acc0232616 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,4],[3,2,2],[5,6,6]]⟩ := renews _ ⟨[0,2,6,6,5,6],[[3,1,4],[3,2,2]]⟩ (by decide)
#print axioms rule_2661b0ae738d259cd6d7d531b4e844cf87593bfd780737469bba14acc0232616
def goal_2662acfd573ca04c0335979e4a852f04931cfdd65c229358dbd7fc50b85620f7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[3,1,1],[3,1,3],[3,2,2]]⟩
def goal_2662eb1af7eb0ab9e3d5ea96d17a97d9628d3ca5e70700ab63933e322b05a48e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[4,4],[5,5]]⟩
theorem rule_26635b4dab45f0bbd741fbffd717db7df180fb79b286ac8509e5dbcc8b2e9c63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,7,17],[19,17,12,12,20,16],[19,19,21,20,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,7,17,19,19,21,20,22],[[7,16,7,16,16,17],[19,17,12,12,20,16]]⟩ (by decide)
#print axioms rule_26635b4dab45f0bbd741fbffd717db7df180fb79b286ac8509e5dbcc8b2e9c63
def goal_2663d4519c1958ce622fef12ccf7de78939d092cf30379a25fb905afa42a2e20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[3,1,1],[4,3,5],[4,5,4]]⟩
theorem rule_2664a60a58e567f5bdce0defc09ea73c4ebc3028eecf49f15c6dbeec818be444 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,8,6],[9,8,2,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,2,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_2664a60a58e567f5bdce0defc09ea73c4ebc3028eecf49f15c6dbeec818be444
theorem rule_2666040d08f611522acf50f42c5bf6df3a5c87652869479cc02806c00359bb71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,5],[9,6,2,2,11],[12,3,9,9,3]]⟩ := renews _ ⟨[0,12,3,9,9,3,9,10,5],[[9,6,2,2,11]]⟩ (by decide)
#print axioms rule_2666040d08f611522acf50f42c5bf6df3a5c87652869479cc02806c00359bb71
theorem rule_266617e4b4d87612706568cf00ce34bddd7b09974a54cfda85e50b615e3a9f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,14,13],[16,16,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,16,17,18],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_266617e4b4d87612706568cf00ce34bddd7b09974a54cfda85e50b615e3a9f5b
def goal_2666d16296c2dfd1b5b04998fdc82e1eb175b5e4276606986c6dc25872712695 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_2666de615976fdbc70482e47e7cb25708da149dcf8b4bd8611cdbab69ca72114 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,6,4,6],[5,1,3,5],[7,1,4,8],[9,3,4,6]]⟩ := renews _ ⟨[0,9,3,4,6,6,6],[[5,1,3,5],[7,1,4,8]]⟩ (by decide)
#print axioms rule_2666de615976fdbc70482e47e7cb25708da149dcf8b4bd8611cdbab69ca72114
def goal_2666feac1abcf1594fdd1cbedf38c2e82872c8d98f3fcca3b7d8d2589a671112 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,2]]⟩
def goal_26670dc9fd6d4b2f39b21cf68f123351d2b83edf415e84ed90314b0eec059e92 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,2,6]],[[1,4,7],[2,1,5],[5,7,6],[5,8,5],[7,8,7]]⟩
def goal_2667700329fd1dea9762f9ada999c53fe273c19b7374ba4550145b1ff9bd8b14 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[6,5,7],[6,8,4],[7,9,10]]⟩
theorem rule_2667b646d08b8fae342359ca853a1aea98122f1e7d3f710d6b2059098682effe : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,10],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,2],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_2667b646d08b8fae342359ca853a1aea98122f1e7d3f710d6b2059098682effe
theorem rule_2667f6c0d2f9cb3792f03e3712baeb59a441278dd7d8afde75e1a0be52954f16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,5],[12,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,5],[[12,10,8,7,6]]⟩ (by decide)
#print axioms rule_2667f6c0d2f9cb3792f03e3712baeb59a441278dd7d8afde75e1a0be52954f16
theorem rule_2668361cd4896fd095be4931c8981b65fea14d790ad2ffcf60151605044c48ac : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_2668361cd4896fd095be4931c8981b65fea14d790ad2ffcf60151605044c48ac
theorem rule_26684f01dce41f7abada653a3e2bfbef207000790e5cf5355472003b0b37e74a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_26684f01dce41f7abada653a3e2bfbef207000790e5cf5355472003b0b37e74a
theorem rule_26688bdc89fde201efd777bf96cf36e42604d36e0324feac74893f0b61c26ca0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[3,10,5,11,3,6],[6,1,11,11,3,5],[7,3,3,10,5,9]]⟩ := renews _ ⟨[0,6,1,11,11,3,5,3,10,3,6],[[7,3,3,10,5,9]]⟩ (by decide)
#print axioms rule_26688bdc89fde201efd777bf96cf36e42604d36e0324feac74893f0b61c26ca0
theorem rule_266895e0371d86abb8067c60ee9a64cfb81bf61ad4facfb42dcc50a1bc535f84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,7],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,1,2,3,4,5],[[2,6,7],[3,6,3]]⟩ (by decide)
#print axioms rule_266895e0371d86abb8067c60ee9a64cfb81bf61ad4facfb42dcc50a1bc535f84
theorem rule_2669551e3b8c702b85efa0801af4e29a271b81870cc7730f0e67c4783a46129a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,11],[9,15,13,9,13,11,8],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,8],[[8,13,8,13,4,14,11]]⟩ (by decide)
#print axioms rule_2669551e3b8c702b85efa0801af4e29a271b81870cc7730f0e67c4783a46129a
theorem rule_2669b0a36ca2d12d90f1044e30db1aeea52d312623f95e5b93d3253a380422c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_2669b0a36ca2d12d90f1044e30db1aeea52d312623f95e5b93d3253a380422c2
def goal_266a1899222354ba42271121fb14ac69f32b77cc610248d47991e9c500202c6c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,2],[4,5,6]]⟩
def goal_266a1f6818a7eeae727dffcda712ddd8870499eba7bd0c44258ba874ccd5be3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6],[7,4]]⟩
theorem rule_266a320b169811e651ad0cd69118b7eb81c19c2c3159ae86cb1ae4423526b956 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,6,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,1,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_266a320b169811e651ad0cd69118b7eb81c19c2c3159ae86cb1ae4423526b956
theorem rule_266a5127af24ef0dce6625d6109c05b1e10e68f09dcafa6591a7990245b08f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,1,6],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,3,2],[5,1,3]]⟩ (by decide)
#print axioms rule_266a5127af24ef0dce6625d6109c05b1e10e68f09dcafa6591a7990245b08f90
theorem rule_266aa77422e8b6c2e3386c6cc88e15c269418630de747b5b2b40194cbff3c822 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,10],[6,11,5,11],[11,8,1,11]]⟩ := renews _ ⟨[0,6,11,5,11,8,1,11],[[1,8,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_266aa77422e8b6c2e3386c6cc88e15c269418630de747b5b2b40194cbff3c822
theorem rule_266ab3b724e121bcb67c0f8d68873ca7ee17a84e2d5baabf1b18f6023f4906ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_266ab3b724e121bcb67c0f8d68873ca7ee17a84e2d5baabf1b18f6023f4906ba
theorem rule_266ac9e58540dc3b637a16cd03fada73942ec48e3926685eaa42cd40632af444 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[3,7,1],[4,5,6],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[2,7,5],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_266ac9e58540dc3b637a16cd03fada73942ec48e3926685eaa42cd40632af444
theorem rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538
theorem rule_266c2f9357032eba6bd30983ed0e66a52112e39d4c2dd7b0e3b6170a3f1f566f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,1],[7,3,8],[7,4,8],[7,7,8]]⟩ := renews _ ⟨[0,7,3,8,7,4],[[1,2,6],[7,3,1],[7,7,8]]⟩ (by decide)
#print axioms rule_266c2f9357032eba6bd30983ed0e66a52112e39d4c2dd7b0e3b6170a3f1f566f
theorem rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560
theorem rule_266c76a2c7882595e44f7664b323ab798e1bea17ecebb534e2e64b53c94f97e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,2,6],[7,1,3]]⟩ := renews _ ⟨[0,2,1,5,7,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_266c76a2c7882595e44f7664b323ab798e1bea17ecebb534e2e64b53c94f97e8
theorem rule_266c80e67403421ffbc2d348674e4c3a06379094ae1c115f7c07a4a5ed7d6965 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,12,7]]⟩ := renews _ ⟨[0,15,15,12,4,12,7,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_266c80e67403421ffbc2d348674e4c3a06379094ae1c115f7c07a4a5ed7d6965
theorem rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260
def goal_266d4b499c0d3d5024e5dbab406040512caeaeda76f8bfe0660ff409d283cd7b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,2],[5,3,4],[6,2,3]]⟩
theorem rule_266d8ac47b2aadc245ba7a5d3b34441047021920ad9731df141d35c6d01a621d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,5,7,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,5,7,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_266d8ac47b2aadc245ba7a5d3b34441047021920ad9731df141d35c6d01a621d
theorem rule_266df8152112563603fbc6e6cbbd76e7493cb7bcee8cc2ea7702a953b19da5c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[8,9,4]]⟩ := renews _ ⟨[0,3,8,4,8,9],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_266df8152112563603fbc6e6cbbd76e7493cb7bcee8cc2ea7702a953b19da5c5
def goal_266ecfa8cff6ea867d4f8c8ea0c1d98a28e8f5d9d85a4653bbf5e3d219afc704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,6],[7,7,2]]⟩
theorem rule_266f3fe0ea79372733b170bcf2f75e145e04370b701a7be90733a7e3719b44a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,11,7,7,12,12],[10,10,1,1,4,6],[12,12,13,12,12,12]]⟩ := renews _ ⟨[0,4,11,7,7,12,12,12,12,13,12],[[10,10,1,1,4,6]]⟩ (by decide)
#print axioms rule_266f3fe0ea79372733b170bcf2f75e145e04370b701a7be90733a7e3719b44a0
theorem rule_266f52848976712c59a456d6671dd3439d1c3f89ae4d3715ee357ba4e9bc0d11 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,8,2],[9,10,6,1],[11,11,1,2]]⟩ := renews _ ⟨[0,8,9,8,2,10,6,1],[[8,7,9,5],[11,11,1,2]]⟩ (by decide)
#print axioms rule_266f52848976712c59a456d6671dd3439d1c3f89ae4d3715ee357ba4e9bc0d11
def goal_266fc46497972c10bf664462160fc7c22fa75a09f98d1ca33b4fdcd7c1e6b6b0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,5,1],[4,6,6],[5,4,4],[6,1,5]]⟩
theorem rule_266fd394704b7d22c6af7b10835c7734987aeaf4349ff65ca332e88b7554d4bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_266fd394704b7d22c6af7b10835c7734987aeaf4349ff65ca332e88b7554d4bd
theorem rule_266fdc9bced9b608ff5103182eb8d62bc5e9529ee06b9e8ab3ce957dcd96dafc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_266fdc9bced9b608ff5103182eb8d62bc5e9529ee06b9e8ab3ce957dcd96dafc
theorem rule_266ffc35e4322e44fa15136e8164ecf0fce6cf7288205e9d036bd8be1bc677dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,4,4],[8,4,2]]⟩ := renews _ ⟨[0,6,1,7,4,4],[[6,6,5],[8,4,2]]⟩ (by decide)
#print axioms rule_266ffc35e4322e44fa15136e8164ecf0fce6cf7288205e9d036bd8be1bc677dd
theorem rule_267076155121617e21f9397db610bc7bab7fff79c716bbaab51304a8132ef934 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,4,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,3,4],[1,4,2]]⟩ (by decide)
#print axioms rule_267076155121617e21f9397db610bc7bab7fff79c716bbaab51304a8132ef934
theorem rule_26708e8b7aa2d6be57c5a7f5fed4fcf7c94220d16f19acc3fb75270e2971194a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,3,3],[18,18,15,10,11,12,10,10]]⟩ := renews _ ⟨[0,18,17,3,4,5,3,3,18,15,10,11,12,10,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_26708e8b7aa2d6be57c5a7f5fed4fcf7c94220d16f19acc3fb75270e2971194a
def goal_26712e28c26867a12e2fde86d584c1b8ad15b3befec91b09fd24552047202f8f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,4,4],[5,4,1]]⟩
def goal_267137d2b7778e6b2835325937ccdc3bb485887f86887c7a375f62c4ee8e8f69 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[8,3,2]]⟩
theorem rule_267192b0bdf7f0f460803fbb9eb22247bfbf096f3def8462ade4a3a7cb6ec6e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,5,9,3],[9,5,10,1]]⟩ := renews _ ⟨[0,8,5,9,3,5,10,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_267192b0bdf7f0f460803fbb9eb22247bfbf096f3def8462ade4a3a7cb6ec6e5
theorem rule_2671b18f3b4966ea4d3c3bc91833878c90805a263d6188859151f7420b08c179 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,3],[7,8,6]]⟩ := renews _ ⟨[0,5,4,6,6,3],[[5,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_2671b18f3b4966ea4d3c3bc91833878c90805a263d6188859151f7420b08c179
theorem rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8
def goal_2671e9b17c8184c9fa3298062a19983379b4967ebf7adbcbfea8478c665a41f3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,7],[8,9,2]]⟩
theorem rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d
theorem rule_2674409548ce03b5b3ad71534395c89593e43e54217cd1d0c24569c9533a07c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,2,3],[7,1,6],[7,4,6],[8,2,8]]⟩ := renews _ ⟨[0,7,4,6,2,3],[[3,6,2],[7,1,6],[8,2,8]]⟩ (by decide)
#print axioms rule_2674409548ce03b5b3ad71534395c89593e43e54217cd1d0c24569c9533a07c4
theorem rule_2674ed311ac5685304f38f92aeb6365f9594407500068c48c60621989cada12a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2674ed311ac5685304f38f92aeb6365f9594407500068c48c60621989cada12a
theorem rule_26751f25207333d9ecf76ff0ca0828a2487bde78d44c9128f1393ee050ea2f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,6,2],[6,2,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_26751f25207333d9ecf76ff0ca0828a2487bde78d44c9128f1393ee050ea2f57
def goal_267527e13a2bb351a6cb12e95f43443ad1f261e6a1a2faa7601e6665eaaaaf3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,7],[6,4,3],[6,7,5]]⟩
theorem rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624
theorem rule_26760289f6acb820e2510bf18c93fd211c11e77e0df2035e57c406e560d12c52 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_26760289f6acb820e2510bf18c93fd211c11e77e0df2035e57c406e560d12c52
theorem rule_267685acf06bce6060064e232aca45094f032d858aaa3c0f0133581772ca6a1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,8,10,4],[6,10,11,1,12],[12,11,12,12,10]]⟩ := renews _ ⟨[0,6,10,11,1,12,12,11,12,10],[[1,9,8,10,4]]⟩ (by decide)
#print axioms rule_267685acf06bce6060064e232aca45094f032d858aaa3c0f0133581772ca6a1b
theorem rule_26777be1cc5a30f6dda3664a469cd4fac1d503a46f25d309ceb7bbbc899a15bf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,8,3],[7,2,3,3],[8,4,8,5]]⟩ := renews _ ⟨[0,2,4,8,3,4,8,5],[[7,2,3,3]]⟩ (by decide)
#print axioms rule_26777be1cc5a30f6dda3664a469cd4fac1d503a46f25d309ceb7bbbc899a15bf
theorem rule_267800f3233d22d8bbe2042c47405f9cae6c45ee38547e5231a5f43ccdddc74d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[3,4,9,9],[7,10,9,2],[10,2,10,6]]⟩ := renews _ ⟨[0,10,2,10,6,7,9,2],[[2,2,8,7],[3,4,9,9]]⟩ (by decide)
#print axioms rule_267800f3233d22d8bbe2042c47405f9cae6c45ee38547e5231a5f43ccdddc74d
theorem rule_26781163cc471b2999979c37bec3b96f22ad7640c75d5d83a048f0a2f8741ff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,6,16,11,12],[16,14,16,3,4,5,15]]⟩ := renews _ ⟨[0,16,14,3,4,5,15,8,13,6,16,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_26781163cc471b2999979c37bec3b96f22ad7640c75d5d83a048f0a2f8741ff5
theorem rule_267995557a8835b2b198fe697ccfdd20c85dec763a77387105c07a1f534fdc9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[5,5,1],[5,7,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[5,5,1],[5,7,6]]⟩ (by decide)
#print axioms rule_267995557a8835b2b198fe697ccfdd20c85dec763a77387105c07a1f534fdc9a
theorem rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,3,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,3],[2,3,1]]⟩ (by decide)
#print axioms rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1
theorem rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3
def goal_267b783f21b00c9787c4a6012b2a6763403dbcbccc48e91b9c3edded8884152b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[4,2],[5,3]]⟩
theorem rule_267cb01c223223390397940ee7dae00bd7417051bdbf580a77edf024cb383937 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,7,6],[10,5,1,7]]⟩ := renews _ ⟨[0,8,10,7,6,5,1,7],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_267cb01c223223390397940ee7dae00bd7417051bdbf580a77edf024cb383937
theorem rule_267cda15f9efa1b52eea3493fddaf5ef9effe492fa5d5c11d65bcca57bafbbe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,12,13,1,1]],[[14,7,15,1,16,16],[14,15,9,12,12,15],[14,16,12,15,7,16],[15,14,7,7,17,15],[16,17,17,16,6,16],[18,14,11,18,11,11]]⟩ := renews _ ⟨[0,16,17,17,16,6,14,12,15,7,14,7,15,1],[[14,15,9,12,12,15],[15,14,7,7,17,15],[18,14,11,18,11,11]]⟩ (by decide)
#print axioms rule_267cda15f9efa1b52eea3493fddaf5ef9effe492fa5d5c11d65bcca57bafbbe7
theorem rule_267d627f37542ede9e5723eca0cfe25fc014b0b355acb6b102d76592ba5e0b3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,7],[4,6,3],[5,7,2]]⟩ := renews _ ⟨[0,1,6,1,4,3],[[1,7,7],[5,7,2]]⟩ (by decide)
#print axioms rule_267d627f37542ede9e5723eca0cfe25fc014b0b355acb6b102d76592ba5e0b3b
theorem rule_267dbe37235eba0d7075365864d4ac07221637717c5441e1600cdb6359d7e7a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,3,5,4],[12,7,13,3,12,10],[13,10,8,2,1,6]]⟩ := renews _ ⟨[0,12,7,13,3,12,10,10,8,2,1,6],[[12,5,9,3,5,4]]⟩ (by decide)
#print axioms rule_267dbe37235eba0d7075365864d4ac07221637717c5441e1600cdb6359d7e7a1
theorem rule_267e456eb60311e6be177b282a0999d688933f3431c99fd7d32831079e966bed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[3,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_267e456eb60311e6be177b282a0999d688933f3431c99fd7d32831079e966bed
theorem rule_267e66043c64f53afd6abd654b418e3497044db02439b632f89d2ca70c66a8f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,11,12],[7,7,6,14,6,6],[12,15,12,4,13,10]]⟩ := renews _ ⟨[0,12,15,12,4,13,10,1,13,3,11,12],[[7,7,6,14,6,6]]⟩ (by decide)
#print axioms rule_267e66043c64f53afd6abd654b418e3497044db02439b632f89d2ca70c66a8f6
theorem rule_267eb63deb8b258708939f672fc22189dc032272941693a19abe8e436bddd0d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,8,1,10,11],[3,12,6,1,13],[9,14,1,4,12],[11,14,2,12,13]]⟩ := renews _ ⟨[0,9,14,1,4,12,3,6,1,13],[[1,8,1,10,11],[11,14,2,12,13]]⟩ (by decide)
#print axioms rule_267eb63deb8b258708939f672fc22189dc032272941693a19abe8e436bddd0d2
def goal_267f09c20a82fe05963e52e43c1e00a47b5fcd0ec2f2e97c2ccc58d9bfbdd5aa : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2]]⟩
def goal_267fb4066002e5b5a61656d3cb6b0c779806daf4effe40237b59e9017ed32da3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,8,1],[9,7,8],[10,11,7]]⟩
theorem rule_26804236b8ff77e7f0788570f12256d9ff3d27f5d2f9cec07979d3bcf4e5f335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,13,13],[9,16,15,16,11,15,15,17],[16,15,16,3,4,11,16,17]]⟩ := renews _ ⟨[0,16,15,3,4,11,16,17,9,15,16,11,15,15,17],[[9,15,9,15,15,15,13,13]]⟩ (by decide)
#print axioms rule_26804236b8ff77e7f0788570f12256d9ff3d27f5d2f9cec07979d3bcf4e5f335
def goal_2681bc06f5cc22315c96757aeaa83ef85a68235813c7044fd4ceb6a20668e353 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,3]]⟩
def goal_2682882763cd50bbce74b1db0d514fc387e104e75807f1606a9753ebaf0242d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,1],[5,1,3]]⟩
theorem rule_26829e96d4ac4408d93ceac0fbb8896912c025f59fc9934a1b4cd408a716f431 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_26829e96d4ac4408d93ceac0fbb8896912c025f59fc9934a1b4cd408a716f431
theorem rule_2683b79e7263ed48f989df3696cd0e4191380282adcae67d8938d6bc954602aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,9,5],[11,11,11,1,11,6],[12,11,2,11,9,10]]⟩ := renews _ ⟨[0,12,11,2,11,9,10,11,1,11,6],[[4,3,7,3,9,5]]⟩ (by decide)
#print axioms rule_2683b79e7263ed48f989df3696cd0e4191380282adcae67d8938d6bc954602aa
theorem rule_2683d0d0ccf069b9ef8f7ad75f9ee4c886698a6195fcca8da8c40acd5babb43d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[5,6,1],[5,6,7],[5,7,4]]⟩ := renews _ ⟨[0,5,6,1,6,7],[[1,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_2683d0d0ccf069b9ef8f7ad75f9ee4c886698a6195fcca8da8c40acd5babb43d
def goal_2683e8c136afdddaef4b969ed0422cbd2bae623d8e46c948ff48701c2389fcab : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_2684ab40d4aa263543e507766a25e0c51c9f745201acd6627ceac6d18b646fa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,13,13,14],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,13,13,14]]⟩ (by decide)
#print axioms rule_2684ab40d4aa263543e507766a25e0c51c9f745201acd6627ceac6d18b646fa3
theorem rule_268521339969a5be108e878c2d3de7dc92305f8ba99eb3cc763f8bfa0fe59513 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,16,23,16,21],[22,20,23,23,22,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,16,23,16],[[8,19,8,19,4,19,20],[22,20,23,23,22,20,19]]⟩ (by decide)
#print axioms rule_268521339969a5be108e878c2d3de7dc92305f8ba99eb3cc763f8bfa0fe59513
theorem rule_268523531532de79c76c0592071296afa780d5ded7ddd380b5cdeee9a7582d95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,6,4],[5,7,2]]⟩ (by decide)
#print axioms rule_268523531532de79c76c0592071296afa780d5ded7ddd380b5cdeee9a7582d95
theorem rule_26853652ebd007c15906ebc0cf62c61c211084d4cb4c6d572a36b7af1893c421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,4],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_26853652ebd007c15906ebc0cf62c61c211084d4cb4c6d572a36b7af1893c421
theorem rule_26867aa42ef67fdbfd8ff284db8c75338c946401dd1aa985c1f3e4843a536f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,4,7,8],[3,7,8,5],[6,4,5,6]]⟩ := renews _ ⟨[0,2,4,7,8,3,5],[[6,4,5,6]]⟩ (by decide)
#print axioms rule_26867aa42ef67fdbfd8ff284db8c75338c946401dd1aa985c1f3e4843a536f13
def goal_2686815daef812ee791d8e2c3bc7fc63d4da8b2b78e5db44ae15d9a0956d3636 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[4,2,2],[4,2,3]]⟩
theorem rule_26879ed5dc20c4d3831ef847b6244708917c5b461d1eb90d9e8c9ecea8266f60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,13,10,10],[14,15,14,3,2,5,6]]⟩ := renews _ ⟨[0,14,15,3,2,5,6,8,13,9,13,10,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_26879ed5dc20c4d3831ef847b6244708917c5b461d1eb90d9e8c9ecea8266f60
theorem rule_2687a76d039f84b57d95321264a76ac966519577510e9e76021fb6c683728f6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2687a76d039f84b57d95321264a76ac966519577510e9e76021fb6c683728f6f
theorem rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,4,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6
theorem rule_2687ca4628536f38a02ad77efbcfbe2cae58fdfb719eedcd30b8bcdc2197b249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,6,5],[3,5,7],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[1,4,2],[3,5,7]]⟩ (by decide)
#print axioms rule_2687ca4628536f38a02ad77efbcfbe2cae58fdfb719eedcd30b8bcdc2197b249
theorem rule_26882fc3c70f068031cdc0d2289bb4a3efde748e482412706d2d2c02312501ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_26882fc3c70f068031cdc0d2289bb4a3efde748e482412706d2d2c02312501ab
theorem rule_2688643169fbdb6439cfd556afc83a9290af72d8d467e57f590a7c0d0a37ebec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[1,7,9,6],[9,2,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,1,7,9,6,10,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_2688643169fbdb6439cfd556afc83a9290af72d8d467e57f590a7c0d0a37ebec
def goal_268870e18b98c49a34ab3906d74119b7f9740880c40f656dff2f76c1b5d562ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,2,7]]⟩
theorem rule_268871cf2b348d351f16df3b26077f673c8da43e4a7b5b7c62aa215d4948bd23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_268871cf2b348d351f16df3b26077f673c8da43e4a7b5b7c62aa215d4948bd23
def goal_2688928d503edf1e482a78049c8c0cf28a10e22dfbc5125b397b6acb4e681395 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,7,8],[5,9,4],[10,11,5]]⟩
theorem rule_2688b7e68ed6deaa00d6b28cdf595987c8c60c9af2ccac1f997bb8fbe2cbb60a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,6,7,7,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_2688b7e68ed6deaa00d6b28cdf595987c8c60c9af2ccac1f997bb8fbe2cbb60a
theorem rule_268995b48aaefea3bcd007b522f7851dc718e81fe595a97e7d7f186c1be65c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,7,12],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,7,11,8,7,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_268995b48aaefea3bcd007b522f7851dc718e81fe595a97e7d7f186c1be65c9e
def goal_2689b72f6bf57a1652bdaca2f87cc5fbf07a81b12f26e8debb71e09c696888d0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,3,1]]⟩
def goal_268a01e73a1e8dbf114710b4f3ce701e7a2d8b215f83046ab64f761011297110 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_268a268f110538f0e65e041d424652f752b01ac2c8cff065a5a358983f781fbb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_268a268f110538f0e65e041d424652f752b01ac2c8cff065a5a358983f781fbb
theorem rule_268a6cf949c1e8457f6a4ecb22fb92e8570cb000442aa47ce2471e1e683b38e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,5,3],[3,5,7],[8,5,1]]⟩ := renews _ ⟨[0,3,5,3,4,6],[[1,6,7],[3,5,7],[8,5,1]]⟩ (by decide)
#print axioms rule_268a6cf949c1e8457f6a4ecb22fb92e8570cb000442aa47ce2471e1e683b38e6
def goal_268ace4b7699b4ac28649e7758495e3d405ad3322675a12cab502b9cdb45f8f5 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,9],[3,9,9,7],[6,9,8,3]]⟩
theorem rule_268ae32695dd582f52dc9e37b3ce286a0b84ebaa4297ffe8118063ee328d106e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,1,4],[5,6,7],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,7],[[2,3,4],[5,1,4]]⟩ (by decide)
#print axioms rule_268ae32695dd582f52dc9e37b3ce286a0b84ebaa4297ffe8118063ee328d106e
theorem rule_268ae7988d3f1cf24ca57916f645c5dfd69c7f3a5695d28723d6c7e5e257118f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,8,14],[13,13,11,8,3,14]]⟩ := renews _ ⟨[0,13,11,3,8,14,13,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_268ae7988d3f1cf24ca57916f645c5dfd69c7f3a5695d28723d6c7e5e257118f
theorem rule_268b1be212146008b341bb5e727f0e226c3e8bb9c117c65d8a0ccd2bbb25acf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,18,17],[19,14,20,19,15,18],[19,17,20,21,17,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,7,17,19,14,20,19,15],[[7,16,7,16,16,17],[19,17,20,21,17,16]]⟩ (by decide)
#print axioms rule_268b1be212146008b341bb5e727f0e226c3e8bb9c117c65d8a0ccd2bbb25acf5
theorem rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[5,6,2],[6,8,2]]⟩ := renews _ ⟨[0,5,4,6,8,2],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4
theorem rule_268c4e6e054f864ff0a5791491eaa85279b34dfa1c6714b8751ee8790537bd2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,2,7],[4,8,6,2],[7,8,6,4],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,4,6,2],[[2,5,2,7],[7,8,6,4]]⟩ (by decide)
#print axioms rule_268c4e6e054f864ff0a5791491eaa85279b34dfa1c6714b8751ee8790537bd2a
theorem rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,2,8],[9,7,10],[11,11,9]]⟩ := renews _ ⟨[0,9,7,10,2,8],[[1,5,6],[11,11,9]]⟩ (by decide)
#print axioms rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d
theorem rule_268cf24874a43dfe6481ea098600e852f410d567578f11a473973aac8bae58d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[3,9,10,6],[4,6,11,4],[10,2,8,2]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,2],[[1,5,8,9],[4,6,11,4]]⟩ (by decide)
#print axioms rule_268cf24874a43dfe6481ea098600e852f410d567578f11a473973aac8bae58d4
def goal_268d950a49d2cec9e5b8f60feeda34b46d9250fac55f537ad045a85791068893 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_268dcb925ce91cab6d2a79c211d70b0e9251301ecafe83f916653783667cd0e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,10,11]]⟩ := renews _ ⟨[0,1,2,6,10,11],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_268dcb925ce91cab6d2a79c211d70b0e9251301ecafe83f916653783667cd0e3
theorem rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f
theorem rule_268ed902a2c94478f6dea9490666496a59bc5251b95bef5aeccdfe6e35c79b6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,3,8,12,5,4],[13,14,14,6,4,14],[14,15,16,16,16,15]]⟩ := renews _ ⟨[0,13,14,14,6,4,14,15,16,16,16,15],[[5,3,8,12,5,4]]⟩ (by decide)
#print axioms rule_268ed902a2c94478f6dea9490666496a59bc5251b95bef5aeccdfe6e35c79b6c
theorem rule_268f704ac0937bddec2e61e2c9e110b10c32ab2f727c4973fdffd7d9ec0e3e80 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_268f704ac0937bddec2e61e2c9e110b10c32ab2f727c4973fdffd7d9ec0e3e80
theorem rule_269011ac91481c32cc5adec86ac69b223df588e1d487412a8fc1bc9d61bcdc14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,9,3,9,3,9],[12,4,8,13,13,14],[13,9,13,2,15,8]]⟩ := renews _ ⟨[0,12,4,8,13,13,14,9,13,2,15,8],[[9,9,3,9,3,9]]⟩ (by decide)
#print axioms rule_269011ac91481c32cc5adec86ac69b223df588e1d487412a8fc1bc9d61bcdc14
theorem rule_269127579cd4cf6cc1007e051348173e01ec06a8897293afb9875743ad959f46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,4,5]]⟩ (by decide)
#print axioms rule_269127579cd4cf6cc1007e051348173e01ec06a8897293afb9875743ad959f46
theorem rule_2691d0b450b56a3a0d58e597d56230e4bac3ccc4bd6cbcaa07e35713c47f13f0 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,18,19,18],[15,17,16,15,17,12,13,14],[16,3,2,16,17,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,17,18,19,18],[[16,3,2,16,17,5,6,7]]⟩ (by decide)
#print axioms rule_2691d0b450b56a3a0d58e597d56230e4bac3ccc4bd6cbcaa07e35713c47f13f0
theorem rule_2691e7c073b192eedc5f0c0ee54ce26acf10df1a98920e31065c9ab4ea6cf839 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[11,2,2,12,12],[11,6,13,13,13],[11,12,12,12,9],[12,13,12,12,10],[13,8,13,13,11],[14,4,10,4,11]]⟩ := renews _ ⟨[0,12,13,12,10,11,12,9,11,2,2],[[11,6,13,13,13],[13,8,13,13,11],[14,4,10,4,11]]⟩ (by decide)
#print axioms rule_2691e7c073b192eedc5f0c0ee54ce26acf10df1a98920e31065c9ab4ea6cf839
def goal_269229220eb71309a858bce116cddf3a1a590d57778ef8b90011131d91e6d58c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[8,7,5]]⟩
def goal_2692935a7d05891d20503b3ce9cf98c0a9918afbe31bc86b69b8c4765cc7ecd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,1],[7,6,4]]⟩
theorem rule_26929d73de0f71931d5ff55f299329f0feb49611be2dc33402e87b4fb62422f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,10],[2,11,10,8],[6,5,11,4]]⟩ := renews _ ⟨[0,6,5,11,4,2,10,8],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_26929d73de0f71931d5ff55f299329f0feb49611be2dc33402e87b4fb62422f7
theorem rule_26930305e92dfec3d6c8ae305587fb8bafc3a5ba3b7fa8b263aec050febe22e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,1,14],[14,13,1,3,10,3],[14,13,8,12,8,9]]⟩ := renews _ ⟨[0,14,13,8,12,8,9,7,13,9,1,14],[[14,13,1,3,10,3]]⟩ (by decide)
#print axioms rule_26930305e92dfec3d6c8ae305587fb8bafc3a5ba3b7fa8b263aec050febe22e2
theorem rule_26931e7eb412c1c750722098f9c041cff1c332e5951f4ccb3abb0771a59e1be3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,3,5],[2,5,6],[5,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,6],[[1,1,5],[1,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_26931e7eb412c1c750722098f9c041cff1c332e5951f4ccb3abb0771a59e1be3
theorem rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6
theorem rule_26937e2a1431181936af62d1c922c13973637dc65f3b3b91717c80d93e0934f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,18,15,10,9],[19,20,19,3,19,11,20,7]]⟩ := renews _ ⟨[0,19,20,3,19,11,20,7,10,15,10,18,15,10,9],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_26937e2a1431181936af62d1c922c13973637dc65f3b3b91717c80d93e0934f7
theorem rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,1],[7,5]]⟩ (by decide)
#print axioms rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e
theorem rule_2693bd79b70d930caebde2b26401a8beb2e6f7c9da0c13f5fd319b327ebc9923 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,15],[15,15,13,9,13,15,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,15,15,13,9,13,15,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_2693bd79b70d930caebde2b26401a8beb2e6f7c9da0c13f5fd319b327ebc9923
theorem rule_2693eb9461bd59a5e2376572b714a7742a22606774f4a27f4a16038c65613151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,16,24,18,21],[24,20,25,25,16,20,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,16,24,18],[[8,19,8,19,4,4,20],[24,20,25,25,16,20,19]]⟩ (by decide)
#print axioms rule_2693eb9461bd59a5e2376572b714a7742a22606774f4a27f4a16038c65613151
theorem rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2
theorem rule_2694abf374215a4564440a3d7dd8e4ecf3ef8df6dbfe818e37c6691685f7c2c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,11],[7,7,1,11,5],[11,10,6,11,9]]⟩ := renews _ ⟨[0,7,4,3,10,11,11,6,11,9],[[7,7,1,11,5]]⟩ (by decide)
#print axioms rule_2694abf374215a4564440a3d7dd8e4ecf3ef8df6dbfe818e37c6691685f7c2c9
def goal_2695218341f0f6243bfc9fc757e5d989bd023f3f2cde521326158a0e46e45b2e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[6,1,7],[8,4,4],[9,4,9]]⟩ := renews _ ⟨[0,2,3,4,8,4],[[6,1,7],[9,4,9]]⟩ (by decide)
#print axioms rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8
theorem rule_26957534fc7a0321ddd949f671f2282679b04c4659030dd99334fe0dde9ec90c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_26957534fc7a0321ddd949f671f2282679b04c4659030dd99334fe0dde9ec90c
theorem rule_2696153a812d32886d005913a4abb8c0ba47c5b401ea20e96565afa5cc562518 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,7],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_2696153a812d32886d005913a4abb8c0ba47c5b401ea20e96565afa5cc562518
theorem rule_269693f4fb0af347c0e9560c68230199f6267b392693763b4af92b24f5579577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,23,20,19],[22,20,23,24,17,15,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,17,15],[[8,19,8,19,4,19,20],[22,20,23,23,23,20,19]]⟩ (by decide)
#print axioms rule_269693f4fb0af347c0e9560c68230199f6267b392693763b4af92b24f5579577
theorem rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134
def goal_26970123992a87a9c3f93a39eec724efdd6da6f491b79e3aa47e6dd6a82b4b4d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,5,6],[6,3,3]]⟩
theorem rule_2697fd4057ae6ef17bfe2873f8988364793d12ff2c40e96c48a561de35f6067e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,8,8],[6,10,6,11,10],[9,11,9,1,4]]⟩ := renews _ ⟨[0,9,11,1,4,1,10,8,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_2697fd4057ae6ef17bfe2873f8988364793d12ff2c40e96c48a561de35f6067e
theorem rule_2698092f9ca648e584789562047a08a3c7858b1a9a08ddb6b0394e2e4b69d379 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,1,6],[3,3,1],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_2698092f9ca648e584789562047a08a3c7858b1a9a08ddb6b0394e2e4b69d379
def goal_269848d1e382d10514ab21f1e5027f441edf396e518459e78e3afd815be25643 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[1,4],[3,2],[4,2]]⟩
theorem rule_26989242872e52b3d0ae8eea7e00913cc5a2ed4709ab418f6f4d3b6eb1135710 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_26989242872e52b3d0ae8eea7e00913cc5a2ed4709ab418f6f4d3b6eb1135710
theorem rule_2698bc060ce5cac396ef4be43573a6ae2ecac7a6cf17543a6d55c9bcd08b28a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,7,10],[7,12,7,12,9,13],[11,14,11,3,10,5]]⟩ := renews _ ⟨[0,11,14,3,10,5,3,12,8,7,10],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_2698bc060ce5cac396ef4be43573a6ae2ecac7a6cf17543a6d55c9bcd08b28a8
theorem rule_2698d95a9a0bc0a4f98524998161f45b4b4fbcfa094f8a72b028bdc576d7e605 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[5,6,6],[6,1,5],[6,2,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,6,1],[[5,6,6],[6,2,5],[6,3,5]]⟩ (by decide)
#print axioms rule_2698d95a9a0bc0a4f98524998161f45b4b4fbcfa094f8a72b028bdc576d7e605
def goal_2698eb2c0929fcfcd14f71e883dc6c9a7ca7b9b3843882d5ec3732ddfa159dc2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[5,2,1],[6,1,1]]⟩
theorem rule_2699799923ef2a1e9e5092da94342dd2d53e35672eedddc83367e5f21893ce3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[18,18,15,10,16,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,16,15,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_2699799923ef2a1e9e5092da94342dd2d53e35672eedddc83367e5f21893ce3b
theorem rule_2699b3a021c207092dc8923e5d4eb62598174abc81552f81c0c01fa676823545 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,5],[4,2,5]]⟩ := renews _ ⟨[0,1,5,2,4,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_2699b3a021c207092dc8923e5d4eb62598174abc81552f81c0c01fa676823545
def goal_2699d6b5322aa7be0f519f21f049be3eec865a72935a5d2918538f83a5d3d96e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,1,3],[5,4,2],[6,2,5]]⟩
theorem rule_269a5379c656cfff92b92d26cd4825fcee36fd2d6d2d9a9219714f67d928bae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_269a5379c656cfff92b92d26cd4825fcee36fd2d6d2d9a9219714f67d928bae7
theorem rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[4,1],[5,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[1,6]]⟩ (by decide)
#print axioms rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512
theorem rule_269b751803ebbd7b89312f60d4aab44300791eda27e40f56e0b4756288f35fd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,1,10,1],[2,2,2,11,2],[6,8,12,12,13],[12,1,12,10,12]]⟩ := renews _ ⟨[0,6,8,12,12,13,1,12,10,12],[[1,1,1,10,1],[2,2,2,11,2]]⟩ (by decide)
#print axioms rule_269b751803ebbd7b89312f60d4aab44300791eda27e40f56e0b4756288f35fd3
def goal_269c2fde50da3040ed5601000ac3248cc20f4ed4a809ff3ea9a8c9edacfb2499 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,4,1]],[[1,1,3],[1,5,3],[2,3,1],[3,1,2]]⟩
def goal_269c351507a706cb906e6cdd814b476aec2bac4782f1be483d64bc8dc14832db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,3,2],[5,5,5],[6,2,5]]⟩
theorem rule_269c6b1e98ab9679ff3e620f39ce15371ee77a50f25df34b10a5c104658363c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[1,9,2,5,4],[2,9,4,7,10],[4,4,3,8,9]]⟩ := renews _ ⟨[0,1,9,2,5,4,2,7,10],[[4,4,3,8,9]]⟩ (by decide)
#print axioms rule_269c6b1e98ab9679ff3e620f39ce15371ee77a50f25df34b10a5c104658363c8
def goal_269c880b73d1b96e02f8d086664f9f3ad42e85d8777a6f263d5c8caec0983dbc : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,1,4]],[[1,3,5],[4,4,3],[5,4,3],[6,2,3]]⟩
def goal_269ca009090f5bf1609e43de6b27546fd2597d278824ae6ffe9473ac2aa19f7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,3]]⟩
theorem rule_269da03933462276d6a615278ab70fda38cc9f5e95e40c29d9bde38d7f87e18e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_269da03933462276d6a615278ab70fda38cc9f5e95e40c29d9bde38d7f87e18e
theorem rule_269da08c8ea351f0be96ad12b17882336ee0c32aa1eb595b02fe7abcdd636cf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,1],[6,1,6]]⟩ := renews _ ⟨[0,2,1,5,3,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_269da08c8ea351f0be96ad12b17882336ee0c32aa1eb595b02fe7abcdd636cf7
theorem rule_269e785a8599f3f2de876999d7a3ac32b014ae5791b9d47166cc4e2dfe8855f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,9],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,4],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_269e785a8599f3f2de876999d7a3ac32b014ae5791b9d47166cc4e2dfe8855f8
theorem rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,1,1],[4,2,2],[5,5,1]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac
def goal_269e98b24426c6336ec32814b5c06deb8a957bb4fb34569b4d314c5564150733 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,1],[6,4,5]]⟩
theorem rule_269ede16c7d7c824f6a5cbc9e1c865fd92a43d3d15554ce6ed1ff68ad39c6efb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,2,6]]⟩ (by decide)
#print axioms rule_269ede16c7d7c824f6a5cbc9e1c865fd92a43d3d15554ce6ed1ff68ad39c6efb
theorem rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604
def goal_269f51e8fbb737565f823f42d3e1ffcfdf93bf34767f83e6ec018ed0d8b4ee80 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,5,5],[6,3,3],[6,3,4]]⟩
def goal_269f8108664a081eafe03a6cb9fcfe95aceb9d64953791d9d997e6eb9f965d37 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,3,3],[2,3,2]]⟩
def goal_269f9b4a6e20be50d14677bff0313e254b998b09bc56c7c49af1d22330729b4e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,3,2],[4,2,3],[5,2,4],[5,3,4]]⟩
theorem rule_26a08e1b8d01f3840629c3d8321ad403337aca151c0a65aef2899b1dff64513c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,3,6,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_26a08e1b8d01f3840629c3d8321ad403337aca151c0a65aef2899b1dff64513c
theorem rule_26a0d4739472c7ba2e287037b273cabfeac34db401f3bc1a3cb235b5c0533ff4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,9],[3,11,2,5,5,1],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,5,1],[[1,8,7,7,9,9]]⟩ (by decide)
#print axioms rule_26a0d4739472c7ba2e287037b273cabfeac34db401f3bc1a3cb235b5c0533ff4
theorem rule_26a0d4f7eeaf5a07d9362f5f998822af035e59ce83a22588d2f06de71718e1eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,12,9,13],[12,14,12,8,4,10]]⟩ := renews _ ⟨[0,12,14,8,4,10,7,11,12,9,13],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_26a0d4f7eeaf5a07d9362f5f998822af035e59ce83a22588d2f06de71718e1eb
theorem rule_26a1a6ff47444d3118eda2a94d8651edb19d5776b4b25105dd15a241e0273d7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_26a1a6ff47444d3118eda2a94d8651edb19d5776b4b25105dd15a241e0273d7a
def goal_26a21ffe9230968931a3f1ebe10f4df2e08a32f2a012ee8e943a97f06d9414e2 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,4]],[[1,4,4],[2,7,5],[2,7,8],[3,4,4],[8,7,7]]⟩
theorem rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,2,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[2,2,3]]⟩ (by decide)
#print axioms rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87
theorem rule_26a3f292adf4fe7c3d91b286253800534960b6b62f33b0e5a77562e096a5015f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,6,10,11],[13,12,12,6,13,13],[13,13,9,11,1,3]]⟩ := renews _ ⟨[0,13,12,12,6,13,13,4,8,6,10,11],[[13,13,9,11,1,3]]⟩ (by decide)
#print axioms rule_26a3f292adf4fe7c3d91b286253800534960b6b62f33b0e5a77562e096a5015f
theorem rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33
theorem rule_26a41e9a64210cd6c7aae789888af39155540b102a6c3d852fbf66e6d9e0d294 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,8],[10,2,11,2,10],[11,10,11,2,7],[12,9,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,8,11,11,2,7],[[10,2,11,2,10],[12,9,12,4,13]]⟩ (by decide)
#print axioms rule_26a41e9a64210cd6c7aae789888af39155540b102a6c3d852fbf66e6d9e0d294
theorem rule_26a4365d8850e7d9e0b190141d7be1f68783c430958903903bf921359716d307 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,10,7,6],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,2,9,2],[[4,10,7,6]]⟩ (by decide)
#print axioms rule_26a4365d8850e7d9e0b190141d7be1f68783c430958903903bf921359716d307
theorem rule_26a451bdd02d02db2a052847f6f8fa20a38e624b5d098465af5109e9cfaae34f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_26a451bdd02d02db2a052847f6f8fa20a38e624b5d098465af5109e9cfaae34f
theorem rule_26a47450ad3cdcde9ceee7d87b3130159bfff746aae52b2f08e393e87b0fe289 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_26a47450ad3cdcde9ceee7d87b3130159bfff746aae52b2f08e393e87b0fe289
theorem rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac
def goal_26a5be614c90f7f70301c3089a6472f5fa4bc0419b55c08963a4103ac55146f8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[2,5,6],[4,6,3],[6,5,2]]⟩
theorem rule_26a5d4d99614f60dab4e2b746349c375ef759c468d979536978cb762e84027b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,17],[9,18,15,19,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,19,11,12,13,14],[[9,15,9,16,17,16,15,17]]⟩ (by decide)
#print axioms rule_26a5d4d99614f60dab4e2b746349c375ef759c468d979536978cb762e84027b7
theorem rule_26a613471e7749a599ffe173564ac4671fab29752a927649653d1e15283ee8fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[9,10,6,6],[11,9,10,1]]⟩ := renews _ ⟨[0,8,2,9,4,11,10,1],[[9,10,6,6]]⟩ (by decide)
#print axioms rule_26a613471e7749a599ffe173564ac4671fab29752a927649653d1e15283ee8fc
theorem rule_26a6467f310520f7f286de2a0c9c8361271546cdeed8d371f4c5cbd0205a8006 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,20,18],[20,17,21,21,17,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_26a6467f310520f7f286de2a0c9c8361271546cdeed8d371f4c5cbd0205a8006
theorem rule_26a699101cf3980f34c8a7e9bd81466cbfa2daaf167f7db221c2bc61a8240c82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,13,8,9,14],[15,2,13,16,14,10],[16,14,6,12,14,10]]⟩ := renews _ ⟨[0,15,2,13,16,14,10,14,6,12,14,10],[[7,12,13,8,9,14]]⟩ (by decide)
#print axioms rule_26a699101cf3980f34c8a7e9bd81466cbfa2daaf167f7db221c2bc61a8240c82
theorem rule_26a6a2e700d0a8ebc73252ced0175ac807a23ca00ec50630c9d065eea0222e8e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,4,4],[3,3,1],[5,5,2]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,4],[5,5,2]]⟩ (by decide)
#print axioms rule_26a6a2e700d0a8ebc73252ced0175ac807a23ca00ec50630c9d065eea0222e8e
theorem rule_26a7013677a13095977de8b28cc6a75e265ad4e2742ec9df85c8384a7a064bff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,12,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,7,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_26a7013677a13095977de8b28cc6a75e265ad4e2742ec9df85c8384a7a064bff
theorem rule_26a723bf53776509cbcd1ae6074c65d8b3b088d78f6c2eae8c0c3010b497349a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,2,3],[2,5,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[2,5,3],[6,6,1]]⟩ (by decide)
#print axioms rule_26a723bf53776509cbcd1ae6074c65d8b3b088d78f6c2eae8c0c3010b497349a
theorem rule_26a77d1c2dca83b4a8ff85afddb5f05f3fc1d1cd259fab0838d86da1e3e1ce7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[4,6,4],[6,5,5]]⟩ := renews _ ⟨[0,4,6,4,5,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_26a77d1c2dca83b4a8ff85afddb5f05f3fc1d1cd259fab0838d86da1e3e1ce7c
def goal_26a77f8c87337e094053583527559ed3eb2e8ace7a4a303ec4aa78ed67756834 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,3],[4,5],[5,5]]⟩
theorem rule_26a8110f8b4846deaa1756e7a40a8bd147cfd6a999fc683635693da9bedbb843 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_26a8110f8b4846deaa1756e7a40a8bd147cfd6a999fc683635693da9bedbb843
theorem rule_26a859f11c74e024ffdd83931d3e1a7c60a5f0ca642827a079bdc13d55309b3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,11],[13,14,13,3,4,5],[15,15,11,11,15,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,14,11],[[7,11,7,11,12,13],[15,15,11,11,15,15]]⟩ (by decide)
#print axioms rule_26a859f11c74e024ffdd83931d3e1a7c60a5f0ca642827a079bdc13d55309b3c
def goal_26a8a5491d84dab1b065fc33cedbd3fc184a45112ac8fa0ec1421badebbe78c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,4],[4,5],[5,3]]⟩
theorem rule_26a8bdee49773625a62e047380f237a590a933e3ba509736f34cd78689d9489a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[8,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_26a8bdee49773625a62e047380f237a590a933e3ba509736f34cd78689d9489a
theorem rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4
def goal_26a9da5a4d8a26f1402e58feee2ec9ed0625076f18c29d3100444257e4b2f735 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[2,5,1],[6,3,4],[7,7,1]]⟩
def goal_26ab17f7a5762c643949326eff576dd116f84701d93824a930d96a137ac63f68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,5],[5,4]]⟩
def goal_26ab3b3b3046ffe6bfff278c1e35e352f74845d88950794aabd673e1b2bab393 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,3]]⟩
theorem rule_26ab44ce19950515924058bdf4d1edf52be2819bebfd32abe7d3d8b1b7d748e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,8],[12,11,12,3,4,3],[13,12,11,8,7,14]]⟩ := renews _ ⟨[0,12,11,3,4,3,13,11,8,7,14],[[7,11,7,11,8,8]]⟩ (by decide)
#print axioms rule_26ab44ce19950515924058bdf4d1edf52be2819bebfd32abe7d3d8b1b7d748e7
def goal_26ab96668ed7c91589684c321129bcecb81c36b70bb11cde6ddd8065bb43c148 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,8,2],[9,10,4]]⟩
def goal_26abb451bea3ff29583bed4d860d2b50643f1eae4e04aee7748c890ec8dcdc1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,4],[5,7,2],[7,3,7]]⟩
theorem rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40
def goal_26acbba524084b5a7b98b146c2bd4b9722fdd993c849b68c5d1268d50e0ad7f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,7,5]]⟩
theorem rule_26adfa15b2f26269662b2e347494a433085ba5f70befafa729b3392994066e79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,4,12],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,13,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_26adfa15b2f26269662b2e347494a433085ba5f70befafa729b3392994066e79
theorem rule_26ae461ee45828fe528cfa814abb54bb36772ec53618d9034513ef3c479ad5e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_26ae461ee45828fe528cfa814abb54bb36772ec53618d9034513ef3c479ad5e2
def goal_26aea1aaaa687994221a4c4437e16f13199f15b5b84ca5f2c724cf1e14806d55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,6],[7,6,6]]⟩
theorem rule_26af406c670efb9da4eb7551ddc08bcd171225b69f98666211094559dad8058f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,8,4],[8,9,1,1],[9,1,3,1]]⟩ := renews _ ⟨[0,5,8,8,4,9,1,1],[[9,1,3,1]]⟩ (by decide)
#print axioms rule_26af406c670efb9da4eb7551ddc08bcd171225b69f98666211094559dad8058f
theorem rule_26af4e73c9df614d750802ca4457ecb737bb6c609024bac1f90ad2e952389320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[14,14,13,9,13,14,14],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,14],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_26af4e73c9df614d750802ca4457ecb737bb6c609024bac1f90ad2e952389320
theorem rule_26af673501967bd5856306868de1c463ba9e2a18213b01f22319aedc8c228034 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,10],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_26af673501967bd5856306868de1c463ba9e2a18213b01f22319aedc8c228034
theorem rule_26afa90dc4e49c34e2901ba2ec7a56f224a76f2a5d98d5341cd8782f8e6312a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_26afa90dc4e49c34e2901ba2ec7a56f224a76f2a5d98d5341cd8782f8e6312a6
theorem rule_26b030065ae39f6dd058afd6b8f8ec6a735dc9398291de6a587e103d1aedb3bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_26b030065ae39f6dd058afd6b8f8ec6a735dc9398291de6a587e103d1aedb3bf
theorem rule_26b0b447a1a9516c1976106f85a9470ee6138cf737829fc431c782a515cff7a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,21,20],[21,21,19,9,10,11,20],[22,20,23,23,22,24,19],[22,20,23,24,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,21,19,9,10,11,20,22,20,23,24,21,25],[[8,19,8,19,19,19,20],[22,20,23,23,22,24,19]]⟩ (by decide)
#print axioms rule_26b0b447a1a9516c1976106f85a9470ee6138cf737829fc431c782a515cff7a9
theorem rule_26b1efd9de11205aea757537e030166cca0581af140d6dddd8796af103a3bdc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,11,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_26b1efd9de11205aea757537e030166cca0581af140d6dddd8796af103a3bdc3
theorem rule_26b2b2a7b3cfed76c9117afad34d6b48a162212190c59ef2d9b80fce4ac6cb74 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,3],[9,7,7,8],[9,10,7,7],[11,12,12,6]]⟩ := renews _ ⟨[0,9,7,7,8,6,1,3],[[9,10,7,7],[11,12,12,6]]⟩ (by decide)
#print axioms rule_26b2b2a7b3cfed76c9117afad34d6b48a162212190c59ef2d9b80fce4ac6cb74
theorem rule_26b3295c414ff9c9bf229312fa2dd82bec6cc6126feedd2119ffdaa3be98bbff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,8,12,13,6],[7,2,2,7,2,2],[12,9,13,14,12,3]]⟩ := renews _ ⟨[0,12,9,13,14,12,3,1,12,8,13,6],[[7,2,2,7,2,2]]⟩ (by decide)
#print axioms rule_26b3295c414ff9c9bf229312fa2dd82bec6cc6126feedd2119ffdaa3be98bbff
def goal_26b3852ec2b102dd757613a6fdda4dfadb02b2a5be48e8f0d4b5c88f7ec09286 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,7,3],[7,2,5]]⟩
def goal_26b3a5f44c5ecfa567884d17263b13a6167b9152dce98ab49297339e1b9e62bf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,4],[6,6,4],[7,6,8],[9,7,6]]⟩
def goal_26b44f7bb2cf344b32e4518c18f731d00e45e2e534d49ca7449f41770cd9f881 : Prop := Universal ⟨[[1,2,1],[2,3,1],[3,4,5]],[[5,6,6],[6,2,6],[6,4,7],[7,2,1],[7,3,5]]⟩
def goal_26b452cb76d2e887358f39e8e19480ae3087e0370b112724f89dbd18ee7022a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[5,3,6]]⟩
theorem rule_26b46ef3207084da848d636c661a0a293407a804c68c87ed7af9402ead754aed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[4,7,2]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_26b46ef3207084da848d636c661a0a293407a804c68c87ed7af9402ead754aed
def goal_26b489fed8036e89da8c714707feb31cd9e430b52f5bb588f2d3ec1ec4a19c16 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[4,2,5],[6,4,2]]⟩
theorem rule_26b48de7b8030dfbc1469124f0699e7fa0bd27bef2d46448144cc3b0ab61589e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,11,13,10,3],[7,8,1,1,8,14],[15,14,15,12,5,6]]⟩ := renews _ ⟨[0,15,14,15,12,5,6,4,11,13,10,3],[[7,8,1,1,8,14]]⟩ (by decide)
#print axioms rule_26b48de7b8030dfbc1469124f0699e7fa0bd27bef2d46448144cc3b0ab61589e
theorem rule_26b48e9f6e072f921c3d31227b1adbfe001227f1a80f380e49ea1116d2abbe8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,18,15,10,11,12,13,14],[18,17,18,18,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,18,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_26b48e9f6e072f921c3d31227b1adbfe001227f1a80f380e49ea1116d2abbe8e
theorem rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7
theorem rule_26b53f684745a5e5374091a6dd22d7383e16e92e1df3fe31a15a90428d0733ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,2],[9,10,7,6],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,3,3,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_26b53f684745a5e5374091a6dd22d7383e16e92e1df3fe31a15a90428d0733ca
theorem rule_26b58a6428e6dab4df824e7ac2ea937ba7c8dc22a3b809ef3d91bae07aab9218 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,3,4,1],[5,11,1,9,12],[7,12,6,13,12],[12,11,1,11,2]]⟩ := renews _ ⟨[0,7,12,6,13,12,11,1,11,2],[[3,10,3,4,1],[5,11,1,9,12]]⟩ (by decide)
#print axioms rule_26b58a6428e6dab4df824e7ac2ea937ba7c8dc22a3b809ef3d91bae07aab9218
theorem rule_26b594e786a1a911f5165d50a5801d6be4e3b08e59e6977d65704408b8788d9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,3],[5,6,1],[7,2,8]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,4,3],[7,2,8]]⟩ (by decide)
#print axioms rule_26b594e786a1a911f5165d50a5801d6be4e3b08e59e6977d65704408b8788d9c
theorem rule_26b5ef110bbb690cb35e707c71a252db38dae5aa8d5a81eef4f4d0cd16990350 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,4,6],[8,9,7,3],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,7,3,10,11,11],[[4,6,4,6]]⟩ (by decide)
#print axioms rule_26b5ef110bbb690cb35e707c71a252db38dae5aa8d5a81eef4f4d0cd16990350
theorem rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[6,3,7],[8,9,2],[8,9,9]]⟩ := renews _ ⟨[0,8,9,2,3,2],[[6,3,7],[8,9,9]]⟩ (by decide)
#print axioms rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55
theorem rule_26b67b65ced367f3d791c2c5d32465a147b412de6ff3d08fda125353fd3c12bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,10,11],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,10,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_26b67b65ced367f3d791c2c5d32465a147b412de6ff3d08fda125353fd3c12bf
def goal_26b691600e611e29ffdd4a58520a3797890f32adfd46cb1ddda06e4ed2bca751 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,4],[7,1,7],[7,3,1]]⟩
theorem rule_26b714a3b233dbfdf919fd8c9a8c37ecde64557aff6703f50374e40b3146ff3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,2],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_26b714a3b233dbfdf919fd8c9a8c37ecde64557aff6703f50374e40b3146ff3f
theorem rule_26b79dde12564145a13efd386b419309052175bd8b8f5f4da3b768e7bb3c4e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_26b79dde12564145a13efd386b419309052175bd8b8f5f4da3b768e7bb3c4e7c
theorem rule_26b7fa329ca8960e9ced87bf81dcf88c8c91ec3e3723be900868d5f88dbfce23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,9],[5,10,8,8],[7,6,3,5]]⟩ := renews _ ⟨[0,5,10,8,8,3,8,9],[[7,6,3,5]]⟩ (by decide)
#print axioms rule_26b7fa329ca8960e9ced87bf81dcf88c8c91ec3e3723be900868d5f88dbfce23
theorem rule_26b83b9ae1d6bf0a79f75acd20c6a107fe0d4affb45a4369faf803e1201b0de2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_26b83b9ae1d6bf0a79f75acd20c6a107fe0d4affb45a4369faf803e1201b0de2
theorem rule_26b85121ad1eab6372b1622577049fa06bb8c4f4c9c6cc739f73670fb811adf8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_26b85121ad1eab6372b1622577049fa06bb8c4f4c9c6cc739f73670fb811adf8
def goal_26b8705856ad33d9b2368e66b17f07eac9a16fc898115e44bcb4aeeb0baeb4ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,3],[6,5],[7,6]]⟩
theorem rule_26b878ad1dce39b9c0132e586c713de4a5147b88f684eda5c54a0ea27e3f4b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,12,12,10],[13,14,9,7,8],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,13,9,7,8],[[6,9,6,9,10],[10,11,12,12,10]]⟩ (by decide)
#print axioms rule_26b878ad1dce39b9c0132e586c713de4a5147b88f684eda5c54a0ea27e3f4b6e
def goal_26b948e1198f76743bcf8e02887e33ddf5fa06a1c443921584c9bf3a92fc4c27 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_26ba083a08343562500e026eab9884e2f78eaa9f970e94eb8545025bc4867d00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[9,14,13,9,13,13,9],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,13,9],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_26ba083a08343562500e026eab9884e2f78eaa9f970e94eb8545025bc4867d00
theorem rule_26ba22edadbf2fe0e43a6eb3fa025f271d3610ac7ce6f8d10e37dc2698e6d94c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,9],[8,6,3,9],[8,8,3,5]]⟩ := renews _ ⟨[0,1,4,8,9,8,6,3],[[8,8,3,5]]⟩ (by decide)
#print axioms rule_26ba22edadbf2fe0e43a6eb3fa025f271d3610ac7ce6f8d10e37dc2698e6d94c
def goal_26baa004f80e1a745c656e6d2fe6f7d3eb693e7da82a8092c6b91026592e7484 : Prop := Universal ⟨[[1,2,1],[3,4,2],[4,5,6]],[[2,6,7],[3,6,1],[3,8,3],[4,7,3],[7,9,4]]⟩
theorem rule_26bb1ff52b7698eeef3ac416a9e625b4bd030370ab83e8a6da6c4269d7a9d1c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,4],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_26bb1ff52b7698eeef3ac416a9e625b4bd030370ab83e8a6da6c4269d7a9d1c3
def goal_26bb485bd5702a9cd394ca14f216ea80f4868715a7aeab434696cbf8f6b260b0 : Prop := Universal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,11],[11,7,2,11,5,6],[12,10,11,4,12,11]]⟩
theorem rule_26bc584a5cbbb4662a976461c6675835965f8e642da78575de5e41f95e6cba5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[3,9,6,8],[5,7,9,9]]⟩ := renews _ ⟨[0,3,9,6,8,2,8,2],[[5,7,9,9]]⟩ (by decide)
#print axioms rule_26bc584a5cbbb4662a976461c6675835965f8e642da78575de5e41f95e6cba5a
def goal_26bccd7915308d99a964ba6a03b48d8e57bbf83c5d1a5fba5717adfab9301b99 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[2,6,3],[4,4,1],[5,6,5],[7,2,2]]⟩
theorem rule_26bd52fdfa37dacc93f1d679761d444b06534287803f82ec7beb288eb3222b6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_26bd52fdfa37dacc93f1d679761d444b06534287803f82ec7beb288eb3222b6a
theorem rule_26bd848562aa034dcc2d31886003eb707e6c78edddaccc71a8aa0bf693c6cfc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,12,9,13,11],[14,1,13,9,10,12],[14,15,13,8,1,5]]⟩ := renews _ ⟨[0,14,1,13,9,10,12,7,12,9,13,11],[[14,15,13,8,1,5]]⟩ (by decide)
#print axioms rule_26bd848562aa034dcc2d31886003eb707e6c78edddaccc71a8aa0bf693c6cfc9
theorem rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30
def goal_26be494e2d1b9471855928b96575ef63d18625fe7717a25d831e7024e3a73a97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,4,4]]⟩
theorem rule_26bedc8b062f81f5fc62bf9137b1ba5e7ed646446307d45622f6d2e0f373dbdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[10,8,8,2,5],[11,1,12,6,9]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,9],[[10,8,8,2,5]]⟩ (by decide)
#print axioms rule_26bedc8b062f81f5fc62bf9137b1ba5e7ed646446307d45622f6d2e0f373dbdb
theorem rule_26bef56e48de11278257246d110b3e3600d8d9610c04870639e96ce1afe11f31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,1,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_26bef56e48de11278257246d110b3e3600d8d9610c04870639e96ce1afe11f31
def goal_26bf36580985cd8c937f0d3d5eb785adad2d6709be0ec8b96b634aa85364e51e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,2],[3,4,4],[4,4,1],[4,4,3]]⟩
theorem rule_26bf81ebe08714d25b060cedfd1e15fef873f545a2c37900a8025c1395918327 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,1,5,6],[13,13,9,2,10,11]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,13],[[13,13,9,2,10,11]]⟩ (by decide)
#print axioms rule_26bf81ebe08714d25b060cedfd1e15fef873f545a2c37900a8025c1395918327
theorem rule_26bfe600dd61ffae5a00984d8f5b4e0f76ffde5e9b987753f92ce7440c73aa9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,9,12],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,9,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_26bfe600dd61ffae5a00984d8f5b4e0f76ffde5e9b987753f92ce7440c73aa9c
theorem rule_26c040f069c4070ae77352e3dfe9ac7147b1ed609db7fddbbdb989b75523fe8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_26c040f069c4070ae77352e3dfe9ac7147b1ed609db7fddbbdb989b75523fe8f
theorem rule_26c1ebe2d11198f97f79e3a0272e92b40e9d07c6f4d3f2493dbb0190d9489a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,13,17],[9,16,15,10,16,16,6,14],[16,18,16,3,4,5,18,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,18,7,9,15,10,16,16,6,14],[[9,15,9,16,17,12,13,17]]⟩ (by decide)
#print axioms rule_26c1ebe2d11198f97f79e3a0272e92b40e9d07c6f4d3f2493dbb0190d9489a5a
theorem rule_26c20c7a817fdf2be2dcdde1b008aad1d805ce64b08d773d57f4874b3301b301 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,3,7],[7,5,1],[7,8,5]]⟩ := renews _ ⟨[0,6,3,7,5,1],[[6,3,5],[7,8,5]]⟩ (by decide)
#print axioms rule_26c20c7a817fdf2be2dcdde1b008aad1d805ce64b08d773d57f4874b3301b301
theorem rule_26c297594643925fd2155ab58513c15123bc5c0b6d3a0b174482ab13eca6bcce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,4,10,10,1],[5,1,11,1,5],[9,5,12,12,7],[12,1,10,5,1]]⟩ := renews _ ⟨[0,9,5,12,12,7,1,10,5,1],[[1,4,10,10,1],[5,1,11,1,5]]⟩ (by decide)
#print axioms rule_26c297594643925fd2155ab58513c15123bc5c0b6d3a0b174482ab13eca6bcce
def goal_26c3a5394a023f9d30a3ce70adac1661120e32e30d370d01610f9472c543e8c1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,6,3],[3,6,7],[4,8,6]]⟩
theorem rule_26c434c0a6046a85018b08d0b5477715c071aa62da388964358699b7b8f980d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,12],[13,7,5,9,3,4],[13,14,12,1,1,6]]⟩ := renews _ ⟨[0,13,14,12,1,1,6,3,8,4,12,12],[[13,7,5,9,3,4]]⟩ (by decide)
#print axioms rule_26c434c0a6046a85018b08d0b5477715c071aa62da388964358699b7b8f980d2
theorem rule_26c47538e4019895e7364b9ef1dae5144076db64956f810b6faff2a2891e92dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,10],[8,4,11,6],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,3],[[8,2,9,10],[8,4,11,6]]⟩ (by decide)
#print axioms rule_26c47538e4019895e7364b9ef1dae5144076db64956f810b6faff2a2891e92dc
def goal_26c503a9790a02e84b8c1ffa5a470f8581435180bedde163ea6f9b4bd6b97438 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[4,2,3],[5,1,5]]⟩
theorem rule_26c55c7ca4c10521ea38efd7eccebd30474af9318f3e02cebc4375ec06307436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,8],[4,9,6],[8,2,7]]⟩ := renews _ ⟨[0,3,5,8,2,7],[[1,6,7],[4,9,6]]⟩ (by decide)
#print axioms rule_26c55c7ca4c10521ea38efd7eccebd30474af9318f3e02cebc4375ec06307436
theorem rule_26c588a6ce70b55ecebd4b157a5e303e6fba6133084a1a64708d1e899e1883ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,9,12,10,13,14],[12,11,15,4,1,4],[12,12,15,8,15,13]]⟩ := renews _ ⟨[0,12,12,15,8,15,13,7,9,12,10,14],[[12,11,15,4,1,4]]⟩ (by decide)
#print axioms rule_26c588a6ce70b55ecebd4b157a5e303e6fba6133084a1a64708d1e899e1883ae
def goal_26c6126042b48d5d295391f14f54322e5205185d1d0309d8acc7db554b7545a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,3],[6,2,6]]⟩
theorem rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96
def goal_26c6f677560a1c6ce05c397489d56b36ec9fcb45f8d3768f2b6860b2403b8041 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,4,6],[7,6,5]]⟩
theorem rule_26c74c0dfd92971e42b5d02d9d856377a242f283d8b4b0e2f064fae76fb24852 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,9,3,5,6],[12,4,8,2,13,5],[13,10,12,3,13,4]]⟩ := renews _ ⟨[0,13,10,12,3,13,4,4,8,2,13,5],[[5,7,9,3,5,6]]⟩ (by decide)
#print axioms rule_26c74c0dfd92971e42b5d02d9d856377a242f283d8b4b0e2f064fae76fb24852
theorem rule_26c7a928973b5ea7c44b2227ab9e6898ce8894caf84e5a91a6c7a549ccdb6aa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_26c7a928973b5ea7c44b2227ab9e6898ce8894caf84e5a91a6c7a549ccdb6aa6
theorem rule_26c7afbeedf0494d098193cad5746e3f6a68389d4c9985a52eb6be5c59d03eeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_26c7afbeedf0494d098193cad5746e3f6a68389d4c9985a52eb6be5c59d03eeb
theorem rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953
theorem rule_26c8b964eded747c9f69d886f95c9931362d68a64b1a93d8941f93692c9d632a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,2,2],[5,5,5]]⟩ := renews _ ⟨[0,2,4,2,2],[[1,5,3],[3,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_26c8b964eded747c9f69d886f95c9931362d68a64b1a93d8941f93692c9d632a
theorem rule_26c8f47f633cb1c233a260742bbc4b351133f98609e3f0427649ee6bf725586f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,11],[2,6,9,7,12],[8,11,12,5,11]]⟩ := renews _ ⟨[0,1,10,11,12,11,8,12,5,11],[[2,6,9,7,12]]⟩ (by decide)
#print axioms rule_26c8f47f633cb1c233a260742bbc4b351133f98609e3f0427649ee6bf725586f
theorem rule_26c91ec28488711839d2b4e92c1c0d4e62ccd8b3e02b0cf5f502a599b40cd5d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_26c91ec28488711839d2b4e92c1c0d4e62ccd8b3e02b0cf5f502a599b40cd5d3
def goal_26c9994ea75b46c643ac650a0b7168b43cf644dd6984f141e3070248b721e60b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩
def goal_26c9eb20a0403ba6ec569ae85558e894c7ad0d8bb22534b283d2b7d3b6b263da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,5,2],[3,1,3]]⟩
def goal_26cb48928f52e6612286ec26ab658c0037d07124b6ac7c70306695bfb22b2ea3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,2,2],[5,3,6],[6,7,5]]⟩
theorem rule_26cb9443b37d3fe64124c091c252a08a35a49675fb2ab7e095b1a7ba8dcf29a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,13],[5,13,7,12,4,7],[8,13,8,10,4,13]]⟩ := renews _ ⟨[0,5,13,7,12,4,7,2,5,9,3,13],[[8,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_26cb9443b37d3fe64124c091c252a08a35a49675fb2ab7e095b1a7ba8dcf29a2
theorem rule_26cba8f1bd4868837699be44bdb5b4aba9644b331f9ed8e7477d703dd14f8aa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,17,18,15,18,13],[17,19,17,3,6,11,17,6]]⟩ := renews _ ⟨[0,17,19,3,6,11,17,6,10,15,17,18,15,18,13],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_26cba8f1bd4868837699be44bdb5b4aba9644b331f9ed8e7477d703dd14f8aa6
def goal_26cbd4dc283a537f18b7d8290469e46b5da01f922844abbb938d792dca6365cb : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,3,4],[5,4,3]]⟩
theorem rule_26cbe31ccd0ec9fee18720d01d62151564f2d0cd23772d1697f6e020694af6fd : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,7,7],[8,1,4,8],[8,7,1,5]]⟩ := renews _ ⟨[0,8,1,4,8,7,1,5],[[3,6,7,7]]⟩ (by decide)
#print axioms rule_26cbe31ccd0ec9fee18720d01d62151564f2d0cd23772d1697f6e020694af6fd
theorem rule_26cc22c5901c64ab75cc1427d66a05b70103ede0a02d40bae447bb0fafb367e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[4,4,7,7],[5,5,2,1],[7,2,7,8]]⟩ := renews _ ⟨[0,4,4,7,7,2,8],[[5,5,2,1]]⟩ (by decide)
#print axioms rule_26cc22c5901c64ab75cc1427d66a05b70103ede0a02d40bae447bb0fafb367e8
theorem rule_26cc966f497131887d58dc74955c03e2dc1ea1c0d0cbfb3520e3c1b67efd4f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,3,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,3,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_26cc966f497131887d58dc74955c03e2dc1ea1c0d0cbfb3520e3c1b67efd4f63
theorem rule_26cdda998ab5aae1f07b46f2e71113762d7930eda5cac69ffb97460540be7021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,18,20],[18,17,19,21,18,16],[20,20,16,8,7,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,7,17,18,17,19,18,18],[[7,16,7,16,16,17],[18,17,19,21,18,16]]⟩ (by decide)
#print axioms rule_26cdda998ab5aae1f07b46f2e71113762d7930eda5cac69ffb97460540be7021
theorem rule_26ce246dc0acdc45aac4344fa7f191387616ebe8866cbf5f9e7dd38256e6ffe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,6],[4,4,9,9],[5,8,9,2],[10,2,11,7]]⟩ := renews _ ⟨[0,4,2,8,6,5,9,2],[[4,4,9,9],[10,2,11,7]]⟩ (by decide)
#print axioms rule_26ce246dc0acdc45aac4344fa7f191387616ebe8866cbf5f9e7dd38256e6ffe4
theorem rule_26ce5e72ea1f958c77775914514ee712cea5d2855e83f7b928483d6bca51bbaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,6,5],[5,6,7]]⟩ := renews _ ⟨[0,3,3,6,4,5],[[5,6,7]]⟩ (by decide)
#print axioms rule_26ce5e72ea1f958c77775914514ee712cea5d2855e83f7b928483d6bca51bbaa
theorem rule_26cea4ebe71cf2648ff64c28b518ee76de982ac8738f5d938b18403dd602ed11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,13,11,13],[13,10,12,4,1,6],[13,13,10,7,2,11]]⟩ := renews _ ⟨[0,13,10,12,4,1,6,1,8,13,11,13],[[13,13,10,7,2,11]]⟩ (by decide)
#print axioms rule_26cea4ebe71cf2648ff64c28b518ee76de982ac8738f5d938b18403dd602ed11
theorem rule_26cee7a2605257fa5d2a668800e4aa19ea4fcc38b16aba16ee682c6e0c49d4bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[4,8,8,2],[7,4,4,7]]⟩ := renews _ ⟨[0,1,8,8,4,7,4,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_26cee7a2605257fa5d2a668800e4aa19ea4fcc38b16aba16ee682c6e0c49d4bc
def goal_26cf79d9934de7ddd3603647234347d614cc4125a730d935a5ac0de219af9c59 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_26d008cbf4d5981a8cc64807a3e319db3c598839bbe30e9cbc24af4e04caa829 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,7,7],[2,8,2,6],[8,7,4,8]]⟩ := renews _ ⟨[0,2,1,7,7,8,4,8],[[2,8,2,6]]⟩ (by decide)
#print axioms rule_26d008cbf4d5981a8cc64807a3e319db3c598839bbe30e9cbc24af4e04caa829
theorem rule_26d015cf048aee721c0a4ce1302176a874a2f0122d262598ebadb2ea4e0d33d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,9,2],[10,3,9,4,6]]⟩ := renews _ ⟨[0,10,3,9,4,6,9,4,5],[[9,6,2,9,2]]⟩ (by decide)
#print axioms rule_26d015cf048aee721c0a4ce1302176a874a2f0122d262598ebadb2ea4e0d33d6
theorem rule_26d0776bed8ac24d72bdbc2c63cf189515b3eee76d1c8ad7355f5a0ae097d01d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[3,2,5],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,1,5],[3,2,5]]⟩ (by decide)
#print axioms rule_26d0776bed8ac24d72bdbc2c63cf189515b3eee76d1c8ad7355f5a0ae097d01d
def goal_26d121ec8d9343633e27f17a519e949891a17b08207cd34a26e50ca08004f2cc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,2,5],[4,6,6],[5,3,2],[6,5,4]]⟩
theorem rule_26d25d3f06087492fc289e935f9f8c71a01d440797862e770c0e37a31c699648 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,11],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_26d25d3f06087492fc289e935f9f8c71a01d440797862e770c0e37a31c699648
theorem rule_26d3420e1dcb41f3cd7e504468923b34908ef16ee6a8d60e613ab3a0e0fb359f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,4,3,5,4,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_26d3420e1dcb41f3cd7e504468923b34908ef16ee6a8d60e613ab3a0e0fb359f
theorem rule_26d35623bb46e645f97d94ca380e0d907844fc223fa60e5d8075c83a07822380 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_26d35623bb46e645f97d94ca380e0d907844fc223fa60e5d8075c83a07822380
theorem rule_26d4649e7a7e32e6f87d61e4f5a0e8e6ff842409bf089607ead3f49a17edd20f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,2,5],[11,1,10,3,11],[11,5,8,3,5]]⟩ := renews _ ⟨[0,11,1,10,3,11,1,7,2,5],[[11,5,8,3,5]]⟩ (by decide)
#print axioms rule_26d4649e7a7e32e6f87d61e4f5a0e8e6ff842409bf089607ead3f49a17edd20f
theorem rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1
theorem rule_26d5a21c89b92c9305b266a32815b26b2305a83131d86b386f3894f435c36399 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,4,12],[9,13,13,9,10],[12,2,3,3,12],[13,8,10,13,11]]⟩ := renews _ ⟨[0,9,13,13,9,10,1,11,4,12],[[12,2,3,3,12],[13,8,10,13,11]]⟩ (by decide)
#print axioms rule_26d5a21c89b92c9305b266a32815b26b2305a83131d86b386f3894f435c36399
theorem rule_26d5f2f6f2fd831ce44d97687c8845b4930817776c28433a45f1c6fd60e7fded : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,4,7],[10,11,2,10,9],[11,6,1,1,10]]⟩ := renews _ ⟨[0,10,11,2,10,9,6,1,1,10],[[10,5,7,4,7]]⟩ (by decide)
#print axioms rule_26d5f2f6f2fd831ce44d97687c8845b4930817776c28433a45f1c6fd60e7fded
def goal_26d636c37e1a4834759c20da17d3b47bffc694d318a6e692d810ec7cc7e445a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[7,6,4]]⟩
theorem rule_26d75da96227ae7130d996051d3743f5f129b323324b8f47f7f83746115ff4f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,3],[15,14,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,12,9,13,9,13,11,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_26d75da96227ae7130d996051d3743f5f129b323324b8f47f7f83746115ff4f7
theorem rule_26d781fe895c2d66574d46e2e4df93df0ba345e4477a9600c855a4a4f79b2f14 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,8,3],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,3,10,7,3],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_26d781fe895c2d66574d46e2e4df93df0ba345e4477a9600c855a4a4f79b2f14
def goal_26d8a59cac4a37c0fcb92d3c24e03a039f6b22ce828c5d2ba76f5cf283bc037d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,5,3],[8,1,8]]⟩
def goal_26d8a6d9805557cdd1193ffae3661a6676f07fe12241dcf74ac63b54252717a9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,5],[6,7,2],[8,7,8],[9,8,10]]⟩
theorem rule_26d98ad91e7d463bcc8656220fb6928aacd488426c887c6262df50297c57c0cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[4,4,2,4],[7,7,3,2],[7,7,7,5]]⟩ := renews _ ⟨[0,7,7,3,2,7,5],[[4,4,2,4]]⟩ (by decide)
#print axioms rule_26d98ad91e7d463bcc8656220fb6928aacd488426c887c6262df50297c57c0cb
theorem rule_26d9dbb7d18a5e21a94fd73e649b02fcab778e0be48fbd2db8dc347c5b54fcad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,9],[3,6,1,5],[10,10,9,11]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,11],[[3,6,1,5]]⟩ (by decide)
#print axioms rule_26d9dbb7d18a5e21a94fd73e649b02fcab778e0be48fbd2db8dc347c5b54fcad
theorem rule_26da1cb6359f41158e389c02258eb550799b06b2f73ec90f1f10202ac6753596 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,5,5],[3,3,2],[3,3,3],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,5,5],[3,3,2],[3,4,5]]⟩ (by decide)
#print axioms rule_26da1cb6359f41158e389c02258eb550799b06b2f73ec90f1f10202ac6753596
theorem rule_26da3fa4caed3a36036fd0656dae99dc6f2e4d7bc33bd628ca54eab4998563c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,6,6],[3,5,3],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,5,3],[[2,1,4],[2,6,6]]⟩ (by decide)
#print axioms rule_26da3fa4caed3a36036fd0656dae99dc6f2e4d7bc33bd628ca54eab4998563c0
theorem rule_26da4f31ffb80c4c774cee7cba3dae155e7073e79711ac56b78664e14882cc44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_26da4f31ffb80c4c774cee7cba3dae155e7073e79711ac56b78664e14882cc44
theorem rule_26da5cefdd135ffff881b2a6b1e8a3f42168b2c0a3aee93b68c1f84560db0b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,2,1]]⟩ := renews _ ⟨[0,4,8,2,7,1],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_26da5cefdd135ffff881b2a6b1e8a3f42168b2c0a3aee93b68c1f84560db0b65
theorem rule_26da613dda90e8318571122237e736a5d1f31782006a27648f28739919821fca : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_26da613dda90e8318571122237e736a5d1f31782006a27648f28739919821fca
theorem rule_26da66efda00682f28285823a418e7698776a5c880903a88b09ef9d018db099a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,9,9,10],[13,11,13,5,4,5]]⟩ := renews _ ⟨[0,13,11,5,4,5,7,11,9,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_26da66efda00682f28285823a418e7698776a5c880903a88b09ef9d018db099a
theorem rule_26db1cc8bf4bdc31981a31f6ae52c62cc08371fc4582171f531fc7be4a07128e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,3],[2,6],[6,6]]⟩ := renews _ ⟨[0,2,6,3,6],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_26db1cc8bf4bdc31981a31f6ae52c62cc08371fc4582171f531fc7be4a07128e
theorem rule_26db2ca35fa26019dc12733f6e54494ae8e68a60ed44e3a7e07673f311f18e5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[6,11,4,11,12,11],[10,11,8,5,4,8],[11,4,3,8,11,8],[12,12,5,9,4,5]]⟩ := renews _ ⟨[0,10,11,8,5,4,8,6,11,12,11],[[11,4,3,8,11,8],[12,12,5,9,4,5]]⟩ (by decide)
#print axioms rule_26db2ca35fa26019dc12733f6e54494ae8e68a60ed44e3a7e07673f311f18e5b
theorem rule_26dbb1d054a99caed1324ad7e1c151aa170ef6ba618085174fa3d676a729e000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,12,9,13],[12,14,12,13,4,13]]⟩ := renews _ ⟨[0,12,14,13,4,13,7,11,12,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_26dbb1d054a99caed1324ad7e1c151aa170ef6ba618085174fa3d676a729e000
theorem rule_26dbe77fdb041eb952c9cbeea3b31b9d04050f4dee26073d3ee502262d77c5c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,7,7],[8,5,7,9],[9,8,1,3],[10,11,6,6]]⟩ := renews _ ⟨[0,8,5,7,9,8,1,3],[[8,4,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_26dbe77fdb041eb952c9cbeea3b31b9d04050f4dee26073d3ee502262d77c5c8
def goal_26dc3e1b1236b47ab53048f55281138e4e9bf1dcefcc8b15f8147caaa4ca4621 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,3],[3,4,7],[5,8,7]]⟩
theorem rule_26dc8891024c1b0e5ec92b4d83a81c5a1490bc677e4f0d0a271ccec7eb62dd4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,12],[13,11,13,13,4,10]]⟩ := renews _ ⟨[0,13,11,13,4,10,7,11,14,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_26dc8891024c1b0e5ec92b4d83a81c5a1490bc677e4f0d0a271ccec7eb62dd4e
def goal_26dd5082c22e77f09af3374542448b4a9c9c166cf8bec01e7d00cbd9760e1b5e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,5,1],[4,5,4]]⟩
theorem rule_26dde5111db17f087e273384c48f06215fd8d3492bb44d9e029a1deed495ccc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,3],[8,4,8],[8,5,8]]⟩ := renews _ ⟨[0,8,4,8,8,5],[[1,6,2],[1,7,3]]⟩ (by decide)
#print axioms rule_26dde5111db17f087e273384c48f06215fd8d3492bb44d9e029a1deed495ccc3
theorem rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[2,3,3],[3,1,3],[4,2,1]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3,3],[4,2,1]]⟩ (by decide)
#print axioms rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5
def goal_26deca2c9c319478e1a92da4616a5a8e45f5f9aa6c0bb43507709de1d5c6e198 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,2],[3,3]]⟩
theorem rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,2,5],[4,5,5]]⟩ := renews _ ⟨[0,2,2,4,5,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190
theorem rule_26dfb27dd717a8d8ab82904cb0a880dbcb047099d61e457a100d46744ee6eb58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,13,11,3,7]]⟩ := renews _ ⟨[0,11,13,3,7,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_26dfb27dd717a8d8ab82904cb0a880dbcb047099d61e457a100d46744ee6eb58
theorem rule_26dff63132b1765e01f783c12ab8a61680a20b97ef81e24d79e3c475f15cae1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,13,15],[14,16,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,16,3,14,14,8,9,13,9,13,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_26dff63132b1765e01f783c12ab8a61680a20b97ef81e24d79e3c475f15cae1b
theorem rule_26e02144ac08b0567f02ecb34f9e1d8c5886a706ecf9bc4340cb9a14482cea15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,4,3],[3,6,3]]⟩ (by decide)
#print axioms rule_26e02144ac08b0567f02ecb34f9e1d8c5886a706ecf9bc4340cb9a14482cea15
def goal_26e0637a6bb1d73931ce2dbdeaaaa79f195641b73810d9eeea21d356893a851f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[5,7,2],[7,7,4]]⟩
theorem rule_26e13420cfffd591a2988f152ab8eba37da67ab1ae472004385078bc2806631c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,3],[13,13,11,8,12,11],[13,14,13,3,15,11]]⟩ := renews _ ⟨[0,13,14,3,15,11,13,11,8,12,11],[[7,11,7,12,9,3]]⟩ (by decide)
#print axioms rule_26e13420cfffd591a2988f152ab8eba37da67ab1ae472004385078bc2806631c
theorem rule_26e1aa1794a602933e7672141cb1cff483aebb25f6910944c19ed066c9eda1bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_26e1aa1794a602933e7672141cb1cff483aebb25f6910944c19ed066c9eda1bf
theorem rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,6],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[6,2,1],[6,6,1]]⟩ (by decide)
#print axioms rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6
theorem rule_26e2d65613e4893e09dc1d34cd9283544d31955304a08091d9cde860dd3363df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,1],[3,8,3,5],[6,3,6,9]]⟩ := renews _ ⟨[0,3,8,3,5,6,6,9],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_26e2d65613e4893e09dc1d34cd9283544d31955304a08091d9cde860dd3363df
def goal_26e36873835db852a24f3bdda24db74e9acf4b668587900e236bfa6fa4a63bdc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,3],[7,4]]⟩
theorem rule_26e37020e10d54cdda503760992ad0e0932eeaad89088e9a448eb9d60a6edaba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_26e37020e10d54cdda503760992ad0e0932eeaad89088e9a448eb9d60a6edaba
def goal_26e37210098f0b8edbe52f6fc29d2590f52ca8650d762ab5c7dd2c04f473c304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,1],[3,7,5],[4,8,9],[7,4,7]]⟩
theorem rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b
def goal_26e4275f2bd2363b131b5b481bddafb3ee52a04a3314a40f02adc43a6e65ca2c : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,1],[8,5,8,4],[8,8,2,7]]⟩
def goal_26e5043c84051c53a44a6503fad0cfccf0bb9c23e991c57af9fa717b6e109340 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,8],[8,7,5]]⟩
theorem rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590
theorem rule_26e62cc4dff39e7e7b9dd9f654b08a588408ccd5a062ce47cae2fc5ab0b919b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,7,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,7,7]]⟩ (by decide)
#print axioms rule_26e62cc4dff39e7e7b9dd9f654b08a588408ccd5a062ce47cae2fc5ab0b919b8
theorem rule_26e63ba979897516a09ee974ae0ad356bc751ce9beae5c6cbc800aa5d73d3561 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,9,3],[8,10,1,9],[9,8,8,7]]⟩ := renews _ ⟨[0,8,10,1,9,8,8,7],[[8,7,9,3]]⟩ (by decide)
#print axioms rule_26e63ba979897516a09ee974ae0ad356bc751ce9beae5c6cbc800aa5d73d3561
theorem rule_26e680b25985922301e100d095d857aee99247b3b25c0d49a7d275e96890330c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,4,9,3,5],[5,2,8,7,7],[5,9,9,4,4]]⟩ := renews _ ⟨[0,5,9,9,4,4,2,3,5],[[5,2,8,7,7]]⟩ (by decide)
#print axioms rule_26e680b25985922301e100d095d857aee99247b3b25c0d49a7d275e96890330c
def goal_26e69a0746ddb788ae2d13698b1ed1d0f136d17be6029ba14132e2cd263eb948 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[4,3],[5,3]]⟩
def goal_26e69e109b0aa6eae7ea9955de8cbf5fbe4dfd5fc56495277cc34416b7f6d95c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,3,4],[4,1,2]]⟩
theorem rule_26e741af737a6514dd4208d85dc6914b31d3e855bd8e3b53304867cd2d49c8dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,8,8,10,8],[11,4,4,12,3],[12,9,9,13,12],[13,13,1,13,9]]⟩ := renews _ ⟨[0,12,9,9,13,12,11,4,4,3],[[9,8,8,10,8],[13,13,1,13,9]]⟩ (by decide)
#print axioms rule_26e741af737a6514dd4208d85dc6914b31d3e855bd8e3b53304867cd2d49c8dd
theorem rule_26e7a9b73a85dac167a6ca799a8e0b581f6d651a8b8aeb0729d748b5b849b319 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_26e7a9b73a85dac167a6ca799a8e0b581f6d651a8b8aeb0729d748b5b849b319
theorem rule_26e8c0a0b176fddda40f904e462ee1cb52cf3dcc832dba96b8ee566297484028 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,9],[11,10,11,2,3],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,3],[[10,2,11,2,9],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_26e8c0a0b176fddda40f904e462ee1cb52cf3dcc832dba96b8ee566297484028
theorem rule_26e9802452ef7d174e014dfe3ae4da2d6b1d7178c9bccd298250fa4d11b3f236 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,4,3],[3,1,5],[4,4,4]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_26e9802452ef7d174e014dfe3ae4da2d6b1d7178c9bccd298250fa4d11b3f236
def goal_26e9adf6b4a567d50f81f3bfb4a3162c535a93a3e13a43dc337caff3125dd7ac : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,3],[5,6]]⟩
theorem rule_26e9b9aa3458744745e465f97eb907bbd5daa4048df06e2499335cc4464af67c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,12,10,11,5,11],[8,12,13,14,15,11],[11,15,14,12,15,5]]⟩ := renews _ ⟨[0,8,12,13,14,15,11,11,15,12,15,5],[[8,12,10,11,5,11]]⟩ (by decide)
#print axioms rule_26e9b9aa3458744745e465f97eb907bbd5daa4048df06e2499335cc4464af67c
theorem rule_26eaef59ea2ae30357fb371d9a851ad9b58d0152bdfb9246ffefad22088dee0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,1,9],[9,14,13,9,13,13,14],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,14],[[8,13,8,13,9,1,9]]⟩ (by decide)
#print axioms rule_26eaef59ea2ae30357fb371d9a851ad9b58d0152bdfb9246ffefad22088dee0d
def goal_26eafcb13f2458865014d99f03750c62bfb7607f9f5ecc3ac871d107fa20387a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,3]]⟩
theorem rule_26ebe4f912d4b7868054720c40ff6c1abfb2d5b97b9d1c0276371a2532e46934 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,1,6],[5,8,9,1],[8,9,6,10]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[2,3,1,6]]⟩ (by decide)
#print axioms rule_26ebe4f912d4b7868054720c40ff6c1abfb2d5b97b9d1c0276371a2532e46934
def goal_26ec63fc549065abb0329fa5c2db5522a6ee5162a17a984e0cf4aaa2523b957e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[4,6,6],[5,3,5]]⟩
theorem rule_26ec79d5114762192bf4f31171bd22758de8067115c99c0c56493f8f7a6fd224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,12,4,5,6,12],[18,18,15,7,15,18,12,7]]⟩ := renews _ ⟨[0,18,17,12,4,5,6,12,18,15,7,15,18,12,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_26ec79d5114762192bf4f31171bd22758de8067115c99c0c56493f8f7a6fd224
theorem rule_26ec855d4dfcf53ac226898701fd3556f48a4d1442f802402ca197e6a373b05d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,5,4],[3,3,4],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,3,4,2,5],[[1,5,2],[4,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_26ec855d4dfcf53ac226898701fd3556f48a4d1442f802402ca197e6a373b05d
theorem rule_26ed16519069e95e1e0d0cc7fb7a7d16bb0f7dc622982bb998a0a579b89231cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,5,4],[11,8,2,12,6],[11,10,3,1,11]]⟩ := renews _ ⟨[0,11,10,3,1,11,7,4,5,4],[[11,8,2,12,6]]⟩ (by decide)
#print axioms rule_26ed16519069e95e1e0d0cc7fb7a7d16bb0f7dc622982bb998a0a579b89231cd
theorem rule_26ed60eddebfee7fa4ad89ec92cc5fc329f6877d7d46e85689f5352b7af60c3e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,5,6,3],[15,17,16,15,17,5,18,7],[16,3,2,16,17,13,3,14]]⟩ := renews _ ⟨[0,15,17,16,17,5,18,7,8,8,16,17,5,6,3],[[16,3,2,16,17,13,3,14]]⟩ (by decide)
#print axioms rule_26ed60eddebfee7fa4ad89ec92cc5fc329f6877d7d46e85689f5352b7af60c3e
theorem rule_26edde201319b9c405023ddd2c8633ccda893e6d18d2cc5fdacf356143b5ecef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,7]]⟩ (by decide)
#print axioms rule_26edde201319b9c405023ddd2c8633ccda893e6d18d2cc5fdacf356143b5ecef
theorem rule_26ede53f4c710fdb6f74105d8ebcc33a41431117ca4d1ec4321d221826be2274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,4],[2,3,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_26ede53f4c710fdb6f74105d8ebcc33a41431117ca4d1ec4321d221826be2274
theorem rule_26ee7cf8efc9b932d8f101be85678e01c1f276b298ef57c7ce93523ba17bea86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,4,2],[8,13,13,1,9,12],[13,3,7,7,13,12]]⟩ := renews _ ⟨[0,1,12,13,12,4,2,8,13,1,9,12],[[13,3,7,7,13,12]]⟩ (by decide)
#print axioms rule_26ee7cf8efc9b932d8f101be85678e01c1f276b298ef57c7ce93523ba17bea86
theorem rule_26ef319be94247daf56b8bde70c5e4d2d83811b4ac1b82a694f286414928eed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,14,9,14],[13,12,13,12,4,14]]⟩ := renews _ ⟨[0,13,12,12,4,14,7,11,14,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_26ef319be94247daf56b8bde70c5e4d2d83811b4ac1b82a694f286414928eed5
theorem rule_26ef44c352acffcbaa33cc9b63f98c1073340245e2c25248a6d1f707b58c14d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,1],[11,10,6,8]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,1],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_26ef44c352acffcbaa33cc9b63f98c1073340245e2c25248a6d1f707b58c14d6
theorem rule_26ef50fce85037da1a5456c32e706a37d1b20a672bad668c07e6c4a66f7363e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,3,6],[6,5,4]]⟩ := renews _ ⟨[0,4,3,6,5,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_26ef50fce85037da1a5456c32e706a37d1b20a672bad668c07e6c4a66f7363e1
theorem rule_26ef5790f67314c6830cc242b9ed576575946365d69e00a40f61029701934613 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,10,12,10,10],[13,12,5,13,1,1],[14,13,13,14,8,15],[14,16,8,14,8,16]]⟩ := renews _ ⟨[0,14,13,13,14,8,15,12,5,13,1,1],[[12,2,10,12,10,10],[14,16,8,14,8,16]]⟩ (by decide)
#print axioms rule_26ef5790f67314c6830cc242b9ed576575946365d69e00a40f61029701934613
def goal_26ef81bedc5a51d914c2751d5350991ba669773f0e256df39053acf52d5db728 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[1,4,4],[4,2,4],[4,4,2]]⟩
theorem rule_26efc096469ad9fc5f17b83fd364844a47764b7fa2a8c6d55dc4470c301fdde3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_26efc096469ad9fc5f17b83fd364844a47764b7fa2a8c6d55dc4470c301fdde3
theorem rule_26efcb34c58f070590bf8d813c8e505c2626952f8f6445d211702a78dcecdc73 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[6,1,4],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,4,2,5],[[2,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_26efcb34c58f070590bf8d813c8e505c2626952f8f6445d211702a78dcecdc73
def goal_26f042803bed007bc6a5fba5a036da114ef960a835e4439e7067af2994fe8103 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[1,3,6],[1,7,8],[2,3,3],[4,6,5],[8,6,2]]⟩
theorem rule_26f0dcf5b7945e3ba08523bd9af992a06ebadafdfc50aeb231c76da3114831a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,14,13,13,10,13,15],[14,16,14,14,4,17,17]]⟩ := renews _ ⟨[0,14,16,14,4,17,17,8,13,13,10,13,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_26f0dcf5b7945e3ba08523bd9af992a06ebadafdfc50aeb231c76da3114831a2
theorem rule_26f0ebbe54f20b88e6c60ba85b4e4be625c924678d3e11c5e381aca5c3e4f4b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,5,5],[8,4,9,8],[10,8,8,7]]⟩ := renews _ ⟨[0,10,8,8,7,4,9,8],[[2,2,5,5]]⟩ (by decide)
#print axioms rule_26f0ebbe54f20b88e6c60ba85b4e4be625c924678d3e11c5e381aca5c3e4f4b2
def goal_26f0f752f79040eae57580c4148121bed0477605016b3034a6cf55229b681347 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,5,5],[9,4,6,8],[9,4,9,1]]⟩
def goal_26f128f9847fcca97bc8acc9ca9a0f880619f46e46f6b4a99cdc3fdd639c285a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,3]]⟩
theorem rule_26f14556cae5cf3dca8c4a2a9736f32377abe52a5d9f4b61f43a51d88222e756 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[3,6,4],[4,2,5]]⟩ := renews _ ⟨[0,3,6,4,2,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_26f14556cae5cf3dca8c4a2a9736f32377abe52a5d9f4b61f43a51d88222e756
theorem rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70
theorem rule_26f18511b49d38d80641e0281229bdb8161d1c5284fcaf8295070429ff2ca84b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_26f18511b49d38d80641e0281229bdb8161d1c5284fcaf8295070429ff2ca84b
theorem rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f
def goal_26f1bed9fef7a52b591df1dfc4e33a5e986d755b121b928d845cdab8f3c8da80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[3,1,2],[3,1,3],[3,2,1]]⟩
theorem rule_26f1e2cfab385314d4a48b901b1eb8b53773d7d42fffd7240a7cbfd38e347875 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,2,6],[6,3,5]]⟩ := renews _ ⟨[0,4,2,6,3,5],[[1,3,1]]⟩ (by decide)
#print axioms rule_26f1e2cfab385314d4a48b901b1eb8b53773d7d42fffd7240a7cbfd38e347875
theorem rule_26f1e616118d5c1dac1207863550d227defcf180308265ba509643651a5493f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,15],[9,16,15,10,10,5,16,9],[16,18,16,19,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,19,4,12,6,7,9,15,10,10,5,16,9],[[9,15,9,16,15,17,15,15]]⟩ (by decide)
#print axioms rule_26f1e616118d5c1dac1207863550d227defcf180308265ba509643651a5493f6
theorem rule_26f20b406a0018ab6c089672eadb51777aea209336d67c00c35132f1be5b4df6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[12,13,12,3,12,13],[14,12,11,8,4,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,14,11,8,4,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_26f20b406a0018ab6c089672eadb51777aea209336d67c00c35132f1be5b4df6
def goal_26f2886ced869af0557ffc1000ec725ee093748a6bda43af4bfaa23c1301e654 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[1,4,2],[5,3,6],[5,6,3],[6,5,6]]⟩
theorem rule_26f2aa7588f061305b34d9a34cffe8dd5f1e2904ee3472f426995944e9a7306b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,9,11],[11,8,10,1,5],[11,9,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,6,7,9,11],[[11,9,8,2,9]]⟩ (by decide)
#print axioms rule_26f2aa7588f061305b34d9a34cffe8dd5f1e2904ee3472f426995944e9a7306b
theorem rule_26f2d67392dd4834ea5d8c870ce642813a7d76702d321a8c85c75c45387bb2d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,4,4],[3,3,3],[5,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,4],[5,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_26f2d67392dd4834ea5d8c870ce642813a7d76702d321a8c85c75c45387bb2d7
theorem rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,2,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f
def goal_26f2ec2d758dc74d0316bf261bdcd251a86ad62ebfaffe2ee400e1b40e515a97 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,3],[3,3]]⟩
def goal_26f388628625bd7d3d3d867674e4488d73906b03c83ce2755e8a1ed308e33f51 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,5]]⟩
theorem rule_26f3cbe3d56dc0d0cd38540780743a798bbc61a45b12c8a771d845dcae88fcb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,16,18,16],[20,17,21,21,22,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,20,17,21,21,22],[[7,16,7,16,16,17],[20,17,21,16,18,16]]⟩ (by decide)
#print axioms rule_26f3cbe3d56dc0d0cd38540780743a798bbc61a45b12c8a771d845dcae88fcb9
def goal_26f46170ebb9b764e31d24b19a98089682caa77e684db0b77391e4a92db3c08d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[6,3,8],[9,2,10]]⟩
def goal_26f462bf80e01aab8b3de29f5d98cf6c682c8ca7474da6f9de6966aa9c5e188f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,5,6],[7,5,7]]⟩
def goal_26f4df8e3306e52ca8db4d953609fc6350ccd23fd4f5849a6153ddf51900b078 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_26f5e58a8fee79dfc21580f582654be1688547c3afe63f31e52eb82a534bb8fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,2,5]]⟩
def goal_26f6906ed3badff8f6a997940ff24f1c34a2ae67968bc56cb9a739c5462ec407 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,2,2],[5,6,3]]⟩
theorem rule_26f70b0565010b1ee02e7fd79ce19b1d8d2e697e2955cd9c28df552078a7223c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_26f70b0565010b1ee02e7fd79ce19b1d8d2e697e2955cd9c28df552078a7223c
theorem rule_26f766ccadd2bced011154c0deec7bdb091f7dc80f19fde35d48adeefe3fdd4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,9,17],[20,17,21,22,20,16],[20,17,21,23,22,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,18,17,20,17,21,23,22],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_26f766ccadd2bced011154c0deec7bdb091f7dc80f19fde35d48adeefe3fdd4f
def goal_26f76f4b1cfee786e81efffb2e6634e5d5223a452692a59fe9a2eb2d495c1096 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,5,7],[7,6,4]]⟩
theorem rule_26f8bd9c7bbc143d9265e14cb5cc02b3444d75ae9a6eca59300d9820f626bfbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,4],[7,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_26f8bd9c7bbc143d9265e14cb5cc02b3444d75ae9a6eca59300d9820f626bfbb
theorem rule_26f9aaddf4afc49d820658f1143fbf15e48a20b0cca2f2c879b2099f7c6acd0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,2,7,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_26f9aaddf4afc49d820658f1143fbf15e48a20b0cca2f2c879b2099f7c6acd0c
theorem rule_26f9c99c18be31bb7fdb03e374b0e5d049670785e6c900664c4d773aa98c67d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,7],[3,6,5,8],[9,7,6,3]]⟩ := renews _ ⟨[0,2,8,9,7,9,6,3],[[3,6,5,8]]⟩ (by decide)
#print axioms rule_26f9c99c18be31bb7fdb03e374b0e5d049670785e6c900664c4d773aa98c67d9
theorem rule_26fa9baf9bbeffc308f8a7737ffaa06fd44f1707e24911fb5928ce0707f5e412 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,4,7],[8,2,7,4],[8,4,4,1]]⟩ := renews _ ⟨[0,8,2,7,4,2,4,7],[[8,4,4,1]]⟩ (by decide)
#print axioms rule_26fa9baf9bbeffc308f8a7737ffaa06fd44f1707e24911fb5928ce0707f5e412
theorem rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827
theorem rule_26fb636a72565e4efb325d4270d3b0ba9a2dc1d65b08c023028e64df7f259e36 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[1,5,3],[2,1,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_26fb636a72565e4efb325d4270d3b0ba9a2dc1d65b08c023028e64df7f259e36
def goal_26fb6f42b1af2e85c435ff92e65f5b33b5e2fb415fe1d14c9f86fa9ec01594af : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,5,5],[3,3,1],[3,5,1],[4,5,5]]⟩
theorem rule_26fb749b0ac6a8d8ed045a7808acaf17c02b4b529da62b32d71291c65e89b209 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,2,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,2,9]]⟩ (by decide)
#print axioms rule_26fb749b0ac6a8d8ed045a7808acaf17c02b4b529da62b32d71291c65e89b209
theorem rule_26fc603df696a719cd130d6f203663a351a7637caa384cc291b0b4fad732dd09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,1]],[[8,8,5,3,4],[9,2,9,7,9],[9,6,3,3,9]]⟩ := renews _ ⟨[0,9,2,9,7,9,6,3,3],[[8,8,5,3,4]]⟩ (by decide)
#print axioms rule_26fc603df696a719cd130d6f203663a351a7637caa384cc291b0b4fad732dd09
def goal_26fca093a90c9fc285362148e8dbf693665f49baa9eae40bb1b3e1a1f6dec837 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,4,1],[4,1,2]]⟩
theorem rule_26fcf31046a2e4231b08abd777e8b0b760fd073801bd91f0774b8782dc2f2f28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,2,11,5,11],[2,12,11,11,11,2],[11,11,8,5,13,8]]⟩ := renews _ ⟨[0,2,2,2,11,5,11,12,11,11,2],[[11,11,8,5,13,8]]⟩ (by decide)
#print axioms rule_26fcf31046a2e4231b08abd777e8b0b760fd073801bd91f0774b8782dc2f2f28
theorem rule_26fcff37eb2e64339bfd5813b0080bf67d762b76266f62ff29a743d736a0264a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,7],[4,3,1],[6,2,1],[8,5,9]]⟩ := renews _ ⟨[0,3,6,1,2,1],[[4,1,7],[4,3,1],[8,5,9]]⟩ (by decide)
#print axioms rule_26fcff37eb2e64339bfd5813b0080bf67d762b76266f62ff29a743d736a0264a
theorem rule_26fd23f9359cdbffeaa8e02e77b25b093587a6a3a9fe4afbddae0fea60690d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,7],[4,8,6],[5,8,9],[6,7,10]]⟩ := renews _ ⟨[0,1,2,6,7,10],[[3,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_26fd23f9359cdbffeaa8e02e77b25b093587a6a3a9fe4afbddae0fea60690d96
theorem rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd
theorem rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[6,3]]⟩ (by decide)
#print axioms rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4
theorem rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,6],[7,7,8],[9,1,8]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,7,8],[9,1,8]]⟩ (by decide)
#print axioms rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c
def goal_26fdbc227996285f738889f660a51fc7fc22e98f36d3bd3a2e3d62c02e2563e7 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,5],[3,2,3],[4,1,5]]⟩
theorem rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192
theorem rule_26fe162a9c8ea5d5212233ffa8ef2fc78adc75c964721db3e9579e9efd1c10e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,24,24,24,23,26,24],[26,23,27,24,22,26,27,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,24,24,24,23,26],[[9,22,9,22,22,22,6,23],[26,23,27,24,22,26,27,22]]⟩ (by decide)
#print axioms rule_26fe162a9c8ea5d5212233ffa8ef2fc78adc75c964721db3e9579e9efd1c10e3
theorem rule_26fe238cf38d99a2e3640632515a6409c0ba0c4e046d7a7c9d20d3ff9844f65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,1,6],[4,3,6],[7,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[4,3,6],[7,1,7]]⟩ (by decide)
#print axioms rule_26fe238cf38d99a2e3640632515a6409c0ba0c4e046d7a7c9d20d3ff9844f65a
theorem rule_26ffeaa831df15d2eada07ca98d4a26697dc5e2c4b054315043b2ebb675a640d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,12],[14,12,14,3,14,10]]⟩ := renews _ ⟨[0,14,12,3,14,10,7,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_26ffeaa831df15d2eada07ca98d4a26697dc5e2c4b054315043b2ebb675a640d
