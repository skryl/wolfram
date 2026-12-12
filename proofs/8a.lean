import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8a00955c529fd226df5ecbc9cf8684f3f172666e347eebe962d4867633a653c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,2,2],[4,6,5],[7,4,5]]⟩ := renews _ ⟨[0,1,1,2,2,2],[[4,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_8a00955c529fd226df5ecbc9cf8684f3f172666e347eebe962d4867633a653c6
def goal_8a01a18ba7b720b47285b45a224005b7cce25340b2c8122df2c5011dcf2acb13 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_8a02e37f534d36b9c6f660acb1b10e872203ac3a901c3cf5a1219249ecc45c19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_8a02e37f534d36b9c6f660acb1b10e872203ac3a901c3cf5a1219249ecc45c19
theorem rule_8a04368fe999c35f74ac9313531517e1f25d017c0ffab64503763770db9fea6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8a04368fe999c35f74ac9313531517e1f25d017c0ffab64503763770db9fea6e
theorem rule_8a0439a6f97ec63ecc86fcdc0fbcb2b8e9a3280dda979da49ff4631a1c7d960c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_8a0439a6f97ec63ecc86fcdc0fbcb2b8e9a3280dda979da49ff4631a1c7d960c
def goal_8a04ec37c53101255f0b0cafcc8a0b7328ae84bdc35d7a4e57145676f84511d9 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[5,5]]⟩
theorem rule_8a052408ad222ddc3bfd0bdc204f1eefc7284a21ba3dc884880fbc192bca8d14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,2,2],[7,1,2]]⟩ := renews _ ⟨[0,6,2,2,7,1],[[3,3,6]]⟩ (by decide)
#print axioms rule_8a052408ad222ddc3bfd0bdc204f1eefc7284a21ba3dc884880fbc192bca8d14
theorem rule_8a05548c82f28a4905c24a59a51d70a4bf053d38985f0a730cc9338e663f1f0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,3],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,3]]⟩ (by decide)
#print axioms rule_8a05548c82f28a4905c24a59a51d70a4bf053d38985f0a730cc9338e663f1f0b
theorem rule_8a060a6865870d1cfc780943f1d78530c2988c17ffd748bbef9b4dd0f3b9dafd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_8a060a6865870d1cfc780943f1d78530c2988c17ffd748bbef9b4dd0f3b9dafd
def goal_8a070b3d54e0f22ff2f7a0f9cd3ed454a45fe488cfbd16bd5d0df143efddda38 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[2,6,3],[7,3,8]]⟩
def goal_8a07244bb20cb376770f28643b7d2bf39ea61d5261a8808c5b31619de9d66f88 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,2,4],[5,5,6]]⟩
def goal_8a0731162c7e45c807d741eb34d68afe19eee47407f87214c0a4d72b24aaecc0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,2,7],[6,4,8],[7,9,9]]⟩
def goal_8a074948e63fdd28b8a1b8d6545400d7a9ad02f531e9a1b36fb8083ea5f84fcf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,8,1],[9,7,10],[11,7,12]]⟩
def goal_8a0754807c3518a90e24d4d5e09c87e146ee743352ce2765bce1d6022334aea1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,7],[8,7,7]]⟩
def goal_8a07ad818525dc6c31797683f38a51f6b6c1192ae31065378978b82d8b4711b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,4]]⟩
theorem rule_8a07db8a4d5ff714253e315dbc69ae0d2199ead6d6af9819e5d2f3da73092ab3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a07db8a4d5ff714253e315dbc69ae0d2199ead6d6af9819e5d2f3da73092ab3
def goal_8a0b89dcd1bc30294b540ef0399e7ec6ed3134af3bdfd4cec9211007635cc53a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[7,7,1]]⟩
def goal_8a0cdc90171f2ce5535eb6f4bde9796faf93951e28d376254bbe2fa648e139a4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,1],[4,5,4],[4,5,5]]⟩
theorem rule_8a0d48d50a8c8d7c878d4fcb93be054d266251fb3f2dced5ceaf9b684c0704a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,3,6],[6,6,5],[7,3,8]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[6,6,5],[7,3,8]]⟩ (by decide)
#print axioms rule_8a0d48d50a8c8d7c878d4fcb93be054d266251fb3f2dced5ceaf9b684c0704a3
theorem rule_8a0e054b10880a9b7366ca6b033bf7838da2d9f092b9670b5aa1798bdc431a19 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_8a0e054b10880a9b7366ca6b033bf7838da2d9f092b9670b5aa1798bdc431a19
def goal_8a0e0bfff9053550410930fd221f1ea70115b9ee050b379819333e0331a447bb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[2,1],[2,3]]⟩
def goal_8a0e977821734272f6d0d403da6c331538af7bf3ba7dd585e2bdd5155e48feee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,7,7]]⟩
def goal_8a0f6e199077b97a72e2c774370bd3a04e62ec37ed44daf2eb279be172728326 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[7,3,6]]⟩
def goal_8a102672ba391025db349feffc082018c3f04ce38b38c79be6dbca4d9d893aeb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1]]⟩
theorem rule_8a10a340bb7a105959b3cc4f8e5cff6815b706833284cb7585f04a3ffa8c1d49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[6,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[4,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_8a10a340bb7a105959b3cc4f8e5cff6815b706833284cb7585f04a3ffa8c1d49
theorem rule_8a10aa7e1d6f9754813bb2aca9bc044f7b19fa09737da0e2a2b675c7e33db10d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_8a10aa7e1d6f9754813bb2aca9bc044f7b19fa09737da0e2a2b675c7e33db10d
theorem rule_8a10df8a40462c6d453679c08e67ed25ddde585ac705988967c61212cdd91c4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_8a10df8a40462c6d453679c08e67ed25ddde585ac705988967c61212cdd91c4d
def goal_8a115ae6d36b273bc605711b127f88f2e8c91eb285428b962558f32f8b4bfcab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[5,3,4],[6,1,3]]⟩
def goal_8a11d55b34731f0dd5e2370e7553877e082ab59f533aeff7c4a1597f734bb339 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,5,3],[4,1,2]]⟩
theorem rule_8a12264bc17402e9f66ad58935dcdaad9154272a957e1bbf3d51bca1c8d2d834 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[5,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_8a12264bc17402e9f66ad58935dcdaad9154272a957e1bbf3d51bca1c8d2d834
theorem rule_8a127b774533f4d16f4f5b83686af07cd1e52a823b1da9c544aa0c9ecfbfa226 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,5,6],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[6,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_8a127b774533f4d16f4f5b83686af07cd1e52a823b1da9c544aa0c9ecfbfa226
theorem rule_8a12d3de76ad843afbbfd0d0bfdc73af29e936778941bd4066fa9c19ecaf3484 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[3,3,4],[4,3,2],[4,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,2,4],[3,3,4],[4,3,2]]⟩ (by decide)
#print axioms rule_8a12d3de76ad843afbbfd0d0bfdc73af29e936778941bd4066fa9c19ecaf3484
theorem rule_8a12d47519990f3f988822725b7b1a096672082154ca5068e7abe4db023ef007 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_8a12d47519990f3f988822725b7b1a096672082154ca5068e7abe4db023ef007
theorem rule_8a130e5fbb8de53ff9c136571a71d156a78109ace7212db561de1576cd0de95d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[8,1,2],[9,5,8],[9,7,3]]⟩ := renews _ ⟨[0,9,5,8,6,7],[[8,1,2],[9,7,3]]⟩ (by decide)
#print axioms rule_8a130e5fbb8de53ff9c136571a71d156a78109ace7212db561de1576cd0de95d
theorem rule_8a150053ad534134989e47845ae4b1104248f903b42deb003990a1c82a6f8fda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_8a150053ad534134989e47845ae4b1104248f903b42deb003990a1c82a6f8fda
theorem rule_8a1561571ced509fc1f27647ca8d48dc6428f5b7b05f13032f955e4cf27d0a55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8a1561571ced509fc1f27647ca8d48dc6428f5b7b05f13032f955e4cf27d0a55
def goal_8a176b1338363634b79caea0a1daaff304592d25469ccbf84581faf1ea4018eb : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_8a17e9ad82f2cba85deabb6361aef36aae951a8f503f4fcf5652c9260c695965 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_8a17e9ad82f2cba85deabb6361aef36aae951a8f503f4fcf5652c9260c695965
theorem rule_8a19e378ebbd4c7ac33b38760262568690b57a3ab64523d45e2d1a1c1d54b536 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,2,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[2,3,3],[3,2,6]]⟩ (by decide)
#print axioms rule_8a19e378ebbd4c7ac33b38760262568690b57a3ab64523d45e2d1a1c1d54b536
theorem rule_8a1a0265632dfc4cf0e4992ad1a94577e741945eaa416f1feac25f13c243d3d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_8a1a0265632dfc4cf0e4992ad1a94577e741945eaa416f1feac25f13c243d3d0
theorem rule_8a1a0cd727dcbe629ae4a40f980006bb472b0bedd59fbc8ef5d1be87fa42f768 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,1,7],[8,8,2],[9,9,8]]⟩ := renews _ ⟨[0,9,9,8,8,2],[[5,6,5],[6,1,7]]⟩ (by decide)
#print axioms rule_8a1a0cd727dcbe629ae4a40f980006bb472b0bedd59fbc8ef5d1be87fa42f768
theorem rule_8a1a82f73b535399a6e6fa21f7022cfdd826b22f1a233e03573363da6ca655a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[3,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_8a1a82f73b535399a6e6fa21f7022cfdd826b22f1a233e03573363da6ca655a4
def goal_8a1c958a85435b4fbc25d4a210dd4e3ee5a6f1cfc96ea3ff83f8ca9f82047bfa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,2,5],[6,1,2],[6,5,5]]⟩
theorem rule_8a1df21b474123832f1947371af6f371a198ffe6b845825c6892ced532cffc52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_8a1df21b474123832f1947371af6f371a198ffe6b845825c6892ced532cffc52
def goal_8a1df62a9c513445c66472c0763720dd49463ea1a23bbf42b0820b66918ad45a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,5],[5,5,1],[7,6,7]]⟩
theorem rule_8a1f809a93876a107c2085cdb409dc2995618170489daad751270b2dfc796374 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8a1f809a93876a107c2085cdb409dc2995618170489daad751270b2dfc796374
def goal_8a2042e7be21e4892eb5febe748bdd6c7217c0a35b6c993b8c2b576bb7c186e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3],[3,4]]⟩
theorem rule_8a20a37c1fbd17f36388461383ffaf6430771b1755f69e3e5b1cf046def32353 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,1],[5,7,3],[7,7,4],[8,2,1]]⟩ := renews _ ⟨[0,5,7,1,7,4],[[4,1,6],[5,7,3],[8,2,1]]⟩ (by decide)
#print axioms rule_8a20a37c1fbd17f36388461383ffaf6430771b1755f69e3e5b1cf046def32353
theorem rule_8a212f0fbe86500a7a181ccbed8d75fb1acdcb1c8c83c50f0acebc772f64850c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[8,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_8a212f0fbe86500a7a181ccbed8d75fb1acdcb1c8c83c50f0acebc772f64850c
def goal_8a2283d37419f87fa652f6386e369db98e1d8bb8e97db62960f76406fa3bfc73 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,1],[6,3]]⟩
def goal_8a229d177864fb67a376abe14ef23fcad18bb801827fcdc0a00fa1a23513ced0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,1,4],[4,2,1],[4,3,1]]⟩
def goal_8a23d439b02a9cc75c5623f7ee0740c61b14108ca680b97f0cf6f0dec24d6ee5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,1,1],[3,5,2],[6,1,3],[6,3,1]]⟩
theorem rule_8a25a420677fbcf9789941f86ef381a22cb8d98b2caf85c3766644fd173da984 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,7,1,5,7],[[1,5,6],[7,2,7]]⟩ (by decide)
#print axioms rule_8a25a420677fbcf9789941f86ef381a22cb8d98b2caf85c3766644fd173da984
theorem rule_8a25e77700045291792b51dd11b1a7cf0817480aa18dda8afdbb4b0df04b5aa9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_8a25e77700045291792b51dd11b1a7cf0817480aa18dda8afdbb4b0df04b5aa9
def goal_8a26ce7c7642e03f1591edf04c5b5cc317d74500a5edb2644c045609753ea403 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[3,5,3],[6,7,1],[7,6,2]]⟩
theorem rule_8a26e4bc45a4af66126eb13c9c218b0965050eade9dad182a090ae18e94a0828 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,4,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_8a26e4bc45a4af66126eb13c9c218b0965050eade9dad182a090ae18e94a0828
def goal_8a26ea640df0c1670fd59130db6df1b1e5d2e37957e99ef1c36ba43cbf0b9aad : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1]]⟩
def goal_8a27a4e16aeb0c0a11383f0976aa7675fead03f80a861d24f8c843af135b1229 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_8a28348c6f90724ff513fa872773d14cc1a3f52a91dbe92f86e0b66ed0c72f5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,5],[3,6,5],[5,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[2,1,6],[5,1,4]]⟩ (by decide)
#print axioms rule_8a28348c6f90724ff513fa872773d14cc1a3f52a91dbe92f86e0b66ed0c72f5b
theorem rule_8a288ca277b7086c41f8ec74ee5a79d5dfb907b93e070624433abc175715ac1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_8a288ca277b7086c41f8ec74ee5a79d5dfb907b93e070624433abc175715ac1a
theorem rule_8a29795bf7ff59400523a3ee7ef040b9848abaebe6cf4b6f8f8af9b593eb8cba : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,3],[2,4,1],[4,1,4],[4,5,1]]⟩ := renews _ ⟨[0,4,1,1,3],[[1,4,3],[2,4,1],[4,5,1]]⟩ (by decide)
#print axioms rule_8a29795bf7ff59400523a3ee7ef040b9848abaebe6cf4b6f8f8af9b593eb8cba
def goal_8a2a169eee15ab79904b6c6362f4ec3a648ce81e182275e24363479223e281a5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,2],[3,1,1],[3,2,1]]⟩
def goal_8a2a74c59dbde9945a2d4bf8aa2a50761a9313191207b176abb9302fe89d4675 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[6,6,5]]⟩
theorem rule_8a2c7344c4a26ed7be317387e7169bc42308c53ce176ac0a8be87714bac2611f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,6,6],[2,2,3],[7,8,6]]⟩ := renews _ ⟨[0,1,2,1,2,3],[[1,6,6],[7,8,6]]⟩ (by decide)
#print axioms rule_8a2c7344c4a26ed7be317387e7169bc42308c53ce176ac0a8be87714bac2611f
def goal_8a2d9a498c6646241cb135bd38441b24239e371c1e67a583d98484b9c5920da1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[7,1,6]]⟩
theorem rule_8a2e825b5ef0dd4f234f3c320d79b0b100cbec720b3e0cabc9bd87b37aca937a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,4,8],[9,3,6],[10,11,1]]⟩ := renews _ ⟨[0,9,3,6,6,7],[[7,4,8],[10,11,1]]⟩ (by decide)
#print axioms rule_8a2e825b5ef0dd4f234f3c320d79b0b100cbec720b3e0cabc9bd87b37aca937a
theorem rule_8a2ee61f6c98b1c8a8b27ab5a1591a080b9338bc30114264434561d03cf59bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8a2ee61f6c98b1c8a8b27ab5a1591a080b9338bc30114264434561d03cf59bec
def goal_8a2f12df4567907cf9f3279630112f692ebff4c5df1405f2540f421e73a052f4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_8a2f53cb98e51a4d700a7e4d82bec96d2680d3743d66f15351e60952aac81ba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,2],[4,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,7,2,5,7],[[1,1,6],[4,7,7],[7,1,7]]⟩ (by decide)
#print axioms rule_8a2f53cb98e51a4d700a7e4d82bec96d2680d3743d66f15351e60952aac81ba6
def goal_8a2fb6ae844cb04c9d876ac7c1e13166429cfff5f2118678e64f5ff6712818b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,7,2],[7,3,7]]⟩
theorem rule_8a30772671ba505658a7b6dab8190c591b5323425212e1b9f97e8a652196a60f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,4,5],[3,1,5],[3,5,4],[4,2,1],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,1,5],[3,5,4],[4,2,1]]⟩ (by decide)
#print axioms rule_8a30772671ba505658a7b6dab8190c591b5323425212e1b9f97e8a652196a60f
def goal_8a310511bff6977dcb1253fb9b184872a3666c6a8fc917b40fac3879ba0a62f5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[6,4],[7,5]]⟩
def goal_8a322a7262b9c409a8baa58fc779b3490490a534d664fbee09da7b5a0f3223e7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[3,3,4],[4,2,4]]⟩
theorem rule_8a32716ed1a3deee25812404d9e4043c02e8e77ee90fd1af138fd2f8e3d4f7dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_8a32716ed1a3deee25812404d9e4043c02e8e77ee90fd1af138fd2f8e3d4f7dc
def goal_8a32fc81926f11c1e1f0d40f9da4ee18701151100be68d5df72d1eb24e5ce8d5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[4,6,2],[5,2,7],[8,3,2]]⟩
def goal_8a334c30db9ff645bb9980b141c2e3d28c10b0d5aa02b59d43a978b315d25519 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,5],[6,4,7]]⟩
def goal_8a3388a102779daec8a3cab3c3181b214918395febc51b99cce6a188cbfc9c3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[4,4],[4,5],[5,6]]⟩
theorem rule_8a33ff21e39ed0d19252b21cc8919aecb527427b825a3e4ec183c57a94ce6b2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,3,1],[8,7,1]]⟩ := renews _ ⟨[0,3,7,4,3,1],[[1,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_8a33ff21e39ed0d19252b21cc8919aecb527427b825a3e4ec183c57a94ce6b2e
def goal_8a34f60650d45ae6e8d8f28282ebb05e49563655e21480efc35f0e6e4d5c9e20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[3,3,1],[4,2,3]]⟩
def goal_8a36e8e72d939fe82f9aa5acf0bb8961b00aebed29eb56b93995c2bb6fa9a11a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[6,3,3],[7,6,2]]⟩
theorem rule_8a384dca8aa8cd6d3d692063b552d0a02bcd4d846233967f62df14b12aea032f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9]]⟩ (by decide)
#print axioms rule_8a384dca8aa8cd6d3d692063b552d0a02bcd4d846233967f62df14b12aea032f
theorem rule_8a3896f7494d4fdc0355ab3f5a5879a7c784caa5abcd2537b4526a6fc3c17db7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,5],[7,6,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_8a3896f7494d4fdc0355ab3f5a5879a7c784caa5abcd2537b4526a6fc3c17db7
theorem rule_8a38e7423c2d63df6e372a9c68b9391b4a5c784bd6b147cb3388bb6c42d63f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_8a38e7423c2d63df6e372a9c68b9391b4a5c784bd6b147cb3388bb6c42d63f89
def goal_8a3a5142286b5c3c17a2bc345462b7068d388d671d4849597fb72329a2e2b4f4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[3,2,4],[3,4,5],[5,4,1]]⟩
def goal_8a3be13970031fdf0c05aca0dac4b565ea5eeab60f8cdb148ca878c72e8940e6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[4,5,1],[5,4,5]]⟩
theorem rule_8a3d17aa48450d60821beac22473eedd3824e3f047f0a6f777ebef485013c699 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[2,2],[6,6]]⟩ (by decide)
#print axioms rule_8a3d17aa48450d60821beac22473eedd3824e3f047f0a6f777ebef485013c699
theorem rule_8a3ead12bd37051d14d3a09842cdcc72e1adb53e35d0e3d4b2cdb103e42a7c0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_8a3ead12bd37051d14d3a09842cdcc72e1adb53e35d0e3d4b2cdb103e42a7c0d
theorem rule_8a3ef7374fe12b01a007bcea96bac0a837b731794ecc90020da8023a26ffc876 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,6,4],[4,6,5]]⟩ := renews _ ⟨[0,4,6,4,6,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_8a3ef7374fe12b01a007bcea96bac0a837b731794ecc90020da8023a26ffc876
def goal_8a3ffdc742eb6bdfc3e90e1b18a0f29c9f55b2797bf6b0f86365101f344a70af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,2,5]]⟩
theorem rule_8a405b13826efabf4da26b8b1eef4d87b37a442e85b656f7fa5309c4cc606553 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[10,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[10,7,6]]⟩ (by decide)
#print axioms rule_8a405b13826efabf4da26b8b1eef4d87b37a442e85b656f7fa5309c4cc606553
def goal_8a405c50db31c2c0b2c2df9bab2ac9dfcb09fb2dc0ed9becb610f9990e174c5b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,5,4],[6,1,6]]⟩
theorem rule_8a40ad94810983217bfda523d4abf1b7202892a0f62296224762acfb655eacaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8a40ad94810983217bfda523d4abf1b7202892a0f62296224762acfb655eacaf
def goal_8a40b52bf5484739e0c09a9a5493e6e74f6fdfff164d6c7c1bd2d37eeb043ba5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,2,2],[3,4,6],[5,6,4]]⟩
def goal_8a4109dab842a50afb773a3d95a9c06fccf1e905f3b116b0bc1a10c31ee27e67 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_8a41298f332d12a96a1fc5d834a4b90319be3cb4b6696f24e2d8e293d2b7c5ff : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,3,5],[3,2,6],[4,5,5]]⟩
theorem rule_8a413800e1480fdce84ba2490bcb3fe0605abc5081e9933524fb5f5186a6542e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8a413800e1480fdce84ba2490bcb3fe0605abc5081e9933524fb5f5186a6542e
def goal_8a415dd97f86f188147efb2da58870cc3810759fd526126f90c533c943d5d375 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,2],[4,3,7],[8,4,3]]⟩
theorem rule_8a4179a49184ea1e1c08cf3ed116216e2414cfbeb68809c786fb051b65be422d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,6],[3,4,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,2,2,7,1],[[2,2,6],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_8a4179a49184ea1e1c08cf3ed116216e2414cfbeb68809c786fb051b65be422d
def goal_8a417b684acdabeb4f6b90bdec9ba4d76852b134fb1ab4a9c6f61f7f1218172d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,1,8]]⟩
theorem rule_8a4226a960621654e02b7f087c11da958476a32ee70e1e82903fb688370d88b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,5,1],[7,8,9],[10,10,4]]⟩ := renews _ ⟨[0,7,5,1,2,6],[[7,8,9],[10,10,4]]⟩ (by decide)
#print axioms rule_8a4226a960621654e02b7f087c11da958476a32ee70e1e82903fb688370d88b2
def goal_8a4227b79c257b4090c6a7c8accc17a60a51258bb659e585207de1bd4e663c5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,1],[5,7,2],[7,1,7],[7,7,4]]⟩
def goal_8a426d8658112c4b5c7cb871ec423ad4e5b4b3682795f05ae9869fb8ef1c9024 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5]]⟩
def goal_8a43fd4f5f754dbce955949359f497f655c3241df8bfa3be0fa6e6be31b2afd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,3,4],[6,4,5]]⟩
def goal_8a45083d4e1b80991d01b48ac17968bdb3685e503a6f2aebaf5ec8db7acd58fd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[5,2,1],[6,2,6],[7,6,6]]⟩
theorem rule_8a4512ad8b75e5ce83d964804e6b738e4c37c83b13eb2c61992075ab52df417c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[3,5,3]]⟩ (by decide)
#print axioms rule_8a4512ad8b75e5ce83d964804e6b738e4c37c83b13eb2c61992075ab52df417c
theorem rule_8a453990be4c91e54f562eee8918796dcb7ef692ff5e290379f0bf2ec8116181 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8a453990be4c91e54f562eee8918796dcb7ef692ff5e290379f0bf2ec8116181
theorem rule_8a4553903af1ee6c79f412da87837fff2803a2bcc946b4779f0c21997960a449 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a4553903af1ee6c79f412da87837fff2803a2bcc946b4779f0c21997960a449
def goal_8a4592bbb656a7b766988193b92be6b0f9cad39678771d0fef27976a8baf766c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,3],[4,5,3],[6,4,5]]⟩
def goal_8a45c6b95e33b63a02a55419d9d90f3ba4e3bc48bae06859f8380da717fa9c55 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1]]⟩
def goal_8a479e6d74bfab48222ff61d617f0ea00bb6b2fe9e8ed18d63a6b103223ffcd6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1]]⟩
def goal_8a47c2fc8cd484fdd5edd8c64f9fafa21c91d5def960908c597de19d34934985 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,1,7],[6,3,5]]⟩
theorem rule_8a47fba319b85f66e71649ab14a2d381ea44995197b542ea3b50691b977bb5e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8a47fba319b85f66e71649ab14a2d381ea44995197b542ea3b50691b977bb5e5
def goal_8a4857e8397e62640847546e4cb7daf4e5e84b819c581d8955b7d57c508c43ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[6,1,2],[6,4,5]]⟩
theorem rule_8a4951618eabd0e5b351737dda7acda3f163f831fedaba0969841f322d82c555 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_8a4951618eabd0e5b351737dda7acda3f163f831fedaba0969841f322d82c555
def goal_8a498f3e2684a7133b6bd04c73915c5f4d5db81215cc2251af0f067a54e3f848 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3]]⟩
theorem rule_8a4991ee8aeca7b444c6b4914f76b3345c96eb0ed58cc258b9cf16391c33e74c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,6,7],[5,2,3],[6,4,7]]⟩ := renews _ ⟨[0,4,6,7,4,7],[[4,1,6],[5,2,3]]⟩ (by decide)
#print axioms rule_8a4991ee8aeca7b444c6b4914f76b3345c96eb0ed58cc258b9cf16391c33e74c
def goal_8a4c188096cb1bd59f36e15d3fce372ad2cd6afbb479be550497356e221304ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,2],[7,1,7]]⟩
def goal_8a4d12ef1d9eb9e095c305a7eb5446a72ec7f9858213f178337894e0fd7186af : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,2,1],[4,1,1],[5,6,1]]⟩
theorem rule_8a4d56db7f17d3235d04458a139caa1cb24818cf0ae4fe605b719d28304e7509 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,3,6],[5,6,1],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_8a4d56db7f17d3235d04458a139caa1cb24818cf0ae4fe605b719d28304e7509
theorem rule_8a4daa352123eb6ed8fb285543d79e144a6b07e402c7096c215b9d57843b226b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a4daa352123eb6ed8fb285543d79e144a6b07e402c7096c215b9d57843b226b
def goal_8a4ddf12e4a9a2b5b88c9ba6f35a5f54b9508c38d32919a7d62da50bac2256a5 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1]]⟩
theorem rule_8a4f4da8fca0f8ae1592e5ebdea5732a4ca1428575e6257c93901ab9af83bfcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,6,6],[5,1,6],[5,4,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,5,3],[4,6,6],[5,4,5]]⟩ (by decide)
#print axioms rule_8a4f4da8fca0f8ae1592e5ebdea5732a4ca1428575e6257c93901ab9af83bfcb
def goal_8a4f7781a5a6d14ae08e0aec63d5735430abe9e976e8fa247a1e15279938b742 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,5,1],[6,3,4]]⟩
theorem rule_8a4f86fedb5826d6f2bd86dee27a28f3a758a1636c58602603cb22efb48ab154 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,8],[4,7,9],[7,5,3]]⟩ := renews _ ⟨[0,2,7,8,4,9],[[1,2,6],[7,5,3]]⟩ (by decide)
#print axioms rule_8a4f86fedb5826d6f2bd86dee27a28f3a758a1636c58602603cb22efb48ab154
def goal_8a5008b67a057c6abdc6b854512036516ba8ec9d53e2e4271390a16f454ecbc9 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,1,3],[3,4,1],[4,3,1]]⟩
theorem rule_8a5097c32a138876868db85a3dcb9d016cc8a3e0d5315dc5203df97675583e5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8a5097c32a138876868db85a3dcb9d016cc8a3e0d5315dc5203df97675583e5c
theorem rule_8a50c5dc5a839892a5fd6b6c65ef560099af629854f2734bec487a43c6d79d65 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8a50c5dc5a839892a5fd6b6c65ef560099af629854f2734bec487a43c6d79d65
theorem rule_8a52fe70dc7a291fccd2aa3af3506df4e56b9bdcfcb583f9ba4bd07fa435601c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,2],[7,2,5],[7,3,6]]⟩ := renews _ ⟨[0,3,5,2,7,5],[[2,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_8a52fe70dc7a291fccd2aa3af3506df4e56b9bdcfcb583f9ba4bd07fa435601c
def goal_8a5365bc258aff42102d5f5bd0f541ae94339295f1ebc1964a799cf4a3739318 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,5]]⟩
def goal_8a53a9c7ae5e8b18c81f6370070dd767f95a6eedafd4831e457de67e53b70ff6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_8a549da9581a5cb8a39902a579e82fa9b2489212314fafc8e57f10454580f59d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[2,1,4],[4,5,5],[6,3,6]]⟩
theorem rule_8a551573a4289cb89bf3e32293e12746041d76d771bfa2b7bc626150c76e68df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,2],[5,3,6],[6,3,4]]⟩ := renews _ ⟨[0,5,3,6,3,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_8a551573a4289cb89bf3e32293e12746041d76d771bfa2b7bc626150c76e68df
theorem rule_8a557a6f2c74e54a0d8ec87fc9b55809c5fc9ff32186ed5ba5f43cf5b1fc36a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_8a557a6f2c74e54a0d8ec87fc9b55809c5fc9ff32186ed5ba5f43cf5b1fc36a6
def goal_8a55cd103fd53c72e9f5afa8b8272e63013e9d632040accfc08deebb836da3cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[2,3,1],[3,5,5],[5,5,4],[5,5,5]]⟩
theorem rule_8a567024dfba4399491829ae23015ba3b30f5a4fc9c60c500652d129d7cba814 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,5,5],[6,7,5],[7,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[3,1,6],[6,7,5],[7,5,5]]⟩ (by decide)
#print axioms rule_8a567024dfba4399491829ae23015ba3b30f5a4fc9c60c500652d129d7cba814
def goal_8a57211e3df6da08b0819202130796bcf9caf65b49a6560ffefbfce96c453f45 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[4,4,6],[7,1,3],[7,8,6]]⟩
def goal_8a5790f94eec06a83519c4038cb3e72498092d62f960f19e2669b115b22fabcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,3,6],[3,4,1],[3,6,4]]⟩
def goal_8a5911117bdf553ff426b97135793b3379ef6568a2e9d06c15e2ee484c026218 : Prop := Universal ⟨[[1,1,2],[3,1,2],[3,4,1]],[[1,2,3],[1,4,4],[2,2,4],[5,2,3],[5,4,5]]⟩
def goal_8a5a9f1682f99c7433985e4e3679c98f07620e38fb25cf1621311358fa0b6180 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6],[6,4,8]]⟩
def goal_8a5bef5a9f13b75b2666035becaae0a620d8b7d93da2b84bd8eacefd211cbf86 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[4,2],[5,4]]⟩
theorem rule_8a5c153c5d54c7b4943589d8af939dd96ab3f5adc2e52996e16dfc695339ef03 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8a5c153c5d54c7b4943589d8af939dd96ab3f5adc2e52996e16dfc695339ef03
theorem rule_8a5c984fca7c96d92ea175f995e2c2b18d2123b85bf9680542783119293be8c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,6],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,6],[8,6,8]]⟩ (by decide)
#print axioms rule_8a5c984fca7c96d92ea175f995e2c2b18d2123b85bf9680542783119293be8c7
def goal_8a5dbf538a81d005a3d5a5a0f9534bd7081e9e14f9249256e1ca543bd9df47eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_8a5e3ff07c2441d776ded4a44d6ccce724ee069ee41f475e19290f316e433028 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_8a5e3ff07c2441d776ded4a44d6ccce724ee069ee41f475e19290f316e433028
theorem rule_8a5eba1fc379f541576e1cbb592a731103ce4bbbf092d06522873ab81060fab3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_8a5eba1fc379f541576e1cbb592a731103ce4bbbf092d06522873ab81060fab3
theorem rule_8a5fdb762567f05f0b9e5a24facf043f72f3ced7cc6235aef998d8bcc4a1c966 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8a5fdb762567f05f0b9e5a24facf043f72f3ced7cc6235aef998d8bcc4a1c966
theorem rule_8a6292b560836342ee80ccf9c28901be9798e3e6d4441ba063c0c1cb7cb1074b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,7],[10,5,2]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,7],[10,5,2]]⟩ (by decide)
#print axioms rule_8a6292b560836342ee80ccf9c28901be9798e3e6d4441ba063c0c1cb7cb1074b
theorem rule_8a6319398598b6c8ed5b8c6bfa9dbb01e4dd347b8489edbafd4b055ab8498235 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a6319398598b6c8ed5b8c6bfa9dbb01e4dd347b8489edbafd4b055ab8498235
theorem rule_8a63b24cc1e7628cddeb5a8acf8526e63f5cf6091160cdf418774bf9e95f17c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,7,2],[5,7,8],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[4,7,2],[5,7,8]]⟩ (by decide)
#print axioms rule_8a63b24cc1e7628cddeb5a8acf8526e63f5cf6091160cdf418774bf9e95f17c3
theorem rule_8a65482c778ff598e5e900ebe0eb98db70ba7707f450db4496af7ee5bc93ecd5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_8a65482c778ff598e5e900ebe0eb98db70ba7707f450db4496af7ee5bc93ecd5
theorem rule_8a657f8eaa0682dcd28d6e7713b21f63bd85efbf0f2b39bb914beaae1e80dbef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_8a657f8eaa0682dcd28d6e7713b21f63bd85efbf0f2b39bb914beaae1e80dbef
def goal_8a65ea89a4bddf1c4c7aed4ba6893d37e97341f65f023b1454b6f048d5c7b028 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[2,3,4],[4,2,1],[4,5,1],[4,5,5]]⟩
def goal_8a66173dad589ff6965fc638b721bbfa9b2411bb3cbc6cb470bd2794a952ff0e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,2],[3,3],[5,4]]⟩
def goal_8a663e7068d0b75093860f0ea7c7ca4827253f26095edc537f49754b3c0544d9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,2,3],[3,5,5],[6,4,2]]⟩
theorem rule_8a670c12286c3923b78c0f0b0b912dc6e3871fe31c3fe3af5905be1cef2c61d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[6,8,6],[9,5,4]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[5,8,2],[9,5,4]]⟩ (by decide)
#print axioms rule_8a670c12286c3923b78c0f0b0b912dc6e3871fe31c3fe3af5905be1cef2c61d2
theorem rule_8a6713b017164711b7a44b1be33140cf7bd0fe7167b2f711e4f99e2dd0dfdd46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,3,6],[9,5,4]]⟩ := renews _ ⟨[0,8,3,6,6,7],[[5,6,2],[9,5,4]]⟩ (by decide)
#print axioms rule_8a6713b017164711b7a44b1be33140cf7bd0fe7167b2f711e4f99e2dd0dfdd46
theorem rule_8a671b1de82c911ab44c13895ebfe26b936f4154f398f6cc3096beccab3ac3b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,5],[3,8,8]]⟩ (by decide)
#print axioms rule_8a671b1de82c911ab44c13895ebfe26b936f4154f398f6cc3096beccab3ac3b5
def goal_8a6753de368c28d7c7fb669a8d093a2af744892340062d83493ec6fad3038155 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[3,6,6],[8,7,9],[8,10,2],[9,8,2]]⟩
def goal_8a67aa86c5bdcdf2aaf820f176c2bd0f5314c2f84bfbbb688381a580373d10a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,6],[7,4,1]]⟩
def goal_8a67c3af9a8dffe24e983c21fbc00cf086f6b034970eac78a26b06ca3aa57342 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[3,5,3],[6,7,3]]⟩
def goal_8a68e95bad840e0da7c76331bb1fe0b746ef84b0680f6910eb4da4caf1221994 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2]]⟩
theorem rule_8a690f0aa9f3b6366f9ca5e5032668f8ebca7993cae86fb778edfa6e55ba3386 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[4,2,2],[5,1,4],[5,5,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[5,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_8a690f0aa9f3b6366f9ca5e5032668f8ebca7993cae86fb778edfa6e55ba3386
theorem rule_8a6985cbe883afb3dbd8ac6b22fb18be4dde67b3a222a8e2ecf3e2f30db3b8a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,3,6],[4,6,2],[6,1,5]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[1,2,5],[1,3,6]]⟩ (by decide)
#print axioms rule_8a6985cbe883afb3dbd8ac6b22fb18be4dde67b3a222a8e2ecf3e2f30db3b8a0
def goal_8a6b9120fa82e89e9d81104ec13e620c9a8ef39e7392287a7bf485760ee2c95f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,3,1],[7,4,5]]⟩
theorem rule_8a6cb95e8de506b598513f35fa294c4b3d87966895b593dfa851f8a2a87786f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[7,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,1],[[1,6,1],[5,8,8]]⟩ (by decide)
#print axioms rule_8a6cb95e8de506b598513f35fa294c4b3d87966895b593dfa851f8a2a87786f3
theorem rule_8a6e2943a42e5b40413cc857ad871613d71db2c30df103dbe6ccdf5e16e2aaf5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8a6e2943a42e5b40413cc857ad871613d71db2c30df103dbe6ccdf5e16e2aaf5
def goal_8a6e31bac548d33e6a89b92ecedfd281621903c45452ce1b0d8fc61f103466a9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[5,2,2],[6,7,3],[7,8,7]]⟩
def goal_8a6f2ef7060ab68b7a569235c10df1767b2bd2f593867eb336dda85224a50a4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,6,5],[7,2,1]]⟩
def goal_8a6faedc931660a7a32f2009714c577fc0f40351540827ec51ca496446b69d81 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[2,1,5],[3,1,5],[5,1,2]]⟩
def goal_8a707d484aa16774035d83feeb20c9ff213394f06539794b549a2f8561053eb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,7],[6,2,2]]⟩
theorem rule_8a711bccca431d84f5decdf70e05b161b820f658d69f9802ab19776047682a95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,3],[3,5,3],[3,5,4],[5,1,5]]⟩ := renews _ ⟨[0,1,5,1,5],[[1,5,3],[3,5,3],[3,5,4]]⟩ (by decide)
#print axioms rule_8a711bccca431d84f5decdf70e05b161b820f658d69f9802ab19776047682a95
def goal_8a716438ee994bb96607d010659ea21061b4ba95fbcce2dc8fda62fb57e38acb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,3],[4,3,3],[4,3,5]]⟩
def goal_8a71e612286eeb8cf1b9c33bd1906250aff373f38dc3ce9479389b03c4e718ce : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,2]],[[1,4,3],[4,5,1],[5,1,4],[5,3,4],[6,2,4]]⟩
theorem rule_8a726ca2639c65bccb5ca384b3fe563e72176a5bf051187e8a69440a6e183576 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,1],[3,7,5],[4,6,8],[6,4,5]]⟩ := renews _ ⟨[0,3,7,5,6,4],[[1,6,4],[2,7,1],[4,6,8]]⟩ (by decide)
#print axioms rule_8a726ca2639c65bccb5ca384b3fe563e72176a5bf051187e8a69440a6e183576
def goal_8a72dbce5e231ce380b5042f2410634739baf31bf1259661611bcbc482bc3b16 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,4,3],[6,1,6],[6,5,6]]⟩
def goal_8a7307da88a539ee9f980587a448c79ec4188008def11114fe92001ecf977036 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_8a73a74ebfa1730d5833d0794d16cdc7e70c47cbad08a1e05542aedd68d2bd87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,3,6],[6,4,5],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,3],[[6,1,2],[6,4,5],[6,6,7]]⟩ (by decide)
#print axioms rule_8a73a74ebfa1730d5833d0794d16cdc7e70c47cbad08a1e05542aedd68d2bd87
def goal_8a740998637a7215f231af34d56eb71decb434c91187640ac4370b68e5df954d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1]]⟩
theorem rule_8a74b5795ecc8d7e36b8b3f52d59a0fd11b977df394e83c63c3f1fbba7acac80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_8a74b5795ecc8d7e36b8b3f52d59a0fd11b977df394e83c63c3f1fbba7acac80
theorem rule_8a75916897251cd57fc91db5b9b8036235e5dd0fbce0f2ab0a31f26e01206cfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,5,1],[6,3,2],[6,3,4],[7,4,7]]⟩ := renews _ ⟨[0,2,4,1,5,1],[[6,3,2],[6,3,4],[7,4,7]]⟩ (by decide)
#print axioms rule_8a75916897251cd57fc91db5b9b8036235e5dd0fbce0f2ab0a31f26e01206cfc
theorem rule_8a759c3467942950ea42b78533eae3fb5fe1880ced123c2f849aac156db2742f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_8a759c3467942950ea42b78533eae3fb5fe1880ced123c2f849aac156db2742f
theorem rule_8a759e2b34939f5a0e8665b9ed4c9fbf8e4a85cf90ab0c4d28f3e78597e51e16 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_8a759e2b34939f5a0e8665b9ed4c9fbf8e4a85cf90ab0c4d28f3e78597e51e16
theorem rule_8a77cf6d4d827c5d8814cb8c13abb5e3326dae689d979f2100e7b6544da79cce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,3,8],[4,7,9],[6,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[2,3,8],[4,7,9]]⟩ (by decide)
#print axioms rule_8a77cf6d4d827c5d8814cb8c13abb5e3326dae689d979f2100e7b6544da79cce
theorem rule_8a788d3e384c978f840bf60a8035ef3e28ed1015b3782540afca51b281d48180 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,5,6],[6,7,2],[7,3,5]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[6,7,2],[7,3,5]]⟩ (by decide)
#print axioms rule_8a788d3e384c978f840bf60a8035ef3e28ed1015b3782540afca51b281d48180
def goal_8a78c0824b82314a37e44390d3a496bf2f2484874fbf698001cead618de233e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,6,4],[6,1,2]]⟩
theorem rule_8a79ba76bf1c70e0c8658ffbfae76191e22dc7e94ac5279da851a94aef3731e1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,1],[6,1,5],[7,3,3]]⟩ := renews _ ⟨[0,2,5,6,1],[[6,1,5],[7,3,3]]⟩ (by decide)
#print axioms rule_8a79ba76bf1c70e0c8658ffbfae76191e22dc7e94ac5279da851a94aef3731e1
theorem rule_8a7b18517aac1aa9218415e4c95f7e59965074e346c03906bf525651a4fe7cb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,4,2],[5,6,6],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,4,2],[[1,4,1],[5,6,6]]⟩ (by decide)
#print axioms rule_8a7b18517aac1aa9218415e4c95f7e59965074e346c03906bf525651a4fe7cb4
theorem rule_8a7d5d6e406ee15ebafec5a6bebf5989e361109895e03550f4dc6dc80679b8be : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_8a7d5d6e406ee15ebafec5a6bebf5989e361109895e03550f4dc6dc80679b8be
theorem rule_8a7f3645724a58c67fa30d0bfeb4dc110e71f26141097e714407a3c126286654 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8a7f3645724a58c67fa30d0bfeb4dc110e71f26141097e714407a3c126286654
theorem rule_8a7ffc3a8fb0a4fc45187b8db5a480187d318283e97c4da182e3d39d999a245f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_8a7ffc3a8fb0a4fc45187b8db5a480187d318283e97c4da182e3d39d999a245f
theorem rule_8a8057827ece6239dc0845a43d299b4317671e861a95ade26f6d8f5acfc44489 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,6,3],[3,2,2],[5,1,4]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[2,6,3],[3,2,2]]⟩ (by decide)
#print axioms rule_8a8057827ece6239dc0845a43d299b4317671e861a95ade26f6d8f5acfc44489
def goal_8a806e0dad177918e2466afb17048b9824d6e906b968f5bf6bb9c0931833f17f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2]]⟩
def goal_8a8214f8d4564bfa46cf1ea7c768d355efd5e9565871edc448e1e658befb298b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[4,6,5],[6,3,2],[7,8,1]]⟩
def goal_8a834fdaf2b61f5773fa8b0e9846b86b9baae95374f00501d794abc22d44c3a9 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,4]]⟩
theorem rule_8a840f615124e781587f910e7a7d10565739848c04417bbb50e1ff6e8238f697 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8a840f615124e781587f910e7a7d10565739848c04417bbb50e1ff6e8238f697
def goal_8a84f6526fc8856ee935bfb2d67bcd56b5250efe80868bba7aa3b929cd899ca1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[5,6,5],[6,1,7],[6,8,3]]⟩
def goal_8a8604b7f647669b1d619178cabac3d4e03e1dc718f9a88f3571ff5741d90c46 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,2],[4,5,3],[6,2,6],[6,5,1]]⟩
def goal_8a860802ca06cb16e9dd7096d78b3f725746622b1ada072f86de0e80ee9f06c8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[4,4],[6,2]]⟩
theorem rule_8a87bb1ec41a966ec1490ae225fd62cad69dc6633da06769fff3bcb2be3811e2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a87bb1ec41a966ec1490ae225fd62cad69dc6633da06769fff3bcb2be3811e2
theorem rule_8a87cf93c176e5d74693b57471fde122c9325069659944f4e6621267e829ec20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,8],[7,6,7]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_8a87cf93c176e5d74693b57471fde122c9325069659944f4e6621267e829ec20
theorem rule_8a88f487ec17a0693ba2fe28bcb483d3e910b94e32a7c105f7b28d3e146d62e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8a88f487ec17a0693ba2fe28bcb483d3e910b94e32a7c105f7b28d3e146d62e0
def goal_8a8b966ffdd5dfc901677746ae1e04cdc00196fa8539f110b7346d7cbafdd585 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[2,3,3],[2,3,4],[3,5,4]]⟩
def goal_8a8c05ee8c7dfb94f30e5d41dbcda6d8360ad86f5a7e244da563d9b8342fed44 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[1,4,5],[4,3,5],[5,4,1]]⟩
theorem rule_8a8c27df89f196ff28919872fb3ed2f4b67e05a6606b51a2e069be6927d6ae75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,8,5]]⟩ (by decide)
#print axioms rule_8a8c27df89f196ff28919872fb3ed2f4b67e05a6606b51a2e069be6927d6ae75
def goal_8a8d4dabe3aafdc18f99dd61fdc286763967d2fd45b471e2111cccd4823c08d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,4],[6,3,5]]⟩
theorem rule_8a8e9ef2a46932db348afc3acc584cc92676f7544573443216178f97284668b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,6]]⟩ (by decide)
#print axioms rule_8a8e9ef2a46932db348afc3acc584cc92676f7544573443216178f97284668b7
theorem rule_8a8ec1493b811deb05ed04713338d2415bbeb1f17b5c3ee70e752d1099313b17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_8a8ec1493b811deb05ed04713338d2415bbeb1f17b5c3ee70e752d1099313b17
theorem rule_8a8ee41ea1676d7b2cae5a5660b5563202d8df2fb253a12415d6eda6ebac3e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,6,7],[3,8,4],[5,8,3],[8,1,1]]⟩ := renews _ ⟨[0,1,6,7,1,6],[[3,8,4],[5,8,3],[8,1,1]]⟩ (by decide)
#print axioms rule_8a8ee41ea1676d7b2cae5a5660b5563202d8df2fb253a12415d6eda6ebac3e70
def goal_8a8fa10a5c2a8e30ea76bd370bb59900d9084565d1fd3d7374ab1b2418ff77f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,6,3],[5,6,5]]⟩
def goal_8a902b7c5d8ed95cb48230f97423ed3885822967a40b63f176ddec096f06d230 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩
theorem rule_8a903b2f80c471558bc222653e08685838739ca79e4b052d33a61d69df8c8f13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_8a903b2f80c471558bc222653e08685838739ca79e4b052d33a61d69df8c8f13
theorem rule_8a90fe00784d828a86d1dfa7ebf0866b0572299d14595ddb669e316b5fdf9588 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[2,5,4],[4,3,2],[5,1,2],[6,2,5]]⟩ := renews _ ⟨[0,2,4,3,5,4],[[4,3,2],[5,1,2],[6,2,5]]⟩ (by decide)
#print axioms rule_8a90fe00784d828a86d1dfa7ebf0866b0572299d14595ddb669e316b5fdf9588
theorem rule_8a91a09defeab7247d95d5711d3f748ac075488116ea9f7f3e20196b928d2ea6 : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[5,2,6],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a91a09defeab7247d95d5711d3f748ac075488116ea9f7f3e20196b928d2ea6
theorem rule_8a91e4bcf545745fec2fc6f16548d706a7170759369e24503b8c98540c1afad9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8a91e4bcf545745fec2fc6f16548d706a7170759369e24503b8c98540c1afad9
theorem rule_8a922f95cc035fcd03d8b51cb66656a7743a319dc4506aa8c873d07a86d351f5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8a922f95cc035fcd03d8b51cb66656a7743a319dc4506aa8c873d07a86d351f5
def goal_8a9448a13786df19d67cd16e80953e8a141af5dabaa3a25a57743d1ae4e9324c : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,4,6]],[[1,2,2],[5,5,7],[6,1,8],[6,2,1],[7,2,6]]⟩
def goal_8a944b98bf9fd417d7861d790e8c128f319526fafb89552e53ab2aaaa5993f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[7,4,5]]⟩
def goal_8a9495b71f4c1934d898d93560fdf46590548fb5cc138a37adcb34dd00e416a0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[3,4]]⟩
def goal_8a94a3b2d588722602061b8d4663e8b69c0f1a371c2fe030d4eb78d7df514ca7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,1],[7,2,4]]⟩
def goal_8a9515b1c4e36b138738f9bd357b113686ec66c5549a952b75dfc73a7aca3f69 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,2],[2,4],[5,3]]⟩
theorem rule_8a9573c9e1d6e791b9187a379f2c20ebb28330b11e8ff82726f05594a536dacf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_8a9573c9e1d6e791b9187a379f2c20ebb28330b11e8ff82726f05594a536dacf
def goal_8a95b512e0612b7a143be44691d18ef7490b561916d1c7b220a4b03062d4d681 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,3],[5,7,5],[6,3,1]]⟩
def goal_8a966a7361b9ed79a3d7b9a41b25bfdaf2a38fc973f5561e9becd076076803b6 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,1,6]],[[2,3,7],[2,4,1],[7,4,7],[7,4,7]]⟩
theorem rule_8a993211e1f9c19b6e9f7048e30ccd5d3749f5932d9b03f1e36fe7c49199b00c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8a993211e1f9c19b6e9f7048e30ccd5d3749f5932d9b03f1e36fe7c49199b00c
theorem rule_8a99929cd486fc5bf062c4938ea82d864addc0d4429444444ac02f4899c4a0cf : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_8a99929cd486fc5bf062c4938ea82d864addc0d4429444444ac02f4899c4a0cf
theorem rule_8a9a6937bacd5be5c1059be3a98e059e11694864b0dabf7900985211d38ffcce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,5,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_8a9a6937bacd5be5c1059be3a98e059e11694864b0dabf7900985211d38ffcce
theorem rule_8a9ad3858b8c8c8c97a5587e487faa31a19b94b7cd10e4d7c54e3c0b372517c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,6,6],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[3,3,2],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_8a9ad3858b8c8c8c97a5587e487faa31a19b94b7cd10e4d7c54e3c0b372517c7
theorem rule_8a9ae8f4d5c77a912e66dd7937522e6ee0bfd21ebe5cd58dbda8618bdae5028b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[1,5,6],[4,5,1],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,4,1],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_8a9ae8f4d5c77a912e66dd7937522e6ee0bfd21ebe5cd58dbda8618bdae5028b
theorem rule_8a9b29fbfba159e3b2978b11a90678ad83490728c02cff7f825d8b1449ceaaa1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8a9b29fbfba159e3b2978b11a90678ad83490728c02cff7f825d8b1449ceaaa1
def goal_8a9b821bb05a754c67b214939021f12b94af34efbf9dd31a431785615d48d994 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3],[5,3]]⟩
def goal_8a9bd7d74d62b6a959231f8b880cb11e4f4dd2052e23695ec62154552f748a96 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,6,7],[5,1,1]]⟩
theorem rule_8a9dc9100155e57dd241e5aef5c1f8df5377a5896d9c941d2c8d10abd7858c68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_8a9dc9100155e57dd241e5aef5c1f8df5377a5896d9c941d2c8d10abd7858c68
theorem rule_8a9de36902f7462f761d088bc56c466a950914f6962848240cf31b5587c62e14 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[5,3,4],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[5,3,4]]⟩ (by decide)
#print axioms rule_8a9de36902f7462f761d088bc56c466a950914f6962848240cf31b5587c62e14
def goal_8a9f37a423f4ebec3bab3c7c2961d4a077c1dd555e262cea0b345f2e5118228c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,1]]⟩
theorem rule_8a9f96e351394465dfba4085e3f5377e8e18949b943e6f0a1f4a1a45c3fe190d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[4,2,1],[6,1,4]]⟩ := renews _ ⟨[0,4,2,1,6,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_8a9f96e351394465dfba4085e3f5377e8e18949b943e6f0a1f4a1a45c3fe190d
def goal_8a9fc6c2b1b1f46e63b910f6afb90cca0b9c0f304d9d189ac5affb8e9886889f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_8aa1017d57c14f1d0dd6547a2168fe3f81bfce4a8ab5001316d0d1f5911e0935 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[4,7,3]]⟩ (by decide)
#print axioms rule_8aa1017d57c14f1d0dd6547a2168fe3f81bfce4a8ab5001316d0d1f5911e0935
def goal_8aa20d301c04fb238648912333dc2fabd5fe87e8933edcabba89e138f2c04e00 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,4]]⟩
def goal_8aa223d7314f310d64adca677461772d0d071586dc736c49808ba28a0ea05e6f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,1],[3,4,4],[4,1,1]]⟩
theorem rule_8aa28615ec6a235ab8da87532218ef23164c86536412cde1f3582a98c3f219b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8aa28615ec6a235ab8da87532218ef23164c86536412cde1f3582a98c3f219b0
theorem rule_8aa32a7bf32aacb03b6348aaa8460413131a6fcd2c6d80a74bb1daa9abe95281 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_8aa32a7bf32aacb03b6348aaa8460413131a6fcd2c6d80a74bb1daa9abe95281
theorem rule_8aa3bc5c7b75981fa402a97446b0a29926deddf7caeb87635a1215f235c09428 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,6,3],[7,1,4],[7,8,1]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[7,1,4],[7,8,1]]⟩ (by decide)
#print axioms rule_8aa3bc5c7b75981fa402a97446b0a29926deddf7caeb87635a1215f235c09428
def goal_8aa3dc6358ee5618451d6fb268c7ec9739cc11db03a15ed26ff40027344a5229 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,6,2],[4,6,1],[7,7,4]]⟩
theorem rule_8aa45ca776871ecc2d53b023be0d9171aab405fda963e00d10f03bdc423430c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[4,5,6],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[4,5,6],[7,4,7]]⟩ (by decide)
#print axioms rule_8aa45ca776871ecc2d53b023be0d9171aab405fda963e00d10f03bdc423430c8
theorem rule_8aa473f1c3a62f33920e70ce32f24deddb770ab89134056e21e2d804ac544993 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[3,7,4]]⟩ (by decide)
#print axioms rule_8aa473f1c3a62f33920e70ce32f24deddb770ab89134056e21e2d804ac544993
theorem rule_8aa5622bb6abf18cdef076f35f57937204438b28bb6cb1391e0cb7e155caaabb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8aa5622bb6abf18cdef076f35f57937204438b28bb6cb1391e0cb7e155caaabb
def goal_8aa57dddc722d781850b952fc9d71b726ff59b23c40b754498c2d4fdeb547cc1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[3,4],[4,4]]⟩
theorem rule_8aa63fd4155503ea4aeb307756ce83d0bb936c556ed4493f5337d982e0eabb59 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8aa63fd4155503ea4aeb307756ce83d0bb936c556ed4493f5337d982e0eabb59
def goal_8aa71e3f3bed89f186434c6d491e83469763cfdfdb7d813020a7a6a2e4eedff8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,3],[5,4],[5,5]]⟩
theorem rule_8aa80c9fcb608dfe4dc37a23d8cffc74756790ce0dc341ffecea4868c285c54f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_8aa80c9fcb608dfe4dc37a23d8cffc74756790ce0dc341ffecea4868c285c54f
def goal_8aa974e9eab6bdcc9020238c447babb302e1edcb8bc20c4f3f2f79dd4ad084a8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_8aaa2ffe7af0beba0e0a699cb365997d0b7e3dc44bdba820c0f89d291b45b885 : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8aaa2ffe7af0beba0e0a699cb365997d0b7e3dc44bdba820c0f89d291b45b885
def goal_8aaa75b03bde808615c65b7f0dd7d9088b4be8b82cbcfeef2c5a92eff7fce697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,3],[7,5,5]]⟩
theorem rule_8aab29c69f366acd647dc9759cf088c4debd87f7a38132c2a14a82810410a020 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8aab29c69f366acd647dc9759cf088c4debd87f7a38132c2a14a82810410a020
theorem rule_8aac5f870676a062317a0b03e738902e0ba9c6e04b60242acd90f128de13d873 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,2,1],[6,7,4]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,4,5],[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8aac5f870676a062317a0b03e738902e0ba9c6e04b60242acd90f128de13d873
theorem rule_8aace2d00e04dd47bb3227371173495d9adda36fdb72bcb49bd4d43e2132bc09 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_8aace2d00e04dd47bb3227371173495d9adda36fdb72bcb49bd4d43e2132bc09
theorem rule_8aacfc3403e404f75422fca0f605e73daec8348027e6b2b5b8edb5b12006f1c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_8aacfc3403e404f75422fca0f605e73daec8348027e6b2b5b8edb5b12006f1c4
theorem rule_8aad00df7e27ba5c4aa7f7a38743b0ccdaaff50c3a3a3d87ecdd6e61dd68b62c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,5],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8aad00df7e27ba5c4aa7f7a38743b0ccdaaff50c3a3a3d87ecdd6e61dd68b62c
def goal_8aafd3e0ed103a56de24dde01fbbd3d1fda0759ee4ee1e8fd01800b3f563b86c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,1],[6,2]]⟩
theorem rule_8ab1ba1bc85e313722340bcde1ccbc1ade22b4bfb14aff3398299ecb97906658 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_8ab1ba1bc85e313722340bcde1ccbc1ade22b4bfb14aff3398299ecb97906658
theorem rule_8ab29273e9f7f937cf39f359bf179dcc8aaabbf1e3e32ae6e08fa6fda4283241 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,5],[5,6],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,6,4],[[6,2]]⟩ (by decide)
#print axioms rule_8ab29273e9f7f937cf39f359bf179dcc8aaabbf1e3e32ae6e08fa6fda4283241
theorem rule_8ab3f10b0d7877a31e422696c7aee871cb5a1ad273352b866f1a3a49b4176cfd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8ab3f10b0d7877a31e422696c7aee871cb5a1ad273352b866f1a3a49b4176cfd
theorem rule_8ab4d68c85335c60bb6f7f7eec0fb764e68bc4146c80e69e9c2feae72e777c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_8ab4d68c85335c60bb6f7f7eec0fb764e68bc4146c80e69e9c2feae72e777c3b
def goal_8ab6691c84979adcf4602e1347df4b0ec9fdc5947a21663da95c21c3baa340cc : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,3]]⟩
theorem rule_8ab6c124fc5f1b277ac1ab95b35855e6b550f82ffa672dbe0a0816c0c40fe5ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,5],[5,1,1],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,2,6,1,3,5],[[5,1,1],[5,4,6],[5,5,5]]⟩ (by decide)
#print axioms rule_8ab6c124fc5f1b277ac1ab95b35855e6b550f82ffa672dbe0a0816c0c40fe5ac
def goal_8ab7a36573a0aa120061c81070cfb143325513a1510a78621e9d8b5200b82f39 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_8ab7e70dd1c855cdccaebdaa7613fcc6f6e6d2a8c71be59ef1f6e92acc08e9ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,2],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8ab7e70dd1c855cdccaebdaa7613fcc6f6e6d2a8c71be59ef1f6e92acc08e9ee
theorem rule_8ab91f723d6d34c3c686a8e8c73a86018a58ed7fba5f8cf5d70445ee08b2cf0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_8ab91f723d6d34c3c686a8e8c73a86018a58ed7fba5f8cf5d70445ee08b2cf0d
theorem rule_8ab952f8883ae19044410ad70cb6ea3d442b200ad2505d3190e2b2fea3f4e4b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_8ab952f8883ae19044410ad70cb6ea3d442b200ad2505d3190e2b2fea3f4e4b2
def goal_8aba31868e02f3094ab4dc795c7d5e29eb6d11650564fecebed257dd2e4fe031 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[4,1,1],[4,2,3]]⟩
theorem rule_8abac8e818cd8ef2a26dc06f84a4b162398b6d6f67105b0ef2d053da092bc7ab : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_8abac8e818cd8ef2a26dc06f84a4b162398b6d6f67105b0ef2d053da092bc7ab
def goal_8abad8f0c13dd6adb6d66c486ad61bf7930aadf960c74a61f36d3a2952669df0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,2],[4,5],[5,1]]⟩
theorem rule_8abb7b91ded2e5d1eaa3833cc393303df5bab62cd16477cf68e1c2e1d2fc84b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,3,5],[6,4,5]]⟩ (by decide)
#print axioms rule_8abb7b91ded2e5d1eaa3833cc393303df5bab62cd16477cf68e1c2e1d2fc84b7
theorem rule_8abb85e9c3278fe6e86b8bd01d357c8920c48a39ec75cbb95b3ed9f7d7c39df4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_8abb85e9c3278fe6e86b8bd01d357c8920c48a39ec75cbb95b3ed9f7d7c39df4
theorem rule_8abb9af6e361f9e402471b8e6cc5983d0e1325b84aff11822f05bf6c67c36828 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,6,3],[4,4,1],[6,2,5]]⟩ := renews _ ⟨[0,2,2,4,4,1],[[3,6,3],[6,2,5]]⟩ (by decide)
#print axioms rule_8abb9af6e361f9e402471b8e6cc5983d0e1325b84aff11822f05bf6c67c36828
def goal_8abbdef8f8e0e62bfc6ffe69781b3d49645f8ffa2dac214809942290395169b5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,2],[6,3]]⟩
def goal_8abd53a06037583e9d3b2460b357bf1de0fa99d34d75286f28284a9e85a2abd7 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,4,2],[4,4,5],[6,1,5]]⟩
def goal_8abdb6643af096663272cf9ad52e0aa933dc42333580eaeedcf965230e41b429 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,4],[6,2]]⟩
def goal_8abdf1a7e3be9f95dc09e195a1aaec42b7c68b34190a8cf9f467919a628760ad : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_8abe117edf3021b4b87206d06691b6a0a5a767ad8c0dff41d6bae7aa81e16b8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_8abe117edf3021b4b87206d06691b6a0a5a767ad8c0dff41d6bae7aa81e16b8f
def goal_8abe710e2a2c89802de4e39bb498f2ac0e1b3363b99a8c5d8cd04be458a3d717 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,7],[6,7,2],[7,6,5]]⟩
theorem rule_8abe93c22d15c9aa514fab4b59575d9a88d72b461ff46722e7b3efd7fb0796dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_8abe93c22d15c9aa514fab4b59575d9a88d72b461ff46722e7b3efd7fb0796dd
def goal_8abf4c7ea17ff01e41441b9b3cd9c7d219012c4740bd62a6ab14b74899432322 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,3,2],[4,4,1],[5,3,3]]⟩
theorem rule_8abfffe7f7024e126f2a8acd7ec10082ada9704ca870ada49f24321d86ddd66e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,3],[3,6,3]]⟩ := renews _ ⟨[0,2,7,3,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_8abfffe7f7024e126f2a8acd7ec10082ada9704ca870ada49f24321d86ddd66e
def goal_8ac093a44f883c3265c810b94ab84f6dd94c1742f970b1084888f12b9c3d5916 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,5],[2,4]]⟩
def goal_8ac09e9c43d38c2aa57c2893c2efb9d96a4a1c26f5460000df811ecb7ed214cc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,3]]⟩
theorem rule_8ac1aa0fa732f87bc03259dd0588c3207bb77d61bd1f9757cf0cbe375fb82e28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_8ac1aa0fa732f87bc03259dd0588c3207bb77d61bd1f9757cf0cbe375fb82e28
def goal_8ac3263f374e69c33ebd09146fd38e3f7b016453e283a08e2bad6484d83225c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[8,7,5]]⟩
def goal_8ac352b05d88d565cd3109199c380f9a650c6992bdb49927c363f013dd5ef115 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_8ac7896338c730dfd7d192344c20c94f4f244146bce6d8ba395d553cf0dcfa49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,1,5],[4,5,3]]⟩ := renews _ ⟨[0,4,1,5,4,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_8ac7896338c730dfd7d192344c20c94f4f244146bce6d8ba395d553cf0dcfa49
def goal_8ac7e2d43ef4f39249af9bdcadaed388e79d85e204f08ecf48d09f8095c8fa87 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,2],[2,1,2],[5,4,3]]⟩
theorem rule_8ac7fcf1ebd971c93bb99ce0d37b6a1b507e78ac77ceedaeac21c808318594f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_8ac7fcf1ebd971c93bb99ce0d37b6a1b507e78ac77ceedaeac21c808318594f0
theorem rule_8ac880f5eaed9847e662ff3c96f2dd4b5adbd767b04b03c083ea99350f9898e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_8ac880f5eaed9847e662ff3c96f2dd4b5adbd767b04b03c083ea99350f9898e5
theorem rule_8ac8e62093cc1c471f7ff0afaa05d828acd4f2c3d1d511f4c51df6eaea38e915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,3,2],[7,5,5],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,7,5],[[6,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_8ac8e62093cc1c471f7ff0afaa05d828acd4f2c3d1d511f4c51df6eaea38e915
theorem rule_8ac95706b06c3c9d35dde847328fc705cef6e1e381cb3de760377edc217499ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,2,2],[7,7,3],[8,7,5]]⟩ := renews _ ⟨[0,7,7,3,2,2],[[1,6,6],[8,7,5]]⟩ (by decide)
#print axioms rule_8ac95706b06c3c9d35dde847328fc705cef6e1e381cb3de760377edc217499ba
def goal_8ac9daf541f5f0063e320ef2760668146b5b6e05675a2513703d380def89cbe1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,8]]⟩
def goal_8acc1bc23e94c04d15be2b1e180094061940735b0d84dc27d43050ff213172dc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,2,8],[7,5,1],[7,7,8]]⟩
theorem rule_8acce2ad33cc87a8b9d526117c81b5e0a682bc1f68822125cf97483dc5fc41c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_8acce2ad33cc87a8b9d526117c81b5e0a682bc1f68822125cf97483dc5fc41c8
theorem rule_8acdf39a610a240b697caca50e3314b52e43c6a171b0a75eece7cabaadd7d464 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_8acdf39a610a240b697caca50e3314b52e43c6a171b0a75eece7cabaadd7d464
def goal_8ace1c9c797001bdcd9e3511f49aab66c118b983af684a53a848381de0e9b384 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,8,5],[8,4,8]]⟩
theorem rule_8ace8a4485515555ab4c6aa2149afd0a8cb0934434dd197f107fc3a27608afbd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_8ace8a4485515555ab4c6aa2149afd0a8cb0934434dd197f107fc3a27608afbd
theorem rule_8acf8f7fdc298a3a1e41a4b0fda6efd7b70f43c69a8e0445c5638c23cf6f4977 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_8acf8f7fdc298a3a1e41a4b0fda6efd7b70f43c69a8e0445c5638c23cf6f4977
def goal_8ad0aa61f1c2023c4aa1c5c6a3f3d7533f09a8f6c13812ecd3da585eccfa1dca : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,4,4],[4,5,2],[5,4,3]]⟩
def goal_8ad0b251532f3564c275946d67444c1e1a85dd733c279356780e90faf449017f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,5,3],[5,3,5]]⟩
def goal_8ad1c7815d2662f18c9c195544f44870bf925232feb4b34006810f7b43ac9b74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,1]]⟩
def goal_8ad1dd09f085c040bc85d9fd5d2507a03cb4890e78675880626b86f08152b1d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩
def goal_8ad1fdcfafd6a2f4895b56d8d31363c7867501380234c027eb0f1fcfc7015086 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_8ad2ef3ee7c8f88f4c3762c41b1b2ee593a79052a5b123183aa54214b5cfa5d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[5,2,7]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_8ad2ef3ee7c8f88f4c3762c41b1b2ee593a79052a5b123183aa54214b5cfa5d2
def goal_8ad31022c5fbc5186c844d6348309e0a22851691ec6b8f6163d61b7bd606f57e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,7,1],[5,6,7],[6,2,3]]⟩
def goal_8ad396e9744ec294299912ff4fca2418832fb0faaab235238d65a45279970dec : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,5,5],[5,6,6]]⟩
def goal_8ad3f81b98926c0ac35a73936b947f4e15bef385e2b14a5a7195a88d4b57e820 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[4,2,5],[5,4,2]]⟩
def goal_8ad42f631d2800f0e4aec7bafc93d28c4f5b43f7ac4bf8d229ae578834a61ce6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,1],[6,5,4]]⟩
theorem rule_8ad4745fa90f4b1186f7bddf569f49772292d28cc64d94689b093b00e1382130 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,4,5],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,4,6],[[1,1,2],[4,4,5]]⟩ (by decide)
#print axioms rule_8ad4745fa90f4b1186f7bddf569f49772292d28cc64d94689b093b00e1382130
theorem rule_8ad4e43ffc66a853084e8e73d55833f61118818a7b81ed4aecf65b948b1cac9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[4,6,7],[5,1,6],[7,6,3]]⟩ := renews _ ⟨[0,2,1,5,1,6],[[4,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_8ad4e43ffc66a853084e8e73d55833f61118818a7b81ed4aecf65b948b1cac9f
theorem rule_8ad54dde5f4f6cea9aff83716cf3cbd3032e85cf4c04c575c2c61677b92c9135 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,5],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,3,5],[[3,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_8ad54dde5f4f6cea9aff83716cf3cbd3032e85cf4c04c575c2c61677b92c9135
theorem rule_8ad5b86c1797e4522bac56090d91bfb48ecf6a8fb0b03d691683c90240791f40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8ad5b86c1797e4522bac56090d91bfb48ecf6a8fb0b03d691683c90240791f40
def goal_8ad613752851a307ea8221f63041214c21099baf8e08053e6f14739dfb132145 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[1,6,2],[4,1,7]]⟩
theorem rule_8ad6deb3c9998bd872cb36023b02cecc456550560f73ee2ab25e7c540faf2ff1 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,2],[4,2,5],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_8ad6deb3c9998bd872cb36023b02cecc456550560f73ee2ab25e7c540faf2ff1
def goal_8ad7b0fbed56641e6fe893b6fdf5df673f0fce29062f227582e37d178e89172f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,4],[3,6,1],[5,5,2]]⟩
def goal_8ad8baa63957e00c71a8eaea718194a232bd9306f72d647b71124abc44222432 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[3,1,6],[4,1,4],[6,1,6]]⟩
theorem rule_8ad8e36fe3388f6360c3f460619064fcba80da16308c847768ceb93b15103441 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,7,3],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,7,7],[[1,4,6],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_8ad8e36fe3388f6360c3f460619064fcba80da16308c847768ceb93b15103441
theorem rule_8ada1939daadfbadf3ae1b63aef545e292be14d94f08dc8e0e336d671c9c5976 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8ada1939daadfbadf3ae1b63aef545e292be14d94f08dc8e0e336d671c9c5976
theorem rule_8adb06a26421212f3a930e019c73f00f6856d33f4c87ad66eb2b2b40ab4c8980 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8adb06a26421212f3a930e019c73f00f6856d33f4c87ad66eb2b2b40ab4c8980
theorem rule_8adb698c4d36bbbf6085883d0185f87f36f034c776b5629e689be70985aad29f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8adb698c4d36bbbf6085883d0185f87f36f034c776b5629e689be70985aad29f
theorem rule_8adc5f3717bc9bdeddd67722e28d526572006ac69ba3ced4ca52a2de6414a8a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_8adc5f3717bc9bdeddd67722e28d526572006ac69ba3ced4ca52a2de6414a8a5
theorem rule_8adcf97970cb1cb8b29bee67b69159b2146c74cb7dc04a2eba6a46371d37e66c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[3,4,1],[3,4,2],[4,2,4],[5,1,1]]⟩ := renews _ ⟨[0,4,2,1,5],[[3,4,1],[3,4,2],[5,1,1]]⟩ (by decide)
#print axioms rule_8adcf97970cb1cb8b29bee67b69159b2146c74cb7dc04a2eba6a46371d37e66c
theorem rule_8ade5742c4f9f29e65b428f3adea1e8a937663fa1f21e31a190e904dc288529c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[4,3,3],[4,4,1],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[4,1,2],[4,3,3],[4,4,1]]⟩ (by decide)
#print axioms rule_8ade5742c4f9f29e65b428f3adea1e8a937663fa1f21e31a190e904dc288529c
theorem rule_8ade59817ebd045eb6a29c956057db8aa155ed968d6d725a8c864823f0082c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_8ade59817ebd045eb6a29c956057db8aa155ed968d6d725a8c864823f0082c84
def goal_8ade657cc75b637cb31c76d4f436c6e66a03b364c45d78a91a86730353b43481 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[3,3,1],[3,4,2]]⟩
theorem rule_8adf3f9c60ba3c637ef9e14e28274ade6bf754b5385330d915015c3bc837a454 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_8adf3f9c60ba3c637ef9e14e28274ade6bf754b5385330d915015c3bc837a454
theorem rule_8ae056c9fcb524d25a7c2f33cd2727eaf9174d71afb8cab52e42eeea3b930042 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,6],[4,4,2],[5,4,4]]⟩ := renews _ ⟨[0,1,1,2,4,4],[[3,6,6],[5,4,4]]⟩ (by decide)
#print axioms rule_8ae056c9fcb524d25a7c2f33cd2727eaf9174d71afb8cab52e42eeea3b930042
def goal_8ae05a3b6edfae5766bce71c2a18228ea1b4969d1ef1e0a2d3f5cbce5be2c6d7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,5],[2,3,6],[2,6,6],[7,5,3]]⟩
theorem rule_8ae33eeb2ecba7b066c9e01310637d21a2506b1b601eace0213529cb85594d23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,4,6],[6,1,2],[6,6,2],[6,7,2]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[1,5,1],[3,4,6],[6,7,2]]⟩ (by decide)
#print axioms rule_8ae33eeb2ecba7b066c9e01310637d21a2506b1b601eace0213529cb85594d23
def goal_8ae36412285bd7be228761efa5d38ed51e200c9e6eea1457580e7fbd692cb7bc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,6],[6,4,4],[6,6,5]]⟩
def goal_8ae414ea22319ed794b197ad5a4c448291f813816203e2b08d455aeef19f4650 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[5,1,3],[5,5,4]]⟩
theorem rule_8ae44a9fb835f6343418572c683b88ad47ecc4e770ce0a8d06163a899e8bc7eb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[2,6,2],[5,2,2],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,2],[[2,5,1],[5,2,2]]⟩ (by decide)
#print axioms rule_8ae44a9fb835f6343418572c683b88ad47ecc4e770ce0a8d06163a899e8bc7eb
theorem rule_8ae64623dab59b1d7c3df718dfa01b281a218b0241bdad508a4d26bda9c29b74 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,5,4,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_8ae64623dab59b1d7c3df718dfa01b281a218b0241bdad508a4d26bda9c29b74
theorem rule_8ae99c935c995b18d6fd68c56835bdc9599e4d0cb1a095568457dd0d02c7141c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,3,5],[4,6,6]]⟩ := renews _ ⟨[0,1,5,4,3,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_8ae99c935c995b18d6fd68c56835bdc9599e4d0cb1a095568457dd0d02c7141c
def goal_8ae9ba38d825c8eb9c314b1956e87d8d36634ea8d4149584e7cfbb0f7bb195a7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_8aea16a4d972cd034acf94298b781a04be2192b0dc67e274ff449c685202aaf2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_8aea16a4d972cd034acf94298b781a04be2192b0dc67e274ff449c685202aaf2
theorem rule_8aea9c563ce5b0c9204ff1a3d9b957a6188f91df499f662b083792e93dbc5f65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[3,7,6],[5,7,2],[7,1,2],[7,6,3]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[3,6,3],[5,7,2],[7,6,3]]⟩ (by decide)
#print axioms rule_8aea9c563ce5b0c9204ff1a3d9b957a6188f91df499f662b083792e93dbc5f65
def goal_8aec76bec8c257b19b469b86a7dcec00f4d882d06f5b29842bb095bd6e7b3bcb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,1],[6,3],[6,6],[7,6]]⟩
theorem rule_8aec99e4852a6c28f355f79f7123932eb8c013ee181f9b377bc8b5c349d43b52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8aec99e4852a6c28f355f79f7123932eb8c013ee181f9b377bc8b5c349d43b52
def goal_8aedaf70d4c0d56ca0e419e8ed73427e7e5f8cf29f93e354bb8f84430bda567f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,1],[7,3,3]]⟩
def goal_8aee201394cc44d3f5da42189b43db20052465046777523ca4496821904816eb : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,4]],[[1,5,7],[3,8,9],[4,4,6],[4,9,7],[7,8,8]]⟩
theorem rule_8aefa1db91f45eff648387e57a1f486760432cedc6c1abfc01ac5bb98b4f407b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8aefa1db91f45eff648387e57a1f486760432cedc6c1abfc01ac5bb98b4f407b
theorem rule_8af122a2d8a5ef95de7980f7d934630acd90fb4754eba35c288309bbdce16f99 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8af122a2d8a5ef95de7980f7d934630acd90fb4754eba35c288309bbdce16f99
def goal_8af1c7c4adda9543783501dcd96dc8f90b9bf98c7a601c1999fcadeb4981b63c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1]]⟩
def goal_8af3105e71cfe8e16d34c7963d7e8572b60243c9d5816503761a2a5782be521f : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,1,2]],[[2,2,6],[2,3,5],[5,4,6],[6,1,2],[6,3,4]]⟩
theorem rule_8af31f9927eae50dcceb1f71b243c7cd85dcb4b0c32a73c6d0812644db8c47f5 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_8af31f9927eae50dcceb1f71b243c7cd85dcb4b0c32a73c6d0812644db8c47f5
theorem rule_8af4e1626fb5020a742eccbc52ff4061df51427327b7aea35d62907df90833bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8af4e1626fb5020a742eccbc52ff4061df51427327b7aea35d62907df90833bc
theorem rule_8af4e179effc635157eb29d937757b4fd9cc598222f6ffca5c78f59711fa49c5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_8af4e179effc635157eb29d937757b4fd9cc598222f6ffca5c78f59711fa49c5
theorem rule_8af548d089e3dd1c1438d5b003248f96385d71e47e3ed503aceca5ee87ad5169 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,6,6],[5,7,7]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_8af548d089e3dd1c1438d5b003248f96385d71e47e3ed503aceca5ee87ad5169
def goal_8af56695a113cff6f1f4c0d46e133217610b2aa2701217bde6b6c47c46574b25 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,5],[5,4],[6,2]]⟩
theorem rule_8af5be28de01f9b09dc83f0a9f97a7a5af3e5f4d3a88c04af20e3d12d80316a5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8af5be28de01f9b09dc83f0a9f97a7a5af3e5f4d3a88c04af20e3d12d80316a5
def goal_8af68d8d13be67c7588e80049c335403b05deabe2f6bb89918f6d58dfa0acb8f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2]]⟩
theorem rule_8af696f1dc4df0f282210145c84e35051b6bd09fd60d7f7c47f69638abdd39e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_8af696f1dc4df0f282210145c84e35051b6bd09fd60d7f7c47f69638abdd39e2
theorem rule_8af6b7b0db1f462d57cb9e6a5da5ffec23fb1a4dee25f69b184e5edf3de2c00f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,1,5,6,4],[[4,6],[5,5]]⟩ (by decide)
#print axioms rule_8af6b7b0db1f462d57cb9e6a5da5ffec23fb1a4dee25f69b184e5edf3de2c00f
def goal_8af8de17c7f7fa27f5b29a9a9076dc1db02fe66a5511e0c763a1799bee18217b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[3,3,1],[4,2,2]]⟩
theorem rule_8af9207f94335c4c13dc4be2855c5081c9975f5bdb45b4557e2f7dcb3671a9c5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,1,5],[[2,1]]⟩ (by decide)
#print axioms rule_8af9207f94335c4c13dc4be2855c5081c9975f5bdb45b4557e2f7dcb3671a9c5
theorem rule_8afb1ca9a01b151fefb461a63270c6d359c1c53a007da48739562f9ba5edbbca : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[1,4,4],[3,3,2],[4,2,2]]⟩ := renews _ ⟨[0,1,4,1,3],[[3,3,2],[4,2,2]]⟩ (by decide)
#print axioms rule_8afb1ca9a01b151fefb461a63270c6d359c1c53a007da48739562f9ba5edbbca
def goal_8afbd7a73380e134b0ec82283dfe39aa391aff6ef8ea07bf90ef79a7c933b4e2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_8afbf26e7e9c5d8883072daae2a5eda37b4a76b68d2e6124557149a90975153e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,7],[7,6,4]]⟩ := renews _ ⟨[0,5,2,7,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_8afbf26e7e9c5d8883072daae2a5eda37b4a76b68d2e6124557149a90975153e
theorem rule_8afcf36da093037194e5add8f5e202d88729b6d2780fc3979da75dccf7e2993a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,2,1],[5,1,4],[6,5,4]]⟩ := renews _ ⟨[0,5,1,4,6,5],[[2,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_8afcf36da093037194e5add8f5e202d88729b6d2780fc3979da75dccf7e2993a
theorem rule_8afd668c2ce45f0ee9f0109e14ed3b6cc120ab3326d0df0cc4b7b9d6a2c266f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,5],[5,8,6],[7,7,3],[8,8,1]]⟩ := renews _ ⟨[0,4,7,5,7,3],[[3,6,4],[5,8,6],[8,8,1]]⟩ (by decide)
#print axioms rule_8afd668c2ce45f0ee9f0109e14ed3b6cc120ab3326d0df0cc4b7b9d6a2c266f6
theorem rule_8afdf3e934494b60b25abd1e5041da817e44f9064d2053a89819b14fda992195 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_8afdf3e934494b60b25abd1e5041da817e44f9064d2053a89819b14fda992195
theorem rule_8afe0201f3ef29b0ed714182715afbf41df58d176bf17ce021ec493f7b629612 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_8afe0201f3ef29b0ed714182715afbf41df58d176bf17ce021ec493f7b629612
theorem rule_8afe06f7ab7c3bef7286520da64fea698f32e14429a0bf38b8e9b0ecdff2b74f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_8afe06f7ab7c3bef7286520da64fea698f32e14429a0bf38b8e9b0ecdff2b74f
theorem rule_8afe463f31797e660ea00e4569dcb217b2142f1e5cfcebc454632b01bc70ee31 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_8afe463f31797e660ea00e4569dcb217b2142f1e5cfcebc454632b01bc70ee31
theorem rule_8afe5e864fdacea6bbee8298213e600cd5008fe1b17a5128ada3e92f8cddc72c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,4],[4,8,2],[5,1,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[2,1,4],[4,8,2],[5,1,2]]⟩ (by decide)
#print axioms rule_8afe5e864fdacea6bbee8298213e600cd5008fe1b17a5128ada3e92f8cddc72c
def goal_8aff75868bbc66161215fa1050b5678c17b26e0cdde5121a57c594e72c513e3e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,3],[3,3,6]]⟩
