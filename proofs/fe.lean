import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fe01119f00e070664e852ff78c8e05ff7c4d80f3f5e3928724e5e255d8ac9c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,14,10,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,14,10,13]]⟩ (by decide)
#print axioms rule_fe01119f00e070664e852ff78c8e05ff7c4d80f3f5e3928724e5e255d8ac9c89
theorem rule_fe01cb21c01c38e644287474da3025605eac4904c5b92efa15364105fa69091c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,6,1],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,6,1],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_fe01cb21c01c38e644287474da3025605eac4904c5b92efa15364105fa69091c
theorem rule_fe0237606e150e6396858de21d491d0e2d2a9485a09ab99a773c27f0566775c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,2],[8,3,1,9],[9,5,10,3]]⟩ := renews _ ⟨[0,8,3,1,9,5,10,3],[[8,1,7,2]]⟩ (by decide)
#print axioms rule_fe0237606e150e6396858de21d491d0e2d2a9485a09ab99a773c27f0566775c7
def goal_fe026094ebdbcfaa6bd7d4949658eb1316a67cfda8a4d21d465b2382042c7dbb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,1,1],[2,2,3],[2,4,2]]⟩
theorem rule_fe02988e2dec3fa5969664853c38a5a28427b8b1b2dd3f380de775a1d167fda7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_fe02988e2dec3fa5969664853c38a5a28427b8b1b2dd3f380de775a1d167fda7
theorem rule_fe02cffe6595afe189395c4f4fac95ca11ab21ec516dfb082e9c79f5d9878d35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[3,12,3,7,12],[6,11,4,11,9],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,3,3,7,12],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_fe02cffe6595afe189395c4f4fac95ca11ab21ec516dfb082e9c79f5d9878d35
theorem rule_fe03df21b1331136243609a16a64c5029ef4e3b0100103124aef69542d30f100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,12,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,7,11,8,12,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_fe03df21b1331136243609a16a64c5029ef4e3b0100103124aef69542d30f100
theorem rule_fe046b9da875109e2a0535608279ff580a863eb0b31c8d7d21383e8a7eb360a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,2],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,11,3,2,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fe046b9da875109e2a0535608279ff580a863eb0b31c8d7d21383e8a7eb360a9
theorem rule_fe04b38fcf284cd9a7d68a6f464949c25eac68d0929a7d3402a7dbf396db5b2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_fe04b38fcf284cd9a7d68a6f464949c25eac68d0929a7d3402a7dbf396db5b2f
theorem rule_fe04e3c767b21ebe1f06dc5106e26f4a64c9ff5f1c5dfdc0ebbb2b3f0b2eb4d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,11,8,4,5],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,12,11,8,4,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_fe04e3c767b21ebe1f06dc5106e26f4a64c9ff5f1c5dfdc0ebbb2b3f0b2eb4d8
def goal_fe04fcb0070ad6245106bbf8b7ff0de8aca9f371eb4b734ef24280b43cf7760c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,5],[5,4,7],[7,6,3]]⟩
theorem rule_fe055776c6439c462269e8cc3c9df90c43736aafc22107ab772c02d5a1e078e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_fe055776c6439c462269e8cc3c9df90c43736aafc22107ab772c02d5a1e078e6
theorem rule_fe058da80254561e9874b449a1c424c0616943c23f417d71e23e56955aba091a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,15,16],[9,17,15,15,11,17,11,11],[17,18,17,18,4,12,4,4]]⟩ := renews _ ⟨[0,17,18,18,4,12,4,4,9,15,15,11,17,11,11],[[9,15,9,3,15,16,15,16]]⟩ (by decide)
#print axioms rule_fe058da80254561e9874b449a1c424c0616943c23f417d71e23e56955aba091a
theorem rule_fe059de01f9403612d661766952dfbbeeb15c75238451d7d294030ffb3cb9d84 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,2],[5,4,4],[6,5,3]]⟩ := renews _ ⟨[0,5,4,4,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_fe059de01f9403612d661766952dfbbeeb15c75238451d7d294030ffb3cb9d84
theorem rule_fe05b9ef993468c6f7a58d6d891478b17d9bef59741c399701e7e447e7c62f1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[7,9,3,3,9],[10,8,5,3,4],[10,9,9,7,9]]⟩ := renews _ ⟨[0,10,9,9,7,9,7,3,3],[[10,8,5,3,4]]⟩ (by decide)
#print axioms rule_fe05b9ef993468c6f7a58d6d891478b17d9bef59741c399701e7e447e7c62f1f
theorem rule_fe0643456029da47fefa52b57d125bfca9fe15f8e2733ee325a408c4fd431fa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,8,6],[6,5,2,4],[8,3,9,7]]⟩ := renews _ ⟨[0,1,6,8,6,5,2,4],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_fe0643456029da47fefa52b57d125bfca9fe15f8e2733ee325a408c4fd431fa8
theorem rule_fe06c5f454da8910bb43ecae83367719efbe4c27afd03c2fe3ac64bf76995e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,9,10],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_fe06c5f454da8910bb43ecae83367719efbe4c27afd03c2fe3ac64bf76995e46
theorem rule_fe076f1f1087cac7bc07b65c35cce9a51c4d0c8f08344ba6d3c782f865269ed8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fe076f1f1087cac7bc07b65c35cce9a51c4d0c8f08344ba6d3c782f865269ed8
theorem rule_fe0770abe62a3dffc82d0c8c5f9d2eeffd4f2aff5472a9b58be26baa08578fd1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,1,5],[3,4,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,1,5],[3,4,2]]⟩ (by decide)
#print axioms rule_fe0770abe62a3dffc82d0c8c5f9d2eeffd4f2aff5472a9b58be26baa08578fd1
theorem rule_fe07a0b93fa4464757afee3f019e769f4d683bc94fe809bc98a6110548dfffc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,6,14],[9,15,13,9,16,12,12],[15,14,15,3,15,14,13]]⟩ := renews _ ⟨[0,15,14,3,15,14,13,9,13,9,16,12,12],[[8,13,8,13,8,6,14]]⟩ (by decide)
#print axioms rule_fe07a0b93fa4464757afee3f019e769f4d683bc94fe809bc98a6110548dfffc7
def goal_fe07bd551882242190486316374dbe4031e2ead62af935e8db80558fefe93df5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,4,1],[3,6,3],[6,7,7]]⟩
theorem rule_fe085953d0b4f74c1dadeb675fbb0f02071d084952ff041f6dad9f58b0eb5ca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_fe085953d0b4f74c1dadeb675fbb0f02071d084952ff041f6dad9f58b0eb5ca8
def goal_fe091bc605fba131f8c0f6db7b93d8c3d893913110c9b911469ec2a23d63ed61 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[3,4],[4,3]]⟩
theorem rule_fe09dc8534f6731c7878825290e0a1960d9af74f79be484873fe4ef43404f3dc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[3,5,5],[4,2,3],[4,3,3]]⟩ := renews _ ⟨[0,3,5,4,2],[[2,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_fe09dc8534f6731c7878825290e0a1960d9af74f79be484873fe4ef43404f3dc
theorem rule_fe0a3dc9835d542560b4d82233fb5ed2a39d6c5a0f5c96074f86f33f47494313 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,5,7],[7,7,5]]⟩ := renews _ ⟨[0,4,5,7,7,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_fe0a3dc9835d542560b4d82233fb5ed2a39d6c5a0f5c96074f86f33f47494313
theorem rule_fe0a47ceed9e0e3bea7e3ca3468075151d9757ca4ab00cc81a66365063bff8b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,13],[17,16,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,15,10,15,10,15,12,12,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_fe0a47ceed9e0e3bea7e3ca3468075151d9757ca4ab00cc81a66365063bff8b0
theorem rule_fe0b50a970aece6ff2efc10761b4c6675f5d78ac1d40081a2f2e3c8e6c2f2065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_fe0b50a970aece6ff2efc10761b4c6675f5d78ac1d40081a2f2e3c8e6c2f2065
theorem rule_fe0b999a5a540ed5bcca3553a3cf7fb8914e09b55bf5a809197da1c817f0386f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,4,7,5,12,4],[12,5,3,13,13,14],[14,1,1,9,14,15]]⟩ := renews _ ⟨[0,12,5,3,13,13,14,1,1,9,14,15],[[2,4,7,5,12,4]]⟩ (by decide)
#print axioms rule_fe0b999a5a540ed5bcca3553a3cf7fb8914e09b55bf5a809197da1c817f0386f
theorem rule_fe0bae38c66b6596abe7a10f85452a14043604c143bdbcc790d5a8b5265df22d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,5],[12,12,8,5,11,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,9],[[12,12,8,5,11,2]]⟩ (by decide)
#print axioms rule_fe0bae38c66b6596abe7a10f85452a14043604c143bdbcc790d5a8b5265df22d
theorem rule_fe0bf00bf3b942a1fc20901c4112b4977a74f239767de18eeda659b6552440c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[8,15,13,9,9,9,6],[15,16,15,3,17,5,15]]⟩ := renews _ ⟨[0,15,16,3,17,5,15,8,13,9,9,9,6],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_fe0bf00bf3b942a1fc20901c4112b4977a74f239767de18eeda659b6552440c6
theorem rule_fe0c24391cafb32a829f15ab403dad88d474ca7ca9f8ee0c7f89bb79d3c37d55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[4,2,6],[6,6,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,6,7],[[3,3,1],[4,2,6]]⟩ (by decide)
#print axioms rule_fe0c24391cafb32a829f15ab403dad88d474ca7ca9f8ee0c7f89bb79d3c37d55
def goal_fe0c5496860c00c4853a19a39fae84311e204df5f6aa83732bdc899108669dd4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[2,5,1],[4,1,4],[5,3,5]]⟩
theorem rule_fe0c9a0d4114872fe453ec428b89681deddb558fff37a5371ffa6e6f4d0609d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,4],[6,7,8,2],[8,4,5,7]]⟩ := renews _ ⟨[0,4,8,9,4,8,5,7],[[6,7,8,2]]⟩ (by decide)
#print axioms rule_fe0c9a0d4114872fe453ec428b89681deddb558fff37a5371ffa6e6f4d0609d3
theorem rule_fe0cef6fd0cffcb2908576db1226f9f555fc8531bbf537c058ea82e8f3714480 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,7,1],[4,5,4,8],[7,5,6,6]]⟩ := renews _ ⟨[0,4,1,7,1,5,4,8],[[7,5,6,6]]⟩ (by decide)
#print axioms rule_fe0cef6fd0cffcb2908576db1226f9f555fc8531bbf537c058ea82e8f3714480
theorem rule_fe0d16e931da11e0049bf6623e15c1c40d1c04862e304881fac9053469534070 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,5,4],[4,4,4,4],[7,4,1,3]]⟩ := renews _ ⟨[0,3,5,4,4,4],[[1,6,6,3],[7,4,1,3]]⟩ (by decide)
#print axioms rule_fe0d16e931da11e0049bf6623e15c1c40d1c04862e304881fac9053469534070
theorem rule_fe0d77a8554bbe90979d0a01f2e9f451310970f7757190618b733b8957971958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,11,13,14],[19,15,19,3,4,5,1,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,1,7,9,15,10,11,11,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_fe0d77a8554bbe90979d0a01f2e9f451310970f7757190618b733b8957971958
theorem rule_fe0dadc75e60d94db5f2659d97d9a90e1b6a3bef02b4dd08c55b5a927f59988f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,13,12],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,8,13,9,10,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_fe0dadc75e60d94db5f2659d97d9a90e1b6a3bef02b4dd08c55b5a927f59988f
theorem rule_fe0dbebffafcff06c4faf961862d2f114d4ca43dee64712ab63ca0e4c3484089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,16],[9,18,15,18,11,12,17,7],[18,15,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,14,9,15,18,11,12,17,7],[[9,15,9,16,15,17,16,16]]⟩ (by decide)
#print axioms rule_fe0dbebffafcff06c4faf961862d2f114d4ca43dee64712ab63ca0e4c3484089
theorem rule_fe0dcefe163cba3cc3f19d84ec2d72fe64c6f79f90972967ad1fa04b71e3d4cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_fe0dcefe163cba3cc3f19d84ec2d72fe64c6f79f90972967ad1fa04b71e3d4cc
theorem rule_fe0dfc12efb63ce502f4d9578cb01b6944ab71f06b28443df86941b92fd705ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,5,9],[12,14,6,9,11,1],[13,9,8,1,2,15]]⟩ := renews _ ⟨[0,12,4,13,3,5,9,9,8,1,2,15],[[12,14,6,9,11,1]]⟩ (by decide)
#print axioms rule_fe0dfc12efb63ce502f4d9578cb01b6944ab71f06b28443df86941b92fd705ec
theorem rule_fe0e24dd8b02901bebcc4a42ea9bf8f66011937b3ae1e93d89485b9177bc6725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,11,12,6,9],[16,17,16,3,4,5,11,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,11,7,16,15,10,11,12,6,9],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_fe0e24dd8b02901bebcc4a42ea9bf8f66011937b3ae1e93d89485b9177bc6725
theorem rule_fe0e2f59ee691caf45b630bf1049806c35293ef0d477c6dd55c854b48a8e50ac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,1],[10,6,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,6,8,3,6,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_fe0e2f59ee691caf45b630bf1049806c35293ef0d477c6dd55c854b48a8e50ac
theorem rule_fe0f6e554f9cf250e15e567c3fb75861adfad64fb301eca8fe6e28cfbac91ae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,6,7],[8,2,3,8],[8,4,1,8]]⟩ := renews _ ⟨[0,8,2,3,8,6,6,7],[[8,4,1,8]]⟩ (by decide)
#print axioms rule_fe0f6e554f9cf250e15e567c3fb75861adfad64fb301eca8fe6e28cfbac91ae0
theorem rule_fe0fb351be67f6bcc0eac73f88dd1e849a94fee6c064303bcc6013a275ce52db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[7,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,14,10],[[7,11,7,12,8,12]]⟩ (by decide)
#print axioms rule_fe0fb351be67f6bcc0eac73f88dd1e849a94fee6c064303bcc6013a275ce52db
def goal_fe10782ca3793d289a815aa1048463ff3baea517801f9f3f8f72e7db4780dd9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,6,3],[6,7,7]]⟩
def goal_fe110a287d71264fe4c2cf7d82b1a4344c5f1f3282ee82c5353ed2032abe3d05 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,1],[6,5,1],[7,5,8]]⟩
def goal_fe118be7b278974aaee20fec6df25fe2c882d74fe4fbafc4c13a369a50ae4b66 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,8,5],[9,7,9]]⟩
theorem rule_fe119506bcd3e800d814cae040113d7ef790f47f6cb010f9fca983f4fde33bc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,12,9,13,12,4],[6,4,6,14,3,12],[12,8,12,15,11,10],[16,15,5,15,13,4]]⟩ := renews _ ⟨[0,16,15,5,15,13,4,5,12,9,12,4],[[6,4,6,14,3,12],[12,8,12,15,11,10]]⟩ (by decide)
#print axioms rule_fe119506bcd3e800d814cae040113d7ef790f47f6cb010f9fca983f4fde33bc1
theorem rule_fe11cec473882154ad5a2fc4e0af1c01602bc1d0dd73fda82e0ca33f15764938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,8,15],[14,13,14,3,11,7]]⟩ := renews _ ⟨[0,14,13,3,11,7,8,11,8,8,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fe11cec473882154ad5a2fc4e0af1c01602bc1d0dd73fda82e0ca33f15764938
theorem rule_fe11fa409b2d2031a15f58ebe21202cb0c2fba21b330297f5fa5b2b2814918e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_fe11fa409b2d2031a15f58ebe21202cb0c2fba21b330297f5fa5b2b2814918e1
theorem rule_fe122e21f7fd32c0ab080dc5608f75c47d10f81f575e28a724a9ba4fb6e31ee2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,9,5],[10,8,5,11],[12,6,6,6]]⟩ := renews _ ⟨[0,10,8,5,11,3,1,9],[[10,5,9,5],[12,6,6,6]]⟩ (by decide)
#print axioms rule_fe122e21f7fd32c0ab080dc5608f75c47d10f81f575e28a724a9ba4fb6e31ee2
def goal_fe12d5a7ec1777c0a2db4547d11f6eef509c3018a0c032f082c973da788299f2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[4,3]]⟩
theorem rule_fe130095b888c1241848574bba4188ba71de291aa0f008f8c6cf191e5957b2a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,16,16,13],[16,17,18,19,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,17,18,19],[[6,13,6,13,14],[16,14,16,16,13]]⟩ (by decide)
#print axioms rule_fe130095b888c1241848574bba4188ba71de291aa0f008f8c6cf191e5957b2a7
def goal_fe13c89f4709d3e0ebb938c42afa709262465f928581c9f9a8d445c49e7d6c97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[6,7,8],[9,3,4],[9,9,1]]⟩
def goal_fe13f7daf629d6ab6f2a47c68a3925da5c7bf365d6da45fb97b45e61161918d3 : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,1,5]],[[1,3,2],[3,2,5],[5,3,3],[6,3,1],[6,6,2]]⟩
theorem rule_fe1426d4ab0c6d33d5f1b9db7d1e6cb7e93552235d0fc1a29704e60562f37206 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,4,3],[8,6,3,9],[10,9,1,1],[10,9,10,1]]⟩ := renews _ ⟨[0,10,9,1,1,6,4,3],[[8,6,3,9],[10,9,10,1]]⟩ (by decide)
#print axioms rule_fe1426d4ab0c6d33d5f1b9db7d1e6cb7e93552235d0fc1a29704e60562f37206
theorem rule_fe1450576fe3b3bfed5f4e096bb1f62e7dca0d7096e5e743ddb8f9b50b841bda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[11,15,15,11,14,15],[14,11,14,3,4,5],[14,15,15,14,15,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[11,15,15,11,14,15],[14,15,15,14,15,14]]⟩ (by decide)
#print axioms rule_fe1450576fe3b3bfed5f4e096bb1f62e7dca0d7096e5e743ddb8f9b50b841bda
theorem rule_fe146e5ae9abf63a06db45946af9fecbc255ee8c6b7168e8705e1b8642ccdb54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,2,9,9],[2,10,9,3],[6,5,10,5]]⟩ := renews _ ⟨[0,6,5,10,5,2,9,3],[[1,1,8,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_fe146e5ae9abf63a06db45946af9fecbc255ee8c6b7168e8705e1b8642ccdb54
theorem rule_fe151a055ddeb2bb90db03bfc286fcbb19ed16d918a0d0756e14ceb52d3fc335 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[3,6,3],[4,3,5],[5,5,5]]⟩ := renews _ ⟨[0,2,7,5,5,5],[[2,6,2],[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_fe151a055ddeb2bb90db03bfc286fcbb19ed16d918a0d0756e14ceb52d3fc335
theorem rule_fe155495fee3e2b20271b5fba3333383130042871ef55f2d14df0eb6f1d6264c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fe155495fee3e2b20271b5fba3333383130042871ef55f2d14df0eb6f1d6264c
theorem rule_fe1556ac89648edc2c87a2736fc4f63f4bb45595ffd062f35868ac95c64dcd1b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,7,8],[2,2,2,9],[5,3,7,10],[10,1,11,8]]⟩ := renews _ ⟨[0,5,3,7,10,1,11,8],[[1,1,7,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_fe1556ac89648edc2c87a2736fc4f63f4bb45595ffd062f35868ac95c64dcd1b
theorem rule_fe1582d438ba2ad615b89b44efcf46aa1e734a209af96251be79a7ec46292ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,9,7,4],[10,11,10,3,4],[12,12,10,10,10]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,4],[[6,9,6,9,7],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_fe1582d438ba2ad615b89b44efcf46aa1e734a209af96251be79a7ec46292ffb
theorem rule_fe163e3b8dd0c3ee02af2160bf5dab3e596381128648f383d560c95275493ee3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_fe163e3b8dd0c3ee02af2160bf5dab3e596381128648f383d560c95275493ee3
def goal_fe1668bcae37c4e903360398135859c871fbf2495dba11b8066366d1c97ac05a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[5,1],[5,6]]⟩
theorem rule_fe1688d4bdc3459da1f134f221c778b2b83dca4cfa704e5f7fc1668f5008d8dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_fe1688d4bdc3459da1f134f221c778b2b83dca4cfa704e5f7fc1668f5008d8dc
def goal_fe16e1a22cdba77af97017da499fba71bc09797f354c3ef08797812d04634ca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,3,5],[6,4,2]]⟩
theorem rule_fe16ff2b480b06f841b19c4a7c225dd43a28adf6e50aed72dbde45cefc33ebde : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_fe16ff2b480b06f841b19c4a7c225dd43a28adf6e50aed72dbde45cefc33ebde
theorem rule_fe17a458f19764b9f55027750ef348a576431e20fc90b33eeef64e6eaaa1c95c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,17],[17,18,17,5,4,5,13,7],[19,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,18,5,4,5,13,7,19,15,10,11,12,6,14],[[9,15,9,16,15,17,16,17]]⟩ (by decide)
#print axioms rule_fe17a458f19764b9f55027750ef348a576431e20fc90b33eeef64e6eaaa1c95c
theorem rule_fe17c4416587e71c6b3f2fa5a84cd24cac61538a3bb2a0518f8e2425eaac7567 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[2,5,1],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,2,4,4,2],[[2,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_fe17c4416587e71c6b3f2fa5a84cd24cac61538a3bb2a0518f8e2425eaac7567
def goal_fe17d4e5ecb817e101b642ae4726f8d2de3248fa85528c92d1613c629d8435ed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_fe17e0b0a6dd9c25375625f1f051baa1cbe310f736155fc5c90940b7adf65511 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,5,3],[4,6,6]]⟩ := renews _ ⟨[0,2,1,2,5,3],[[4,6,6]]⟩ (by decide)
#print axioms rule_fe17e0b0a6dd9c25375625f1f051baa1cbe310f736155fc5c90940b7adf65511
theorem rule_fe182608d923a5aacd33cb34489c0201a019346c6274c4a347f476c18c1b6350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[8,21,19,9,22,22,20],[21,22,21,3,22,11,20],[23,20,24,20,19,25,19],[23,20,24,23,23,24,21]]⟩ := renews _ ⟨[0,21,22,3,22,11,20,8,19,9,22,22,20,23,20,24,23,23,24],[[8,19,8,19,10,19,20],[23,20,24,20,19,25,19]]⟩ (by decide)
#print axioms rule_fe182608d923a5aacd33cb34489c0201a019346c6274c4a347f476c18c1b6350
theorem rule_fe18a518fd1590a8c2c0bcb69891bd2e73a74e8291fb4d2ef0d64b2f175c1e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[6,2,4],[7,5,5],[7,7,7]]⟩ := renews _ ⟨[0,7,5,5,6,5],[[6,2,4],[7,7,7]]⟩ (by decide)
#print axioms rule_fe18a518fd1590a8c2c0bcb69891bd2e73a74e8291fb4d2ef0d64b2f175c1e8c
theorem rule_fe194aa949a6aab1238671cac098c4abdac5027df5828b1b0ac0195fc9b4dc3e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,7,6],[8,6,9,3],[9,10,10,1]]⟩ := renews _ ⟨[0,8,6,9,3,10,10,1],[[2,4,7,6]]⟩ (by decide)
#print axioms rule_fe194aa949a6aab1238671cac098c4abdac5027df5828b1b0ac0195fc9b4dc3e
def goal_fe19839fa9071b6236bbdd551ec2063d74ea20cf0a320a1e6ea89d179bb3abb6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[4,1],[5,2],[5,4]]⟩
theorem rule_fe19967ddc45354c47c0d86da87512b6d53f047c7509d9820ba719921e3946a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,7],[8,1,9],[8,9,2],[10,8,4]]⟩ := renews _ ⟨[0,8,9,2,3,7],[[1,6,4],[8,1,9],[10,8,4]]⟩ (by decide)
#print axioms rule_fe19967ddc45354c47c0d86da87512b6d53f047c7509d9820ba719921e3946a9
theorem rule_fe1a19fd49183a6f94e92ffee67db97849ebb0bb99b7407d800a2c7f75d948ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,10,11,12],[14,15,14,10,4,5,14]]⟩ := renews _ ⟨[0,14,15,10,4,5,14,8,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_fe1a19fd49183a6f94e92ffee67db97849ebb0bb99b7407d800a2c7f75d948ba
def goal_fe1acdf27074afc128293d538c3c63bf8ddcd8eba2468306089afeecdb8dc1f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[2,4,6],[6,1,2]]⟩
theorem rule_fe1bef436441d754d50391027ad0e38bd44b1a306ab916dce4ee7679436651e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,10],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,11,3,10,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fe1bef436441d754d50391027ad0e38bd44b1a306ab916dce4ee7679436651e6
theorem rule_fe1c21e64ff91f7128a6ef676467f5101026c2137cca513d566ff0316fbecbb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,6],[1,8,8,4],[6,7,1,4]]⟩ := renews _ ⟨[0,6,7,1,4,6,8,6],[[1,8,8,4]]⟩ (by decide)
#print axioms rule_fe1c21e64ff91f7128a6ef676467f5101026c2137cca513d566ff0316fbecbb9
theorem rule_fe1c5181932715863ba3a34b6ecce2f510b15a8f6959c59ad8f19d56e2d978c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,5],[13,13,11,1,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,1,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fe1c5181932715863ba3a34b6ecce2f510b15a8f6959c59ad8f19d56e2d978c3
theorem rule_fe1cfecb26341112b91f90fde1a918f326d1b0527d2b25438cc6e4c1f47bb76d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,6,4],[8,9,7,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,7,6,10,11,11],[[3,4,6,4]]⟩ (by decide)
#print axioms rule_fe1cfecb26341112b91f90fde1a918f326d1b0527d2b25438cc6e4c1f47bb76d
theorem rule_fe1d0bb1cffd25b16cb2968334fa6c8f270c474f5c6fc403e32384d770e5a343 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_fe1d0bb1cffd25b16cb2968334fa6c8f270c474f5c6fc403e32384d770e5a343
theorem rule_fe1d1e7394660426e3442cc30a7d325be0ac98a679ec6ea7ff670e5f7b095acb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,4],[10,2,10]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,4],[10,2,10]]⟩ (by decide)
#print axioms rule_fe1d1e7394660426e3442cc30a7d325be0ac98a679ec6ea7ff670e5f7b095acb
theorem rule_fe1d1e9a74401ceb7e0cc6947136ba9968371e1a0e6a6bd3e92369e367b53efe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_fe1d1e9a74401ceb7e0cc6947136ba9968371e1a0e6a6bd3e92369e367b53efe
theorem rule_fe1d36185a9610878f4e0cc5ab03c69dd4ae7406056c4e6a989f685da86bcee5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_fe1d36185a9610878f4e0cc5ab03c69dd4ae7406056c4e6a989f685da86bcee5
theorem rule_fe1da569a2883f68ffdeb73521ba5560727462aef213c375ec1ece136510038d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,2,3],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,6,5,2,2,3],[[1,3,6],[6,6,4]]⟩ (by decide)
#print axioms rule_fe1da569a2883f68ffdeb73521ba5560727462aef213c375ec1ece136510038d
def goal_fe1e59783c86b266064abe23bcd12a386849aef37cf2ea555549cb142af0cedb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,3]]⟩
def goal_fe1e75f9106330bdcb1d640e4005ceb946657fc8171a36fae18665ff65826a04 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5]]⟩
def goal_fe1e9c4bc471b69e5e9abb406dbfddc32177180bb94084587ef09060c0f06a98 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[6,5,6],[7,7,6]]⟩
theorem rule_fe1f91d9e15be67e1f95767e2abb11dfa0e8eb8bb7dd08578204934b58ce28fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,3,4,13,13,11],[14,13,13,12,12,10],[15,13,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,3,4,13,11],[[14,13,13,12,12,10],[15,13,12,13,15,2]]⟩ (by decide)
#print axioms rule_fe1f91d9e15be67e1f95767e2abb11dfa0e8eb8bb7dd08578204934b58ce28fe
theorem rule_fe202685dcaa4fa30ee222da03318b13d8e05d4053536bb09ac71b9d05dc8358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,8,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fe202685dcaa4fa30ee222da03318b13d8e05d4053536bb09ac71b9d05dc8358
theorem rule_fe207276fc64fc894ce9d4ca675250ee6d8d0b9fe59a917d9e5c18b25c249c02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,12,14,14,13]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,12,14,14,13]]⟩ (by decide)
#print axioms rule_fe207276fc64fc894ce9d4ca675250ee6d8d0b9fe59a917d9e5c18b25c249c02
theorem rule_fe20aaa7db2b717f38849b2aa2a493b5a95002e7c570f094130849eb04c8973a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_fe20aaa7db2b717f38849b2aa2a493b5a95002e7c570f094130849eb04c8973a
theorem rule_fe20feb86624c16ca74d731753d50027d2569e172baee57169d313d30eab8726 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_fe20feb86624c16ca74d731753d50027d2569e172baee57169d313d30eab8726
theorem rule_fe21d080301d733d26b76997bc50df2a0c5e3b3f219d2635f4bbaaa2f18c771d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_fe21d080301d733d26b76997bc50df2a0c5e3b3f219d2635f4bbaaa2f18c771d
def goal_fe232dc0c0778812f6279b87f169ac2a2693a317e8c49a1729caebf0bea4b2d3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[5,7,6]]⟩
def goal_fe23c525e1127a3bc4926c19fcbe117b0fc59980ea24108f9452d2dfbb29aba8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,3],[6,1,2],[6,3,4]]⟩
def goal_fe23ddf823158eb5dc0e02f7a03890d82ba382397f026725375c498bbcff3b12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,6,7],[2,8,7],[4,9,6]]⟩
theorem rule_fe23ebbe2ef924607151ec8c3c25a87fd5460b35ef133d60f6abc6ed48242802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_fe23ebbe2ef924607151ec8c3c25a87fd5460b35ef133d60f6abc6ed48242802
theorem rule_fe23f881fc4d3178b16a278303bd133ea4d75530fadfbb27d6208bb9e0f6fa45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,2],[11,7,2,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,2],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_fe23f881fc4d3178b16a278303bd133ea4d75530fadfbb27d6208bb9e0f6fa45
theorem rule_fe244dbb924c1cb7840baf94853cc954c8c9aba2b7aa930aa65389be9d0bd8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,18,18,18,19],[19,20,19,3,19,17],[21,17,18,16,18,16],[22,19,16,8,19,17]]⟩ := renews _ ⟨[0,19,20,3,19,17,22,16,8,19,17,18,17,18,18,18],[[7,16,7,16,4,17],[21,17,18,16,18,16]]⟩ (by decide)
#print axioms rule_fe244dbb924c1cb7840baf94853cc954c8c9aba2b7aa930aa65389be9d0bd8dc
def goal_fe24f0f799772e67d04124e45b69afe96091b4e133a3f0aa64922378950d74ee : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,5]],[[2,4,3],[2,6,3],[6,1,6],[6,2,4]]⟩
theorem rule_fe250d4bcd37d0b161740453f6f0f154901db426adda260a03e0b16f2fcc6086 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fe250d4bcd37d0b161740453f6f0f154901db426adda260a03e0b16f2fcc6086
theorem rule_fe2521ab316f601ae64b4070e1563a3505964a3bba88af9dc46eaf91338b8deb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,10,11,10],[7,8,5,11]]⟩ := renews _ ⟨[0,7,8,5,11,3,10,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_fe2521ab316f601ae64b4070e1563a3505964a3bba88af9dc46eaf91338b8deb
def goal_fe254f463f2bf0fd318a50c8b6f787951e4575300b00eecf27c3175488cf3310 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,1]]⟩
theorem rule_fe257b5132dd2161dac97524724bf60371b0f6845f8543104cab4c25f5040b30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,12,2,7],[14,13,2,11,4,11]]⟩ := renews _ ⟨[0,14,13,1,12,2,7,7,13,9,8,2],[[14,13,2,11,4,11]]⟩ (by decide)
#print axioms rule_fe257b5132dd2161dac97524724bf60371b0f6845f8543104cab4c25f5040b30
theorem rule_fe259946540645b57f8f59762c23f250a7d1cd8c3fff961e9c47f2c2e72deaf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,3],[6,10,6,10,6],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,1,10,7,3],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_fe259946540645b57f8f59762c23f250a7d1cd8c3fff961e9c47f2c2e72deaf0
theorem rule_fe2698d5c21bfd960f689f060c4e58d37cd23516b99f97aca8d142cc4bf2e367 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,2]]⟩ (by decide)
#print axioms rule_fe2698d5c21bfd960f689f060c4e58d37cd23516b99f97aca8d142cc4bf2e367
theorem rule_fe26e136ce4bbd9896d3a87aa37a114f8eca033fce80dd77231e412a61ac3552 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fe26e136ce4bbd9896d3a87aa37a114f8eca033fce80dd77231e412a61ac3552
theorem rule_fe27443b550cf889bbb3a61f74b31258329e7451cc93ae4e72518cf4eedebf60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,11,9]]⟩ := renews _ ⟨[0,14,15,3,14,11,9,9,13,9,13,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fe27443b550cf889bbb3a61f74b31258329e7451cc93ae4e72518cf4eedebf60
theorem rule_fe27525359065f58b8d14e7b6f0e6cc4aadd2561ab929d60e8c763af092f70dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,13,13],[7,14,12,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,12,8,4,5],[[1,11,1,1,11,1],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_fe27525359065f58b8d14e7b6f0e6cc4aadd2561ab929d60e8c763af092f70dc
theorem rule_fe2772d2b084b6c3edb84238e0132eb33ed3047741e03d103330a31b8692fef1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,2],[3,11,2,5,11,11],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,11],[[1,8,7,7,7,2]]⟩ (by decide)
#print axioms rule_fe2772d2b084b6c3edb84238e0132eb33ed3047741e03d103330a31b8692fef1
def goal_fe27a061d915502f633bba73d241b1b0cb6f2a6a543870e0214c5bea924750f9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,3],[2,1,1],[2,2,1],[3,2,1]]⟩
def goal_fe28094f792a3a434b0fa1bb488e080de7bb05bbeb3d2c6ac36e602e2e974187 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[3,3],[4,7]]⟩
theorem rule_fe2826b7200724b28926bd762537a3bc122f51f12a99e8443a85a1a2b0f97336 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_fe2826b7200724b28926bd762537a3bc122f51f12a99e8443a85a1a2b0f97336
theorem rule_fe2897d06f7103abe481c834b880fc2b4f1c3ff3dfe61a093fdc08ed9645fb5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,6],[7,7,7,2],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,2],[[4,3,5,6]]⟩ (by decide)
#print axioms rule_fe2897d06f7103abe481c834b880fc2b4f1c3ff3dfe61a093fdc08ed9645fb5e
theorem rule_fe28ed8e592481da1bed3d0f42832e2f261718f8c60057d6b6acc79bfa552042 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_fe28ed8e592481da1bed3d0f42832e2f261718f8c60057d6b6acc79bfa552042
def goal_fe2923f65a8a6ba83751dd1293280aae9aab70c0cd5ecf1c8c56748d2df2495c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,3,2],[6,2,4]]⟩
theorem rule_fe2929e5164fa8d624ec73fc0d3b6ebece34f84858fe9bd0d31fd9be4ef4a571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fe2929e5164fa8d624ec73fc0d3b6ebece34f84858fe9bd0d31fd9be4ef4a571
def goal_fe2a8a21aeb39b7acbb17b78f7142a2b4568e252fa44bc95b081a6de4f48ac7c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[4,5,5],[5,6,1],[6,2,5]]⟩
def goal_fe2ad67f13f43603bf7c714315341c1044e4daae084b7b72c707cd2db09d9252 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,4,3],[6,6,2]]⟩
theorem rule_fe2af597efe18333dfdc22bed7253e319d32e2b5d28cfccd9b9ca3111481c328 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[15,15,13,16,10,13,15],[15,16,15,3,4,15,12]]⟩ := renews _ ⟨[0,15,16,3,4,15,12,15,13,16,10,13,15],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_fe2af597efe18333dfdc22bed7253e319d32e2b5d28cfccd9b9ca3111481c328
theorem rule_fe2b5a746bd2ce6d7e0b801484c97692b0bc7a34c9c2744b38c71bfc289f08ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_fe2b5a746bd2ce6d7e0b801484c97692b0bc7a34c9c2744b38c71bfc289f08ad
def goal_fe2b892e6e0b2be3b9078ac8b839895af2f40058ee35513776242447ce85427e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,5],[2,6],[5,6]]⟩
theorem rule_fe2bc932f9ce877ec72f7a185d4eb39de20254eec538be98b030d379a0ee3889 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[6,3,1],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,6,3,5,6,2],[[4,4,6],[6,3,1]]⟩ (by decide)
#print axioms rule_fe2bc932f9ce877ec72f7a185d4eb39de20254eec538be98b030d379a0ee3889
theorem rule_fe2c39399f2bbd98c7d0605379f3fdd1444b0f555c06c73fe5ee14f82e7e1a48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_fe2c39399f2bbd98c7d0605379f3fdd1444b0f555c06c73fe5ee14f82e7e1a48
theorem rule_fe2c4253b0e547331f1ed6e182fe3c33efeb5dc16265737c58cd8d15bd094db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,8],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,8],[[9,5,6],[10,7,2]]⟩ (by decide)
#print axioms rule_fe2c4253b0e547331f1ed6e182fe3c33efeb5dc16265737c58cd8d15bd094db2
def goal_fe2c95e26d8c34292b51348a06575fe03dc97cfa5144df08479a285b19698b6e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_fe2d4d32eeedca73dfa40d8dd8a07f8e279958d70bfde15675a77db3419dfc91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,4,5,6,6,2],[[5,2,5]]⟩ (by decide)
#print axioms rule_fe2d4d32eeedca73dfa40d8dd8a07f8e279958d70bfde15675a77db3419dfc91
def goal_fe2ddcec7f34b603ae849cb3bd01b2b98ac74ec6440032a00e0c0d095807e383 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,3],[2,7,5],[3,4,7],[5,8,8]]⟩
theorem rule_fe2e5374c2969ace7f4273d29b104fd6d3655c0a63cdd41ff047b94b982149f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,26,23,24,27,22],[24,28,24,3,24,24,6,23],[27,23,25,24,24,26,24,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,27,23,25,24,24,26,24],[[9,22,9,22,4,22,22,23],[24,23,25,26,23,24,27,22]]⟩ (by decide)
#print axioms rule_fe2e5374c2969ace7f4273d29b104fd6d3655c0a63cdd41ff047b94b982149f2
theorem rule_fe2ea114671646ec4d097c8f5722fe63239ea7332112648fac7f3270ebb6e94c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,5,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_fe2ea114671646ec4d097c8f5722fe63239ea7332112648fac7f3270ebb6e94c
theorem rule_fe2ea84c237a5ef8b6501edaee3fc839fdb0be4469ea5459a72aa29003d2d2c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,2,2],[6,1,4]]⟩ := renews _ ⟨[0,4,6,3,1,4],[[5,2,2]]⟩ (by decide)
#print axioms rule_fe2ea84c237a5ef8b6501edaee3fc839fdb0be4469ea5459a72aa29003d2d2c8
theorem rule_fe2ec12d9a34f5e08addf96833f3e5da691d7a5606f8eee7ab43918476f50c5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_fe2ec12d9a34f5e08addf96833f3e5da691d7a5606f8eee7ab43918476f50c5f
def goal_fe2ec7e98f4671c12cb7a7834cdd0c554eff40ad5557bd3461ab1faba9cff8d8 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,3]],[[1,3,1],[1,3,5],[2,5,2],[3,3,1]]⟩
theorem rule_fe304d4ce8edb41762b318ef0655bc30998d3ff93664ccd0032356474ca68f5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,6,3],[8,8,2],[9,8,10]]⟩ := renews _ ⟨[0,5,1,6,7,3],[[8,8,2],[9,8,10]]⟩ (by decide)
#print axioms rule_fe304d4ce8edb41762b318ef0655bc30998d3ff93664ccd0032356474ca68f5d
theorem rule_fe30ff3d9abf7b5450b37fa8df50cb2c0b79388d46751e642d28063fce96e805 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,6],[9,5,1,10],[11,9,9,9],[11,11,5,10]]⟩ := renews _ ⟨[0,11,9,9,9,5,1,10],[[8,3,5,6],[11,11,5,10]]⟩ (by decide)
#print axioms rule_fe30ff3d9abf7b5450b37fa8df50cb2c0b79388d46751e642d28063fce96e805
theorem rule_fe31295573ab74659a7250f19739a28793c8c83432246c74c45b213a738a4922 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3,5],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fe31295573ab74659a7250f19739a28793c8c83432246c74c45b213a738a4922
theorem rule_fe323824f51716c2e04a620b8417fcc665b92b3eff3c8689d6f32ddd69be1edc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,5,5],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_fe323824f51716c2e04a620b8417fcc665b92b3eff3c8689d6f32ddd69be1edc
theorem rule_fe32484bdfa608286368665f26f3126c02b0dff71ed3c0fd83a80902fca2c703 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,2],[11,12,11,3,5]]⟩ := renews _ ⟨[0,11,12,3,5,10,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fe32484bdfa608286368665f26f3126c02b0dff71ed3c0fd83a80902fca2c703
theorem rule_fe332935af8c67ec026d578447078513ce31deb05db8fb83ba3a03dc20f55177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,12],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,11,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_fe332935af8c67ec026d578447078513ce31deb05db8fb83ba3a03dc20f55177
theorem rule_fe336cd1f3f6c8c2af7543a4242d58434acf979420c9d66e8d18f45bc8e4e24e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,7,8],[9,2,10],[11,8,6]]⟩ := renews _ ⟨[0,11,8,6,7,8],[[4,6,3],[9,2,10]]⟩ (by decide)
#print axioms rule_fe336cd1f3f6c8c2af7543a4242d58434acf979420c9d66e8d18f45bc8e4e24e
theorem rule_fe33deea0c9465aa7a438c80b59d2c8abb0b9239907f3b29df830ceb39063d07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_fe33deea0c9465aa7a438c80b59d2c8abb0b9239907f3b29df830ceb39063d07
def goal_fe3487defef0b73542cfddf2a582e4f4e50cf50ea163ea282a0dc11910a3a2f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,6],[7,1,3]]⟩
theorem rule_fe351856cc7c53a7783ba0bd64da68216a148e642a0dd365a1cf9d7b798db285 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,4],[3,3,5],[6,5,5]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_fe351856cc7c53a7783ba0bd64da68216a148e642a0dd365a1cf9d7b798db285
theorem rule_fe3630f06ebb2e1352c4b31c7990cb7e4d10c6892aa20487b6a0caf7511339a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[6,4,8],[8,3,10]]⟩ := renews _ ⟨[0,1,2,6,4,8],[[4,7,8],[5,7,9],[8,3,10]]⟩ (by decide)
#print axioms rule_fe3630f06ebb2e1352c4b31c7990cb7e4d10c6892aa20487b6a0caf7511339a1
theorem rule_fe364b954827d7828254002542231773047080ca8ef344d442a524b780fa22b1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,4],[4,4,4],[4,6,2],[5,5,1]]⟩ := renews _ ⟨[0,4,4,6,2],[[1,5,2],[2,5,4],[5,5,1]]⟩ (by decide)
#print axioms rule_fe364b954827d7828254002542231773047080ca8ef344d442a524b780fa22b1
theorem rule_fe364c52131ccb670f71e1dd49fb4f7eec9fcb3bf131c3bd232a102969109159 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,3,2,10],[8,10,8,3,6],[9,11,9,4,1]]⟩ := renews _ ⟨[0,9,11,4,1,1,3,2,10],[[8,10,8,3,6]]⟩ (by decide)
#print axioms rule_fe364c52131ccb670f71e1dd49fb4f7eec9fcb3bf131c3bd232a102969109159
theorem rule_fe3658db971deedb90f65230bcb9a06c4d1228d80e926027bd5d10e0b91563a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,24,16,26,21,24],[25,23,26,25,27,27,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,16,26,21],[[9,22,9,22,4,22,9,23],[25,23,26,25,27,27,26,22]]⟩ (by decide)
#print axioms rule_fe3658db971deedb90f65230bcb9a06c4d1228d80e926027bd5d10e0b91563a0
def goal_fe376b5b6ea50279f7b5b9189f0828c861133b79b09b871a50d847a75cc85d4c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,2,1],[8,5,6]]⟩
theorem rule_fe37f50c4c8ce5b2f7ea3c3c9064baa1ab3f4594e1768a43229c16a0e17e9ece : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[9,16,15,4,11,12,14,14],[16,15,16,3,4,5,16,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,7,9,15,4,11,12,14,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_fe37f50c4c8ce5b2f7ea3c3c9064baa1ab3f4594e1768a43229c16a0e17e9ece
theorem rule_fe37f6758dac7ee67e5081999a3143c955d4fa5a91f8c9cbad4851595c9b1bdb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,5],[3,6,5],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[2,3,6],[6,1,4],[6,3,4]]⟩ (by decide)
#print axioms rule_fe37f6758dac7ee67e5081999a3143c955d4fa5a91f8c9cbad4851595c9b1bdb
theorem rule_fe38173012af67009d7b6c3eacf4371f473e4ad7da46004a69167bc1e4e4d319 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,5,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,5],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_fe38173012af67009d7b6c3eacf4371f473e4ad7da46004a69167bc1e4e4d319
theorem rule_fe38c309032cbce2c4e9f0c876264903eda8aeb7b5518e0bc211f3001b375988 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[1,6,1],[2,3,5],[7,7,6]]⟩ := renews _ ⟨[0,1,3,1,6,1],[[2,3,5],[7,7,6]]⟩ (by decide)
#print axioms rule_fe38c309032cbce2c4e9f0c876264903eda8aeb7b5518e0bc211f3001b375988
theorem rule_fe38c6074e69491b4996616766532cc01b52a72fcf7e2fa31defa75634c4253b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_fe38c6074e69491b4996616766532cc01b52a72fcf7e2fa31defa75634c4253b
theorem rule_fe38def5bad76ed8a84ba14e0a0a5c77656ccb9204372b45c0fdb241fc3120be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_fe38def5bad76ed8a84ba14e0a0a5c77656ccb9204372b45c0fdb241fc3120be
def goal_fe3907c802b2f4e0928426c73dc68432e601f27c5ae897869a5c7a7edaf60776 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[3,3,1],[3,4,4]]⟩
theorem rule_fe3a8ea0a5121fb31ebbdd2f754ea5e6dd95504b34b40731e6afdd389544f22b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,6,5],[4,5,3]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_fe3a8ea0a5121fb31ebbdd2f754ea5e6dd95504b34b40731e6afdd389544f22b
def goal_fe3ab1c7cc023381a282d5edbe264d89ecf28e0988d35bc01250fde9e31d81b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,1],[5,1],[6,5]]⟩
theorem rule_fe3b039710f9f70ccc28fdbf3cdd21a9dfee7bcd74f3a5afb48085424a040ccd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,6],[4,5,5],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[3,1,1],[3,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_fe3b039710f9f70ccc28fdbf3cdd21a9dfee7bcd74f3a5afb48085424a040ccd
theorem rule_fe3b3287e5a5003f2b5563b2087f7f8a33a9db6f36eb5f18404a31300210e90f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fe3b3287e5a5003f2b5563b2087f7f8a33a9db6f36eb5f18404a31300210e90f
def goal_fe3b8ffaf9d84ba7f1e0c10566563885cb5ba6a95226f3f17e666f5e0b5ea125 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[4,6,7],[7,3,1],[8,8,7]]⟩
theorem rule_fe3b9f82c95551bc8f977bb8ce2345e8334205a4b53f537eb8763a1214b60fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,7,3],[4,8,2],[5,8,7],[6,4,3]]⟩ := renews _ ⟨[0,5,8,7,1,3],[[1,6,1],[4,8,2],[6,4,3]]⟩ (by decide)
#print axioms rule_fe3b9f82c95551bc8f977bb8ce2345e8334205a4b53f537eb8763a1214b60fb7
theorem rule_fe3c43e211f8226c6a3944f9e193182de02c35e80924b1f95d344fd5a2db6a2b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_fe3c43e211f8226c6a3944f9e193182de02c35e80924b1f95d344fd5a2db6a2b
theorem rule_fe3cb7ebe0ac300e7116c6be2a94733108baa00c5e93f62ae45eefc6e4d736ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,7],[5,8,2],[5,8,7]]⟩ := renews _ ⟨[0,5,8,2,5,7],[[2,6,3],[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_fe3cb7ebe0ac300e7116c6be2a94733108baa00c5e93f62ae45eefc6e4d736ca
theorem rule_fe3d23917278632a13823a924145bd7316c594647c8f0d06a14dd1cdc3d23b7b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,2],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,10],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_fe3d23917278632a13823a924145bd7316c594647c8f0d06a14dd1cdc3d23b7b
theorem rule_fe3dbd28dad19d521e8ef826b756e0077829beb093bc917f8f82c1abde17c11a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,1,1],[2,8,7,6],[8,2,7,4]]⟩ := renews _ ⟨[0,2,8,7,6,2,7,4],[[2,1,1,1]]⟩ (by decide)
#print axioms rule_fe3dbd28dad19d521e8ef826b756e0077829beb093bc917f8f82c1abde17c11a
theorem rule_fe3dd8361664331d9527d96f83c5e627194bfbb36cff485001ff404443cbf701 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[3,8,9,8],[4,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,4,6,6],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_fe3dd8361664331d9527d96f83c5e627194bfbb36cff485001ff404443cbf701
theorem rule_fe3e1f1909bc96b6b4191c24a08265541b37109eeafde21051afff5b578ef11f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_fe3e1f1909bc96b6b4191c24a08265541b37109eeafde21051afff5b578ef11f
theorem rule_fe3e21114685c2d09aaabdb994a3fdc8faa86db799b95d3172d72130cffed85b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,14],[11,12,11,3,15,13]]⟩ := renews _ ⟨[0,11,12,3,15,13,2,12,8,9,13],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_fe3e21114685c2d09aaabdb994a3fdc8faa86db799b95d3172d72130cffed85b
theorem rule_fe3e39bb6f53183c2e52e924a90b636f891d33665012d881972b6baada08b6d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,1],[6,4,2]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[6,4,2]]⟩ (by decide)
#print axioms rule_fe3e39bb6f53183c2e52e924a90b636f891d33665012d881972b6baada08b6d7
theorem rule_fe3ee1fbbc6e75c0efe5e2e9e1d0657f8812b7c9bbff741fdc088e79a70e205c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,2,6,7,6,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_fe3ee1fbbc6e75c0efe5e2e9e1d0657f8812b7c9bbff741fdc088e79a70e205c
def goal_fe3f09321758346347c3f33ceb10019869c5909f479917bd3027ca9a9414230d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[5,2],[6,3],[6,7]]⟩
theorem rule_fe3f3dbe640bac89a632f530b6844c0fb16636c382acf03c3166f1aea1a64842 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,12,10],[3,14,4,13,13,13],[8,12,12,5,12,13],[13,13,12,13,15,9]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,3,14,4,13,13],[[2,12,13,12,12,10],[13,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_fe3f3dbe640bac89a632f530b6844c0fb16636c382acf03c3166f1aea1a64842
theorem rule_fe3f546f19d8333b2f08abc5612a5504748cd12b56225dbfd36c5fedf76af16e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,2,8],[2,3,9,10],[7,7,6,9],[10,3,3,10]]⟩ := renews _ ⟨[0,7,7,6,9,2,3,10],[[1,4,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_fe3f546f19d8333b2f08abc5612a5504748cd12b56225dbfd36c5fedf76af16e
theorem rule_fe3f6ed8b392c25d19912c941bd7011b237ac699d4c64c943c19077c4e5b0053 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,13,7,3,14],[14,2,3,15,5,12],[15,13,13,16,11,13]]⟩ := renews _ ⟨[0,14,2,3,15,5,12,13,13,16,11,13],[[10,12,13,7,3,14]]⟩ (by decide)
#print axioms rule_fe3f6ed8b392c25d19912c941bd7011b237ac699d4c64c943c19077c4e5b0053
theorem rule_fe3fb6edff8a4afdebaf252942b4f696bb32592174e6d4fa5ec3d34ab6ad5b54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[8,10,9,9,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,8,9,9,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_fe3fb6edff8a4afdebaf252942b4f696bb32592174e6d4fa5ec3d34ab6ad5b54
def goal_fe3fc0a65ed57c71c49687e077acef4228a944cb12fdb09ce61da1cfbfda7f59 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,2,8],[1,9,1],[6,4,2],[6,8,9],[9,4,4]]⟩
def goal_fe3fdb40fc1d25f8533a62735f7305bbc39a492d0fa0df4bab50a1e1d6c0123c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3]]⟩
def goal_fe4046d71d8531784c1cfa43962c23fec6b6a7b95e708ef484c605161de9145f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,3,4],[2,1,5],[2,5,5],[6,6,4]]⟩
theorem rule_fe4085fb0f57602e99f4a3a99b2d8cbfe33844e12cba28469c36572e6690317f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,4,2,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_fe4085fb0f57602e99f4a3a99b2d8cbfe33844e12cba28469c36572e6690317f
theorem rule_fe40a69f8a85ff3330e226561fe625958fccb9918ec33b93acb9ecde2d2e6ff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fe40a69f8a85ff3330e226561fe625958fccb9918ec33b93acb9ecde2d2e6ff4
theorem rule_fe425501f08022c462a32a545fda93d8858efc369126a89fdb2f49e90eecd4d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,7],[10,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_fe425501f08022c462a32a545fda93d8858efc369126a89fdb2f49e90eecd4d1
theorem rule_fe42776b16e1e081bfba1e875927d7cf9b0c5381e5ec3d09d9bd11e102cd114f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,4,2,5,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_fe42776b16e1e081bfba1e875927d7cf9b0c5381e5ec3d09d9bd11e102cd114f
def goal_fe42b378edb506de3ea256773bbb4b1ba37fada26f11513706d57c487f8ca1bd : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,3],[3,2,3],[3,3,2]]⟩
theorem rule_fe43315f532ba747b281a963f43a9c8f67b2ca677e49110623702f41311da66d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,6],[4,5,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,5,1,6,3],[[1,4,6],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_fe43315f532ba747b281a963f43a9c8f67b2ca677e49110623702f41311da66d
theorem rule_fe438ca32334c466dfd7d3e014a7c6c8f02d9efe31bb420699c79f7f77a29db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,4],[4,8,6],[5,9,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,7,4],[4,8,6],[5,9,8]]⟩ (by decide)
#print axioms rule_fe438ca32334c466dfd7d3e014a7c6c8f02d9efe31bb420699c79f7f77a29db5
def goal_fe43bbd65012ed9bcdb56e05a991f5da84c36e548b92c287a856b4003fd03cbc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2]]⟩
theorem rule_fe443e7f78dd4bb1462dae7ff1557651a3c51f0c27e1a222b7a7cd127352f757 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[5,6,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[5,6,6],[7,2,4]]⟩ (by decide)
#print axioms rule_fe443e7f78dd4bb1462dae7ff1557651a3c51f0c27e1a222b7a7cd127352f757
theorem rule_fe455f8d6eb085fe972b8a4b6ff1c1d59b8939a7ed29b03064979a9407993153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,11,11,16,15],[17,16,11,16,16,16]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,11,11,16,15],[17,16,11,16,16,16]]⟩ (by decide)
#print axioms rule_fe455f8d6eb085fe972b8a4b6ff1c1d59b8939a7ed29b03064979a9407993153
theorem rule_fe4599557ac5de4df4552ddda0e67a0cf2aaf6fe7472dee169b3b80c036e4c59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,3],[5,6],[7,3]]⟩ := renews _ ⟨[0,5,3,2,7],[[5,6]]⟩ (by decide)
#print axioms rule_fe4599557ac5de4df4552ddda0e67a0cf2aaf6fe7472dee169b3b80c036e4c59
def goal_fe45cd41165e2315d5e23ce9c632d4a11625735095745031790fe628ce83ffe4 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_fe45d6ec328e05b9b73e4225a55436b60121accf8c76f20888229db6c57bc3f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_fe45d6ec328e05b9b73e4225a55436b60121accf8c76f20888229db6c57bc3f0
theorem rule_fe470c10f4ba613deb581c712a440dcfb2cc4d00df6575c6b8a2cbb24cfdc762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,6,1],[4,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,5,4,3,3],[[3,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_fe470c10f4ba613deb581c712a440dcfb2cc4d00df6575c6b8a2cbb24cfdc762
theorem rule_fe477eef80990740614a7eed5305b86bfb7f6327c12562ca61b0bf708a11c49f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_fe477eef80990740614a7eed5305b86bfb7f6327c12562ca61b0bf708a11c49f
def goal_fe47867b3da1463296f71a8817a7c38bfd96804522c93ca6cab658e083bb84a0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_fe4806e2859790b13f211091f0488c61c8c740f843786d8260e5b2fb1fc3d792 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,8,8,6,8,6],[11,12,5,13,14,12],[15,14,12,12,3,11]]⟩ := renews _ ⟨[0,15,14,12,12,3,11,11,5,13,14,12],[[8,8,8,6,8,6]]⟩ (by decide)
#print axioms rule_fe4806e2859790b13f211091f0488c61c8c740f843786d8260e5b2fb1fc3d792
theorem rule_fe481fd63e2906716e5bc5f2cc88dedc048f0381e12ea7a7f764fd58c0270077 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[4,3,2]]⟩ (by decide)
#print axioms rule_fe481fd63e2906716e5bc5f2cc88dedc048f0381e12ea7a7f764fd58c0270077
theorem rule_fe482c8b2f56dcb70f1c7dde9f2ff12eb1d3fdf07323abdb898ffe548934cd62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_fe482c8b2f56dcb70f1c7dde9f2ff12eb1d3fdf07323abdb898ffe548934cd62
theorem rule_fe4921e970071224fc3c922da7aab0bf3f9f77a1ab0a6b29e493c48fdf3a2f9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,17,15,10,18,12,13,14],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,10,18,12,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_fe4921e970071224fc3c922da7aab0bf3f9f77a1ab0a6b29e493c48fdf3a2f9f
theorem rule_fe495f1bef02b23cfe830eb0a5d3844d40198385905eaa8c5e2df7d24c4295d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,7,2],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,6,7,2,6,5],[[3,4,3],[5,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_fe495f1bef02b23cfe830eb0a5d3844d40198385905eaa8c5e2df7d24c4295d0
theorem rule_fe4a09e4b8f77802c05d696510333f145a1f0d0ea327d694c89e6bf2e296e4d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,19,22,19],[23,20,22,22,21,24,25],[25,25,19,9,19,25,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,19,25,20,23,20,22,22,21,24],[[8,19,8,19,19,19,20],[21,20,22,21,19,22,19]]⟩ (by decide)
#print axioms rule_fe4a09e4b8f77802c05d696510333f145a1f0d0ea327d694c89e6bf2e296e4d1
theorem rule_fe4a1bd73705347264111359847d967aad1eefcf89ea30bd3ca1a76e8dd6b25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,9,17],[20,17,18,7,9,18],[20,17,21,17,3,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,9,17,20,17,18,7,9],[[7,16,7,16,16,17],[20,17,21,17,3,16]]⟩ (by decide)
#print axioms rule_fe4a1bd73705347264111359847d967aad1eefcf89ea30bd3ca1a76e8dd6b25d
def goal_fe4a2979c1ed0a0154a3b924e0ade603eeeb37e1a77f853aea28aaf42209eafa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[6,2,1],[7,3,5],[7,4,1]]⟩
theorem rule_fe4b45c3b3477a1a034e3c5db4ad85319c9c7bbae51171cb3874afc92c2ac6cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,5],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,5],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_fe4b45c3b3477a1a034e3c5db4ad85319c9c7bbae51171cb3874afc92c2ac6cf
theorem rule_fe4bb8d909e543148e1e64188216a16d2ce95f112bc8b57aa4a465bdd87ffd32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,3,11,13,14],[12,9,14,13,5,7],[13,14,15,15,14,14]]⟩ := renews _ ⟨[0,12,9,14,13,5,7,14,15,15,14,14],[[6,12,3,11,13,14]]⟩ (by decide)
#print axioms rule_fe4bb8d909e543148e1e64188216a16d2ce95f112bc8b57aa4a465bdd87ffd32
theorem rule_fe4c43fc8e71f4fa8f3d1edbd1f5ea3de2eeb5edfc19d2b055dc81b3fe411f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fe4c43fc8e71f4fa8f3d1edbd1f5ea3de2eeb5edfc19d2b055dc81b3fe411f43
theorem rule_fe4c6b5ced45d3d414dc3b633f23a69ffdb482ab24ec81354e77c056a456f12a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_fe4c6b5ced45d3d414dc3b633f23a69ffdb482ab24ec81354e77c056a456f12a
theorem rule_fe4cbd8656532747fe1d66b6ff9e4fdb0ac1368046c9087d995c14cb37abd110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,9,9,2,4],[5,2,8,4,7],[6,4,9,2,5]]⟩ := renews _ ⟨[0,4,9,9,2,4,6,2,5],[[5,2,8,4,7]]⟩ (by decide)
#print axioms rule_fe4cbd8656532747fe1d66b6ff9e4fdb0ac1368046c9087d995c14cb37abd110
def goal_fe4ccb468d586aa4d6c042670c0f89dc95ee11435d0ca2b8b37f346c779501c9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,6]]⟩
theorem rule_fe4ced057279c51c1ec59a75907b7c2cb702859a27cfb77b813faf9934fd10ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,10,5],[7,11,9,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,9,8,2,9,1],[[5,10,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_fe4ced057279c51c1ec59a75907b7c2cb702859a27cfb77b813faf9934fd10ad
theorem rule_fe4cf7e59d38e7ddb273c84cd306cb1fe5c88ebfd7736f0c3c2000707f7e91b1 : ¬ Universal ⟨[[1,2,1],[2,1,3]],[[3,4,5],[4,1,6],[4,7,2],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_fe4cf7e59d38e7ddb273c84cd306cb1fe5c88ebfd7736f0c3c2000707f7e91b1
theorem rule_fe4d608c7ea6d7e94635ae9186d0d3334989cceabeed8be816ec8015425f67be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1],[6,4]]⟩ (by decide)
#print axioms rule_fe4d608c7ea6d7e94635ae9186d0d3334989cceabeed8be816ec8015425f67be
theorem rule_fe4d71f87a9b64283a06375d6ae7fddb3886379e05396fbfc5f9dd5af4a3b61a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,1,6],[3,11,2,4,8,3],[11,11,1,3,12,4]]⟩ := renews _ ⟨[0,11,11,1,3,12,4,2,4,8,3],[[1,8,1,7,1,6]]⟩ (by decide)
#print axioms rule_fe4d71f87a9b64283a06375d6ae7fddb3886379e05396fbfc5f9dd5af4a3b61a
theorem rule_fe4dab1941502591e24db5a26138a314fea8225c06e18d485a4c74292df76a27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,7],[3,2,8],[3,4,8]]⟩ := renews _ ⟨[0,3,2,8,3,4],[[1,5,1],[2,6,7]]⟩ (by decide)
#print axioms rule_fe4dab1941502591e24db5a26138a314fea8225c06e18d485a4c74292df76a27
theorem rule_fe4dd8e58bfe6090958bc996d78d3238cca51e1d4865dec595ac3b7e0b3ec9e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fe4dd8e58bfe6090958bc996d78d3238cca51e1d4865dec595ac3b7e0b3ec9e2
theorem rule_fe4e06e152f1a9e336d6b24c24650c776498eb3b275b7bca0a6fde4eb6bcd9d8 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_fe4e06e152f1a9e336d6b24c24650c776498eb3b275b7bca0a6fde4eb6bcd9d8
theorem rule_fe4f09b1b516635bd77c928a671b2842854179a09f09281f0b92990f09d8ad57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,10,1],[11,6,11,6,6],[11,10,12,12,6],[13,9,9,12,9]]⟩ := renews _ ⟨[0,11,10,12,12,6,5,1,10,1],[[11,6,11,6,6],[13,9,9,12,9]]⟩ (by decide)
#print axioms rule_fe4f09b1b516635bd77c928a671b2842854179a09f09281f0b92990f09d8ad57
theorem rule_fe4f32451120f130b6328c641f79c71376be8a571566cb086d88f45190c31960 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_fe4f32451120f130b6328c641f79c71376be8a571566cb086d88f45190c31960
def goal_fe4f4f96f326b418c905506fd52500b7909bbfdcfc497710fe51e1b2d632adeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[6,4,5]]⟩
def goal_fe500985025a8cf293e779709bc67d7a9fc8e61dde63657aca15a09dd2ed7f32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,1,6],[6,1,5]]⟩
def goal_fe5069f9a124e33a42d6d9d9620f3e572483dc64c1ae72f22794ebec220666e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[8,1,7]]⟩
theorem rule_fe50c43d6f5fee52cdb1167b3360a40fa707ef0e1955250e84b6d14b31ab858b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,7],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,4,7],[6,6,1]]⟩ (by decide)
#print axioms rule_fe50c43d6f5fee52cdb1167b3360a40fa707ef0e1955250e84b6d14b31ab858b
def goal_fe50d5f47aeb1e14d7b5f6176df530f53d9c6d2cf8c576dd0f17d8db34d05530 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1],[5,4]]⟩
def goal_fe51fe7bf8837bd5e4fb0f23b21167c92e61ccf2c705adda79ff9b7720404266 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,1],[2,3,1],[3,3,2]]⟩
theorem rule_fe523bcdbf37be9940426e5137de2b0288dc4e1955000d9f6487e09eb0347946 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_fe523bcdbf37be9940426e5137de2b0288dc4e1955000d9f6487e09eb0347946
theorem rule_fe525a52e2446d89303a73fd7f066b834b6246e58e070c5a1bb7b5a780173cc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[5,9,7,9],[7,9,8,9]]⟩ := renews _ ⟨[0,5,9,7,9,7,9,8],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_fe525a52e2446d89303a73fd7f066b834b6246e58e070c5a1bb7b5a780173cc1
theorem rule_fe5281557077d80bb608c5ea096d1d6108e1d4b817fd3945b43f099398304271 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,3],[4,6,2]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_fe5281557077d80bb608c5ea096d1d6108e1d4b817fd3945b43f099398304271
theorem rule_fe52b12d050269286514ac08cb627b4a94bc447e3c5e7d08c8ca32cb644ad338 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[3,7,9,6],[5,9,8,2],[10,4,11,4]]⟩ := renews _ ⟨[0,3,7,9,6,5,8,2],[[3,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_fe52b12d050269286514ac08cb627b4a94bc447e3c5e7d08c8ca32cb644ad338
theorem rule_fe52ec66e787cde8cfa0a5d3332538fddac90924a29f2f98dddcf8478608fbc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,14,9,11],[13,14,13,14,4,11]]⟩ := renews _ ⟨[0,13,14,14,4,11,12,11,14,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fe52ec66e787cde8cfa0a5d3332538fddac90924a29f2f98dddcf8478608fbc6
theorem rule_fe53062e4b733df5e1ab8f9bcc14bb7c265f78e16364bb6f42079da843ae7611 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,1,1]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,1,1]]⟩ (by decide)
#print axioms rule_fe53062e4b733df5e1ab8f9bcc14bb7c265f78e16364bb6f42079da843ae7611
theorem rule_fe53093e39c4681456f9b44e96c5c714e4f9bf5d7a3e6c76229dffa94170b818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,3,11,10],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,7,11,3,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_fe53093e39c4681456f9b44e96c5c714e4f9bf5d7a3e6c76229dffa94170b818
theorem rule_fe543fb721a323b87e4839cf3609798bde2153685e8d947cdeefeb4efe277049 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,7,11],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,7,11,8,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fe543fb721a323b87e4839cf3609798bde2153685e8d947cdeefeb4efe277049
def goal_fe5443f8320d655fdb0d162b9373c023c7bc717332d2c0bfd88786ddd06e58cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,4,6]]⟩
theorem rule_fe5460aa0520299ad839b93b780cb355915519055be638374f38651c36dc34e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,9],[8,7,10,1],[9,2,3,8]]⟩ := renews _ ⟨[0,7,7,8,9,2,3,8],[[8,7,10,1]]⟩ (by decide)
#print axioms rule_fe5460aa0520299ad839b93b780cb355915519055be638374f38651c36dc34e1
def goal_fe549379f47a134bb10db3c5308dd5831ab3c3ce8da32756c6fd580795b2541f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,1],[3,5,5],[6,7,2]]⟩
theorem rule_fe54deedb520b06792d590d3620f20a6fe7d2d869f8c2ab20c309aaa6f78e6e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,21,18],[22,17,20,20,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,17,21],[[7,16,7,16,4,17],[22,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_fe54deedb520b06792d590d3620f20a6fe7d2d869f8c2ab20c309aaa6f78e6e1
theorem rule_fe54e118c3cb42735f8758f9ec27d91f682967fc8fc4a97ac0163a8c77a902f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,3,5]]⟩ (by decide)
#print axioms rule_fe54e118c3cb42735f8758f9ec27d91f682967fc8fc4a97ac0163a8c77a902f0
theorem rule_fe5521f58d7605668e9d887101017342ae916120482f4e73b78eb494bbdf2504 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_fe5521f58d7605668e9d887101017342ae916120482f4e73b78eb494bbdf2504
theorem rule_fe55352c2dbe4a1dc9dc04d8c9dceebc98f14a047f9185bab2df2e75cf6d0fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[15,15,13,9,13,15,10],[15,16,15,6,4,5,6]]⟩ := renews _ ⟨[0,15,16,6,4,5,6,15,13,9,13,15,10],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_fe55352c2dbe4a1dc9dc04d8c9dceebc98f14a047f9185bab2df2e75cf6d0fe6
theorem rule_fe55e51893c2d4a34e3a4a203f15f20d152f4998c9c4dc6f16ee696741bb71b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,3,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_fe55e51893c2d4a34e3a4a203f15f20d152f4998c9c4dc6f16ee696741bb71b1
theorem rule_fe560de07ef5cf751a9272baab967f78f5229304c9e5c040fd9e50110f2641c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,8],[9,11,9,3,6]]⟩ := renews _ ⟨[0,9,11,3,6,2,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_fe560de07ef5cf751a9272baab967f78f5229304c9e5c040fd9e50110f2641c6
theorem rule_fe56cc2ebfb33cb171b85d493be20eb10f683bbc3cb657dfc86517c1543efc15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_fe56cc2ebfb33cb171b85d493be20eb10f683bbc3cb657dfc86517c1543efc15
theorem rule_fe57040f41068a54a101a6e78a93966d7ef43834278f7d4f767664847ce6c0b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[12,13,12,3,4,9],[14,12,11,13,9,11]]⟩ := renews _ ⟨[0,12,13,3,4,9,14,11,13,9,11],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_fe57040f41068a54a101a6e78a93966d7ef43834278f7d4f767664847ce6c0b3
def goal_fe5758dd86411135d5595fd4e2c22247e676e19306b9ea44317ceecbe329cb26 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,6],[6,3],[7,1]]⟩
theorem rule_fe588035f8437bdac072efc60922b331b91ae6f4fb4a0ee076a175f034772f63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fe588035f8437bdac072efc60922b331b91ae6f4fb4a0ee076a175f034772f63
theorem rule_fe5920066264f3547a8a253d32804faa9f8acfc2d6fcc3af9a78fad3747d6e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,6,14],[18,16,18,3,18,11,13,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,13,7,10,15,10,19,15,6,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_fe5920066264f3547a8a253d32804faa9f8acfc2d6fcc3af9a78fad3747d6e46
theorem rule_fe59485d39787b28315c5fbfbc82d7f684f2b1b0b85baf069ca7b49628a92eaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_fe59485d39787b28315c5fbfbc82d7f684f2b1b0b85baf069ca7b49628a92eaf
theorem rule_fe5969aec9ebbb231541415037a08cb9112a2dbeb42da2c47b44cf44002f5c91 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,2,4,10,2],[12,7,5,3,13,13],[13,13,12,7,3,14]]⟩ := renews _ ⟨[0,12,7,5,3,13,13,13,12,7,3,14],[[10,2,2,4,10,2]]⟩ (by decide)
#print axioms rule_fe5969aec9ebbb231541415037a08cb9112a2dbeb42da2c47b44cf44002f5c91
theorem rule_fe59adc5667d2698f26d581a0d84391f7884adecb2131901a3fba31bffb654f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,10],[7,10,5,2],[10,8,1,6]]⟩ := renews _ ⟨[0,7,10,5,2,8,1,6],[[1,8,1,2],[3,9,3,10]]⟩ (by decide)
#print axioms rule_fe59adc5667d2698f26d581a0d84391f7884adecb2131901a3fba31bffb654f3
def goal_fe59ca69220013a98d97b467a8697c4f17d14fb06136a02d0dc8b9484a044e7a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,4],[8,8,7]]⟩
theorem rule_fe5b02ee41ffd0ff9ffa864dd307c381fdc9e7cea8afe3a0f02cd1a2e4abedf0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_fe5b02ee41ffd0ff9ffa864dd307c381fdc9e7cea8afe3a0f02cd1a2e4abedf0
theorem rule_fe5b0753b633449e686713f627daef21e3f731aedf929d9d7c7c342cea5846e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,4,9],[5,3,10,4],[5,6,6,1],[8,4,3,4]]⟩ := renews _ ⟨[0,5,3,10,4,6,6,1],[[1,8,4,9],[8,4,3,4]]⟩ (by decide)
#print axioms rule_fe5b0753b633449e686713f627daef21e3f731aedf929d9d7c7c342cea5846e4
theorem rule_fe5b5b6a3110b3a7c6a684f1087c00d789a5368cfcdfe3124df0b225288359ed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,4],[6,2,6],[6,4,1],[6,5,5]]⟩ := renews _ ⟨[0,6,1,4,2,6],[[2,1,5],[6,4,1],[6,5,5]]⟩ (by decide)
#print axioms rule_fe5b5b6a3110b3a7c6a684f1087c00d789a5368cfcdfe3124df0b225288359ed
theorem rule_fe5bdba2c5eb6afb6d5214348fe4c898abe7d93a6576c1f0eddbd0fb8e14f667 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,20,21],[20,21,16,8,20,17],[21,20,21,3,4,17],[22,17,18,22,22,16]]⟩ := renews _ ⟨[0,21,20,3,4,17,20,16,8,20,17,18,17,18,19,20],[[7,16,7,16,16,17],[22,17,18,22,22,16]]⟩ (by decide)
#print axioms rule_fe5bdba2c5eb6afb6d5214348fe4c898abe7d93a6576c1f0eddbd0fb8e14f667
theorem rule_fe5cc2c12b650ffbd3480ea48a8ba0f991f2d3bd29e50a74f60ff2400616b74c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,8,7],[8,8,5],[9,5,1]]⟩ := renews _ ⟨[0,8,8,5,8,7],[[1,6,7],[3,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_fe5cc2c12b650ffbd3480ea48a8ba0f991f2d3bd29e50a74f60ff2400616b74c
theorem rule_fe5d53ade54d39b85d0cd3974ccaaf12879781513b0ca50ab4e6f45b0df4e10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,12,12,3,13,9],[14,12,11,8,14,11]]⟩ := renews _ ⟨[0,12,12,3,13,9,14,11,8,14,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fe5d53ade54d39b85d0cd3974ccaaf12879781513b0ca50ab4e6f45b0df4e10f
theorem rule_fe5defd919d25d86e4a56031830037f9ea0e35f7601a660fff3302ff61f5b9f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[9,14,13,15,10,16,13],[14,15,14,14,4,14,4]]⟩ := renews _ ⟨[0,14,15,14,4,14,4,9,13,15,10,16,13],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_fe5defd919d25d86e4a56031830037f9ea0e35f7601a660fff3302ff61f5b9f9
theorem rule_fe5e0b765d7b2e812cdb6b84386336395e02d503be117b2834658a1aac76af25 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fe5e0b765d7b2e812cdb6b84386336395e02d503be117b2834658a1aac76af25
theorem rule_fe5e1685ce86da2a92e2baecd2f8fa23ad2d3611debea87ebb50268e7986c297 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,3,3,3],[3,3,7,7],[7,3,1,2]]⟩ := renews _ ⟨[0,3,3,3,3,7,7],[[7,3,1,2]]⟩ (by decide)
#print axioms rule_fe5e1685ce86da2a92e2baecd2f8fa23ad2d3611debea87ebb50268e7986c297
theorem rule_fe5e1af69e1faef655b31eb72954dfff4d174e439d2d7de932605081f19823e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,11,18,19,18,19]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,11,18,19,18,19]]⟩ (by decide)
#print axioms rule_fe5e1af69e1faef655b31eb72954dfff4d174e439d2d7de932605081f19823e2
theorem rule_fe5f3311d5a21b636b9aa43a8dbf68fb276f5d18b301f2789dce0760d6dc3276 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fe5f3311d5a21b636b9aa43a8dbf68fb276f5d18b301f2789dce0760d6dc3276
theorem rule_fe5ff3ee688f2261b15ca2461ae0ad9d255d959de4d9addef55f33742df09f4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,10],[11,12,1,13,14,15]],[[16,16,4,14,14,8],[16,17,16,8,18,19],[16,20,21,5,6,16],[18,17,12,14,11,18],[18,18,10,4,3,19]]⟩ := renews _ ⟨[0,16,20,21,5,6,16,4,14,14,8,16,17,8,18,19],[[18,17,12,14,11,18],[18,18,10,4,3,19]]⟩ (by decide)
#print axioms rule_fe5ff3ee688f2261b15ca2461ae0ad9d255d959de4d9addef55f33742df09f4f
def goal_fe606b6798c5e4b52f0dc566b1142af4cd6b0ec8ed1421885a2cc6d2c9ea05ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,6,2],[3,6,5]]⟩
theorem rule_fe6082d49a5f17fd82825bc0e1405e6552cedcc835506d547009907a31e10512 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,1,8],[3,3,4,9],[3,8,9,7]]⟩ := renews _ ⟨[0,3,3,4,9,8,9,7],[[1,4,1,8]]⟩ (by decide)
#print axioms rule_fe6082d49a5f17fd82825bc0e1405e6552cedcc835506d547009907a31e10512
theorem rule_fe60a14e5dcdbbe9b4f85baadb6a2226d8ba3214c98abceba9022f556320605b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,3],[14,15,14,3,4,2,1]]⟩ := renews _ ⟨[0,14,15,3,4,2,1,14,13,9,10,11,3],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_fe60a14e5dcdbbe9b4f85baadb6a2226d8ba3214c98abceba9022f556320605b
theorem rule_fe616613767329f6f6b9d4a2cb079f06d22ab86772fdb5c03d38d7e4b3c69ecb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[1,6,8,3],[6,7,1,6]]⟩ := renews _ ⟨[0,6,7,1,6,5,8,6],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_fe616613767329f6f6b9d4a2cb079f06d22ab86772fdb5c03d38d7e4b3c69ecb
theorem rule_fe6193738467ce9c9b33e9bdb44c1bdce9e8d86ec9b638f9eb8bc84e0c98cdd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[6,6,4]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_fe6193738467ce9c9b33e9bdb44c1bdce9e8d86ec9b638f9eb8bc84e0c98cdd9
theorem rule_fe622d2cd41f5c82b8ba733cf43119562667980d19d0b29595fffd944076613b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_fe622d2cd41f5c82b8ba733cf43119562667980d19d0b29595fffd944076613b
def goal_fe631abef192b50938b5cf60484a0e8af33ad0d72670581b18082e5d37131d1a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,5,6],[6,6,1]]⟩
theorem rule_fe6357f4c9028ba7991b1e70a92ff21f5b132fa35e0ed490e380e3a41d8c1521 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,3,6],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3,3,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_fe6357f4c9028ba7991b1e70a92ff21f5b132fa35e0ed490e380e3a41d8c1521
theorem rule_fe6371a70bf3422fd927908dad7fa0d7b52ee4f285f332c35662c902b3389fe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,14,11],[13,13,11,8,4,12]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fe6371a70bf3422fd927908dad7fa0d7b52ee4f285f332c35662c902b3389fe2
theorem rule_fe63e884b59e7c74922dbfe3725af96cec245a811d555e08e973b0259ef3bbf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,10],[11,1,4,3,12,10],[11,3,7,12,9,1]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,12,9,1],[[3,2,8,11,11,10]]⟩ (by decide)
#print axioms rule_fe63e884b59e7c74922dbfe3725af96cec245a811d555e08e973b0259ef3bbf2
theorem rule_fe6479d8c8b8799e054f352762f903521caa41d2fb0b3421432adcc2b634c376 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,8],[8,4,10,6],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,8],[8,4,10,6]]⟩ (by decide)
#print axioms rule_fe6479d8c8b8799e054f352762f903521caa41d2fb0b3421432adcc2b634c376
theorem rule_fe648cd7f5f91c6bf36f88626d28ed3b61005dad1af8fc755757824aee9b1a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,17,15,15,13,15]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,17,15,15,13,15]]⟩ (by decide)
#print axioms rule_fe648cd7f5f91c6bf36f88626d28ed3b61005dad1af8fc755757824aee9b1a94
def goal_fe64ab38195f7048369ef2792558e729f65cafd5a26b198baa88a83af1ad1094 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,1]]⟩
theorem rule_fe64de7c98b9117803a72475d74e584cf3dc5fb206b72ebe0a891006f2f9e161 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,5,6],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,3,5],[[3,3,1],[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_fe64de7c98b9117803a72475d74e584cf3dc5fb206b72ebe0a891006f2f9e161
theorem rule_fe64e24dfb9b4c54b157f19928ad9b15710d4f3e07cb2514f8c5630f18d500cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,3,6],[6,1,7],[6,7,6],[8,7,8]]⟩ := renews _ ⟨[0,3,3,6,6,7],[[2,5,5],[6,1,7],[8,7,8]]⟩ (by decide)
#print axioms rule_fe64e24dfb9b4c54b157f19928ad9b15710d4f3e07cb2514f8c5630f18d500cd
theorem rule_fe65205dc44ebbea488d5de9182e2f0dc54ffe09d8d63d86649b519a8f2f2555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,13,7],[18,18,15,10,15,18,6,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,7,18,15,10,15,18,6,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_fe65205dc44ebbea488d5de9182e2f0dc54ffe09d8d63d86649b519a8f2f2555
def goal_fe65cb69979d0b09762740d5c8900158a52e690422a4c960939085fec27f7cb0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,5,4]]⟩
theorem rule_fe66057e0dc057a7055e7a22dfd716e7ba1517417b423d4a230a5023a72137f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_fe66057e0dc057a7055e7a22dfd716e7ba1517417b423d4a230a5023a72137f1
theorem rule_fe66214423c0fcdd26d1d947f35ee77f3927afc556cf6584880f426e2a160096 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,1,10],[11,6,8,5,3],[11,12,10,5,1]]⟩ := renews _ ⟨[0,11,12,10,5,1,3,7,1,10],[[11,6,8,5,3]]⟩ (by decide)
#print axioms rule_fe66214423c0fcdd26d1d947f35ee77f3927afc556cf6584880f426e2a160096
theorem rule_fe672c3020a2d51114854bd051bf0e241eaaf1cb0fe3dcf33e1fa9d4f03f58ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[5,5,1],[6,1,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,1,2],[[4,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_fe672c3020a2d51114854bd051bf0e241eaaf1cb0fe3dcf33e1fa9d4f03f58ca
def goal_fe672ecd04a7da2cb174b0a4978bf120addc310be30734101e3f836e0ffa4486 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[3,1,1],[3,1,2]]⟩
theorem rule_fe678baa683b730df4389a57db7bffa648879cdfe345e8e5944776ee36e84ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,1,6],[4,4,2],[6,3,5]]⟩ := renews _ ⟨[0,2,3,4,4,2],[[3,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_fe678baa683b730df4389a57db7bffa648879cdfe345e8e5944776ee36e84ee4
theorem rule_fe678db6cbc54137ed3c8ee3721a801ba940b0f91684baccd4eefc59301bb635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,1,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,1,13],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_fe678db6cbc54137ed3c8ee3721a801ba940b0f91684baccd4eefc59301bb635
theorem rule_fe685b8d8145f31ba8d2942029f09b19a12a54b1d68a11b93b6d99b0bc9d4dfa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,13,9,13,9],[14,13,11,13,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,13,9,13,9],[14,13,11,13,13]]⟩ (by decide)
#print axioms rule_fe685b8d8145f31ba8d2942029f09b19a12a54b1d68a11b93b6d99b0bc9d4dfa
theorem rule_fe6894e03a4ceb4fd0a8de730492da27c25b388520e999c8d6aa9f6d97047ba5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,8,7],[12,13,1,1,2,9],[13,5,3,13,4,7]]⟩ := renews _ ⟨[0,12,13,1,1,2,9,5,3,13,4,7],[[12,4,8,2,8,7]]⟩ (by decide)
#print axioms rule_fe6894e03a4ceb4fd0a8de730492da27c25b388520e999c8d6aa9f6d97047ba5
theorem rule_fe6936e87941bd93ff1d5c529ddc71b96d3d3f2524b149df74c2836155437064 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,3,12,13,4,14],[4,11,15,11,11,2],[11,14,14,14,1,11],[13,13,12,11,16,6]]⟩ := renews _ ⟨[0,1,3,12,13,4,14,11,14,14,1,11],[[4,11,15,11,11,2],[13,13,12,11,16,6]]⟩ (by decide)
#print axioms rule_fe6936e87941bd93ff1d5c529ddc71b96d3d3f2524b149df74c2836155437064
theorem rule_fe693ded2e5870a1819a2be2e4e53f9c861325cde789309d0f5a8e8834848f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,7,7],[11,4,8,3,11,12],[12,3,12,11,8,4],[12,7,4,3,8,4]]⟩ := renews _ ⟨[0,12,7,4,3,8,4,12,11,8,4],[[3,2,11,12,7,7],[11,4,8,3,11,12]]⟩ (by decide)
#print axioms rule_fe693ded2e5870a1819a2be2e4e53f9c861325cde789309d0f5a8e8834848f3c
def goal_fe6a10c90a9ed9cc04edbaa340e093d1895c94f506da8445908b566311e7e8eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,5],[6,4,2]]⟩
theorem rule_fe6a1758ac9465b521b40e5368bf346213880df9621aec19f1a32fcc33da6bfa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_fe6a1758ac9465b521b40e5368bf346213880df9621aec19f1a32fcc33da6bfa
theorem rule_fe6a5f9580a4e62cbd82e9cb170d4346e9897f72ea365c1bae828a0b2d4f5ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,5],[7,6,8]]⟩ := renews _ ⟨[0,3,7,5,7,3],[[1,2,6],[5,7,2],[7,6,8]]⟩ (by decide)
#print axioms rule_fe6a5f9580a4e62cbd82e9cb170d4346e9897f72ea365c1bae828a0b2d4f5ed4
theorem rule_fe6a6fca0bc10847d9094a2bb498467449ace0558fc284bd7aef67fe017c3e0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,13,2],[7,14,7,14,4,4],[8,15,14,8,16,14],[15,17,15,3,15,9]]⟩ := renews _ ⟨[0,15,17,3,15,9,8,14,8,16,14],[[2,11,11,12,13,2],[7,14,7,14,4,4]]⟩ (by decide)
#print axioms rule_fe6a6fca0bc10847d9094a2bb498467449ace0558fc284bd7aef67fe017c3e0a
theorem rule_fe6b22ad37f953a71e5a64d3648c24fb8c37d781b8fef155712ab41b8beed003 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[4,2,4],[5,6,4],[6,3,5],[7,3,7]]⟩ := renews _ ⟨[0,4,2,5,5],[[5,6,4],[6,3,5],[7,3,7]]⟩ (by decide)
#print axioms rule_fe6b22ad37f953a71e5a64d3648c24fb8c37d781b8fef155712ab41b8beed003
theorem rule_fe6beacf7edb141b50e93a62af44ec1b027e2b225cd8b221a434796cbcc50789 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,4,4],[4,7,6]]⟩ := renews _ ⟨[0,4,4,4,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_fe6beacf7edb141b50e93a62af44ec1b027e2b225cd8b221a434796cbcc50789
def goal_fe6bfb2c3bb197af141469b0533f8dd7131d30ba2e64bbc1e1387c813fe2e5df : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,1,4],[4,3,2]]⟩
theorem rule_fe6c297b67dc360520d9b9a8450880a6049278e4ebda16fa38267f8cd37f5713 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,1,10,12,13,13],[2,2,14,2,5,15],[2,12,14,14,2,15],[11,7,11,11,7,12]]⟩ := renews _ ⟨[0,11,7,11,11,7,12,2,14,14,2,15],[[1,1,10,12,13,13],[2,2,14,2,5,15]]⟩ (by decide)
#print axioms rule_fe6c297b67dc360520d9b9a8450880a6049278e4ebda16fa38267f8cd37f5713
def goal_fe6cef0a40ec61d95e0b7bd4c001abc536cdbc78fb2f6e3e9dad68603cb3e7af : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,2],[3,1,2],[3,3,2]]⟩
theorem rule_fe6d66ced7123cfe3422ea7409a63a685dba36741b774e80269ae73b696d37d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,7,4],[8,4,7,3],[8,9,8,2]]⟩ := renews _ ⟨[0,1,7,7,4,8,7,3],[[8,9,8,2]]⟩ (by decide)
#print axioms rule_fe6d66ced7123cfe3422ea7409a63a685dba36741b774e80269ae73b696d37d0
theorem rule_fe6d9d61e0ebc222d4dd92db708e16d8c61943960e054755452d9ee5c4d477dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,3,8],[4,6,2,6],[6,7,8,2]]⟩ := renews _ ⟨[0,1,7,3,8,6,8,2],[[4,6,2,6]]⟩ (by decide)
#print axioms rule_fe6d9d61e0ebc222d4dd92db708e16d8c61943960e054755452d9ee5c4d477dc
theorem rule_fe6e38197e5bacec254b9f0bbc8f862bce509269ef58cb873f30802b0e9ac3bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,8,3],[4,8,2,1],[5,3,6,6]]⟩ := renews _ ⟨[0,4,3,8,3,4,2,1],[[5,3,6,6]]⟩ (by decide)
#print axioms rule_fe6e38197e5bacec254b9f0bbc8f862bce509269ef58cb873f30802b0e9ac3bf
def goal_fe6e802df39a1f1919296f6b1d653cbe721ddcac12e96f7670774f3e1584c9b5 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,4],[6,3,8,7],[7,6,8,6]]⟩
theorem rule_fe6f04eeeb31afdb35a7f514ba265e9651e7d2a38da9492ab56727b27043d1e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,1,5],[6,7,8,3],[6,8,7,8]]⟩ := renews _ ⟨[0,6,8,7,8,6,7,3],[[3,5,1,5]]⟩ (by decide)
#print axioms rule_fe6f04eeeb31afdb35a7f514ba265e9651e7d2a38da9492ab56727b27043d1e0
theorem rule_fe6f0731df11a8c76bf36aed23ea04dd5888ef6c39a4bebf231f9d8233190803 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_fe6f0731df11a8c76bf36aed23ea04dd5888ef6c39a4bebf231f9d8233190803
theorem rule_fe6fed6e2dcd2961c5baa6ee4fba81e9ab51da7d9b3bdfdf4abdac535ced96a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_fe6fed6e2dcd2961c5baa6ee4fba81e9ab51da7d9b3bdfdf4abdac535ced96a2
theorem rule_fe70debded7f872ba9a011a4b5a085695f3d39b5394a959b2ececc761ad113f9 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_fe70debded7f872ba9a011a4b5a085695f3d39b5394a959b2ececc761ad113f9
def goal_fe7140e96b811c1e623227b66adbecc6fef4938fe2e5ce3dd07468974fb45227 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,2],[2,5,1],[3,5,3]]⟩
def goal_fe714c1ae8dab5c0b185eecdd35b9c407bcfc3b05f48cc189d96e74ef89fdbbc : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,5,5]],[[2,4,3],[4,6,5],[6,3,5],[7,7,4],[7,7,5]]⟩
theorem rule_fe72c9e65e9a0f0211fb8aecf9fc22389404d7ab92a3b06799b7f5e6eaadf1ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[7,12,9,10,2],[12,12,10,13,2]]⟩ := renews _ ⟨[0,12,12,10,13,2,6,11,2,5],[[7,12,9,10,2]]⟩ (by decide)
#print axioms rule_fe72c9e65e9a0f0211fb8aecf9fc22389404d7ab92a3b06799b7f5e6eaadf1ae
theorem rule_fe72d738eca2a1bad32eff2478ea18cab78dff36b3b60c67ef6f60e3b92e95f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_fe72d738eca2a1bad32eff2478ea18cab78dff36b3b60c67ef6f60e3b92e95f4
theorem rule_fe731647756662fb8cb5b443f57c45867c54927b763294882406570dfaadbb78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[21,21,22,21,23,22,24],[23,21,22,19,19,23,19],[24,20,24,25,4,20,21],[24,24,19,19,10,20,21]]⟩ := renews _ ⟨[0,24,20,25,4,20,21,24,19,19,10,20,21,21,21,22,21,23,22],[[8,19,8,20,19,3,21],[23,21,22,19,19,23,19]]⟩ (by decide)
#print axioms rule_fe731647756662fb8cb5b443f57c45867c54927b763294882406570dfaadbb78
theorem rule_fe73c603fbfd2e421be6994125236b1ac64b6d6be6cdcf1a51451bd948602dea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,13,9,10],[7,12,7,7,12,12],[11,14,11,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,4,5,3,12,13,9,10],[[7,12,7,7,12,12]]⟩ (by decide)
#print axioms rule_fe73c603fbfd2e421be6994125236b1ac64b6d6be6cdcf1a51451bd948602dea
theorem rule_fe73d7b97aa0e9dbab9c4cc6fdcacf490f419c5b614c8f58ea1c005cfe3cd451 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,7],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,7],[7,6,4]]⟩ (by decide)
#print axioms rule_fe73d7b97aa0e9dbab9c4cc6fdcacf490f419c5b614c8f58ea1c005cfe3cd451
theorem rule_fe74eece97834d6cd67b4a05d0a9478957559dd783d65fd22b262665ce4da744 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,5,7],[7,2,7]]⟩ := renews _ ⟨[0,6,1,6,5,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_fe74eece97834d6cd67b4a05d0a9478957559dd783d65fd22b262665ce4da744
theorem rule_fe7607fc15a37a318602b357716e1e5c24245f112fb44b0ee77926a0b7bd12e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,25,24,19,21],[24,25,25,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,24,19],[[8,19,8,19,4,4,20],[24,25,25,19,19,19,19]]⟩ (by decide)
#print axioms rule_fe7607fc15a37a318602b357716e1e5c24245f112fb44b0ee77926a0b7bd12e8
theorem rule_fe762cb5776afa3247212d9730eba82c7db9486b5f3edc7a1b87a2a6aa8d31cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,1],[6,6,2]]⟩ := renews _ ⟨[0,1,4,1,3,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_fe762cb5776afa3247212d9730eba82c7db9486b5f3edc7a1b87a2a6aa8d31cc
def goal_fe77a2847a8d7ce92727d138f478cdba40d2da92a7d2fe7167e51f9a1d43d72c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[7,3,1],[8,5,8]]⟩
theorem rule_fe77b8088932ea5ea45e04b1dad286d1598fd1f7c46750514c6a57665810d659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,12,1],[12,11,12,3,4,2]]⟩ := renews _ ⟨[0,12,11,3,4,2,8,11,8,12,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fe77b8088932ea5ea45e04b1dad286d1598fd1f7c46750514c6a57665810d659
theorem rule_fe77f0f8f21a0fcadae7f4c8323a94ec47b1f0a7e7bb63b75b987f70a10cb94d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_fe77f0f8f21a0fcadae7f4c8323a94ec47b1f0a7e7bb63b75b987f70a10cb94d
def goal_fe77fb78ab055475307edfbc62ec2b3ecd8df9de185542f6e229710ead26a19e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,5],[5,4,7],[6,3,2],[7,7,3]]⟩
def goal_fe78ee351d285592975dad22bfe7d7dc20a664e861ccadec08b0be6d338c9aec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,3,7],[2,4,6],[6,7,6]]⟩
theorem rule_fe7902b35f5eef500e233c7afda0ee076561bfbb5157109984bb2390f7d2cb7b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,1,6],[9,8,10,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,10,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_fe7902b35f5eef500e233c7afda0ee076561bfbb5157109984bb2390f7d2cb7b
theorem rule_fe791119b15273682ca199ee7b9c422b27fda1da46b194410d69607c7288ae94 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[4,7,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[4,7,2],[5,5,1]]⟩ (by decide)
#print axioms rule_fe791119b15273682ca199ee7b9c422b27fda1da46b194410d69607c7288ae94
theorem rule_fe79376906b181bb25eed8d18422b6f717b33c1750cb16ad27d3a5e8d51f3259 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_fe79376906b181bb25eed8d18422b6f717b33c1750cb16ad27d3a5e8d51f3259
theorem rule_fe79e3773f11a43ea602c428c7c8a85310e13b101ac988175c08e0c56ef9e13e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,3],[4,9,1,4,5],[9,9,1,4,8]]⟩ := renews _ ⟨[0,9,9,1,4,8,1,4,5],[[1,7,4,6,3]]⟩ (by decide)
#print axioms rule_fe79e3773f11a43ea602c428c7c8a85310e13b101ac988175c08e0c56ef9e13e
theorem rule_fe7a67d3ec45b9e60d1aaefb3943ce05a56b51ec1b65c31998db771293add5f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[3,5,1]]⟩ (by decide)
#print axioms rule_fe7a67d3ec45b9e60d1aaefb3943ce05a56b51ec1b65c31998db771293add5f6
theorem rule_fe7ae7a5fc5cef69106d4776f3ca6900d943303ec7f739eee99199ef3138f15a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,6,1,3,3,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_fe7ae7a5fc5cef69106d4776f3ca6900d943303ec7f739eee99199ef3138f15a
theorem rule_fe7af63038a6d63c90ade2dc7b06e4774a75d58f01dd33e884bc6e98ec58024b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_fe7af63038a6d63c90ade2dc7b06e4774a75d58f01dd33e884bc6e98ec58024b
theorem rule_fe7b4f8a0b680b29c634ada96bb2746d2068226a42ec031e065c9056b52a4326 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,4],[6,7,9,3],[8,9,6,7]]⟩ := renews _ ⟨[0,8,9,6,7,6,9,3],[[1,8,7,4]]⟩ (by decide)
#print axioms rule_fe7b4f8a0b680b29c634ada96bb2746d2068226a42ec031e065c9056b52a4326
theorem rule_fe7bb8be408e88e703de4ecce707e3a1cf3fbf1dc155061eb9d3d00159b73bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,12,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,12,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_fe7bb8be408e88e703de4ecce707e3a1cf3fbf1dc155061eb9d3d00159b73bb9
theorem rule_fe7bbdf55ba066bf4b430705fe33cbf45372b896442623f1af343ce63b826902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fe7bbdf55ba066bf4b430705fe33cbf45372b896442623f1af343ce63b826902
theorem rule_fe7cb754e507bef5a4d7d6a778f8d41aefe9fe772a8f2f25a80607ee66f224f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_fe7cb754e507bef5a4d7d6a778f8d41aefe9fe772a8f2f25a80607ee66f224f7
theorem rule_fe7ccf22c4ec595c6d4cce9f0bf7e6a06e16f41199867797ce1492f13d065129 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,2,7],[7,1,1,5],[8,1,5,9]]⟩ := renews _ ⟨[0,7,1,1,5,1,2,7],[[8,1,5,9]]⟩ (by decide)
#print axioms rule_fe7ccf22c4ec595c6d4cce9f0bf7e6a06e16f41199867797ce1492f13d065129
theorem rule_fe7cddccf02c2c03448cc7d40f88feedfe9ff826a5eca6d6a5839090d1bbb673 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[3,6,3],[5,7,7],[6,3,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,1,1],[[3,6,3],[6,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_fe7cddccf02c2c03448cc7d40f88feedfe9ff826a5eca6d6a5839090d1bbb673
theorem rule_fe7da6a91e9ccca04f96615f2f70509e10e7aa282081c31df1cca8ff5f19c7a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,6,3],[5,3,1,3],[5,6,9,1]]⟩ := renews _ ⟨[0,5,3,1,3,8,6,3],[[5,6,9,1]]⟩ (by decide)
#print axioms rule_fe7da6a91e9ccca04f96615f2f70509e10e7aa282081c31df1cca8ff5f19c7a9
theorem rule_fe7e0f56ff14236b0eb3d98d63224f59b56123a5835dc6e2fd18f4bf272817ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_fe7e0f56ff14236b0eb3d98d63224f59b56123a5835dc6e2fd18f4bf272817ae
theorem rule_fe7e255639d49c238ac07e73b87e8b38c17a2f79759d183c1053db56a0badb13 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_fe7e255639d49c238ac07e73b87e8b38c17a2f79759d183c1053db56a0badb13
def goal_fe7ee4952f8a33db726f0530a319adffc86aefacbb03469a11741dc1e0ddef0e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,2]]⟩
theorem rule_fe7f121442b77eed932bc178e18f0b046f3e76cbbb92f4f04e9e1606aa16da09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fe7f121442b77eed932bc178e18f0b046f3e76cbbb92f4f04e9e1606aa16da09
def goal_fe7f2be3d116bbfa7f51cff2c7de4b718eaa28a1214253ed718804befae59457 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,2,1],[4,4,1],[4,4,3]]⟩
def goal_fe7f98c1f62d94ed7f3b5f8d3a817485de20085b593260f7012d0898975c5388 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,3],[5,1,1],[5,2,1]]⟩
theorem rule_fe7fe41bb6ea60eaa063652b2bce199cfda8e4a9d231c50a881f3080c03cdfba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,7,5],[11,9,10,8,1],[11,11,9,1,1]]⟩ := renews _ ⟨[0,11,9,10,8,1,1,7,7,5],[[11,11,9,1,1]]⟩ (by decide)
#print axioms rule_fe7fe41bb6ea60eaa063652b2bce199cfda8e4a9d231c50a881f3080c03cdfba
theorem rule_fe7fedcb0774d02d70e3e33524170404964121b6aa54f16bf3a9178c2cce8438 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_fe7fedcb0774d02d70e3e33524170404964121b6aa54f16bf3a9178c2cce8438
theorem rule_fe8088daa14e3bd1bd0a13e9a74c12b4cc02fe52413f28f950b0b025fab950f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,7,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fe8088daa14e3bd1bd0a13e9a74c12b4cc02fe52413f28f950b0b025fab950f1
theorem rule_fe80c7a8a13311abf3f7c9862f094ea47f2267a18c0c7f0b06804c79317adca4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,1]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,1]]⟩ (by decide)
#print axioms rule_fe80c7a8a13311abf3f7c9862f094ea47f2267a18c0c7f0b06804c79317adca4
def goal_fe8137c2bbdbc611d68c3b8aa867df88ba320cdd08dc64e734bfb30f6d9c092a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,3,4],[5,4,1]]⟩
theorem rule_fe819a73fdd04e26f08f2f0f2dcc7b41087e4c5a53592ba8e70be537e30576bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[3,8,3,9],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,9,5,6,4],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_fe819a73fdd04e26f08f2f0f2dcc7b41087e4c5a53592ba8e70be537e30576bf
theorem rule_fe81ed93ac49650b4125eb7e5574b44a47d8d1382650ebe756da0751bb9bd1a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_fe81ed93ac49650b4125eb7e5574b44a47d8d1382650ebe756da0751bb9bd1a9
theorem rule_fe824b782f9ac3413bec08c2d5986f2248075904c3b6f3b80a03069a368f0eb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,7,8],[5,8,9],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,8,9],[[3,7,8],[6,5,4]]⟩ (by decide)
#print axioms rule_fe824b782f9ac3413bec08c2d5986f2248075904c3b6f3b80a03069a368f0eb7
theorem rule_fe8269a42613ce141e705354e13e5fa90594d41ede1514d58b8a4e655baa9221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_fe8269a42613ce141e705354e13e5fa90594d41ede1514d58b8a4e655baa9221
theorem rule_fe829d3ab49e564cef98198b9a31630aef3592dee15a73f2d96252f936490923 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,6],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_fe829d3ab49e564cef98198b9a31630aef3592dee15a73f2d96252f936490923
theorem rule_fe82d59f769d0f2db1ef02cef7c45bdbb70584f4d2f5a7fb199bd28c173bfa4c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,11,8],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_fe82d59f769d0f2db1ef02cef7c45bdbb70584f4d2f5a7fb199bd28c173bfa4c
def goal_fe82f546c80bbb9674c0565cdc5bb0dd921524596ce81dbe473597b886d88e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,1]]⟩
theorem rule_fe83050c9818d1d17ac8a8cc52606c3a059decd35909c3d6b978c0f238589416 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,2,6,4],[[6,4]]⟩ (by decide)
#print axioms rule_fe83050c9818d1d17ac8a8cc52606c3a059decd35909c3d6b978c0f238589416
def goal_fe8361b9455ee5f2313abdf36e22c0026825ff320fb58b61bc39dfbbb51d0af1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,1,2],[5,3,6],[6,6,2]]⟩
theorem rule_fe837cb6db59e2fda4e742aecc01d3d9556591edf21019821db050ac47ce7037 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_fe837cb6db59e2fda4e742aecc01d3d9556591edf21019821db050ac47ce7037
def goal_fe83960da53a58a8f75bc9ad2a9fbbdb52ebd025827ec6084aa736747940342a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,2],[4,4]]⟩
theorem rule_fe841091131bfd8dfb003d9ca8bb75235724d9493a4129b558309eea48440dff : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,7,2,6],[3,4,3,1],[7,1,5,1],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,5,1],[[2,7,2,6],[3,4,3,1]]⟩ (by decide)
#print axioms rule_fe841091131bfd8dfb003d9ca8bb75235724d9493a4129b558309eea48440dff
theorem rule_fe8423fec5efbcf3a1987651a51671be4e69586778a09efdddf06b7c898940c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_fe8423fec5efbcf3a1987651a51671be4e69586778a09efdddf06b7c898940c0
theorem rule_fe84e83400daa01ba5298076b5e23743e06bd42f8e9d6b601db3d650e0ded2ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,1],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_fe84e83400daa01ba5298076b5e23743e06bd42f8e9d6b601db3d650e0ded2ac
def goal_fe84f1171e60e04ad7547a7cde51492d7b58cbd1c66a53b8a990a372f4a83603 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,2],[6,4,3]]⟩
theorem rule_fe852e40e3d4e7af192f392ead1c2a96a7631eaf3226cff17c8c1565c8aad092 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,12,8,4],[4,13,1,14,3,9],[10,2,13,15,10,3],[16,14,9,15,3,10]]⟩ := renews _ ⟨[0,4,13,1,14,3,9,16,9,15,3,10],[[1,8,8,12,8,4],[10,2,13,15,10,3]]⟩ (by decide)
#print axioms rule_fe852e40e3d4e7af192f392ead1c2a96a7631eaf3226cff17c8c1565c8aad092
def goal_fe86368983aa724186b3851915cc35e745ef5ff8b2e34af215ffd91e1de84d89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,7],[5,6,2],[6,4,3]]⟩
theorem rule_fe86b410d7d3f538bd982adadc03d0cf07582a498f8471d38d62c76f0c889fa0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,6],[5,1,6,8],[9,6,2,1]]⟩ := renews _ ⟨[0,1,4,1,6,5,6,8],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_fe86b410d7d3f538bd982adadc03d0cf07582a498f8471d38d62c76f0c889fa0
theorem rule_fe86e7a555dd15335fdfb4a192b031a8ddcd06677a16fd5b2e1e85077a41e552 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_fe86e7a555dd15335fdfb4a192b031a8ddcd06677a16fd5b2e1e85077a41e552
theorem rule_fe8794cf614ce1631342a6eb07fcfac67119c5d4652fa0fde04d71200cfb269f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,6,8],[8,8,5]]⟩ := renews _ ⟨[0,2,2,6,7,8],[[8,8,5]]⟩ (by decide)
#print axioms rule_fe8794cf614ce1631342a6eb07fcfac67119c5d4652fa0fde04d71200cfb269f
theorem rule_fe87e30df4a282982662f3fe17d43e6c3382390ddfa7f743859dbb35b6c363e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,2],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,3,2]]⟩ (by decide)
#print axioms rule_fe87e30df4a282982662f3fe17d43e6c3382390ddfa7f743859dbb35b6c363e6
theorem rule_fe8803fc4251afd2de2a83d7ef284756c5750d14faf087927720085d962d4114 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_fe8803fc4251afd2de2a83d7ef284756c5750d14faf087927720085d962d4114
theorem rule_fe88ba755ea16ccd6302741a99993608efc7a3b2e6b1dde88fca6ecc3686f49e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,11],[12,14,12,3,12,2]]⟩ := renews _ ⟨[0,12,14,3,12,2,8,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_fe88ba755ea16ccd6302741a99993608efc7a3b2e6b1dde88fca6ecc3686f49e
theorem rule_fe894ea870d1f35c6e107d0fee66e255fbeffadc4e0a5c4e5b749b79647a9e41 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5,5],[[6,1]]⟩ (by decide)
#print axioms rule_fe894ea870d1f35c6e107d0fee66e255fbeffadc4e0a5c4e5b749b79647a9e41
def goal_fe8a319fc69f85d3df74cbd3f5842d5ba528d94edb4de2f5819bfb39c971a07e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,1,4],[4,3,6],[6,1,2],[6,4,3]]⟩
theorem rule_fe8b0e307630395796015c585bf386801e8cf95af1b24951f16362f46a170d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,2],[11,7,4,1,2],[11,10,4,2,7]]⟩ := renews _ ⟨[0,11,10,4,2,7,6,8,1,2],[[11,7,4,1,2]]⟩ (by decide)
#print axioms rule_fe8b0e307630395796015c585bf386801e8cf95af1b24951f16362f46a170d1b
def goal_fe8bd8707960b6883dd3b9fee0d5c1e290d4f65b8522bcb92d6a6c3880c10b70 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[3,2,2],[3,4,5],[5,3,5],[6,2,6]]⟩
def goal_fe8c7c000d7e270a3fae5d7f40895568a4fc86f8d3d35fda6714f4b448ead48b : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,2,7],[8,7,9,1],[10,7,9,3]]⟩
theorem rule_fe8c7edf7e562da3d71b5967b8f3efe6437fab1b505d9e6681d0029e2bea6bc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,8,9,9],[8,1,10,2,5],[9,9,4,9,9]]⟩ := renews _ ⟨[0,2,6,8,9,9,9,4,9],[[8,1,10,2,5]]⟩ (by decide)
#print axioms rule_fe8c7edf7e562da3d71b5967b8f3efe6437fab1b505d9e6681d0029e2bea6bc8
theorem rule_fe8c9556837b25c25ec793864e2edd3d38a3285c7e8023c546c9d8d33cad840f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,3],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_fe8c9556837b25c25ec793864e2edd3d38a3285c7e8023c546c9d8d33cad840f
theorem rule_fe8d64014113c43b1050035603f52f0e09610711a4dd6ccb5003116447e61466 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,3],[8,5,8]]⟩ := renews _ ⟨[0,8,5,8,4,3],[[3,6,7]]⟩ (by decide)
#print axioms rule_fe8d64014113c43b1050035603f52f0e09610711a4dd6ccb5003116447e61466
theorem rule_fe8dedf7803520175a1a6567a3b27a206a06c30efc918a38aefdd1d3ba9cfe46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,12],[16,14,16,3,16,14,6]]⟩ := renews _ ⟨[0,16,14,3,16,14,6,9,13,9,14,9,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_fe8dedf7803520175a1a6567a3b27a206a06c30efc918a38aefdd1d3ba9cfe46
theorem rule_fe8e543cd32ccb2fc42533bc1b1808f75864be92b7955e61df36f973802845f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,14,11],[13,14,13,3,3,3]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,14,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_fe8e543cd32ccb2fc42533bc1b1808f75864be92b7955e61df36f973802845f3
theorem rule_fe8e905d0c6da3e819ed9f2ca5a772fea476440a1144312c8ed7b983e79f20a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,6],[5,9,1,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,4,10],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_fe8e905d0c6da3e819ed9f2ca5a772fea476440a1144312c8ed7b983e79f20a2
theorem rule_fe8ead7506adb76d2a2d20d032e02ddaf711b1a0c0f0b2c1fa58d0b7d5c962ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,9],[9,1,8,10],[9,7,5,1]]⟩ := renews _ ⟨[0,1,4,8,9,9,1,10],[[9,7,5,1]]⟩ (by decide)
#print axioms rule_fe8ead7506adb76d2a2d20d032e02ddaf711b1a0c0f0b2c1fa58d0b7d5c962ca
theorem rule_fe8ebbd528e6356b37cae685f2f974d76cab2a439196cf5c9d3a937611c5cbab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,6,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fe8ebbd528e6356b37cae685f2f974d76cab2a439196cf5c9d3a937611c5cbab
theorem rule_fe8f71c8161e75b23ac0894ed4410f2bb6adc83e98c0885777c791b258f75b16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,2,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_fe8f71c8161e75b23ac0894ed4410f2bb6adc83e98c0885777c791b258f75b16
theorem rule_fe8f82624398aa01c89d3c7c032b8995f3ebb8c7ee84a45601b62657a2458802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,17,6],[17,17,13,9,9,9,9]]⟩ := renews _ ⟨[0,17,13,3,4,17,6,17,13,9,9,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_fe8f82624398aa01c89d3c7c032b8995f3ebb8c7ee84a45601b62657a2458802
theorem rule_fe8fcfda691ea8aee6c9add36521bcf817f8296b2ef7e386e692c9e724677395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,2,7],[7,1,4],[7,5,3]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[3,2,7],[7,5,3]]⟩ (by decide)
#print axioms rule_fe8fcfda691ea8aee6c9add36521bcf817f8296b2ef7e386e692c9e724677395
theorem rule_fe9020ac97c1d59cc281359fda3d700969e74934ef8f1ab8c4a09dac2c61f3c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_fe9020ac97c1d59cc281359fda3d700969e74934ef8f1ab8c4a09dac2c61f3c9
theorem rule_fe903d5f3e949592b9ad9355fe2f18184327f958256674b684d29f9ad8e692dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,2,8],[9,3,3,9],[10,6,7,11],[10,11,2,8]]⟩ := renews _ ⟨[0,10,6,7,11,10,2,8],[[1,2,2,8],[9,3,3,9]]⟩ (by decide)
#print axioms rule_fe903d5f3e949592b9ad9355fe2f18184327f958256674b684d29f9ad8e692dd
def goal_fe90524328345049a7852986a1a80f94be31a8e32eafd3a6fa4244a8cf9570c3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[2,2,5],[4,6,5]]⟩
theorem rule_fe90895538d4f5b11dc99d3d3250d3aa67f968d738dd95c8b1a83b2b3fa0d91c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,13],[12,7,10,3,6,7],[13,4,8,2,5,7]]⟩ := renews _ ⟨[0,12,1,13,3,2,13,4,8,2,5,7],[[12,7,10,3,6,7]]⟩ (by decide)
#print axioms rule_fe90895538d4f5b11dc99d3d3250d3aa67f968d738dd95c8b1a83b2b3fa0d91c
theorem rule_fe90d18dd2cc6747e29edf9c3bc8596c18ad19640a476b938f70ffe0fca9a8cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,5,4,6],[5,10,11,2,1],[12,13,10,14,12]]⟩ := renews _ ⟨[0,12,13,10,14,12,5,11,2,1],[[1,9,5,4,6]]⟩ (by decide)
#print axioms rule_fe90d18dd2cc6747e29edf9c3bc8596c18ad19640a476b938f70ffe0fca9a8cc
theorem rule_fe913c0eca93397d5962f635df282eec9f358f4bb06dcdadb912764257a9ed1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,7,11],[13,1,12,7,10,10],[13,9,9,2,12,5]]⟩ := renews _ ⟨[0,13,1,12,7,10,10,1,5,4,7,11],[[13,9,9,2,12,5]]⟩ (by decide)
#print axioms rule_fe913c0eca93397d5962f635df282eec9f358f4bb06dcdadb912764257a9ed1b
theorem rule_fe919349794e5f1df739990bce41ca38246d8faf82228644c4907102f065848b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,8,8,13,14],[12,8,15,8,7,11],[14,9,9,9,6,13],[15,15,4,1,13,13]]⟩ := renews _ ⟨[0,12,8,15,8,7,11,15,4,1,13,13],[[12,7,8,8,13,14],[14,9,9,9,6,13]]⟩ (by decide)
#print axioms rule_fe919349794e5f1df739990bce41ca38246d8faf82228644c4907102f065848b
def goal_fe91f8b1ef0068f5fd8b44341bd14e74f67a44cb6700295e674fd60f07dc6825 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,1],[5,5,3],[6,3,3]]⟩
theorem rule_fe927378a0b0e0c6cca98c6fa57a51f1d04701cce4dff7e0a9e2458f4764fd38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,10,11,3,4],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_fe927378a0b0e0c6cca98c6fa57a51f1d04701cce4dff7e0a9e2458f4764fd38
theorem rule_fe92a7169aa1055f728222d36d241759ba7b61f53047acadad7188c0bc2fd906 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_fe92a7169aa1055f728222d36d241759ba7b61f53047acadad7188c0bc2fd906
theorem rule_fe92eb2d930c07ca3b40edcd91abac65cf422c8b2363f85d6ba5ab7f5879c925 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,7,10,11],[8,11,8,7,10],[9,10,9,6,4]]⟩ := renews _ ⟨[0,9,10,6,4,2,7,10,11],[[8,11,8,7,10]]⟩ (by decide)
#print axioms rule_fe92eb2d930c07ca3b40edcd91abac65cf422c8b2363f85d6ba5ab7f5879c925
theorem rule_fe92eb6f8acd6828991edb5a9c6ce73943425fad0ed43d62b565aeba7b70d3ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fe92eb6f8acd6828991edb5a9c6ce73943425fad0ed43d62b565aeba7b70d3ba
theorem rule_fe930af333b0f8326935bd531cf3e59ab0550f68c040e9f1cd4a674b43a0f837 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,1,12,1,13,13],[2,2,2,2,14,14],[2,15,13,16,13,14],[11,7,6,7,1,15]]⟩ := renews _ ⟨[0,11,7,6,7,1,15,2,13,16,13,14],[[1,1,12,1,13,13],[2,2,2,2,14,14]]⟩ (by decide)
#print axioms rule_fe930af333b0f8326935bd531cf3e59ab0550f68c040e9f1cd4a674b43a0f837
theorem rule_fe932100af3fcfbc06e8bbab8f6975f0762704b84031c3a036b5620efc5a49ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,17,20,16],[19,18,20,19,17,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,19,17],[[7,16,7,16,17,18],[19,18,20,17,20,16]]⟩ (by decide)
#print axioms rule_fe932100af3fcfbc06e8bbab8f6975f0762704b84031c3a036b5620efc5a49ad
theorem rule_fe9354535d560e762684ef51c0177c9e0b7572e3d41aecd2ef5b5036e87ba765 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,5,9,9,9],[6,2,2,9,5],[9,9,7,5,10]]⟩ := renews _ ⟨[0,6,2,2,9,5,5,9,9],[[9,9,7,5,10]]⟩ (by decide)
#print axioms rule_fe9354535d560e762684ef51c0177c9e0b7572e3d41aecd2ef5b5036e87ba765
theorem rule_fe93629ea23115d80438bb03a9eacae7a1ffef9f2e8d25dfa85acb2761be8361 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,2],[3,7,2]]⟩ := renews _ ⟨[0,3,5,2,3,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_fe93629ea23115d80438bb03a9eacae7a1ffef9f2e8d25dfa85acb2761be8361
theorem rule_fe936ec438013b8712b5d3b05c52446d82bbdef7b81b5891ece07b50d278a74a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,8,9],[8,4,3],[9,1,5],[9,9,8],[10,6,9]]⟩ := renews _ ⟨[0,9,9,8,1,5,1,8],[[8,4,3],[10,6,9]]⟩ (by decide)
#print axioms rule_fe936ec438013b8712b5d3b05c52446d82bbdef7b81b5891ece07b50d278a74a
def goal_fe93b246b9ed11fc70ad3774a043195e8dda7e429e4ea2771a00b74a92b7757b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,6],[7,1,6],[7,8,5],[8,8,9]]⟩
theorem rule_fe945c1362381cd555a7329aa020574a5439f516fce9e120c9cda3d61a0745ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_fe945c1362381cd555a7329aa020574a5439f516fce9e120c9cda3d61a0745ab
def goal_fe94842dc2413dc046c3ce2efc215045189c62c761134eeb68e8e255c809ea18 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[3,1,2],[5,2,5],[5,3,1],[5,5,5]]⟩
theorem rule_fe949b4935ff53033c4582fe6e4b9ce5940b37b53e7e935d6a30606ee491ebe9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,2],[3,10,10,2],[8,10,1,11]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,11],[[1,9,6,2],[3,10,10,2]]⟩ (by decide)
#print axioms rule_fe949b4935ff53033c4582fe6e4b9ce5940b37b53e7e935d6a30606ee491ebe9
def goal_fe950dc82fd094b8e21a373a1ad6c79d90432a1752ad03158d88176938ce6766 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,1],[3,5,1],[5,2,6]]⟩
theorem rule_fe9527ba949138cdbe4a0652aa0e1095b2cc638004a3af729df0d9aaecaf8dda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,7,2,2,7],[10,6,11,11,3],[11,11,5,12,2]]⟩ := renews _ ⟨[0,10,6,11,11,3,11,5,12,2],[[7,7,2,2,7]]⟩ (by decide)
#print axioms rule_fe9527ba949138cdbe4a0652aa0e1095b2cc638004a3af729df0d9aaecaf8dda
theorem rule_fe95391bd781b1bb441e23de64ab441d28fbd59a8cd0ce3f550e538222f2630d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,8,3],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,3],[[1,6,1],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_fe95391bd781b1bb441e23de64ab441d28fbd59a8cd0ce3f550e538222f2630d
theorem rule_fe95965123a96a18c9dd684d53afaecb9224d0c496542b12a94f6b3e9cd890c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,5,6],[4,5,1]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[4,5,1]]⟩ (by decide)
#print axioms rule_fe95965123a96a18c9dd684d53afaecb9224d0c496542b12a94f6b3e9cd890c0
theorem rule_fe95a4fb7ab52665d35c9a0c11e7ed8ee0d9e053e216060b7a5d93386ef6e80c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4],[12,12,10,10,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_fe95a4fb7ab52665d35c9a0c11e7ed8ee0d9e053e216060b7a5d93386ef6e80c
theorem rule_fe95d3c5999ca18b806e8f00ed1cae0447909a95bd55e5e69596a710189a366c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,12,13,11],[12,14,12,3,9,12]]⟩ := renews _ ⟨[0,12,14,3,9,12,8,11,12,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fe95d3c5999ca18b806e8f00ed1cae0447909a95bd55e5e69596a710189a366c
def goal_fe9605867375aa438ded2b5a12dbce920e8da4b7e04e43706e5a320c20183a08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[5,2,3]]⟩
def goal_fe96603a8eacd31c929a33542310f545986c7766a555608abd0ed8c94b8cdff0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,1,5],[5,6,8],[7,3,7]]⟩
theorem rule_fe966168296a132262678ed89b15ac0b32b528f586463389e24f7a53d1e49518 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,9],[10,16,15,10,12,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,12,12,15,17],[[9,15,9,15,11,15,15,9]]⟩ (by decide)
#print axioms rule_fe966168296a132262678ed89b15ac0b32b528f586463389e24f7a53d1e49518
def goal_fe96c0b914c258698b60939e2f071c9ac6ac29f93f0dbe0ae6a208b4ef10e86a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[1,2,4],[3,2,4],[3,3,4]]⟩
theorem rule_fe9749d2e04182d60f3f7cbc1e5303ff36c840be0f187ee809ab9bba6f17b679 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_fe9749d2e04182d60f3f7cbc1e5303ff36c840be0f187ee809ab9bba6f17b679
theorem rule_fe9761e35045c916460db7daeec4a5fdd61bb30be4f2580a5ffdb9df46cc0250 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,13,11,12,9,12],[13,11,13,13,4,10]]⟩ := renews _ ⟨[0,13,11,13,4,10,12,11,12,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_fe9761e35045c916460db7daeec4a5fdd61bb30be4f2580a5ffdb9df46cc0250
def goal_fe981e8670f31468f34e4e2fa9f61ea8c8ba99393b993a1a2c8752fe7f3143c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_fe986c79186bae8467423faba508ae77a88e8b39c3081e7b3eb4e906d978b51d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,6,4,12],[11,1,2,2,5,1],[11,7,2,9,3,9],[12,3,11,10,5,2]]⟩ := renews _ ⟨[0,12,3,11,10,5,2,11,6,4,12],[[11,1,2,2,5,1],[11,7,2,9,3,9]]⟩ (by decide)
#print axioms rule_fe986c79186bae8467423faba508ae77a88e8b39c3081e7b3eb4e906d978b51d
theorem rule_fe98c8c7ad96cb2cf43d1288780e5c20687430187e6ebb7ef61a2b7322e05cfe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,10],[11,6,6,11],[11,6,8,4]]⟩ := renews _ ⟨[0,11,6,8,4,1,2,9],[[10,5,5,10],[11,6,6,11]]⟩ (by decide)
#print axioms rule_fe98c8c7ad96cb2cf43d1288780e5c20687430187e6ebb7ef61a2b7322e05cfe
theorem rule_fe98d87545973c4df0013d23b2b32eb1aec5460b9fa012139bc737f12b10fcbc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,6],[2,7,8]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[2,7,8]]⟩ (by decide)
#print axioms rule_fe98d87545973c4df0013d23b2b32eb1aec5460b9fa012139bc737f12b10fcbc
def goal_fe9960b4a6f24058863b41ea739d1fac39912dba09430c24faafce9dc01e4f1a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_fe9a431dc6ec53d4137bd6576696ec2869fc3059a648dacffd3dadd3e782f6d0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,2],[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_fe9a49d7df1fda269c767f01298d9f964836c92a79a2c29cdbcbbd3c0855824b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[3,4,4],[4,2,2]]⟩
theorem rule_fe9b35e031151a377c62e0b05918189c1b0dffe8d8d3fe9ad159ec595ee87530 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_fe9b35e031151a377c62e0b05918189c1b0dffe8d8d3fe9ad159ec595ee87530
theorem rule_fe9c2ad753055b117266eaafdd495f19ec1bcd678eb4966aafc85595db2ebffc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fe9c2ad753055b117266eaafdd495f19ec1bcd678eb4966aafc85595db2ebffc
def goal_fe9cd51ac792c007a36c37978abc04c3746bfe220a19495893116a154f776a89 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[3,5,1],[3,6,7],[6,1,3],[6,1,5]]⟩
def goal_fe9d3ed53d3286e720df8e0ab3ff5f66b2993bd464766fe4415b1fbe21c5a1df : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,3]]⟩
theorem rule_fe9da0748145d2ed55cb0f379b828184f4078bb41be690bc4d72d15df8d7960f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,3,6,5],[5,7,7,5],[7,6,7,3]]⟩ := renews _ ⟨[0,5,7,7,5,6,3],[[4,3,6,5]]⟩ (by decide)
#print axioms rule_fe9da0748145d2ed55cb0f379b828184f4078bb41be690bc4d72d15df8d7960f
theorem rule_fe9e2570d534e806a9fbbf1bcf231db6e15ec3f7e0650c03dc65d447ac129ecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,10],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,10],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_fe9e2570d534e806a9fbbf1bcf231db6e15ec3f7e0650c03dc65d447ac129ecf
theorem rule_fe9ead0e01bdf861c41cd3e84bd754264d27d8f86dc19a2764488ed871aed8ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_fe9ead0e01bdf861c41cd3e84bd754264d27d8f86dc19a2764488ed871aed8ff
def goal_fe9ed35317e960e765cdbba2280f14a8f206b38b27e963da596ecb37b71c8f1d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,5],[4,6,1],[4,6,5],[5,6,3]]⟩
theorem rule_fe9f43acc4cb49030638cf8fb9f29ad65d2cd3f7ae378d0db379835fb47d31a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,10,9,3,13,2],[14,11,15,7,10,12],[14,14,16,15,14,15]]⟩ := renews _ ⟨[0,14,14,16,15,14,15,14,11,7,10,12],[[12,10,9,3,13,2]]⟩ (by decide)
#print axioms rule_fe9f43acc4cb49030638cf8fb9f29ad65d2cd3f7ae378d0db379835fb47d31a2
theorem rule_fe9ff58768117b5d4586859cc0accfc58301bbc00b02496a36703c70e0c83688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,14,15,12],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,15,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_fe9ff58768117b5d4586859cc0accfc58301bbc00b02496a36703c70e0c83688
theorem rule_fea029702f35e93dc02d23d0ef4bf7fad96a34e73c14d21de4cf37c79252c990 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,13,15],[16,14,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_fea029702f35e93dc02d23d0ef4bf7fad96a34e73c14d21de4cf37c79252c990
def goal_fea0c534747357883d4aaf46f7bf4ce243746e39f6bbb3ba6cc562647fe7400f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_fea1808f0bf90cc50d38e08e218222e4fb1410a21a3f0c94c0d4b7c66deca3cc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[5,6,1],[6,2,3]]⟩
def goal_fea18467d6b06f95282082488d44761c0c2fcf5fc7d9fecfaaaaf2f50546355a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,2,4],[7,3,1]]⟩
theorem rule_fea365cdf6ac3794c2dc2087f4951212c2c3db272dcf52aa4212780974837652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,15,15,15],[10,17,15,10,15,15,13,14],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,15,15,13,14],[[9,15,9,16,9,15,15,15]]⟩ (by decide)
#print axioms rule_fea365cdf6ac3794c2dc2087f4951212c2c3db272dcf52aa4212780974837652
def goal_fea41c8b6d2c690fbd10eda258d4969dfcd7a2538b447acb20b379180c90a66c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[3,2,2],[4,1,2],[4,3,1]]⟩
def goal_fea42e625f9b25a99f8d73218cec953ca6af82da89cbcfefb9810787a1a0c6fe : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,5,1],[2,1,3],[3,4,3]]⟩
theorem rule_fea4f8e4d3261bc54162de3962e9b279f975aa6ff2e7df204f8cac932d2f5e57 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_fea4f8e4d3261bc54162de3962e9b279f975aa6ff2e7df204f8cac932d2f5e57
theorem rule_fea5bfed8b0a5dd7a6d1ace37477023c6b17b6d7eecb261d1edcba808054c384 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,1],[7,13,7,13,13,13],[14,12,14,3,4,5],[14,14,13,8,13,14]]⟩ := renews _ ⟨[0,14,12,3,4,5,14,13,8,13,14],[[1,11,12,11,11,1],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_fea5bfed8b0a5dd7a6d1ace37477023c6b17b6d7eecb261d1edcba808054c384
theorem rule_fea627d4cf95fabdea51a5727b415d1fc8af04e1faac44354a16ace3bf9d6e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[3,4,3],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_fea627d4cf95fabdea51a5727b415d1fc8af04e1faac44354a16ace3bf9d6e38
theorem rule_fea644add3bb8f3d3c91cb2cf57c90d8c1c146801a8e2d0137620084205edaad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_fea644add3bb8f3d3c91cb2cf57c90d8c1c146801a8e2d0137620084205edaad
theorem rule_fea6af6ee101fcbc292c2431986283e4ff12a2d023262eb96d00dd77ed0321c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,1,4],[4,9,2,8],[6,1,3,9]]⟩ := renews _ ⟨[0,4,9,2,8,8,1,4],[[6,1,3,9]]⟩ (by decide)
#print axioms rule_fea6af6ee101fcbc292c2431986283e4ff12a2d023262eb96d00dd77ed0321c4
theorem rule_fea6b92f490bcbd13eb8726e3a1f4eac2843443ec3c3952a2d54f4102f5db463 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,12],[7,14,11,8,9,10],[14,13,14,3,4,5],[14,15,13,13,11,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,10],[[7,11,7,12,13,12],[14,15,13,13,11,13]]⟩ (by decide)
#print axioms rule_fea6b92f490bcbd13eb8726e3a1f4eac2843443ec3c3952a2d54f4102f5db463
theorem rule_fea6c36de36f14e4ea2dc318fb7ccfa7c52c3b21a9216b0faa14dbf41e6f286a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,10,9,8],[5,10,11,11,11],[12,11,13,12,2]]⟩ := renews _ ⟨[0,5,10,11,11,11,12,13,12,2],[[3,10,10,9,8]]⟩ (by decide)
#print axioms rule_fea6c36de36f14e4ea2dc318fb7ccfa7c52c3b21a9216b0faa14dbf41e6f286a
theorem rule_fea7321e3b8ec3c899bdc61bfefb62136bffcbde73fb461e10111b8c9a14f92c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,5,4],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_fea7321e3b8ec3c899bdc61bfefb62136bffcbde73fb461e10111b8c9a14f92c
def goal_fea79c2bcd0e5f42a2ad2647784dd94d51f3bf7049379e55cb76f2ceddffe3c0 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_fea7f280dd34ba279fdb63558cc9f1bfba01287d31c1c3df59544c2375ffd140 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,11,4],[3,4,10,1,12],[3,13,14,6,10],[8,7,14,2,12]]⟩ := renews _ ⟨[0,3,13,14,6,10,3,4,1,12],[[2,10,11,11,4],[8,7,14,2,12]]⟩ (by decide)
#print axioms rule_fea7f280dd34ba279fdb63558cc9f1bfba01287d31c1c3df59544c2375ffd140
theorem rule_fea903ee73e5cd85a7ab220b35353b1ef1c9be8596c55df209ad954df8ccec9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[9,7,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,4,6,8,9,10,10,7],[[9,7,3,8]]⟩ (by decide)
#print axioms rule_fea903ee73e5cd85a7ab220b35353b1ef1c9be8596c55df209ad954df8ccec9f
def goal_fea949abce77d7814f70daf660879d1151a5c2216b20e91f8967f7ed3e78be11 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,9],[3,10,6,8],[3,10,8,8]]⟩
theorem rule_feaa2a8c15a1b8bf8f970f7a91e3a5337ad28e43fa71c02951abc78dd24ed4b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,4,8],[7,3,7],[9,8,10]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[4,4,8],[9,8,10]]⟩ (by decide)
#print axioms rule_feaa2a8c15a1b8bf8f970f7a91e3a5337ad28e43fa71c02951abc78dd24ed4b6
def goal_feaa9a043ba83425b7d1d2bec1d45a1df17453ecbaf689324a0c38c352931262 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,1]]⟩
theorem rule_feaa9a38295e98638e76ef4ef12821744067fa57290ec837d41eea9d484a3767 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[2,5]]⟩ (by decide)
#print axioms rule_feaa9a38295e98638e76ef4ef12821744067fa57290ec837d41eea9d484a3767
def goal_feaabc8cd67e22a99aa97acec6ed9c21f31750eedbda98d374281410d32405a0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,3,2],[4,5,3]]⟩
theorem rule_feaaeea02dfd1e00d3a36c75e00a62a594e4e26b1eda5ec3d21e719487ef5a01 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,4,2],[8,1,9,5],[8,6,8,7]]⟩ := renews _ ⟨[0,8,6,8,7,1,9,5],[[1,6,4,2]]⟩ (by decide)
#print axioms rule_feaaeea02dfd1e00d3a36c75e00a62a594e4e26b1eda5ec3d21e719487ef5a01
theorem rule_feaaf09c4697ea138a72a1ab265ebfa07c69fdb6ac725f0a65a2be9b97b4c7fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_feaaf09c4697ea138a72a1ab265ebfa07c69fdb6ac725f0a65a2be9b97b4c7fd
theorem rule_feaafc6384e38ae559b1c7cec8670f2636c0081f9f0f3b418c41b650c56b3230 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,5],[7,7,1]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_feaafc6384e38ae559b1c7cec8670f2636c0081f9f0f3b418c41b650c56b3230
theorem rule_feab47fbf146e8fbba056b743a8f7eacd0e10497b04ca4fe13bd1f17c9f743e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_feab47fbf146e8fbba056b743a8f7eacd0e10497b04ca4fe13bd1f17c9f743e7
def goal_feab740d9bc24295bfcb8bac9c659f5e6aac7bf53e6fe7734d543e47af5f1959 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,4],[2,2,5],[2,6,4],[2,7,7]]⟩
theorem rule_feac322260962db085956f537b87304ae1ce1a6ef0b02b05ee5e04780ae18d80 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_feac322260962db085956f537b87304ae1ce1a6ef0b02b05ee5e04780ae18d80
theorem rule_feadbf959793515ab1b1ad6626b5817db3823a11a434b40f97609558760e9b13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,4,12,6,8,7],[12,1,13,13,14,13],[12,13,14,4,15,14]]⟩ := renews _ ⟨[0,12,13,14,4,15,14,12,1,13,13,13],[[9,4,12,6,8,7]]⟩ (by decide)
#print axioms rule_feadbf959793515ab1b1ad6626b5817db3823a11a434b40f97609558760e9b13
theorem rule_feae7cfb987bd9a72d371562e9a182b6a1d815925f41b6d60b5c29c11613ff6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,9,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,4],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_feae7cfb987bd9a72d371562e9a182b6a1d815925f41b6d60b5c29c11613ff6e
theorem rule_feaed705375d38410838eeb6047d040d628f03d7544b26d425512ff4c3383068 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,9,9],[8,10,8,3],[10,9,8,7]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,7],[7,9,9,9],[10,9,8,7]]⟩ (by decide)
#print axioms rule_feaed705375d38410838eeb6047d040d628f03d7544b26d425512ff4c3383068
def goal_feafbb5c0e56f8e786f36b43a9ea1070994d0bdad55bf99adeab586b30268315 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[4,3],[4,3]]⟩
theorem rule_feafff3a3c84cf3ceb355f6cd09f417b4d443b83e16bcb465ffe087253cc5c4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,11],[7,13,11,12,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,12,9,10],[[7,11,7,10,12,11]]⟩ (by decide)
#print axioms rule_feafff3a3c84cf3ceb355f6cd09f417b4d443b83e16bcb465ffe087253cc5c4d
def goal_feb0569da3ee5414d315f9d1f3e1c1099066930b382729e7a916888a5a1975f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[4,1]]⟩
theorem rule_feb09273c192088734a27c9a21b01066ede8790d5e906105e753785643cf9a63 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_feb09273c192088734a27c9a21b01066ede8790d5e906105e753785643cf9a63
theorem rule_feb0b9fc05595ecfdab5a4366486c93ef9443d2d6f77b23a42b6b8daf1e4344d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[6,2,7],[6,3,5],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_feb0b9fc05595ecfdab5a4366486c93ef9443d2d6f77b23a42b6b8daf1e4344d
def goal_feb0cd83779a1a3f3c15aeb0aca9afc0d6ebf98de3faee1bec247c1c18efd63f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,4,2],[2,1,3]]⟩
theorem rule_feb0d039ee3f66f05bcfb490f18cf5b05f3130bfe4eead46f359e4097893f91b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_feb0d039ee3f66f05bcfb490f18cf5b05f3130bfe4eead46f359e4097893f91b
theorem rule_feb0f11ece76c91eee78a3593ddfb82b5f86149372b73a0543644aa6d87e5aae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,1]],[[8,9,5,3,4],[10,6,10,7,10],[10,9,3,3,10]]⟩ := renews _ ⟨[0,10,6,10,7,10,9,3,3],[[8,9,5,3,4]]⟩ (by decide)
#print axioms rule_feb0f11ece76c91eee78a3593ddfb82b5f86149372b73a0543644aa6d87e5aae
theorem rule_feb1d0a6f6a1341eeaa935d6d17e9de8abea5f136068a4f433ee9c642689b857 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_feb1d0a6f6a1341eeaa935d6d17e9de8abea5f136068a4f433ee9c642689b857
theorem rule_feb238a824f65d8047d54a1e44383d4368eb6ec7e26224fed2305ee670f49e1d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,1,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,1,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_feb238a824f65d8047d54a1e44383d4368eb6ec7e26224fed2305ee670f49e1d
theorem rule_feb246f4907716d83a56ba23d3eec747fc590e54af7cbf795c987476e533b393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,14,13,15,16,14,12],[14,15,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,15,3,14,10,14,14,13,15,16,14,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_feb246f4907716d83a56ba23d3eec747fc590e54af7cbf795c987476e533b393
theorem rule_feb3397310508cc9d4f756ffd93f37c113b6f7501dfd9592a58de35f5d0b1d9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,6],[3,13,12,9,3,12],[8,12,1,3,9,3]]⟩ := renews _ ⟨[0,2,12,8,13,13,6,3,12,9,3,12],[[8,12,1,3,9,3]]⟩ (by decide)
#print axioms rule_feb3397310508cc9d4f756ffd93f37c113b6f7501dfd9592a58de35f5d0b1d9b
def goal_feb36f1338aef455b9ec19f8cb154331b04b95088b5a5bf170000c4c3dbeb15b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,7,4]]⟩
theorem rule_feb37508d8318ed1077c24ad81ffd2d0b0966ab48867466d9014e886db112cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,12,12],[7,13,7,13,8,13],[14,14,13,8,15,10],[14,16,14,3,4,15]]⟩ := renews _ ⟨[0,14,16,3,4,15,14,13,8,15,10],[[1,11,1,12,12,12],[7,13,7,13,8,13]]⟩ (by decide)
#print axioms rule_feb37508d8318ed1077c24ad81ffd2d0b0966ab48867466d9014e886db112cfc
theorem rule_feb38456f6b0bc70e1f19e7c8bc50290bc771690b06a5bbfc417afba2ef422d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,6,1],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,6,1,13,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_feb38456f6b0bc70e1f19e7c8bc50290bc771690b06a5bbfc417afba2ef422d3
theorem rule_feb38dae5d378bd796f64f52ac5b719d810f07b474eacd7074eb143934661ed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,14],[17,15,17,3,4,5,6,7],[18,17,15,10,10,12,13,15]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,18,15,10,10,12,13,15],[[9,15,9,15,15,16,15,14]]⟩ (by decide)
#print axioms rule_feb38dae5d378bd796f64f52ac5b719d810f07b474eacd7074eb143934661ed8
theorem rule_feb4cd3506f2fc0bee10bfd0b86aa3de461539c9e6c9a9ee4a2d5799f9a15401 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,5,1,2],[7,6,3,7],[7,7,6,7]]⟩ := renews _ ⟨[0,7,6,3,7,6,7],[[5,5,1,2]]⟩ (by decide)
#print axioms rule_feb4cd3506f2fc0bee10bfd0b86aa3de461539c9e6c9a9ee4a2d5799f9a15401
def goal_feb521db3012548cbdc7d3a920960b73a4d54a6d5c73d4f79a840c182b770417 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[5,2],[6,2]]⟩
def goal_feb56effcf7baa5915961c6dec1308ba0a8c7887b3a5be32f9d46d168c35020b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[6,2],[6,6]]⟩
theorem rule_feb57d37b157c9ad1c174119900f3c799383282db612d6c2663ba383541b4087 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,9,1],[11,7,1,10,1],[11,10,2,4,2]]⟩ := renews _ ⟨[0,11,10,2,4,2,6,1,9,1],[[11,7,1,10,1]]⟩ (by decide)
#print axioms rule_feb57d37b157c9ad1c174119900f3c799383282db612d6c2663ba383541b4087
def goal_feb5c81e16f1f7f3940b40cc1345618e96b30707466e01fc83a44afe19bfd8e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8]]⟩
def goal_feb68a93f7475cd57203638c3b6aebda20c8d57416aad8be8af7c6d283902554 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_feb6acb1c5ff4b6ae77d83d4228abb74a797ca55d1fa44c5526fecc424692842 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,2,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,4,1],[[4,2,5],[6,5,1]]⟩ (by decide)
#print axioms rule_feb6acb1c5ff4b6ae77d83d4228abb74a797ca55d1fa44c5526fecc424692842
theorem rule_feb6c60f6274b8092744a46b2c6075db4d25d428bb9fe1e4b1d5eeeabec8705c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[19,20,15,10,10,10,10,10],[20,15,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,15,3,4,5,6,7,19,15,10,10,10,10,10],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_feb6c60f6274b8092744a46b2c6075db4d25d428bb9fe1e4b1d5eeeabec8705c
def goal_feb6dabf4213ccbc7a6e464dbde2b40ebc5d2fabbd1959a5acb7ed1b2e59b911 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[3,1,3],[3,3,2],[3,3,3]]⟩
theorem rule_feb7593a75469bf0d466c418ce56d19efce80eae99ce60475d5946015ba8f65b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,5,1],[6,4,5]]⟩ := renews _ ⟨[0,3,3,1,3,5],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_feb7593a75469bf0d466c418ce56d19efce80eae99ce60475d5946015ba8f65b
def goal_feb76e1d8e4a6c7a9db28d551c6d201e93c45761513da7e3fa97e44a12d0ce1f : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,4,1]],[[1,1,1],[1,5,4],[4,3,1],[5,5,3]]⟩
theorem rule_feb7fa711675430cedc8950aed6ff212666cdede5da78a46477539deb35663ec : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,2],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_feb7fa711675430cedc8950aed6ff212666cdede5da78a46477539deb35663ec
theorem rule_feb8087a56e043063a09b4f4519d21f1e5b882813f5b3f2a10860fd7f23ee801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_feb8087a56e043063a09b4f4519d21f1e5b882813f5b3f2a10860fd7f23ee801
def goal_feb81acc09d7dc7989288199da083b19cc4510775c984af57357e402d2df633f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,1],[2,3,4],[4,2,2],[4,2,4]]⟩
theorem rule_feb8b9f732dd1939c252c91b25e20aa2d669ef41df2b07451bd59384668073ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,5,12],[17,16,17,3,4,6,6]]⟩ := renews _ ⟨[0,17,16,3,4,6,6,8,13,9,10,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_feb8b9f732dd1939c252c91b25e20aa2d669ef41df2b07451bd59384668073ff
def goal_feb8d6227b2cd4f615f3e85f0276c5f2642dc9a696b796bbdbf14c4cddad474e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,1,3],[2,4,3],[3,3,1]]⟩
theorem rule_feb8f11695fee3a49e55c07abe15c162186fe6db7c7b449b9342b6f8f9c9f662 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,9,9,1,1],[7,12,4,13,12,13],[13,13,12,3,5,14]]⟩ := renews _ ⟨[0,7,12,4,13,12,13,13,12,3,5,14],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_feb8f11695fee3a49e55c07abe15c162186fe6db7c7b449b9342b6f8f9c9f662
theorem rule_feb928d11c4deb983ddb2dd146c34acde58431cf6da66978bb1ed4abf0015708 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_feb928d11c4deb983ddb2dd146c34acde58431cf6da66978bb1ed4abf0015708
theorem rule_feb93190c5c08c33fefcdc13551e09f94f2d5cf011056ff69271881176495ee1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,3],[7,12,11,3,9,13],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,3,9,13],[[7,11,7,8,11,3]]⟩ (by decide)
#print axioms rule_feb93190c5c08c33fefcdc13551e09f94f2d5cf011056ff69271881176495ee1
theorem rule_feb94342d654a209f9c3ccf158ac5c54243f8f32bb0a6f021b84eae76de2fb07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,6,1,1,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_feb94342d654a209f9c3ccf158ac5c54243f8f32bb0a6f021b84eae76de2fb07
theorem rule_feb964b115d6acedc0b48cb11ec64b1d5f033e72cfc36de71a27dc6c82ff7476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,16],[9,16,15,10,10,10,10,14],[16,15,16,3,15,5,17,7]]⟩ := renews _ ⟨[0,16,15,3,15,5,17,7,9,15,10,10,10,10,14],[[9,15,9,15,15,15,6,16]]⟩ (by decide)
#print axioms rule_feb964b115d6acedc0b48cb11ec64b1d5f033e72cfc36de71a27dc6c82ff7476
def goal_feb96f384b547a781d72aea855f86d31a60e1be30d672daa5fd4151f104a48ba : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,4],[3,2,1],[3,2,2],[4,2,4]]⟩
theorem rule_feb9a5e7d9be62ae02c36ed6281d62f2ea151922285feab363bd2c6346e52ad7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_feb9a5e7d9be62ae02c36ed6281d62f2ea151922285feab363bd2c6346e52ad7
theorem rule_febae15cc5545436960ea9c71a890942bc2babd25d053b93494de886b7285256 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,1,1],[5,3,4],[6,1,5],[7,5,5]]⟩ := renews _ ⟨[0,1,3,4,5,4],[[3,1,1],[6,1,5],[7,5,5]]⟩ (by decide)
#print axioms rule_febae15cc5545436960ea9c71a890942bc2babd25d053b93494de886b7285256
theorem rule_febb3fce75988d890e88a89f265ba786afa66c8c5d7935e2a44d1800a8a4330a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,2,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[7,2,4]]⟩ (by decide)
#print axioms rule_febb3fce75988d890e88a89f265ba786afa66c8c5d7935e2a44d1800a8a4330a
theorem rule_febb4bd0a3472b6ee0bc0469f04ba5c06abd299e70461bed39afe4a9f1b77429 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,11],[6,2,2,10,5],[10,10,7,5,7]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,11],[[10,10,7,5,7]]⟩ (by decide)
#print axioms rule_febb4bd0a3472b6ee0bc0469f04ba5c06abd299e70461bed39afe4a9f1b77429
def goal_febb507d40aa390eaffdf6dd3ace132b484dde87555a8bf0655d8d43f1ac2edc : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,3,5],[6,3,3],[7,6,7]]⟩
theorem rule_febba438a698dadcacf321fdb24f4e78b45ce5187eb98b157311be11771eaf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,2,6],[5,4,4],[5,6,6]]⟩ := renews _ ⟨[0,3,2,6,5,6],[[1,2,5],[5,4,4]]⟩ (by decide)
#print axioms rule_febba438a698dadcacf321fdb24f4e78b45ce5187eb98b157311be11771eaf04
theorem rule_febc8ab84f5e2dec683875a5f4efa2debc20e2f22fdb27612d060ba8fc4a5c21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,13,11,12],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_febc8ab84f5e2dec683875a5f4efa2debc20e2f22fdb27612d060ba8fc4a5c21
theorem rule_febd01228b02d8184047c69a4a12ecc9b9ea6ea070e652790ea896996acbffaa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[8,2,5],[8,7,2]]⟩ := renews _ ⟨[0,5,7,2,8,7],[[1,1,6],[3,7,4],[8,2,5]]⟩ (by decide)
#print axioms rule_febd01228b02d8184047c69a4a12ecc9b9ea6ea070e652790ea896996acbffaa
theorem rule_febd0a881d8d7acf71242a5ae2ff867ecca2389e95f89102f33cd59c48b0c36d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_febd0a881d8d7acf71242a5ae2ff867ecca2389e95f89102f33cd59c48b0c36d
def goal_febd2f8e8118a0d720339b2d35aa2f30646a37b4da50e707dd2f5efd03f7347e : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,10,8,12,5,11],[13,1,12,4,13,9],[13,7,5,13,5,3]]⟩
theorem rule_febdec2b9a9c438db4b38aa4c5775ae437e948aff84c6bd226dc3bc41ec63e8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_febdec2b9a9c438db4b38aa4c5775ae437e948aff84c6bd226dc3bc41ec63e8f
def goal_febe259127732d8f96219e37fe8be04075fffcde5b6608ad97571c247eb23f97 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_febf968432431a41be666449c1898ab095fa1e440d337e01aa8626aeba203df0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_febf968432431a41be666449c1898ab095fa1e440d337e01aa8626aeba203df0
theorem rule_febfeb0bcd0c0943217e10771f32293b9bb7cba22e2dfe9454b49271cf7cc82c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,11,12,3,12,9],[13,12,11,8,14,14]]⟩ := renews _ ⟨[0,12,11,3,12,9,13,11,8,14,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_febfeb0bcd0c0943217e10771f32293b9bb7cba22e2dfe9454b49271cf7cc82c
theorem rule_fec0200568ab294cf0b0ad0052e40a953c3293a2b130ce9b8beb3efcba2034c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,8],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,8,9,5,4],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_fec0200568ab294cf0b0ad0052e40a953c3293a2b130ce9b8beb3efcba2034c8
theorem rule_fec12da345053d06dc98aa2c7f328423fb4737a39477ed47a69e23b43dfc4417 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,4],[3,7,3]]⟩ (by decide)
#print axioms rule_fec12da345053d06dc98aa2c7f328423fb4737a39477ed47a69e23b43dfc4417
theorem rule_fec14662c6488b32c9dad0f5ddf3813fbe4f38227cd832e8b15e3ae999a1a9d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,7,15,13],[15,14,16,15,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,14,7,15,13]]⟩ (by decide)
#print axioms rule_fec14662c6488b32c9dad0f5ddf3813fbe4f38227cd832e8b15e3ae999a1a9d7
def goal_fec16e98afa502c91f16212e0337b8e783442df61f8d268774b84bbd07be634c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,3]]⟩
theorem rule_fec1ce23aab1c5f0f6635f4c9b8292f3e67017cb6c9a5c6ae196e0f738e6414f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,1],[4,6,6],[5,6,3]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[1,5,2],[5,6,3]]⟩ (by decide)
#print axioms rule_fec1ce23aab1c5f0f6635f4c9b8292f3e67017cb6c9a5c6ae196e0f738e6414f
theorem rule_fec2227423cfe2646288cdcbf7eb33e87c838bebb13c8421b3f59755b61b511b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_fec2227423cfe2646288cdcbf7eb33e87c838bebb13c8421b3f59755b61b511b
theorem rule_fec27f08890c17f3e8f0e46eb71afa0d3b67b81a4a70cb8409d5a62d52202dda : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fec27f08890c17f3e8f0e46eb71afa0d3b67b81a4a70cb8409d5a62d52202dda
def goal_fec342ccd21e30d85a8dec9ef0cbfe32605d6fc236ab3413b903ad59cbbd7734 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,7,6],[5,1,5]]⟩
def goal_fec363a42d01f92ad31e93dabeb4e2913b7281fccb0cb942b4a7b6e431527cc6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,2],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_fec43e98533379868ae8f534487d45a1ca2cb156be591193d7c790ccbf77aa6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[8,6,3,9],[10,5,8,7]]⟩ := renews _ ⟨[0,4,8,9,8,10,5,7],[[8,6,3,9]]⟩ (by decide)
#print axioms rule_fec43e98533379868ae8f534487d45a1ca2cb156be591193d7c790ccbf77aa6b
theorem rule_fec53fea22993318a9e8d46f038dac8d7cb200e39d06d2ef937e871511c11a4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,10,10,10,2],[12,7,5,13,14,14],[14,14,12,15,3,16]]⟩ := renews _ ⟨[0,12,7,5,13,14,14,14,12,15,3,16],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_fec53fea22993318a9e8d46f038dac8d7cb200e39d06d2ef937e871511c11a4b
def goal_fec5403642d4e7deaf05f3c0eb7493a6bca2137c99cc904e780d557b808be061 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[7,3,8],[9,6,6]]⟩
theorem rule_fec55d59d051b533304a7127d54665efbc8772638b9c2aef137310a6ebc9f4d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,5],[9,10,7,2]]⟩ := renews _ ⟨[0,9,6,8,5,1,6,5],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_fec55d59d051b533304a7127d54665efbc8772638b9c2aef137310a6ebc9f4d9
theorem rule_fec676f29b4ec429f52377cafa30b3350d2d98b954d74821035024b63c4836bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,3,8,6],[4,2,5,7],[6,2,8,9]]⟩ := renews _ ⟨[0,2,3,8,6,6,2,9],[[4,2,5,7]]⟩ (by decide)
#print axioms rule_fec676f29b4ec429f52377cafa30b3350d2d98b954d74821035024b63c4836bc
theorem rule_fec7683069584c01e73a3998bbc5e8ee9d51de442f9d4ac7567d2f748f4e4741 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,9,8,9]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,9,8,9]]⟩ (by decide)
#print axioms rule_fec7683069584c01e73a3998bbc5e8ee9d51de442f9d4ac7567d2f748f4e4741
def goal_fec7876650f948ab391ee36e3dbf8943e3273bb22991ffb0f2151f9d899b93ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,5],[3,5,3],[4,3,2]]⟩
theorem rule_fec8176c64f1d7abb2ccf4d0e3f38ed75794d8b71c93a6cfb5788d3e5d0c83fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_fec8176c64f1d7abb2ccf4d0e3f38ed75794d8b71c93a6cfb5788d3e5d0c83fa
theorem rule_fec89097cf140482d801ea1b57b9c7a14afd17a453093106d5c44bbbe1fb1364 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,1],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,1],[5,1,7]]⟩ (by decide)
#print axioms rule_fec89097cf140482d801ea1b57b9c7a14afd17a453093106d5c44bbbe1fb1364
theorem rule_fec8ac587d5dc28a73cb4be373044ceb131b9c0c37313c3e701613765780de56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[9,4,8,9],[9,5,7,9]]⟩ := renews _ ⟨[0,9,4,8,9,9,5,7],[[1,8,8,3]]⟩ (by decide)
#print axioms rule_fec8ac587d5dc28a73cb4be373044ceb131b9c0c37313c3e701613765780de56
def goal_fec8d9729477c95fcc2c7a82fbd64d54a61b20a3d483e69df9d04a927260f25a : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,2]]⟩
theorem rule_fec93710ca1cfbdb5554923910853515358c52701ac892d2b97dda15ea6a704d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fec93710ca1cfbdb5554923910853515358c52701ac892d2b97dda15ea6a704d
def goal_feca13ac5c5cc853f97554a9404fde14f69398356a98401715b95f32b5171932 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,4],[4,1,2],[4,5,2],[5,2,1],[5,5,5]]⟩
theorem rule_feca57af812b4fe6d220d923b99bb27a80e2efa5a492c7a749751b01b7819061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_feca57af812b4fe6d220d923b99bb27a80e2efa5a492c7a749751b01b7819061
theorem rule_feca5b19b279e9a5e2e0cc23a732cc6cbe678fbf8f394a90111b5a445059d545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_feca5b19b279e9a5e2e0cc23a732cc6cbe678fbf8f394a90111b5a445059d545
theorem rule_fecacbe352db87df31301c1476bfce010cdbd8e153a7719f9111365a3eb8493e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_fecacbe352db87df31301c1476bfce010cdbd8e153a7719f9111365a3eb8493e
theorem rule_fecae1c43cb6667d74f0a0c20f4860e6e8506903ad4b3f4e6907e278402b11f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[3,3,3],[5,5,6]]⟩ := renews _ ⟨[0,3,3,3,1,1],[[5,5,6]]⟩ (by decide)
#print axioms rule_fecae1c43cb6667d74f0a0c20f4860e6e8506903ad4b3f4e6907e278402b11f5
theorem rule_fecaf975d2bf70b42579dbac0a88384838ff7378c5d17a7a6721e8a49e1e424a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,2,2],[3,5,4],[6,3,4]]⟩ := renews _ ⟨[0,1,6,2,2,2],[[3,5,4],[6,3,4]]⟩ (by decide)
#print axioms rule_fecaf975d2bf70b42579dbac0a88384838ff7378c5d17a7a6721e8a49e1e424a
def goal_fecbb5b9e8822a4783b124002ad4e080f69b68a7bf399b89def37f6799eb973f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,6,4],[6,4,5]]⟩
theorem rule_fecbd2c174585cf6a04e13ed8a8ba4db6bc534111fff77aba75230c3d19da677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,12,13,20],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,11,12,13,20],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_fecbd2c174585cf6a04e13ed8a8ba4db6bc534111fff77aba75230c3d19da677
theorem rule_fecce0948683ea0281f28ff7bb958afb7dc3332142e8007df9b0b0b1aa59dded : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,2],[3,10,10,11],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,1],[[1,9,6,2],[3,10,10,11]]⟩ (by decide)
#print axioms rule_fecce0948683ea0281f28ff7bb958afb7dc3332142e8007df9b0b0b1aa59dded
theorem rule_fecd48c7bbb62f863ecbc82fdc956b2e465509cfb8a64f8f8040d1a055a1ac25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,2],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,8,11,8,11,2],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_fecd48c7bbb62f863ecbc82fdc956b2e465509cfb8a64f8f8040d1a055a1ac25
theorem rule_fecd9bfcf7c68f17599a02de3491aae747cf81d8c8c4bedaa6986526e8b650d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,4],[1,6,6],[5,7,4]]⟩ := renews _ ⟨[0,1,6,4,5,7],[[1,4,1],[1,6,6]]⟩ (by decide)
#print axioms rule_fecd9bfcf7c68f17599a02de3491aae747cf81d8c8c4bedaa6986526e8b650d4
theorem rule_fece40a197659e28c9a6f1394e6db3c27b950503eff81cfe8bea9ab6eb1b778c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,1,1,6,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_fece40a197659e28c9a6f1394e6db3c27b950503eff81cfe8bea9ab6eb1b778c
theorem rule_fece62cca7f69b1fe683b61bc1f5fac598a5b815cc9108a2b43443600a403508 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,1],[5,5,7,4],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,4,9,1],[[5,5,7,4]]⟩ (by decide)
#print axioms rule_fece62cca7f69b1fe683b61bc1f5fac598a5b815cc9108a2b43443600a403508
def goal_fece68ba22c79dcd308e527cf227449df94f86cede779849e49b0ef43443ef88 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_fecf29a0cb3a7d6c0fd3d378706a7be73b69a3960f2965fd270243099da9d614 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,2,6,2,1,2],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_fecf29a0cb3a7d6c0fd3d378706a7be73b69a3960f2965fd270243099da9d614
theorem rule_fecf590b9057ad95bd2d863a747df26fd08f6168fc96f5bc695e1d63ed91c462 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,7],[9,3,9,8,10],[9,6,4,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,10,9,8,10],[[3,2,6,9,7]]⟩ (by decide)
#print axioms rule_fecf590b9057ad95bd2d863a747df26fd08f6168fc96f5bc695e1d63ed91c462
def goal_fecf9e921ea31b489ba87990ca14e512cf2f9394e3a4a3e7e5741cc0a7861672 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[5,1,5],[5,4,5],[6,3,4]]⟩
def goal_fecfea2edd258d2fed09f02a042f199094ccbf52ecd2500b9fdcbd0733af6474 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,1,3],[3,5,2],[3,5,5],[5,1,5]]⟩
def goal_fed07f44b447f68595f582082d799f8db94341218523708cdf2960b0d5e45c41 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,3,8]]⟩
theorem rule_fed0c6dc407341afbccaafe0aa9ac3a7744cea9c2f5d852033b294663873821c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_fed0c6dc407341afbccaafe0aa9ac3a7744cea9c2f5d852033b294663873821c
def goal_fed0cc755373dce7bfb3f66db386b34d90984fa46ba891d7fdc6b0fc4060f155 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,4],[4,4]]⟩
theorem rule_fed0fa59ef3fe77f5c930f77001b964795cbaa41a3271795624c130419536bc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,5],[4,9,4,7,4],[6,6,2,9,6]]⟩ := renews _ ⟨[0,1,6,6,9,5,6,2,6],[[4,9,4,7,4]]⟩ (by decide)
#print axioms rule_fed0fa59ef3fe77f5c930f77001b964795cbaa41a3271795624c130419536bc3
theorem rule_fed12b9c2ce764f63b6cec0dd2a41a676fa3fed20f28d3d552b029ac8c84a636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,4,11,4,1],[7,12,7,12,13,14],[13,15,12,8,9,10],[15,13,15,3,12,5]]⟩ := renews _ ⟨[0,15,13,3,12,5,13,12,8,9,10],[[1,11,4,11,4,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_fed12b9c2ce764f63b6cec0dd2a41a676fa3fed20f28d3d552b029ac8c84a636
theorem rule_fed1c14d91b39b238b23c4a45ec0f944ffc97da8c075c9e9e889b6f203763733 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,4,9,4],[7,5,10,6],[10,1,8,1]]⟩ := renews _ ⟨[0,7,5,10,6,1,8,1],[[1,8,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_fed1c14d91b39b238b23c4a45ec0f944ffc97da8c075c9e9e889b6f203763733
theorem rule_fed2a13ddba3b01be3142f542fc35191436259afafb7a3281c55fb2fe9efb07a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,13,17,13,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,13,17,13,13]]⟩ (by decide)
#print axioms rule_fed2a13ddba3b01be3142f542fc35191436259afafb7a3281c55fb2fe9efb07a
theorem rule_fed2c05740f5d85198d9297d226b7e682ee6fa42c3cfdf5c41b2eb2fb5b16148 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,3,1],[8,9,5]]⟩ := renews _ ⟨[0,3,6,7,3,1],[[8,9,5]]⟩ (by decide)
#print axioms rule_fed2c05740f5d85198d9297d226b7e682ee6fa42c3cfdf5c41b2eb2fb5b16148
theorem rule_fed2d91798631d2b199c6905df7f6667c8faa49bd3f1daa255d61fde52291784 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,9,4,13,6],[15,16,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,16,3,4,15,15,8,13,9,4,13,6],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_fed2d91798631d2b199c6905df7f6667c8faa49bd3f1daa255d61fde52291784
theorem rule_fed33aaad4eb8b9cff35bfbeab29206e1633046bc892b0a753122a8df174dd86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,3],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,3],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_fed33aaad4eb8b9cff35bfbeab29206e1633046bc892b0a753122a8df174dd86
theorem rule_fed3854105857f0d491a456cec7f4c15b37574469bbd02090955e26e852ef3a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,6,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,6,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_fed3854105857f0d491a456cec7f4c15b37574469bbd02090955e26e852ef3a5
theorem rule_fed3904420bb29e1900feeef5466d6780305850b50197a9098b210242035e71a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,5,6],[8,3,3,2],[8,7,1,8]]⟩ := renews _ ⟨[0,8,7,1,8,3,3,2],[[7,5,5,6]]⟩ (by decide)
#print axioms rule_fed3904420bb29e1900feeef5466d6780305850b50197a9098b210242035e71a
def goal_fed3de8107203612d5e3362a5aad9a5227ec985bd056056f45d97d3ddba96113 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,4,1],[7,5,6]]⟩
def goal_fed4155f37b09fd72cdd05a3238e9198f10154257816d27ae5eb30506def45c3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[2,3,3],[2,5,3],[4,1,3]]⟩
def goal_fed430b368d4d443c99e5efc87b930348fdec163fee9b103cb4fb38b6aa7f907 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,7,1],[5,3,1],[8,3,3]]⟩
theorem rule_fed437c6efbc54d584908217ee746180470da34f4c8509338a91e90490fad6a9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_fed437c6efbc54d584908217ee746180470da34f4c8509338a91e90490fad6a9
theorem rule_fed4485ee4888f24cac0acf1a172152aad1e0ff5f849b25f5e6df00abe7b9a55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[15,13,15,3,4,16,6],[17,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,17,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_fed4485ee4888f24cac0acf1a172152aad1e0ff5f849b25f5e6df00abe7b9a55
def goal_fed44f400717b6a768865685e65003dccf688f5ea4f291fac48a7ab8b57f6c77 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[3,5,6],[4,5,6],[5,1,2]]⟩
def goal_fed46bd9d2253ba2e32aa1fcd10b2de8fdb815b376b24bfc72b8cc2ef89e9f77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,5],[5,7,6]]⟩
def goal_fed4abe157639368d9db7ef6af5a66d69b733eadcbd5fa6dd33b115cde132c48 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,7,8],[8,7,1,5],[8,8,4,6]]⟩
theorem rule_fed4d8d2bd89ccdc7f437084c65a40a1418fc6b73fef4ae5281c4f297a953411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_fed4d8d2bd89ccdc7f437084c65a40a1418fc6b73fef4ae5281c4f297a953411
theorem rule_fed52e211e2dfb31ed3b8f71bb95ae40cde38ad2821f7ef5658b0afcacec95a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,5,7],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,5,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_fed52e211e2dfb31ed3b8f71bb95ae40cde38ad2821f7ef5658b0afcacec95a0
theorem rule_fed56393da147db47c60b00715f77c31c1806e21f6d25baab365036fc491822a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,4,5],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,6,3,2,1,1],[[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_fed56393da147db47c60b00715f77c31c1806e21f6d25baab365036fc491822a
theorem rule_fed614efb4c4ea9e8c11e661704db5302e39c2789b92769b686cebbf3c1ead50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,14,10,15,16],[16,14,16,3,4,11,15]]⟩ := renews _ ⟨[0,16,14,3,4,11,15,8,13,14,10,15,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_fed614efb4c4ea9e8c11e661704db5302e39c2789b92769b686cebbf3c1ead50
theorem rule_fed6991f6bc5be9f795c393dd2c1ea799c7c429ed40367389c684e92ff36c51b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[4,7,8,7],[8,3,8,7],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,8,7],[[3,2,5,5],[4,7,8,7]]⟩ (by decide)
#print axioms rule_fed6991f6bc5be9f795c393dd2c1ea799c7c429ed40367389c684e92ff36c51b
def goal_fed6b499779aa9e6e2f4fc9b62a0fd0c85640e0efe5db488917b35bbf44db975 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_fed6b9fc4619269f91829759f97cfa3e49ecf9b33f0d84f378bbac490f96cec2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[4,6,2],[6,7,8],[9,5,4]]⟩
theorem rule_fed765e59b4464cabf05d37efdf2821b2211220320d438c4617299fa93bf307d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,2],[[4,4]]⟩ (by decide)
#print axioms rule_fed765e59b4464cabf05d37efdf2821b2211220320d438c4617299fa93bf307d
theorem rule_fed766bbb46fc9a8a041624d12180d54396d158e0103c521f59252dbeeec14d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2,1],[1,3,3]]⟩ (by decide)
#print axioms rule_fed766bbb46fc9a8a041624d12180d54396d158e0103c521f59252dbeeec14d3
theorem rule_fed7e6caf78acdf6b4b3968ca8f18a575b2d8568deaef0c13e42b25fad3f2da1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,12,13,14,10],[7,5,11,1,14,11],[14,10,15,12,15,6]]⟩ := renews _ ⟨[0,14,10,15,12,15,6,5,8,13,14,10],[[7,5,11,1,14,11]]⟩ (by decide)
#print axioms rule_fed7e6caf78acdf6b4b3968ca8f18a575b2d8568deaef0c13e42b25fad3f2da1
theorem rule_fed8f7f67e615cd6120f1ff106f53ec18998b0c535fc271f13dd4fe2deb451e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,6,7],[5,3,1],[7,7,4]]⟩ := renews _ ⟨[0,2,6,6,2,7],[[5,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_fed8f7f67e615cd6120f1ff106f53ec18998b0c535fc271f13dd4fe2deb451e5
theorem rule_fed9122e3527cf1f9ee8db729ef6eb016c1591422c937772c899a92d9d582191 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,1,18,1,19,1]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,1,18,1,19,1]]⟩ (by decide)
#print axioms rule_fed9122e3527cf1f9ee8db729ef6eb016c1591422c937772c899a92d9d582191
def goal_fed93784d09571d75b644410171cab8ff8e3bfe5b14d5805b2800d0eb942febd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[6,3,2],[7,7,1]]⟩
theorem rule_fed959800e5f0d2fd27805af96afe4fa9aa5f17275ff6fe0aefb56e6ef8fbc1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_fed959800e5f0d2fd27805af96afe4fa9aa5f17275ff6fe0aefb56e6ef8fbc1f
def goal_feda0489bd310f6af970c95cd5ad9ee5d99a881521cdf43e4470f22ab95c9ba5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,3,4],[7,1,7]]⟩
theorem rule_feda3a7e3e25f08fdc435a68855aea5e5db93f33b4bdabb460a009836f172ae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,11,6],[13,13,11,8,14,10],[15,15,14,15,16,15]]⟩ := renews _ ⟨[0,13,11,3,11,6,13,11,8,14,10],[[7,11,7,11,7,12],[15,15,14,15,16,15]]⟩ (by decide)
#print axioms rule_feda3a7e3e25f08fdc435a68855aea5e5db93f33b4bdabb460a009836f172ae4
theorem rule_fedaac2f09e8098071ae0254cc08b1fe54d5968e07e41f69e142916a394a31a1 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,7,7,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,7,7,12]]⟩ (by decide)
#print axioms rule_fedaac2f09e8098071ae0254cc08b1fe54d5968e07e41f69e142916a394a31a1
theorem rule_fedaae831d800e3410b79af804623d22d43046e29ca5ed25a6b4c197957efe35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,6,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,6,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fedaae831d800e3410b79af804623d22d43046e29ca5ed25a6b4c197957efe35
theorem rule_fedabfc90ae80dea4688d370c056c22cd8193ca4815bc043d7cd9f7da92af011 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_fedabfc90ae80dea4688d370c056c22cd8193ca4815bc043d7cd9f7da92af011
theorem rule_fedb3b0f243519a55d76689c0b440694fc0bec35306878a233745bddd405e855 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,4,1],[3,6,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,4,2,1],[[2,2,3],[7,6,1]]⟩ (by decide)
#print axioms rule_fedb3b0f243519a55d76689c0b440694fc0bec35306878a233745bddd405e855
theorem rule_fedb8d01c165543d974c5857a15bb2b4b0c6ed49b7d33bc5f76a90cac4e33749 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_fedb8d01c165543d974c5857a15bb2b4b0c6ed49b7d33bc5f76a90cac4e33749
theorem rule_fedbb3132f73ba8d6980f774a1678ff582f5cfc4add56a95017a14c6a8b04fa7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,10],[9,11,9,3],[12,9,7,6]]⟩ := renews _ ⟨[0,9,11,3,12,7,6],[[5,7,5,7],[8,8,9,10]]⟩ (by decide)
#print axioms rule_fedbb3132f73ba8d6980f774a1678ff582f5cfc4add56a95017a14c6a8b04fa7
theorem rule_fedbff85e19fa85148a0b8240c4ecadf28a3a5a4a4915081c7584f925c9cef3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fedbff85e19fa85148a0b8240c4ecadf28a3a5a4a4915081c7584f925c9cef3e
theorem rule_fedc3ca26f28fe49e81720090bb9f88026a924e61d0230939a6f2fcb70f63703 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,7,15],[2,15,8,16,16,5],[4,5,10,15,4,17],[10,8,11,14,2,17]]⟩ := renews _ ⟨[0,1,12,13,14,7,15,4,5,10,4,17],[[2,15,8,16,16,5],[10,8,11,14,2,17]]⟩ (by decide)
#print axioms rule_fedc3ca26f28fe49e81720090bb9f88026a924e61d0230939a6f2fcb70f63703
theorem rule_fedcc28eeb69733755daf2b054f25491b72b876941cc38d28c9411b5c807cef2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,4,6],[5,6,1]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[4,4,6]]⟩ (by decide)
#print axioms rule_fedcc28eeb69733755daf2b054f25491b72b876941cc38d28c9411b5c807cef2
def goal_fedd23b71d76c0f5d9a5371e2ed84a22769cbce2136951c2418a42731a2a29ef : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,5]],[[1,4,6],[1,7,2],[3,3,2],[6,1,5],[7,3,7]]⟩
theorem rule_fedd557ab94bf8d367c655a41994e3072d44dc817982f38e0caaf4b4668f2e2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_fedd557ab94bf8d367c655a41994e3072d44dc817982f38e0caaf4b4668f2e2b
theorem rule_feddb7de4118f341bea5385afa2d6f65b5456a1473a78b64cecfdcc7f8ae69f5 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,4],[4,3,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_feddb7de4118f341bea5385afa2d6f65b5456a1473a78b64cecfdcc7f8ae69f5
theorem rule_feddd3a5cf6ba432dfadc30b5bc32d8a0fa40ee96d02b425d4634729fd998545 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,3,8,9,10]],[[1,3,9,4,8,11],[4,12,13,1,5,1],[13,9,13,1,4,11]]⟩ := renews _ ⟨[0,13,9,13,1,4,11,12,1,5,1],[[1,3,9,4,8,11]]⟩ (by decide)
#print axioms rule_feddd3a5cf6ba432dfadc30b5bc32d8a0fa40ee96d02b425d4634729fd998545
def goal_feddff04a1d8cb1c0d169b5d3406fcf601780897fdb5bca87ce88f14f09f54a9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[3,5],[4,6]]⟩
def goal_fede8885cc0e2a3db893a914a97efff4af973a456330ad06cf3ce6fa5500f949 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,7,3],[3,3,3],[4,2,2]]⟩
theorem rule_fedfb795eed185d98bed7f8c62ac2495c9953744ec83a05b513ea3fc1b678d84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,5],[7,6,5]]⟩ := renews _ ⟨[0,4,7,5,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_fedfb795eed185d98bed7f8c62ac2495c9953744ec83a05b513ea3fc1b678d84
theorem rule_fedfde4a76c426169dc56a823275fe02a798c01e5d75f4ec8df88651d0e525c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,7,10],[13,12,13,3,7,5]]⟩ := renews _ ⟨[0,13,12,3,7,5,7,11,8,7,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_fedfde4a76c426169dc56a823275fe02a798c01e5d75f4ec8df88651d0e525c6
def goal_fee029aee3ae394daafcc64f4631c6c6a283ffe4843a728f95fea018937ba625 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,5],[2,2,6],[2,4,3],[3,3,3]]⟩
theorem rule_fee0add03517166b57857fe53b811fb5329582dd249d49c46e0da554837e7748 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,4,5],[12,12,11,8,9,10],[14,15,1,15,14,14]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,10],[[7,11,7,12,13,11],[14,15,1,15,14,14]]⟩ (by decide)
#print axioms rule_fee0add03517166b57857fe53b811fb5329582dd249d49c46e0da554837e7748
theorem rule_fee11e1ad5d508e96d772716e4ddfc0a1abb897a67007382262e7a3c3c11eb8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fee11e1ad5d508e96d772716e4ddfc0a1abb897a67007382262e7a3c3c11eb8f
theorem rule_fee1b11377d079458e0cbbc1781628b1291efe43d979bb8bd4632518dd6ae095 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_fee1b11377d079458e0cbbc1781628b1291efe43d979bb8bd4632518dd6ae095
theorem rule_fee1daf0d4f2498e4d2a14937b396759e85ca5b10d223f4b9321c17c8b6497c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_fee1daf0d4f2498e4d2a14937b396759e85ca5b10d223f4b9321c17c8b6497c3
theorem rule_fee1db3662e4066afa0e45d52f231e5b115918354fb00f2d8c7fa79eb5f05316 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,6],[6,9,2,2],[7,9,8,9]]⟩ := renews _ ⟨[0,2,6,8,6,7,9,9],[[6,9,2,2]]⟩ (by decide)
#print axioms rule_fee1db3662e4066afa0e45d52f231e5b115918354fb00f2d8c7fa79eb5f05316
theorem rule_fee2a75a95696a7c5f0f37af38ff4c7e56cfd12e30b4bd15208b782477f7e709 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fee2a75a95696a7c5f0f37af38ff4c7e56cfd12e30b4bd15208b782477f7e709
theorem rule_fee2e2a071289b687c8b9baf3337bd79d46500e14ea9bd1fc83bca8905bb1eb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,21,19,22,19,23],[23,24,23,3,4,24,20],[24,23,19,9,10,11,20],[25,20,21,26,19,23,19]]⟩ := renews _ ⟨[0,23,24,3,4,24,20,24,19,9,10,11,20,21,20,21,19,22,19],[[8,19,8,19,19,19,20],[25,20,21,26,19,23,19]]⟩ (by decide)
#print axioms rule_fee2e2a071289b687c8b9baf3337bd79d46500e14ea9bd1fc83bca8905bb1eb3
theorem rule_fee309cd75d5d1f4adf80391ede36097f76ecfdf3f6ca208ab8930b9ed7f1e5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,10],[7,10,4,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,4,1],[[1,8,8,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_fee309cd75d5d1f4adf80391ede36097f76ecfdf3f6ca208ab8930b9ed7f1e5e
theorem rule_fee378e59915452eb6b0971c535f7395ebafc9f87bef49231a63a56010a7187b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,9,10],[9,9,9,1,4]]⟩ := renews _ ⟨[0,9,9,1,4,2,10,7,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_fee378e59915452eb6b0971c535f7395ebafc9f87bef49231a63a56010a7187b
def goal_fee3b4d4111110d757097d6f5121cf2a9e96c5b1b0f85706c5355d519c43774a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[6,1],[7,2]]⟩
def goal_fee3d5dfdabfd87f2d552419c30e989828bff2f404d0e2aae130e2295e0dabb4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[3,5],[5,3]]⟩
theorem rule_fee443637292bbcad55132c7430d397681bd726d45c99186d220c7c41ed430ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,14,14],[8,14,9,2,11,15],[14,14,12,5,2,3]]⟩ := renews _ ⟨[0,14,14,12,5,2,3,7,13,4,14,14],[[8,14,9,2,11,15]]⟩ (by decide)
#print axioms rule_fee443637292bbcad55132c7430d397681bd726d45c99186d220c7c41ed430ac
theorem rule_fee48110e869322bf2012467b735f74b50c6058c1ad1224bc466443b992a39ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,5,10,1,10],[4,4,11,4,11],[8,12,13,7,12],[13,13,10,1,3]]⟩ := renews _ ⟨[0,8,12,13,7,12,13,10,1,3],[[1,5,10,1,10],[4,4,11,4,11]]⟩ (by decide)
#print axioms rule_fee48110e869322bf2012467b735f74b50c6058c1ad1224bc466443b992a39ec
theorem rule_fee4cb948c6519aa3190623d2e84fb1ebe7e8cc59bd2b3c81cb8af0e89135af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_fee4cb948c6519aa3190623d2e84fb1ebe7e8cc59bd2b3c81cb8af0e89135af6
theorem rule_fee52f02bf2ea37ae846537e90e2771c6166d05dcc144c430fc9c97993f4c68d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,7]]⟩ := renews _ ⟨[0,15,17,3,15,10,7,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fee52f02bf2ea37ae846537e90e2771c6166d05dcc144c430fc9c97993f4c68d
theorem rule_fee533735165cc14ac0bffe61a07075b2574a34826fbacaecf17c712f6c29bfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_fee533735165cc14ac0bffe61a07075b2574a34826fbacaecf17c712f6c29bfe
theorem rule_fee5741e822bcca947fee08d10f3236b811f3a390e05c50e37da4f0266cbe7ba : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[4,1,5],[4,6,2],[5,1,7],[7,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_fee5741e822bcca947fee08d10f3236b811f3a390e05c50e37da4f0266cbe7ba
theorem rule_fee5795e5fa702e7d15212bbbc7c5311effa17d1cbcc3ee2bf1ebad02733fff0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,5],[6,3,5],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,5,5],[[3,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_fee5795e5fa702e7d15212bbbc7c5311effa17d1cbcc3ee2bf1ebad02733fff0
theorem rule_fee597257fdda7d9fb3fbdc5c572d03f4a5229b2eaa26f9fcb5fbf6465b5b58d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,15],[18,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,3],[[6,13,6,13,14],[18,14,17,13,13]]⟩ (by decide)
#print axioms rule_fee597257fdda7d9fb3fbdc5c572d03f4a5229b2eaa26f9fcb5fbf6465b5b58d
theorem rule_fee5ac96fdc75be70c77e8b09e3652e04a0a230b9faad66c4c470e08877e1e61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_fee5ac96fdc75be70c77e8b09e3652e04a0a230b9faad66c4c470e08877e1e61
theorem rule_fee5accb74ce759f0068c2974276aa984a8db94166ad111732d898680224527d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[14,17,17,17,17,17,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[14,17,17,17,17,17,14]]⟩ (by decide)
#print axioms rule_fee5accb74ce759f0068c2974276aa984a8db94166ad111732d898680224527d
theorem rule_fee5c58ced3e5693f5e2b9d12601c6c3ddb6866ba5382770e705ba9f1f91506b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,5,1],[11,3,8,3,7],[11,7,10,11,7],[12,9,9,12,9]]⟩ := renews _ ⟨[0,11,7,10,11,7,1,5,5,1],[[11,3,8,3,7],[12,9,9,12,9]]⟩ (by decide)
#print axioms rule_fee5c58ced3e5693f5e2b9d12601c6c3ddb6866ba5382770e705ba9f1f91506b
theorem rule_fee7195e3c85ff0344d2aa41e74ac36e147d27963454c4b084be40391e5a5ea3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_fee7195e3c85ff0344d2aa41e74ac36e147d27963454c4b084be40391e5a5ea3
theorem rule_fee76e43fb11669651c9edc3bdff54e13041db585f31854ff31d19d6c07682c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,8,12,13,14,9],[15,15,4,13,13,11],[15,15,13,12,12,10]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,15,15,4,13,11],[[14,8,12,13,14,9],[15,15,13,12,12,10]]⟩ (by decide)
#print axioms rule_fee76e43fb11669651c9edc3bdff54e13041db585f31854ff31d19d6c07682c0
theorem rule_fee79c61281f69f5152cff144baf5981d21e5f487fbdb687c2d1def6a13add4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,5,2],[7,7,2,8],[9,6,8,1]]⟩ := renews _ ⟨[0,9,6,8,1,6,5,2],[[7,7,2,8]]⟩ (by decide)
#print axioms rule_fee79c61281f69f5152cff144baf5981d21e5f487fbdb687c2d1def6a13add4d
theorem rule_fee885c39c80e6f5b58f7595fa5c1acc63805265116b9e4dd4fa072e70a7e10c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_fee885c39c80e6f5b58f7595fa5c1acc63805265116b9e4dd4fa072e70a7e10c
theorem rule_fee892c87e7e902912deb57462fd90e955dc4b8379a606293603627825a1912b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,3,6],[2,3,5,7],[7,4,8,9]]⟩ := renews _ ⟨[0,2,2,3,6,3,5,7],[[7,4,8,9]]⟩ (by decide)
#print axioms rule_fee892c87e7e902912deb57462fd90e955dc4b8379a606293603627825a1912b
theorem rule_fee8b8a2e7bf91e8f15e09f1d3e7060ba65df1c21b46845bee76d3a453213ace : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,1,2],[5,5,2,4],[5,8,3,3]]⟩ := renews _ ⟨[0,4,5,1,2,5,2,4],[[5,8,3,3]]⟩ (by decide)
#print axioms rule_fee8b8a2e7bf91e8f15e09f1d3e7060ba65df1c21b46845bee76d3a453213ace
theorem rule_fee906b4b3274e3afa049c8e165b4e47ab2f54a4aa600d8edb2e2f716690ddab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fee906b4b3274e3afa049c8e165b4e47ab2f54a4aa600d8edb2e2f716690ddab
theorem rule_fee90f43357facd6ef45fae3967dcf675be571d6168474f694abfad7a55867da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_fee90f43357facd6ef45fae3967dcf675be571d6168474f694abfad7a55867da
def goal_fee93ab6286bf366ac4a9e000c7e2cf18c4b6a0ec3079bbf7d97a3bec16cb827 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_fee950293d0d0fd01629a45bda05afd996c891adc41e34b9d1c326a7ce7dd390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,11,10],[14,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,14,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fee950293d0d0fd01629a45bda05afd996c891adc41e34b9d1c326a7ce7dd390
def goal_feea6421b4790be34363db6114169ae9ed74c8fd7a25bb2f11806dc3bc67a524 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,5,3],[6,5,6]]⟩
theorem rule_feea647ea31a1bef2608363697e3404e3a376fc2f57baf843758296abe4b1d04 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,1],[5,4,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_feea647ea31a1bef2608363697e3404e3a376fc2f57baf843758296abe4b1d04
theorem rule_feeb399f4ee7cbcff887bcedfd963134ec7e2ca42c196710737432a87196a8ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,12,5,5],[13,2,14,15,13,10],[16,13,13,13,11,14]]⟩ := renews _ ⟨[0,16,13,13,13,11,14,2,14,15,13,10],[[7,7,5,12,5,5]]⟩ (by decide)
#print axioms rule_feeb399f4ee7cbcff887bcedfd963134ec7e2ca42c196710737432a87196a8ba
theorem rule_feeb75849b2118894d67d6154c9a97c99d119855c7039adfd5cce595866adaee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,1],[4,11,8,4,1],[8,12,12,8,3],[10,12,4,8,6]]⟩ := renews _ ⟨[0,1,10,10,6,1,12,4,8,6],[[4,11,8,4,1],[8,12,12,8,3]]⟩ (by decide)
#print axioms rule_feeb75849b2118894d67d6154c9a97c99d119855c7039adfd5cce595866adaee
theorem rule_feeb87ebaa16f256f47106df7ff0f7d2c1fa2aa1cdf1c3fcc0209ca657011eff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,6],[5,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_feeb87ebaa16f256f47106df7ff0f7d2c1fa2aa1cdf1c3fcc0209ca657011eff
def goal_feebd4510d99bfc30a9500fbc295beb25086821023d5e16d9bb09d59fcd4383b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,3,5],[5,5,4]]⟩
theorem rule_feecbbd2df4e68b5fa8e94ac5bfb618f0db38316044d1653614163db6cea855b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,12,13,6],[7,13,14,8,12,12],[15,4,11,4,4,11]]⟩ := renews _ ⟨[0,7,13,14,8,12,12,1,9,12,13,6],[[15,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_feecbbd2df4e68b5fa8e94ac5bfb618f0db38316044d1653614163db6cea855b
def goal_feecc1519ca5da698f25eb2d32b6b9f5d55c1af1a00b634164a3552af1f1dce3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,2,3],[5,1,6]]⟩
theorem rule_feed478e5305b894c2d04dda15be09122fd39347119b0dd89836595e182c427b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,3],[6,6,3],[7,6,6]]⟩ := renews _ ⟨[0,6,3,3,6,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_feed478e5305b894c2d04dda15be09122fd39347119b0dd89836595e182c427b
theorem rule_feedee5cf48625cd3d3c2d3ec6d2f0767000ffd62cca34a06886bd8275189689 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,7,3],[8,6,4],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,6,4],[[1,6,6],[5,7,3]]⟩ (by decide)
#print axioms rule_feedee5cf48625cd3d3c2d3ec6d2f0767000ffd62cca34a06886bd8275189689
def goal_feee0e0f2fc13220a6924638f101c0026445412a7fbacb293a3857a8e33f9e81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6],[8,3,8]]⟩
theorem rule_feeecefa172cbec1844ac84a381b3bc8bbe30bf99a78cd121f78828dad904357 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,2],[1,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_feeecefa172cbec1844ac84a381b3bc8bbe30bf99a78cd121f78828dad904357
theorem rule_feef082c29a7a35c39d0255ec148083a0892a37d3b88553a46b46e7e96937f3e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,6,8],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,6,8,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_feef082c29a7a35c39d0255ec148083a0892a37d3b88553a46b46e7e96937f3e
theorem rule_feef0b368740603cddb56a677b81df52e1809b973ee50f25a925c0d9774673ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,5,2],[13,9,12,1,3,2],[13,13,9,2,1,6]]⟩ := renews _ ⟨[0,13,9,12,1,3,2,1,5,4,5,2],[[13,13,9,2,1,6]]⟩ (by decide)
#print axioms rule_feef0b368740603cddb56a677b81df52e1809b973ee50f25a925c0d9774673ef
theorem rule_feef225775f443a8d2cdc2cd04018751f1bbdadc3511c990e4de934bbf7c9b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,10,5],[7,13,14,2,11,14],[14,12,9,8,9,15]]⟩ := renews _ ⟨[0,3,12,13,13,10,5,7,14,2,11,14],[[14,12,9,8,9,15]]⟩ (by decide)
#print axioms rule_feef225775f443a8d2cdc2cd04018751f1bbdadc3511c990e4de934bbf7c9b8b
theorem rule_feef702e9e81a2c1b456a94c62743357274e9ce34ed9dc8df87f4d4e41a1068d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,17,24,14,21],[22,20,23,23,20,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,17,24,14],[[8,19,8,19,4,19,20],[22,20,23,23,20,20,19]]⟩ (by decide)
#print axioms rule_feef702e9e81a2c1b456a94c62743357274e9ce34ed9dc8df87f4d4e41a1068d
theorem rule_feeffe0880bfa27de3dd4ed033bbab5be7dd870bc40ce84cf9253cb0e36a8e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,8,13,14,13],[9,9,3,9,9,3],[12,13,13,1,15,16]]⟩ := renews _ ⟨[0,4,12,8,13,14,13,12,13,1,15,16],[[9,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_feeffe0880bfa27de3dd4ed033bbab5be7dd870bc40ce84cf9253cb0e36a8e8c
theorem rule_fef179a089a94da6ba732d662b6bb0e470f1d478c145ea83ab0a3b6c699e1e33 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[4,1],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fef179a089a94da6ba732d662b6bb0e470f1d478c145ea83ab0a3b6c699e1e33
theorem rule_fef1b3720d0894209fffd7be900d58dfb7d0c567346cefaab639a2d68e0f8b0e : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,5,3],[5,2,3],[6,1,6],[6,5,6]]⟩ := renews _ ⟨[0,2,5,3,3],[[1,2,5],[6,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_fef1b3720d0894209fffd7be900d58dfb7d0c567346cefaab639a2d68e0f8b0e
theorem rule_fef239843077925fdd7b11380c41d32e1576fb0b2bc60892cb6ff433159644a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,4,10],[12,13,12,7,9,5]]⟩ := renews _ ⟨[0,12,13,7,9,5,7,11,8,4,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_fef239843077925fdd7b11380c41d32e1576fb0b2bc60892cb6ff433159644a3
theorem rule_fef2a665a03460b8be767cfd8bd5f3baa66c97a745b5b7ae85241e87267a33aa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,6,6,2],[7,7,3,6]]⟩ := renews _ ⟨[0,7,7,3,6,6,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_fef2a665a03460b8be767cfd8bd5f3baa66c97a745b5b7ae85241e87267a33aa
def goal_fef323f389a8c7514adfedf87b959f909322401ef85d88348299689b5ff0215f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_fef419a87cfddc313f1bd66472662cb74607fc9f8c3e48bb0b63227316b86f39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,13,15],[16,14,16,3,16,12,14]]⟩ := renews _ ⟨[0,16,14,3,16,12,14,9,13,9,15,13,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_fef419a87cfddc313f1bd66472662cb74607fc9f8c3e48bb0b63227316b86f39
theorem rule_fef4404406997ea9665eb7813ece5f56abb4b1e8a798c28c868ab1b6eeccd391 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[5,5,4],[5,6,7]]⟩ := renews _ ⟨[0,3,5,2,5,4],[[5,6,7]]⟩ (by decide)
#print axioms rule_fef4404406997ea9665eb7813ece5f56abb4b1e8a798c28c868ab1b6eeccd391
def goal_fef4d16cc599e995b22f76e89967ec8322c3fd0287011ad506c4920cd49ad376 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3]]⟩
theorem rule_fef4f2bbaf08a30464b12068c639070a452d26c41297c986cef6a49f86efd35d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,1,5,5,13,13],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[5,13,1,5,5,13,13],[8,14,8,14,4,14,14]]⟩ (by decide)
#print axioms rule_fef4f2bbaf08a30464b12068c639070a452d26c41297c986cef6a49f86efd35d
theorem rule_fef543d9dcad17bff169e665c5f36c660e1d0b1064df959b12908a229bebd7d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_fef543d9dcad17bff169e665c5f36c660e1d0b1064df959b12908a229bebd7d7
theorem rule_fef545da2552139527843508b1a1251a4d73a03a5aceb88ea96a7bd651f50d5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_fef545da2552139527843508b1a1251a4d73a03a5aceb88ea96a7bd651f50d5b
def goal_fef5ada8082322e07044a7a10133c9c24488a370713ed6215dd8194199c5d82b : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,6]],[[4,3,4],[6,7,2],[6,7,8],[8,1,1]]⟩
theorem rule_fef60ab14d0d9c552ee31c6d8e4a9f6adbdaa728550126e4f4b996329cea6cb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,2,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,2,6]]⟩ (by decide)
#print axioms rule_fef60ab14d0d9c552ee31c6d8e4a9f6adbdaa728550126e4f4b996329cea6cb3
def goal_fef677067c94732e0447e592f514117301b450b94da95d266a07cb8220906356 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,3]]⟩
theorem rule_fef7d832d7195c08cdbc7eef5cbab62ad5184031fe7d4399fb9c8c13d9d5bf9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,1,10,7],[6,11,4,11,2],[8,12,1,7,9],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,1,7,9],[[4,10,1,10,7],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_fef7d832d7195c08cdbc7eef5cbab62ad5184031fe7d4399fb9c8c13d9d5bf9e
theorem rule_fef7ebe695dd52bf7d4a4373c166775694e8ebd676e15da2de16cdb5c53005b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_fef7ebe695dd52bf7d4a4373c166775694e8ebd676e15da2de16cdb5c53005b6
theorem rule_fef82d12a7450f6cf9670a47891485e18334e5d5bad0e509b3717a2149494fbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,5],[13,5,9,3,5,5],[13,10,12,5,13,13]]⟩ := renews _ ⟨[0,13,10,12,5,13,13,4,8,2,1,5],[[13,5,9,3,5,5]]⟩ (by decide)
#print axioms rule_fef82d12a7450f6cf9670a47891485e18334e5d5bad0e509b3717a2149494fbf
theorem rule_fef8cfc41cc578909be5618f1afcc7fbb240f0f258ec09b1ca3728a3aeea3748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,1,6],[5,4,6],[7,6,2]]⟩ := renews _ ⟨[0,5,1,6,1,5],[[5,4,6],[7,6,2]]⟩ (by decide)
#print axioms rule_fef8cfc41cc578909be5618f1afcc7fbb240f0f258ec09b1ca3728a3aeea3748
theorem rule_fef8fd164730b7e9e58d81de0b4465131cb75d103d67923c68a09b4007ee3ae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,12,9,3,12],[7,3,13,14,8,8],[8,7,12,13,7,11],[11,3,15,1,11,10]]⟩ := renews _ ⟨[0,8,7,12,13,7,11,7,3,14,8,8],[[1,3,12,9,3,12],[11,3,15,1,11,10]]⟩ (by decide)
#print axioms rule_fef8fd164730b7e9e58d81de0b4465131cb75d103d67923c68a09b4007ee3ae5
def goal_fef95601042d8286f583b96bd1670747f1b99830f0078abd3ab1442a47b70b4a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[3,1,1],[3,3,2]]⟩
theorem rule_fef99106db229d05d10ad0d9f60863dc6b51014986f3a8611da4f4305473a8e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,8,8,14,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,8,8,14,16]]⟩ (by decide)
#print axioms rule_fef99106db229d05d10ad0d9f60863dc6b51014986f3a8611da4f4305473a8e8
theorem rule_fefa14722698d49764265d81287fb88de5d7fc51665af0f805ad2f4b4085aa2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,1,5,2,13],[12,2,3,14,8,12],[14,15,6,13,13,16]]⟩ := renews _ ⟨[0,12,2,3,14,8,12,15,6,13,13,16],[[10,12,1,5,2,13]]⟩ (by decide)
#print axioms rule_fefa14722698d49764265d81287fb88de5d7fc51665af0f805ad2f4b4085aa2b
def goal_fefa4ac8af2447f59560eb284e6eb165eccae173144b091213d0c16185feb6a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,1,5],[4,2,5],[6,5,4],[7,7,2]]⟩
theorem rule_fefa6fa391de740c67956c3c1a22c8cfd080cb6fdfe6c7e07372b77530edfa42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_fefa6fa391de740c67956c3c1a22c8cfd080cb6fdfe6c7e07372b77530edfa42
theorem rule_fefa7ad36454f60d95b6047f5ef7adc1163d484448bfecb912d5274f4b6a7b5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,5,8,5],[10,5,11,11,6],[11,9,12,4,11]]⟩ := renews _ ⟨[0,10,5,11,11,6,9,12,4,11],[[8,5,5,8,5]]⟩ (by decide)
#print axioms rule_fefa7ad36454f60d95b6047f5ef7adc1163d484448bfecb912d5274f4b6a7b5d
theorem rule_fefaaa0e6d5530fda8b4b08fc6261e104bdc21d0e3b01a7eb8d2bf1f21c773d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,22,19,22,21,23],[23,23,19,23,10,20,21],[23,24,23,24,4,4,21],[25,21,22,19,26,23,19]]⟩ := renews _ ⟨[0,23,24,24,4,4,21,23,19,23,10,20,21,22,21,22,19,22,21],[[8,19,8,20,19,3,21],[25,21,22,19,26,23,19]]⟩ (by decide)
#print axioms rule_fefaaa0e6d5530fda8b4b08fc6261e104bdc21d0e3b01a7eb8d2bf1f21c773d7
theorem rule_fefab9bdcffa5d1b7d49a55ce5bc74b4b02052ba5718de10510f323edad2658e : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_fefab9bdcffa5d1b7d49a55ce5bc74b4b02052ba5718de10510f323edad2658e
theorem rule_fefaba709be65dfa0d0a90c84e11df07c48c989003fdab201f62824371971ecc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,4,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_fefaba709be65dfa0d0a90c84e11df07c48c989003fdab201f62824371971ecc
def goal_fefbfce770b9cc55e093f9757b86c169581dc2edc5b8c37ed5e68a06cd482ab7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[3,4,5],[3,6,2],[5,2,7]]⟩
def goal_fefd2df3f561920091725d499e6ccfb664d4ff130380a62af0430467e44b6f61 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4]]⟩
theorem rule_fefd32a69d146935bb2da10828b3897f0090330a5b2331879f86030ec1d75afb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_fefd32a69d146935bb2da10828b3897f0090330a5b2331879f86030ec1d75afb
theorem rule_fefdfba14cbdb74f2f7af4ad8a1cd6e440f7f994819640aa038112e6d68348a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,5,2],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_fefdfba14cbdb74f2f7af4ad8a1cd6e440f7f994819640aa038112e6d68348a8
theorem rule_fefee7a8a68111a9fc5e9d4ae678ceefa8a1c52523e31ad86f25ddf030236968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,10],[14,12,14,3,1,11]]⟩ := renews _ ⟨[0,14,12,3,1,11,7,11,1,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fefee7a8a68111a9fc5e9d4ae678ceefa8a1c52523e31ad86f25ddf030236968
def goal_feff041a91b12c7e593ce4516b8e5056e525882086a9125cd47deeed812c5629 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,6,1],[5,6,3]]⟩
theorem rule_feff9f43160a5b2a35a19bc74ec1b557acbde9d96eeaa244a3b290a1598b9ad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,4,5],[12,12,11,12,7,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,12,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_feff9f43160a5b2a35a19bc74ec1b557acbde9d96eeaa244a3b290a1598b9ad4
def goal_feffe7451b6cc41337e231b261ee7b44b2af637f3968d7904ef812c9053719a8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
