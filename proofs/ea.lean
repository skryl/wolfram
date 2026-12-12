import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ea02474245dc34873baa8f1e7fb0ef684a4f776a28eec90b691078fea7dbcb7b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,4,2],[5,2,2]]⟩
theorem rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7
theorem rule_ea02fc9283f345fd2a94bffb93599085a6c5dceee48fbec4fa7217042dcb8564 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_ea02fc9283f345fd2a94bffb93599085a6c5dceee48fbec4fa7217042dcb8564
theorem rule_ea03783c152262517ddb21fce655658840f0051922230e0898f50adf3b19f6dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_ea03783c152262517ddb21fce655658840f0051922230e0898f50adf3b19f6dc
def goal_ea03a1e90a32dd5a8a7288e31e1c861febdcad44e35d1c4b6f7a26f8ccc456cc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,2],[3,1,2]]⟩
theorem rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[5,6,4],[6,1,7],[7,1,2]]⟩ := decreases _ (by decide)
#print axioms rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8
def goal_ea06f385a08ac568818794da3d3e184b320499d9644444eb89b959187700bf8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_ea078a30dba9512a83ed9f56e904652b4b5ae1737a394bbf27cf3500c75139fb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,6],[6,1,5]]⟩
def goal_ea083c728864f1fc8161e2c90921b2f8dcf67b705727f522897bd260d06080e5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2]]⟩
def goal_ea09cbb031fa2109dd1a27dc72398d5eaf4710dc3342a2217bcb6832b560c67c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[4,1,2],[4,5,5],[5,5,4]]⟩
theorem rule_ea0a0e705455d8c015cde83a9735f47eab23226c4ea359e6cbe9d9a30e0c1f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,7],[3,1,4],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,3,1,4,6,7],[[2,8,7],[5,9,7],[9,7,1]]⟩ (by decide)
#print axioms rule_ea0a0e705455d8c015cde83a9735f47eab23226c4ea359e6cbe9d9a30e0c1f02
def goal_ea0a4a5d9d6ae103ffe868e86e9413d1bc454e9d90c15056719ea9a33ae55291 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_ea0ceb08e431d7e3dfbc4792084dd9193a84ce7815bb8f01e5bb44727776019a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ea0ceb08e431d7e3dfbc4792084dd9193a84ce7815bb8f01e5bb44727776019a
def goal_ea0da49b0ad7e716ef4c0830ee07d558693ea09c164fd795486dbef8df943092 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,2,4]],[[1,6,7],[3,1,6],[3,1,7],[3,2,5],[7,6,7]]⟩
def goal_ea0ddea992b03b323592934ff1e8f2253fec9d0beece3c856924d639333eaee4 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,4,5]],[[2,6,7],[4,3,7],[7,3,5],[7,4,7],[7,6,5]]⟩
def goal_ea0e9da90b015774619fbd835adc6462a0fc52d10f415d7a1080867cb3e07ac6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,3],[6,6]]⟩
def goal_ea0fbf9b01c47e1607fd26d2cf0780e62d7e436d11502f5486395cd07c1acb04 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[2,4],[2,5],[4,2]]⟩
def goal_ea111db9f70722ab31de2ecea4159b953b78461cb2ffcd77d34fd19e04c42917 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_ea115ce25d4701dc036946e7c7f220a158ab646a228ac3d4526de2688a2f24af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,6,3],[6,5,3]]⟩
def goal_ea11724cce291b083c0d1ae5c90955192005c0af2127b00f1a8d8ee6a0904e01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,5],[4,4,5],[6,7,2],[7,6,5]]⟩
theorem rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d
theorem rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,5,6],[6,7,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8
def goal_ea16bde4e56906232a5f14216dfb9b0bb662eb3f128a7aa6bfc96fc333f4e309 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,3,6],[3,3,7],[4,1,4]]⟩
def goal_ea18652ac21c89e02904461383720d3a30e77d0a8c5cfd147ad7de3baa91bc22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[7,2,6]]⟩
theorem rule_ea18bc3b0355e8201d6130594d41e398c676cd6603804e647f4b158ee3918f3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,5,3,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_ea18bc3b0355e8201d6130594d41e398c676cd6603804e647f4b158ee3918f3b
def goal_ea193c489374a71063f8b0a3811a33e005bafa24953f93fdee5f36b1119a0c31 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,1],[6,4]]⟩
def goal_ea197573f70e501442fce4f729530e506dfd66f9c34ac3ff2aaa206484076273 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,2],[7,5,3]]⟩
theorem rule_ea1a3345589d5f5ce7884bfeb233221c739c92f82a9ba10ce5099e55fe1a38ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,1,4],[7,1,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,1,4],[7,1,6]]⟩ (by decide)
#print axioms rule_ea1a3345589d5f5ce7884bfeb233221c739c92f82a9ba10ce5099e55fe1a38ec
theorem rule_ea1c4644451a9260fd1d5f49191875a7e2c921658d53d19de510004f21b23e1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ea1c4644451a9260fd1d5f49191875a7e2c921658d53d19de510004f21b23e1d
def goal_ea1c799d730fb8ebe94e3ea3993c189c7b5a85ae33b7aa683a5c6dff88b93a2b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[6,7,6],[7,8,9],[9,9,10]]⟩
theorem rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57
theorem rule_ea1e386cc10ea62df014544fb10d216894615553a0c04ae4f19b25110d26ee1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,5,7],[8,7,6]]⟩ := renews _ ⟨[0,4,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea1e386cc10ea62df014544fb10d216894615553a0c04ae4f19b25110d26ee1b
def goal_ea1e4adee35d975e8153330678296718b9c605a6f00c26a97a4d5e6fa75a14b0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[4,3,4]]⟩
theorem rule_ea205a9ac98bb881f753a0efc35366d9399d8e75a7257f7d1c2ed5b2c051308d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ea205a9ac98bb881f753a0efc35366d9399d8e75a7257f7d1c2ed5b2c051308d
theorem rule_ea215477ccc31e741dfacecf3bf64bc54057595e9f1c191a62f6d2e4a63b71d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[1,5,4]]⟩ (by decide)
#print axioms rule_ea215477ccc31e741dfacecf3bf64bc54057595e9f1c191a62f6d2e4a63b71d4
theorem rule_ea21e46138b7db4817a3d3256e5ed8c2a18b490c667edb5a8568fb798f7c15c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,5]]⟩ := renews _ ⟨[0,4,8,2,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_ea21e46138b7db4817a3d3256e5ed8c2a18b490c667edb5a8568fb798f7c15c8
theorem rule_ea2204af2949584917f5dda45abd6ede853eec91d58de93478f911fb471112e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,3,6],[3,6,5],[5,3,1],[6,4,1]]⟩ := renews _ ⟨[0,1,3,1,5,3],[[2,3,6],[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_ea2204af2949584917f5dda45abd6ede853eec91d58de93478f911fb471112e4
theorem rule_ea22f1162406ce8f2bb7dfaf29c1eb2c85f69b5f5984c5277ad5449228c99136 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,5,7],[4,1,8],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[3,5,7],[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_ea22f1162406ce8f2bb7dfaf29c1eb2c85f69b5f5984c5277ad5449228c99136
theorem rule_ea23493d39248ac9a707f0589e2bcd3a892b28fb23ea6ee53ec4c0a917ddb42b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,2],[3,1,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,1,2],[3,1,6]]⟩ (by decide)
#print axioms rule_ea23493d39248ac9a707f0589e2bcd3a892b28fb23ea6ee53ec4c0a917ddb42b
theorem rule_ea23610dfa54ec48639706dd62629b58aa1a628e1f9b6c94c25b6e2e4278079d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_ea23610dfa54ec48639706dd62629b58aa1a628e1f9b6c94c25b6e2e4278079d
def goal_ea2430c6805dd873af23bda93a8145b7bbd24f5a277a82a98f567f3707f55bf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_ea2455959e1f496ea73537703b42dc33d19f6a568316e08618d06ca28f06326e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[3,6,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[3,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_ea2455959e1f496ea73537703b42dc33d19f6a568316e08618d06ca28f06326e
def goal_ea24c785a74ed7b63484fb50f2f70f254a331ab0029477fa12ede00833be0971 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,4],[6,5,6]]⟩
theorem rule_ea2569fab1b43d492166e44c17d1961f6dbdfacfc024f253f829ed0b86b53608 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,1,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_ea2569fab1b43d492166e44c17d1961f6dbdfacfc024f253f829ed0b86b53608
def goal_ea25945b226f173d86a8aac09dfe5d7880df76f92f3a5b98ca37ca0d776cf73a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1]]⟩
def goal_ea260f418557601249cc4977157601e785a254eabbaf922723e21994a5fbd757 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[3,2,3],[5,2,6]]⟩
def goal_ea269af52e35e915358ed905f54b3c282755d458f5660833d3ca774f0e02eea3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,1,2],[3,2,4],[3,3,3]]⟩
theorem rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073
theorem rule_ea2792d1d2491104d5163c87e65ae97d88e33157559e771af3bc100e2267fa21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[4,7,6],[5,4,8],[5,9,10]]⟩ (by decide)
#print axioms rule_ea2792d1d2491104d5163c87e65ae97d88e33157559e771af3bc100e2267fa21
def goal_ea2804a1126be484f25bab44639459af952c2ca2f4936359f2d5901b0b3b5496 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_ea28bc6ed2666a1f66de08024aa32b24ecc988653f557de18a4d64cea57aea37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_ea28bc6ed2666a1f66de08024aa32b24ecc988653f557de18a4d64cea57aea37
def goal_ea2b3f8826de7b054cf2bfb1673cc5dbdcfb4884539c1f00b50ab856b60108dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,5,6],[3,6,2],[6,3,3]]⟩
theorem rule_ea2b852deb2c9577f589446de6ae9d733de6edf5e67623cc7224c66c1853193a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ea2b852deb2c9577f589446de6ae9d733de6edf5e67623cc7224c66c1853193a
def goal_ea2c97faeefc6cc3c59383c72f74ca287aa340f7d5ecd0aa716ba43325578fdd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,5,2],[6,3,5]]⟩
theorem rule_ea2d9e6868afc3da81f00173b5d24676596214696f44b1f9e2f21ab58314ddf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[8,1,5]]⟩ := renews _ ⟨[0,3,3,5,8,1],[[1,2,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_ea2d9e6868afc3da81f00173b5d24676596214696f44b1f9e2f21ab58314ddf4
def goal_ea2e6eb9f78a89039fdc3942ed3cf8cfa7eea33ba4e012c5c20373d801c3557e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[6,4,1],[7,5,5]]⟩
def goal_ea2ed712ccec0b4e5459f179596c6dfc4b59be0db0544cfae2e583577664ae18 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,3]]⟩
def goal_ea2fab8dd61142ab45e8f0e0fd6b4443e5791b32e5ce1a390eaf40e0c47d8a63 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[7,3],[8,4]]⟩
def goal_ea3011628ab9c4e05cc8689c22dfb9ed30d8ef43b34d2af5ca2abf53c408b533 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,3,5],[4,5,3],[6,2,6]]⟩
theorem rule_ea3078c1eb65fb27b5e627c57fcd216fb1b4bc1274ca20652744e0dad839d5a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[5,2,6],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[2,3,5],[5,2,6]]⟩ (by decide)
#print axioms rule_ea3078c1eb65fb27b5e627c57fcd216fb1b4bc1274ca20652744e0dad839d5a5
theorem rule_ea31073659867a30f8f00567684aa8e839c1f24e9a4b0f3d3161a7e8dba93116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ea31073659867a30f8f00567684aa8e839c1f24e9a4b0f3d3161a7e8dba93116
theorem rule_ea3108d08b94023141e9b09ccd9cb489bd70f424407aa4c44d40fdbc9b967c2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_ea3108d08b94023141e9b09ccd9cb489bd70f424407aa4c44d40fdbc9b967c2d
theorem rule_ea310ece78debebc05bc3b97eddecaef31cefb94a50cec5508958e6071dffacc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[4,2,1],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,3,2,5,3],[[4,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ea310ece78debebc05bc3b97eddecaef31cefb94a50cec5508958e6071dffacc
theorem rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18
theorem rule_ea31e758788b94893314fd5e10326db755b8bf58bc2891f2257a61f697e15ada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,3,5],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,4,3,5,7,4],[[1,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_ea31e758788b94893314fd5e10326db755b8bf58bc2891f2257a61f697e15ada
theorem rule_ea32f6a0fbc662a459085a628d87fefeea125100e2d1b8ab83ae1c30197c89df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,2],[5,6,6]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_ea32f6a0fbc662a459085a628d87fefeea125100e2d1b8ab83ae1c30197c89df
theorem rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1
def goal_ea3396b1ed80a8072af4817833b9912e4e2170708b3feb08e46a52dcaa8c729f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,6,7],[5,8,4],[6,3,5]]⟩
theorem rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,1,4],[2,4,2],[4,1,2]]⟩ := renews _ ⟨[0,2,1,4,2],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829
def goal_ea379d7bba8edf24d87c618bdf6a1bfac82267fa39294bd4ec099c159eb35f06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,6,3],[5,1,5],[5,4,7],[7,8,3]]⟩
def goal_ea38de8c957407d97bef281472b8967fc9eaa289e23eeac0b78e1275ca0a5fc7 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_ea393cc0d448941814ac06e44ac06d8b9156fdf4b7b47a6c8c7a9c60cca18013 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_ea393cc0d448941814ac06e44ac06d8b9156fdf4b7b47a6c8c7a9c60cca18013
def goal_ea3a29616c4da7dc5ecb344aac62dc303864027da292c37fffbb04ab18c24eda : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,1,3]],[[2,4,1],[3,1,2],[6,2,2],[6,7,7]]⟩
theorem rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90
def goal_ea3ac555e9828d7bb1232b6e54464a576ab1155d56dae5b896f8b006bee03988 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,2],[4,1,2],[4,4,4]]⟩
theorem rule_ea3bc20fd1898e2c03a15b593e7227488ec118c2c40ec9909159d0ec85e44e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_ea3bc20fd1898e2c03a15b593e7227488ec118c2c40ec9909159d0ec85e44e9f
def goal_ea3be0bdda785ae1327dd0544a42788900fbf25b5289ca2aece7046bb94aa9c9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_ea3c3a47a1396b677bbec7d5c47bc1c975d68bd352f128e923c71a525cac034f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ea3c3a47a1396b677bbec7d5c47bc1c975d68bd352f128e923c71a525cac034f
def goal_ea3ccab7431f558939ee588c3499c35efea97c61194fa2c7e3181f608eb793fa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[3,2,3],[3,2,3]]⟩
theorem rule_ea3d74465f78c248b44c5ef6818b5ca0ec011ac4d346d862340d4e3f912f877d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,7,3,3,1,4],[[4,6,3],[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_ea3d74465f78c248b44c5ef6818b5ca0ec011ac4d346d862340d4e3f912f877d
theorem rule_ea3daa8a0be92b718b9b24cf050bf4ee397ba3eb49c56057972ed6b463ad9dca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,4],[3,7,8],[5,7,2],[6,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,6,4],[3,7,8],[6,9,7]]⟩ (by decide)
#print axioms rule_ea3daa8a0be92b718b9b24cf050bf4ee397ba3eb49c56057972ed6b463ad9dca
def goal_ea3e9f11ce21cc746c3e6e0227d136dae4034670677199f3dda3415e79074454 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,4,5],[6,6,2]]⟩
def goal_ea3f589f7a452771ed977956a366cac46fed8e51a8fc1c41a81ee11d0a64fefb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,2]]⟩
def goal_ea3f83710642ebcd2ecb0c895eebf941775c7763608d945d5d2ea425de467c83 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,4]],[[1,7,5],[2,5,5],[5,8,2],[7,2,6],[8,2,5]]⟩
def goal_ea3f95a8ade52c8fad94cf5a20a45ba0a7a690d40e860e2afc7b5780a8a8a919 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,4,4]]⟩
def goal_ea3ffcaea7e501cdf386471f00913f55c37f1394d629042a0c4d79b38120bba1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2]]⟩
def goal_ea403e62a49d81617e4b679ff1ea2b462b02291da090adf1e9a4afa23261b62a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,6],[7,5,7]]⟩
def goal_ea40b11c61a52cb01596be9144580e940d165c56e5c41ad6d9b8164f8e1941bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,4],[3,5],[6,1],[6,3]]⟩
theorem rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5
def goal_ea42f9766bc765c8749b52ca1306a5b805b145fa01e5058bccc67b938b7140d9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[3,2,2],[4,5,3]]⟩
theorem rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e
theorem rule_ea448bf37c3165914a04584a590bcb843f3d14f75b0f04a849a5191b2688f6c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_ea448bf37c3165914a04584a590bcb843f3d14f75b0f04a849a5191b2688f6c4
def goal_ea4493a2df6b7715b4e5e2fc01ca1b4d9b827c328b11b2b4b5c37bf4636a5da9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_ea459783323551bebed6e03d54c7eef53ea7f504adbe1f6d64cd3b73bb8d90af : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3]]⟩
theorem rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea
theorem rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,3],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,6,4],[[3,7,3],[8,5,9]]⟩ (by decide)
#print axioms rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606
theorem rule_ea45e228f1e87d7527b08b89e8cab832f2e0cdf1130a97fc953ace1db5ab5cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ea45e228f1e87d7527b08b89e8cab832f2e0cdf1130a97fc953ace1db5ab5cb7
theorem rule_ea462b2b59e0412c45e060250f63e39523743d6639a7717a22f3675b5a66b465 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,3,6,2,1,1],[[6,7,2],[7,4,8]]⟩ (by decide)
#print axioms rule_ea462b2b59e0412c45e060250f63e39523743d6639a7717a22f3675b5a66b465
theorem rule_ea47cd8cc02feded473f196b1c801f470940cb5dafaf2053b76de91d56687124 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,2],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,4,2]]⟩ (by decide)
#print axioms rule_ea47cd8cc02feded473f196b1c801f470940cb5dafaf2053b76de91d56687124
def goal_ea4880025fd4aeeff8da04d2fe03de1452fe593e99a86cd457708af9788d26dc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,3],[6,4,5]]⟩
def goal_ea4947faedebff72e52b564441c65f90281b3e8f5e6c165ad3e1ec39df10bbd3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_ea4a97e4fc8a17a873b7e60edaf6d11e3e58d16748a7a4728f3a1e1ffb458f64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,6],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,4,6,2,5,3],[[4,6,6],[5,1,1]]⟩ (by decide)
#print axioms rule_ea4a97e4fc8a17a873b7e60edaf6d11e3e58d16748a7a4728f3a1e1ffb458f64
def goal_ea4b9a15c48399d58172f3fff1737e986ee1c75ccf780f8942f2ce31b89042d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,5],[7,2,5]]⟩
def goal_ea4c83c349ce99b762a34041ba390b6ec68b5e3886ea578121112f58bdc7c7d4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_ea4d477e10e209b527005d59790f6d188282ecdba5b2cebd91756a4073ecf9dc : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[6,3]]⟩
def goal_ea4d549d804b5a0fc1cf719d8a5fe103f8793c138ef7462d5eecfe2448e36044 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,6,1]],[[3,1,2],[3,3,3],[5,3,7],[6,7,2]]⟩
theorem rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089
theorem rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076
def goal_ea4f7a323587412723d851549513cfe38f8e0b1ef70ad68fdb1cf9372597970e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[4,5,5],[5,6,1]]⟩
def goal_ea512801142697b228957f1f9f6e7ce95a4052a4c713f09278fbd71c329170d7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_ea52555095da609e6f590872fd4aa0cce45884a566928fadde4ad1941efcd64c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[7,2,1]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[3,8,5]]⟩ (by decide)
#print axioms rule_ea52555095da609e6f590872fd4aa0cce45884a566928fadde4ad1941efcd64c
theorem rule_ea52a68409ce89a632d8a851f297edf3701bb1fc34860251d9cec03916953d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_ea52a68409ce89a632d8a851f297edf3701bb1fc34860251d9cec03916953d5c
def goal_ea534e0bde053a7dc891cb2866144d82172e9ea37045f274faa6f3dfa435f5d4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[4,3],[4,4]]⟩
theorem rule_ea53bf0c9c55351043cd9eb14cbee012bf9e270e34514f7fcc9ea469bd2c5ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,4],[7,3,8],[7,7,4]]⟩ := renews _ ⟨[0,7,2,4,7,7],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_ea53bf0c9c55351043cd9eb14cbee012bf9e270e34514f7fcc9ea469bd2c5ffe
def goal_ea553d7f43b8c301375d4ce7d262438be63c5f0e7c3cc77392f8147d3ca93519 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,3],[6,4,5]]⟩
theorem rule_ea5557d2c02e7abbdcc41a58714ba94e8b2a73612c896e5f395baa0698e124e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[3,3,5]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea5557d2c02e7abbdcc41a58714ba94e8b2a73612c896e5f395baa0698e124e7
theorem rule_ea574b0c72035f16829be909e0fb42c31dfab5d5bf5e99dcc43be406f9334dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,8],[9,8,8]]⟩ := renews _ ⟨[0,7,3,8,9,8],[[2,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_ea574b0c72035f16829be909e0fb42c31dfab5d5bf5e99dcc43be406f9334dd1
def goal_ea577f271fd9094c06b46a46ca4b10e2330fa81ccadb9aa6c3bc39908ea715eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,2],[8,7,4]]⟩
def goal_ea57fba7f0954759f7325bcd43dbdb19007eb7d739eb3e2c79cdda4f4eed2a5d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[2,4,3],[3,5,5],[5,1,1]]⟩
def goal_ea58f28b6048aa8b4d0dd780de6dcc60c76b43c01c9d43bf7e1bb97620bf7b99 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,2,1],[3,2,3],[3,2,3]]⟩
def goal_ea5a0dfc68ebab0aa2ae98a45b913dc13f1c208aab0a9325f40983c6afc0dbec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,3],[3,3,3]]⟩
theorem rule_ea5aac0e1183d84fdc2afee98f8b718d776230d563e732e9e18348ef2d5529e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ea5aac0e1183d84fdc2afee98f8b718d776230d563e732e9e18348ef2d5529e3
def goal_ea5ae15e0ad3ccde7287e9a8e838da0a3ebdc81212dd67b72beee022db7fcb6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,1,3],[2,3,6],[3,7,8]]⟩
theorem rule_ea5b3355777921786dbb6c30885d1dcf616add5878b662bc7a211ce63cb71f52 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[5,4,6]]⟩ (by decide)
#print axioms rule_ea5b3355777921786dbb6c30885d1dcf616add5878b662bc7a211ce63cb71f52
def goal_ea5d201101aad32f1766ffbbc1fb7cb486b310590e9886ef71834e0555c50f21 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,4,2],[4,2,5],[5,1,4]]⟩
def goal_ea5dc65d73a0f98f0b581488e606224fb6642a93f6962f8b01cbfbe99ff65133 : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,2,3]],[[2,3,2],[2,4,1],[2,4,4],[4,1,5],[4,2,1]]⟩
theorem rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5
def goal_ea5e067b6c70fd4ebfe474935909edff64c7f06b5fe0e129c8bb14746f54d1dc : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[6,2]]⟩
def goal_ea5eae8d0aee7e91dc86f88c644748970a67021fb2758187696f9349344bef30 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,3],[8,9,2]]⟩
def goal_ea5efe09ca3188c9d3efbc03f22c29feb5aa4aed8214969318066393a7da190b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,3,5],[6,4,6],[7,7,2]]⟩
theorem rule_ea5f7e2c8c7ffe83433e90423c19f5866d961359992bf79b484d41a576345ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,7,6],[8,2,4]]⟩ := renews _ ⟨[0,3,6,4,8,2],[[2,6,5],[6,1,6],[6,7,6]]⟩ (by decide)
#print axioms rule_ea5f7e2c8c7ffe83433e90423c19f5866d961359992bf79b484d41a576345ac5
def goal_ea6102855daf230d49836f5927c848f0825e4589098904dbc86ef3889b7ef50b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,1,1]]⟩
theorem rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1
theorem rule_ea6194fa61a3d4f4ab1591263d2ccd7f9af2d1a52aebc63192d45f82e5419290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_ea6194fa61a3d4f4ab1591263d2ccd7f9af2d1a52aebc63192d45f82e5419290
theorem rule_ea61b1e1f3da629f8d82c1ac93d37d0e9b295b7c196c1d195d20cf260c522601 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[2,3],[5,5]]⟩ (by decide)
#print axioms rule_ea61b1e1f3da629f8d82c1ac93d37d0e9b295b7c196c1d195d20cf260c522601
def goal_ea63336d1999972caca9858292552cc088e971cd4ff17a57ea051bc09ee43d35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[2,1,1],[2,2,3],[3,1,2]]⟩
def goal_ea642a0248c699a17288f94e1d845fcf3d23a664cad280a8d649e023e4d3e58f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[4,4],[5,1],[5,5]]⟩
def goal_ea643b53d0f7238e7ac2a355f8c5718d781c3aee22abb2f40b44b1f3a37f8437 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,2],[3,3]]⟩
def goal_ea654f189828247a503de99f219f7c1e078d2af62496abdf68d6d557ecff12b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[1,4,3],[2,2,4],[4,4,3]]⟩
theorem rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b
def goal_ea664533faaf4593984cceef6193c3173c19293fbf20c46c19967b20221913d6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,2,5],[3,3,3],[5,4,2]]⟩
theorem rule_ea665f1ca8e1704e4cc7ff31b3ea2105659037378c2c6437c3ca8bd9a4e0ff7f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,1,1],[3,5,3],[6,5,2]]⟩ := renews _ ⟨[0,1,1,1,1],[[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_ea665f1ca8e1704e4cc7ff31b3ea2105659037378c2c6437c3ca8bd9a4e0ff7f
def goal_ea66c0f00ddf2156d044b8515bdd36685f451268f30e229c39f0441126a0fbc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[6,5],[6,6]]⟩
theorem rule_ea66f2d82956c7600ee9aa60c4505c308cc2e48106ac57161a5d0b3b30b07db4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_ea66f2d82956c7600ee9aa60c4505c308cc2e48106ac57161a5d0b3b30b07db4
theorem rule_ea672da3282eab8ee1b656b9409f29a81da4fbe57b87870e6a45c0010899cbd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,1,4],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[2,1,3],[5,6,6]]⟩ (by decide)
#print axioms rule_ea672da3282eab8ee1b656b9409f29a81da4fbe57b87870e6a45c0010899cbd4
def goal_ea67b6ca17f24c96c1198acf3bac90ba508f3a369ba9cf1561dd50bc8941d81c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,1,1],[6,3,6]]⟩
theorem rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,2,4],[3,2,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3
theorem rule_ea69b0a3002fa4a33f90c7a918650b650058a7b7ebe95c96f9c0ee4f75a17060 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,2],[3,5,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[3,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ea69b0a3002fa4a33f90c7a918650b650058a7b7ebe95c96f9c0ee4f75a17060
theorem rule_ea6a63eea0c11a23e5e9a719692c0a40e6abde97aabac64e7195c6c71660f848 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,3,7],[6,4,3],[6,5,4],[7,2,5]]⟩ := renews _ ⟨[0,6,5,4,3],[[1,5,6],[3,3,7],[7,2,5]]⟩ (by decide)
#print axioms rule_ea6a63eea0c11a23e5e9a719692c0a40e6abde97aabac64e7195c6c71660f848
def goal_ea6a90ab15148d91923888b190be4a54e17fda73d68059fc6466b9ae3b185c0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[3,7,8],[3,8,9],[10,11,5]]⟩ := renews _ ⟨[0,3,6,4,7,8],[[3,8,9],[10,11,5]]⟩ (by decide)
#print axioms rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7
def goal_ea6b550a96a7b3ea0f463309136dd65396e05012300453bf794480c3d091e889 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,1,2],[1,4,4]]⟩
theorem rule_ea6c1c59facf02a1c7dfa24e36ff78b8c192111b6fa111672e49e136fb6e3aef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,1,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_ea6c1c59facf02a1c7dfa24e36ff78b8c192111b6fa111672e49e136fb6e3aef
def goal_ea6df659a805e7efe765d90e66aca46d0b7938c1bf2fcb27926a2191e865f037 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,2],[3,4],[3,4]]⟩
def goal_ea6e6242494fb5880f6c631177c071dd94ed41645fdb71c0eaf886382b7c2073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3],[6,5]]⟩
def goal_ea6e7a18e6ccf30e8c556186ef0c2ed22bf8dcfbd50f2dcc269a3cc32a0d7c99 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[3,6],[4,4],[5,1]]⟩
def goal_ea6f3e900cf7b4aa3f3037074cc1549ae8cb0a310a3fd8ed85249982c864b632 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,6]]⟩
theorem rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496
def goal_ea7035902771c58183b9281cf0fd64f0398ba47edc2b9ce37c0d79038e30189a : Prop := Universal ⟨[[1,2,1],[1,3,3],[3,4,5]],[[1,2,2],[1,6,4],[1,6,5],[6,2,6],[7,3,5]]⟩
def goal_ea720a8a1fc22283128cd9d52273263a6366528934d931d043f5a19d55040f49 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,8],[9,8,8]]⟩
theorem rule_ea7371423f933ac99620610268a1fad2348925d8662f80c88d57ffbde3c2c723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,1,1],[6,3,3]]⟩ := renews _ ⟨[0,3,4,5,1,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_ea7371423f933ac99620610268a1fad2348925d8662f80c88d57ffbde3c2c723
theorem rule_ea73a351b6ba3cae2eba6531c6681d93fe1d9d34a8d4eb70fcaa53b84dd1ee31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ea73a351b6ba3cae2eba6531c6681d93fe1d9d34a8d4eb70fcaa53b84dd1ee31
def goal_ea73a7fdac5082861ae00bf9a8d019b6a28c6eec85d5f4181e467e70b2a00070 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_ea73e6ddb5b8af80cca6042938993925b223d01aa95938b8e6e1521bd3a95355 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,2],[5,1]]⟩
def goal_ea74211a9f516b0358b91d64bda9edb434d2a5956544d2401be570f704962052 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[5,3]]⟩
def goal_ea74a1a95b50d35eae815dc038d596c7fbcd95bedd3ed8a72af56dec19a632cc : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,4]],[[6,3,2],[6,5,7],[6,8,7],[7,8,8]]⟩
def goal_ea757068925b2b280236b1234ae48ed3c211d651c3a29d7cd55338697eab9aa0 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[4,3,5],[4,7,5],[6,1,6],[6,2,8]]⟩
theorem rule_ea75f3431464ddeecaaff7b3c533fa5005a4511c52909c46bbe7f1070b36ebef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_ea75f3431464ddeecaaff7b3c533fa5005a4511c52909c46bbe7f1070b36ebef
def goal_ea7768b12486cefdcffc2f22b89560ca58a1b346fcdeae07d54e1320a7915f49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,2],[6,4,5]]⟩
theorem rule_ea779c719e630b7a00507a52676a3e6ccbf1a77f341cad8801857d2433d8e993 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ea779c719e630b7a00507a52676a3e6ccbf1a77f341cad8801857d2433d8e993
theorem rule_ea79529e5c7702a60bdbe95a4d6a3fdfd13ed79484bad6a45ddeb5bf0bc2c145 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ea79529e5c7702a60bdbe95a4d6a3fdfd13ed79484bad6a45ddeb5bf0bc2c145
def goal_ea7bc07d8c4dc1d747b598b5438d1c40e06eecb5166e56bc20e97e8a603859fb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[3,5,4],[5,5,5]]⟩
def goal_ea7c748ac65dd0bfa5129d04a348b33508f384bcc79a8da333d1ad43dd1f3497 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[5,1,6],[5,4,3]]⟩
def goal_ea7c9445c0ce09bf2b9eb758828febd163d250aa767e43d8a3d60d344d484777 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,2,5]],[[1,1,1],[1,6,4],[2,6,5],[6,1,7],[7,6,6]]⟩
def goal_ea7ccabe92bf9fbab97fa93a8887fbe427cda571e9508220df2d7fe4131d3968 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,1,4],[3,3,2]]⟩
theorem rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de
theorem rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb
def goal_ea7d306e13718e139d8eb142be42beaf25c818219ccfc074a1c3dd1885a63319 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,7],[2,7,3]]⟩
def goal_ea7d39b870fae1150778411e8e3fcc6e00398577eeb2fd08221b6f7189e40ffe : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,4,5],[6,5,7],[8,8,5]]⟩
theorem rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9
theorem rule_ea7fe9fc31540b1f3f9ce43a046a04f750c9c0297a0aa270390f42befafcb566 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_ea7fe9fc31540b1f3f9ce43a046a04f750c9c0297a0aa270390f42befafcb566
def goal_ea81f98ae7b5ce34dba7ffc2988997b38824c2110e4b7cc5dac2428e75acdbad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,8,2]]⟩
def goal_ea82aabbd12c4fc82ac023fc0b7289e4e8f42930bbf69e66954d603901b8fee9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,7],[5,7,8],[6,3,6]]⟩
theorem rule_ea82bfea2328ecb37b8ccc5dc3b70c017cfbea812a45ac36b26c6c9f46286ad8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_ea82bfea2328ecb37b8ccc5dc3b70c017cfbea812a45ac36b26c6c9f46286ad8
def goal_ea8322c136dad1930a4ea375adfd0d6b2f2b00a2cf9e978913c4e2253eaf6a3f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,3],[6,3],[7,3]]⟩
def goal_ea838a21f826c56053dce7b1822610809e60b4344c36fd24d7d030a1b6f2a4a6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,2],[5,3],[6,5]]⟩
def goal_ea857ca2d18cf6a13b0b9abfc161c327c36cf207073205f1236acec9c95ba0b3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,4],[6,6,5]]⟩
def goal_ea8614307a1f7ec24828e177c1665e63688b20f02576ed6b95315c2afa3cd512 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,6],[6,4,5]]⟩
theorem rule_ea875072fdeb3afa24da006200b69023517a1dd8f95c6c7de33af5adab5be1ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,3,1],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,3,1],[6,7,1]]⟩ (by decide)
#print axioms rule_ea875072fdeb3afa24da006200b69023517a1dd8f95c6c7de33af5adab5be1ac
def goal_ea875f58ccc45defb3aa9c384938c350bf384a3860ce22d3f0d532cc2cee792a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[3,4,4],[5,3,5]]⟩
def goal_ea87acdc6e2933e3a83f59a96b62ff98ca7b1271919f1acc8b69357a2f880411 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,5,2],[4,7,5],[7,2,8]]⟩
theorem rule_ea87b580db69a3556d277ebf8a06a45e7f2d5ae743a84ade47109968d06678cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[6,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[6,2,7]]⟩ (by decide)
#print axioms rule_ea87b580db69a3556d277ebf8a06a45e7f2d5ae743a84ade47109968d06678cc
def goal_ea87ea2f5570b4d50925ea8b05f504689821fc504c6e6fc19a76614a214409cd : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,4]]⟩
def goal_ea882f04b89bd3bdadd2bbe72756e888bf0c13d081926adcf58aded41cb71578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5],[7,1,7]]⟩
theorem rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,5,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf
def goal_ea8972952b2bdd8c17ec9a967cf917c7ed812121730cce611f2ce2c18a0d2d11 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,5],[5,8,5]]⟩
def goal_ea89bd68b36bbc7e98c57aae53aaf70870903176e4d397ac47712414ee0170bc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[4,2,2],[5,5,2]]⟩
theorem rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69
def goal_ea8b4a09525898d2362b8d1892d0b118f3a14269c2d7777640e83abbab71fef9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[3,5],[5,2]]⟩
def goal_ea8b57f762c42e0ff6c4a90c69dfb94a0dbfe2c0574028e729a4ba23ca921663 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[1,6,3],[6,2,6],[6,5,6]]⟩
def goal_ea8c0cd219f1033e04cdd8b063f560ba9c87ce1ec6fb0ece24386927b164165b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[3,6,7],[4,4,2],[8,2,8]]⟩
def goal_ea8c3025260ce1afbe23efff2bfe6e0e2168485503333d3bb56ac10c8e3b5585 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,1],[4,1],[5,3]]⟩
theorem rule_ea8d4b05a3abc7ea85cd8ee0914589cb9e03c41dfabb847e589f80087319e6bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ea8d4b05a3abc7ea85cd8ee0914589cb9e03c41dfabb847e589f80087319e6bd
theorem rule_ea8dd59f8103e4aae0b9c044f02297da630947d5e1dfc8747c84ecf084734817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_ea8dd59f8103e4aae0b9c044f02297da630947d5e1dfc8747c84ecf084734817
theorem rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2
theorem rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb
theorem rule_ea8eedaa3249041e799dcbb76759a99e5f61a113dc5f898b4691f9392a4a90cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ea8eedaa3249041e799dcbb76759a99e5f61a113dc5f898b4691f9392a4a90cf
theorem rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[1,5,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5
theorem rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b
def goal_ea900a4002225bc507a089304fbda3789a55f3422efbc3e3f8880e084dea75f8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,4,2],[3,1,3],[4,2,4]]⟩
def goal_ea9037dcb2f007e2b9fe15d45fed33d2e0e38ce8de585f4941bcb746a6967713 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4]]⟩
theorem rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[3,3,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,4,1],[4,4,1]]⟩ (by decide)
#print axioms rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c
def goal_ea91b23653b2284af1a5b8d9e59d4eb3c80ced19c0f92f81b5505e9bcd17b421 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[7,4,3]]⟩
theorem rule_ea92a6205905d1cef96f84985674f9634b79fa04887870243ce6e304ce977204 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ea92a6205905d1cef96f84985674f9634b79fa04887870243ce6e304ce977204
theorem rule_ea93e240f07c070a87f537887d6c079c8c047ef7729681aad134966a3b192143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,6,2],[4,6,5],[5,6,4]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[4,6,5],[5,6,4]]⟩ (by decide)
#print axioms rule_ea93e240f07c070a87f537887d6c079c8c047ef7729681aad134966a3b192143
def goal_ea94725813e096370b3223a2eed7e41137381100b8058e7bce78815a8d79524a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,3,1],[5,6,6]]⟩
theorem rule_ea94aa069a67d6b23fd5e823f2ad7878b415fd420d3957c4183836deec794583 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,2],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea94aa069a67d6b23fd5e823f2ad7878b415fd420d3957c4183836deec794583
def goal_ea962380ce62c605833986c0ec111a3d6125b99424258993136d7e86477c8935 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[3,8,4],[7,3,1],[7,5,2]]⟩
def goal_ea9697c549f8070fc3f42a225341304e7ac89738a96a52c269f251f6c705ce7e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[6,3,7]]⟩
def goal_ea98b2b602708937ceea6f254ceb447c0e0536fb71340625aaaf66e374f31a5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[6,7,7],[7,5,8]]⟩
theorem rule_ea9993f1b01213c061b693d11682e65e47c0f9c0838f0a0ec8354a7fecbf071b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[3,4,4],[4,5,1],[6,3,6]]⟩ := renews _ ⟨[0,1,4,5],[[3,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_ea9993f1b01213c061b693d11682e65e47c0f9c0838f0a0ec8354a7fecbf071b
def goal_ea99cd28d6756e5e2237e431f88081341da97283e6f5634b75df343470a77c2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,7,3]]⟩
def goal_ea9a97d8fb33168d59b1f7d27ad5dea175387392dc620cd56558bb9aea5d988f : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[1,3,6],[2,4,1],[3,3,7],[7,3,3],[7,4,2]]⟩
theorem rule_ea9ce39baf03ca3d24ef9e88250d90d5221f3f6db579c5e1a8b159f926f6c8e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_ea9ce39baf03ca3d24ef9e88250d90d5221f3f6db579c5e1a8b159f926f6c8e7
def goal_ea9d52cdbacdf456baf6da887933569e4578ca1ac8b1b0e718234ca125320bd9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,2,4],[4,3,6],[5,6,5]]⟩
def goal_ea9dbbe9bce038c7a9511e451253fa4237fba0b4a01d77b534c8df8bfc0314b5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[3,4,2],[4,4,4]]⟩
theorem rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16
theorem rule_ea9fa5d6d511e4ca75583ef9bf6d9b3fcdaeb8a37125b92a3d3898cea3ec30a1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,4,1],[4,3,6],[4,6,6]]⟩ := renews _ ⟨[0,4,3,6,6,6],[[2,4,5],[3,4,1]]⟩ (by decide)
#print axioms rule_ea9fa5d6d511e4ca75583ef9bf6d9b3fcdaeb8a37125b92a3d3898cea3ec30a1
def goal_eaa1e2460876d6cc614f4d84a372abc06ea8d5cd7a0712174003dcde4daa43b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[5,3,6],[6,1,4],[6,6,5]]⟩
def goal_eaa2cdb645740eb5fbafe7373f91261dc46e694de45e021f7c8297ba13b45c52 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_eaa3a4f7d915db84dc4b769ee891d51d28bf705c3d1cf9bfab3c1b0f7c0f3bdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_eaa3a4f7d915db84dc4b769ee891d51d28bf705c3d1cf9bfab3c1b0f7c0f3bdb
def goal_eaa44c9dc0f208f170e67aa85907d083117f412ce88e35874b17de584ec4481f : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[2,7,2],[4,8,2],[7,3,3],[9,7,6]]⟩
def goal_eaa473ae8deb584087720eb5c1e7d384e2104f911524c0fa61a83cd63e5b7312 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,4],[6,2,4]]⟩
theorem rule_eaa489619f5b32e6e69706473d7d4863a55454f829f44c04266bdf383da15695 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,4,4],[4,5,3],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[4,4,4],[4,5,3]]⟩ (by decide)
#print axioms rule_eaa489619f5b32e6e69706473d7d4863a55454f829f44c04266bdf383da15695
theorem rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,6,7],[6,7,5],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0
theorem rule_eaa5fbd2c283cfa11fab345db7a76e09f23ef459715ddddc46b8ac329e530009 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_eaa5fbd2c283cfa11fab345db7a76e09f23ef459715ddddc46b8ac329e530009
def goal_eaa61b201c0a9adc09892ad35ec6d602a8b1bc2241f13a29809dd82550fa56df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[6,7,5]]⟩
theorem rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d
def goal_eaa752fe9c6ecc7fa3c9c91759d0136ab9b265f28c8ba78ba176e7ccc30d79f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,3],[6,6,5]]⟩
def goal_eaa7bbcc5d0a3a4902f2d3dd38ce77d0e63204b28b7e506051a4ff2596ac81f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,7,7]]⟩
def goal_eaa801c15866ab0a035600de96bc8a17d8de4a265f9b1851e3f54c931f2ff1b5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[2,7,8],[4,7,1],[5,5,7],[5,7,9],[8,3,6]]⟩
def goal_eaa95c6d80c5fb952090190aaec56de8584aac2153dc9ab928977a3d02f5530d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,6,5],[5,1,1],[5,4,6]]⟩
theorem rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b
def goal_eaa9c208648ba8c4f90e1f24db3478c0d751dc83b90acb2ccc7e53187b551d32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,7],[6,1,2],[6,4,5]]⟩
def goal_eaaa7dfc7a6d31b837bc81ce78063cb929f17c83e941e276edbf23d5c2db0f05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_eaaac19358007ee2cfca8e2af5bcba740310678705fb28050ce51e2d53d3b954 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,6],[3,5,1],[5,2,5],[6,2,2]]⟩
theorem rule_eaab8da28413a15862a07ac13fb2d7c945c2f99b7932c8d111cfb3137ea29cf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_eaab8da28413a15862a07ac13fb2d7c945c2f99b7932c8d111cfb3137ea29cf1
def goal_eaabab54f42b9d8119ddfe55b9ea7656675b78f45478ecc41adee4bb2b5c4591 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,4]]⟩
theorem rule_eaac5316de582cad959f6e47edcc29ed91956d5ab5563ab00bc14b1e7e12086d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,2,3,6,1,8],[[5,6,7],[6,9,4],[9,8,2]]⟩ (by decide)
#print axioms rule_eaac5316de582cad959f6e47edcc29ed91956d5ab5563ab00bc14b1e7e12086d
def goal_eaae1e3f588b918c0ec1f414f6014f87ffeea566a43f8aaee059571ecbe2cc89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,1]]⟩
def goal_eaaedff4fea0d03b0f3247879a97b262f2d1255b588ad425d745c7f255e6f1e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_eab16eabf2a95c9de51a59994b400e78d4f4c743d34fff584f321fdb7f59aef2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,8]]⟩ := renews _ ⟨[0,3,1,6,5,8],[[3,7,6]]⟩ (by decide)
#print axioms rule_eab16eabf2a95c9de51a59994b400e78d4f4c743d34fff584f321fdb7f59aef2
def goal_eab1bdd43aed2abad0d0875fbd09afa3a22ea121520693afe324ccd58f32c3fe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,2,6]]⟩
theorem rule_eab1d5a0647ec2b5f12656023718788f5a18659bc0cf6e1ad734b3494c2f48e5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,2],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,2,1,4,5],[[1,5,4],[5,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_eab1d5a0647ec2b5f12656023718788f5a18659bc0cf6e1ad734b3494c2f48e5
theorem rule_eab23261d58e116dced79a4d68a97991475b2cea12172651b311e6e8df24c1b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_eab23261d58e116dced79a4d68a97991475b2cea12172651b311e6e8df24c1b5
def goal_eab2481f3bb1ce12d5ae94c5f287ff2fd5f32caaf06992b7c005bf6ae8961d22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4]]⟩
theorem rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724
def goal_eab2fd0cf149a2253751178fa78b52fe52073a6869bd83c961b9b2fcdf3c9cb6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5]]⟩
theorem rule_eab3db36c942f4165ef7fbd974bcf67702f5edd78717657ab7670f2b381c94dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,6,4],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,6,6],[[2,1,5],[3,6,4]]⟩ (by decide)
#print axioms rule_eab3db36c942f4165ef7fbd974bcf67702f5edd78717657ab7670f2b381c94dc
def goal_eab4bb57f8e9bf1bb831f9b64b1c04424b0cf45352fdeee75385c773dedc3848 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,6],[7,4,5]]⟩
theorem rule_eab5b30899fd60d68e89cde1ba4397dc940c0026b1dd0dc169915f29d1866ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[2,5,5],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_eab5b30899fd60d68e89cde1ba4397dc940c0026b1dd0dc169915f29d1866ded
def goal_eab5b520446d140e512629f0d013570c3f4ee2ce31f106282798bb3b9337a404 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,4],[4,5]]⟩
theorem rule_eab638fdda4bfe3d5830dbedb35a51bbdac2b5f0b3e440833a271c52de825d34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,4],[3,7,8],[5,7,2],[9,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,1,6],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_eab638fdda4bfe3d5830dbedb35a51bbdac2b5f0b3e440833a271c52de825d34
theorem rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39
def goal_eab9fa2701382ad36ae84e6c572b64a1c2bfb4a6b2a51d1c573ffb32d5b89f6b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[4,2,2],[4,3,3]]⟩
theorem rule_eabafa13e9e8a9bd259691444b7a3792622829b2bd5e6c61f31836252dda29b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,6,3],[6,1,5]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[2,5,3]]⟩ (by decide)
#print axioms rule_eabafa13e9e8a9bd259691444b7a3792622829b2bd5e6c61f31836252dda29b1
def goal_eabb3097c1c31e2de135bda71137f48023256d43ee2045f0f26e1ee19fd4cf44 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,5]]⟩
theorem rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2
theorem rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e
theorem rule_eac03c4f8d386b797f7d4d65ca073246452e81af2055a3be67030a186e6a3e46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_eac03c4f8d386b797f7d4d65ca073246452e81af2055a3be67030a186e6a3e46
def goal_eac06c9c77eb2f70da384547ca975db049f3a4fae677d32d31c0d152cef95ac6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[7,3,3]]⟩
def goal_eac1fc6aa5b7c2c74288e2afb37f529bf8f0ff8f52af0e3f4ff711b1ccd737d5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,2,3],[2,2,5],[5,5,1]]⟩
def goal_eac2d79d785371b59bc3081ff9355a8f399ed57be4241cca24db31474f64a22c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,2,6],[8,4,9]]⟩
def goal_eac35794523f6ba6333a9d5f75a9c5fe6cadac689b4c11acfff629997987e2c4 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,5,2]],[[1,5,1],[4,3,4],[5,6,6],[6,2,2],[6,4,5]]⟩
theorem rule_eac5abe5a612f898012f980e76d8c7358fe21692171608f3322e10d42479b2b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_eac5abe5a612f898012f980e76d8c7358fe21692171608f3322e10d42479b2b7
def goal_eac876dfa6edb35a7b3115c889a068289db34f9625065ffe7ec832ba3e626499 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,6,1],[7,2,7]]⟩
theorem rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca
def goal_eac969229571fd6b321a1900510e0a8a0ee167a3519d2122084b1aacda15f1c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_eaca32178c5071b6cb5dfccf3184007fd80db531931384580ecbe86c87d2f8ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,6,3],[3,2,6],[4,6,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[3,2,6],[4,6,5]]⟩ (by decide)
#print axioms rule_eaca32178c5071b6cb5dfccf3184007fd80db531931384580ecbe86c87d2f8ce
theorem rule_eacac6f5d9f09698723a7540abccdd67d2a03d0b4855e5e64942b2df1a1b7d07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,5,7],[7,5,1],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,7,5,1,5,7],[[4,1,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_eacac6f5d9f09698723a7540abccdd67d2a03d0b4855e5e64942b2df1a1b7d07
theorem rule_eacb0b20457d450de8c3e62eeb42b4d67c59f7a0a31e135b697abf9a8b1126e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_eacb0b20457d450de8c3e62eeb42b4d67c59f7a0a31e135b697abf9a8b1126e1
theorem rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,8,2],[9,10,4],[11,9,5]]⟩ := renews _ ⟨[0,11,9,5,10,4],[[3,3,6],[7,8,2]]⟩ (by decide)
#print axioms rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678
def goal_eacd6577736df22072eb0d69169ba6a0a1601dc8ceb015d453bfe63c19e4bb48 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
theorem rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107
theorem rule_eacfd5594f5b65ed4c646cdce8815566e288530ff8fc7873b18669f4a52c76ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,4,6],[1,6,1],[1,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[1,4,6],[1,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_eacfd5594f5b65ed4c646cdce8815566e288530ff8fc7873b18669f4a52c76ba
def goal_ead03381ba5869413006d809739cca46af763c52b85f2c86f77bd53ce09e647a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_ead1742d7c8a1f95bfe622637d87e6057abcd2471f63b92059ae4f29f282eea1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_ead1aa71d5dfb97eaf5c69e423990847b5111a36d688e09afb2256ab26df4565 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[4,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[4,7,6]]⟩ (by decide)
#print axioms rule_ead1aa71d5dfb97eaf5c69e423990847b5111a36d688e09afb2256ab26df4565
def goal_ead2cc0ad2a291e45ef616ebfa3cb99f7c7c10bef5cf6fd941575a11eb63aa2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_ead355e542718b4af1760d76586a339fad14505af49ebfc9ab4950a8dcd2bf0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,3,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,5,3,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_ead355e542718b4af1760d76586a339fad14505af49ebfc9ab4950a8dcd2bf0f
theorem rule_ead53dd419c88a626ff3676aeceb0b751570da888147a1ea414dbcf4cb54056f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,2,4],[[5,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_ead53dd419c88a626ff3676aeceb0b751570da888147a1ea414dbcf4cb54056f
def goal_ead58edd804e311f8ec16f7b7ebb6f8492a0bd4bf72bbe30220dd4f8c717926b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,2]]⟩
def goal_ead59f42d4a2000bc6f83976923f3ef6547f603c9ef580eb348f2880592b9fe4 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[2,5,3],[3,2,3],[5,2,3]]⟩
theorem rule_ead5a191798c4198c44640749d685c1ba2dbdcdce2299f907a2aae08708e34b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,7],[6,3,3],[7,4,2]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[3,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ead5a191798c4198c44640749d685c1ba2dbdcdce2299f907a2aae08708e34b9
theorem rule_ead5f9c704ba115868e93a4ec74b2ee519cf9803a26b607de0578cbadb6e6094 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,2],[9,10,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,2],[9,10,1]]⟩ (by decide)
#print axioms rule_ead5f9c704ba115868e93a4ec74b2ee519cf9803a26b607de0578cbadb6e6094
def goal_ead60121c6224b69bdf05286e9bd672906f600742513b4c40b2fd43e8fac5dd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,6],[7,1,5],[7,4,2]]⟩
def goal_ead63c9500ac2e0791e202c639880b61401166dc0cd74e4a58cd3a05ebf2ef91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,4],[6,1,5],[6,2,2]]⟩
theorem rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789
theorem rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6
theorem rule_ead8131f30375971a312b6988c0dbfa6e5e68105a2c10a0bf00c1aeeba3c6a15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,9,1]]⟩ := renews _ ⟨[0,5,8,4,9,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_ead8131f30375971a312b6988c0dbfa6e5e68105a2c10a0bf00c1aeeba3c6a15
theorem rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43
def goal_ead8817d49795377060aa1c808824ab1e31dd65799d33f0e8a5dcfc43d1e3cb1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,5],[4,1,8]]⟩
def goal_ead986a2e32c319ae22fe71c7c90698d72899fc60e009a4c37a3b81f1431f8c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,4,2]]⟩
def goal_eada4adeedcec6b34900f75dc40753a7785f78438b95cc69f2d290eff0c1ed39 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[3,5,1],[4,2,2],[5,1,1]]⟩
def goal_eada51c98d09a04c5da470b2f2f3b1eb27646616aae988474739ad183c8236c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[3,3,6],[5,4,7],[6,1,8]]⟩
def goal_eadb39e949eeff5521760268433bcebca416a5593e60642072df40d653739883 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,6]]⟩
def goal_eadc58ce453c4e8e0752e9eb698b0c3646563157c6ab2f7dd15d3692717d109f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,1],[3,3]]⟩
theorem rule_eaddc822e5312fe7d7ff5e516772f6160a7d6f359ae9cb3f44d9862af03db787 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[8,1,5]]⟩ (by decide)
#print axioms rule_eaddc822e5312fe7d7ff5e516772f6160a7d6f359ae9cb3f44d9862af03db787
theorem rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e
def goal_eadeeab8e7e46be076759502fbc9b6f21e4789f67bd7e2ce9f21269831b07fa0 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,4,4],[2,1,1],[2,3,4]]⟩
theorem rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb
def goal_eae0ac2990cb7a7fe8c6fe30ff9ca6d653291492a4c25eea12f9dece3b8cb4f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[4,3],[5,3]]⟩
def goal_eae179ec3beed2129cd28988a4ff09dd6e5f1ca44038e8554efdcd5ecaa00c77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,6,1]]⟩
theorem rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7
def goal_eae2b648d6e20065c84470b606f387f73b1511f21c43ea3ed3e2f6e8cdfdc111 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,2]]⟩
theorem rule_eae37d168426f8c8a0bf75086d83f9f06e699365eb9292aa5623f492c0bbb1cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[5,1,3],[5,6,1],[6,6,4]]⟩ := renews _ ⟨[0,5,6,1,6,4],[[4,4,2],[5,1,3]]⟩ (by decide)
#print axioms rule_eae37d168426f8c8a0bf75086d83f9f06e699365eb9292aa5623f492c0bbb1cc
def goal_eae52859bc142793cdd74c1cf1dd8b45dc2dfb88f4534360c1a5f4c2693aaebd : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a
theorem rule_eae60eccd1d14c4abc3cd7e9a12b1fb929b0f4b541b12d82a7dbb8f9f27b0b5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_eae60eccd1d14c4abc3cd7e9a12b1fb929b0f4b541b12d82a7dbb8f9f27b0b5c
theorem rule_eae63559cb3ecd9741a16105e88667740a9e1654b0b40c2eabb531c00be27c8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eae63559cb3ecd9741a16105e88667740a9e1654b0b40c2eabb531c00be27c8b
theorem rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a
def goal_eae6c38e9899cd5d4716de3f3088524115b019ee221d56b56a0b068be3c9b82f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,4],[2,2,3],[3,2,3]]⟩
def goal_eae9df507f55147cf6a4574be42cf8e84983b6bbd2dbba756032e7ae9932136c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[3,4,5],[5,4,2],[6,6,2]]⟩
theorem rule_eaea6ad52758e5d2505ee462b1037996db656ce221584dd9c8e43206b5431b38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_eaea6ad52758e5d2505ee462b1037996db656ce221584dd9c8e43206b5431b38
def goal_eaeafa0ceedc912badc77d280235f1bef2f162e377e15fc36561f7ac9521d8d5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_eaebdd1bd690631824dff47b271f6602f11cc48660bc0366a18457686b1a6036 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[4,2,2],[5,5,2],[5,5,5]]⟩
theorem rule_eaec1ab25f52d2b38017e97e1af81e8cffa0f15472a2b0ca81396a2303bbec8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,4],[2,1,5]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_eaec1ab25f52d2b38017e97e1af81e8cffa0f15472a2b0ca81396a2303bbec8d
def goal_eaef0acdfb29169bf08d9d11ec4452f26ffa12fc2669a8119536ae929bbb3f9c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_eaf04fbf79aabc0c7f409d3a6027940b99f309b0482511d50ee03cf4b3566b68 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[1,4,5],[1,6,5],[2,1,3],[6,3,2]]⟩
theorem rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20
theorem rule_eaf285b78beaf635fbafe2bc7b020485e0993ffd1f9644d25d826656d7f7319a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_eaf285b78beaf635fbafe2bc7b020485e0993ffd1f9644d25d826656d7f7319a
theorem rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c
theorem rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a
theorem rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249
def goal_eaf5b168923baf13f02c1bec16ed128eab2260388a28571a7caca925f4912cd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,2,4],[7,2,5]]⟩
def goal_eaf65232ab28c86e58d13f5ea0f8f3a8d7c67e3fafc0721bbbaa1e3e52112386 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4]]⟩
def goal_eaf7025ae354aa17ea7f3d97fb67857da2b886bdc716d95a01f8e316edfe405f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,4,5],[2,1,2],[2,4,4],[5,2,1]]⟩
def goal_eaf753f9042da5bad977f1f9a919147212387b381fa4c1ebf1b9a798d1178533 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,1,6],[7,3,2],[8,6,7]]⟩
def goal_eaf7c19141890c9eb93e546355ee6292cca4dc0d60c852ce3d013708e7bb3dc7 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[2,4,5],[2,6,2],[3,4,2],[4,1,6],[5,3,6]]⟩
def goal_eaf90726b1ff1b44f655983a5baa357ee17bcf6da6c9fb54cc99a22ffa437ed9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,5],[1,4,4],[5,3,4],[5,4,3]]⟩
def goal_eaf9b7b3e815c533d3fdfc4d23bc796547a8ef3713cf10aacbec4adedcbac86b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,4,3],[5,3,1]]⟩
theorem rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[5,2,4],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[5,2,4],[5,3,3]]⟩ (by decide)
#print axioms rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3
def goal_eafa675187d5d787f6f75926205e9190e2298d94b74a0437810e5f11e081c873 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,4,3],[3,1,3],[4,1,4]]⟩
def goal_eafcd04b256d81f35914fd28695418effebb3f8de9e59dcd47959c8623884147 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,1],[4,5],[5,1]]⟩
theorem rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac
def goal_eafd92cf959823253b9c808846269fa173d2aff5afe7fb38e9d7af9359d63d4d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,6,1],[4,6,2]]⟩
def goal_eafdc21a6c1413a7038931f3039a673d303a975d4842c59c77c895754d9ddece : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,1],[6,5,2]]⟩
def goal_eafe24e334229e155d79d141b5023cb28d1343e9a5b981ac2b35d1afdfd2f3cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4]]⟩
def goal_eafe29094c2feaf689631bd94b8af714566e88f966f4c3a0b0da68c5fbe4b3f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,1],[3,6,2],[6,4,5]]⟩
def goal_eafedb55f50fc8d8609bf8f00ed05324385a0f14508b8f6868510920b9d67cf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,3]]⟩
theorem rule_eaff0ca1f07c9760009773f87f482e92e8870c7f84ce64dfa4782b02bc7a6889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,7,6],[6,8,1]]⟩ := renews _ ⟨[0,2,6,5,8,1],[[4,7,6]]⟩ (by decide)
#print axioms rule_eaff0ca1f07c9760009773f87f482e92e8870c7f84ce64dfa4782b02bc7a6889
theorem rule_eaffb001409938e1c576c8fc01f0e03e7c9e7f5b9e0bd680dbe6916ee1a8227e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,6],[3,6,5],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[3,6,5],[7,6,6]]⟩ (by decide)
#print axioms rule_eaffb001409938e1c576c8fc01f0e03e7c9e7f5b9e0bd680dbe6916ee1a8227e
