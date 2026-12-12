import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3600404ec100d9059cb6bb82608cc8897fac6131f38fc3a8bab8cfa85e4506c4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,5,1],[5,1,1]]⟩
theorem rule_3600a226e09f087c032901f9887f2615c2d802d941b364096c3e9171660d141a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,1,5],[4,7,2]]⟩ (by decide)
#print axioms rule_3600a226e09f087c032901f9887f2615c2d802d941b364096c3e9171660d141a
def goal_3600b027715a1b96962d620029847e0a0f3bd85370c8e6dfd11d43d728079ebd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[3,7,1],[8,3,4]]⟩
theorem rule_360191819ed7c06bbba6b774570d3cabc9b167e45b5b5cfa818d7b6c3fd8ee86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,1],[3,2,4],[5,3,5]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[3,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_360191819ed7c06bbba6b774570d3cabc9b167e45b5b5cfa818d7b6c3fd8ee86
theorem rule_3601bf73d42ad90033cb7161b080f2284144aec3dbed968284afa192e13be242 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,2,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,4,6,6,2,3],[[5,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_3601bf73d42ad90033cb7161b080f2284144aec3dbed968284afa192e13be242
theorem rule_3601ff2a2c748d5155c03bb88582d3bfcfdc808204c609b703f527a65cc235bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,6],[6,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[6,1,2],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3601ff2a2c748d5155c03bb88582d3bfcfdc808204c609b703f527a65cc235bf
def goal_36034712b5f1977d8a649e420d7450232c27f3abcb58c4800784d4d401cc5ea6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,4],[5,1,6]]⟩
theorem rule_3603540ac8f69e884bbd0dade994426d68d5fbb1fcaadfa6a8fc40fe49e1f6bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_3603540ac8f69e884bbd0dade994426d68d5fbb1fcaadfa6a8fc40fe49e1f6bd
theorem rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[3,2,4],[5,5,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77
def goal_360630d70a575e253fc9d2ba182d502a7e3806d2575d33c56b97ec59b16be82c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,5],[5,2,3]]⟩
theorem rule_36069bee541f047421ceaf75f2c03685402c1d40ca06da5813e1be914b30d6fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[4,3,7]]⟩ (by decide)
#print axioms rule_36069bee541f047421ceaf75f2c03685402c1d40ca06da5813e1be914b30d6fa
def goal_3607353f2f010f32da5487d8dcaeaabcb9fa936573d9e5f4df1b47d303521f25 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,3],[6,5,4]]⟩
theorem rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054
def goal_360841390444a00b69305ec34113f825344fd131d14000ef97ff6c177d639a68 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,4],[5,1,1],[5,1,5],[5,2,3],[6,4,6]]⟩
def goal_360890821ae856af003109732c2f777f36f00ff4c0da898becfa552a66ab0671 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,3,1],[3,2,3]]⟩
theorem rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,5,5],[7,5,8]]⟩ := renews _ ⟨[0,4,3,6,5,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b
theorem rule_3609e8f3b3f989dc58ead7fa65e1f88d679d02b9915fd0fa29984036d843f8ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,1,6],[5,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,7,2,6,1],[[2,2,3],[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3609e8f3b3f989dc58ead7fa65e1f88d679d02b9915fd0fa29984036d843f8ee
def goal_360a1e7d91df3b6f2552c8f9af85e75053afa2d16c481f9628c8f74ed7d01b33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[5,6,4],[6,5,3],[6,5,5]]⟩
theorem rule_360a3e15ee33cb8599befc4986e9e076518153ca5107de2fbaa64fa6eb821fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,4],[6,6,2],[6,7,5]]⟩ := renews _ ⟨[0,3,7,4,6,5],[[2,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_360a3e15ee33cb8599befc4986e9e076518153ca5107de2fbaa64fa6eb821fc1
theorem rule_360b049ef547cac832ca532c087c8a5e8ad40f87e2374f9a9a25ae649cc24452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,4],[6,4]]⟩ (by decide)
#print axioms rule_360b049ef547cac832ca532c087c8a5e8ad40f87e2374f9a9a25ae649cc24452
theorem rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0
theorem rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265
theorem rule_36127226151cbc0389b8ac5497f0e2e21957bf0462a90f4766a2344f30c0af5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,4],[6,4,5]]⟩ (by decide)
#print axioms rule_36127226151cbc0389b8ac5497f0e2e21957bf0462a90f4766a2344f30c0af5f
def goal_3612de9c25fe63e4ae307c5eef31f1c7a1fde7b7a4dbd4839b47a77dc622e159 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[2,1,4],[3,1,5],[3,5,5]]⟩
def goal_3613031bf462ed029d5ec7c37ee15640aa6059c3b785376e4c7a164a1a181c7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5]]⟩
def goal_3613bdb8c80bca23cfaf9c72f392991c253946d105e0a04812f3adfc726e0b2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,4],[6,1,6]]⟩
def goal_3613caeffb555240f8c3d5167cfbadea05cd38394ffe19d11690bad0ce48dfa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,1,6]]⟩
theorem rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b
def goal_361671deb468ff4693fd04f5199afc729023748495a801e1fed3b2c731590104 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3
theorem rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506
theorem rule_361ad163f94da44507c9e02c08baec99d44991f8a9c1b3a054ad46f5df6aca20 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,5,6],[[4,3]]⟩ (by decide)
#print axioms rule_361ad163f94da44507c9e02c08baec99d44991f8a9c1b3a054ad46f5df6aca20
def goal_361bd0dd791ea5b6ae08267fe5718c920292fc7db31fbc0baf4f3b3aa3bda3de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,5,5],[5,8,4],[8,1,8]]⟩
theorem rule_361c75c989e2b6e99aeee3e92e4d55cdab301c9ebde422bb9f1d11a0dcb8b0db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,7,1],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_361c75c989e2b6e99aeee3e92e4d55cdab301c9ebde422bb9f1d11a0dcb8b0db
theorem rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d
theorem rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8
theorem rule_361ef0e9167f31876b9f98fc7273c948550fc6ed5efe0b18cf4a1a0202755ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,4,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,4,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_361ef0e9167f31876b9f98fc7273c948550fc6ed5efe0b18cf4a1a0202755ee6
def goal_361f389ddb56ac89994bd235f88db3de9f2b86c7081526d43a25243a8eecb1cb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,3,6],[1,7,3],[4,1,5]]⟩
theorem rule_361fea8b6f4df0d36f39a43b817913facafed537d71fdeb236847cf3684ec6ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[6,4,1]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_361fea8b6f4df0d36f39a43b817913facafed537d71fdeb236847cf3684ec6ff
theorem rule_36202fa0fd02d87b3fe264a653c05866f8e7410b02719728fd9f5fc3c6327655 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_36202fa0fd02d87b3fe264a653c05866f8e7410b02719728fd9f5fc3c6327655
theorem rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88
def goal_3620c05471714663da6ee8cf3d5a0a41f5c961ec260b7f136ecbf37587e184b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,6]]⟩
def goal_3620d2dbe6f286544a54570ab878e8efd88b3453d515e2b4e4d810dec159c08b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,4]]⟩
def goal_3621662f20652e53003f72373cbe68d41f7f5526657df4717436e9ebb38fb14d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,5],[4,4,5]]⟩
def goal_36226da073f8e1991068fdd733ccca646e26a70554ca6dba339a4a9846a53298 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_3622d3d0ee132fa52f02ce543f288ec5834adfd5a7a4b26ed9da0ce3707d9d65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,6],[7,4,7]]⟩
def goal_3622e477eceba99525a4396447944b66d8a6ec9a6a022edf489f3d6248c7c069 : Prop := Universal ⟨[[1,1,2],[1,3,3],[1,4,4]],[[2,3,4],[3,2,5],[3,4,3],[5,5,4]]⟩
theorem rule_362321f1dadedbf52a69458d8421cf577594598aab200f94e0dd5e0d0159323f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_362321f1dadedbf52a69458d8421cf577594598aab200f94e0dd5e0d0159323f
def goal_36232cc0f8a17dfd3610d9383bd16a78cb73926e543f0c7ddc4c5eded8c3449c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,4],[6,4]]⟩
theorem rule_3623e7a52c15d87b912a8f6af66d42517b2c13c41c04c9c299eb7997053dbb61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_3623e7a52c15d87b912a8f6af66d42517b2c13c41c04c9c299eb7997053dbb61
theorem rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,5],[3,5,4],[4,1,2]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[2,1,5],[4,1,2]]⟩ (by decide)
#print axioms rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9
def goal_3628e6f05a14247825ab3f08cae07ce16b0dfe65002f9a75ff6b27d54a4dcce6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,2],[4,1,3]]⟩
def goal_3628fe6ed6164ad3d75dbbad5bbff9371f04bd311e8459ea59d0508bcc6bf527 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,3,6],[5,6,4]]⟩
theorem rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[6,2,3],[6,3,6]]⟩ := renews _ ⟨[0,6,2,3,6,6],[[4,1,1]]⟩ (by decide)
#print axioms rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475
theorem rule_36299504f222c8e4bb81dbff9e4517ef6a9ddd70e1a08da83bfe54c1d08bdd3e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,6,2],[6,1,3],[6,2,3],[6,6,2]]⟩ := renews _ ⟨[0,6,1,3,2,3],[[1,6,3],[3,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_36299504f222c8e4bb81dbff9e4517ef6a9ddd70e1a08da83bfe54c1d08bdd3e
theorem rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,2,4],[4,3,3],[4,3,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3,1],[4,3,3]]⟩ (by decide)
#print axioms rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7
def goal_362a85621c486dd2e72da25fa99b1f0fc7893369dba1a1619c46133a8c4a3b18 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_362a981eb3ef7c85e339d74abb87a8749b9ad1c4a1876699eced33285d298e2d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,6,3],[5,4,5],[6,2,3]]⟩
def goal_362ad1a05bbde6c4e2b02e3d5c061b623d1fec910b837ba4edf7db07e4b34f7b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,6],[5,4]]⟩
theorem rule_362b8b38adecf6e66a4f1fc82a41bc0ad3b60ea8a0ec557cad5b551b007866c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_362b8b38adecf6e66a4f1fc82a41bc0ad3b60ea8a0ec557cad5b551b007866c2
def goal_362bc3f8688d03763749dcdb23948b5de54bfbc6e2cc217d4f78967891713a4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,4,5],[6,6,2]]⟩
def goal_362c433de7d84be9c54e8a403d7dd9da909e3103d933d1c22d927f65102e7880 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[6,2,3]]⟩
theorem rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122
theorem rule_362edcd8c6b35288de192ffcdc5a26a956cd032e0abf483c4b682c43a6ebe58c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,8],[8,6,1]]⟩ := renews _ ⟨[0,5,8,8,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_362edcd8c6b35288de192ffcdc5a26a956cd032e0abf483c4b682c43a6ebe58c
theorem rule_3630c09d66e6d674c806bd7b58408fc8df5499347ac8cae13e6de4b527daf3da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,6,2],[[1,5,2],[5,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_3630c09d66e6d674c806bd7b58408fc8df5499347ac8cae13e6de4b527daf3da
def goal_3630d863227d4e7491aa185ccc347ed4a5eb9cd98032dc61c1f571848f81081f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,1],[5,4],[5,5]]⟩
def goal_3632098b1aae4f5d160e6da56f3b3f1fa946f701ca429f848255ae95f0d5fa6b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,2],[3,1,3]]⟩
theorem rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b
theorem rule_36333691e32b1ffbe47a8821e9ad0b51c1cd13c3e91deb31b7a84900b7c5c42b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,1],[3,3,2],[3,7,1],[7,7,3]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,1],[3,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_36333691e32b1ffbe47a8821e9ad0b51c1cd13c3e91deb31b7a84900b7c5c42b
theorem rule_363480065303c913805d884304b37e04659c24997017ad94c02e5017e0348439 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,1,1],[6,2,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,1,1],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_363480065303c913805d884304b37e04659c24997017ad94c02e5017e0348439
def goal_3636631b52e8ad8bc856414840d9f7cb86b3f9ec116a44a4de4a7e55cc5a2998 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,2],[5,4],[6,5]]⟩
def goal_3636718699fcfd8c739307da3e5457e12053f88d434741b1b4a7e967374d6de9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,3],[3,4,7],[7,8,5]]⟩
theorem rule_3637443bbc0eb70a93872247dbf241b4e90592c520c0e9fd590a706a421de1af : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,4,5],[3,5,2],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,3,5],[1,4,5]]⟩ (by decide)
#print axioms rule_3637443bbc0eb70a93872247dbf241b4e90592c520c0e9fd590a706a421de1af
theorem rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20
def goal_363a26b97f9e339f4b94b8e9e3eb5914c90615dd4694be781a67f85f1244a181 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[6,5,1]]⟩
def goal_363b6a1e76af8910e41a6c1582d54ea1725903c4113bbacc81376a467f22a705 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,3,5]]⟩
theorem rule_363bd4452cd2dabea119bacca099cc86b06c83bac3ecc14e39a2a6652390f251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,6],[4,1,6],[4,3,3],[6,3,3]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[4,1,6],[4,3,3],[6,3,3]]⟩ (by decide)
#print axioms rule_363bd4452cd2dabea119bacca099cc86b06c83bac3ecc14e39a2a6652390f251
theorem rule_363c18a73ba2897f9bebb26a74c5697b0b5f38c05f63b6327f49f9f65f90927e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_363c18a73ba2897f9bebb26a74c5697b0b5f38c05f63b6327f49f9f65f90927e
def goal_363d0f69321ebf8d163c96d80cc4ee19db1f1051a03879ab2eea5c6d77e75a26 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[5,1,5],[6,4,6]]⟩
theorem rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e
theorem rule_363e60b3561b3cb14309162496bac8c266b33c44bdc1dc2042bf81d8e2dba47e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[2,6,5],[3,3,6]]⟩ := renews _ ⟨[0,2,5,5,2,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_363e60b3561b3cb14309162496bac8c266b33c44bdc1dc2042bf81d8e2dba47e
def goal_363e6521c7616424911c98759ceeba55a70afd28a3d086aba03c7b519972bed8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4]]⟩
def goal_363f0ed27bd25aac10ff2fb00d2aab790edb8d794e066b31484fbd53a60233d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,1],[4,5],[6,2]]⟩
def goal_363f70ef28738bf675ddc44182c5207b6f539b56c374caf53d5149aaca8fb14d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,2],[5,4,5],[6,6,5]]⟩
def goal_363f9f8b6b4004d946e5864ff97ad84bcd3b63234fe3ce8c3df60badc6674ac8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,3],[5,2]]⟩
def goal_36407c42141c317f803936c85e96391d45bb1120b75fbf7fdeee761ce6dd337c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_3641b627f757788978d21dddd428fa92152849f5d50a7432e7a781460b7bfd3b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[2,4,4],[3,2,5],[3,4,1],[4,4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2,5],[3,4,1],[4,4,4]]⟩ (by decide)
#print axioms rule_3641b627f757788978d21dddd428fa92152849f5d50a7432e7a781460b7bfd3b
theorem rule_3641ead5b9d7476434213330b5bbadba4f9417f122d56d953bdd824665238e31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,6,6],[3,5,3],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,2,2],[[2,6,6],[3,5,3]]⟩ (by decide)
#print axioms rule_3641ead5b9d7476434213330b5bbadba4f9417f122d56d953bdd824665238e31
def goal_3643b26084b3b01f3684c558453db0bc14f59303b81780ba441d4a1e908fe919 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[5,2],[5,4]]⟩
theorem rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20
def goal_36463c1c85b34602b5fe43b1975aeba8d7a2b706eb083e971c088066922d49cf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,5,3]]⟩
theorem rule_3646b24e42e1ab9ad5269f4db54405b796f936f71033ebde7baa47e53d427bf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,8],[5,3,5],[5,4,7],[9,8,2]]⟩ := renews _ ⟨[0,3,6,8,9,2],[[2,6,7],[5,3,5],[5,4,7]]⟩ (by decide)
#print axioms rule_3646b24e42e1ab9ad5269f4db54405b796f936f71033ebde7baa47e53d427bf6
def goal_3646bd08abcaae84d15f58bd68c265de9e34d35c8517fe2ec002e8d8e3a9341a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[6,3]]⟩
theorem rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759
theorem rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,6,4],[5,1,1]]⟩ := decreases _ (by decide)
#print axioms rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12
theorem rule_3647da5d2da8cbe2d87115b12a691c319dfe77a2782e20347ac9f297c1561d5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,7,7],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,7],[6,4,3]]⟩ (by decide)
#print axioms rule_3647da5d2da8cbe2d87115b12a691c319dfe77a2782e20347ac9f297c1561d5a
def goal_3649e193f8e1944e146b384e3bc4ace6536b60ce8068bdcde3bb1111afda7f87 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_364c810f3359cd69d511848fb58940739a19c84368cc9ef8c2c487ec86b7d393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_364c810f3359cd69d511848fb58940739a19c84368cc9ef8c2c487ec86b7d393
theorem rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,4,2],[1,5,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178
theorem rule_364e45e70fe7ec51795b3ceb00195151941d2e3dfd4f59d7c2df45a4433425b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,9,5],[5,4,9],[5,8,6]]⟩ := renews _ ⟨[0,5,4,9,4,5],[[1,6,7],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_364e45e70fe7ec51795b3ceb00195151941d2e3dfd4f59d7c2df45a4433425b4
def goal_364e67c1b0540d0d391991b0ea693279437a980563f09be4eeecaf08b9fd0556 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,4,1],[4,5,2],[4,6,6]]⟩
theorem rule_365064515708234ba4f33b15669c39a363e79c7eb8460660dbd428d9e7883a6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_365064515708234ba4f33b15669c39a363e79c7eb8460660dbd428d9e7883a6f
def goal_365073926861dcac76dc40d6bf022797a77a8375b128a9c96a0e40d5a86bee6d : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,3,1]],[[2,5,2],[4,3,3],[6,2,6],[7,4,1],[8,6,7]]⟩
theorem rule_3652953fb76461320c73d3a254b128294ed6b8f87bec3bf057ba05e5059bde8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_3652953fb76461320c73d3a254b128294ed6b8f87bec3bf057ba05e5059bde8e
theorem rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec
def goal_36532ef7a8ecb5317ddb4b99befcbc6839b7920cc0d7bb1b0aea54181b4e6f82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,4],[3,6,6]]⟩
theorem rule_365422c823d8bb854fb76a001f9fdf350170180ad7ae5207f07b1de5ac88316d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,5,6],[3,6,4],[4,2,1]]⟩ := renews _ ⟨[0,3,6,4,2,1],[[1,3,6],[2,5,6]]⟩ (by decide)
#print axioms rule_365422c823d8bb854fb76a001f9fdf350170180ad7ae5207f07b1de5ac88316d
theorem rule_365528eefba8aac4e91786614c61c0d146d3b88d1aa83a5edd251bb3d8863d04 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_365528eefba8aac4e91786614c61c0d146d3b88d1aa83a5edd251bb3d8863d04
theorem rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d
def goal_365589cdcc99a530618fdae5ff43c3d04ada965dc3dce2387b989270007e3ac7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,2],[6,5,2]]⟩
theorem rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb
theorem rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff
theorem rule_3656ccf023ce34a60b9d44fc657b1e2b73db6a111cdc5a39acf7fc2c71247f40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3656ccf023ce34a60b9d44fc657b1e2b73db6a111cdc5a39acf7fc2c71247f40
def goal_3656ddf1a455b5a65ce087c0d81a7e2a4803c8188505d5ce6e9b603d290a499d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,2]]⟩
def goal_3656e635c66cdf1ddfc5acea4fe6374c96bb5139b4302ec2e3bd9454d9a6096b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_36573f554cafee84d994a12a006fd43186a5be892f7f04550fc01e5ac500b486 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[7,1,7]]⟩
def goal_365885f6ac07cbb16ea920727906f606cd7597d9bb30fae59662a52d75214646 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[5,7,2],[7,4,1]]⟩
def goal_36591472c35bf06c6e1b96110d029d7115ec8de88989607775b7bdd42138b6bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,5,1],[3,6,3],[7,4,1]]⟩
theorem rule_3659ee2608661ee96a4eace20bd3b22a45e63fdb028b4c3d1486209eb9804990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,5,1,7,5,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_3659ee2608661ee96a4eace20bd3b22a45e63fdb028b4c3d1486209eb9804990
theorem rule_365a6527855473214b6516ec7c34d84e302b1e3a90dfdf9066c139defc5b2373 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_365a6527855473214b6516ec7c34d84e302b1e3a90dfdf9066c139defc5b2373
theorem rule_365a9e07b8fd089164e8a7a02c47aa6c846037a4fed217efdb630528e362b822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,4,5]]⟩ := renews _ ⟨[0,6,4,5,7,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_365a9e07b8fd089164e8a7a02c47aa6c846037a4fed217efdb630528e362b822
theorem rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,2,1],[2,3,2],[3,3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651
theorem rule_365acfb45d9c65482f3a916cfceab7c7ef6d6f0268dda6dd34141a6265f8bd6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[6,3,3],[7,6,2]]⟩ := renews _ ⟨[0,3,2,6,7,2],[[5,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_365acfb45d9c65482f3a916cfceab7c7ef6d6f0268dda6dd34141a6265f8bd6a
theorem rule_365b26973d230c0b28b3f1945995dc6d93f58f3d55f26c053bfc37757a8fb42f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,4],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_365b26973d230c0b28b3f1945995dc6d93f58f3d55f26c053bfc37757a8fb42f
theorem rule_365b26e2c3f9b9dabbe62356e03049f26f98794928ee66124729f2424540ff74 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[6,3,4],[6,5,5]]⟩ := renews _ ⟨[0,6,3,4,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_365b26e2c3f9b9dabbe62356e03049f26f98794928ee66124729f2424540ff74
theorem rule_365c153d2b72e617ef3b640d307ce0141fcd366303a7898c9af28a6e7173596f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,6,4],[8,1,8]]⟩ := renews _ ⟨[0,3,6,7,6,4],[[8,1,8]]⟩ (by decide)
#print axioms rule_365c153d2b72e617ef3b640d307ce0141fcd366303a7898c9af28a6e7173596f
theorem rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203
theorem rule_365cad0914ec60bb88e4520d0c69fcddfabfb0cd15418cafaf1a2dce7ef8c72b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,2],[5,7,5]]⟩ := renews _ ⟨[0,2,2,5,5,7],[[5,6,2]]⟩ (by decide)
#print axioms rule_365cad0914ec60bb88e4520d0c69fcddfabfb0cd15418cafaf1a2dce7ef8c72b
theorem rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115
theorem rule_365d3f7e4292cfbe22df7234ceaf748d0f7e9064328fd7451bbceb22b3f1b96c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,1],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,1],[7,5,4]]⟩ (by decide)
#print axioms rule_365d3f7e4292cfbe22df7234ceaf748d0f7e9064328fd7451bbceb22b3f1b96c
theorem rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8
def goal_365eb2fa88db6a4f38c7165e8c17bfdaa0a1b093a95f9674c36acb874a3387af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b
def goal_36608976898957cc002bfcb74b43e0da6af4687805cf08d2f5aeaca4cc00eb30 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_36614a5f98a38a5ce8b1b98c5f00a37deb95ebaae9fece83ca6a9b6ef8176cd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3]]⟩
def goal_36614c2c25d70c315602dcdf3670e8fc12d8803c329be6b46a045287d828eec4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,4,7]]⟩
def goal_366170614c19a727178cfdffcd26a880ff3dbb4dda48b6735b7a224b52184d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,8],[6,9,10],[9,9,11]]⟩
theorem rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa
def goal_36633a4cd0e1a102bac436d7a14d080d613bf27c0f53b0ea93a26b375131b594 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3]]⟩
def goal_36636d51f386eaac5a304ded8063b9c4280648d86e47804ad6c4390b1e22f2a8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[4,1,5],[5,2,2],[5,2,2],[6,6,2]]⟩
theorem rule_36636e4e51bb5529eacc39942a2081818214a5ee0c26791155498ff0f10791eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_36636e4e51bb5529eacc39942a2081818214a5ee0c26791155498ff0f10791eb
theorem rule_366374add7ab1f05738f6ba5471dd80d7ffcef56b41d2db4119b4994bdab7eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_366374add7ab1f05738f6ba5471dd80d7ffcef56b41d2db4119b4994bdab7eb6
theorem rule_3663b1c7cbe9186c0e4b6cbe89d2921956a5ca9821014986f8d56270b5a01aaa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,4],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_3663b1c7cbe9186c0e4b6cbe89d2921956a5ca9821014986f8d56270b5a01aaa
def goal_366442b2a5d96f2da56e2da0cf40cfc32b17f80ab72733eefab7827cdc67ac72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,4,5],[5,2,6],[7,5,4]]⟩
theorem rule_3664c80d7abc7ca60e0bff25d52f5978b81548b321d8c3cd46b59346f7f94fca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,5],[5,6,2],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[2,1,6],[5,6,2],[6,1,3]]⟩ (by decide)
#print axioms rule_3664c80d7abc7ca60e0bff25d52f5978b81548b321d8c3cd46b59346f7f94fca
def goal_3666f46c56f5ad823a504af7478eb018279c3fe1c4fc9273bb536089df40f03d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,1,5],[5,1,2],[5,1,5],[5,1,6]]⟩
theorem rule_3667b50332b8c412091299a68052b96d4140d2d44dfb250b641def427a00ca02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_3667b50332b8c412091299a68052b96d4140d2d44dfb250b641def427a00ca02
theorem rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd
def goal_36692fe945ec393f5834b6564bc79efd8307cb1615103e8f57275c27b34ff633 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[1,4,5],[6,2,2]]⟩
def goal_366b46c5f695eaeb8e3419a23def896a69ce6986a6b577c1bade10a653f55f10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,6,7],[6,8,2],[9,1,3]]⟩
def goal_366b9bdc57d1a693b2db03dac0c16bad1a50be31ac28647c8a97a428936dc6a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[6,1],[6,6]]⟩
theorem rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd
theorem rule_366c344fe67363e688373a7cefa0330a0afd07e525c7d3085aa1537f98876483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_366c344fe67363e688373a7cefa0330a0afd07e525c7d3085aa1537f98876483
theorem rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c
def goal_366cf3586f54dccf9d918c2c17efd5def5a3a7ea6eb5c286e0bf6d210e375d73 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,6],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_366d3adde2d5df34068b7b29a5a9de77145cc43372df25dfc8610b4d239ea2d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,3],[3,6,2],[3,7,5],[4,6,2]]⟩
def goal_366d759e9ec705e6d3e0886db7d0d7a6c558c115bc29f8ef9d6ef509f90c49c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[6,4]]⟩
def goal_366d9d6203a7f45952e8db9b7fb7784ad82c4f6a5aad67df7af56e4f96a52de0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,4,4],[4,5,1],[6,2,6],[6,3,6]]⟩
def goal_366db3e292e79aef5de4cdaf5fd7fb9cfc54c737aa76e1227bfd25ec87afaed4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2]]⟩
theorem rule_36701c71ca4f19276d74aa573576c770b2210ab8ac32719dd910d484e90cf038 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_36701c71ca4f19276d74aa573576c770b2210ab8ac32719dd910d484e90cf038
def goal_36711be5b8e359f15da431f2c29101e1cd9471d3d3bebd9c6444f71397dcc512 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,4]]⟩
theorem rule_3671c5da47dde90ce824e8733e09825b7554d536a4f63147486611cba3c148d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,3],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[5,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_3671c5da47dde90ce824e8733e09825b7554d536a4f63147486611cba3c148d5
def goal_3671dae43d939b9d49424512af5005a7b41a89ec5c6338c37401d60bb4d32c40 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,5],[4,5,4],[6,6,3]]⟩
theorem rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[5,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,2,6,7,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f
def goal_36730faa756e57a9fa1ec3f6db7c88ca6d9a7d7e8f20c3da293b3c9ab0e62c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[6,6,4]]⟩
def goal_367349265b3d70891cb7423c40a3e4639fb06ddf0d27d254995c8999949e4044 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,5],[3,4,5],[4,4,6]]⟩
def goal_36735eca3d1a6d967e7e56845de83ff5adb9c0ddf953730a2014b6cf90f90e6d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[5,4,5]]⟩
theorem rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110
def goal_36753283a9be0cfb70abb7744719b46eeb3a431c2376bbed52961309b1810ebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,6,1],[8,1,8]]⟩
def goal_3675cb4f0390670a69ac25b69230aea44cbbfb67e66148599debaf4721bb9bd5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,2],[3,3]]⟩
def goal_367722329f124d770c0b607dd50497c39342d6bb97164cc2241afa59e978fb92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,6],[6,6,2]]⟩
def goal_36781b88f765a9e1b5f9fecedf9de6f6cb07e0e4875e63cdbbebe83621ee4e13 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,2],[3,4]]⟩
theorem rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[4,7,8],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912
theorem rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867
theorem rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af
def goal_367b2d43def14828719c36571d5548d970a0650500f5e216081533da4ebb860f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5]]⟩
def goal_367be231944a8088d9962d43c6040388d50e7fe7e3a341cc8d48e8a3beb0a174 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[2,6],[4,7]]⟩
def goal_367c1349b32939b7f381de4c5a055d618a3cd32d0178773e2f244d29bd327065 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[6,2,7],[6,4,2],[8,7,2]]⟩
theorem rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,1,1],[8,9,1]]⟩ := renews _ ⟨[0,8,9,1,7,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd
theorem rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6
def goal_367d7ec55b0e760a9518da090127b7f1ba83af00a606291285f3804c6e5bbc24 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
theorem rule_367e2911a830b4ddeb09225b54abaffcfe2a138a6ddbbf0e1e22c618c9d0c66e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,1,6],[7,2,3]]⟩ := renews _ ⟨[0,3,1,5,6,6],[[7,2,3]]⟩ (by decide)
#print axioms rule_367e2911a830b4ddeb09225b54abaffcfe2a138a6ddbbf0e1e22c618c9d0c66e
def goal_367e6c16b9556ef7f9ce2053fe65266aede292e9a3b3923ae1c3f920b4dc9ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,5],[3,6]]⟩
def goal_367e96e8a98fab6c1ef162a7c6e76bef467357a10e70a6c170c11c9ef02a93c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,5,1],[5,1,6],[7,3,1]]⟩
theorem rule_367f113b52547ea20cd71fe42bd9621343f0b40f22eb7160e4fd7e7373863e0c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_367f113b52547ea20cd71fe42bd9621343f0b40f22eb7160e4fd7e7373863e0c
theorem rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3
def goal_3680ceca97041152e80c89c3edda990c7ad2b3a8e2a3cde65fcffaf1c9b77eb6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[3,4,6],[4,6,1],[4,6,3],[6,1,6]]⟩
def goal_3680e9510bee6e7bceec48c0d6b8d974e7831b0b518f090bf7ca01fd945667a7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[2,2,4],[3,5,2],[5,5,4]]⟩
theorem rule_3681276068e868923e41bb3875efe2590d6812ceec7cdbb5bfe10832e4ab35f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_3681276068e868923e41bb3875efe2590d6812ceec7cdbb5bfe10832e4ab35f2
def goal_36816d0aa722ecc2af6027011c840f9943d0bed71cf7782789db90ee6572b06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,2],[3,5]]⟩
theorem rule_368189c8367fe6269dede94615636c3da4faac4b1aa383c48a9d8f5efce065f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_368189c8367fe6269dede94615636c3da4faac4b1aa383c48a9d8f5efce065f7
def goal_3682237e861b161d3b89c1672a7968bdd23611072a055db8d0d7b112a9c33187 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[2,6,5],[3,3,3],[4,6,3]]⟩
def goal_36825154f036a30652d80fd4ab22ec4705d74e8cfcb97b1ee5123b4e51b61583 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[4,3,2],[5,1,6],[5,6,3],[6,2,2]]⟩
def goal_368274a7fcb8e9c073d1e36d72ad8319d8cc06c3fe711b79647289d7c2286c0a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[4,1,1]]⟩
theorem rule_3682d9b9ee52d16f7215a0ee787c7d67640ffffc3a307ada8a613dd118b648a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,2],[6,3,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_3682d9b9ee52d16f7215a0ee787c7d67640ffffc3a307ada8a613dd118b648a7
def goal_3683ae36e039140652c411a11df4bf3a6605d311ab385fa02c0af476a780c063 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,2,5]],[[1,6,5],[1,7,7],[3,1,1],[3,1,5],[8,7,2]]⟩
def goal_3684807df2f06c7338a541c2ea52cdc4986c1c4c2a13a349daa526f29e99fe99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,6,1],[7,7,4]]⟩
theorem rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b
theorem rule_3689582a50451ad95ff0b14460f2963b6f8d47e4f65b73af9756a4f37dc07297 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_3689582a50451ad95ff0b14460f2963b6f8d47e4f65b73af9756a4f37dc07297
theorem rule_36898d536ccf5ea512443736b4808abfe425df189bbb2ac3c555f255802c9a0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[5,6,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[1,4,6],[5,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_36898d536ccf5ea512443736b4808abfe425df189bbb2ac3c555f255802c9a0c
theorem rule_3689bc1ceb0016f9d9ba2e462431b9ccc8f277534fc8e34a254bece309e3e610 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_3689bc1ceb0016f9d9ba2e462431b9ccc8f277534fc8e34a254bece309e3e610
theorem rule_368bc60768bf6ac2f01d0e77725e7970a4ade1ac4387150dfeab3d7b0ffc0de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,2,3],[1,5,5],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,2,1],[1,2,3],[1,5,5]]⟩ (by decide)
#print axioms rule_368bc60768bf6ac2f01d0e77725e7970a4ade1ac4387150dfeab3d7b0ffc0de4
def goal_368c83798a1e53bbfeec089fca0ce1d491eb07cb20f7ad1b368381a58ba34021 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[1,3,6],[2,2,3],[4,2,7],[5,1,7],[5,3,3]]⟩
theorem rule_368cc51bdf8c5950b205ac2e4578bc43c664112c7a3a1e5acced54a88424f1dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_368cc51bdf8c5950b205ac2e4578bc43c664112c7a3a1e5acced54a88424f1dc
def goal_368d1ef52e0ae45dc3415ed3590786bcb3bd45325b1633195339c083f7fff7db : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,3,2],[2,3,1]]⟩
theorem rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c
def goal_368dfb329b96773c1fd8c5c1ab9f9eaa181fbe56ab762e330a01d1699cc18dc1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,3,5],[4,5,1],[5,5,2]]⟩
def goal_368e68c28b7898642bfdd79d76089eef2fb7e47472fb414dd94903a2e34bb90d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,4,1],[5,1,3],[5,2,5]]⟩
def goal_368e6f0f6c7d76daf7cdb77b6f7c6b4616fe560432d82e827d5cc1138841ead7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,6,2],[6,7,4]]⟩
def goal_368f331a6e8f48989e137e2024c9667e4a055ba0d6f0e9bf12dcff2c5bae4374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[5,1],[6,2]]⟩
def goal_36914b54b6e9165735a9696047b41c1199d29ea85502d806a400184b49b3d804 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[1,2,3],[2,4,3],[3,2,5],[4,2,5]]⟩
def goal_369228fa0b0da0a0f589eb6ef987825481d8089acbdfb3a2da3aa072f06b6b58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,4],[2,3,5],[5,2,3]]⟩
theorem rule_369302dab520ea4941b4bbb3e2033d64516f0d1185acd5ac9bae1bd056d2efb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_369302dab520ea4941b4bbb3e2033d64516f0d1185acd5ac9bae1bd056d2efb0
theorem rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb
theorem rule_3694c3c4d7b6b86c3f0e5ef3f3fa9ff587789131a5cfb2607b628d18bed2ddc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,1,3],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[5,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_3694c3c4d7b6b86c3f0e5ef3f3fa9ff587789131a5cfb2607b628d18bed2ddc2
def goal_3694cb0f28e14fa4c1074818c288e96897b8a4bee0b67b226c8a05ae15aedd12 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,1,1]]⟩
theorem rule_369551884e52462a560a5b9a77ce2b180c95105146e2d9c8eadb232eedc638a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_369551884e52462a560a5b9a77ce2b180c95105146e2d9c8eadb232eedc638a6
def goal_3697d2fc864de61c1ed807fddb672a37d039f7e9e076f070966cfc8ae545e4cb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,2],[4,1],[4,5],[6,1]]⟩
def goal_3697d38ad996cfb68732273bec024c9d5b5d6111de12b266c7b6d74081ad0f32 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[5,5,5],[6,5,2],[7,5,6]]⟩
def goal_369818a46fcea1614e97aa8b2291fe3a9e504b5f5f032e4e90a7ead20c2d3ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,1]]⟩
def goal_36982d1016b1ef2212707772719e55d7c2b120b33d2f2628fad1c67e930e865e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,2,3],[6,5,7]]⟩
theorem rule_36987a0dbc0421ccddeddab69654ad38072c775fc73fed41ac7d826b8187d62f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,5],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_36987a0dbc0421ccddeddab69654ad38072c775fc73fed41ac7d826b8187d62f
theorem rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[3,5,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,4],[[3,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378
theorem rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590
def goal_369a7f50bce9a8a2fe95e757155e9a2f2b1adeedf7adb3aaaf59898082494f7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,1]]⟩
def goal_369b00070bd0374cca1e3d2037508dc7a9c6f4643dbb8d96d242e874601d83d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,6,7],[6,7,5]]⟩
def goal_369b63e2b8a9fca935c2489399572e138d008b02058d0d04d7672b6578251e94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,6,7],[5,6,6],[7,2,7]]⟩
theorem rule_369be71dfaa569d7a9056a88b05887ccdf6db62015cf3ba6232f773fd32bfd85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,8,2]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_369be71dfaa569d7a9056a88b05887ccdf6db62015cf3ba6232f773fd32bfd85
theorem rule_369d307a1d370357389732677ae341672fbed30fba13094cc32b3a960d8e1e32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,4,6],[6,5,7],[7,3,3]]⟩ := renews _ ⟨[0,1,2,4,2,6],[[6,5,7],[7,3,3]]⟩ (by decide)
#print axioms rule_369d307a1d370357389732677ae341672fbed30fba13094cc32b3a960d8e1e32
def goal_369ea9656e93306b4e2ee1bb09bc71bc42496f34318e546dce779c7451739fed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4]]⟩
theorem rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9
theorem rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,8],[6,1,4],[9,5,6]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,7,8],[9,5,6]]⟩ (by decide)
#print axioms rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c
theorem rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b
theorem rule_36a0ecf3f033d6ac36dc055f6e4c3b32e73322d72c5bfc09b9311acd36a736ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,6],[3,7,1]]⟩ (by decide)
#print axioms rule_36a0ecf3f033d6ac36dc055f6e4c3b32e73322d72c5bfc09b9311acd36a736ad
def goal_36a3ab965b877da5ef23775dc4c2b39cdc6a6980afe5eacdad982c0ab3b8c843 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[7,6,2],[8,7,4]]⟩
theorem rule_36a4e4edc1057916ca71e0d54f5b2553a96853db87e966c5be6a04ebfa20f9f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_36a4e4edc1057916ca71e0d54f5b2553a96853db87e966c5be6a04ebfa20f9f5
theorem rule_36a4ed2bf59bda2b7d214065ae68ca4e72d3dfc321f53f14e9de53101691e93c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_36a4ed2bf59bda2b7d214065ae68ca4e72d3dfc321f53f14e9de53101691e93c
def goal_36a57c4b948477e9d5932ea41070ecd6b4d2d39eaec1b83fdb35c681a15bc74d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[1,6,7],[4,4,3],[4,7,8],[6,2,8],[9,9,2]]⟩
theorem rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb
theorem rule_36a7c55b0852e35aa05f536b4f3263a54775236658d688768175697a480989ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_36a7c55b0852e35aa05f536b4f3263a54775236658d688768175697a480989ec
def goal_36a7f5304559cb59794ad5790b58cd7c5914148e67a34cd6109b3bd58ae8462b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,6],[5,2,3]]⟩
def goal_36a97a9e2287b88a5d0f99fbbc214575c7c96aae3cfb995ab40babb32f1e3216 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2]]⟩
def goal_36a9bab6cd6584304d9e5a5947714ab30779b77d56c54761128e492ffc250c29 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,5,5],[3,6,5]]⟩
theorem rule_36ac773602fe5bcef2a6ab6280ebd0ea35c588d0608c07357e7835d58eb95db7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,1,8],[9,8,1]]⟩ := renews _ ⟨[0,5,1,8,6,1],[[2,7,8],[3,8,4],[9,8,1]]⟩ (by decide)
#print axioms rule_36ac773602fe5bcef2a6ab6280ebd0ea35c588d0608c07357e7835d58eb95db7
theorem rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3,3],[[2,5]]⟩ (by decide)
#print axioms rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834
def goal_36aca6ddaa7e512650a611dc21e4afbf3bf2cdc552c5369d3c9f3e1a51403228 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3],[6,4]]⟩
theorem rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb
theorem rule_36adf313646e9d2b4253668630779606c94bf7331266613a1f9d53725e162c04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_36adf313646e9d2b4253668630779606c94bf7331266613a1f9d53725e162c04
theorem rule_36ae40ef12e8ab70aa6d15c779e6a6f9d74c4f82ac3ca9accdfd44fcfcd3c1d9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[5,6,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,5,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_36ae40ef12e8ab70aa6d15c779e6a6f9d74c4f82ac3ca9accdfd44fcfcd3c1d9
def goal_36af50b8ce76a8e3bd7541beddbd24551b5fae3c4bdc02eaa0991742d3223e39 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_36b024eccaa8ea53cc5c5cd35b7845f31ceda3ace1edf95ce1f3b6f7990ce8f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,7],[5,1,6],[5,8,4]]⟩ := renews _ ⟨[0,5,1,6,6,5],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_36b024eccaa8ea53cc5c5cd35b7845f31ceda3ace1edf95ce1f3b6f7990ce8f5
theorem rule_36b033f99557ec8d0eca43d8a2f5e732b7f3cdf817abe6a56c6894be60270121 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,3,1],[6,4,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,3,1],[6,4,1],[7,4,4]]⟩ (by decide)
#print axioms rule_36b033f99557ec8d0eca43d8a2f5e732b7f3cdf817abe6a56c6894be60270121
def goal_36b0724944591efd2b2899a9a4a588c10d659fa8cc69f9e0aa2dabdf3891a167 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,2,4],[5,4,3],[5,4,5]]⟩
def goal_36b0799fe236992839af0cd053aee898e3d7d98691065d84fbbd731d7d69b802 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[6,1]]⟩
theorem rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93
theorem rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d
def goal_36b511fedb7f3717769bc8ecd59612eff085bc063e40b06805c331409064582e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,2],[6,4]]⟩
theorem rule_36b5fedfa630dc38b56a99d41b90f1528e5a5d420edab8030f8ee0dcf33b1fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_36b5fedfa630dc38b56a99d41b90f1528e5a5d420edab8030f8ee0dcf33b1fe1
def goal_36b6b33db0fd0154eb5c35228e3e3ee6a9ec0a8de85d22cfa2b17e84236e5a33 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,4],[9,9,6]]⟩
theorem rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667
def goal_36ba45979ef76574a92bd43b977e961b04de1829f77b789cd5edd9bd978489a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[6,5,1]]⟩
theorem rule_36ba7fceeff0fdec5fcb5ff12001488542b7e2c6c5e763879d8a1237dfc57109 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,7],[9,7,6]]⟩ := renews _ ⟨[0,8,5,7,9,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_36ba7fceeff0fdec5fcb5ff12001488542b7e2c6c5e763879d8a1237dfc57109
def goal_36baed7523685ce185ecc2053706eead96ec9f429abbda955a10d0560ab3b0c3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_36bc2ae76406ff7daf0b09b90d1f1e5afbc3c7805ff7d103415930233542eada : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,3],[4,2]]⟩
theorem rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,7,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,6,7],[[2,3,4],[7,6,7]]⟩ (by decide)
#print axioms rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53
theorem rule_36bd86e5de3aa5092d731deb10458f2f20e610b4a4ec21078a3316f7e8e98afe : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_36bd86e5de3aa5092d731deb10458f2f20e610b4a4ec21078a3316f7e8e98afe
theorem rule_36be2fe57b9f6d72f2bdc358d6b702c78b08d5f3f330eaeac796114f2f1d9c6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_36be2fe57b9f6d72f2bdc358d6b702c78b08d5f3f330eaeac796114f2f1d9c6e
def goal_36beeda66deef08633c74ba8df1f942bfb38c2257deff6a6290e723539a61884 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_36c0de65f80ab9b0e1c6c43d24e154ca82c9baba76637d49cbf614dd41afc8b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[2,2,3],[2,5,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,6,6],[[1,3,3],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_36c0de65f80ab9b0e1c6c43d24e154ca82c9baba76637d49cbf614dd41afc8b2
theorem rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb
theorem rule_36c23fef72c86e013f71a0e8bcbb4e9b109932a11e854477bb98bc334fd8f410 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_36c23fef72c86e013f71a0e8bcbb4e9b109932a11e854477bb98bc334fd8f410
theorem rule_36c42834132d846e6786a450160fe4c4deaa2f1e54c5df9bde518e6943aa2931 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_36c42834132d846e6786a450160fe4c4deaa2f1e54c5df9bde518e6943aa2931
def goal_36c4e90bbd51442e645de8d6f12e27a5f38742c281d0785fcd3497c5486d207b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,1,1],[2,1,3],[3,3,1]]⟩
theorem rule_36c510f3dfe4eb9b909bb406cfd5df4f7fd28ac85ea27d1489373954de39d4cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,3,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_36c510f3dfe4eb9b909bb406cfd5df4f7fd28ac85ea27d1489373954de39d4cb
def goal_36c7b67bee1a547eafb93ec24c749e23d6ad579db3be7ab7d63ad51de5707e70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,5,6],[7,3,7]]⟩
def goal_36c8537e35f362ec173929235a80f23b413d3b65b71489b69e96a46a3536da88 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[6,2,3],[7,2,2]]⟩
def goal_36c8c38fdf746cd0a342c715412dd2d3a7d63ec7f5c4f2ad12a4fcc450948684 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[5,2,5],[7,5,7],[8,5,9]]⟩
def goal_36c99e4cee0e02b3985c646796c107effc6f4d64768a9a14a793bc77fdec1302 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,6]]⟩
def goal_36c9da7054e3f898a51d2745c8c024ab4d7847140570ea78e2b2d5529eb54347 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,2]],[[4,4,1],[4,7,2],[6,4,2],[8,6,3]]⟩
theorem rule_36caae0f6790420bf78ea84229e23bb964f632c6b5fc8216654289c7e5f725b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_36caae0f6790420bf78ea84229e23bb964f632c6b5fc8216654289c7e5f725b1
theorem rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6
def goal_36cd9a5d88f0fc2fbcc26f61700927b8aedd916c9938f1ee95a721696d9db9b4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
def goal_36ce8ef2f1823819479b6ec41e4811793fc5af7f4825d44bd1f2631f5092e0cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,5,2],[6,7,1]]⟩
def goal_36cee52c48e84d0a0996e819f00b9088b769ea58d0d5995d424711dd49b41c73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,4,1]]⟩
def goal_36cf03091aad7ada9da278d6bd16fa4e2ab7edca3f545fa2605c180e390bfc75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3]]⟩
def goal_36cf2dc095c74bb7b5623328142065b3ce592f7cf6fe2cbf569e146f8e5ae4cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[5,1,5],[6,7,3]]⟩
def goal_36d03c44b75b1d4ca03d02bdedd266eee89c4cf4221e42bff8cc614f21ebddf5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,2,2],[7,4,8],[9,7,8]]⟩
def goal_36d0fa33255ab5c280151d3b05b917507411f508f122bf52c97d8efc7bda7daf : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,4],[4,1],[4,3]]⟩
def goal_36d1f091a8a32eb787901ce3302800ef184569ce0bb86280256e310a723f3bf3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,5,4],[2,3,2]]⟩
def goal_36d42b58d13de3b15e0aa113a56cab0b0add259a7e908960b4d71083bc8581de : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[4,2],[4,4]]⟩
def goal_36d6ac3befd27feb2fee7d2bd3bdf29afc1ca63ce57e00869ff448b0c9a6de9f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[1,5,6],[2,2,3],[3,3,3]]⟩
theorem rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[6,7,4],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,2,5,7,4],[[7,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46
def goal_36d7def687d887e88360cf49db61820cc0d2eacd6b8a15a0a09f4800776ddafd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,7,5]]⟩
def goal_36d87ec0d3cce096b880884237bf8fc17c823d21a25adab29cd1f31b0981d190 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,3,7],[7,4,5]]⟩
theorem rule_36d96f7e7c7219ebc8250a4f9b460c852e280dba8ba98a4510d293ecf12349dd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[4,2,1],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,2,1],[[3,3,3],[5,4,5]]⟩ (by decide)
#print axioms rule_36d96f7e7c7219ebc8250a4f9b460c852e280dba8ba98a4510d293ecf12349dd
def goal_36da4c935fe7c0d62bdc8bdb4846cd6e82217cb5c5b1d7238a26b6f894b24457 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_36da626e3ed918d8c842bcc3a34b716a4143103f656a56ea94081929dea21c51 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[7,3,2],[8,7,2],[9,10,1]]⟩
theorem rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[4,6,5]]⟩ (by decide)
#print axioms rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff
def goal_36db9630038463d0de7870184b1fd1bedc8d81f002b50730a0ade1ff6ab1f0d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,8,2],[7,3,7]]⟩
def goal_36dd9af2300af3a1430385f60b611445f3d6631208cf06b05f615d5ac7a9627e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[3,2,2],[3,2,3]]⟩
theorem rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd
theorem rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1
def goal_36df79c67d996844cb1c31964e46e30525d4dbb3fdee05d7740fc826449fba4b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_36e15c337bbcecd065a44d4e1e9c7e865cfe96cc0c93e00588940d49635f7b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,6],[5,6,6],[6,2,4]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_36e15c337bbcecd065a44d4e1e9c7e865cfe96cc0c93e00588940d49635f7b65
theorem rule_36e1ddd3bd2ed81c27a03ba472cabbea2a0dfb244b98daadac0d3b0eba798004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_36e1ddd3bd2ed81c27a03ba472cabbea2a0dfb244b98daadac0d3b0eba798004
theorem rule_36e38f60d792c590a179d9d77a64efd15fd1df6805cb9c97c8ef50b67bba5a11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_36e38f60d792c590a179d9d77a64efd15fd1df6805cb9c97c8ef50b67bba5a11
theorem rule_36e3eb925bc363adfab82fc43bdcdcf76e6a3c8480035a0c77e8f69a1da7b443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_36e3eb925bc363adfab82fc43bdcdcf76e6a3c8480035a0c77e8f69a1da7b443
theorem rule_36e4c68aa10298111a62a02f5bf6202ee676972a6fb0b79796ec98792e377a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,6],[6,1,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[6,1,5],[6,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_36e4c68aa10298111a62a02f5bf6202ee676972a6fb0b79796ec98792e377a0a
theorem rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,5],[5,4,6]]⟩ := renews _ ⟨[0,1,3,2,4,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254
def goal_36e50c6079bd851f0149fc29e17627ec99e6da42e7b160ae6217f291fbae7f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
theorem rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6
theorem rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931
theorem rule_36e6a4ce62b10c42f72c67e2f3888953ccbb834e9faf39e87050966b3b58ba60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,6,1],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_36e6a4ce62b10c42f72c67e2f3888953ccbb834e9faf39e87050966b3b58ba60
def goal_36e77665d9b07c1d4e9dd15a5d3f8e4bac10d5386ba8ee72effa7c79ef92cbf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,3]]⟩
theorem rule_36e7e532ecbfcf86a2c21140f23a8d68f6f664ffecc866ce463a70e7abedac3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[3,3,1],[3,7,2],[4,2,3]]⟩ := renews _ ⟨[0,3,1,2,5],[[2,6,3],[3,7,2],[4,2,3]]⟩ (by decide)
#print axioms rule_36e7e532ecbfcf86a2c21140f23a8d68f6f664ffecc866ce463a70e7abedac3c
theorem rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d
theorem rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417
theorem rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[3,5,3],[4,4,2],[4,5,2]]⟩ := renews _ ⟨[0,3,4,3,5],[[4,4,2],[4,5,2]]⟩ (by decide)
#print axioms rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a
def goal_36e8d0cafd861d2cf80c9230e4600d56edb2f6955e96a122fd63f52b5081586a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,2],[4,4],[5,3]]⟩
theorem rule_36ea73f3615e5c3979d4f162e5143008a04345ed921fd29a612938e74ccbbf82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_36ea73f3615e5c3979d4f162e5143008a04345ed921fd29a612938e74ccbbf82
def goal_36ebfabc52bc5bd36e4de792795f4ff5b249c9fc590dafb579bc6cf05b774102 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[5,4],[6,5]]⟩
def goal_36ebff743c93aa08bb1104a54d2811416282bd46f1363975d7894480111cab47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,2],[3,7,1],[7,4,7]]⟩
theorem rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d
def goal_36ed8cd6c6425de8b5b38af4479e7b50b152483579d1e49de8f203e12e912c50 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd
theorem rule_36efa10896bb386988c7b16fa3e61ee5c345c598465baf3509d1d72006167633 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,3,3],[5,1,5],[7,3,2]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[2,6,2],[5,1,5]]⟩ (by decide)
#print axioms rule_36efa10896bb386988c7b16fa3e61ee5c345c598465baf3509d1d72006167633
def goal_36f3b5274ef3a28efd190f6429b08bb66c0d57d4d71db5515bb152a86f703468 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[4,6,6],[6,6,4],[7,2,6]]⟩
def goal_36f3f761fe3d2aa391ed0cf35025697ff3f3c6dca1d21647467fb435721711af : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,2],[5,1,2],[5,2,1]]⟩
theorem rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf
def goal_36f46b963b9d6d3ce4968e0b8630ae609ec150765cd66bfaf9d3d3bb1e43af47 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[4,4],[5,2]]⟩
theorem rule_36f486d5474e1c653f7aedbb807ccd9851901947104c0f361486a46c75c837b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,6,5],[7,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_36f486d5474e1c653f7aedbb807ccd9851901947104c0f361486a46c75c837b9
def goal_36f48da1675940d89e859300e0fed7f07e46a66240524e2114cbb87ee1f2d197 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,5],[6,7,5]]⟩
def goal_36f59fe1f4259895cb66629096ed20019e94db31399e07cb9d5220495d56699f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,2],[5,1,3]]⟩
def goal_36f6907879531fa9ea61823d53495157f3c7a2d01342b852b3fd05105256f7ee : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,3,3],[6,4,6],[6,6,3]]⟩
def goal_36f73a766413bdb024c3547d58fc8975e03a0c21dd8b188b928f0b338a617ddd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩
theorem rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[5,5,1],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,5,1,7,8],[[3,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1
theorem rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e
theorem rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe
theorem rule_36f9b63195fa7e7f9aeaa10672e812125e1316b6a6b360a49e8aaa83b1a4413d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6]]⟩ (by decide)
#print axioms rule_36f9b63195fa7e7f9aeaa10672e812125e1316b6a6b360a49e8aaa83b1a4413d
theorem rule_36f9d61b752637ae4f7a30c15fac4e966de763577db5cac4a5437e5a58f84783 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_36f9d61b752637ae4f7a30c15fac4e966de763577db5cac4a5437e5a58f84783
def goal_36fb440e238445598fb159983a33776637cca4eaf84be1e80a43a3bb2877411a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_36fdd70db8b999663dcae771432d3c02164072c7997ab5010d2538d238d7b853 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
def goal_36ff603e9d922b2c2bed8633f3d61455217a640d710ec724f5b2f893775a93eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,2],[7,1,7]]⟩
theorem rule_36ff90e7638d4692a5ef5bd8a0e449eb64b58fdf2b3fa225c6a98fa4e101a8e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,6,4]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_36ff90e7638d4692a5ef5bd8a0e449eb64b58fdf2b3fa225c6a98fa4e101a8e7
theorem rule_36ffafe41e9d204cb34d2d8f864fa1464d7987eaf6751a5b9a4ba3f0058224e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,2,2],[2,5,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5],[[1,5,2],[2,2,2]]⟩ (by decide)
#print axioms rule_36ffafe41e9d204cb34d2d8f864fa1464d7987eaf6751a5b9a4ba3f0058224e4
def goal_36ffb6023166de6b3b200d38c63d26817827331142752fd81b3894390e0d8cc1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩
