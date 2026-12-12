import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a8004f7ceba44e33721b2823539065edb4bda42e7d122e71e360db59fe4e2df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[17,19,19,17,17,17,19,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[17,19,19,17,17,17,19,19]]⟩ (by decide)
#print axioms rule_a8004f7ceba44e33721b2823539065edb4bda42e7d122e71e360db59fe4e2df8
theorem rule_a8009bf2334bf13a780d14b198323547d866d6ffa5a8218752624fe4cbe0f5a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_a8009bf2334bf13a780d14b198323547d866d6ffa5a8218752624fe4cbe0f5a3
theorem rule_a8017e7674b6dce42e8a990010760cf8d9e839c5cb07abcfb40a83cbf37dc459 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,3],[8,5,5,9],[9,1,9,7]]⟩ := renews _ ⟨[0,8,5,5,9,1,9,7],[[8,1,4,3]]⟩ (by decide)
#print axioms rule_a8017e7674b6dce42e8a990010760cf8d9e839c5cb07abcfb40a83cbf37dc459
theorem rule_a801a1c1ac9d00cba7467a7b8aeb5c1c93b5cf8f5973e4e3e0d688a7b9f27237 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,15,20,19],[20,18,21,16,15,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,15,20],[[7,16,7,16,17,18],[20,18,21,16,15,16]]⟩ (by decide)
#print axioms rule_a801a1c1ac9d00cba7467a7b8aeb5c1c93b5cf8f5973e4e3e0d688a7b9f27237
theorem rule_a802088ff62a3222a6f66580a8efd67c624e061ddec2bf4c84d00fa90fd27090 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,15,10,4,16],[3,4,14,3,9,3],[9,8,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,9,3],[[2,14,15,10,4,16],[9,8,13,2,16,11]]⟩ (by decide)
#print axioms rule_a802088ff62a3222a6f66580a8efd67c624e061ddec2bf4c84d00fa90fd27090
def goal_a80211d9b3e4a570dcb87340e1ed4c74efb9db62b6c669044236304d47d490ce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[3,3,3],[5,2,2],[5,2,4]]⟩
theorem rule_a80212255244e9b473067114f2961ff324fdded295abd5e7106dffe2e35a3e67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,8],[9,8,10,9],[11,10,6,2]]⟩ := renews _ ⟨[0,9,8,10,9,11,6,2],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_a80212255244e9b473067114f2961ff324fdded295abd5e7106dffe2e35a3e67
theorem rule_a80229f1d454eb6beff2baad4424ae602e7501dde81b3eaf986279316b76604e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,2],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_a80229f1d454eb6beff2baad4424ae602e7501dde81b3eaf986279316b76604e
theorem rule_a8029b5da55d5f92de959c10301cc294a585c3d10c8983675548ccf22c262c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,5,3,4,2,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_a8029b5da55d5f92de959c10301cc294a585c3d10c8983675548ccf22c262c06
theorem rule_a80358b58bbb4b8caee61630eaeffce861dd1c5774dbc741c3cc6aa3913f53d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,5,9,5],[7,2,10,7],[7,8,10,8]]⟩ := renews _ ⟨[0,7,8,10,8,3,3,1],[[5,5,9,5],[7,2,10,7]]⟩ (by decide)
#print axioms rule_a80358b58bbb4b8caee61630eaeffce861dd1c5774dbc741c3cc6aa3913f53d8
theorem rule_a80373de350eeffbd4460226d1642ad9d09f7366c66959013256882f10ace2ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,5,2],[[6,2]]⟩ (by decide)
#print axioms rule_a80373de350eeffbd4460226d1642ad9d09f7366c66959013256882f10ace2ae
theorem rule_a80403190d78ff8d1183dceaccc0a1e3fced256524bc4a91e791bd5b62915407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_a80403190d78ff8d1183dceaccc0a1e3fced256524bc4a91e791bd5b62915407
theorem rule_a8045b2a41cfe9e7200d4c3ebc689e72f5aea2e5e672c4e55a872456378c0ad8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,2],[12,3,10,8,2]]⟩ := renews _ ⟨[0,10,11,1,12,2,3,10,8,2],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_a8045b2a41cfe9e7200d4c3ebc689e72f5aea2e5e672c4e55a872456378c0ad8
theorem rule_a804b705480457443857c2c2a684c0aa467f6673798ef4727b7e28e8c4d05eaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a804b705480457443857c2c2a684c0aa467f6673798ef4727b7e28e8c4d05eaf
theorem rule_a8050aecb71fbf7f85919b37bb57f8b8f101401e79b8f19bbfb102177987ba29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[8,15,13,9,10,13,15],[15,16,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,16,3,4,15,15,8,13,9,10,13,15],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_a8050aecb71fbf7f85919b37bb57f8b8f101401e79b8f19bbfb102177987ba29
theorem rule_a805602062f11b0a081d567fdd48b37de5dae7b576193bb98ae7de42e6e7d7e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,2,10,10,1],[7,4,3,12,13,12],[12,13,14,2,12,15]]⟩ := renews _ ⟨[0,7,4,3,12,13,12,12,13,14,2,15],[[1,10,2,10,10,1]]⟩ (by decide)
#print axioms rule_a805602062f11b0a081d567fdd48b37de5dae7b576193bb98ae7de42e6e7d7e3
theorem rule_a805a6847872e258f3700c35300d18e8da683f998f339cb7203cd10a29c0e1f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[7,13,11,8,7,13],[13,14,13,3,1,13]]⟩ := renews _ ⟨[0,13,14,3,1,13,7,11,8,7,13],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_a805a6847872e258f3700c35300d18e8da683f998f339cb7203cd10a29c0e1f9
theorem rule_a805acc7e7390764bf3604ae4c60af6e6dfc258848562897e253b38b7ad8b485 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[8,7,4]]⟩ := renews _ ⟨[0,6,7,6,8,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_a805acc7e7390764bf3604ae4c60af6e6dfc258848562897e253b38b7ad8b485
theorem rule_a805c94f9fb23a8085775aa57ae3da262f5d9e98958c20f887da11ca5f65d910 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_a805c94f9fb23a8085775aa57ae3da262f5d9e98958c20f887da11ca5f65d910
theorem rule_a805e861b9b70c2b5e94e4bdbb276b358fdd12ebf55ddc9a2236aa0b407be15e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,10],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_a805e861b9b70c2b5e94e4bdbb276b358fdd12ebf55ddc9a2236aa0b407be15e
theorem rule_a805f5c449cf13962381eeb73e349f7a718eccfb7cc9eec00ee8aa42e598a32b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,18,18,19,20,19,20]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,18,18,19,20,19,20]]⟩ (by decide)
#print axioms rule_a805f5c449cf13962381eeb73e349f7a718eccfb7cc9eec00ee8aa42e598a32b
def goal_a80614237a5f07ad2903379fc0751063a664e40af354af8afa5e04da043bbb67 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,6],[6,1,6,7]]⟩
theorem rule_a8061cff9839285fdcdc6661b7e73dfedc0d994749e26a250de769c44d1aa454 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,7,7],[6,5,8,1],[9,2,2,4]]⟩ := renews _ ⟨[0,9,2,2,4,4,7,7],[[6,5,8,1]]⟩ (by decide)
#print axioms rule_a8061cff9839285fdcdc6661b7e73dfedc0d994749e26a250de769c44d1aa454
theorem rule_a8062fe3c68bb14c67059d0f3be58cb7e33688865ac0547a6b4628b9f629892f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,2],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a8062fe3c68bb14c67059d0f3be58cb7e33688865ac0547a6b4628b9f629892f
def goal_a8068276a23d3b1060e810c0a1fcf22d0683a6dd5e5d3884427ca709ec002b46 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[5,1,3],[5,5,1],[6,6,5]]⟩
theorem rule_a8069b5cbdebd89b414733a46d19f7dad0328f5a43f149db7725a937ee96d109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,13,15,20],[18,17,19,21,17,16],[20,20,16,8,22,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,22,17,18,17,19,13,15],[[7,16,7,16,16,17],[18,17,19,21,17,16]]⟩ (by decide)
#print axioms rule_a8069b5cbdebd89b414733a46d19f7dad0328f5a43f149db7725a937ee96d109
theorem rule_a807312b11afa9e67300d9c26aabb4eae73edbf02e387a1565b73e0070ee8543 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,3,3],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,3,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a807312b11afa9e67300d9c26aabb4eae73edbf02e387a1565b73e0070ee8543
def goal_a80782f6649206b90c1719c00632d28ba866d5418ea709b85668979ffdb25575 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[3,4],[5,2]]⟩
theorem rule_a807a3ac7a878ada3fe47c549a13166c9b9dd1b6aac9fb209b030058d63ae088 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a807a3ac7a878ada3fe47c549a13166c9b9dd1b6aac9fb209b030058d63ae088
def goal_a807b73e5544c31d72ac07c9625395e45853b5563fecf9f529cbf11a4d61e203 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,5,5],[5,7,2]]⟩
def goal_a807e7b87ec5aa2b4c0b751c9dab01ad0ab750f58767694da71ef22684c308d6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,7,3],[5,6,7],[7,5,1]]⟩
theorem rule_a807e942aeffb01070e45cb9c99bd7d683397977bc90466c8702debede9fc09c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[10,9,10,9],[11,10,6,4]]⟩ := renews _ ⟨[0,8,2,9,7,10,10,9],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_a807e942aeffb01070e45cb9c99bd7d683397977bc90466c8702debede9fc09c
theorem rule_a8084c983a201c4a1263128e3e68a8b50c1913284f5621f69df82c9d0ecfc1bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,1],[7,2,1]]⟩ := renews _ ⟨[0,5,7,1,2,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_a8084c983a201c4a1263128e3e68a8b50c1913284f5621f69df82c9d0ecfc1bf
def goal_a8087b7ea12be9a55f0cd5491a16b6662d0703fdbbb6097f8c3793f651ac1503 : Prop := Universal ⟨[[1,2,3],[3,2,1],[4,2,5]],[[1,1,1],[1,3,3],[2,2,5],[2,4,3],[3,4,6]]⟩
theorem rule_a808c98118b6ee73df971475db598157002e8471283043369687c59fbe73d18f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a808c98118b6ee73df971475db598157002e8471283043369687c59fbe73d18f
theorem rule_a808f1fab81c3077e9a45408b34e8e3d93379f544fb207eb23860afae515a63a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[12,13,11,8,4,14],[13,12,13,3,3,15]]⟩ := renews _ ⟨[0,13,12,3,3,15,12,11,8,4,14],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_a808f1fab81c3077e9a45408b34e8e3d93379f544fb207eb23860afae515a63a
def goal_a809ae09d12ce3991378a28885aa3823006faecb02666e2ebc645edc6f1b6b8c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5]]⟩
theorem rule_a809d7af1189c19b7156649183b4750d11c031bde7e8aa4b9e89d12f25452c21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,9],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a809d7af1189c19b7156649183b4750d11c031bde7e8aa4b9e89d12f25452c21
theorem rule_a809ff2947969120362c38b1b6c09c2ed905c83a75b38fc8e7d695f3b57186d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a809ff2947969120362c38b1b6c09c2ed905c83a75b38fc8e7d695f3b57186d3
def goal_a80a291acb97e1717f31bba680de7a971dea89114684a07a4c8599067e768faf : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩
theorem rule_a80a5c1b4f01b30af435207995521bb78f82e90edd3e978644a62b7f4a022876 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,4,7],[5,8,8],[8,8,7]]⟩ := renews _ ⟨[0,5,8,8,8,7],[[2,6,1],[4,4,7]]⟩ (by decide)
#print axioms rule_a80a5c1b4f01b30af435207995521bb78f82e90edd3e978644a62b7f4a022876
theorem rule_a80a75628f6b995148fd917feade8404f30e872b2b5a2da475334115e70a9388 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[5,5,6],[6,7,3]]⟩ := renews _ ⟨[0,5,5,6,7,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_a80a75628f6b995148fd917feade8404f30e872b2b5a2da475334115e70a9388
theorem rule_a80b711a1fb62e3c8a234d9fce8994ddeed56c039be8f6dbe914686c0497f031 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,15,13],[13,15,14,13,15,8,6],[14,3,2,14,15,5,8]]⟩ := renews _ ⟨[0,13,15,14,15,8,6,7,7,14,15,15,13],[[14,3,2,14,15,5,8]]⟩ (by decide)
#print axioms rule_a80b711a1fb62e3c8a234d9fce8994ddeed56c039be8f6dbe914686c0497f031
theorem rule_a80c8a5acdcc743e3070920dcd53eaad80308e5cfab498a5e517f1a054f3d84b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,4,1],[4,8,3,9],[9,8,7,5]]⟩ := renews _ ⟨[0,4,8,3,9,9,7,5],[[1,6,4,1]]⟩ (by decide)
#print axioms rule_a80c8a5acdcc743e3070920dcd53eaad80308e5cfab498a5e517f1a054f3d84b
theorem rule_a80e4311a355a7b852c4db489de7e3e891200b6af4023a25e3d8012305b098b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,10],[8,3,6,2],[11,5,11,9]]⟩ := renews _ ⟨[0,11,5,11,9,8,1,10],[[8,3,6,2]]⟩ (by decide)
#print axioms rule_a80e4311a355a7b852c4db489de7e3e891200b6af4023a25e3d8012305b098b3
theorem rule_a80e5644923c5ee8653458871d423b0218516c55a18d74eda9fb7309877f243b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[19,19,15,19,12,10,10,11],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,19,15,19,12,10,10,11],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_a80e5644923c5ee8653458871d423b0218516c55a18d74eda9fb7309877f243b
def goal_a80ecdb6893ef562e417ae8d9b68729a653b193b08c5b08e8a859c1c910b8aef : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[6,3,7],[8,7,9]]⟩
def goal_a80f2bc6ea0658381511678fdbdd1118289b988482ed2d2b70cbc02f8b6d805c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_a80f35aeb737be6a3d9ab5aee5a315a950ebbe39426a185c588cdff4a59f4e40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,3],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,3]]⟩ (by decide)
#print axioms rule_a80f35aeb737be6a3d9ab5aee5a315a950ebbe39426a185c588cdff4a59f4e40
theorem rule_a8104f20e57ebf697375e28c3b72d4dc8913a9522f32dbcd2b3b520675c50db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,8],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a8104f20e57ebf697375e28c3b72d4dc8913a9522f32dbcd2b3b520675c50db5
theorem rule_a810f246f5c09167ae4141385dc57b238b883d8da60c9dcd080b0c26db937bfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,15],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a810f246f5c09167ae4141385dc57b238b883d8da60c9dcd080b0c26db937bfd
def goal_a811e470ea4a7982c5176f733728036c453306f70a7391139adc7786539bc633 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,6,2],[7,7,3]]⟩
theorem rule_a81276ffe872bb945512d21384ca9483fff6d280587737ca780b0c42eac5e84d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,8,8],[4,7,7,8],[8,2,8,7]]⟩ := renews _ ⟨[0,8,2,8,7,3,8,8],[[4,7,7,8]]⟩ (by decide)
#print axioms rule_a81276ffe872bb945512d21384ca9483fff6d280587737ca780b0c42eac5e84d
theorem rule_a812aa38660761d982ee2d9ae4c4775b05c402a771416275d55efc7168bda12a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[6,1,3],[7,4,1],[8,7,9],[8,7,9]]⟩ := renews _ ⟨[0,7,4,1,2,5],[[6,1,3],[8,7,9],[8,7,9]]⟩ (by decide)
#print axioms rule_a812aa38660761d982ee2d9ae4c4775b05c402a771416275d55efc7168bda12a
theorem rule_a813089a47f6f653f0455247182696f81bff96bd6a4dfe16bb4a18e63e5a63bb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_a813089a47f6f653f0455247182696f81bff96bd6a4dfe16bb4a18e63e5a63bb
theorem rule_a8131252871b83765eb2250896d8e2e3fcc62db926c0005ab69fe242414af9f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,6,7],[12,13,1,1,11,3],[13,10,3,13,8,1]]⟩ := renews _ ⟨[0,12,13,1,1,11,3,10,3,13,8,1],[[12,4,8,2,6,7]]⟩ (by decide)
#print axioms rule_a8131252871b83765eb2250896d8e2e3fcc62db926c0005ab69fe242414af9f6
theorem rule_a813290f1c1c35ee3b41fd7db1bea76954fbfc4ff5b5eabf9fc0265e8ee132c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,6,6,7,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_a813290f1c1c35ee3b41fd7db1bea76954fbfc4ff5b5eabf9fc0265e8ee132c3
def goal_a8132fd6d242360e0e09adaef0a74dab7314445c3db8a7478ddc1557652ef5bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[4,3],[4,4]]⟩
theorem rule_a81380863ae7c9235c7f85ce7c42826b7bb3eecf24785357cc855a2613191dae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,1,8],[6,5,7],[8,6,5]]⟩ := renews _ ⟨[0,6,1,8,6,5],[[6,1,7],[6,5,7]]⟩ (by decide)
#print axioms rule_a81380863ae7c9235c7f85ce7c42826b7bb3eecf24785357cc855a2613191dae
theorem rule_a814c49da7bd498ede8c65d51f96047e82dc1441cfab31cd53d88424a2ba3a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,11,14]]⟩ := renews _ ⟨[0,15,16,3,3,11,14,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_a814c49da7bd498ede8c65d51f96047e82dc1441cfab31cd53d88424a2ba3a1c
theorem rule_a816159591535a8b5003ed8ae148d783c68ce294e99d486ecc701a5c9b974be5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,7],[9,8,7,9],[10,9,2,3],[11,10,6,6]]⟩ := renews _ ⟨[0,9,8,7,9,10,2,3],[[7,8,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_a816159591535a8b5003ed8ae148d783c68ce294e99d486ecc701a5c9b974be5
def goal_a8161f32b92fe5ae4cc933933432df3476ae2379890e0d8e304b250dec98025d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,2],[6,4,3]]⟩
def goal_a81660df2d84e143eb8e5454c326d9d10182a77cce129485b10d46a227dc9dc5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,2,3],[3,1,2],[3,3,3]]⟩
theorem rule_a816bfbce3b5b0fb3e94be87a70b5bbd9b690f8b595afb48c6baa93d9c73c2cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,7,10],[7,12,7,13,6,12],[11,14,11,8,15,5]]⟩ := renews _ ⟨[0,11,14,8,15,5,5,12,13,7,10],[[7,12,7,13,6,12]]⟩ (by decide)
#print axioms rule_a816bfbce3b5b0fb3e94be87a70b5bbd9b690f8b595afb48c6baa93d9c73c2cf
theorem rule_a8179e3a53c801c92150b07587c4a87da8a07eba68731c1e5417514fbecbbbf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_a8179e3a53c801c92150b07587c4a87da8a07eba68731c1e5417514fbecbbbf0
theorem rule_a81822e91bd9011bdb6260aeb61707c0e33b675ea69138309478fc77fd9a6de8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[5,6,9,5],[6,8,10,8],[10,2,10,7]]⟩ := renews _ ⟨[0,6,8,10,8,3,1,1],[[5,6,9,5],[10,2,10,7]]⟩ (by decide)
#print axioms rule_a81822e91bd9011bdb6260aeb61707c0e33b675ea69138309478fc77fd9a6de8
def goal_a819083d8a65fd41478b0ecd1f8286b5db3e10b8cafd0452fe5551fe9ee9246c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[4,1]]⟩
theorem rule_a81916e1d2b08783358be551a2a314918fc5ff79e5941bba00f18bc404939beb : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_a81916e1d2b08783358be551a2a314918fc5ff79e5941bba00f18bc404939beb
theorem rule_a8199c739e8b82526c7366f0f47e1cb95bb31095ff20bb9ba7b31fc9a46bd893 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[16,19,16,15,4,5,6,7],[17,16,15,10,10,16,12,12]]⟩ := renews _ ⟨[0,16,19,15,4,5,6,7,17,15,10,10,16,12,12],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_a8199c739e8b82526c7366f0f47e1cb95bb31095ff20bb9ba7b31fc9a46bd893
theorem rule_a8199fa246b3ceb12c30772aeb2761610c58607c0f6e3ab88dbf4a886b70f688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,13],[7,14,7,14,15,10],[8,16,14,8,14,14],[15,11,15,11,15,13],[16,17,16,3,3,3]]⟩ := renews _ ⟨[0,16,17,3,3,3,8,14,8,14,14],[[1,11,12,11,11,13],[7,14,7,14,15,10],[15,11,15,11,15,13]]⟩ (by decide)
#print axioms rule_a8199fa246b3ceb12c30772aeb2761610c58607c0f6e3ab88dbf4a886b70f688
theorem rule_a819f9799b1373288fec7bb094ed806cc3ceea9521ea1113359b61c06d3f601a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,4,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_a819f9799b1373288fec7bb094ed806cc3ceea9521ea1113359b61c06d3f601a
theorem rule_a81a06a897d4060febf14226d6101649c0aae13eb6ec0175b3813821569787f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[17,17,19,20,16,16],[18,16,18,3,18,17],[21,17,19,18,21,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,21,17,19,18,21],[[7,16,7,16,4,17],[17,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_a81a06a897d4060febf14226d6101649c0aae13eb6ec0175b3813821569787f5
theorem rule_a81a1db0deae7e24b656ba33147243194aa8f4e2dbc64eec2efecc8ab437e5bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[9,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[9,3,5]]⟩ (by decide)
#print axioms rule_a81a1db0deae7e24b656ba33147243194aa8f4e2dbc64eec2efecc8ab437e5bc
theorem rule_a81a34ffe4a58efedef0a5958a4f4e8877d6b58caa2c4a7a86374004eaacb0ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,23,23,24,21,23,21],[22,25,23,25,25,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,23,23,24,21,23],[[8,19,8,19,4,19,20],[22,25,23,25,25,23,19]]⟩ (by decide)
#print axioms rule_a81a34ffe4a58efedef0a5958a4f4e8877d6b58caa2c4a7a86374004eaacb0ac
theorem rule_a81a96d82e186d3a78fbe72047e37120181ef8b40ce5277f82b50098d895e38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_a81a96d82e186d3a78fbe72047e37120181ef8b40ce5277f82b50098d895e38e
theorem rule_a81a9e06df015cb0b4f0813a3767683489df38eb5a3d67dceb7329186fcd069d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,9,11],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_a81a9e06df015cb0b4f0813a3767683489df38eb5a3d67dceb7329186fcd069d
def goal_a81aba29315e4e5cae3c0e6015e530a217f25f88ebd0c4f3119eb56f640b0f6d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,1,2],[4,2,1],[6,5,6]]⟩
def goal_a81ac4d631045d77473a08f063ea0b4949edb454f3d23458b527f28b4f6e13ce : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[2,5],[4,5]]⟩
def goal_a81b704474f1e0ec0e83c98eba71d6fff480eae2cb76e981005b6e1ced5890dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,5,6],[4,6,1]]⟩
theorem rule_a81bac8bf9d174db756c8d7d155f9a568c7b0e5089d03775fa300c55887d0c34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,3,7],[4,4,8,1],[9,5,5,7]]⟩ := renews _ ⟨[0,2,6,3,7,9,5,5],[[4,4,8,1]]⟩ (by decide)
#print axioms rule_a81bac8bf9d174db756c8d7d155f9a568c7b0e5089d03775fa300c55887d0c34
theorem rule_a81bbbb3eb74ccb3ae1cbfabece6498d353378795c6eb77dab1f079446ec09c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[6,3,7]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[6,3,7]]⟩ (by decide)
#print axioms rule_a81bbbb3eb74ccb3ae1cbfabece6498d353378795c6eb77dab1f079446ec09c3
theorem rule_a81bea04ed1ee0863ab4bb327bce1c28f979f8dca19ef7a376d846419bcfc499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,6,6],[6,7,1],[7,7,3]]⟩ := renews _ ⟨[0,4,6,6,7,1],[[3,5,1],[7,7,3]]⟩ (by decide)
#print axioms rule_a81bea04ed1ee0863ab4bb327bce1c28f979f8dca19ef7a376d846419bcfc499
theorem rule_a81bebc67f835b6a6d620170575abce46ae35e2c5dc2f193d4eb4f79468f0186 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_a81bebc67f835b6a6d620170575abce46ae35e2c5dc2f193d4eb4f79468f0186
def goal_a81cdfb7f25ce38ebb53c4b3388953b7df1905efa789b79ba78ea139a7fca855 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[3,5,5],[5,4,2],[6,5,5]]⟩
theorem rule_a81d968b7e646ee60c9fdaf0058226ac23d14712e68d4c1af792b6dbb21a4ed7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,3],[3,3,8,3],[7,6,3,7]]⟩ := renews _ ⟨[0,1,8,8,3,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_a81d968b7e646ee60c9fdaf0058226ac23d14712e68d4c1af792b6dbb21a4ed7
theorem rule_a81f8ab7846a6db11b18e1c54d178f4157ad6ca3161fc90c15ff57a07014a6b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[6,4,2]]⟩ (by decide)
#print axioms rule_a81f8ab7846a6db11b18e1c54d178f4157ad6ca3161fc90c15ff57a07014a6b9
def goal_a81fe723792265e008ef4ff7bf3be6fc8ba3171201fac2682ba05ef68f5bcdde : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,3],[5,6,7],[8,3,5]]⟩
def goal_a8206dabc276df41d06eae8f886972526ba8895ac70e035e61829b3f72857bb2 : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,4,1]],[[2,4,1],[2,4,5],[3,6,4],[4,1,3],[4,6,6]]⟩
def goal_a8207a0af0850f2775886c98a43c16ea50c25bc9e3dd9ac352ec489b6b012063 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1]]⟩
theorem rule_a82080b50bcf6f19c3dda84dbe4cde54c4639573ae94bcfd4180970d590b0957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[17,19,15,10,11,12,13,14],[19,15,19,3,4,5,8,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,8,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_a82080b50bcf6f19c3dda84dbe4cde54c4639573ae94bcfd4180970d590b0957
theorem rule_a8212c2560bb4fcdce8e042ad2214a744885a7a052e299fcf0180e1ddc3e3562 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,8],[4,9,1,3],[7,10,10,2],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,2,8,5,5],[[1,8,3,8],[4,9,1,3]]⟩ (by decide)
#print axioms rule_a8212c2560bb4fcdce8e042ad2214a744885a7a052e299fcf0180e1ddc3e3562
theorem rule_a8214808461e6b932092c50ef0184a73594892ee6ac51fd27496906793baeb49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[3,9,3,10],[6,10,5,7],[10,8,2,1]]⟩ := renews _ ⟨[0,6,10,5,7,8,2,1],[[1,8,3,9],[3,9,3,10]]⟩ (by decide)
#print axioms rule_a8214808461e6b932092c50ef0184a73594892ee6ac51fd27496906793baeb49
def goal_a8214f7cc22dd193fa15dbbfae96fb9bc021134f4dc1ca9bc1ecc94300ca3922 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,2],[4,3]]⟩
theorem rule_a8217283c70443dc86669e18e9bcea462cffbc4cd73abca366fc8ee53fd759cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,2,2],[7,2,5,7],[7,8,3,2]]⟩ := renews _ ⟨[0,4,5,2,2,7,5,7],[[7,8,3,2]]⟩ (by decide)
#print axioms rule_a8217283c70443dc86669e18e9bcea462cffbc4cd73abca366fc8ee53fd759cc
theorem rule_a821901cee1e3f2a811a517ea42f37961e26119c2eef6dc5099144a378a7487b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,12,4,5,2,5],[13,13,8,12,9,13],[14,13,13,9,9,7],[15,16,10,10,10,10]]⟩ := renews _ ⟨[0,13,13,8,12,9,13,12,4,5,2,5],[[14,13,13,9,9,7],[15,16,10,10,10,10]]⟩ (by decide)
#print axioms rule_a821901cee1e3f2a811a517ea42f37961e26119c2eef6dc5099144a378a7487b
theorem rule_a8227d5ba46e721128aa967385665963a5d193d973205e02a41e16f5154b28c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,2,7],[11,3,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,2,7],[11,3,10]]⟩ (by decide)
#print axioms rule_a8227d5ba46e721128aa967385665963a5d193d973205e02a41e16f5154b28c8
def goal_a822b38ac30391ad6118ef4e5d5ce5876007e6ec2e79af1df9f4afbba09ec983 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5],[6,1]]⟩
theorem rule_a822d592084252e78f7d2614f8c12566092f7949452ad5a747d7141416fec837 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_a822d592084252e78f7d2614f8c12566092f7949452ad5a747d7141416fec837
theorem rule_a82389b0a42f1cf24263a6cb1c4f2b5c2cb9d5938fe84281021c9b894f139c19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[5,2,1],[5,3,4]]⟩ := renews _ ⟨[0,5,2,1,3,4],[[2,5,5]]⟩ (by decide)
#print axioms rule_a82389b0a42f1cf24263a6cb1c4f2b5c2cb9d5938fe84281021c9b894f139c19
theorem rule_a8238bbe4fb38e1d241253917206581f2ee2fbc2c56665d6414a800d69704fb0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,2],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,3,3,5,2],[[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_a8238bbe4fb38e1d241253917206581f2ee2fbc2c56665d6414a800d69704fb0
def goal_a823b64c5c3576bb84fd73be7a9ab6cc3a9e8eaa2a98aecea9f2f615e10416d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[7,1,5],[8,4,1],[9,10,7]]⟩
def goal_a823b8fff1f5164b553df58051055730011e3ccccc440740d8f614c63ea56ae2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,5],[6,4]]⟩
def goal_a823f59ed54efe7faf2faee40ccdc2e0a92646f3784a7027de3ce7d6555c94bb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[5,3,1],[5,6,6]]⟩
def goal_a824706e06ceb868450fef587560cd9a00ad548b863ad7d4eeea421774c87242 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,1,6],[6,2,3]]⟩
theorem rule_a824add275cfdcafdf9a5cab111d2b02822f2d94cee81734faa6f9648ac686d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a824add275cfdcafdf9a5cab111d2b02822f2d94cee81734faa6f9648ac686d2
theorem rule_a82511f30a001d82a57f7a18a03177ddbe5492b0d92e5910734be42a67a7d922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,15,4,10]]⟩ := renews _ ⟨[0,12,14,15,4,10,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a82511f30a001d82a57f7a18a03177ddbe5492b0d92e5910734be42a67a7d922
theorem rule_a825291ce16e62e847054e3e4138a8d026de44d50c2c83cce65efbe48aaf0940 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,7,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a825291ce16e62e847054e3e4138a8d026de44d50c2c83cce65efbe48aaf0940
theorem rule_a826734d96ade9deb129c6d38a380d665348ba4e45a824ac93fc0cfdcfbf2de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,12,10],[14,11,14,3,11,7]]⟩ := renews _ ⟨[0,14,11,3,11,7,7,11,7,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a826734d96ade9deb129c6d38a380d665348ba4e45a824ac93fc0cfdcfbf2de0
def goal_a82694c9482fc04f7d203624d1bb8ae5b23184d5b1abfed4c6f76624639c02ab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[9,5,5]]⟩
def goal_a826a2c5cfb5f5a988c0af67af7fb43f3e9cead86b92c59669391828757a7009 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,3,3],[2,3,3]]⟩
theorem rule_a827534cfa7cbe2a18d4784e10f9de2882571c2b29f0c952f8ace4a354ff37d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,1,1],[6,4,3],[7,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,1,1],[6,4,3],[7,3,6]]⟩ (by decide)
#print axioms rule_a827534cfa7cbe2a18d4784e10f9de2882571c2b29f0c952f8ace4a354ff37d8
theorem rule_a82797266729dcd53b3fd224f28f70344005db532e74567ae3b380ed7b8478b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,11,12],[10,10,10,8,7],[12,5,12,12,2]]⟩ := renews _ ⟨[0,7,9,10,11,12,10,10,8,7],[[12,5,12,12,2]]⟩ (by decide)
#print axioms rule_a82797266729dcd53b3fd224f28f70344005db532e74567ae3b380ed7b8478b0
theorem rule_a827ba50c6964c7f72fd9cd14aa3ce3f6ac7682dd5171b8241baea530aaaaed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_a827ba50c6964c7f72fd9cd14aa3ce3f6ac7682dd5171b8241baea530aaaaed6
def goal_a8294807abb296c33deb8875dab0fe2083100fc12b57a8b83a769c28601c723d : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4]]⟩
theorem rule_a8298bd12ffbff89f89fb2ebb1063da95faed11e8df10c8bfd8e5b65b53e47c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,13,13,13,13],[14,15,11,8,14,3],[15,14,15,3,4,7]]⟩ := renews _ ⟨[0,15,14,3,4,7,14,11,8,14,3],[[7,11,7,12,11,11],[11,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_a8298bd12ffbff89f89fb2ebb1063da95faed11e8df10c8bfd8e5b65b53e47c9
theorem rule_a829cd5c46e253e22e6ce8c2d7aa7e81b564ad042805dd5a56a1da6877ff57dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,7,8],[4,5,6,8],[9,3,3,7]]⟩ := renews _ ⟨[0,9,3,3,7,3,1,8],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_a829cd5c46e253e22e6ce8c2d7aa7e81b564ad042805dd5a56a1da6877ff57dd
theorem rule_a829f6d3c29a638299e439f87f60545e3e97f23280ce4a9be3eff4e395dd7e37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,4,7,8,9,10]],[[4,11,3,11,5,2],[11,8,11,2,11,6],[12,4,8,11,5,11]]⟩ := renews _ ⟨[0,12,4,8,11,5,11,3,11,5,2],[[11,8,11,2,11,6]]⟩ (by decide)
#print axioms rule_a829f6d3c29a638299e439f87f60545e3e97f23280ce4a9be3eff4e395dd7e37
def goal_a82a0a8cb2a72ec278cd7d19b3a10beb8f35330086d58ab1861295939402710b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,1],[6,6,2]]⟩
theorem rule_a82a2b56876040a5d137da48bb2e652de932316211e5073a5c1751d7d2c899d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,15,10,9],[17,18,17,3,17,8,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,8,6,7,10,15,10,15,15,10,9],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_a82a2b56876040a5d137da48bb2e652de932316211e5073a5c1751d7d2c899d5
theorem rule_a82a8f5a993237eb099923ab47ee36339655beb488dc3ff9cd8ed4990e5edb8c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a82a8f5a993237eb099923ab47ee36339655beb488dc3ff9cd8ed4990e5edb8c
theorem rule_a82af57d7159adb1943d92b08fbfe9d802ef977d8c3df84572ad7d4cb7364f09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,9],[11,7,1,3,11],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,5,1,9],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_a82af57d7159adb1943d92b08fbfe9d802ef977d8c3df84572ad7d4cb7364f09
theorem rule_a82b0d08b34a05822c74077561792b560ca15d5a079e1fe0e8cac28dcc2b687b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a82b0d08b34a05822c74077561792b560ca15d5a079e1fe0e8cac28dcc2b687b
theorem rule_a82bd8a212f3c3cc53b15d1204c10a893bbd594f08001dd2d16859d54cb819d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_a82bd8a212f3c3cc53b15d1204c10a893bbd594f08001dd2d16859d54cb819d7
theorem rule_a82c51030fcc61693a87c72de3935d2f782bd6ad46d90aad79c8b48049709d36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,2],[3,7,8],[7,9,6]]⟩ := renews _ ⟨[0,2,7,2,9,6],[[1,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_a82c51030fcc61693a87c72de3935d2f782bd6ad46d90aad79c8b48049709d36
theorem rule_a82cbab5c7997e0f723234b298bd38beb77062247ec2d05facd9b75d35cfb82b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,9,9],[10,3,9,4,11]]⟩ := renews _ ⟨[0,10,3,9,4,11,9,4,10],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_a82cbab5c7997e0f723234b298bd38beb77062247ec2d05facd9b75d35cfb82b
def goal_a82cde2800357b23a0f183afdcfebdbe9762e771a46bd03482c787ebfacef0f7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[1,5,6]],[[3,2,1],[3,6,1],[6,2,7],[8,7,3]]⟩
def goal_a82cfb80305e7fcd29e9ac8b59755503aecdeb7ad2824d9dce2fb25329fa5589 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_a82da834eafce7634f8ac2319626683cae36c9e839edeeb91b2093e19467bf9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,5,8],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,5,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a82da834eafce7634f8ac2319626683cae36c9e839edeeb91b2093e19467bf9f
theorem rule_a82df06d229ced1a1e98d9f5a08219af18621fb8cb39bffed6a30ca7bfd094c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_a82df06d229ced1a1e98d9f5a08219af18621fb8cb39bffed6a30ca7bfd094c2
theorem rule_a82e206539d73f34001e7c883fb59b927923153182c9cd1ad39a838e3f6c858c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[10,14,12,2,14,10],[15,4,1,15,9,5],[15,15,15,9,12,6],[16,11,11,16,12,12],[16,12,2,15,10,16],[16,17,16,13,16,11]]⟩ := renews _ ⟨[0,16,17,13,16,11,11,11,12,12,12,2,15,10],[[10,14,12,2,14,10],[15,4,1,15,9,5],[15,15,15,9,12,6]]⟩ (by decide)
#print axioms rule_a82e206539d73f34001e7c883fb59b927923153182c9cd1ad39a838e3f6c858c
def goal_a82e7d652df0e34653062eb2474c2adfdc8ce51460e627a9931cf1453dc0e9c4 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,1,1],[3,2,4],[4,2,2],[4,4,2]]⟩
theorem rule_a82eacb9d81e6d4b53e979d3833ca6e31dda432d8dbfa641e9340539353e0384 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,6,4],[6,7,4]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[6,7,4]]⟩ (by decide)
#print axioms rule_a82eacb9d81e6d4b53e979d3833ca6e31dda432d8dbfa641e9340539353e0384
def goal_a82ed4e0b4fd96a6e8682b6e0a77314c35a9d32a3ce57a703d9848a5bfae1481 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[4,1,3],[5,1,2]]⟩
def goal_a82fea0df4f27eaac84cdf749db5ade1e801c6ee9976c97d89160f6c85483e87 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_a82ff31799583937271e4ccd31c0d2e062c38755948358101b1988152f5c09d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_a82ff31799583937271e4ccd31c0d2e062c38755948358101b1988152f5c09d4
theorem rule_a82ff39b5789e5785c24e6ac5868ce0319a89fa90dfd81af618642ec058902b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a82ff39b5789e5785c24e6ac5868ce0319a89fa90dfd81af618642ec058902b6
theorem rule_a8304518a8c58c052829ab82f16b855180c75395e31015fb3d10bc80cfdad64a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,1,3],[2,2,6],[2,5,6],[6,4,7]]⟩ := renews _ ⟨[0,1,1,3,1,3],[[2,2,6],[2,5,6],[6,4,7]]⟩ (by decide)
#print axioms rule_a8304518a8c58c052829ab82f16b855180c75395e31015fb3d10bc80cfdad64a
theorem rule_a830d034f4701f1acfd734fb53b074d00a6d045cb8f26cdf48d393f694da26b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,12,4,13,14],[10,7,9,12,8,8],[13,14,1,13,12,15]]⟩ := renews _ ⟨[0,9,12,12,4,13,14,13,1,13,12,15],[[10,7,9,12,8,8]]⟩ (by decide)
#print axioms rule_a830d034f4701f1acfd734fb53b074d00a6d045cb8f26cdf48d393f694da26b8
theorem rule_a83115a695e1a7d72820bc46e0a4038cee6c8db2e0d09d7b9d4c4133b265be01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,6],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[7,6,8]]⟩ (by decide)
#print axioms rule_a83115a695e1a7d72820bc46e0a4038cee6c8db2e0d09d7b9d4c4133b265be01
theorem rule_a8312f982cf62f712f5a16a3f8d3be3f471fd06ab4cdf386e1055dafc7d3153c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,9,18,11],[17,15,17,3,4,6,6]]⟩ := renews _ ⟨[0,17,15,3,4,6,6,14,13,9,9,18,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a8312f982cf62f712f5a16a3f8d3be3f471fd06ab4cdf386e1055dafc7d3153c
def goal_a8314d8b32b6ec2d28081d03b834a2d85a08c3b8b2805942fcd87a024cf80d07 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_a831db80fe0b35dee29316c1d705777517c040863f84e32d1b1e321f1c930904 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[5,1,1],[5,5,6]]⟩
def goal_a831fb680e08cc7fd212aec18cbd3b98167f19822b6563a510510e52b71344ab : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,7,5],[3,3,3,6],[5,3,5,5],[8,8,7,8]]⟩
def goal_a8323f5e4065f5fb416829cb0a6e570d0e85dabad6553ccba2fe1eb6db35b430 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_a8334e2d2b7b707371726d90ae0b5bc7ea13fc08900846081980222c83813dc1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[4,4,4],[6,1,3]]⟩
def goal_a8344fff0118cb155d8f0d9d3118bc3e3059e4b8159b3a79bb909bad588d1c4a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_a834882d1a8753778297aaf9e3fa294091e101530a6521978a354b9fdffc7f77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,11,4,13,14],[16,15,16,16,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,16,4,5,6,7,9,15,10,11,4,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_a834882d1a8753778297aaf9e3fa294091e101530a6521978a354b9fdffc7f77
theorem rule_a834c5af08d90dabb471f75d2db2511deeb96a142b3d79a92cb7f53646bbabc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,6],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,8],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_a834c5af08d90dabb471f75d2db2511deeb96a142b3d79a92cb7f53646bbabc1
theorem rule_a834da7e042ee388a0a1029f8c5c87f293237be23036decb281678dac08358a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,4,10,4,1],[5,4,11,1,5],[9,4,12,12,7],[12,12,10,7,1]]⟩ := renews _ ⟨[0,9,4,12,12,7,12,10,7,1],[[1,4,10,4,1],[5,4,11,1,5]]⟩ (by decide)
#print axioms rule_a834da7e042ee388a0a1029f8c5c87f293237be23036decb281678dac08358a6
theorem rule_a835bf6eee76a06b8f6aa5642df5f53f841c21d2b3797846b2533639e5c36181 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[4,2,2,12,5,9],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,4,2,2,12,5,9,11,12,12,11],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_a835bf6eee76a06b8f6aa5642df5f53f841c21d2b3797846b2533639e5c36181
def goal_a835cef2887fecf4292b5a8f77b801e5fd183cd9c60fdb081c4e2815b789f577 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2]]⟩
def goal_a83662ea606c6a5649c533d2cfed8ceaa434d755c8301021e13fdf81609772fd : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[3,2,5],[4,4,3]]⟩
def goal_a8369e9c0869736322dd042a4d72815cf2fbd68e0a89d5a9278986c1a1201e18 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,3]]⟩
theorem rule_a8374ed1dac3cd7979e38c0dd19b9bf661745abe818a958d6a5303aa94fe1537 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[8,7,9],[10,10,2],[11,10,6]]⟩ := renews _ ⟨[0,10,10,2,11,6],[[6,3,7],[8,7,9]]⟩ (by decide)
#print axioms rule_a8374ed1dac3cd7979e38c0dd19b9bf661745abe818a958d6a5303aa94fe1537
theorem rule_a837fff5787e1a87620f4c7d9a83d700b86d72c6fa627700846af230f4483da5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[3,2,2],[5,4,1],[6,1,6],[7,2,7]]⟩ := renews _ ⟨[0,3,2,5,1],[[5,4,1],[6,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_a837fff5787e1a87620f4c7d9a83d700b86d72c6fa627700846af230f4483da5
theorem rule_a8380c03fa2f45487734dc8ed1b5e78df9d09514e81d983b3b52bafd9225d1f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,11,11],[7,12,11,12,9,12],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,12,9,12],[[7,11,7,1,11,11]]⟩ (by decide)
#print axioms rule_a8380c03fa2f45487734dc8ed1b5e78df9d09514e81d983b3b52bafd9225d1f9
theorem rule_a838286a05204b11205c159d528740e92f88624c1fff9dade2b6438b5f0a8343 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,5,3,4,10],[7,7,1,5,11],[11,10,6,2,11]]⟩ := renews _ ⟨[0,7,5,3,4,10,11,6,2,11],[[7,7,1,5,11]]⟩ (by decide)
#print axioms rule_a838286a05204b11205c159d528740e92f88624c1fff9dade2b6438b5f0a8343
theorem rule_a8389cf1c063ad5b07c47b325a1d99783bfe01df2028048506a0406f60d033bd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[2,5,5]]⟩ (by decide)
#print axioms rule_a8389cf1c063ad5b07c47b325a1d99783bfe01df2028048506a0406f60d033bd
def goal_a8390c4ce8e5d67e7c2c26124bd3c834d5e17c0f5db79e7cb9a46888075979e0 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[4,2,4],[6,1,3],[6,4,1],[6,7,5],[7,7,2]]⟩
def goal_a83a1cac7c6a56bfbef1d93d19564073a23fd4d57883e6a59874ca9c87e81ca5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[4,4],[5,1]]⟩
theorem rule_a83a2c569441c42c433082e672a230be3ed7b48ed1af4ebd8d58412df253c3e0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_a83a2c569441c42c433082e672a230be3ed7b48ed1af4ebd8d58412df253c3e0
theorem rule_a83aae4ef8f091e9426464ea87da701b3eda9fbcae7f2211acc0cf2fe9a3fec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,7,8],[12,13,12,3,8,12],[13,14,14,13,11,13]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,7,8],[[7,11,7,11,11,10],[13,14,14,13,11,13]]⟩ (by decide)
#print axioms rule_a83aae4ef8f091e9426464ea87da701b3eda9fbcae7f2211acc0cf2fe9a3fec0
theorem rule_a83ad1f0674b305856d9746e86daef0a6128d0cb37487077dc628508faf0a3f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[7,6,9,7],[9,10,8,9]]⟩ := renews _ ⟨[0,9,10,8,9,7,6,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_a83ad1f0674b305856d9746e86daef0a6128d0cb37487077dc628508faf0a3f0
theorem rule_a83adf352132ad2ab92fecf32a1c0adda337666585a3fd8b4bc8dd8183016529 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_a83adf352132ad2ab92fecf32a1c0adda337666585a3fd8b4bc8dd8183016529
theorem rule_a83b31fded0be823021ee05fe0b67e22bcef61c60756df7a4bf42e30a7b31b47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[9,9,10,4],[11,5,7,1]]⟩ := renews _ ⟨[0,1,8,9,9,9,10,4],[[11,5,7,1]]⟩ (by decide)
#print axioms rule_a83b31fded0be823021ee05fe0b67e22bcef61c60756df7a4bf42e30a7b31b47
theorem rule_a83ccca03e7df375abc9c45e8d76c716e0eb32814e1836689319aedb238d94f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[6,7,2,6],[7,4,5,7],[8,7,4,3],[8,8,7,3]]⟩ := renews _ ⟨[0,8,7,4,3,5,7],[[6,7,2,6],[8,8,7,3]]⟩ (by decide)
#print axioms rule_a83ccca03e7df375abc9c45e8d76c716e0eb32814e1836689319aedb238d94f0
def goal_a83d604083a6ab27c0e30593fa51277fb16ed771a1aca342e184960fb4418b86 : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,7],[7,5,4,4]]⟩
theorem rule_a83eb41786c992391b2e8a9078172602bbf0f185fe49f3fffb5211dbaba03422 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_a83eb41786c992391b2e8a9078172602bbf0f185fe49f3fffb5211dbaba03422
theorem rule_a83eca48cc746de5f041b7f6cedf9fe380092bc23290154f84b68715ad61c11b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,13,14,3,4,15,6],[14,14,13,9,16,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,14,13,9,16,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a83eca48cc746de5f041b7f6cedf9fe380092bc23290154f84b68715ad61c11b
def goal_a83f50841a259cb858964a9880cc6dbea968ed478887d51db6efe21ef295f435 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,3,3],[2,3,1]]⟩
theorem rule_a83f7f5b1521f7f519c4da3978e23c8616589b0afe52e76398590a2d869ef33d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_a83f7f5b1521f7f519c4da3978e23c8616589b0afe52e76398590a2d869ef33d
theorem rule_a83f821dcc80eb5f50159b1d2b41afa1d4c804b4d777fc7b777c3d9ab6dcc5fa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,3,2],[3,5,8,8],[4,8,1,6]]⟩ := renews _ ⟨[0,3,3,3,2,5,8,8],[[4,8,1,6]]⟩ (by decide)
#print axioms rule_a83f821dcc80eb5f50159b1d2b41afa1d4c804b4d777fc7b777c3d9ab6dcc5fa
theorem rule_a83ffd5caf5e7aa8a35c015b9285bee2b65ace017c6b3534133f98dc87db3883 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,4,1,1,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a83ffd5caf5e7aa8a35c015b9285bee2b65ace017c6b3534133f98dc87db3883
def goal_a8406e35ce1061ceeacdd39452ddddb3e105a1adec862c014ba6d2380b2a7cef : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,5]]⟩
theorem rule_a8414a9b9e26116bb0a807178de4e45d2d0d979762f486aa2795453121f9ea28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[14,15,13,9,16,8,9],[15,17,15,3,14,5,6]]⟩ := renews _ ⟨[0,15,17,3,14,5,6,14,13,9,16,8,9],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_a8414a9b9e26116bb0a807178de4e45d2d0d979762f486aa2795453121f9ea28
theorem rule_a84193a96c18bb72854f0b58c5ee92a932345d809aa89c05e430096dc822ffed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,12,12],[11,9,5,3,6],[11,11,13,14,4]]⟩ := renews _ ⟨[0,7,10,11,12,12,11,13,14,4],[[11,9,5,3,6]]⟩ (by decide)
#print axioms rule_a84193a96c18bb72854f0b58c5ee92a932345d809aa89c05e430096dc822ffed
theorem rule_a84205936ff212a96c7890490d603d38a608b2cdb2efe89a47a4963a00d9a416 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,1,12],[10,13,14,14,15,16],[14,14,15,4,7,4]]⟩ := renews _ ⟨[0,10,13,14,14,15,16,14,15,4,7,4],[[1,9,1,9,1,12]]⟩ (by decide)
#print axioms rule_a84205936ff212a96c7890490d603d38a608b2cdb2efe89a47a4963a00d9a416
def goal_a8433652ead9346346ba95737bfb2b63cf0308808ac4f3ab212aa11aad4e9200 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,1],[4,6,3],[7,6,2],[8,9,3]]⟩
theorem rule_a84340b3da8a91152865a1134b47a72bbcbd8d03e28893da32719c7dc013d4a9 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,2,8,9],[10,2,11,12,13,2]],[[5,14,14,15,9,16],[7,17,18,15,9,17],[10,17,13,17,18,14],[11,17,17,15,2,4],[19,6,19,18,6,6],[19,14,19,14,12,7]]⟩ := renews _ ⟨[0,11,17,15,2,4,10,13,18,14,7,18,15,9],[[5,14,14,15,9,16],[19,6,19,18,6,6],[19,14,19,14,12,7]]⟩ (by decide)
#print axioms rule_a84340b3da8a91152865a1134b47a72bbcbd8d03e28893da32719c7dc013d4a9
theorem rule_a843897166cd851d3e88828ace77ea2291bdba9d06bd423688655c0ad155e4e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,4],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,5,1,8],[[11,7,1,3,4]]⟩ (by decide)
#print axioms rule_a843897166cd851d3e88828ace77ea2291bdba9d06bd423688655c0ad155e4e5
def goal_a843bbcfe7fadfbddecf79002eae231dca6310656ac3e9c8d765864a05ee74ec : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,4,8]]⟩
def goal_a843e1c765f27efd90641b0871ffde7ac8c00dabdec8af86d579b84b21e8488f : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[1,4,3],[2,3,2]]⟩
def goal_a843ff591186b49e8ed98f0b7cf684980871fa81e2fd79ceb3eb16fb2dea7bbc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,3,3],[3,3,1]]⟩
theorem rule_a8440ed9e8cdacccd5428da4cb29454a3bf049d4b0018451ddcffc854d6a129b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,7,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,10,1,2,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_a8440ed9e8cdacccd5428da4cb29454a3bf049d4b0018451ddcffc854d6a129b
theorem rule_a84418fb60cac08089dbb4d88f9ec295e53b34a15f0104a5d29e638c7f944f66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,15,24,18,21],[22,20,23,19,22,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,15,24,18],[[8,19,8,19,4,19,20],[22,20,23,19,22,25,19]]⟩ (by decide)
#print axioms rule_a84418fb60cac08089dbb4d88f9ec295e53b34a15f0104a5d29e638c7f944f66
def goal_a84430d62b600e0d46431e9d7c972eb0b09a0c516ff9458a320020e0dd4cd944 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_a84467f3af702bdc6e9ce42bba854c5a7b0b87f46c06381d3344e5847054de50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[10,17,15,10,4,12,5,7],[17,15,17,3,11,5,3,20]]⟩ := renews _ ⟨[0,17,15,3,11,5,3,20,10,15,10,4,12,5,7],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_a84467f3af702bdc6e9ce42bba854c5a7b0b87f46c06381d3344e5847054de50
theorem rule_a84514fc90eaabc66e5c5759dbec8672536be071e2ffeba889335f0a2d779c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,3,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_a84514fc90eaabc66e5c5759dbec8672536be071e2ffeba889335f0a2d779c1f
def goal_a845aaafc8c356cea0f9133228af08c0290b088f22810f4592972c29931325b3 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,1,1],[3,2,3],[3,2,3]]⟩
theorem rule_a845ca480d608154c4715c8e50d2ada9f9ae264b085286fac10ad503ef85ddd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,6,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,6,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a845ca480d608154c4715c8e50d2ada9f9ae264b085286fac10ad503ef85ddd2
theorem rule_a8462b4a9e74d563deb162f26df99ef12aba353626ca4f798523177fd55808d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,5],[5,1,1]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[5,1,1]]⟩ (by decide)
#print axioms rule_a8462b4a9e74d563deb162f26df99ef12aba353626ca4f798523177fd55808d2
theorem rule_a8464790e596943bc199609bd0776a2ca5990aac7c1feda62615e4438027b5ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,2,7],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,2,6,3,1,2],[[3,2,7],[6,2,7]]⟩ (by decide)
#print axioms rule_a8464790e596943bc199609bd0776a2ca5990aac7c1feda62615e4438027b5ff
theorem rule_a8468720879cf94744cccde319638420241187e6d3488e8d49c272dc1da5b550 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a8468720879cf94744cccde319638420241187e6d3488e8d49c272dc1da5b550
theorem rule_a8468db70073613740fc4364143cb14733c148f437c593fc1f86e22af3a2d6a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,6,7],[8,8,3,1],[8,8,4,4]]⟩ := renews _ ⟨[0,8,8,4,4,4,6,7],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_a8468db70073613740fc4364143cb14733c148f437c593fc1f86e22af3a2d6a9
theorem rule_a846bcbb806c23e413a1203d11d6ba7d92ff1430aaa28957bf9e48b0b1e6755d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,11,14],[8,14,13,14,14,13,14],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,8,13,14,14,13,14],[[8,13,8,14,13,11,14]]⟩ (by decide)
#print axioms rule_a846bcbb806c23e413a1203d11d6ba7d92ff1430aaa28957bf9e48b0b1e6755d
theorem rule_a847117384e2cec7bbb29476d72b445de31b6bc40b18bdc96e8cc4772820b222 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,7],[10,10,10,3,7]]⟩ := renews _ ⟨[0,10,10,3,7,6,9,7,7],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_a847117384e2cec7bbb29476d72b445de31b6bc40b18bdc96e8cc4772820b222
theorem rule_a8477175cdfb9ef383cd31acb9e842cc0a7d4bb96fa75da609dc4d7e11cd9c51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[7,12,4,13,13,14],[13,13,12,3,15,14]]⟩ := renews _ ⟨[0,7,12,4,13,13,14,13,12,3,15,14],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_a8477175cdfb9ef383cd31acb9e842cc0a7d4bb96fa75da609dc4d7e11cd9c51
def goal_a8477c3e4b6af4dfd53a64d7ad8ba5132b93637c05a27b9a070e9401c33cb1ec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,1],[4,3,2],[5,3,1]]⟩
theorem rule_a847ad9178e45d097ac31d97550fbeeb750c143fa3cfbd82c290c91cc87c4e6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,3,3],[8,1,2,4,3,3],[11,11,11,11,3,4]]⟩ := renews _ ⟨[0,2,7,11,11,3,3,11,11,3,4],[[8,1,2,4,3,3]]⟩ (by decide)
#print axioms rule_a847ad9178e45d097ac31d97550fbeeb750c143fa3cfbd82c290c91cc87c4e6f
theorem rule_a848348ef9141ce0dfaf83de1e2d2d54a7be00757e26884bb2476a3258c5e9d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[4,9,2,8],[6,6,7,9],[10,3,3,10]]⟩ := renews _ ⟨[0,6,6,7,9,4,2,8],[[2,2,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_a848348ef9141ce0dfaf83de1e2d2d54a7be00757e26884bb2476a3258c5e9d7
theorem rule_a848b4585399c7d5b8c84bc9e56d5647378b93814973fda1dd134f418c0f349b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,4,9],[8,2,8,6],[8,4,2,6]]⟩ := renews _ ⟨[0,8,2,8,6,4,2,6],[[3,8,4,9]]⟩ (by decide)
#print axioms rule_a848b4585399c7d5b8c84bc9e56d5647378b93814973fda1dd134f418c0f349b
def goal_a84a3d10f862ca7c3d0b51ec2b397d1a332c04cc330417c64381b9e962dcb06f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,2],[4,3]]⟩
theorem rule_a84a5a8fac28bd5e848159d9f1b676b7112670ce6425bfabddc4eda17d58cbe8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,6,1],[5,6,2],[7,6,7]]⟩ := renews _ ⟨[0,5,6,2,3,1],[[4,6,1],[7,6,7]]⟩ (by decide)
#print axioms rule_a84a5a8fac28bd5e848159d9f1b676b7112670ce6425bfabddc4eda17d58cbe8
def goal_a84a699864a493fd60c05a6f603f33b906045afc56821d5cda20804ec9a22ab2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_a84a6b6f06df77d49379ceb91fc557a80f03014a38d5da1d309aee50163447a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_a84a6b6f06df77d49379ceb91fc557a80f03014a38d5da1d309aee50163447a9
theorem rule_a84a79b0520ccbf9b09f53091d1b226c3b3a4d8b79599c2f80c9514a0a6a8ecd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a84a79b0520ccbf9b09f53091d1b226c3b3a4d8b79599c2f80c9514a0a6a8ecd
theorem rule_a84a8b141c0251a8fdf5036344271192d2ae96942ce91b7e38b4760293930ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,17,12,10,10],[16,15,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,15,3,16,16,3,3,10,15,10,17,12,10,10],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_a84a8b141c0251a8fdf5036344271192d2ae96942ce91b7e38b4760293930ed6
theorem rule_a84a9042832310249a1a31cedba003c35f893bdbf7f9b9fc3f6432e2f024baab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,2],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3],[[4,4,2]]⟩ (by decide)
#print axioms rule_a84a9042832310249a1a31cedba003c35f893bdbf7f9b9fc3f6432e2f024baab
theorem rule_a84aa8fcb8de5fa42ba90dea8330c193dfbb098ea31f320b592f8c9d2ca94fce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,14,13,9,4,11,12],[14,13,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,13,3,10,5,6,8,13,9,4,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_a84aa8fcb8de5fa42ba90dea8330c193dfbb098ea31f320b592f8c9d2ca94fce
theorem rule_a84ae55327a2e29ea549c60ea4e5963d81dd5fc2c3d2adf67c2ea17889c13f30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,20,19,19],[21,20,22,22,23,21,24],[24,24,19,9,19,24,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,19,24,20,21,20,22,22,23,21],[[8,19,8,19,19,19,20],[21,20,22,19,20,19,19]]⟩ (by decide)
#print axioms rule_a84ae55327a2e29ea549c60ea4e5963d81dd5fc2c3d2adf67c2ea17889c13f30
theorem rule_a84afe49524d10c154faae80e2b0a84fad96d9c0ff5ef9bea395f47c81ce2ad5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a84afe49524d10c154faae80e2b0a84fad96d9c0ff5ef9bea395f47c81ce2ad5
theorem rule_a84bfcb0b939b8bbfc1d661a86e0788851eb3f299bf34687270d110a38565bd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,16],[15,17,15,3,15,10,10]]⟩ := renews _ ⟨[0,15,17,3,15,10,10,9,13,9,16,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a84bfcb0b939b8bbfc1d661a86e0788851eb3f299bf34687270d110a38565bd5
def goal_a84c6b0fdefc8698ea2f58cad3712c87c17e79a9ec187085d5218537269c5398 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[5,6,2]]⟩
theorem rule_a84c94c6451519a0f362062d3cb8e9e285a7c24250739308e0dcd8500d843b69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,4,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,6],[[8,7,2]]⟩ (by decide)
#print axioms rule_a84c94c6451519a0f362062d3cb8e9e285a7c24250739308e0dcd8500d843b69
theorem rule_a84cb26dabd2a3dc3830648fce731b1804e48880481d1c0ca52a1eefccc308d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,1,7,5],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,4],[[6,1,7,5]]⟩ (by decide)
#print axioms rule_a84cb26dabd2a3dc3830648fce731b1804e48880481d1c0ca52a1eefccc308d0
theorem rule_a84d477e2a73b7fccb02e37a7b3306cea7d5efbfb62a8d099129e2d4375d87a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,16,15,10,16,14,13,14],[16,15,16,3,10,5,6,17]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,17,9,15,10,16,14,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_a84d477e2a73b7fccb02e37a7b3306cea7d5efbfb62a8d099129e2d4375d87a5
def goal_a84e3d37dc4152f5198bb51977f057a8c4ca69130df0c075c112c46482094fcf : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,2],[2,4,1],[2,4,1],[3,4,1]]⟩
def goal_a84ecba464c4b260633cd70d21b1e1a7718b87af6793c2365fd94d923ed5ea7f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,1],[9,2,10,5],[9,10,8,8]]⟩
theorem rule_a84f15135d86f7543c588547a7e5c6eed5a5ba50b46b7748a12776d68fff8c80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,9],[3,10,9,2],[4,11,10,12],[8,11,7,6]]⟩ := renews _ ⟨[0,4,11,10,12,3,9,2],[[3,8,1,9],[8,11,7,6]]⟩ (by decide)
#print axioms rule_a84f15135d86f7543c588547a7e5c6eed5a5ba50b46b7748a12776d68fff8c80
theorem rule_a85084935af0dfba8670d7aea657cb9ea08dac1b572782e21620d3173f5bafab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[22,23,25,26,26,25,27,22],[24,28,24,3,24,24,6,23],[26,23,25,23,29,29,23,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,10,23,26,23,25,23,29,29,23],[[9,22,9,22,4,22,22,23],[22,23,25,26,26,25,27,22]]⟩ (by decide)
#print axioms rule_a85084935af0dfba8670d7aea657cb9ea08dac1b572782e21620d3173f5bafab
theorem rule_a850a7d9818e1a12079d94bab1bfbc0bc83107295b486be998d2985ec36ddd15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,7],[8,12,8,4,5],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,4,5],[[1,10,1,10,6],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_a850a7d9818e1a12079d94bab1bfbc0bc83107295b486be998d2985ec36ddd15
theorem rule_a85137335ff9ac98596aadad58e16d36a738e561445a8fa9efeeb07cabb20bdf : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,13,13,11,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,13,13,11,11]]⟩ (by decide)
#print axioms rule_a85137335ff9ac98596aadad58e16d36a738e561445a8fa9efeeb07cabb20bdf
def goal_a8513e514254b04e4c162e51b91c724679cd2cf5bb048cc3ca6b8e5440e0d1b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,7,8],[8,1,6],[9,10,4]]⟩
def goal_a851b2bdfe0368a23859f38355b825fcdd65b3994c6bd49b02382770721cdc26 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_a851ccc1a968b2b613f576874d8485d2209b55b193a1df27b3b1c1d82fc7851e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,13,16,13,17],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,8,13,13,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a851ccc1a968b2b613f576874d8485d2209b55b193a1df27b3b1c1d82fc7851e
theorem rule_a851d92f0669461ea93a644a064d48dcd1e6e3fd123ba7c732ced326e3f51ba5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,2,5],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,5,1],[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_a851d92f0669461ea93a644a064d48dcd1e6e3fd123ba7c732ced326e3f51ba5
theorem rule_a851f3a28ea0ec2c3bd710794207ce1fcb73e7451eeb50f4f706694524937c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,8,5],[8,9,10,7],[10,10,1,2]]⟩ := renews _ ⟨[0,6,5,8,5,9,10,7],[[10,10,1,2]]⟩ (by decide)
#print axioms rule_a851f3a28ea0ec2c3bd710794207ce1fcb73e7451eeb50f4f706694524937c35
theorem rule_a8520bf3a26cd80a4263c2508df0ccb6dd63440f85c3a427de8f4986243c1881 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,6,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,5],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_a8520bf3a26cd80a4263c2508df0ccb6dd63440f85c3a427de8f4986243c1881
theorem rule_a852d10754c7536b351f91f3e30af3eb28c9877415addcb834ad7d7da68eec15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a852d10754c7536b351f91f3e30af3eb28c9877415addcb834ad7d7da68eec15
def goal_a852e889d0cd98f4b85cbb79b96b7744890d2a40da6fee0f540860222be052ab : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_a853e67e6bcebb8758e4fa69d19ab82eb0bdf6a2ea3ebce2e0232008669b89f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a853e67e6bcebb8758e4fa69d19ab82eb0bdf6a2ea3ebce2e0232008669b89f3
theorem rule_a85410cc0f4c506b979f6ec20400371086c9415dbec8e9c5a9a9728caa1f9ae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,6,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,6,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a85410cc0f4c506b979f6ec20400371086c9415dbec8e9c5a9a9728caa1f9ae7
theorem rule_a85412b108e619e2da8480dd1630fdce0de883acd794918435c89f9add1cf34a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,1,7],[6,7,1],[7,3,5],[7,5,6]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[1,4,1],[6,7,1],[7,5,6]]⟩ (by decide)
#print axioms rule_a85412b108e619e2da8480dd1630fdce0de883acd794918435c89f9add1cf34a
theorem rule_a854c6fd54c5185ddc9d2c9668fe2835c23893d91de2013c62b30108706286e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_a854c6fd54c5185ddc9d2c9668fe2835c23893d91de2013c62b30108706286e9
def goal_a85501a1d55eb29780ce69c46bd79ded599519b7c504a76be5d55127d040798d : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[4,2],[4,2],[4,3]]⟩
def goal_a85576cc7e12f352a411eb7b162d4690b1f9527cc5d4d6660f9683ab20e56c21 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[4,2,2],[4,4,4]]⟩
theorem rule_a855f6bf8eac7288fad3a3e06b7758aa773ec55efdb1fcb1a9e28ad56e316003 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a855f6bf8eac7288fad3a3e06b7758aa773ec55efdb1fcb1a9e28ad56e316003
theorem rule_a8566cd4fca07c360b88d524e8b0b830bc974f83c6df964a283adc4109ba6147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,12,15,17],[9,16,15,10,11,15,6,14],[16,18,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,13,7,9,15,10,11,15,6,14],[[9,15,9,16,16,12,15,17]]⟩ (by decide)
#print axioms rule_a8566cd4fca07c360b88d524e8b0b830bc974f83c6df964a283adc4109ba6147
def goal_a857615abe7e5f4bcef40494215d6bfa0fd5b57d3920109b9f0935282159992d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[2,3,2],[2,5,3],[5,3,3],[5,4,2]]⟩
theorem rule_a857950c587696a76ad779bcdb0cb26bf03bd8ebfc8c0cb4c10129a4ebe77a94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[4,6,3],[4,6,3],[7,1,7]]⟩ := renews _ ⟨[0,4,6,3,5,2],[[4,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_a857950c587696a76ad779bcdb0cb26bf03bd8ebfc8c0cb4c10129a4ebe77a94
theorem rule_a858e0ca519f89e28ddd8bcf6f3615e75e0f69eaa863e3e269561e261fa74081 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,2],[2,4,3],[3,1,6]]⟩ := renews _ ⟨[0,2,2,4,3],[[1,5,3],[3,1,6]]⟩ (by decide)
#print axioms rule_a858e0ca519f89e28ddd8bcf6f3615e75e0f69eaa863e3e269561e261fa74081
def goal_a858ebca0c5f41a532eb09eb92ca4c8ed2434c1f0d385e738902e919bdf1bdd1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,4],[3,1,3],[6,5,6]]⟩
theorem rule_a85966ffd7d5fd638e3f8dfa95ece9be88cd9c09bc2e47a97e34ce79170ae883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,7],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,3,7]]⟩ (by decide)
#print axioms rule_a85966ffd7d5fd638e3f8dfa95ece9be88cd9c09bc2e47a97e34ce79170ae883
theorem rule_a859e8e62a2fd04b09c09f8cd34ee445876a48fdb4b440ecd1936d62d853c6e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,6],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_a859e8e62a2fd04b09c09f8cd34ee445876a48fdb4b440ecd1936d62d853c6e4
theorem rule_a859e9d5efd6c793196914468f43b533273d0d8d7d5266f7ff086f9621cd3087 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a859e9d5efd6c793196914468f43b533273d0d8d7d5266f7ff086f9621cd3087
theorem rule_a85a23edd920ca03230a13228cc7d386c3877ca7566bff8d0e8f0f3cc3ca7809 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a85a23edd920ca03230a13228cc7d386c3877ca7566bff8d0e8f0f3cc3ca7809
def goal_a85aa7840c30d03488765df368b981050495a89e731de4d181db4cda22f762ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,4,5]]⟩
def goal_a85ada74f5160563e8dd4e1d54888dc8537bfaa46498772fde7a550a5902ddfc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,2,4],[2,3,1],[2,5,3],[3,3,3]]⟩
theorem rule_a85c9bfe26d0a5256b1155c5a55b1aa1f36c94abb396ea05c17308e5d503bd35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a85c9bfe26d0a5256b1155c5a55b1aa1f36c94abb396ea05c17308e5d503bd35
def goal_a85d0ac5fbf29b0541265912e43b114a152dfa8d36c991a99f81922472ef055f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,5]]⟩
theorem rule_a85d16df7fceae4082493a2f4bc06950a6e9dd322702e6b29fa21ce2fa73817d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,5,1],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[5,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_a85d16df7fceae4082493a2f4bc06950a6e9dd322702e6b29fa21ce2fa73817d
theorem rule_a85d9ed6cc79c6f8d3acd1ff41a8bab67d8975c2a0f911d353156726cff36c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a85d9ed6cc79c6f8d3acd1ff41a8bab67d8975c2a0f911d353156726cff36c19
theorem rule_a85dd056914e9c8b76d3dbb09e498139ee58a412068530e91216cb612f3339d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,1,5],[5,3,8],[5,6,8]]⟩ := renews _ ⟨[0,5,3,8,5,6],[[1,2,6],[3,7,2],[5,1,5]]⟩ (by decide)
#print axioms rule_a85dd056914e9c8b76d3dbb09e498139ee58a412068530e91216cb612f3339d3
theorem rule_a85f0458fd1d87fdc08f0530fee1e3e94a2b935821bb0ad5fd0f129f65d4f639 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[4,9,8,9],[5,9,7,9]]⟩ := renews _ ⟨[0,4,9,8,9,5,9,7],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_a85f0458fd1d87fdc08f0530fee1e3e94a2b935821bb0ad5fd0f129f65d4f639
theorem rule_a85f2730dfa1be170983ae88d034cbe5913896beebd7c92d40fee0cd75f0f65f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,3],[2,4,1,5],[8,7,8,7]]⟩ := renews _ ⟨[0,8,7,8,7,1,8,3],[[2,4,1,5]]⟩ (by decide)
#print axioms rule_a85f2730dfa1be170983ae88d034cbe5913896beebd7c92d40fee0cd75f0f65f
def goal_a85f4fd620ca956c6bc4cfd27a392b071392313f2ce4dd7e8c7ad2591d798871 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,1,2],[6,4,3]]⟩
theorem rule_a85faec2d2f2d3f835fa73a2505d694a07f2d4218177949d393e6246bb574d22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,7,1,10],[11,9,12,13,6],[11,13,10,12,11]]⟩ := renews _ ⟨[0,11,13,10,12,11,11,9,13,6],[[3,2,7,1,10]]⟩ (by decide)
#print axioms rule_a85faec2d2f2d3f835fa73a2505d694a07f2d4218177949d393e6246bb574d22
theorem rule_a85fb7b1857a9c0c8a160654fcc8fb12969598e835793f864cd14bfc88966317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,5],[13,14,14,14,13,13],[15,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,15,11,8,9,10],[[7,11,7,11,12,11],[13,14,14,14,13,13]]⟩ (by decide)
#print axioms rule_a85fb7b1857a9c0c8a160654fcc8fb12969598e835793f864cd14bfc88966317
theorem rule_a85fd4b4f0f6e2fc8b1e595bf106974f3cbd92feccebe1717bf17361f0849726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[15,16,13,9,10,14,6],[16,14,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,14,3,4,5,17,15,13,9,10,14,6],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_a85fd4b4f0f6e2fc8b1e595bf106974f3cbd92feccebe1717bf17361f0849726
theorem rule_a86068a78fcec4639a37666055cc7a255b55db98e64290a2caef74a24966d980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,9,8,2],[3,13,8,12,2,7],[5,13,1,3,4,11]]⟩ := renews _ ⟨[0,3,13,8,12,2,7,1,13,9,8,2],[[5,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_a86068a78fcec4639a37666055cc7a255b55db98e64290a2caef74a24966d980
def goal_a86198a2760a1270f05980116427859915144a0af0d98ab6ab4a791958afc875 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,5],[6,1],[6,4]]⟩
theorem rule_a861a8a4653c476b408b2f0d2ed5a9e8f7edbc2884d4495ae6505e8bda42c5d7 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_a861a8a4653c476b408b2f0d2ed5a9e8f7edbc2884d4495ae6505e8bda42c5d7
theorem rule_a861bde2768df6085de268ddb2295a00678e20dc2d9334b9164246c1b18a4442 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,9],[10,11,11,11,11],[11,12,13,1,12]]⟩ := renews _ ⟨[0,10,11,11,11,11,12,13,1,12],[[10,10,8,7,9]]⟩ (by decide)
#print axioms rule_a861bde2768df6085de268ddb2295a00678e20dc2d9334b9164246c1b18a4442
def goal_a861f00f79ab7d941fe93abccf780347b7cfd3dd181ed88cc45ae69609dd81c1 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,4],[4,4],[5,3]]⟩
def goal_a86356879b548baec8a6731c88857dc5d58c52296d6cfd6226bd2b20b2cef77c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[3,5,3],[5,6,4]]⟩
theorem rule_a86397b9c59824e7b4aac747c3f05720b7ecf3655f031b5b001dc7dad7b901da : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,3],[7,2,3]]⟩ (by decide)
#print axioms rule_a86397b9c59824e7b4aac747c3f05720b7ecf3655f031b5b001dc7dad7b901da
def goal_a863a49ab0a69adf1adbc32fdc91f8cedf74bbae08412d331f301611cf3ae697 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_a86426f47c9395e7e36736aec30ef30a3d2fbd330aa1d5a768f6788244050f64 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,5,6],[7,3,8],[9,5,1]]⟩
theorem rule_a8645812d59310dfd993405fb46a8e8aa0405b65ed29ba47b96a830495035d2d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a8645812d59310dfd993405fb46a8e8aa0405b65ed29ba47b96a830495035d2d
theorem rule_a86458c6f58748da738676aaa0166ecfae9acee906a6d31b973ad7f554621d74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,5,12],[16,13,16,3,4,15,6]]⟩ := renews _ ⟨[0,16,13,3,4,15,6,8,13,9,10,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a86458c6f58748da738676aaa0166ecfae9acee906a6d31b973ad7f554621d74
theorem rule_a8648c9a568cbec9639ad2f5ccf4fa69a6ac114da3e4ff72aa2f91bfff6df8f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[6,2,6],[6,3,7]]⟩ := renews _ ⟨[0,6,2,6,3,7],[[2,4,2]]⟩ (by decide)
#print axioms rule_a8648c9a568cbec9639ad2f5ccf4fa69a6ac114da3e4ff72aa2f91bfff6df8f5
def goal_a864c7343ee9dddb10f57c858ac055348d4d9a5a45270042e071c775773bb64c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,3]]⟩
def goal_a864ddc707ce64cf7d2f0d9039a83bbcadc03e30af121cad767e7a42898ec7af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,4,5]]⟩
theorem rule_a864fbd495e5ece7bc658c1fc3c08b13d84573e168d3a24ea7046a1d73fa6b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,9],[17,17,15,10,16,15,9,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,9,10],[[9,15,9,15,16,16,15,9]]⟩ (by decide)
#print axioms rule_a864fbd495e5ece7bc658c1fc3c08b13d84573e168d3a24ea7046a1d73fa6b2b
theorem rule_a866cb732b6f6d318fcd243aeb22c101c29af86d2e50a3ce28ec8b59cf6274d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a866cb732b6f6d318fcd243aeb22c101c29af86d2e50a3ce28ec8b59cf6274d0
theorem rule_a867134c4b436660a800f8ba33a4f20af5c0b77b09f9ee8f7dfeae78d018a7f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a867134c4b436660a800f8ba33a4f20af5c0b77b09f9ee8f7dfeae78d018a7f7
theorem rule_a8675960bbe556ab53e07399253aa06b8504d1c21774e016b474ada501251a82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,1],[9,8,9,2]]⟩ := renews _ ⟨[0,9,6,9,1,9,8,2],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_a8675960bbe556ab53e07399253aa06b8504d1c21774e016b474ada501251a82
def goal_a8679ea2966678497855bcd9e02825af6e893a0be0b3437669249461221097ef : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[5,3]]⟩
theorem rule_a867abfab64af923693aa2957415c911027cc135dd24b75003c5b77340f4ac1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,15,15,4,14,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a867abfab64af923693aa2957415c911027cc135dd24b75003c5b77340f4ac1a
theorem rule_a867e045697be4ab2f9707a310f5df272fa931752663c33407842adf4bfdd176 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_a867e045697be4ab2f9707a310f5df272fa931752663c33407842adf4bfdd176
def goal_a867f2fdfc59cea3b5fffc19070e1ba851e3fe7d6de88d1384bc54e1813887c5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[4,5],[5,2]]⟩
theorem rule_a8681dd3d13cab25fde0ddcffcb07dcccce98a13b46f8f6c91a32a59ecd267a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,4,12,13,14,11],[8,6,4,1,6,14],[15,14,16,7,12,15]]⟩ := renews _ ⟨[0,15,14,16,7,12,15,1,4,13,14,11],[[8,6,4,1,6,14]]⟩ (by decide)
#print axioms rule_a8681dd3d13cab25fde0ddcffcb07dcccce98a13b46f8f6c91a32a59ecd267a9
theorem rule_a8681e39c4a280dacdaf0e9462daf21592cffcf0515f9f7c634b3a0e3d7653c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_a8681e39c4a280dacdaf0e9462daf21592cffcf0515f9f7c634b3a0e3d7653c4
def goal_a8685f259ff32fea407c843eba5e1fb4090e0c24f0e6de1e0ac3f5761295dc52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,6],[6,5,3]]⟩
theorem rule_a86982988840eaa31083cf7547419c1cefd20e175ce94b350a54d2e4b9bab943 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_a86982988840eaa31083cf7547419c1cefd20e175ce94b350a54d2e4b9bab943
theorem rule_a86a5c0cf1377e2b9c1c5c74cfd7803221da12233729ad6a556745331da48dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_a86a5c0cf1377e2b9c1c5c74cfd7803221da12233729ad6a556745331da48dc8
theorem rule_a86a81437b7f2c4c567cc891bc904242d3ba38f978c6e838349bb0760c4a5524 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,17,21,17,22,16],[20,17,21,22,16,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,20,17,21,22,16],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_a86a81437b7f2c4c567cc891bc904242d3ba38f978c6e838349bb0760c4a5524
theorem rule_a86a83047e3661c3ce9bb842c90cd0aa60ba8b90e70804a7924be7f61fd77d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_a86a83047e3661c3ce9bb842c90cd0aa60ba8b90e70804a7924be7f61fd77d75
theorem rule_a86aa2b91cb317cff44adabcbf135907d5bfd64068bdf4f24a0c8fa08de5b807 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,4],[3,5,2],[5,1,1],[5,1,5]]⟩ := renews _ ⟨[0,5,1,1,1],[[2,2,4],[3,5,2]]⟩ (by decide)
#print axioms rule_a86aa2b91cb317cff44adabcbf135907d5bfd64068bdf4f24a0c8fa08de5b807
theorem rule_a86ac344a10a715519802ab109a1350a064254c899c8b6fcdb09a0fb9dcc7252 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,2],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a86ac344a10a715519802ab109a1350a064254c899c8b6fcdb09a0fb9dcc7252
theorem rule_a86ad3d506ab4885a43ffff39503dc60d8f5bfa9fe3fb94a8afce943e2aba0d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,27,28,22,27,28,22],[27,23,29,24,23,28,24,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,29,24,23,28,24],[[9,22,9,22,4,12,6,23],[27,23,27,28,22,27,28,22]]⟩ (by decide)
#print axioms rule_a86ad3d506ab4885a43ffff39503dc60d8f5bfa9fe3fb94a8afce943e2aba0d0
theorem rule_a86be3024bb7063c78787aeaa2e0d130b0eebb678f92e03fda05c47011a85eb9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_a86be3024bb7063c78787aeaa2e0d130b0eebb678f92e03fda05c47011a85eb9
theorem rule_a86c2f8b6f675f5a09cb6638847489ab00431d5c2bb0c899f1bf00240ba4b636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,16],[16,15,16,3,4,5,13,7],[17,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,16,17,15,17,16]]⟩ (by decide)
#print axioms rule_a86c2f8b6f675f5a09cb6638847489ab00431d5c2bb0c899f1bf00240ba4b636
def goal_a86c5c1c7723c46e842417c0304b211a044fbd02dc61f704b4bf2c95ca79d43f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,3]]⟩
def goal_a86c67811c11119190254ef7fc6328074a495207553e0b405efdce50724fa834 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,5,1]]⟩
theorem rule_a86cc87ebd18b9e4aa42e441e8810a5421538e075956dd2a6bc42549d2936a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,1,4],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,1,4,7,7],[[1,3,3],[4,6,3]]⟩ (by decide)
#print axioms rule_a86cc87ebd18b9e4aa42e441e8810a5421538e075956dd2a6bc42549d2936a30
def goal_a86d3d5b7f3d0889717c913517583f933e9266f70f2a2c240c911b6d50aa7c82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,7,3]]⟩
def goal_a86d70b275cfd11d27e25a4ec57396ccb0eb5755a8d82097266e12075e25e2e0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,1,2],[7,5,2]]⟩
theorem rule_a86d8939992f63c153615dcca1d3ae2af7131f8e0eb4fe07dc2d83d2e7d7e98c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,3,9],[10,9,2,9,3]]⟩ := renews _ ⟨[0,10,9,2,9,3,9,3,9],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_a86d8939992f63c153615dcca1d3ae2af7131f8e0eb4fe07dc2d83d2e7d7e98c
theorem rule_a86de4fdb9bb562cdc96d846c98fb458e7d87e38a6446a32e0627c540e3f68d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,14,11,8,9,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a86de4fdb9bb562cdc96d846c98fb458e7d87e38a6446a32e0627c540e3f68d8
theorem rule_a86eacce1d6cb34f5baf8bf4c12acf5b9121b4a84462e60ab18bc19ad98ea004 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,1,9],[11,4,7,4,8],[11,10,2,7,8]]⟩ := renews _ ⟨[0,11,10,2,7,8,3,1,1,9],[[11,4,7,4,8]]⟩ (by decide)
#print axioms rule_a86eacce1d6cb34f5baf8bf4c12acf5b9121b4a84462e60ab18bc19ad98ea004
theorem rule_a87051c8d15cec6d82e91066816901e793f3acd268a83e22be21364533b45bca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_a87051c8d15cec6d82e91066816901e793f3acd268a83e22be21364533b45bca
theorem rule_a87082ff3bb9e4d954c16651c3a8b1ebb69ce20ab3c38b0d1b687a8edd7fccba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a87082ff3bb9e4d954c16651c3a8b1ebb69ce20ab3c38b0d1b687a8edd7fccba
theorem rule_a870a65a13a993dabbe62eb10c8e3633ff11f63c1febffbbfec2242e29a425b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,2,12],[12,12,8,2,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,2,12,11,12,12,8],[[12,12,8,2,13,11]]⟩ (by decide)
#print axioms rule_a870a65a13a993dabbe62eb10c8e3633ff11f63c1febffbbfec2242e29a425b8
theorem rule_a870b3bfd9c4e558a9e6607d617b004458d2396f7c921f9f942ce2286e29dc0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,3,7],[7,13,14,2,14,7],[14,12,9,8,12,10]]⟩ := renews _ ⟨[0,3,12,13,4,3,7,7,14,2,14,7],[[14,12,9,8,12,10]]⟩ (by decide)
#print axioms rule_a870b3bfd9c4e558a9e6607d617b004458d2396f7c921f9f942ce2286e29dc0b
theorem rule_a870d723dcab8cc0c9b06f72e33ceb1ef7748d562a80112e44dc8cd2cc5d3994 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[10,2,8,4],[10,9,6,10]]⟩ := renews _ ⟨[0,1,8,9,4,10,6,10],[[10,2,8,4]]⟩ (by decide)
#print axioms rule_a870d723dcab8cc0c9b06f72e33ceb1ef7748d562a80112e44dc8cd2cc5d3994
def goal_a870e519650cbb52fd110934af4d768e43d3a69053c03494b7059f1245998eff : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[1,4,3],[2,4,3],[3,5,2],[5,1,3]]⟩
theorem rule_a87119146daeb386961faca114a8cf1f16f9c4e60ee1a8994af974390bf27891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,23,26,26,27,23,22],[26,23,28,19,28,16,26,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,28,19,28,16,26],[[9,22,9,22,22,22,6,23],[26,23,23,26,26,27,23,22]]⟩ (by decide)
#print axioms rule_a87119146daeb386961faca114a8cf1f16f9c4e60ee1a8994af974390bf27891
def goal_a8714ebdd116e0c65f1df6a4bf9042cf86b0cf38a182f1233a49407bde0b6c47 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[2,1,3],[5,3,5]]⟩
theorem rule_a871fed17bf1d26432cfbbe4cceeffd1ea581d33731e54e5e1c503b9adf70f85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,4,8]],[[2,8,3,9,10],[2,9,3,9,3],[4,8,10,11,11],[7,9,4,5,9]]⟩ := renews _ ⟨[0,2,9,3,9,3,2,8,10],[[4,8,10,11,11],[7,9,4,5,9]]⟩ (by decide)
#print axioms rule_a871fed17bf1d26432cfbbe4cceeffd1ea581d33731e54e5e1c503b9adf70f85
theorem rule_a87222fc838097935eef48ceb8ede174f2c1e58a7861072fa84331f5fcf4da98 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,6,3,6],[5,1,4,5],[7,2,2,1],[7,7,2,2]]⟩ := renews _ ⟨[0,7,7,2,2,2,1],[[4,6,3,6],[5,1,4,5]]⟩ (by decide)
#print axioms rule_a87222fc838097935eef48ceb8ede174f2c1e58a7861072fa84331f5fcf4da98
theorem rule_a8722ca08bb8a2d88c4dd20b3b131a76d7740093085e443cb761caef20317652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a8722ca08bb8a2d88c4dd20b3b131a76d7740093085e443cb761caef20317652
theorem rule_a8729fab3b1cf7825c1e7ea99ae642575490e85911ce2d4864fae8035a6fee94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,10],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,3,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a8729fab3b1cf7825c1e7ea99ae642575490e85911ce2d4864fae8035a6fee94
theorem rule_a87314f630d71fb211ca5d647a9fc5ec26f0de58a1e8da82cb726edebbb40162 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,7,10,4,6,5],[2,12,12,13,13,13],[9,13,10,13,14,15]]⟩ := renews _ ⟨[0,2,12,12,13,13,13,9,10,13,14,15],[[2,7,10,4,6,5]]⟩ (by decide)
#print axioms rule_a87314f630d71fb211ca5d647a9fc5ec26f0de58a1e8da82cb726edebbb40162
def goal_a8735b14c528dbec91bc89b1d3c6e5403fb77d3da0c63076b81082c60ae775cd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[3,2,1],[4,4,3]]⟩
def goal_a8736fd8a58b6d28e1d221c74ec33de6e56f6cda4b54f538ef92862fc429c05d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,5],[2,5,1],[2,5,4],[3,3,3]]⟩
theorem rule_a875773520217f7463db42a23a5f47ff2dee0fbd65208ebe3883b0af58fb3482 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a875773520217f7463db42a23a5f47ff2dee0fbd65208ebe3883b0af58fb3482
theorem rule_a875c02d71164b449abd0e6177694bbea3bccff52c306e4e4fa5cf1229039fc4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,6],[3,5,6],[5,3,4]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[2,6,4],[5,3,4]]⟩ (by decide)
#print axioms rule_a875c02d71164b449abd0e6177694bbea3bccff52c306e4e4fa5cf1229039fc4
theorem rule_a8760fd22db8b168186ddd8d58b25349c63acbc8712da89637c0834c4c29bdb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,2,1],[8,5,6,1],[8,8,4,3]]⟩ := renews _ ⟨[0,8,8,4,3,5,2,1],[[8,5,6,1]]⟩ (by decide)
#print axioms rule_a8760fd22db8b168186ddd8d58b25349c63acbc8712da89637c0834c4c29bdb4
theorem rule_a8767579c0e3e921a11d05c7a023aa88aa65945aeebeb315a32db73f927b90ac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,2,5,6],[9,2,5,3]]⟩ := renews _ ⟨[0,8,1,9,9,2,5,3],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_a8767579c0e3e921a11d05c7a023aa88aa65945aeebeb315a32db73f927b90ac
theorem rule_a876951177b4d386a069c5a67e461d99235ebcf12bfe0b8d45750addaed2bcc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,9,9],[6,10,6,10,10],[11,11,10,7,8],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,11,10,7,8],[[1,9,2,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a876951177b4d386a069c5a67e461d99235ebcf12bfe0b8d45750addaed2bcc2
theorem rule_a87786ea77e3fb6e6b831aca7c4ba4eb4069877e62bcff2a79d1d69ba1de03ae : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,1],[8,3,7,10],[8,6,7,2],[10,6,8,10]]⟩ := renews _ ⟨[0,8,3,7,10,6,8,10],[[8,1,9,1],[8,6,7,2]]⟩ (by decide)
#print axioms rule_a87786ea77e3fb6e6b831aca7c4ba4eb4069877e62bcff2a79d1d69ba1de03ae
def goal_a877e76f88b481601a5d3b0a8889e214e472f0d31fe6e2404652249ad70a9782 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_a8780c4d4fcbf20b0f82120ee95db587bafb4282eeb3ecf46929ba984dea4f45 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_a8780c4d4fcbf20b0f82120ee95db587bafb4282eeb3ecf46929ba984dea4f45
def goal_a87835ea573d527a23762e49268a60c98e0929d61fcfe1a6b8904ffbd612c9dd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[2,1,5],[5,4,1],[5,4,5]]⟩
theorem rule_a87836a3d0af35eb6e62f5de901b6360f7b9fabb24a06c48471964bdaed08f33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[7,10,7,5],[9,11,7,6],[11,11,8,12]]⟩ := renews _ ⟨[0,11,11,8,12,5,9,2],[[7,10,7,5],[9,11,7,6]]⟩ (by decide)
#print axioms rule_a87836a3d0af35eb6e62f5de901b6360f7b9fabb24a06c48471964bdaed08f33
theorem rule_a8790ead68207ca7c4fee36e716704b569e9ef186bd902102fae28ecc634f016 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,10,12],[13,9,2,1,1,6],[13,12,9,2,7,10]]⟩ := renews _ ⟨[0,13,12,9,2,7,10,7,5,1,10,12],[[13,9,2,1,1,6]]⟩ (by decide)
#print axioms rule_a8790ead68207ca7c4fee36e716704b569e9ef186bd902102fae28ecc634f016
theorem rule_a8795992516d691c6aba1f78c48129084c4cc1a3d8f62e243d2c2d9ae9414089 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,7,6],[8,7,1,7],[8,8,2,2]]⟩ := renews _ ⟨[0,8,8,2,2,7,1,7],[[1,1,7,6]]⟩ (by decide)
#print axioms rule_a8795992516d691c6aba1f78c48129084c4cc1a3d8f62e243d2c2d9ae9414089
theorem rule_a879811d02661e18be8e885e621c9a264b347c6dffa98014e663ff98ae5f2d50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,10,6,10],[11,9,10,2]]⟩ := renews _ ⟨[0,8,2,9,2,11,10,2],[[9,10,6,10]]⟩ (by decide)
#print axioms rule_a879811d02661e18be8e885e621c9a264b347c6dffa98014e663ff98ae5f2d50
theorem rule_a879d1a2725a2716552a599a1289c4dd166232c7a12ec6aabbb664ca05906e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,14,15],[18,14,17,19,13],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,14,17,14],[[6,13,6,13,14],[18,14,17,19,13]]⟩ (by decide)
#print axioms rule_a879d1a2725a2716552a599a1289c4dd166232c7a12ec6aabbb664ca05906e32
theorem rule_a87a438d14f60ba776074817a770be52850fca9c0e3f6ba566420fe724cd3094 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,6,5],[7,2,2],[7,7,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,6,5],[7,2,2],[7,7,1]]⟩ (by decide)
#print axioms rule_a87a438d14f60ba776074817a770be52850fca9c0e3f6ba566420fe724cd3094
theorem rule_a87aa6728a2d08a5412c45bee283239d8b43e4e39ca5d2bf4d4b63139a0d50fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,5,5,1],[3,5,7,8],[6,3,5,4]]⟩ := renews _ ⟨[0,6,3,5,4,5,1],[[3,5,7,8]]⟩ (by decide)
#print axioms rule_a87aa6728a2d08a5412c45bee283239d8b43e4e39ca5d2bf4d4b63139a0d50fa
theorem rule_a87b19b1f8335de6758f513aee5216d62771d9706e7baa442b078113c3a24dc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,13,14,12],[14,16,14,16,4,4,13]]⟩ := renews _ ⟨[0,14,16,16,4,4,13,8,13,15,13,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a87b19b1f8335de6758f513aee5216d62771d9706e7baa442b078113c3a24dc6
theorem rule_a87b890440ee59b28a68b77f1d7b09a8bfd3bc387ffe58ed39f44c5938d5f4b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,1,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,1,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_a87b890440ee59b28a68b77f1d7b09a8bfd3bc387ffe58ed39f44c5938d5f4b8
theorem rule_a87bb18ca8e493e42e24172b74df0e99df345b204f473f7eec42d38e21f34354 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[16,14,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_a87bb18ca8e493e42e24172b74df0e99df345b204f473f7eec42d38e21f34354
def goal_a87c38dc6214912023e4fe61d8fdb4cb74a40c9bd7daf4bd592b8ef6d4dfd58b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,3],[4,5,2],[6,1,6]]⟩
theorem rule_a87c4e95c7208b4fec7bfbb9597f3a5bc8eea3f60b73b1f15d9dc6716164bd01 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_a87c4e95c7208b4fec7bfbb9597f3a5bc8eea3f60b73b1f15d9dc6716164bd01
theorem rule_a87c5ea2ae6b2cdf98a970d105ad6bcdd9d223e16e53754e606e2f2cc4d8f879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,6],[7,12,2,13,12,1],[12,3,13,12,14,1]]⟩ := renews _ ⟨[0,7,12,2,13,12,1,12,3,13,14,1],[[1,8,8,8,1,6]]⟩ (by decide)
#print axioms rule_a87c5ea2ae6b2cdf98a970d105ad6bcdd9d223e16e53754e606e2f2cc4d8f879
theorem rule_a87cea27df53df0872afb55fa924b8b4ebab1df0659e5dc226a7637fab27e6c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,9,14],[8,15,13,9,9,5,6],[15,16,15,17,17,5,16]]⟩ := renews _ ⟨[0,15,16,17,17,5,16,8,13,9,9,5,6],[[8,13,8,13,3,9,14]]⟩ (by decide)
#print axioms rule_a87cea27df53df0872afb55fa924b8b4ebab1df0659e5dc226a7637fab27e6c8
theorem rule_a87d475aeadcd5309942b2ca34270baba910188644dbed6eeaa4754e9649770a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a87d475aeadcd5309942b2ca34270baba910188644dbed6eeaa4754e9649770a
theorem rule_a87d6e403e3c08990b9463f77bca2b9ad812d4ef5407279b067f214f6dc2b50a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,5,1],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,1],[[3,5,1],[4,2,6]]⟩ (by decide)
#print axioms rule_a87d6e403e3c08990b9463f77bca2b9ad812d4ef5407279b067f214f6dc2b50a
theorem rule_a87d6e80c37117394a60a7ac83e3fc811638e30138f035124b5662a80a835435 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,17,15,10,15,17,13,14],[17,18,17,3,4,5,6,12]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,12,17,15,10,15,17,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_a87d6e80c37117394a60a7ac83e3fc811638e30138f035124b5662a80a835435
theorem rule_a87db4b8f3a50bf1d497249d7874960e206528a39ef85d5afef4e8a7178fa514 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,2]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,2]]⟩ (by decide)
#print axioms rule_a87db4b8f3a50bf1d497249d7874960e206528a39ef85d5afef4e8a7178fa514
theorem rule_a87db7f4dbb020fb919c2380c3ad9e59d66be5f2bc61fd143459145e5505b88f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,7],[13,12,13,3,4,2]]⟩ := renews _ ⟨[0,13,12,3,4,2,7,11,8,14,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a87db7f4dbb020fb919c2380c3ad9e59d66be5f2bc61fd143459145e5505b88f
theorem rule_a87df7979eab46d4154e032252a585e8dbf299c7848f27254d908ae5d4173613 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,6],[2,5,5,4],[6,8,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,8,6,6],[[2,5,5,4]]⟩ (by decide)
#print axioms rule_a87df7979eab46d4154e032252a585e8dbf299c7848f27254d908ae5d4173613
def goal_a87e7189520e037c08dc2c90a601e2e03a5c1659fd1b7016e838342b3dc70a39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[6,5,6]]⟩
theorem rule_a87f91d880808ea4abfc9f190983c81a2087319f4ebf68d6498328a9ff0c65b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,15,10,11,12],[14,15,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,15,3,15,5,6,8,13,15,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_a87f91d880808ea4abfc9f190983c81a2087319f4ebf68d6498328a9ff0c65b8
def goal_a8801be1bfa34abed402037dc1d572d372e2275da608a8220f016e4eb8e4bf50 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,1,4],[1,3,3],[4,4,3]]⟩
theorem rule_a88067ce3e023caabc7dc5fe213ffdcba1f7453cee28c5a630ea55200db533b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,4,2],[6,5,4]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_a88067ce3e023caabc7dc5fe213ffdcba1f7453cee28c5a630ea55200db533b8
theorem rule_a881056220a5370f684eafdedcbaa2bbc3d8479bdea4f4eac3162a985c993448 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,1,13,8,12,11],[12,13,11,9,6,6],[14,14,12,13,9,14]]⟩ := renews _ ⟨[0,14,14,12,13,9,14,12,11,9,6,6],[[12,1,13,8,12,11]]⟩ (by decide)
#print axioms rule_a881056220a5370f684eafdedcbaa2bbc3d8479bdea4f4eac3162a985c993448
theorem rule_a8810d0cef1000f6b96f82502f8d71bc4841420a984df9c570c7665468862ccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,4,10],[12,14,15,16,14,14],[13,11,13,3,12,5],[13,14,14,13,16,14]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,4,10],[[7,11,7,12,13,11],[12,14,15,16,14,14],[13,14,14,13,16,14]]⟩ (by decide)
#print axioms rule_a8810d0cef1000f6b96f82502f8d71bc4841420a984df9c570c7665468862ccc
def goal_a8813da3a9767103d609eb70a47064dc2bac221802463cb412bff5ec4dfb0659 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,4],[3,2,2],[4,1,4]]⟩
def goal_a881471359b11fa4f8cf67d29c3360ffe359fff54dd9010597bea98acf296288 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[8,2,7]]⟩
theorem rule_a8819eda3a77bc2b72f1f127e4e6c6c053d8d399b86b20b0e7f432cacb0adf26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,12,13,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,3,12,8,9,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_a8819eda3a77bc2b72f1f127e4e6c6c053d8d399b86b20b0e7f432cacb0adf26
theorem rule_a881ac000d6f0ace44382c505b8944d0af118cd1644c20b586f9e90f97256c9a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_a881ac000d6f0ace44382c505b8944d0af118cd1644c20b586f9e90f97256c9a
theorem rule_a881deeef4bda51d38cd0f4dd4b5923346247521df18a6221f771db133cb09df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,11],[9,10,7,6],[12,12,1,9]]⟩ := renews _ ⟨[0,3,10,8,11,2,9,2],[[9,10,7,6],[12,12,1,9]]⟩ (by decide)
#print axioms rule_a881deeef4bda51d38cd0f4dd4b5923346247521df18a6221f771db133cb09df
def goal_a8837349e29751eb4c5210475ad067c4aff9bd026b08e856ace9802f2eb2f6f6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[4,2,3],[4,3,1]]⟩
theorem rule_a88406dc22b5bf6ee2e0f7d1f784efaf64f14a15fd6698db3ed3d4e2b15a1cf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,3,6],[8,3,9],[10,3,9]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[8,3,9],[10,3,9]]⟩ (by decide)
#print axioms rule_a88406dc22b5bf6ee2e0f7d1f784efaf64f14a15fd6698db3ed3d4e2b15a1cf4
def goal_a8844b53b75af8ed3eaa672ce9a0e455768c82713e198ef468c8fd86f45aad68 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2]]⟩
theorem rule_a884a1a9d63cb207e4b3429d7934b749bf5f550559e7a2e7a86414ed798dcf84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,4,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,4,5]]⟩ (by decide)
#print axioms rule_a884a1a9d63cb207e4b3429d7934b749bf5f550559e7a2e7a86414ed798dcf84
theorem rule_a884ae1dab286a309025b1a07a97868260c9400adc7b888c1793563a17a4666f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_a884ae1dab286a309025b1a07a97868260c9400adc7b888c1793563a17a4666f
def goal_a884aee2fad7356d204811ceca72663d0a514e2d0a55374049d5864d41c85fa7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,4,6],[5,3,6]]⟩
def goal_a885771ccc4a68b3c58ba15efc3cf1df1bece79473812dddcd97d3ed964088e3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,4],[4,5,1]]⟩
theorem rule_a885dcd679079f9eae34f8d52aa9968005972f1858d44285ea5e534647d8e532 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,5,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,5,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_a885dcd679079f9eae34f8d52aa9968005972f1858d44285ea5e534647d8e532
def goal_a88612c1ca9be47c0b5519e9183656f1acc9ad5bdcd7258feabd3b09f68dd497 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[4,2,6],[6,3,2],[7,2,3]]⟩
theorem rule_a886a3fd75644e092e866b74f190e0d5d6fc600a49cd8704ff9d0c4f4185b52e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,7,13,14,10],[11,14,15,13,16,13],[13,1,6,12,3,3]]⟩ := renews _ ⟨[0,4,12,7,13,14,10,11,15,13,16,13],[[13,1,6,12,3,3]]⟩ (by decide)
#print axioms rule_a886a3fd75644e092e866b74f190e0d5d6fc600a49cd8704ff9d0c4f4185b52e
theorem rule_a886d806460ba8a829fefe8176826e29fe492914bd781f3ae04f9b001798777d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,4],[11,12,11,7,4]]⟩ := renews _ ⟨[0,11,12,7,4,6,9,10,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a886d806460ba8a829fefe8176826e29fe492914bd781f3ae04f9b001798777d
theorem rule_a886f9232b0507321bb2a408806d94c7cd44bc4e26c63f2d17e422c352586025 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a886f9232b0507321bb2a408806d94c7cd44bc4e26c63f2d17e422c352586025
theorem rule_a8872d810cf800e98da1a8819e387010c01c71fa90c76370201312a1fab55570 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a8872d810cf800e98da1a8819e387010c01c71fa90c76370201312a1fab55570
theorem rule_a887517066787bb43778f15398ea8f26927bc8b5aa16b5b1aa51c060cda07b66 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_a887517066787bb43778f15398ea8f26927bc8b5aa16b5b1aa51c060cda07b66
theorem rule_a88781e388c462abcef3fd92237322b0707d921466315bcc510f79beadfacb5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,16,10,12,12],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,10,12,12],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_a88781e388c462abcef3fd92237322b0707d921466315bcc510f79beadfacb5b
theorem rule_a887829a25149c5d77075b720e44da124ccfe69d02b5f34a55c76f5bb0cb4e5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,5,7],[7,8,7,8],[8,6,8,8]]⟩ := renews _ ⟨[0,7,8,7,8,8,6,8],[[2,3,5,7]]⟩ (by decide)
#print axioms rule_a887829a25149c5d77075b720e44da124ccfe69d02b5f34a55c76f5bb0cb4e5b
def goal_a8883e37f8e6f93e01e8ceb853cdd57d9aaf38bfd649c77da579a3f75747ee20 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,3,4],[4,4,2]]⟩
theorem rule_a8888ddcdf562222efcb47e91216953f397f1614e3ede177e9dcc600be2c6601 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a8888ddcdf562222efcb47e91216953f397f1614e3ede177e9dcc600be2c6601
def goal_a88915a57e57a0f12086f6b1bd1d90fe52823e4cdc58ae70ffafd50b02543305 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,1,2],[5,4,4],[7,3,6]]⟩
def goal_a889c69a4de99844b568b400f05d5ec40e4bdd54e66784a3a6003c7f3f263127 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_a88a45e2d9e73234d68ba137152353da2d3575a1ad66f492ffa3324063c7f359 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,1,2]]⟩
theorem rule_a88b9ed328c0f1db7129419c40bc65b620e8f510cba32a9869d604595378d981 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,4,3],[2,3,6],[4,7,6]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[1,4,3],[4,7,6]]⟩ (by decide)
#print axioms rule_a88b9ed328c0f1db7129419c40bc65b620e8f510cba32a9869d604595378d981
def goal_a88bad7b20916009a064ced6820076fbe29e59f579585ee9fd96b149336ad185 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,1,2],[6,1,3]]⟩
theorem rule_a88c0c90c30f5c4629a256d102b2526bda59583163bc36f3cf5cd045cc7b906b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_a88c0c90c30f5c4629a256d102b2526bda59583163bc36f3cf5cd045cc7b906b
theorem rule_a88c46a5f6f5bf145e9495dd376c3cad3d16d9898f72c47c605e7e6095b38c17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,8,2],[9,4,2,1],[10,7,8,4]]⟩ := renews _ ⟨[0,10,7,8,4,9,2,1],[[6,6,8,2]]⟩ (by decide)
#print axioms rule_a88c46a5f6f5bf145e9495dd376c3cad3d16d9898f72c47c605e7e6095b38c17
theorem rule_a88c52d6f7fbb28e30cdcc43da44e3c7ef348a9e76430abf0ac239e06a8db117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[17,18,17,3,4,5,6,7],[19,17,15,10,11,12,4,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,11,12,4,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_a88c52d6f7fbb28e30cdcc43da44e3c7ef348a9e76430abf0ac239e06a8db117
theorem rule_a88c76844e878711af22638b12e7d5fc6bf8fa86799c2cec5ce4a788a3dff030 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,6,4],[6,5,6]]⟩ := renews _ ⟨[0,4,6,4,5,6],[[4,1,4]]⟩ (by decide)
#print axioms rule_a88c76844e878711af22638b12e7d5fc6bf8fa86799c2cec5ce4a788a3dff030
theorem rule_a88c8e4d5df5ffd7dcb6e9ad5a27e1eba4e69314c3964e93a9ec9a1df04a00ac : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_a88c8e4d5df5ffd7dcb6e9ad5a27e1eba4e69314c3964e93a9ec9a1df04a00ac
theorem rule_a88ce43f707a5ba3a2072aa0fef1225e08df7070c8e1c5b8d7ecec32e6d8771f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[3,9,3,10],[10,9,1,2],[10,10,5,4]]⟩ := renews _ ⟨[0,10,10,5,4,9,1,2],[[1,8,6,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_a88ce43f707a5ba3a2072aa0fef1225e08df7070c8e1c5b8d7ecec32e6d8771f
theorem rule_a88d1e92dd411429cd964beaca430aad1dcc31db139529572f3b73d907b6a1dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,6,8],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_a88d1e92dd411429cd964beaca430aad1dcc31db139529572f3b73d907b6a1dc
theorem rule_a88d6084f9c2e61ecd1b1b1e83a61b7d0f46a5168ef2cc60c5776c634ca75e79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,1,11],[3,3,11,9,12],[5,7,8,11,13],[10,3,3,10,12]]⟩ := renews _ ⟨[0,1,8,10,1,11,3,3,9,12],[[5,7,8,11,13],[10,3,3,10,12]]⟩ (by decide)
#print axioms rule_a88d6084f9c2e61ecd1b1b1e83a61b7d0f46a5168ef2cc60c5776c634ca75e79
theorem rule_a88d698f3f34ba2355088e26b26d473511030e0a9e5d0cb546ff7f13233b9c96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,10,8,11,11],[6,3,3,1,12],[9,11,9,9,13],[13,1,13,13,13]]⟩ := renews _ ⟨[0,5,10,8,11,11,9,9,9,13],[[6,3,3,1,12],[13,1,13,13,13]]⟩ (by decide)
#print axioms rule_a88d698f3f34ba2355088e26b26d473511030e0a9e5d0cb546ff7f13233b9c96
theorem rule_a88dd1e59cb10b1aeec02384cf920c0d7631e8eccedf650178f20780b5bd32bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,14],[16,16,15,10,11,12,13,16],[16,16,16,3,1,5,6,7]]⟩ := renews _ ⟨[0,16,16,3,1,5,6,7,16,15,10,11,12,13,16],[[9,15,9,16,17,18,16,14]]⟩ (by decide)
#print axioms rule_a88dd1e59cb10b1aeec02384cf920c0d7631e8eccedf650178f20780b5bd32bd
def goal_a88dd36a10889fa3c806f9349f03d3339ce1c0b3bda7dc74e081f9d2c38bf4ff : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[1,4,5],[2,5,6],[3,5,1],[6,1,3]]⟩
def goal_a88ddfb4c2823130b4a15525686532cb63740d0c23940fddf3c0a036ee08f153 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,7],[9,10,7]]⟩
theorem rule_a88de024b96c121cbf5fd47e0be8d5bc66bd67a1a3f7ed20df11d6100f72a957 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,8],[8,6,1]]⟩ := renews _ ⟨[0,6,2,8,6,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_a88de024b96c121cbf5fd47e0be8d5bc66bd67a1a3f7ed20df11d6100f72a957
theorem rule_a88e86087b01b3cb773278c7a83cf3a67f0a32f6f8121eb9ba2d4770d6c8c49c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,5],[9,6,4,3,7],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,5],[[3,2,6,9,8],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_a88e86087b01b3cb773278c7a83cf3a67f0a32f6f8121eb9ba2d4770d6c8c49c
theorem rule_a88e862c943e096dc4f34a02ba091543a64a6b8ad1bc5110354d3784c2c1204b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,4,3],[5,3,1],[5,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,4],[[5,3,1],[5,3,1],[5,5,1]]⟩ (by decide)
#print axioms rule_a88e862c943e096dc4f34a02ba091543a64a6b8ad1bc5110354d3784c2c1204b
theorem rule_a88ea529cfa84a515e21175f4e3baa065a5e3ea74dc69214bec6484a68595a3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_a88ea529cfa84a515e21175f4e3baa065a5e3ea74dc69214bec6484a68595a3d
theorem rule_a88eb1008df727fb474a0ec1ddcb81ab0da902e730a0fa0eb64e26aeae16bbc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,7],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_a88eb1008df727fb474a0ec1ddcb81ab0da902e730a0fa0eb64e26aeae16bbc3
theorem rule_a88f4614e0f56ed3822bbbce2006e841fbddbcf3d4c70e4e28a296a9b0f7f500 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,10,11],[9,12,4,1]]⟩ := renews _ ⟨[0,8,9,10,11,12,4,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_a88f4614e0f56ed3822bbbce2006e841fbddbcf3d4c70e4e28a296a9b0f7f500
theorem rule_a88fc0e9c6df229076150fa2e3c21af73974b4d53a47accd79ec4d8042ac870d : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,2,4],[5,6,1],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_a88fc0e9c6df229076150fa2e3c21af73974b4d53a47accd79ec4d8042ac870d
theorem rule_a88fcbb1b14287edacd222c80409832b0304be20c8fd09dc3855e248839dbd71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_a88fcbb1b14287edacd222c80409832b0304be20c8fd09dc3855e248839dbd71
theorem rule_a88ffa3e91fa740f0369f847cb86b23031be2181cf58e7aef94a6a7114195a97 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,5,2],[1,8,9,2],[5,2,1,9]]⟩ := renews _ ⟨[0,1,8,5,2,2,1,9],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_a88ffa3e91fa740f0369f847cb86b23031be2181cf58e7aef94a6a7114195a97
theorem rule_a88ffcc179c62751a9780d995f0311fe99b773050c2080b8364b620fe829b446 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,8,7,2],[7,9,10,4]]⟩ := renews _ ⟨[0,4,8,9,2,7,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_a88ffcc179c62751a9780d995f0311fe99b773050c2080b8364b620fe829b446
theorem rule_a89009917095411191febf702e28fdf576eac28c929408cba8183637bc250a7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,6,2],[5,3,1]]⟩ := renews _ ⟨[0,4,6,2,4,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_a89009917095411191febf702e28fdf576eac28c929408cba8183637bc250a7f
theorem rule_a89010d096c30c148491ac3ec6a5a42441726f72ac0f71a6c421bb6c0174a171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,23,28,27,23,24,24],[27,23,29,29,23,29,27,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,23,28,27,23,24],[[9,22,9,22,4,12,6,23],[27,23,29,29,23,29,27,22]]⟩ (by decide)
#print axioms rule_a89010d096c30c148491ac3ec6a5a42441726f72ac0f71a6c421bb6c0174a171
def goal_a890897866912c72a95bf9e32a8e16451ca9b5430fc9856aa3075854ff19ff82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,6,7],[6,3,8],[6,5,6]]⟩
theorem rule_a890b31b634643dd5064d448ca43289babda48f1f61d81833824ac71e76efe6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,7,1,1],[8,3,5,7],[8,4,7,3]]⟩ := renews _ ⟨[0,8,3,5,7,8,4,3],[[6,7,1,1]]⟩ (by decide)
#print axioms rule_a890b31b634643dd5064d448ca43289babda48f1f61d81833824ac71e76efe6a
theorem rule_a890d979c8d15e1bb642b5fb71d60678907a6a41d5d5055e53e2e104ca0ceb56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,4],[4,4,4],[4,6,2]]⟩ := renews _ ⟨[0,4,4,4,6,2],[[1,5,4],[3,6,4]]⟩ (by decide)
#print axioms rule_a890d979c8d15e1bb642b5fb71d60678907a6a41d5d5055e53e2e104ca0ceb56
theorem rule_a891bacb5ce0cbe61f2d0638e814bfe2ba463db63b48af9fcd38d9f6f2d10583 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[7,2,1],[9,5,8]]⟩ := renews _ ⟨[0,4,7,8,2,1],[[1,6,6],[9,5,8]]⟩ (by decide)
#print axioms rule_a891bacb5ce0cbe61f2d0638e814bfe2ba463db63b48af9fcd38d9f6f2d10583
theorem rule_a891f39e795bdae18e1b739a9e2e1a4c21d9b4b9b419d1977a8c2cee136cdbbc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,2,2],[8,10,8,3],[11,8,7,6]]⟩ := renews _ ⟨[0,8,10,3,11,7,6],[[5,7,5,7],[8,9,2,2]]⟩ (by decide)
#print axioms rule_a891f39e795bdae18e1b739a9e2e1a4c21d9b4b9b419d1977a8c2cee136cdbbc
def goal_a891f51060c8dcb27160064971c79e353988764c6261401879238b6da4ee606a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,5],[6,2,2],[7,8,6]]⟩
def goal_a89280e1899fae9623dc6d1c53b624c931b1c448612262a6ad95374afbf1c407 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,1,1],[5,6,6],[6,4,2]]⟩
def goal_a892b75c8be215d26ccd512aee0e51055409e370cd207551fcd4f8cb3d05b5b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,8,9],[10,9,5]]⟩
def goal_a89325c318849d0846a0208cca7dba77f15ac248ff547b157bd7c7465150a8d6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,1],[4,5]]⟩
theorem rule_a8935cbe6d84d97fa13bd405b1e817a959be24b2ebc704c76d55286659202a0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a8935cbe6d84d97fa13bd405b1e817a959be24b2ebc704c76d55286659202a0a
def goal_a89362a7329fdc4137f17471d7ac307b6063e9bee4f939b4e1a49d2d907ea423 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_a89387210164b11d51c1ac5e3c82460bc0f86ab0c0e8f57c6e3fe219ce7d4ae2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,1],[5,3],[5,5]]⟩
theorem rule_a893a741f27372db748dd5e139aa915634022b3462f4800f5d0ae7eb62667fec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,4,11],[2,7,12,8,8,3],[11,12,8,2,2,6]]⟩ := renews _ ⟨[0,2,7,12,8,8,3,11,2,2,6],[[1,11,2,4,4,11]]⟩ (by decide)
#print axioms rule_a893a741f27372db748dd5e139aa915634022b3462f4800f5d0ae7eb62667fec
theorem rule_a893d7f0f151be76ba4865c40a2276d2e7a224bba56dec4074c7d4bb19b47431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a893d7f0f151be76ba4865c40a2276d2e7a224bba56dec4074c7d4bb19b47431
theorem rule_a89414cbc6250a70b58248bbb707082a44f695c06a13de7ffa953dbdde043ae9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,3],[6,1,7]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_a89414cbc6250a70b58248bbb707082a44f695c06a13de7ffa953dbdde043ae9
theorem rule_a89474c77cd62e8b318e717e2bc55582f65a170d79e9e009fc7f2e6fb2598ac5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,5,11,2,8],[11,10,11,2,3],[12,4,12,4,8]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,3],[[10,5,11,2,8],[12,4,12,4,8]]⟩ (by decide)
#print axioms rule_a89474c77cd62e8b318e717e2bc55582f65a170d79e9e009fc7f2e6fb2598ac5
theorem rule_a894b96b66f36631651ecc7e481defbe361f27016a867106bfab7f1ebb82c3b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,11,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,4],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_a894b96b66f36631651ecc7e481defbe361f27016a867106bfab7f1ebb82c3b8
def goal_a894e5f02714f5bad55748e5d7e1e68969ef995cbe42035702200f4c69f26bbd : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,3,4],[3,4,2]]⟩
theorem rule_a8950b3491f98e3d6c6245801243be5b982a5822c48bfd48075b94b59552e13a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,5,4],[6,2,7],[8,3,6],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,3,6],[[4,1,4],[4,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_a8950b3491f98e3d6c6245801243be5b982a5822c48bfd48075b94b59552e13a
theorem rule_a8953549bd89c2677f08079030f94d6b887d2cb4b27953817a056a7d36ca8c01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,8,10,2,12],[7,11,12,13,8,14],[11,5,5,6,14,15],[14,5,15,15,16,15]]⟩ := renews _ ⟨[0,7,11,12,13,8,14,11,5,5,6,15],[[2,2,8,10,2,12],[14,5,15,15,16,15]]⟩ (by decide)
#print axioms rule_a8953549bd89c2677f08079030f94d6b887d2cb4b27953817a056a7d36ca8c01
theorem rule_a89585855cd0913929ce91eac7c36ab025b155db63cfffa174d450951cf6b8d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,6,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_a89585855cd0913929ce91eac7c36ab025b155db63cfffa174d450951cf6b8d2
theorem rule_a895a8757f45113b9ad1fd950211a042314aecb7c5895058992cbccda51ca88a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,2,6],[4,6,4],[5,6,4]]⟩ := renews _ ⟨[0,1,4,2,6,4],[[3,2,6],[5,6,4]]⟩ (by decide)
#print axioms rule_a895a8757f45113b9ad1fd950211a042314aecb7c5895058992cbccda51ca88a
def goal_a895ddfe238f71e386476e5fb8e8f355f96ba0b1b25420f921012fbacfd48739 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,3]],[[4,1,2],[4,2,3],[6,3,5],[6,6,5]]⟩
def goal_a89690e6a07cbd3918ee0b349751871043fc214ebb0119a7b6b3fdfa4d539c42 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[2,2,2],[4,4,1],[5,5,3]]⟩
theorem rule_a897ba4d78e63abdc626d5e5a3988a926161e3715f7ae22ebbe1d09a9c566f5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,13,5],[12,9,1,13,10,11],[13,3,12,9,8,3]]⟩ := renews _ ⟨[0,12,9,1,13,10,11,3,12,9,8,3],[[12,3,7,7,13,5]]⟩ (by decide)
#print axioms rule_a897ba4d78e63abdc626d5e5a3988a926161e3715f7ae22ebbe1d09a9c566f5d
theorem rule_a897ca32badce4ee170d06a17e8382d12e6995144ecf8bb2ed080539df3ddc16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,10,12],[6,13,2,4,9,13],[13,11,8,2,2,13]]⟩ := renews _ ⟨[0,2,7,11,8,10,12,13,2,2,13],[[6,13,2,4,9,13]]⟩ (by decide)
#print axioms rule_a897ca32badce4ee170d06a17e8382d12e6995144ecf8bb2ed080539df3ddc16
def goal_a897d9ab6ff2225357fb75f5b656216e11380d27f1df937fd6e6845062f1d452 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,1],[5,2,6],[5,7,4],[6,8,9]]⟩
theorem rule_a897f7d60c985cb5acb3a16c54e78bd9a3cec82d21ffa275275aa9f090e73205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,11],[12,13,12,3,12,1]]⟩ := renews _ ⟨[0,12,13,3,12,1,8,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a897f7d60c985cb5acb3a16c54e78bd9a3cec82d21ffa275275aa9f090e73205
theorem rule_a89922787dded890d98e55bcd5f31c1ba03a7e90c9471f86e3f7d0cac94d6754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,12,12,12,13],[13,13,12,13,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,12,12,12,13],[13,13,12,13,12,12]]⟩ (by decide)
#print axioms rule_a89922787dded890d98e55bcd5f31c1ba03a7e90c9471f86e3f7d0cac94d6754
theorem rule_a89979d7c61d04403ec1cac3e7a5017ef4b0d2ee4fb34fb42a9519283acdaaa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,9,5],[7,12,9,4,2],[12,12,10,3,2]]⟩ := renews _ ⟨[0,12,12,10,3,2,6,11,9,5],[[7,12,9,4,2]]⟩ (by decide)
#print axioms rule_a89979d7c61d04403ec1cac3e7a5017ef4b0d2ee4fb34fb42a9519283acdaaa7
theorem rule_a899cfdfbdf88a1c2ea1c010ae2384ac1dbcc7893097e9b26fcd1e9ac31e55f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,2],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,5,6,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_a899cfdfbdf88a1c2ea1c010ae2384ac1dbcc7893097e9b26fcd1e9ac31e55f8
theorem rule_a89a835d7cc8701c60d6f3fb99851d5c72ef94c46be6c979476ce11c7ced8caf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,12,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,12,3,4,5,15,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a89a835d7cc8701c60d6f3fb99851d5c72ef94c46be6c979476ce11c7ced8caf
theorem rule_a89adcc291c0d12d8f679e99c0d6c7eacd3b4b88979bc46991bc2b68252442f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_a89adcc291c0d12d8f679e99c0d6c7eacd3b4b88979bc46991bc2b68252442f4
def goal_a89aed9e877bb69c91f510c61fb1854bbcd8f88ba2d81f516da092714db356f5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,3,3],[3,5,3]]⟩
theorem rule_a89afebee2b590ae7d3f7edcebb1551c7b4ac51ef2b742f19c1ba897397d3386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,15,11],[15,14,15,3,12,12]]⟩ := renews _ ⟨[0,15,14,3,12,12,14,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a89afebee2b590ae7d3f7edcebb1551c7b4ac51ef2b742f19c1ba897397d3386
theorem rule_a89b0367f5193be9c2b5e937b0af054bc7ecc975cb37556e3c3ae4c641511a14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a89b0367f5193be9c2b5e937b0af054bc7ecc975cb37556e3c3ae4c641511a14
theorem rule_a89b0ea89a3a905cd6b08064697b69022b9580f7376681754545b9b24ef60fc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,8,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_a89b0ea89a3a905cd6b08064697b69022b9580f7376681754545b9b24ef60fc0
theorem rule_a89b4024df0aa68aa74b3e46c00a981fb817d102fbdd4bb404337e09eb87b511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,7,14],[13,11,13,3,8,7]]⟩ := renews _ ⟨[0,13,11,3,8,7,8,11,8,7,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_a89b4024df0aa68aa74b3e46c00a981fb817d102fbdd4bb404337e09eb87b511
theorem rule_a89bc3bd761328706ffe4f565b63e5872c7de98c83b7533984a2bbb67aa92a40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,12,10],[11,14,14,14,14,11],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,12,10],[[7,11,7,11,8,12],[11,14,14,14,14,11]]⟩ (by decide)
#print axioms rule_a89bc3bd761328706ffe4f565b63e5872c7de98c83b7533984a2bbb67aa92a40
theorem rule_a89be08eaf8055cc83c6e71942ec61d39df0e4973a81a65cdb9c31fcb2838811 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_a89be08eaf8055cc83c6e71942ec61d39df0e4973a81a65cdb9c31fcb2838811
def goal_a89d4b5560c771cbf59950329452f665019d7edd53d4bf2990e92e5d2834f78a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,2],[2,6,3],[3,3,3],[6,2,3]]⟩
theorem rule_a89d903a0bf32c34e9850f37d47b761d5d38c6eb18261b7195c2c136d6e0a21a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[4,6,8,4],[7,8,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,8,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_a89d903a0bf32c34e9850f37d47b761d5d38c6eb18261b7195c2c136d6e0a21a
theorem rule_a89da3d4adf8676e905ede545071ebc6916cd04c52f44a0ce2a1cf8aacba192d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,4],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[3,1,4],[8,5,7]]⟩ (by decide)
#print axioms rule_a89da3d4adf8676e905ede545071ebc6916cd04c52f44a0ce2a1cf8aacba192d
theorem rule_a89e16fa0c15454e3de2bfd7c56d7bd00d204c546c4dc77656e8ead8f6c1b824 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,4,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_a89e16fa0c15454e3de2bfd7c56d7bd00d204c546c4dc77656e8ead8f6c1b824
def goal_a89e4c8cb7a6d39e41fb9fc5658db230cf274347d49bd98b39c0851b57a5acf6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,3,3],[6,4,2],[6,5,5]]⟩
def goal_a89e6477157137f444cb50433e4db838f4ce9fb927bce5b88b316effacf05231 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_a89ec6efc0d621509e73be86c6361a387ed593d53ae3a0975dbe4313c3f30e04 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[2,6,2,2],[6,4,7,8],[6,5,8,4],[8,8,6,8]]⟩ := renews _ ⟨[0,6,5,8,4,8,8],[[2,6,2,2],[6,4,7,8]]⟩ (by decide)
#print axioms rule_a89ec6efc0d621509e73be86c6361a387ed593d53ae3a0975dbe4313c3f30e04
theorem rule_a89f64802c5005cb991df4a586fab8a4249811162d7561f19c5bac1a9a36142b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,2,2],[8,9,10,1],[9,2,4,10],[11,6,2,9]]⟩ := renews _ ⟨[0,8,9,10,1,2,4,10],[[8,2,2,2],[11,6,2,9]]⟩ (by decide)
#print axioms rule_a89f64802c5005cb991df4a586fab8a4249811162d7561f19c5bac1a9a36142b
theorem rule_a89f661423923eeb3ed1aac2f7e3d6fb83406c4076d40af5e9b9e6dac1e70e34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,4,13,9,9],[12,13,14,12,15,16],[13,12,15,1,13,9]]⟩ := renews _ ⟨[0,12,13,14,12,15,16,13,12,1,13,9],[[7,12,4,13,9,9]]⟩ (by decide)
#print axioms rule_a89f661423923eeb3ed1aac2f7e3d6fb83406c4076d40af5e9b9e6dac1e70e34
theorem rule_a89fbfa858cc1dae4db473a19bb4a043bbdc5fa52e07ae5208c664205013e977 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,2,4],[8,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,2,4],[8,5,5]]⟩ (by decide)
#print axioms rule_a89fbfa858cc1dae4db473a19bb4a043bbdc5fa52e07ae5208c664205013e977
theorem rule_a8a0aab529f89935775c46e423d99a40e951ab15eb789395ee694325af9ee33a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,10,5],[7,10,7,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,3,1],[[1,8,3,1],[4,9,10,5]]⟩ (by decide)
#print axioms rule_a8a0aab529f89935775c46e423d99a40e951ab15eb789395ee694325af9ee33a
def goal_a8a10eaedf86badf84c703b36a5139ce153f23a3c08a99269bbac305a21b14a9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,3,6],[5,4,4]]⟩
theorem rule_a8a14a3932f5bdb53f4c4f89ca8bc844f7a9f63d820e5b51b66b53097d727e5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,11,14],[15,13,15,3,4,5,12],[15,15,13,15,8,15,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,12,15,13,15,8,15,6],[[8,13,8,13,3,11,14]]⟩ (by decide)
#print axioms rule_a8a14a3932f5bdb53f4c4f89ca8bc844f7a9f63d820e5b51b66b53097d727e5c
theorem rule_a8a176179383d49dfbef122847693477fdaa4873d32b35a839746e3d78a57936 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,4],[8,9,2,9],[9,5,2,3],[9,6,6,3]]⟩ := renews _ ⟨[0,6,2,8,4,9,2,9],[[9,5,2,3],[9,6,6,3]]⟩ (by decide)
#print axioms rule_a8a176179383d49dfbef122847693477fdaa4873d32b35a839746e3d78a57936
def goal_a8a1d034165aa2125b1b574e8026fd799c1d1380ad4636f45312fabcad4437ca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3],[4,2],[5,3]]⟩
theorem rule_a8a35fca43de5ec9472a3290424af3cb1a709583011e47964f285a7a213049cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,13,3],[14,12,11,8,15,14]]⟩ := renews _ ⟨[0,12,11,3,13,3,14,11,8,15,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a8a35fca43de5ec9472a3290424af3cb1a709583011e47964f285a7a213049cf
theorem rule_a8a45078b2b2c8a9648f7ae0f4ada78ff14b67196e9a37e5283e22b1d40560bb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a8a45078b2b2c8a9648f7ae0f4ada78ff14b67196e9a37e5283e22b1d40560bb
theorem rule_a8a48be45b9d8d1d0d5c78e0793a3c72da7d4999510417066f97bf6c0ad29521 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,4],[8,9,10,5],[8,11,9,7]]⟩ := renews _ ⟨[0,8,11,9,7,8,10,5],[[1,4,1,4]]⟩ (by decide)
#print axioms rule_a8a48be45b9d8d1d0d5c78e0793a3c72da7d4999510417066f97bf6c0ad29521
theorem rule_a8a49e20cbd3986a693e0ae8768ea82f3c78ec60f9cdf5b3e1d547868da674ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,7,4,14],[13,14,13,13,4,5]]⟩ := renews _ ⟨[0,13,14,13,4,5,7,11,7,4,14],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_a8a49e20cbd3986a693e0ae8768ea82f3c78ec60f9cdf5b3e1d547868da674ee
theorem rule_a8a59ca314d80e03840765815ff2e43967e1907ef35a26bcf5f00774ca7a6a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,15],[10,17,15,10,18,15,13,14],[17,18,17,3,3,3,14,3]]⟩ := renews _ ⟨[0,17,18,3,3,3,14,3,10,15,10,18,15,13,14],[[9,15,9,15,16,12,15,15]]⟩ (by decide)
#print axioms rule_a8a59ca314d80e03840765815ff2e43967e1907ef35a26bcf5f00774ca7a6a2f
def goal_a8a618a87e150a5e42aaf3b076e6b9d987a46b97b5e32439f67c94cf54f057d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,4],[6,3,5]]⟩
theorem rule_a8a68263a45a86134662391126f6f7ca44cd0fbf2d1fe007a563a66681218de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,17,16],[20,17,19,21,22,20],[20,23,20,3,7,17],[23,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,23,3,7,17,23,16,8,7,17,20,17,19,21,22],[[7,16,7,16,16,17],[18,17,19,19,17,16]]⟩ (by decide)
#print axioms rule_a8a68263a45a86134662391126f6f7ca44cd0fbf2d1fe007a563a66681218de5
theorem rule_a8a6bd7e24530470e745ae6909c4ba9b3cbaaa4177db628410fda7cb4e87f6e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,4],[3,3,4],[4,3,1],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1,1],[[2,5,1],[3,3,4],[4,3,4]]⟩ (by decide)
#print axioms rule_a8a6bd7e24530470e745ae6909c4ba9b3cbaaa4177db628410fda7cb4e87f6e7
theorem rule_a8a725c696e85b98203892226dc94b9257bd7a6f21c6aee9317495bcee7a98cb : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,3],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3,3],[1,3,3]]⟩ (by decide)
#print axioms rule_a8a725c696e85b98203892226dc94b9257bd7a6f21c6aee9317495bcee7a98cb
theorem rule_a8a7d9dd93d704712e723daa816300fd4625700593cac910321f263fd3a353be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,2,14,14,14,14],[15,15,13,9,9,11,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,9,11,11],[[8,13,8,13,13,13,13],[14,14,2,14,14,14,14]]⟩ (by decide)
#print axioms rule_a8a7d9dd93d704712e723daa816300fd4625700593cac910321f263fd3a353be
theorem rule_a8a7e62e3170b95e1b759e955b1918b479176655c5272ba4714c38d8bc963fcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,6,1],[3,7,2],[8,3,7],[8,8,5]]⟩ := renews _ ⟨[0,8,3,7,2,5],[[3,6,1],[3,7,2],[8,8,5]]⟩ (by decide)
#print axioms rule_a8a7e62e3170b95e1b759e955b1918b479176655c5272ba4714c38d8bc963fcb
def goal_a8a834201c5628d068801f32a58ba2d5057b8c841f90417b8760bd1d59595a41 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_a8a84f92068875f0fcd2a21868a7bae033df8a53e884e3e2a2e4c3027287b298 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[3,6,7],[5,2,2]]⟩ := renews _ ⟨[0,3,5,3,2,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_a8a84f92068875f0fcd2a21868a7bae033df8a53e884e3e2a2e4c3027287b298
theorem rule_a8a86a39983579f09edc25d8082cee03e1228dfbb1ca078088c4f79fad6aedba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,3],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,4,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a8a86a39983579f09edc25d8082cee03e1228dfbb1ca078088c4f79fad6aedba
theorem rule_a8a87ffb1d254142d1c5434b42d6cbe86a358e180322a4762f9313634788001e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,4,6],[5,3,2],[6,3,5]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[5,3,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a8a87ffb1d254142d1c5434b42d6cbe86a358e180322a4762f9313634788001e
theorem rule_a8a886f7ac1d9a5628e28e36e89aba334e154a59f97c3e0078304debd28b88b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,15,9,8],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,15,9,8],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a8a886f7ac1d9a5628e28e36e89aba334e154a59f97c3e0078304debd28b88b5
def goal_a8a8a80694420963c124f73d727a2f6280458f7f19f1058c373ad158158849a1 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,1]],[[3,6,4],[3,6,6],[6,2,3],[7,5,7]]⟩
def goal_a8a8ab9db4a52b4854fb4df2d2e2537a2f105074034e7ba7bf39a03169c7ac79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,6],[3,6,5]]⟩
theorem rule_a8a93384b436ec249f0cbb5a6348d093a880a7ad9e61e6b5a9e7349d8b59e707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,4],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,4],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_a8a93384b436ec249f0cbb5a6348d093a880a7ad9e61e6b5a9e7349d8b59e707
theorem rule_a8a949e7f3aa04e454b3eeedc5ada00276198a0b32010f4be3c8cdbaf059a6c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,11],[9,12,11,12,9,10],[12,13,12,11,4,5]]⟩ := renews _ ⟨[0,12,13,11,4,5,9,11,12,9,10],[[7,11,7,9,11,11]]⟩ (by decide)
#print axioms rule_a8a949e7f3aa04e454b3eeedc5ada00276198a0b32010f4be3c8cdbaf059a6c0
theorem rule_a8a96c5c42de7bd18cb08cabf25f94039ff9e23402009742ea8271d16218ec9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,4],[6,3,5],[7,5,3]]⟩ := renews _ ⟨[0,4,5,5,1],[[6,3,5],[7,5,3]]⟩ (by decide)
#print axioms rule_a8a96c5c42de7bd18cb08cabf25f94039ff9e23402009742ea8271d16218ec9d
theorem rule_a8aa77a9dccc97a1df4d13c628710401a22ee8b6723c64f8a150408a3993605d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,5],[4,2,6,12,11],[6,1,13,13,14],[13,11,12,12,10]]⟩ := renews _ ⟨[0,3,10,8,11,5,13,12,12,10],[[4,2,6,12,11],[6,1,13,13,14]]⟩ (by decide)
#print axioms rule_a8aa77a9dccc97a1df4d13c628710401a22ee8b6723c64f8a150408a3993605d
def goal_a8aacc0149d9ed386c827938d694654a30268fc5819a395fb4af1f71d32e2c5b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
def goal_a8abd274e70fe4667f0eba74105fad4ea6574df5b9297b6e949dfa4dc7b42be2 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_a8abd2cdcc791743e2ae21636c11f0dc4d013c1837006155b2008991f8699fe9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,3],[5,4]]⟩
def goal_a8abfe38109b0abdab4fadf6ccfcb5a9ea7ba8b999a695d00a0a92b26201da2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,6],[6,7,1],[7,6,2]]⟩
theorem rule_a8ac45bd1da9641059703826deae2026fb1116b9fc9d36f9e572f36d93010678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,10,19,20],[21,22,21,3,4,5,20],[23,20,24,21,4,11,21],[23,20,24,25,21,20,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,19,20,23,20,24,21,4,11],[[8,19,8,19,19,11,20],[23,20,24,25,21,20,19]]⟩ (by decide)
#print axioms rule_a8ac45bd1da9641059703826deae2026fb1116b9fc9d36f9e572f36d93010678
theorem rule_a8ac98a0e0a508d2eb79af72b937a9c3c84c81c14a3e2f7f8888ebca07b21ff2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,3,1]]⟩ := renews _ ⟨[0,5,8,7,3,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_a8ac98a0e0a508d2eb79af72b937a9c3c84c81c14a3e2f7f8888ebca07b21ff2
theorem rule_a8acda9b34b446b78d672cf5b42bdcfdd9a6f26c9ae01ef6a48764f6a18778ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,1],[2,8,2,2],[6,1,6,7]]⟩ := renews _ ⟨[0,1,8,1,1,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_a8acda9b34b446b78d672cf5b42bdcfdd9a6f26c9ae01ef6a48764f6a18778ea
def goal_a8acf78058a72c32b50f8ae8185d8e31b2b716876590b781bc32c8986b7121df : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,3],[5,5,1]]⟩
theorem rule_a8ad550a442e626ea09f0295b51a74599b73d0714fc02cfacbb6ecb89fadce8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,9,4,1,11],[11,10,8,2,10]]⟩ := renews _ ⟨[0,11,10,8,2,10,6,8,1,1],[[11,9,4,1,11]]⟩ (by decide)
#print axioms rule_a8ad550a442e626ea09f0295b51a74599b73d0714fc02cfacbb6ecb89fadce8a
theorem rule_a8ae9ec44480367b1af6b797008123435d1c64df957ae2019d6c5bdbf519627e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[1,6,2],[2,3,6]]⟩ (by decide)
#print axioms rule_a8ae9ec44480367b1af6b797008123435d1c64df957ae2019d6c5bdbf519627e
theorem rule_a8aefff9677c4cbc7bcf09e3eef9f16f3fb353dd158a5499d81a57ae591c1c50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,19,13],[20,15,18,15,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,20,15,18,15],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_a8aefff9677c4cbc7bcf09e3eef9f16f3fb353dd158a5499d81a57ae591c1c50
def goal_a8af71380a435f54e9782cb7faf10eb94b2a899fc1657d3d39e0cca9b7422136 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[3,4],[4,2],[4,4]]⟩
theorem rule_a8afbe40d2505a4ff47a38a92c252c71ce39b0301418d5b2d38dfea944720659 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,9,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_a8afbe40d2505a4ff47a38a92c252c71ce39b0301418d5b2d38dfea944720659
theorem rule_a8afff22d741f4085547a4d02a1ddd2e55836318f1dbfb2d5159a98237d07556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,4,15,16],[15,17,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,17,17,4,11,6,8,13,13,4,15,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_a8afff22d741f4085547a4d02a1ddd2e55836318f1dbfb2d5159a98237d07556
theorem rule_a8b00adf82edd744c774b12469e1452ebd998d66d3bfe3931a77945899266c85 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,8],[8,9,1,8],[8,9,1,10]]⟩ := renews _ ⟨[0,8,9,1,8,8,6,8],[[8,9,1,10]]⟩ (by decide)
#print axioms rule_a8b00adf82edd744c774b12469e1452ebd998d66d3bfe3931a77945899266c85
theorem rule_a8b06a73a12be0fdd906a92a0879c01fe3982cd5052c1faab560a0e427306405 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,2,4],[2,5,2],[4,5,3],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,2,4],[1,2,4],[4,5,3]]⟩ (by decide)
#print axioms rule_a8b06a73a12be0fdd906a92a0879c01fe3982cd5052c1faab560a0e427306405
def goal_a8b07458c5f80cb8d7867b62de87809c18bca94be9d571097b97f272e6a483ee : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,6],[6,5,1]]⟩
theorem rule_a8b09639fa1295b2a60e0f9a6164ea50c857839f6ea30a9a451756ffcc360478 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,2,5,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_a8b09639fa1295b2a60e0f9a6164ea50c857839f6ea30a9a451756ffcc360478
theorem rule_a8b0e8eb7e7fdca61526e46f7c045ffdd6bd9b514a47ad88954dc948d5f19dd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,15,19,3,4,5,6,7],[19,19,15,8,11,15,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,19,15,8,11,15,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_a8b0e8eb7e7fdca61526e46f7c045ffdd6bd9b514a47ad88954dc948d5f19dd5
theorem rule_a8b0ff4f72eb955678e82dede0030292f17f52eba6a6123cabc70cace323329d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,8],[13,12,13,3,4,5],[14,15,11,15,11,16]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,13,8],[[7,11,7,11,12,12],[14,15,11,15,11,16]]⟩ (by decide)
#print axioms rule_a8b0ff4f72eb955678e82dede0030292f17f52eba6a6123cabc70cace323329d
def goal_a8b165563b9a4a1689e53fb5196b84ba7eb80f75df70bef9c277385b016bb478 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_a8b175c37929c99af0fce520eae0a4d63f71b6ad1f6c015857cf74e980463daf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a8b175c37929c99af0fce520eae0a4d63f71b6ad1f6c015857cf74e980463daf
theorem rule_a8b1f69aaa7f6cd49bd237212456cdcf079419c343ff87722ac17016a0188c3f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,6],[7,10,10,6],[10,8,5,6]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,6],[[1,8,3,4],[4,9,1,6]]⟩ (by decide)
#print axioms rule_a8b1f69aaa7f6cd49bd237212456cdcf079419c343ff87722ac17016a0188c3f
theorem rule_a8b21c495b273b85273731b2a06062138ab3ed7ca1e51d551e3e22a7593628c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,7],[3,8,8]]⟩ (by decide)
#print axioms rule_a8b21c495b273b85273731b2a06062138ab3ed7ca1e51d551e3e22a7593628c6
theorem rule_a8b21feb80d86e02e6889f8e7a0e114f497a9dd959f3e1072949ba8142a482dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,15,16,9,12],[16,18,16,3,4,5,6,16]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,16,16,15,10,15,16,9,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_a8b21feb80d86e02e6889f8e7a0e114f497a9dd959f3e1072949ba8142a482dd
theorem rule_a8b2770ccec93b07cfb77fed1635240550f945cc433422aac9617e9faf8987cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,19,15,13,14],[18,20,18,3,18,11,6,16]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,16,10,15,10,19,15,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_a8b2770ccec93b07cfb77fed1635240550f945cc433422aac9617e9faf8987cb
theorem rule_a8b2c4bdbe95ea4e1bae766aaa4df403c72bceac74dd4e62af6f5b200847cbd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,6,5],[4,6,2],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,6,1],[[1,6,5],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a8b2c4bdbe95ea4e1bae766aaa4df403c72bceac74dd4e62af6f5b200847cbd0
theorem rule_a8b317c278e060419684b7f14afb43727f86e2ef3daf50f31e3daeb32ee27a9e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a8b317c278e060419684b7f14afb43727f86e2ef3daf50f31e3daeb32ee27a9e
theorem rule_a8b4495158bb07c2b2b406c1b2d8ed09d1f5bd84781201dbe749c56452bfa4e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,8,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a8b4495158bb07c2b2b406c1b2d8ed09d1f5bd84781201dbe749c56452bfa4e2
theorem rule_a8b4c5d58877f175ee72c50b772e1ddd8206599b680ef596caff88930915d407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,13,14,15,4,11,11],[16,14,13,16,10,16,15]]⟩ := renews _ ⟨[0,14,13,15,4,11,11,16,13,16,10,16,15],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_a8b4c5d58877f175ee72c50b772e1ddd8206599b680ef596caff88930915d407
theorem rule_a8b4dc9151d8174ea7a804e35af11b5f0711a974863c80532fa179a3c307916c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,5],[13,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a8b4dc9151d8174ea7a804e35af11b5f0711a974863c80532fa179a3c307916c
theorem rule_a8b51038ef8ba9bcc36f64cfefddf430b52575d438a10b286bb3dd6b35cec797 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[2,3,7],[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_a8b51038ef8ba9bcc36f64cfefddf430b52575d438a10b286bb3dd6b35cec797
theorem rule_a8b53490b8ae7f35d4194fb74c8f16467605295abe5b7bb5a700abfd004d9f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[13,15,13,13,11,13]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[13,15,13,13,11,13]]⟩ (by decide)
#print axioms rule_a8b53490b8ae7f35d4194fb74c8f16467605295abe5b7bb5a700abfd004d9f5b
theorem rule_a8b6856a50fd73f8983e47ee7d261e7c8a6982e25d04713ba686d98023330e6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,4,6],[8,9,5],[9,7,2]]⟩ := renews _ ⟨[0,8,4,6,1,7],[[8,9,5],[9,7,2]]⟩ (by decide)
#print axioms rule_a8b6856a50fd73f8983e47ee7d261e7c8a6982e25d04713ba686d98023330e6e
theorem rule_a8b7081aa401eb3d5d2887a51eeb398ca500ec4984a504aff0c27313b852a39b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,7,12,10,6,13],[12,3,14,14,15,6],[14,12,3,16,14,11]]⟩ := renews _ ⟨[0,12,3,14,14,15,6,12,3,16,14,11],[[2,7,12,10,6,13]]⟩ (by decide)
#print axioms rule_a8b7081aa401eb3d5d2887a51eeb398ca500ec4984a504aff0c27313b852a39b
theorem rule_a8b76f79eb50ce69c3876d72518b17a4d24b7a757014c3b1fac8ae7c65ad2aec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,2,6],[4,1,4],[5,2,1]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[4,1,4],[5,2,1]]⟩ (by decide)
#print axioms rule_a8b76f79eb50ce69c3876d72518b17a4d24b7a757014c3b1fac8ae7c65ad2aec
theorem rule_a8b7a9d5de32f6ee8c03a57b8a1893d7b431f6a39e60bf59f8b302925424b7f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,11,10,3,10],[12,12,1,13,12]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,8],[[6,9,6,9,9],[12,12,1,13,12]]⟩ (by decide)
#print axioms rule_a8b7a9d5de32f6ee8c03a57b8a1893d7b431f6a39e60bf59f8b302925424b7f0
theorem rule_a8b821f2a2762cc3a50a3c0e1e943356396ef281e4b0671ac02c8e295baeb26d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,14],[12,12,11,2,1,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,2,1,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_a8b821f2a2762cc3a50a3c0e1e943356396ef281e4b0671ac02c8e295baeb26d
def goal_a8b842b6bb021ba3648584ae6117c33dd9594424955da23031905cc2cb1b27d6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,2],[2,2]]⟩
theorem rule_a8b8b21829ae7dc6c87c6866e793044506dcaf0874109367c4a59fd3dc54a037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,4,3]]⟩ (by decide)
#print axioms rule_a8b8b21829ae7dc6c87c6866e793044506dcaf0874109367c4a59fd3dc54a037
theorem rule_a8b8c53558fe10e2139dfdb596cc903687454896cd8b03b5d8af37162ecf7615 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,6,3,6,6,5],[[2,2,1]]⟩ (by decide)
#print axioms rule_a8b8c53558fe10e2139dfdb596cc903687454896cd8b03b5d8af37162ecf7615
theorem rule_a8b8ed2b39a9389310c78c798f23d7ca201fc5fda0b5fa9b26be80b2518df8b2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,2],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,10],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_a8b8ed2b39a9389310c78c798f23d7ca201fc5fda0b5fa9b26be80b2518df8b2
theorem rule_a8b9016d1abd4d713bbb1c1856e339e61904653bdf3db80b41c8c9f8219583b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,13,13,11,6],[10,11,10,14,11,2],[12,15,16,15,15,11],[14,4,10,13,12,15]]⟩ := renews _ ⟨[0,14,4,10,13,12,15,12,15,16,15,11],[[4,12,13,13,11,6],[10,11,10,14,11,2]]⟩ (by decide)
#print axioms rule_a8b9016d1abd4d713bbb1c1856e339e61904653bdf3db80b41c8c9f8219583b9
theorem rule_a8b915e1aa70c0e71f4ae211247a16a31b7be5f072ca3a29652e6597ca6c8c87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,6],[6,4,9,2],[6,7,8,9]]⟩ := renews _ ⟨[0,6,7,8,9,2,8,6],[[6,4,9,2]]⟩ (by decide)
#print axioms rule_a8b915e1aa70c0e71f4ae211247a16a31b7be5f072ca3a29652e6597ca6c8c87
def goal_a8b95f0d8415a1d2c8e4a1cb00165b16c2a8c2ac14da57a36d366392cb921c38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[4,3,4],[7,5,3]]⟩
def goal_a8b9ad1c74c9373662fd9dc1ea65ec178099111afd6ea0b6170f128fee3bc347 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,1,5],[6,7,2],[6,8,9]]⟩
theorem rule_a8b9e085800868acf5b0c4f71fbdccaded6443ae867ea70be623729b27f13a98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,11],[6,10,6,10,12],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,1,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_a8b9e085800868acf5b0c4f71fbdccaded6443ae867ea70be623729b27f13a98
theorem rule_a8b9e2778047fe37203a4de2de7a0332ce4966069f8578446bfbf3621c61aa96 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,9,4,3],[7,10,10,8],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,8,8,10,1],[[1,8,8,6],[4,9,4,3]]⟩ (by decide)
#print axioms rule_a8b9e2778047fe37203a4de2de7a0332ce4966069f8578446bfbf3621c61aa96
theorem rule_a8b9fd7383e06d82cc60ec21c6f465ab2a06d576542b4d35e2b5580d75256876 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,9],[10,5,5,10],[10,8,10,8]]⟩ := renews _ ⟨[0,1,8,1,9,10,10,8],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_a8b9fd7383e06d82cc60ec21c6f465ab2a06d576542b4d35e2b5580d75256876
theorem rule_a8ba1c1daec51a09f690b913fce7e1e887dea767183db997ae755df4b810820a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,6],[2,12,11,2,1],[8,13,12,2,1],[11,13,8,7,5]]⟩ := renews _ ⟨[0,8,13,12,2,1,2,11,2,1],[[1,10,1,11,6],[11,13,8,7,5]]⟩ (by decide)
#print axioms rule_a8ba1c1daec51a09f690b913fce7e1e887dea767183db997ae755df4b810820a
theorem rule_a8ba604dccd13c2d1f5d2ce6ff35e2a0b19c1ba0566a9611caafec5ee54e248f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[11,6,8,3],[12,9,2,7]]⟩ := renews _ ⟨[0,3,8,9,10,12,2,7],[[11,6,8,3]]⟩ (by decide)
#print axioms rule_a8ba604dccd13c2d1f5d2ce6ff35e2a0b19c1ba0566a9611caafec5ee54e248f
def goal_a8ba6c680fad1265288e66ae00488f2cb8e4149d8b9bfbc532e786a423ed449c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,5],[7,7,6]]⟩
theorem rule_a8ba798e2efca5effb50d2b6aaaa47b4296faec24d22e689564513a355a8ecb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[4,6,6],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_a8ba798e2efca5effb50d2b6aaaa47b4296faec24d22e689564513a355a8ecb2
theorem rule_a8ba8e452d5251976c827a2132249557e5a9320540ed9dcabd22491495a81fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[6,6,4],[7,6,1]]⟩ := renews _ ⟨[0,6,6,4,7,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_a8ba8e452d5251976c827a2132249557e5a9320540ed9dcabd22491495a81fb5
theorem rule_a8baf006ba076128ebde5ef62921189782e94f727f80e0cd010e6b93cd8f91cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,4,10,1,3],[6,5,11,6,2],[8,4,12,10,13],[8,8,12,8,8]]⟩ := renews _ ⟨[0,8,4,12,10,13,3,4,1,3],[[6,5,11,6,2],[8,8,12,8,8]]⟩ (by decide)
#print axioms rule_a8baf006ba076128ebde5ef62921189782e94f727f80e0cd010e6b93cd8f91cc
def goal_a8bb3eb2fec974e165fbf6068549b4fc4d2d3bcc73db096fd585a350454615c0 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_a8bc57e94ec2aabda448dcabf952bec7b237e59a73831fb661c28d8635a9410e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,5],[7,7,6]]⟩ := renews _ ⟨[0,2,6,5,3,2],[[7,7,6]]⟩ (by decide)
#print axioms rule_a8bc57e94ec2aabda448dcabf952bec7b237e59a73831fb661c28d8635a9410e
def goal_a8bd49db60d95ed85ff65bdacaec273585da548a9707d5b3f0162e5db763385f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,4],[4,2,5],[4,3,3],[4,4,1]]⟩
theorem rule_a8be1d87e405cce61107c72c9c930ff093ca70a0a51b1cf38f95247142984dcb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_a8be1d87e405cce61107c72c9c930ff093ca70a0a51b1cf38f95247142984dcb
theorem rule_a8be1fca5144b70288cab7517031aea8f8270e78750dee7bb3c000d9cbc94f74 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[1,4,4],[3,5,5]]⟩ := renews _ ⟨[0,1,4,1,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_a8be1fca5144b70288cab7517031aea8f8270e78750dee7bb3c000d9cbc94f74
def goal_a8be61abbc67847901ff8a9b6889f4ca690df118388bab4851b16ad4d163579c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,2]]⟩
theorem rule_a8be78dacc25e5ad0660dc4e7617c597381e9836ed054fdb907568289ee68fb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_a8be78dacc25e5ad0660dc4e7617c597381e9836ed054fdb907568289ee68fb3
theorem rule_a8bebbe54ad0e5b8e7d9838cda9231c481f9bead08c9bbfb455d5c620d61664c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,7,7]]⟩ := renews _ ⟨[0,6,7,5,8,7],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_a8bebbe54ad0e5b8e7d9838cda9231c481f9bead08c9bbfb455d5c620d61664c
theorem rule_a8bf295fcdb2139b24ce6fe21c25826118d91ba3d06ab14bcaee514a0d04fa5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_a8bf295fcdb2139b24ce6fe21c25826118d91ba3d06ab14bcaee514a0d04fa5c
theorem rule_a8c012348ec16a47fdd93433264e8390d1cd0d35c3c46a2f12cbd880f0b22377 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,2],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,2,3,5],[[1,1,4],[6,4,6]]⟩ (by decide)
#print axioms rule_a8c012348ec16a47fdd93433264e8390d1cd0d35c3c46a2f12cbd880f0b22377
theorem rule_a8c034f96914f2c35362d7808af48493110fd47dd970b169c7a36f582e730056 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,6,10,4],[10,11,12,10,13],[12,2,13,10,11]]⟩ := renews _ ⟨[0,10,11,12,10,13,2,13,10,11],[[9,6,6,10,4]]⟩ (by decide)
#print axioms rule_a8c034f96914f2c35362d7808af48493110fd47dd970b169c7a36f582e730056
theorem rule_a8c06fea89ec288217e0d8f8f165a41f05f404ee6a591732997e95882aa1927f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[10,8,11,8],[12,11,6,6]]⟩ := renews _ ⟨[0,5,2,8,9,10,11,8],[[12,11,6,6]]⟩ (by decide)
#print axioms rule_a8c06fea89ec288217e0d8f8f165a41f05f404ee6a591732997e95882aa1927f
theorem rule_a8c25c511e3ab5c335adf638422dd1316f626710016d6bce629f68115beeaeff : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_a8c25c511e3ab5c335adf638422dd1316f626710016d6bce629f68115beeaeff
theorem rule_a8c2985a22b71b35e5c2bcbba94517f393cbd7f5a67ce20c0a4abfe2d5423088 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,1,9],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[8,1,9]]⟩ (by decide)
#print axioms rule_a8c2985a22b71b35e5c2bcbba94517f393cbd7f5a67ce20c0a4abfe2d5423088
theorem rule_a8c39e971a31f20ec51a4300d0f57cc4c561a049945f0a7b5a098faf074a63c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,2,5],[6,2,7]]⟩ := renews _ ⟨[0,3,2,5,1,4],[[6,2,7]]⟩ (by decide)
#print axioms rule_a8c39e971a31f20ec51a4300d0f57cc4c561a049945f0a7b5a098faf074a63c5
def goal_a8c3e6988f5b8ecf8e85178afccd925188113d4ca5abf01a96b5094c23172058 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,1]],[[1,6,5],[2,5,3],[4,4,6],[6,6,5]]⟩
theorem rule_a8c41731cb7edfaaf505eeba1fd059a064c767c9b2732784128f2234df8c4312 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,9,9,4,1],[10,11,8,12,12],[13,10,10,13,5]]⟩ := renews _ ⟨[0,13,10,10,13,5,11,8,12,12],[[7,9,9,4,1]]⟩ (by decide)
#print axioms rule_a8c41731cb7edfaaf505eeba1fd059a064c767c9b2732784128f2234df8c4312
def goal_a8c493f8a72b5d3b1b3009996d4ec5c1f9c05a1ce75232301b4b7b40fffc0ae3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,5],[6,3]]⟩
theorem rule_a8c4bbf9b664128691758c96a9e9bd1b88f1238c4d55751d2d28664973839e99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,2,10,2,10],[2,11,10,2,10],[11,8,11,7,4],[12,4,12,4,6]]⟩ := renews _ ⟨[0,11,8,11,7,4,2,10,2,10],[[2,2,10,2,10],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_a8c4bbf9b664128691758c96a9e9bd1b88f1238c4d55751d2d28664973839e99
def goal_a8c4c7ddcc6f5432bebe47951a014d683917829da5d6f58a33c2bccfe741b7ff : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,1,4],[3,1,4],[3,3,5]]⟩
theorem rule_a8c4d0c035539e5b7b4fad314799cc059a75f9707d77256fd545f63df179a509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,2],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_a8c4d0c035539e5b7b4fad314799cc059a75f9707d77256fd545f63df179a509
theorem rule_a8c50b9cd477d77af3ad6748a3047a72e842ecaf08e51664d2066d4bb42f1749 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[6,3]]⟩ (by decide)
#print axioms rule_a8c50b9cd477d77af3ad6748a3047a72e842ecaf08e51664d2066d4bb42f1749
theorem rule_a8c5e4c8693fd2de739fab4d58d5fc975798b8b40073db46989e0210b1556de0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a8c5e4c8693fd2de739fab4d58d5fc975798b8b40073db46989e0210b1556de0
def goal_a8c5f24309fa3ee6e438f593d9ea1e9b06ff058642c14b3577c52c06337fa2f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,1,6],[7,6,2],[7,7,3]]⟩
def goal_a8c61fd218c9f4bd1e32809b3575a577e60ab5401ed95ddff7610a7d29de6a27 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[3,3,1],[3,4,4]]⟩
theorem rule_a8c693ef0abc624f5a8a225c3725f8518919a796379a77f31abb28bb2f35ddae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,3,7],[7,9,5,5],[9,3,9,5]]⟩ := renews _ ⟨[0,6,8,3,7,9,9,5],[[7,9,5,5]]⟩ (by decide)
#print axioms rule_a8c693ef0abc624f5a8a225c3725f8518919a796379a77f31abb28bb2f35ddae
theorem rule_a8c6a0d7b81a62a09f8e18fbb2ee929e6f2a098e458e36880b8e06c881357cef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_a8c6a0d7b81a62a09f8e18fbb2ee929e6f2a098e458e36880b8e06c881357cef
theorem rule_a8c6d430190e15ad8cde327b007dfb28c5cfdf3a0a7f6f4b85ca785d8daeb545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a8c6d430190e15ad8cde327b007dfb28c5cfdf3a0a7f6f4b85ca785d8daeb545
theorem rule_a8c76dfce2e030f4ee3f1829f84eb7c951fab84701b3cda492879a67e7861460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[4,2],[6,6]]⟩ (by decide)
#print axioms rule_a8c76dfce2e030f4ee3f1829f84eb7c951fab84701b3cda492879a67e7861460
theorem rule_a8c79d249484a4b0d9779225ea02baa290f9b1ebf86058d86c8cf781e55fd397 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,6,8],[6,10,6,10,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,4,10,6,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a8c79d249484a4b0d9779225ea02baa290f9b1ebf86058d86c8cf781e55fd397
theorem rule_a8c7d1561e7552bf13e501a06a706407cdb19da518acf6f0fdfcbb977ffdb07d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[4,7,10,9],[7,8,3,10]]⟩ := renews _ ⟨[0,4,7,10,9,2,8,7],[[7,8,3,10]]⟩ (by decide)
#print axioms rule_a8c7d1561e7552bf13e501a06a706407cdb19da518acf6f0fdfcbb977ffdb07d
theorem rule_a8c7d764649bbe0f6aad29dd9be2c3764ad929f9ad2f198ed93643d70c399f16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,4,7,9],[6,6,5,9,1]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,5,1],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_a8c7d764649bbe0f6aad29dd9be2c3764ad929f9ad2f198ed93643d70c399f16
def goal_a8c8d347109d66d15183aa1c1a6052661ab67b8d1a74d3b1353802b54d2a0bf4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,5,5]]⟩
def goal_a8c8da2eac1fc4759e64b1ba744b6defb1f10d464378b0d49f9fe99c807f197e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[3,4,4],[6,5,4]]⟩
theorem rule_a8c90295798e24327b1dc2fde81f0834cec4a6b6799aab44c143df37c6c83db7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,8,7],[13,12,13,3,14,14]]⟩ := renews _ ⟨[0,13,12,3,14,14,7,11,8,8,7],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_a8c90295798e24327b1dc2fde81f0834cec4a6b6799aab44c143df37c6c83db7
def goal_a8ca860acdd1991c9e8b97153a482b562a5edd2d37ef41a5c53e7d6dbb9c3e72 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,2,4],[3,2,3]]⟩
def goal_a8caf835e712750ee18873952072918f40e2692de9281f43f6da4138e9e187fc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[4,6,1],[7,4,1]]⟩
theorem rule_a8cb4fb7e1ca583b2791f0975ad28bc5369ef3136572e8201af7ecccf11b3886 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a8cb4fb7e1ca583b2791f0975ad28bc5369ef3136572e8201af7ecccf11b3886
theorem rule_a8cb8d64f02454d92e794f7bfff90d6f6d80d0e0ddabd84bcc6715e7f105e3fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_a8cb8d64f02454d92e794f7bfff90d6f6d80d0e0ddabd84bcc6715e7f105e3fa
theorem rule_a8cbc4917aae0dd9212e8472fcaf05805739f490fcf0f2fa1da6999ef971f4c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,3,13,14,14],[10,2,15,1,10,9],[12,7,8,15,16,13]]⟩ := renews _ ⟨[0,12,7,8,15,16,13,7,12,3,14,14],[[10,2,15,1,10,9]]⟩ (by decide)
#print axioms rule_a8cbc4917aae0dd9212e8472fcaf05805739f490fcf0f2fa1da6999ef971f4c9
theorem rule_a8cc8db3ba582d59ee102cc3999e17dcb97a1c66d09e89911b114f5e54fba5eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,6,5],[13,12,13,3,6,14]]⟩ := renews _ ⟨[0,13,12,3,6,14,8,11,8,6,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a8cc8db3ba582d59ee102cc3999e17dcb97a1c66d09e89911b114f5e54fba5eb
def goal_a8ccbdd1f2ec3ad523bd1b493893d0073d20611e8a5cee1ad97835a0a1d1eea4 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[3,4],[5,4]]⟩
theorem rule_a8ce6d3cfae61e025f4da041de95b2269da65cc9045684f79bac0c1fec0f2e4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[2,4],[2,5]]⟩ (by decide)
#print axioms rule_a8ce6d3cfae61e025f4da041de95b2269da65cc9045684f79bac0c1fec0f2e4d
theorem rule_a8ce821b8069265f901cffcef6305376d1904f0010c1dfdb13070a34487d3f5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,3],[9,6,4,2,7],[10,3,9,3,7]]⟩ := renews _ ⟨[0,10,3,9,3,7,9,7,3],[[9,6,4,2,7]]⟩ (by decide)
#print axioms rule_a8ce821b8069265f901cffcef6305376d1904f0010c1dfdb13070a34487d3f5a
theorem rule_a8ce8270c4bc986d3b8b99f2be39d3580580284a8198f4cace95087a821a2680 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a8ce8270c4bc986d3b8b99f2be39d3580580284a8198f4cace95087a821a2680
theorem rule_a8cf1ae073ef9ef848376576afe13376c3cf035ae7c48ead54f4b0e286048720 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,4,4,8,4],[10,2,12,13,13,14],[14,13,12,7,15,13]]⟩ := renews _ ⟨[0,14,13,12,7,15,13,10,2,12,13,14],[[4,8,4,4,8,4]]⟩ (by decide)
#print axioms rule_a8cf1ae073ef9ef848376576afe13376c3cf035ae7c48ead54f4b0e286048720
theorem rule_a8cf9ec11adea55df840d1869b21713310eb14d9baf859fb0126fc0b8ade724a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,6,10],[9,8,2,4]]⟩ := renews _ ⟨[0,9,8,2,4,5,1,1],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_a8cf9ec11adea55df840d1869b21713310eb14d9baf859fb0126fc0b8ade724a
theorem rule_a8cfe9d2132f60e84ed7f8a7bc1f19d58120b93a26bf405440b8ceff4e009682 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,2],[10,6,4,10],[10,8,5,10]]⟩ := renews _ ⟨[0,10,6,4,10,10,8,5],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_a8cfe9d2132f60e84ed7f8a7bc1f19d58120b93a26bf405440b8ceff4e009682
theorem rule_a8d04b565642c097a222e311de9f968071d1bb03b103ecdb127e41b642d5db45 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a8d04b565642c097a222e311de9f968071d1bb03b103ecdb127e41b642d5db45
def goal_a8d0556190d647f9ecb9b590e5beedbb25c4e7e60579e90d795fe085433495d6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,3],[6,5]]⟩
theorem rule_a8d0767c264871de062cffec4367a8fbb86874ba86f4699f9343cffd973a772d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a8d0767c264871de062cffec4367a8fbb86874ba86f4699f9343cffd973a772d
theorem rule_a8d08226af476c996857a0f7680c7515022b3214a25072c884dc8918b438f343 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,7],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,8,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a8d08226af476c996857a0f7680c7515022b3214a25072c884dc8918b438f343
theorem rule_a8d0b40693528679595ef8ebf50ddb4237d14e0e3a6e193107fb5e10569e3caf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a8d0b40693528679595ef8ebf50ddb4237d14e0e3a6e193107fb5e10569e3caf
theorem rule_a8d0c1d8bf95fa68de6ab6b6fb0d7b605591e1c0f12bab047891146c36ab3ae0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,1],[8,4,4],[9,3,4]]⟩ := renews _ ⟨[0,6,8,1,4,4],[[6,2,7],[9,3,4]]⟩ (by decide)
#print axioms rule_a8d0c1d8bf95fa68de6ab6b6fb0d7b605591e1c0f12bab047891146c36ab3ae0
theorem rule_a8d100c050edb5bd224682cf1b7cc19556aaba695072f61f15035d7a214a0bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,9],[10,12,11,12,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,9],[[6,9,6,10,3],[10,12,11,12,10]]⟩ (by decide)
#print axioms rule_a8d100c050edb5bd224682cf1b7cc19556aaba695072f61f15035d7a214a0bc9
def goal_a8d16b5b2bb9fed06681cab4ce176c174e59395a35f7d1d1162b010a9db55109 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[2,7,5]]⟩
theorem rule_a8d1b0bf5c29ef960a1199c2da1b15e90ab318b10eb66747659b5ef84e5c7cef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,4,5],[5,8,3],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,4,5],[[3,6,7],[5,8,3],[8,8,6]]⟩ (by decide)
#print axioms rule_a8d1b0bf5c29ef960a1199c2da1b15e90ab318b10eb66747659b5ef84e5c7cef
theorem rule_a8d1bafade643c6d36fc8ffaa4e58653d389c2ab5ecb3849cad41ecb4d827362 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,14],[14,16,14,3,14,10,13]]⟩ := renews _ ⟨[0,14,16,3,14,10,13,9,13,9,15,13,14],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_a8d1bafade643c6d36fc8ffaa4e58653d389c2ab5ecb3849cad41ecb4d827362
theorem rule_a8d1befc6fc890ec12b4f03b21e52c5e366212cdc0619385fb4567cd03f80f32 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,5,5],[5,4,2]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,4,2]]⟩ (by decide)
#print axioms rule_a8d1befc6fc890ec12b4f03b21e52c5e366212cdc0619385fb4567cd03f80f32
def goal_a8d21a88bfddad921d5a3dfea899f6954588714b1d8367de6971835b27c9d2d5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,2]]⟩
def goal_a8d354cad3bed4852041d5b9a6294289a72f9da85bed3d15355b226314d057a2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,4]]⟩
theorem rule_a8d3702618651f6e55dee61b797fd1b24fdaaf2c3a4304a54cf5a36c9bb82aa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[10,2,11,8],[10,9,7,7]]⟩ := renews _ ⟨[0,7,8,9,9,10,7,7],[[10,2,11,8]]⟩ (by decide)
#print axioms rule_a8d3702618651f6e55dee61b797fd1b24fdaaf2c3a4304a54cf5a36c9bb82aa8
def goal_a8d3d47c439e73d700a5783564bb521e8d4649eef82bfd493034afecd000ec24 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,2,3],[3,3,3]]⟩
theorem rule_a8d4256b95b29a1fbd09e90c2d521702c8efbc20e9148c73cf6c43d8a0dc7a47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,7,10],[7,12,7,13,14,12],[11,14,11,14,11,5]]⟩ := renews _ ⟨[0,11,14,14,11,5,5,12,13,7,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_a8d4256b95b29a1fbd09e90c2d521702c8efbc20e9148c73cf6c43d8a0dc7a47
def goal_a8d463953516e25534e4620b7caed456cfa92950a6693c010608f91ea23c1b34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5],[7,4,7]]⟩
theorem rule_a8d46e6bc03dff4684b97857cd4734c7b8b3346b4ad9f60137a1b5fc741dc2a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,3,4],[6,1,2],[8,3,5]]⟩ := renews _ ⟨[0,3,6,7,1,2],[[4,3,4],[8,3,5]]⟩ (by decide)
#print axioms rule_a8d46e6bc03dff4684b97857cd4734c7b8b3346b4ad9f60137a1b5fc741dc2a4
theorem rule_a8d4b284059e04ba140114f9d0786569af66b51e8d7191b05c047d8190c94938 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,3,4,11],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,3,4,11],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_a8d4b284059e04ba140114f9d0786569af66b51e8d7191b05c047d8190c94938
def goal_a8d685a8c2ccf5d906313cb9f871cfc243b320452073fa29409908a0559ba996 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,7],[7,7,2]]⟩
theorem rule_a8d6b4db7925f19b224cb115cf9ee670804be3f3a519f63f49acb4ed7c0de670 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[2,5,4],[3,1,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,4,1],[2,5,4],[3,1,1]]⟩ (by decide)
#print axioms rule_a8d6b4db7925f19b224cb115cf9ee670804be3f3a519f63f49acb4ed7c0de670
theorem rule_a8d6df0a9b1690e61a6719d150c8b30b4f7f1cc2103f139973f136b52ef56659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a8d6df0a9b1690e61a6719d150c8b30b4f7f1cc2103f139973f136b52ef56659
theorem rule_a8d6e9e7aa1430a7aa129d6b8ad4cd419836a5174f95143fd5664d47bd86a406 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,4,9,9],[8,2,8,6],[8,2,10,7]]⟩ := renews _ ⟨[0,8,2,8,6,4,9,2],[[5,4,9,9],[8,2,10,7]]⟩ (by decide)
#print axioms rule_a8d6e9e7aa1430a7aa129d6b8ad4cd419836a5174f95143fd5664d47bd86a406
theorem rule_a8d796fef60f873f65409c655a17af77e226e7f90a71fb8755cfd1a86446e526 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,1,16,17,1]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,1,16,17,1]]⟩ (by decide)
#print axioms rule_a8d796fef60f873f65409c655a17af77e226e7f90a71fb8755cfd1a86446e526
theorem rule_a8d7e5333c883bff6ac1c64a49787b9a0694c1c528091c578fd9f61c9045a7c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,13,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,8,11,8,13,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_a8d7e5333c883bff6ac1c64a49787b9a0694c1c528091c578fd9f61c9045a7c5
theorem rule_a8d7f9c67109ed99cbef6925ae4e6d61fa50394878f3290c974f8847c28be8be : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,3,5],[[4,2]]⟩ (by decide)
#print axioms rule_a8d7f9c67109ed99cbef6925ae4e6d61fa50394878f3290c974f8847c28be8be
theorem rule_a8d804b45852def55199957259af9fb381222ef9276b1cec4d6848a87321d10f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[5,6,5],[6,6,6],[7,5,7]]⟩ := renews _ ⟨[0,5,6,5,6,6],[[3,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_a8d804b45852def55199957259af9fb381222ef9276b1cec4d6848a87321d10f
theorem rule_a8d85082e1fa93fac3c781b9df06866f7e5f3ecaefb649c89d7ecb437c336645 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_a8d85082e1fa93fac3c781b9df06866f7e5f3ecaefb649c89d7ecb437c336645
def goal_a8d855e26a6bdf954ea05dc2c041c470045207a145e5d7ef0e9649ec8cc3a0e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,3,5],[5,1,8],[5,3,2]]⟩
def goal_a8d89162741133d224cd744330ebf6dc6f16864e01fb47c7c3ff82207242b00a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,6,6],[6,2,7]]⟩
theorem rule_a8d8a6dd2df6868908de5d9b18fcb6b1f6c083e9f25fca9e55e3eeaa067d0115 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,7],[5,1,7],[8,3,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a8d8a6dd2df6868908de5d9b18fcb6b1f6c083e9f25fca9e55e3eeaa067d0115
def goal_a8d8c6dd06dcdb689b96b23b8628615498c97900cca87bf1718d2a96478bac36 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3],[5,2]]⟩
def goal_a8d8df598da1a3f1e4b1711581c2f87992f0f0e4ae8834537a19a42d20d1879c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[5,2,5]]⟩
theorem rule_a8d9393a4a904e2351930c4edf1d2472e778abbd0ee5f3ecc533bf1aae19b734 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a8d9393a4a904e2351930c4edf1d2472e778abbd0ee5f3ecc533bf1aae19b734
def goal_a8d99870b652a0d26256f9d7c3f241ecddcf4f26680cbc3b53ebc9716859e0d2 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,8,1,1],[8,8,9,9],[9,9,5,5]]⟩
theorem rule_a8d9a2d296c25bda821285197277cac0cef86968c801fdccd784c874a2f3ebf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,5,2],[3,8,9,5],[9,4,1,1]]⟩ := renews _ ⟨[0,3,8,9,5,4,1,1],[[2,3,5,2]]⟩ (by decide)
#print axioms rule_a8d9a2d296c25bda821285197277cac0cef86968c801fdccd784c874a2f3ebf0
theorem rule_a8d9abf5ca20f3166a06621d4efcd9c86e73e0d55daee7259a75a94fbe27d2c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,7,8],[3,3,6,6],[6,4,6,8]]⟩ := renews _ ⟨[0,1,4,7,8,6,4,6],[[3,3,6,6]]⟩ (by decide)
#print axioms rule_a8d9abf5ca20f3166a06621d4efcd9c86e73e0d55daee7259a75a94fbe27d2c8
theorem rule_a8db0c8e59fc502e3f3401aaf550cf8b6d66c138eb413948e442b0dcc418034a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,13,14,14],[12,15,12,3,10,9]]⟩ := renews _ ⟨[0,12,15,3,10,9,8,11,13,14,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a8db0c8e59fc502e3f3401aaf550cf8b6d66c138eb413948e442b0dcc418034a
theorem rule_a8db4fa0b09e364210f97f106a8aae8fcaed978e19702c9dc42b0a87c70d58ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_a8db4fa0b09e364210f97f106a8aae8fcaed978e19702c9dc42b0a87c70d58ca
def goal_a8db9fcf8d8ff19f2ccc468caaf59685ad4b903638f7ff5cdd25c2c27415b53b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,4],[1,5,5],[5,3,3],[5,5,2]]⟩
theorem rule_a8dc23717c70ec0e13814033f10a8aefd706e6146a269ae850bc48d3e9eb3aee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,9,1,11],[4,11,1,4,5],[8,12,12,6,2],[12,10,6,1,11]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,1,11],[[1,10,9,1,11],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_a8dc23717c70ec0e13814033f10a8aefd706e6146a269ae850bc48d3e9eb3aee
theorem rule_a8dc58736dacbed135dd79e634b68bc3c67453d1393150a9e9f7f088952613ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,10],[3,10,10,4],[6,9,5,3],[9,8,6,4]]⟩ := renews _ ⟨[0,6,9,5,3,8,6,4],[[1,8,9,10],[3,10,10,4]]⟩ (by decide)
#print axioms rule_a8dc58736dacbed135dd79e634b68bc3c67453d1393150a9e9f7f088952613ec
theorem rule_a8dcdde28f321e7521b5992f4b5b8c03f4e0554e3fde4fd59cf439fa0fcfcf91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[8,14,13,9,14,8,15],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,8,15],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_a8dcdde28f321e7521b5992f4b5b8c03f4e0554e3fde4fd59cf439fa0fcfcf91
theorem rule_a8dcefc12e670048c905903738ec39e6134d256cdb905635cf35c06e8c470976 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[4,2,2,12,5,6],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,4,2,2,12,5,6,11,12,12,5],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_a8dcefc12e670048c905903738ec39e6134d256cdb905635cf35c06e8c470976
def goal_a8dd669fb1569b723f598d4206bf65dcd0395103fc524be3576e4f86823f5d95 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4],[5,6]]⟩
theorem rule_a8dd91aa4195b1c0c78db41d46b39d15758ac4e2ffb9bda0c134f769ec66d2a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,6,1,2,10],[11,6,10,12,13],[12,9,14,13,10]]⟩ := renews _ ⟨[0,11,6,10,12,13,9,14,13,10],[[3,6,1,2,10]]⟩ (by decide)
#print axioms rule_a8dd91aa4195b1c0c78db41d46b39d15758ac4e2ffb9bda0c134f769ec66d2a9
theorem rule_a8dde2b8a1d9fde7989da942df66443e0213e13a6688ae204fbc67590c17b626 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_a8dde2b8a1d9fde7989da942df66443e0213e13a6688ae204fbc67590c17b626
theorem rule_a8dece2b5e44e4677c295bb6a0d8740ab93c0e40f3ac1552bc075197ebec867c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,3,5],[6,7,2],[8,7,9]]⟩ := renews _ ⟨[0,1,3,1,2,5],[[6,7,2],[8,7,9]]⟩ (by decide)
#print axioms rule_a8dece2b5e44e4677c295bb6a0d8740ab93c0e40f3ac1552bc075197ebec867c
theorem rule_a8df1779fe949712ebaee13a255b30e95414edbc382dab55c9fe905c805967dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_a8df1779fe949712ebaee13a255b30e95414edbc382dab55c9fe905c805967dd
theorem rule_a8df416c0dc1653d812aac7ce3fb5c65668285749806eee0164e1cd2c0304d78 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,3,3,9],[6,7,7,10],[10,9,1,8]]⟩ := renews _ ⟨[0,6,7,7,10,9,1,8],[[1,1,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_a8df416c0dc1653d812aac7ce3fb5c65668285749806eee0164e1cd2c0304d78
theorem rule_a8dfaf0188a87189eb48081dff1ead56cfbda31653b06af8acd9b28378904ae7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a8dfaf0188a87189eb48081dff1ead56cfbda31653b06af8acd9b28378904ae7
theorem rule_a8dfe5fc04ee4a7f00e222064147d2f2ccce05d17f7068b959089e8e89b8d03b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,6,11],[5,9,5,3,10],[6,7,2,9,11]]⟩ := renews _ ⟨[0,5,9,5,3,10,2,2,6,11],[[6,7,2,9,11]]⟩ (by decide)
#print axioms rule_a8dfe5fc04ee4a7f00e222064147d2f2ccce05d17f7068b959089e8e89b8d03b
def goal_a8e0ed1c77f0ac46da19d46ac3ba33fbf1b7a772bb6f6646a3dc8c115d26e48c : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4]]⟩
theorem rule_a8e17c6db22e86a64e27da3adf1f29aa563f3064cdf6d34b97c3980d2a04e97d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,6,8,13,14],[12,3,7,13,15,13],[14,2,14,12,9,11]]⟩ := renews _ ⟨[0,14,2,14,12,9,11,3,7,13,15,13],[[6,12,6,8,13,14]]⟩ (by decide)
#print axioms rule_a8e17c6db22e86a64e27da3adf1f29aa563f3064cdf6d34b97c3980d2a04e97d
theorem rule_a8e2aeaf9f312cde456e5daa4cccd59b53ddc78391a3b63782750456ca982084 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a8e2aeaf9f312cde456e5daa4cccd59b53ddc78391a3b63782750456ca982084
theorem rule_a8e2cc3eb6e98e12ddfabc68bf9579a6b7870f41f9905461e0ba6b55e359b745 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,10,9,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,10,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a8e2cc3eb6e98e12ddfabc68bf9579a6b7870f41f9905461e0ba6b55e359b745
theorem rule_a8e307b3d136675c38064a29a5517182a2b32195e102a0a77e2720a592e350ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,7],[8,7,1],[9,4,3],[9,5,5]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[9,4,3],[9,5,5]]⟩ (by decide)
#print axioms rule_a8e307b3d136675c38064a29a5517182a2b32195e102a0a77e2720a592e350ff
theorem rule_a8e3261508c053f442c9f1f43c9c9cc5ce7e74c35c33ad7837c9e20a5fa55962 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,3],[5,6],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_a8e3261508c053f442c9f1f43c9c9cc5ce7e74c35c33ad7837c9e20a5fa55962
theorem rule_a8e32fa270a81303e58b4284b7e2df4a332ffe023361a85ac64e2e493f0899a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,15,12],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,15,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_a8e32fa270a81303e58b4284b7e2df4a332ffe023361a85ac64e2e493f0899a2
theorem rule_a8e3461e4582ead0f3d7a15eb3a226991d190e732bcbdd1ffe8220348a07e0dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_a8e3461e4582ead0f3d7a15eb3a226991d190e732bcbdd1ffe8220348a07e0dc
theorem rule_a8e3bcf7b610360a2b8bd5a9bd2c49bc2ab56b3a2e3654808e65dc3c6db9aa4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[4,8,8,4],[7,3,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,3,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_a8e3bcf7b610360a2b8bd5a9bd2c49bc2ab56b3a2e3654808e65dc3c6db9aa4a
def goal_a8e3c5d06d07218475a01d3c224057c17d8f28e3f06fd66f071a4962b6c181b5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[4,1,4],[5,4,5]]⟩
theorem rule_a8e49215e4dbf0562f3bb76a52e88ffb90535d8cac8704c5b5b1cac8db848bf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,6,5],[7,2,3],[8,5,9]]⟩ := renews _ ⟨[0,4,6,5,8,9],[[4,2,3],[7,2,3]]⟩ (by decide)
#print axioms rule_a8e49215e4dbf0562f3bb76a52e88ffb90535d8cac8704c5b5b1cac8db848bf4
theorem rule_a8e51be4a5875c7250cf056a0267a48aef135cb70fabc4da41afe7374990ef54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a8e51be4a5875c7250cf056a0267a48aef135cb70fabc4da41afe7374990ef54
def goal_a8e548caf59b47806702be634640d025732f48aeb19e3e433340e2d835c51383 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,6,3],[7,3,8],[9,8,6]]⟩
def goal_a8e5b67d23f2ecbd06cf3a987c8ac04a2947f9d9b02c0abbc8d1a2c5e69b1c5a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_a8e5c325c7e76c8e2b18c2a7acaee8996b920d4e3a9bbf740c4078217355dbdf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,2,6,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,2,6,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_a8e5c325c7e76c8e2b18c2a7acaee8996b920d4e3a9bbf740c4078217355dbdf
theorem rule_a8e5c3563b755826b993c42889710bbff2b8fd102f29a3ece1218eb5088baf6f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,5],[3,9,10,6],[4,6,11,5],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,5],[4,6,11,5]]⟩ (by decide)
#print axioms rule_a8e5c3563b755826b993c42889710bbff2b8fd102f29a3ece1218eb5088baf6f
theorem rule_a8e63659372d672efdf7405044686afe80a5d180a21c1cae205bf8df337847e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a8e63659372d672efdf7405044686afe80a5d180a21c1cae205bf8df337847e2
def goal_a8e67d2435410e1addbbdf523c62e149022d1d2c7bba49033ffdb099e356a179 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,4]]⟩
theorem rule_a8e736e41362ff989c9cc234750abcfaf6524b8ce0355a5381e617f10dfe79ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,6,7],[12,13,12,3,13,8]]⟩ := renews _ ⟨[0,12,13,3,13,8,8,11,8,6,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a8e736e41362ff989c9cc234750abcfaf6524b8ce0355a5381e617f10dfe79ab
def goal_a8e749cb5ff796d4c03c27083540ac3a8fcdc2a449d817ec5c8593e4eff2e935 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[2,3],[5,3]]⟩
theorem rule_a8e7cca69bcf8c7f6fc62ba1e47b7580894c3f372ffc1420a1ab13aeca85eb7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,13,16,3,4,5,6],[16,16,13,9,6,9,9]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,6,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a8e7cca69bcf8c7f6fc62ba1e47b7580894c3f372ffc1420a1ab13aeca85eb7c
def goal_a8e7f6bdb586c2901a25d0f0799dc981fa54b8840cf089868e8471148e36a244 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[3,3],[4,5]]⟩
theorem rule_a8e825fcbe0b0b06f7e975ab68878d7cbb5364998043f54459f4e7cb8203f497 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,2,3],[11,7,2,1,9],[11,10,8,9,11]]⟩ := renews _ ⟨[0,11,10,8,9,11,6,5,2,3],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_a8e825fcbe0b0b06f7e975ab68878d7cbb5364998043f54459f4e7cb8203f497
theorem rule_a8e8a2e1476f198b5f00615ae6de2708e3f9a7bf221eb8b4466a58cfe462d649 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,2,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,8,8,1],[[1,6,7],[5,2,4]]⟩ (by decide)
#print axioms rule_a8e8a2e1476f198b5f00615ae6de2708e3f9a7bf221eb8b4466a58cfe462d649
theorem rule_a8e96b2a771c8f7051da99f158bcea0b7a7e3e8f05934f46a0a35023c5449e89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[6,14,14,12,15,11],[12,2,13,10,10,14],[15,15,14,9,9,12]]⟩ := renews _ ⟨[0,6,14,14,12,15,11,1,12,5,7,13],[[12,2,13,10,10,14],[15,15,14,9,9,12]]⟩ (by decide)
#print axioms rule_a8e96b2a771c8f7051da99f158bcea0b7a7e3e8f05934f46a0a35023c5449e89
theorem rule_a8e97bc9dd46fa3bba97986ff8f409635828fb47df7c21e43f1240b2d1320fd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,9],[8,12,8,7,7],[12,10,12,2,13]]⟩ := renews _ ⟨[0,12,10,12,2,13,8,8,7,7],[[1,10,1,10,5],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_a8e97bc9dd46fa3bba97986ff8f409635828fb47df7c21e43f1240b2d1320fd3
theorem rule_a8ea1ab4b7ea902ad9812f5ca147aad58e7f5abcb6f834e2713163a45a2d2b14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,6],[10,4,8,8,9],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,6,6,12,1,1],[[10,4,8,8,9]]⟩ (by decide)
#print axioms rule_a8ea1ab4b7ea902ad9812f5ca147aad58e7f5abcb6f834e2713163a45a2d2b14
theorem rule_a8eac8cd4845b6790c9b4112c66e5a4795e5718fc6492b68245fbec7d94a01d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,4],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,6,4]]⟩ (by decide)
#print axioms rule_a8eac8cd4845b6790c9b4112c66e5a4795e5718fc6492b68245fbec7d94a01d4
theorem rule_a8ead0861ffda7f29a6a1e07019a84c6ccd03860a543eb2ce13285d19958ae8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,9,3,5,12],[12,1,13,3,12,5],[13,6,13,2,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,12,5,6,13,2,5,5],[[1,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_a8ead0861ffda7f29a6a1e07019a84c6ccd03860a543eb2ce13285d19958ae8e
theorem rule_a8eaf64c91fe045a4b5f5947ab04bb4063f46b8833acc4c3cc4429689994b1c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,14,9],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,12,11,8,14,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a8eaf64c91fe045a4b5f5947ab04bb4063f46b8833acc4c3cc4429689994b1c6
theorem rule_a8eb099d0f982aed99ab28d1539636169b101394bf6cf892edc474d2b352f4e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,5],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_a8eb099d0f982aed99ab28d1539636169b101394bf6cf892edc474d2b352f4e1
theorem rule_a8eb13b4cc0f23b54561c40714a306115f548af66b42b402aba0294ef913ab6e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,6,5,5],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,9,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_a8eb13b4cc0f23b54561c40714a306115f548af66b42b402aba0294ef913ab6e
theorem rule_a8eb3dc960843690bc99e10bc12972247f9ff9c1c1e30f539538b6012c877418 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a8eb3dc960843690bc99e10bc12972247f9ff9c1c1e30f539538b6012c877418
def goal_a8eb8b1c02975f48a67d05817e6cb0e3318d3de95313638a199923e2e8b1b8a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,1,4],[3,2,4],[4,3,7]]⟩
theorem rule_a8eb8e0ded85e65fb4a8a4929323b8c452759321f4ad618aeaa80ddc3897ee30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,9,12,13,5,11],[13,4,3,12,14,12],[15,13,15,13,1,14]]⟩ := renews _ ⟨[0,15,13,15,13,1,14,4,3,12,14,12],[[8,9,12,13,5,11]]⟩ (by decide)
#print axioms rule_a8eb8e0ded85e65fb4a8a4929323b8c452759321f4ad618aeaa80ddc3897ee30
theorem rule_a8ec3f5d4b3fcc75b004d58a4fb9dfd6499e68c3fe43b68381e02bf33f1bfba0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,5,6],[3,4,3],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[3,4,3],[5,5,5]]⟩ (by decide)
#print axioms rule_a8ec3f5d4b3fcc75b004d58a4fb9dfd6499e68c3fe43b68381e02bf33f1bfba0
theorem rule_a8ec5e34a2c2e448e55868f5441398c40048375684c75326c7528d8df73fdb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[6,2,2],[6,7,1]]⟩ := renews _ ⟨[0,6,2,2,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_a8ec5e34a2c2e448e55868f5441398c40048375684c75326c7528d8df73fdb9c
theorem rule_a8ec95a306193523797f46466e07a659b4b0684beda2c79e8abbfb30d3fa855e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,13],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a8ec95a306193523797f46466e07a659b4b0684beda2c79e8abbfb30d3fa855e
theorem rule_a8ecaa75e9e16aecbd5f934c2b0f6c6828646a5a8b08e54bb0ca84efb6ebf376 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[7,11,12,11,12],[11,6,13,14,11],[12,12,15,5,12],[15,5,13,12,12],[15,9,11,7,11],[15,15,15,9,9]]⟩ := renews _ ⟨[0,12,12,15,5,7,11,11,15,5,13],[[11,6,13,14,11],[15,9,11,7,11],[15,15,15,9,9]]⟩ (by decide)
#print axioms rule_a8ecaa75e9e16aecbd5f934c2b0f6c6828646a5a8b08e54bb0ca84efb6ebf376
theorem rule_a8ed52e75fe2a30ddcb5d7b6e55bd71843a3940d0336c0730f5c911258161a62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a8ed52e75fe2a30ddcb5d7b6e55bd71843a3940d0336c0730f5c911258161a62
theorem rule_a8eda3f41723304756f8e8e5f512e8c9fc5c7f55843c23d1cc557ba4f3e83d32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_a8eda3f41723304756f8e8e5f512e8c9fc5c7f55843c23d1cc557ba4f3e83d32
theorem rule_a8edc6da002dd5711b3ad8e77aa4a0c04722eeaf7b9e6c2d1e8a5418587d47d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,4,3],[5,6,2]]⟩ := renews _ ⟨[0,5,4,3,2,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_a8edc6da002dd5711b3ad8e77aa4a0c04722eeaf7b9e6c2d1e8a5418587d47d9
theorem rule_a8edff9bf99db7a2d244ca05f2b3d512bd8e53a40a6cf5aa4b4e04a4bfd7fbc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,9,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,6,9,9,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_a8edff9bf99db7a2d244ca05f2b3d512bd8e53a40a6cf5aa4b4e04a4bfd7fbc4
theorem rule_a8ee4a0f66b70c532dc78e42ad1e824efe4c6899b181994dbbb98aa35f428031 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,1,4],[10,9,3,9]]⟩ := renews _ ⟨[0,8,10,1,4,9,3,9],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_a8ee4a0f66b70c532dc78e42ad1e824efe4c6899b181994dbbb98aa35f428031
theorem rule_a8ee59be62d3d369bc7878a1883e890c77081a6205bd2e722fcba63f6a3122da : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,3,1],[2,1,2],[2,3,3]]⟩ := renews _ ⟨[0,1,3,2,3],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_a8ee59be62d3d369bc7878a1883e890c77081a6205bd2e722fcba63f6a3122da
theorem rule_a8ee5a76b48146b1201a43616d33722fde98eca26fd947bf8c25366ba41b5fa5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,4]]⟩ (by decide)
#print axioms rule_a8ee5a76b48146b1201a43616d33722fde98eca26fd947bf8c25366ba41b5fa5
theorem rule_a8eef4c31925291870cb8f741bd53151b04d7e9af1d821ec63c9194a5ce4d42e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,13,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,13,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_a8eef4c31925291870cb8f741bd53151b04d7e9af1d821ec63c9194a5ce4d42e
theorem rule_a8ef19d4a4129ce3dac30209c4bbf1177d2cd49c706b336dd9f9340d44e134fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,16],[17,18,15,10,10,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,17,15,10,10,12,13,14],[[9,15,9,16,17,15,17,16]]⟩ (by decide)
#print axioms rule_a8ef19d4a4129ce3dac30209c4bbf1177d2cd49c706b336dd9f9340d44e134fd
theorem rule_a8ef81b0c6cd593804f598980ae92fb6a38e9995c7c0cedceb0c2ec18156e271 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,5],[4,6,6]]⟩ := renews _ ⟨[0,4,6,6,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_a8ef81b0c6cd593804f598980ae92fb6a38e9995c7c0cedceb0c2ec18156e271
theorem rule_a8efafa8664b23a8f23d777d3b10c5e96f21eef2b8b15b2e803745391eb69b5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[4,6,6],[5,3,2]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[5,3,2]]⟩ (by decide)
#print axioms rule_a8efafa8664b23a8f23d777d3b10c5e96f21eef2b8b15b2e803745391eb69b5f
theorem rule_a8efba1edc36cf9693e584ef9feaa3dcdc9a33f4c93687068aa16500fd781ae2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a8efba1edc36cf9693e584ef9feaa3dcdc9a33f4c93687068aa16500fd781ae2
def goal_a8efd3d3bf4ac988e718798cdaa20d44746f730a3ff8a06c5e9e77fe4a819af9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_a8efd48513767342949e26004e5c476e0b061ab1f6b823219e7d1fe3f7cd9d80 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,4],[3,4]]⟩
theorem rule_a8f0128971f88a0f986195d432fdb75a42ff5e177e8b67fa9d54c8cf1daf669b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a8f0128971f88a0f986195d432fdb75a42ff5e177e8b67fa9d54c8cf1daf669b
theorem rule_a8f08d362092ade9b93a5c4f044521ef7ef408aa14ef31089ceea47353a5069e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,5,1],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[6,1,2],[6,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_a8f08d362092ade9b93a5c4f044521ef7ef408aa14ef31089ceea47353a5069e
def goal_a8f1169e31515e7b74b174168be045632dd8d552643f7b5a02c69a7082dc1306 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[6,3,6]]⟩
theorem rule_a8f11e091e19797a5b51bfab8db61e4448f226c6d346daaec1f08971e8ba986b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,8],[1,9,2,2],[7,8,9,9]]⟩ := renews _ ⟨[0,1,7,8,8,7,9,9],[[1,9,2,2]]⟩ (by decide)
#print axioms rule_a8f11e091e19797a5b51bfab8db61e4448f226c6d346daaec1f08971e8ba986b
theorem rule_a8f1343a87817ab1583366026c26398486a637bf58ea1e1fd18d82f7a50c5caa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,6],[8,7,2]]⟩ := renews _ ⟨[0,8,6,6,4,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_a8f1343a87817ab1583366026c26398486a637bf58ea1e1fd18d82f7a50c5caa
def goal_a8f13d20a38abcfb95a4d792997aa3a444ec91e8c4ed36d59a7dcf95b4715eed : Prop := Universal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,11],[8,7,9,8,5],[11,11,10,11,9]]⟩
def goal_a8f16b1a0fc098fead69dcdcdca382eb65cdf55735a30be29a01cf42e6857d52 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_a8f183a822ac2266dda317ce6834797d91d16f8f4ae8fa2566c0d336be8ce5a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,5,13,13,6],[10,1,3,10,5,1],[14,13,15,14,13,12]]⟩ := renews _ ⟨[0,3,12,5,13,13,6,14,15,14,13,12],[[10,1,3,10,5,1]]⟩ (by decide)
#print axioms rule_a8f183a822ac2266dda317ce6834797d91d16f8f4ae8fa2566c0d336be8ce5a9
theorem rule_a8f28345e6a2bc3e5d99be2a2f51a7386ae444b25e7df82f6eeb0b45609ddbcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,2,5],[6,3,7]]⟩ := renews _ ⟨[0,6,3,7,5,2],[[4,2,5]]⟩ (by decide)
#print axioms rule_a8f28345e6a2bc3e5d99be2a2f51a7386ae444b25e7df82f6eeb0b45609ddbcb
theorem rule_a8f346fd8b0b4588b77ceb5aaf0901803cf4c8318eb55094291a10c0e5bc4d32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,15,17,3,18,12,9,12],[17,17,15,10,17,5,20,7]]⟩ := renews _ ⟨[0,17,15,3,18,12,9,12,17,15,10,17,5,20,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_a8f346fd8b0b4588b77ceb5aaf0901803cf4c8318eb55094291a10c0e5bc4d32
def goal_a8f359cb13b9a818d881cfdd2ad2e20ac6c9720c4c3395228fdf140d1ac06eb2 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_a8f438454a9c94fef334744ffcb44e8a9cefbbc1773d87fade725b987853267a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[5,1],[6,2]]⟩
theorem rule_a8f45964e6e771185bc6ee05fc8e0d10332ea485fca42ba96cf4762c9c5c26d6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_a8f45964e6e771185bc6ee05fc8e0d10332ea485fca42ba96cf4762c9c5c26d6
def goal_a8f638a4259c31984d898971927829a46f956641631b85f8fc34b6ef7abebee6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[2,5,3],[5,3,3]]⟩
theorem rule_a8f6d8ccfaf4dc8177d30495e665a80a650918e100ff5bd67ba1789a1b2f6262 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,8],[9,15,13,9,13,13,13],[15,16,15,3,3,12,6]]⟩ := renews _ ⟨[0,15,16,3,3,12,6,9,13,9,13,13,13],[[8,13,8,13,14,11,8]]⟩ (by decide)
#print axioms rule_a8f6d8ccfaf4dc8177d30495e665a80a650918e100ff5bd67ba1789a1b2f6262
theorem rule_a8f7653747f0a707db0881c92db23d4bbe7b9a55ad55d827fa3f74a0bcef7173 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_a8f7653747f0a707db0881c92db23d4bbe7b9a55ad55d827fa3f74a0bcef7173
theorem rule_a8f8214d6ba4de24744869ed8c1b2bef885cb465a97e2156127aea9bf771c77a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,4],[12,9,9,1,13,7],[13,2,5,7,4,10]]⟩ := renews _ ⟨[0,12,1,13,4,10,4,2,5,7,4,10],[[12,9,9,1,13,7]]⟩ (by decide)
#print axioms rule_a8f8214d6ba4de24744869ed8c1b2bef885cb465a97e2156127aea9bf771c77a
theorem rule_a8f833d66f96b2541e76472260491166c4fb4c3335ac01873662e16cc8463bc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,3,4],[8,9,6,9],[9,10,9,4]]⟩ := renews _ ⟨[0,8,9,6,9,10,9,4],[[3,7,3,4]]⟩ (by decide)
#print axioms rule_a8f833d66f96b2541e76472260491166c4fb4c3335ac01873662e16cc8463bc8
theorem rule_a8f8c888f773af4637fa97d4665cca0fc91072c332fc57b8a6ba0199d7926c3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,9],[8,10,4,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,4,6,5,1,1],[[8,4,7,9]]⟩ (by decide)
#print axioms rule_a8f8c888f773af4637fa97d4665cca0fc91072c332fc57b8a6ba0199d7926c3d
theorem rule_a8f934ba7cb3c681a9940f8228befaed0bfbfd703fb32aba3eea8eb2d32f2c66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[6,6,9,6],[6,7,10,8],[11,7,10,7]]⟩ := renews _ ⟨[0,6,7,10,8,2,3,2],[[6,6,9,6],[11,7,10,7]]⟩ (by decide)
#print axioms rule_a8f934ba7cb3c681a9940f8228befaed0bfbfd703fb32aba3eea8eb2d32f2c66
theorem rule_a8f9717ac8247837eff0f979d2591eb0e6b3a9dec346d1e1794907e4e84fdab0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,3,3],[3,4,1],[3,4,1]]⟩ := renews _ ⟨[0,2,3,3,2],[[3,4,1],[3,4,1]]⟩ (by decide)
#print axioms rule_a8f9717ac8247837eff0f979d2591eb0e6b3a9dec346d1e1794907e4e84fdab0
theorem rule_a8fa66c1d5640e361ab48d2693535a4e71a20b7d730028af0816ea677fb34f9a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_a8fa66c1d5640e361ab48d2693535a4e71a20b7d730028af0816ea677fb34f9a
theorem rule_a8fa68bd3fbcaeaab91ead479adfe6a5a5814ec3f423e277a03b521804db792a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,6,4],[5,4,4]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[5,4,4]]⟩ (by decide)
#print axioms rule_a8fa68bd3fbcaeaab91ead479adfe6a5a5814ec3f423e277a03b521804db792a
def goal_a8fa991b90c7be8ba84f867b9bec4dc4b24d43af621bbded30b4988c36ab7e48 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,2],[3,2,2],[3,2,2]]⟩
def goal_a8fc048088f5bc76e2e238b1a84c097eab231b373e9feb9eaea4c0b5f12a6e68 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[5,1],[5,4]]⟩
theorem rule_a8fc45290ba9a7b5a14fc387719d85aec41720f06f0639c4d2f16e1e55677797 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a8fc45290ba9a7b5a14fc387719d85aec41720f06f0639c4d2f16e1e55677797
theorem rule_a8fd2afffe9c9fa727c21e8d6d9456b3ab5ce734bfc8d4e22dfa66ce06c37ec4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[6,3]]⟩ (by decide)
#print axioms rule_a8fd2afffe9c9fa727c21e8d6d9456b3ab5ce734bfc8d4e22dfa66ce06c37ec4
def goal_a8fd407700616334173bd652d14328f2a02b0aabd156b71dfc01d4fe8d00667b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,6,5]]⟩
def goal_a8fdc2c3bd938c047b5c00c38040a1989cdb2d8c6338e2662ddc6f743c14dd2e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,3,1],[3,3,1]]⟩
theorem rule_a8fe53d6c4317931118f2d5ee2079a85f2ee392e188d2fcdcff1d5f1020f1e5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_a8fe53d6c4317931118f2d5ee2079a85f2ee392e188d2fcdcff1d5f1020f1e5a
theorem rule_a8fe94f347f6ce7dd2eccc6816f95220be4e28d55c63e0af04047dddb2af6ab5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,3,2],[3,4,3]]⟩ := renews _ ⟨[0,1,3,2,4,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_a8fe94f347f6ce7dd2eccc6816f95220be4e28d55c63e0af04047dddb2af6ab5
def goal_a8ffe07b9b6c38c1cf7b6b6177e5bb26468b40bbbd981e5dea46267390dbfdd4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,1],[3,2,2],[3,3,2]]⟩
