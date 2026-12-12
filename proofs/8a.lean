import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8a01a18ba7b720b47285b45a224005b7cce25340b2c8122df2c5011dcf2acb13 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_8a02e37f534d36b9c6f660acb1b10e872203ac3a901c3cf5a1219249ecc45c19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_8a02e37f534d36b9c6f660acb1b10e872203ac3a901c3cf5a1219249ecc45c19
theorem rule_8a04368fe999c35f74ac9313531517e1f25d017c0ffab64503763770db9fea6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8a04368fe999c35f74ac9313531517e1f25d017c0ffab64503763770db9fea6e
theorem rule_8a0439a6f97ec63ecc86fcdc0fbcb2b8e9a3280dda979da49ff4631a1c7d960c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_8a0439a6f97ec63ecc86fcdc0fbcb2b8e9a3280dda979da49ff4631a1c7d960c
def goal_8a04ec37c53101255f0b0cafcc8a0b7328ae84bdc35d7a4e57145676f84511d9 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[5,5]]⟩
theorem rule_8a060a6865870d1cfc780943f1d78530c2988c17ffd748bbef9b4dd0f3b9dafd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_8a060a6865870d1cfc780943f1d78530c2988c17ffd748bbef9b4dd0f3b9dafd
def goal_8a070b3d54e0f22ff2f7a0f9cd3ed454a45fe488cfbd16bd5d0df143efddda38 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[2,6,3],[7,3,8]]⟩
def goal_8a0731162c7e45c807d741eb34d68afe19eee47407f87214c0a4d72b24aaecc0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,2,7],[6,4,8],[7,9,9]]⟩
def goal_8a074948e63fdd28b8a1b8d6545400d7a9ad02f531e9a1b36fb8083ea5f84fcf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,8,1],[9,7,10],[11,7,12]]⟩
def goal_8a0754807c3518a90e24d4d5e09c87e146ee743352ce2765bce1d6022334aea1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,7],[8,7,7]]⟩
theorem rule_8a07db8a4d5ff714253e315dbc69ae0d2199ead6d6af9819e5d2f3da73092ab3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a07db8a4d5ff714253e315dbc69ae0d2199ead6d6af9819e5d2f3da73092ab3
theorem rule_8a0d48d50a8c8d7c878d4fcb93be054d266251fb3f2dced5ceaf9b684c0704a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,3,6],[6,6,5],[7,3,8]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[6,6,5],[7,3,8]]⟩ (by decide)
#print axioms rule_8a0d48d50a8c8d7c878d4fcb93be054d266251fb3f2dced5ceaf9b684c0704a3
theorem rule_8a0e054b10880a9b7366ca6b033bf7838da2d9f092b9670b5aa1798bdc431a19 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_8a0e054b10880a9b7366ca6b033bf7838da2d9f092b9670b5aa1798bdc431a19
def goal_8a0e0bfff9053550410930fd221f1ea70115b9ee050b379819333e0331a447bb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[2,1],[2,3]]⟩
def goal_8a102672ba391025db349feffc082018c3f04ce38b38c79be6dbca4d9d893aeb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1]]⟩
theorem rule_8a10df8a40462c6d453679c08e67ed25ddde585ac705988967c61212cdd91c4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_8a10df8a40462c6d453679c08e67ed25ddde585ac705988967c61212cdd91c4d
theorem rule_8a130e5fbb8de53ff9c136571a71d156a78109ace7212db561de1576cd0de95d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[8,1,2],[9,5,8],[9,7,3]]⟩ := renews _ ⟨[0,9,5,8,6,7],[[8,1,2],[9,7,3]]⟩ (by decide)
#print axioms rule_8a130e5fbb8de53ff9c136571a71d156a78109ace7212db561de1576cd0de95d
theorem rule_8a150053ad534134989e47845ae4b1104248f903b42deb003990a1c82a6f8fda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_8a150053ad534134989e47845ae4b1104248f903b42deb003990a1c82a6f8fda
theorem rule_8a1561571ced509fc1f27647ca8d48dc6428f5b7b05f13032f955e4cf27d0a55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8a1561571ced509fc1f27647ca8d48dc6428f5b7b05f13032f955e4cf27d0a55
def goal_8a176b1338363634b79caea0a1daaff304592d25469ccbf84581faf1ea4018eb : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_8a1a0265632dfc4cf0e4992ad1a94577e741945eaa416f1feac25f13c243d3d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_8a1a0265632dfc4cf0e4992ad1a94577e741945eaa416f1feac25f13c243d3d0
theorem rule_8a1a0cd727dcbe629ae4a40f980006bb472b0bedd59fbc8ef5d1be87fa42f768 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,1,7],[8,8,2],[9,9,8]]⟩ := renews _ ⟨[0,9,9,8,8,2],[[5,6,5],[6,1,7]]⟩ (by decide)
#print axioms rule_8a1a0cd727dcbe629ae4a40f980006bb472b0bedd59fbc8ef5d1be87fa42f768
def goal_8a1c958a85435b4fbc25d4a210dd4e3ee5a6f1cfc96ea3ff83f8ca9f82047bfa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,2,5],[6,1,2],[6,5,5]]⟩
def goal_8a1df62a9c513445c66472c0763720dd49463ea1a23bbf42b0820b66918ad45a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,5],[5,5,1],[7,6,7]]⟩
theorem rule_8a1f809a93876a107c2085cdb409dc2995618170489daad751270b2dfc796374 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8a1f809a93876a107c2085cdb409dc2995618170489daad751270b2dfc796374
def goal_8a2283d37419f87fa652f6386e369db98e1d8bb8e97db62960f76406fa3bfc73 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,1],[6,3]]⟩
def goal_8a229d177864fb67a376abe14ef23fcad18bb801827fcdc0a00fa1a23513ced0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,1,4],[4,2,1],[4,3,1]]⟩
def goal_8a26ea640df0c1670fd59130db6df1b1e5d2e37957e99ef1c36ba43cbf0b9aad : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1]]⟩
def goal_8a27a4e16aeb0c0a11383f0976aa7675fead03f80a861d24f8c843af135b1229 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_8a288ca277b7086c41f8ec74ee5a79d5dfb907b93e070624433abc175715ac1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_8a288ca277b7086c41f8ec74ee5a79d5dfb907b93e070624433abc175715ac1a
def goal_8a2a169eee15ab79904b6c6362f4ec3a648ce81e182275e24363479223e281a5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,2],[3,1,1],[3,2,1]]⟩
theorem rule_8a2c7344c4a26ed7be317387e7169bc42308c53ce176ac0a8be87714bac2611f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,6,6],[2,2,3],[7,8,6]]⟩ := renews _ ⟨[0,1,2,1,2,3],[[1,6,6],[7,8,6]]⟩ (by decide)
#print axioms rule_8a2c7344c4a26ed7be317387e7169bc42308c53ce176ac0a8be87714bac2611f
theorem rule_8a2e825b5ef0dd4f234f3c320d79b0b100cbec720b3e0cabc9bd87b37aca937a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,4,8],[9,3,6],[10,11,1]]⟩ := renews _ ⟨[0,9,3,6,6,7],[[7,4,8],[10,11,1]]⟩ (by decide)
#print axioms rule_8a2e825b5ef0dd4f234f3c320d79b0b100cbec720b3e0cabc9bd87b37aca937a
theorem rule_8a2ee61f6c98b1c8a8b27ab5a1591a080b9338bc30114264434561d03cf59bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8a2ee61f6c98b1c8a8b27ab5a1591a080b9338bc30114264434561d03cf59bec
def goal_8a2f12df4567907cf9f3279630112f692ebff4c5df1405f2540f421e73a052f4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_8a310511bff6977dcb1253fb9b184872a3666c6a8fc917b40fac3879ba0a62f5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[6,4],[7,5]]⟩
def goal_8a322a7262b9c409a8baa58fc779b3490490a534d664fbee09da7b5a0f3223e7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[3,3,4],[4,2,4]]⟩
theorem rule_8a32716ed1a3deee25812404d9e4043c02e8e77ee90fd1af138fd2f8e3d4f7dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_8a32716ed1a3deee25812404d9e4043c02e8e77ee90fd1af138fd2f8e3d4f7dc
def goal_8a34f60650d45ae6e8d8f28282ebb05e49563655e21480efc35f0e6e4d5c9e20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[3,3,1],[4,2,3]]⟩
theorem rule_8a3896f7494d4fdc0355ab3f5a5879a7c784caa5abcd2537b4526a6fc3c17db7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,5],[7,6,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_8a3896f7494d4fdc0355ab3f5a5879a7c784caa5abcd2537b4526a6fc3c17db7
theorem rule_8a3ead12bd37051d14d3a09842cdcc72e1adb53e35d0e3d4b2cdb103e42a7c0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_8a3ead12bd37051d14d3a09842cdcc72e1adb53e35d0e3d4b2cdb103e42a7c0d
theorem rule_8a3ef7374fe12b01a007bcea96bac0a837b731794ecc90020da8023a26ffc876 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,6,4],[4,6,5]]⟩ := renews _ ⟨[0,4,6,4,6,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_8a3ef7374fe12b01a007bcea96bac0a837b731794ecc90020da8023a26ffc876
def goal_8a4109dab842a50afb773a3d95a9c06fccf1e905f3b116b0bc1a10c31ee27e67 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_8a413800e1480fdce84ba2490bcb3fe0605abc5081e9933524fb5f5186a6542e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8a413800e1480fdce84ba2490bcb3fe0605abc5081e9933524fb5f5186a6542e
def goal_8a415dd97f86f188147efb2da58870cc3810759fd526126f90c533c943d5d375 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,2],[4,3,7],[8,4,3]]⟩
theorem rule_8a4226a960621654e02b7f087c11da958476a32ee70e1e82903fb688370d88b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,5,1],[7,8,9],[10,10,4]]⟩ := renews _ ⟨[0,7,5,1,2,6],[[7,8,9],[10,10,4]]⟩ (by decide)
#print axioms rule_8a4226a960621654e02b7f087c11da958476a32ee70e1e82903fb688370d88b2
def goal_8a45083d4e1b80991d01b48ac17968bdb3685e503a6f2aebaf5ec8db7acd58fd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[5,2,1],[6,2,6],[7,6,6]]⟩
theorem rule_8a453990be4c91e54f562eee8918796dcb7ef692ff5e290379f0bf2ec8116181 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8a453990be4c91e54f562eee8918796dcb7ef692ff5e290379f0bf2ec8116181
theorem rule_8a4553903af1ee6c79f412da87837fff2803a2bcc946b4779f0c21997960a449 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a4553903af1ee6c79f412da87837fff2803a2bcc946b4779f0c21997960a449
def goal_8a45c6b95e33b63a02a55419d9d90f3ba4e3bc48bae06859f8380da717fa9c55 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1]]⟩
def goal_8a479e6d74bfab48222ff61d617f0ea00bb6b2fe9e8ed18d63a6b103223ffcd6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1]]⟩
theorem rule_8a47fba319b85f66e71649ab14a2d381ea44995197b542ea3b50691b977bb5e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8a47fba319b85f66e71649ab14a2d381ea44995197b542ea3b50691b977bb5e5
def goal_8a4d12ef1d9eb9e095c305a7eb5446a72ec7f9858213f178337894e0fd7186af : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,2,1],[4,1,1],[5,6,1]]⟩
theorem rule_8a4d56db7f17d3235d04458a139caa1cb24818cf0ae4fe605b719d28304e7509 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,3,6],[5,6,1],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_8a4d56db7f17d3235d04458a139caa1cb24818cf0ae4fe605b719d28304e7509
theorem rule_8a4daa352123eb6ed8fb285543d79e144a6b07e402c7096c215b9d57843b226b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a4daa352123eb6ed8fb285543d79e144a6b07e402c7096c215b9d57843b226b
def goal_8a4ddf12e4a9a2b5b88c9ba6f35a5f54b9508c38d32919a7d62da50bac2256a5 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1]]⟩
def goal_8a5008b67a057c6abdc6b854512036516ba8ec9d53e2e4271390a16f454ecbc9 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,1,3],[3,4,1],[4,3,1]]⟩
theorem rule_8a5097c32a138876868db85a3dcb9d016cc8a3e0d5315dc5203df97675583e5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8a5097c32a138876868db85a3dcb9d016cc8a3e0d5315dc5203df97675583e5c
theorem rule_8a50c5dc5a839892a5fd6b6c65ef560099af629854f2734bec487a43c6d79d65 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8a50c5dc5a839892a5fd6b6c65ef560099af629854f2734bec487a43c6d79d65
theorem rule_8a52fe70dc7a291fccd2aa3af3506df4e56b9bdcfcb583f9ba4bd07fa435601c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,2],[7,2,5],[7,3,6]]⟩ := renews _ ⟨[0,3,5,2,7,5],[[2,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_8a52fe70dc7a291fccd2aa3af3506df4e56b9bdcfcb583f9ba4bd07fa435601c
def goal_8a53a9c7ae5e8b18c81f6370070dd767f95a6eedafd4831e457de67e53b70ff6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_8a549da9581a5cb8a39902a579e82fa9b2489212314fafc8e57f10454580f59d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[2,1,4],[4,5,5],[6,3,6]]⟩
theorem rule_8a557a6f2c74e54a0d8ec87fc9b55809c5fc9ff32186ed5ba5f43cf5b1fc36a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_8a557a6f2c74e54a0d8ec87fc9b55809c5fc9ff32186ed5ba5f43cf5b1fc36a6
def goal_8a57211e3df6da08b0819202130796bcf9caf65b49a6560ffefbfce96c453f45 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[4,4,6],[7,1,3],[7,8,6]]⟩
theorem rule_8a5e3ff07c2441d776ded4a44d6ccce724ee069ee41f475e19290f316e433028 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_8a5e3ff07c2441d776ded4a44d6ccce724ee069ee41f475e19290f316e433028
theorem rule_8a5fdb762567f05f0b9e5a24facf043f72f3ced7cc6235aef998d8bcc4a1c966 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8a5fdb762567f05f0b9e5a24facf043f72f3ced7cc6235aef998d8bcc4a1c966
theorem rule_8a6319398598b6c8ed5b8c6bfa9dbb01e4dd347b8489edbafd4b055ab8498235 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8a6319398598b6c8ed5b8c6bfa9dbb01e4dd347b8489edbafd4b055ab8498235
theorem rule_8a657f8eaa0682dcd28d6e7713b21f63bd85efbf0f2b39bb914beaae1e80dbef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_8a657f8eaa0682dcd28d6e7713b21f63bd85efbf0f2b39bb914beaae1e80dbef
def goal_8a66173dad589ff6965fc638b721bbfa9b2411bb3cbc6cb470bd2794a952ff0e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,2],[3,3],[5,4]]⟩
def goal_8a663e7068d0b75093860f0ea7c7ca4827253f26095edc537f49754b3c0544d9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,2,3],[3,5,5],[6,4,2]]⟩
theorem rule_8a6e2943a42e5b40413cc857ad871613d71db2c30df103dbe6ccdf5e16e2aaf5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8a6e2943a42e5b40413cc857ad871613d71db2c30df103dbe6ccdf5e16e2aaf5
def goal_8a6e31bac548d33e6a89b92ecedfd281621903c45452ce1b0d8fc61f103466a9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[5,2,2],[6,7,3],[7,8,7]]⟩
def goal_8a716438ee994bb96607d010659ea21061b4ba95fbcce2dc8fda62fb57e38acb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,3],[4,3,3],[4,3,5]]⟩
def goal_8a7307da88a539ee9f980587a448c79ec4188008def11114fe92001ecf977036 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_8a740998637a7215f231af34d56eb71decb434c91187640ac4370b68e5df954d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1]]⟩
theorem rule_8a759c3467942950ea42b78533eae3fb5fe1880ced123c2f849aac156db2742f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_8a759c3467942950ea42b78533eae3fb5fe1880ced123c2f849aac156db2742f
theorem rule_8a759e2b34939f5a0e8665b9ed4c9fbf8e4a85cf90ab0c4d28f3e78597e51e16 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_8a759e2b34939f5a0e8665b9ed4c9fbf8e4a85cf90ab0c4d28f3e78597e51e16
theorem rule_8a7b18517aac1aa9218415e4c95f7e59965074e346c03906bf525651a4fe7cb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,4,2],[5,6,6],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,4,2],[[1,4,1],[5,6,6]]⟩ (by decide)
#print axioms rule_8a7b18517aac1aa9218415e4c95f7e59965074e346c03906bf525651a4fe7cb4
theorem rule_8a7d5d6e406ee15ebafec5a6bebf5989e361109895e03550f4dc6dc80679b8be : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_8a7d5d6e406ee15ebafec5a6bebf5989e361109895e03550f4dc6dc80679b8be
theorem rule_8a7f3645724a58c67fa30d0bfeb4dc110e71f26141097e714407a3c126286654 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8a7f3645724a58c67fa30d0bfeb4dc110e71f26141097e714407a3c126286654
theorem rule_8a7ffc3a8fb0a4fc45187b8db5a480187d318283e97c4da182e3d39d999a245f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_8a7ffc3a8fb0a4fc45187b8db5a480187d318283e97c4da182e3d39d999a245f
def goal_8a806e0dad177918e2466afb17048b9824d6e906b968f5bf6bb9c0931833f17f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2]]⟩
def goal_8a8214f8d4564bfa46cf1ea7c768d355efd5e9565871edc448e1e658befb298b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[4,6,5],[6,3,2],[7,8,1]]⟩
def goal_8a834fdaf2b61f5773fa8b0e9846b86b9baae95374f00501d794abc22d44c3a9 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,4]]⟩
theorem rule_8a840f615124e781587f910e7a7d10565739848c04417bbb50e1ff6e8238f697 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8a840f615124e781587f910e7a7d10565739848c04417bbb50e1ff6e8238f697
def goal_8a84f6526fc8856ee935bfb2d67bcd56b5250efe80868bba7aa3b929cd899ca1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[5,6,5],[6,1,7],[6,8,3]]⟩
def goal_8a8604b7f647669b1d619178cabac3d4e03e1dc718f9a88f3571ff5741d90c46 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,2],[4,5,3],[6,2,6],[6,5,1]]⟩
theorem rule_8a87bb1ec41a966ec1490ae225fd62cad69dc6633da06769fff3bcb2be3811e2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a87bb1ec41a966ec1490ae225fd62cad69dc6633da06769fff3bcb2be3811e2
theorem rule_8a88f487ec17a0693ba2fe28bcb483d3e910b94e32a7c105f7b28d3e146d62e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8a88f487ec17a0693ba2fe28bcb483d3e910b94e32a7c105f7b28d3e146d62e0
theorem rule_8a8ec1493b811deb05ed04713338d2415bbeb1f17b5c3ee70e752d1099313b17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_8a8ec1493b811deb05ed04713338d2415bbeb1f17b5c3ee70e752d1099313b17
def goal_8a902b7c5d8ed95cb48230f97423ed3885822967a40b63f176ddec096f06d230 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩
theorem rule_8a903b2f80c471558bc222653e08685838739ca79e4b052d33a61d69df8c8f13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_8a903b2f80c471558bc222653e08685838739ca79e4b052d33a61d69df8c8f13
theorem rule_8a91a09defeab7247d95d5711d3f748ac075488116ea9f7f3e20196b928d2ea6 : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[5,2,6],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_8a91a09defeab7247d95d5711d3f748ac075488116ea9f7f3e20196b928d2ea6
theorem rule_8a91e4bcf545745fec2fc6f16548d706a7170759369e24503b8c98540c1afad9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8a91e4bcf545745fec2fc6f16548d706a7170759369e24503b8c98540c1afad9
def goal_8a9495b71f4c1934d898d93560fdf46590548fb5cc138a37adcb34dd00e416a0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[3,4]]⟩
theorem rule_8a993211e1f9c19b6e9f7048e30ccd5d3749f5932d9b03f1e36fe7c49199b00c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8a993211e1f9c19b6e9f7048e30ccd5d3749f5932d9b03f1e36fe7c49199b00c
theorem rule_8a9b29fbfba159e3b2978b11a90678ad83490728c02cff7f825d8b1449ceaaa1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8a9b29fbfba159e3b2978b11a90678ad83490728c02cff7f825d8b1449ceaaa1
def goal_8a9b821bb05a754c67b214939021f12b94af34efbf9dd31a431785615d48d994 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3],[5,3]]⟩
def goal_8a9bd7d74d62b6a959231f8b880cb11e4f4dd2052e23695ec62154552f748a96 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,6,7],[5,1,1]]⟩
def goal_8a9f37a423f4ebec3bab3c7c2961d4a077c1dd555e262cea0b345f2e5118228c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,1]]⟩
def goal_8a9fc6c2b1b1f46e63b910f6afb90cca0b9c0f304d9d189ac5affb8e9886889f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_8aa20d301c04fb238648912333dc2fabd5fe87e8933edcabba89e138f2c04e00 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,4]]⟩
def goal_8aa223d7314f310d64adca677461772d0d071586dc736c49808ba28a0ea05e6f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,1],[3,4,4],[4,1,1]]⟩
theorem rule_8aa28615ec6a235ab8da87532218ef23164c86536412cde1f3582a98c3f219b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8aa28615ec6a235ab8da87532218ef23164c86536412cde1f3582a98c3f219b0
theorem rule_8aa3bc5c7b75981fa402a97446b0a29926deddf7caeb87635a1215f235c09428 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,6,3],[7,1,4],[7,8,1]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[7,1,4],[7,8,1]]⟩ (by decide)
#print axioms rule_8aa3bc5c7b75981fa402a97446b0a29926deddf7caeb87635a1215f235c09428
def goal_8aa57dddc722d781850b952fc9d71b726ff59b23c40b754498c2d4fdeb547cc1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[3,4],[4,4]]⟩
theorem rule_8aa63fd4155503ea4aeb307756ce83d0bb936c556ed4493f5337d982e0eabb59 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8aa63fd4155503ea4aeb307756ce83d0bb936c556ed4493f5337d982e0eabb59
def goal_8aa974e9eab6bdcc9020238c447babb302e1edcb8bc20c4f3f2f79dd4ad084a8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_8aaa2ffe7af0beba0e0a699cb365997d0b7e3dc44bdba820c0f89d291b45b885 : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8aaa2ffe7af0beba0e0a699cb365997d0b7e3dc44bdba820c0f89d291b45b885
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
theorem rule_8ab4d68c85335c60bb6f7f7eec0fb764e68bc4146c80e69e9c2feae72e777c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_8ab4d68c85335c60bb6f7f7eec0fb764e68bc4146c80e69e9c2feae72e777c3b
def goal_8ab6691c84979adcf4602e1347df4b0ec9fdc5947a21663da95c21c3baa340cc : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,3]]⟩
def goal_8ab7a36573a0aa120061c81070cfb143325513a1510a78621e9d8b5200b82f39 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_8ab952f8883ae19044410ad70cb6ea3d442b200ad2505d3190e2b2fea3f4e4b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_8ab952f8883ae19044410ad70cb6ea3d442b200ad2505d3190e2b2fea3f4e4b2
def goal_8aba31868e02f3094ab4dc795c7d5e29eb6d11650564fecebed257dd2e4fe031 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[4,1,1],[4,2,3]]⟩
theorem rule_8abac8e818cd8ef2a26dc06f84a4b162398b6d6f67105b0ef2d053da092bc7ab : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_8abac8e818cd8ef2a26dc06f84a4b162398b6d6f67105b0ef2d053da092bc7ab
def goal_8abad8f0c13dd6adb6d66c486ad61bf7930aadf960c74a61f36d3a2952669df0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,2],[4,5],[5,1]]⟩
theorem rule_8abb85e9c3278fe6e86b8bd01d357c8920c48a39ec75cbb95b3ed9f7d7c39df4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_8abb85e9c3278fe6e86b8bd01d357c8920c48a39ec75cbb95b3ed9f7d7c39df4
def goal_8abd53a06037583e9d3b2460b357bf1de0fa99d34d75286f28284a9e85a2abd7 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,4,2],[4,4,5],[6,1,5]]⟩
def goal_8abdb6643af096663272cf9ad52e0aa933dc42333580eaeedcf965230e41b429 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,4],[6,2]]⟩
def goal_8abdf1a7e3be9f95dc09e195a1aaec42b7c68b34190a8cf9f467919a628760ad : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_8abe93c22d15c9aa514fab4b59575d9a88d72b461ff46722e7b3efd7fb0796dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_8abe93c22d15c9aa514fab4b59575d9a88d72b461ff46722e7b3efd7fb0796dd
def goal_8abf4c7ea17ff01e41441b9b3cd9c7d219012c4740bd62a6ab14b74899432322 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,3,2],[4,4,1],[5,3,3]]⟩
def goal_8ac093a44f883c3265c810b94ab84f6dd94c1742f970b1084888f12b9c3d5916 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,5],[2,4]]⟩
def goal_8ac09e9c43d38c2aa57c2893c2efb9d96a4a1c26f5460000df811ecb7ed214cc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,3]]⟩
theorem rule_8ac7896338c730dfd7d192344c20c94f4f244146bce6d8ba395d553cf0dcfa49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,1,5],[4,5,3]]⟩ := renews _ ⟨[0,4,1,5,4,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_8ac7896338c730dfd7d192344c20c94f4f244146bce6d8ba395d553cf0dcfa49
def goal_8ac7e2d43ef4f39249af9bdcadaed388e79d85e204f08ecf48d09f8095c8fa87 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,2],[2,1,2],[5,4,3]]⟩
theorem rule_8ac7fcf1ebd971c93bb99ce0d37b6a1b507e78ac77ceedaeac21c808318594f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_8ac7fcf1ebd971c93bb99ce0d37b6a1b507e78ac77ceedaeac21c808318594f0
theorem rule_8ac8e62093cc1c471f7ff0afaa05d828acd4f2c3d1d511f4c51df6eaea38e915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,3,2],[7,5,5],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,7,5],[[6,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_8ac8e62093cc1c471f7ff0afaa05d828acd4f2c3d1d511f4c51df6eaea38e915
def goal_8acc1bc23e94c04d15be2b1e180094061940735b0d84dc27d43050ff213172dc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,2,8],[7,5,1],[7,7,8]]⟩
theorem rule_8ace8a4485515555ab4c6aa2149afd0a8cb0934434dd197f107fc3a27608afbd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_8ace8a4485515555ab4c6aa2149afd0a8cb0934434dd197f107fc3a27608afbd
def goal_8ad0aa61f1c2023c4aa1c5c6a3f3d7533f09a8f6c13812ecd3da585eccfa1dca : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,4,4],[4,5,2],[5,4,3]]⟩
def goal_8ad0b251532f3564c275946d67444c1e1a85dd733c279356780e90faf449017f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,5,3],[5,3,5]]⟩
def goal_8ad1fdcfafd6a2f4895b56d8d31363c7867501380234c027eb0f1fcfc7015086 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_8ad396e9744ec294299912ff4fca2418832fb0faaab235238d65a45279970dec : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,5,5],[5,6,6]]⟩
def goal_8ad3f81b98926c0ac35a73936b947f4e15bef385e2b14a5a7195a88d4b57e820 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[4,2,5],[5,4,2]]⟩
theorem rule_8ad4745fa90f4b1186f7bddf569f49772292d28cc64d94689b093b00e1382130 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,4,5],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,4,6],[[1,1,2],[4,4,5]]⟩ (by decide)
#print axioms rule_8ad4745fa90f4b1186f7bddf569f49772292d28cc64d94689b093b00e1382130
theorem rule_8ad5b86c1797e4522bac56090d91bfb48ecf6a8fb0b03d691683c90240791f40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8ad5b86c1797e4522bac56090d91bfb48ecf6a8fb0b03d691683c90240791f40
def goal_8ad613752851a307ea8221f63041214c21099baf8e08053e6f14739dfb132145 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[1,6,2],[4,1,7]]⟩
theorem rule_8ad6deb3c9998bd872cb36023b02cecc456550560f73ee2ab25e7c540faf2ff1 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,2],[4,2,5],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_8ad6deb3c9998bd872cb36023b02cecc456550560f73ee2ab25e7c540faf2ff1
def goal_8ad7b0fbed56641e6fe893b6fdf5df673f0fce29062f227582e37d178e89172f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,4],[3,6,1],[5,5,2]]⟩
def goal_8ad8baa63957e00c71a8eaea718194a232bd9306f72d647b71124abc44222432 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[3,1,6],[4,1,4],[6,1,6]]⟩
theorem rule_8ada1939daadfbadf3ae1b63aef545e292be14d94f08dc8e0e336d671c9c5976 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8ada1939daadfbadf3ae1b63aef545e292be14d94f08dc8e0e336d671c9c5976
theorem rule_8adb06a26421212f3a930e019c73f00f6856d33f4c87ad66eb2b2b40ab4c8980 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8adb06a26421212f3a930e019c73f00f6856d33f4c87ad66eb2b2b40ab4c8980
theorem rule_8adb698c4d36bbbf6085883d0185f87f36f034c776b5629e689be70985aad29f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8adb698c4d36bbbf6085883d0185f87f36f034c776b5629e689be70985aad29f
theorem rule_8adc5f3717bc9bdeddd67722e28d526572006ac69ba3ced4ca52a2de6414a8a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_8adc5f3717bc9bdeddd67722e28d526572006ac69ba3ced4ca52a2de6414a8a5
def goal_8ade657cc75b637cb31c76d4f436c6e66a03b364c45d78a91a86730353b43481 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[3,3,1],[3,4,2]]⟩
theorem rule_8adf3f9c60ba3c637ef9e14e28274ade6bf754b5385330d915015c3bc837a454 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_8adf3f9c60ba3c637ef9e14e28274ade6bf754b5385330d915015c3bc837a454
theorem rule_8ae44a9fb835f6343418572c683b88ad47ecc4e770ce0a8d06163a899e8bc7eb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[2,6,2],[5,2,2],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,2],[[2,5,1],[5,2,2]]⟩ (by decide)
#print axioms rule_8ae44a9fb835f6343418572c683b88ad47ecc4e770ce0a8d06163a899e8bc7eb
def goal_8ae9ba38d825c8eb9c314b1956e87d8d36634ea8d4149584e7cfbb0f7bb195a7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_8aec99e4852a6c28f355f79f7123932eb8c013ee181f9b377bc8b5c349d43b52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8aec99e4852a6c28f355f79f7123932eb8c013ee181f9b377bc8b5c349d43b52
theorem rule_8aefa1db91f45eff648387e57a1f486760432cedc6c1abfc01ac5bb98b4f407b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8aefa1db91f45eff648387e57a1f486760432cedc6c1abfc01ac5bb98b4f407b
theorem rule_8af122a2d8a5ef95de7980f7d934630acd90fb4754eba35c288309bbdce16f99 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8af122a2d8a5ef95de7980f7d934630acd90fb4754eba35c288309bbdce16f99
def goal_8af1c7c4adda9543783501dcd96dc8f90b9bf98c7a601c1999fcadeb4981b63c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1]]⟩
theorem rule_8af31f9927eae50dcceb1f71b243c7cd85dcb4b0c32a73c6d0812644db8c47f5 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_8af31f9927eae50dcceb1f71b243c7cd85dcb4b0c32a73c6d0812644db8c47f5
theorem rule_8af4e1626fb5020a742eccbc52ff4061df51427327b7aea35d62907df90833bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8af4e1626fb5020a742eccbc52ff4061df51427327b7aea35d62907df90833bc
theorem rule_8af4e179effc635157eb29d937757b4fd9cc598222f6ffca5c78f59711fa49c5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_8af4e179effc635157eb29d937757b4fd9cc598222f6ffca5c78f59711fa49c5
def goal_8af56695a113cff6f1f4c0d46e133217610b2aa2701217bde6b6c47c46574b25 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,5],[5,4],[6,2]]⟩
theorem rule_8af5be28de01f9b09dc83f0a9f97a7a5af3e5f4d3a88c04af20e3d12d80316a5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8af5be28de01f9b09dc83f0a9f97a7a5af3e5f4d3a88c04af20e3d12d80316a5
def goal_8af68d8d13be67c7588e80049c335403b05deabe2f6bb89918f6d58dfa0acb8f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2]]⟩
theorem rule_8af696f1dc4df0f282210145c84e35051b6bd09fd60d7f7c47f69638abdd39e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_8af696f1dc4df0f282210145c84e35051b6bd09fd60d7f7c47f69638abdd39e2
def goal_8af8de17c7f7fa27f5b29a9a9076dc1db02fe66a5511e0c763a1799bee18217b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[3,3,1],[4,2,2]]⟩
theorem rule_8af9207f94335c4c13dc4be2855c5081c9975f5bdb45b4557e2f7dcb3671a9c5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,1,5],[[2,1]]⟩ (by decide)
#print axioms rule_8af9207f94335c4c13dc4be2855c5081c9975f5bdb45b4557e2f7dcb3671a9c5
theorem rule_8afb1ca9a01b151fefb461a63270c6d359c1c53a007da48739562f9ba5edbbca : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[1,4,4],[3,3,2],[4,2,2]]⟩ := renews _ ⟨[0,1,4,1,3],[[3,3,2],[4,2,2]]⟩ (by decide)
#print axioms rule_8afb1ca9a01b151fefb461a63270c6d359c1c53a007da48739562f9ba5edbbca
def goal_8afbd7a73380e134b0ec82283dfe39aa391aff6ef8ea07bf90ef79a7c933b4e2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_8afcf36da093037194e5add8f5e202d88729b6d2780fc3979da75dccf7e2993a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,2,1],[5,1,4],[6,5,4]]⟩ := renews _ ⟨[0,5,1,4,6,5],[[2,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_8afcf36da093037194e5add8f5e202d88729b6d2780fc3979da75dccf7e2993a
theorem rule_8afe463f31797e660ea00e4569dcb217b2142f1e5cfcebc454632b01bc70ee31 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_8afe463f31797e660ea00e4569dcb217b2142f1e5cfcebc454632b01bc70ee31
