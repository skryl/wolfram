import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_110048bfaabcfdbffaa639545513863d71d29e2abd38c3dfdb71ef36a3df273a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_110048bfaabcfdbffaa639545513863d71d29e2abd38c3dfdb71ef36a3df273a
def goal_11005e789db203c55e44340709fbaa46e1cc8a07dee997501496397403051316 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,1],[3,3,4],[4,1,1]]⟩
theorem rule_110091240a349eb47cff273c3b045035f0a8e2a5fd2ffdb52b737fd64e63617a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_110091240a349eb47cff273c3b045035f0a8e2a5fd2ffdb52b737fd64e63617a
theorem rule_11048f10537533106310dd2a98c70e1aed44fe671f1adf7a3a5513f1ac5eb277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_11048f10537533106310dd2a98c70e1aed44fe671f1adf7a3a5513f1ac5eb277
theorem rule_110679999af9c88fe0574c5021eaa28578b4103eb2a55a9985c95f8bc9ebd990 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_110679999af9c88fe0574c5021eaa28578b4103eb2a55a9985c95f8bc9ebd990
def goal_11075a82e087176e0ceff6047d4aba442998dd77bc7dd54c29ae81d8dea146ba : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[7,6,5],[8,6,7]]⟩
theorem rule_1108939f5935ccea5e5391d82eb9b9d8441d33af6a58ba5b71037becca6e5091 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1108939f5935ccea5e5391d82eb9b9d8441d33af6a58ba5b71037becca6e5091
def goal_1109e0bff1c6da3622534a2d3d509983c9fdfa2d7fb7353456395d3d822df6bc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1],[4,5]]⟩
def goal_110a903c58415291b4225d86da76c90b7d6a5a7dcbbef10180a8515937e57fce : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2]]⟩
def goal_110b34255a439488ac74a8d6d8e38a4acb17f810c7b296260adfab1c9701ec3a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_110eab32e781102bf30e9c1e92bf48fe32b813d3b4d9bc06dcffd459fcee4c6f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,3,3],[3,4,3],[4,2,4]]⟩
def goal_110f1d2d8e9e7dccccab13d266e4a7e83d897e627c6d1cb2e33cdaa08996b618 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,1],[3,5,6],[6,1,2]]⟩
theorem rule_1111b092a9ca08c6eef9fd52c31099f4996bed04dd9e40e2204724482a876150 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_1111b092a9ca08c6eef9fd52c31099f4996bed04dd9e40e2204724482a876150
theorem rule_1112a204d339564c2626a114f75a99e173d9790d73f8bf28346162f16e499094 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_1112a204d339564c2626a114f75a99e173d9790d73f8bf28346162f16e499094
def goal_1113ca7edd7800434f6102c18c11ea18030c41a466fbfe6f16ae932beb4b2047 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,7,2],[7,4,4]]⟩
theorem rule_1115f2f39073465a8c8395a3a722fa353d2a59beaac69820cc01da6167f0391a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[4,3,1],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_1115f2f39073465a8c8395a3a722fa353d2a59beaac69820cc01da6167f0391a
theorem rule_1119cabc64eee3b8df84bcb8235ba5524d9c656c1ffd896f8a4b24c8d545af98 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,5,1],[2,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_1119cabc64eee3b8df84bcb8235ba5524d9c656c1ffd896f8a4b24c8d545af98
def goal_111a23f9e573147e53a7e196148ba075f74ff7b8d776daa7be2213f01a65f867 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_111b53c36bf8daa9585fcc66ad55de97b84bbf5f6185d5f99bac7be74b714937 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[4,3,5],[4,5,5],[6,5,1]]⟩
theorem rule_111c0e789a122f876f0d55ce67b367502762e8600fe7ee6ee1c30ca6d32b92a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_111c0e789a122f876f0d55ce67b367502762e8600fe7ee6ee1c30ca6d32b92a7
theorem rule_111d8e72181c87185f0d608ee2101983daa0fa4234eb1b38ee664a4ff6536a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,6,2],[6,6,6],[7,6,3]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[2,3,5],[7,6,3]]⟩ (by decide)
#print axioms rule_111d8e72181c87185f0d608ee2101983daa0fa4234eb1b38ee664a4ff6536a83
def goal_111dce57807852968cf4081dfad60ebeab45fcbd1de147b530d271de35bd5059 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,5],[3,5,5],[4,3,5],[4,4,3]]⟩
theorem rule_111e5f03b7e1d1dca96028e9a09116525ad2ce4f0de98c4035ffe5d6c33885bc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[4,5,6],[4,7,7],[7,2,2]]⟩ := renews _ ⟨[0,4,3,5,6],[[4,7,7],[7,2,2]]⟩ (by decide)
#print axioms rule_111e5f03b7e1d1dca96028e9a09116525ad2ce4f0de98c4035ffe5d6c33885bc
theorem rule_111eb1516afcc18599eed50016c6c5829c0c71e1713cc2d61e8390d85139802e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_111eb1516afcc18599eed50016c6c5829c0c71e1713cc2d61e8390d85139802e
theorem rule_1122d0433351eb1af84572e1c808885d1c7d40255f61f995dbf6ec818420c0ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_1122d0433351eb1af84572e1c808885d1c7d40255f61f995dbf6ec818420c0ae
def goal_1122d8aed940c8069171b276ae725e5af070447e1efd239922b1bcf29fdaad10 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_11230b7d851ff09725c89f3f6349900bf5cbd19ab2f733d1eaf410f0d7802019 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2]]⟩
def goal_11268f87f025a9eaf6f28f6110d1efdd5cb03c9925ea265ab47fce023804e684 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[3,1,1],[4,1,3]]⟩
def goal_1127485fcb82c902af8f7b5d1eb918eb68da0c45a0ca1c5a89c96db137eef0c6 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[3,1,4],[3,2,3],[5,2,3]]⟩
def goal_1128a250cf3227bfbf7d9199ec181579e9c6129ef046a64d01060f9d4fd0f9a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[5,4,4],[5,5,6]]⟩
theorem rule_1128f76fd9e2b518d8806881eab6be79b440d6f32c69841316f5afa6d068f25c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_1128f76fd9e2b518d8806881eab6be79b440d6f32c69841316f5afa6d068f25c
def goal_112b434f0515d7ff0cc088174ffdfcf3dd89242da06da885a1f4d39e05a5d1ac : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_112c61076d9beb6df37b47835c805a2b99fd8a66b7a0d790e04a507b091b72f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_112c61076d9beb6df37b47835c805a2b99fd8a66b7a0d790e04a507b091b72f4
def goal_112d7911395779418ac6c7c27b7c92beb7ff2f2cea6ab234efa927ae034bffb4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,7,1],[8,4,5],[9,5,7]]⟩
theorem rule_112e9acf38610798cdf04235c2d91d0865f91f605f50b86c727595ae8f0bd805 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,1],[5,1,6],[5,2,7],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_112e9acf38610798cdf04235c2d91d0865f91f605f50b86c727595ae8f0bd805
def goal_1132142b4807c9dbcd8bd4f8f460422218964ffa3863da7a27e5f55126c29996 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[4,2,5],[4,6,7]]⟩
def goal_1132d66bd604c20d4afedc69b38d3037ded23f24cd6b59042031b82624771a06 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[4,5],[6,1]]⟩
def goal_11337c29db1a91070058dcec6868318aa401aaf9b87d57750aecde492db47c93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[2,4,2],[2,4,3],[3,3,2]]⟩
def goal_1133994aceb8eeab6618b5fbdf4807ec9d268ddbd8b4277f4e26d369d7311548 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,7,2],[8,9,4]]⟩
def goal_1139873b842d8b18827258da49fc5a220da5c1b635817ae2f29eed249d4711d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,6,4],[5,7,5],[7,5,7],[8,6,6]]⟩
theorem rule_113a2c42028c94db40c07531292bbe6956ea1fdd07d0b91ee3fc5a221fef7bbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_113a2c42028c94db40c07531292bbe6956ea1fdd07d0b91ee3fc5a221fef7bbc
def goal_113ae7d394a80c65d4d3be7ddca8df26e8b2fbee02c91138f37fbef2ea11bd3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[4,1,2],[4,2,4]]⟩
def goal_113c7abc72593ec03938e1af020e76b3f3513c58f12a6ae101d88f54cd313e98 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,2],[4,2]]⟩
def goal_113d19a807a1578c81cf2ecc10ab53b5ce340e8b8e56357711fdd1994f254584 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,3],[4,2]]⟩
def goal_113f6bd42186bd3dfab579c61a84d44ce6108e46bd425c07d5c9da82e1f5ef03 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,2],[5,1,2],[6,7,2]]⟩
def goal_11417d049137ff03470183a9545fa9934f0df9922a38773a9b94f8d1ba108c93 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
def goal_11425d6b6f9dccb781d1bbd3099cc79465782c0b37f8eacb1f0379bbb2a4f497 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_11432630e07f0e58bfbf50fd5ebe47a78f358a2d432c8005c4ad445b0f7eae05 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4]]⟩
theorem rule_11435bcce43450e961c88042b62956a1a613a83121838f39f4a17aadfe207810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_11435bcce43450e961c88042b62956a1a613a83121838f39f4a17aadfe207810
def goal_1143658889906bad5d1c4dfc27e0df2490f78bb678fb6d076aa951d172b2a3f6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,5,5],[6,4,3]]⟩
theorem rule_1143c3edf3ec5a3801bd4925012a0f1da85f79d8b2c83cca27286a0007563317 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_1143c3edf3ec5a3801bd4925012a0f1da85f79d8b2c83cca27286a0007563317
theorem rule_11441a3db63a4fea0afb6a58480320a444a67593086fd251beb4f746aefd11db : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,2,2],[4,3,2],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3],[[3,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_11441a3db63a4fea0afb6a58480320a444a67593086fd251beb4f746aefd11db
theorem rule_1145fd6d34e649df824c34ad2d4401556e6cf0d48005f65e55a92bd13ec814a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_1145fd6d34e649df824c34ad2d4401556e6cf0d48005f65e55a92bd13ec814a0
def goal_114acf6cdad0fb1e05dfdc2fd2d649b2a1a476f5cde754fedb55b121c407e59d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,2,2],[5,1,2]]⟩
theorem rule_114aedf2d02d6496d905996dc26fa94a0a4d42a4cc90af7548ba84a52ac2fac9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,1,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,1,3],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_114aedf2d02d6496d905996dc26fa94a0a4d42a4cc90af7548ba84a52ac2fac9
theorem rule_114d3e2a744ee4d13545298f123562d037845b5438e7c4fc46ade943421ec0c6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,1,1],[2,1,2],[3,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_114d3e2a744ee4d13545298f123562d037845b5438e7c4fc46ade943421ec0c6
def goal_11515a27e6049c221cb3666a454c737ba5ea7ecca6a45b2070d4e77cb39abbcd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,4]]⟩
def goal_1152ddf28ef3cb7c98f8d88e398f2778ed037514651ee7f44bb3d803fa71857b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,2,3],[4,3,4]]⟩
theorem rule_1156098ed0a21e2cfbc9e6ae11db1aac033609b86b69e47a7fc2a1598cd64567 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[2,2,3],[2,4,5],[6,3,2]]⟩ := renews _ ⟨[0,2,3,6],[[1,2,1],[2,4,5]]⟩ (by decide)
#print axioms rule_1156098ed0a21e2cfbc9e6ae11db1aac033609b86b69e47a7fc2a1598cd64567
theorem rule_1157b163ce524762cc19aefdbd87543f55fa47b711eaa6efbe85f7df03280e64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,5,1,6],[[5,6]]⟩ (by decide)
#print axioms rule_1157b163ce524762cc19aefdbd87543f55fa47b711eaa6efbe85f7df03280e64
theorem rule_1157e52a3f1a3b7e70e9ff9b6dfab9d52c8fbe778d0802f1d1498f1d25b6ee3e : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_1157e52a3f1a3b7e70e9ff9b6dfab9d52c8fbe778d0802f1d1498f1d25b6ee3e
def goal_1157fa7826b7b0850301e7f4b53d9e6a8b5fd35cfcd37d186a5dbe3b68ba4b53 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,2,3],[6,5,6],[7,2,5]]⟩
def goal_115a2f9c43fafee1d7f5dd7746f6a8f066d7b891e9398396e2167890c997682c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_115ac44a13b67ad9bd2aea2e3ae4d9ae3643a9ee22803a31d1dc94a6adae74b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[5,5],[6,7]]⟩ := renews _ ⟨[0,2,5,6,5],[[6,7]]⟩ (by decide)
#print axioms rule_115ac44a13b67ad9bd2aea2e3ae4d9ae3643a9ee22803a31d1dc94a6adae74b4
def goal_115b0690631127f44389505e2b6f6115fbc7b82cef21082428dbb4158c4a2120 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[4,6],[5,5]]⟩
theorem rule_115c62b173e10d49a19786f58248725e7f3b91dbf50df86e35c776fd0b50a2b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_115c62b173e10d49a19786f58248725e7f3b91dbf50df86e35c776fd0b50a2b8
theorem rule_115d74ee7d9eaac4ac1b8bba320f8b71e76218c854db1b0137a51487e92d618d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_115d74ee7d9eaac4ac1b8bba320f8b71e76218c854db1b0137a51487e92d618d
theorem rule_115d9d2d3bd3ae9c385b7d0145af85c367cda0d65c57b52632c46c4b044cb510 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_115d9d2d3bd3ae9c385b7d0145af85c367cda0d65c57b52632c46c4b044cb510
def goal_115febb8cbdc5084d1dd61d76c28ef6a60abd3612ecf0493b589992571e002dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[4,2],[5,3]]⟩
theorem rule_11608b1cfecad5c1003df77482b200c8c40d5ad275aa7588b4c42ea1d0e927df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_11608b1cfecad5c1003df77482b200c8c40d5ad275aa7588b4c42ea1d0e927df
theorem rule_116304d8c4f64a7322cf3dcff6930c80a4e1a1de4de581c0c5be0f0c74f2e8e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_116304d8c4f64a7322cf3dcff6930c80a4e1a1de4de581c0c5be0f0c74f2e8e2
def goal_116328d577693c26601837bc2a3aa1dbf4d66934cee572606a165dad4884681a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,1],[3,3,3],[3,4,3],[4,2,3]]⟩
def goal_1163cfab2f970ecfd7b99429d756e43c3dba912bbd92ba45e1172b589ed25c52 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,2],[4,1,3],[5,3,1],[6,4,5]]⟩
def goal_11647e21df025c8ae8e5b2525b0badcda6eaba73e134a2a0cffbb7128ae31f72 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,4],[5,5],[5,5]]⟩
theorem rule_1164dae3c02a666e41000167950d09d03f33f5e17cfd2b5d1c18a8e596394449 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1164dae3c02a666e41000167950d09d03f33f5e17cfd2b5d1c18a8e596394449
theorem rule_1164dd73d8d122d4600d9928d24a6b437a3518a6e4081ed97f9fe64189162431 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_1164dd73d8d122d4600d9928d24a6b437a3518a6e4081ed97f9fe64189162431
def goal_1164fd3b1d8821b65375972ff53739127b60fa0ce1917583fa5426101b3d1d92 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[7,1,8],[9,2,4],[10,10,1]]⟩
theorem rule_11651a63fc77cb9eeff121429e069e6a2fc7d6ac153ada41264038173dc17f67 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,2,4],[4,5,6],[7,4,8],[7,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_11651a63fc77cb9eeff121429e069e6a2fc7d6ac153ada41264038173dc17f67
theorem rule_1165e574144127d0d4a77be41161efa4ff611b1b9ddf20b3aace5b3fdbb7b545 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_1165e574144127d0d4a77be41161efa4ff611b1b9ddf20b3aace5b3fdbb7b545
theorem rule_116636116e3ddd2e8d4bea9aeca9889e5a7ee82d1480aff32d94d104d092ea59 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_116636116e3ddd2e8d4bea9aeca9889e5a7ee82d1480aff32d94d104d092ea59
theorem rule_1167013124aa21412522d6153945c33354e2e25d2f852b6d654b11378e89496f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,2,4,3,5],[[4,6]]⟩ (by decide)
#print axioms rule_1167013124aa21412522d6153945c33354e2e25d2f852b6d654b11378e89496f
def goal_116937bbccf73ce8ff32f292d5ad6c72df09e0d1237536341fe3d33329f0d5ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,6,4],[6,7,4],[7,2,6]]⟩
theorem rule_1169eed57e696231f0af106397d15c2c3c4d1543d9ceae540c1dad3b74813cab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_1169eed57e696231f0af106397d15c2c3c4d1543d9ceae540c1dad3b74813cab
theorem rule_116c73e4f83fb7a76dcc95c98b04663c7039297af5b6e76ae2fe8a34ee34efe6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,3,6],[4,3,6],[7,3,6]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[4,3,6],[7,3,6]]⟩ (by decide)
#print axioms rule_116c73e4f83fb7a76dcc95c98b04663c7039297af5b6e76ae2fe8a34ee34efe6
def goal_116cafef6bc8d0d0bdd70eee18053dbf076d8a19f1dc9c7e44a288858bdcad1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,5,7],[7,4,8]]⟩
theorem rule_116cdcca41ae2b4d29eba32afb441d845e476a435b3d832ad44270b9278997f9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_116cdcca41ae2b4d29eba32afb441d845e476a435b3d832ad44270b9278997f9
def goal_116d160fb324fd6544657b6ed1c60d23689f7801b026dfbd0994e7bf7484736a : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,2,3],[3,1,2]]⟩
def goal_11700b9081b0c4810f74c20a8972c947cc45b1ee3ed19e01c020c8ab20a6db80 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[5,1]]⟩
def goal_1170aacfbb187dba48b10ce4972cbce969286be56f6b48a2e0ea7190bd66cbc1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_117121d4f4078819170df4d2c1be4165539fcd36687c2fdd5a38d410b9587d3a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_117121d4f4078819170df4d2c1be4165539fcd36687c2fdd5a38d410b9587d3a
def goal_11712dae482309bc7fa511010606e03df4c79200775e9cce621e36195eefba84 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,2,2],[3,3,2]]⟩
theorem rule_117269f73ee032af40dcbe8b89ab73aea1d915afb17cf7b2f0e26ca3635b54dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,1,3],[4,2,2]]⟩ := renews _ ⟨[0,1,5,3,1,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_117269f73ee032af40dcbe8b89ab73aea1d915afb17cf7b2f0e26ca3635b54dc
def goal_117281c2a8e6a2bdb6ebfa18b57a8556ba77bc6862fdfdfee613206ce56866da : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5],[5,3]]⟩
theorem rule_117287737e0452ae92ea482ff06a07ea48c4f51cfe90d4e46a2132f9a8afa236 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,5,7],[7,6,8],[9,6,8]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[7,6,8],[9,6,8]]⟩ (by decide)
#print axioms rule_117287737e0452ae92ea482ff06a07ea48c4f51cfe90d4e46a2132f9a8afa236
theorem rule_1172aecec972f9473bb052346493c3f78af185c50188157ddfd7edf317c64eb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1172aecec972f9473bb052346493c3f78af185c50188157ddfd7edf317c64eb8
def goal_117530a0d5a5529e66171836fc27f4b3a63f33f9da7748c917296d3c0709136f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_1179eaa738b357b027c017653b63daee70b1c4ccd5c0749ac3ab2ce8b95b8912 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,4],[3,4,4],[5,1,3]]⟩
def goal_117a2f00bda650ac9c502847bdfe432648983a300f2053138e30893727f8c0de : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,3,4],[3,3,3],[4,1,4]]⟩
def goal_117c2ee984ccd56180d9f2d7e23a9d155ec4a56412c9d94b35116cc3d4209c0a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[5,4,4],[6,7,2],[8,9,6]]⟩
theorem rule_117f637142154085165cf2fdfd6542aa589278990621737ba5977d6a9dedfea2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_117f637142154085165cf2fdfd6542aa589278990621737ba5977d6a9dedfea2
theorem rule_1180692d5ff885775a2b5719169b8d3a0348cfa778bf1a5f7f3d7d5d9421d8b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[1,4,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_1180692d5ff885775a2b5719169b8d3a0348cfa778bf1a5f7f3d7d5d9421d8b4
def goal_11811b362144d8551a4f2b5dd89998154f12fe5f7f8d309623b7eec6044cd54f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_118240c927195b4d5b4fce640f38b84a05a52c236a3fdfd4900121f94aac7109 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_118240c927195b4d5b4fce640f38b84a05a52c236a3fdfd4900121f94aac7109
def goal_1183b5852a8bb5cd378646f429197211ca1a1b8ae75f67da770171aca44b39d7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[4,6,6],[5,7,8],[7,2,9]]⟩
def goal_11841ee00448c9df3eb05c420eecc86e9d0fb5f876af958bcacf5842412a3780 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[6,5,7],[8,6,9],[8,10,5]]⟩
def goal_1184a46d2c7582b5f401c9e572718320a3fe7013b72ed77a5890710cccf2cdce : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[4,3,4],[4,4,1],[4,4,2]]⟩
def goal_1184d067361c6913c2e09f7e244ab712df695b7913abebb163d6e3cf4242f0c2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[4,6,3],[5,1,7],[7,3,5]]⟩
theorem rule_1184f4efc077a5087c25d5f51265965081bf1f3969aa4138b35d47894368d176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_1184f4efc077a5087c25d5f51265965081bf1f3969aa4138b35d47894368d176
theorem rule_11855b5ed2973e887be7b50967006a24362f3da906eacc3cbae774bfc1d6e158 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_11855b5ed2973e887be7b50967006a24362f3da906eacc3cbae774bfc1d6e158
def goal_11875f72915cfd19d6ddb3d717f6fa714a077754d91ae0cd95d9cc0b82804959 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,3],[5,3]]⟩
theorem rule_118795274aea96ff1fb023810ae8423ff6d89a975ca1d8b41d49b1615006e0d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_118795274aea96ff1fb023810ae8423ff6d89a975ca1d8b41d49b1615006e0d2
theorem rule_118796f9d708b378fdb22a791ac138113a674912df1406989fdff1f6a94d45c0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_118796f9d708b378fdb22a791ac138113a674912df1406989fdff1f6a94d45c0
theorem rule_118c92c8c655aed7444854ad9b92a683f21a385dacc64ebcf1edeab660504d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_118c92c8c655aed7444854ad9b92a683f21a385dacc64ebcf1edeab660504d7d
def goal_1190d0106253e7cf6f9fb80e57f105989cb86fa9d94e971434b5b7f9da30f263 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[3,4,2],[4,5,5],[4,6,1]]⟩
theorem rule_1191a8c3c23a0ee73047bdaaedee02537970bf845453b916d460ed2b63be7f23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1191a8c3c23a0ee73047bdaaedee02537970bf845453b916d460ed2b63be7f23
def goal_11923e0941184fbca43611c4f669a737876feea09fbcc6f32e573c2f92a75db9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[2,4],[3,1]]⟩
def goal_1193295764f32c582afe0a45437245213638bcb59aa62407112e8b59aee93b4c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[3,6,7],[4,5,8],[4,9,2]]⟩
theorem rule_11948cab0e1f66398548b58227b872735ae6ff02119e5c9c5bcf35080cf078de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_11948cab0e1f66398548b58227b872735ae6ff02119e5c9c5bcf35080cf078de
def goal_1194fbcaf2c7fa2ce3339706f86b01242a4b89e50c474d63c4efcdb0bfcc384c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[2,2,5],[6,3,3]]⟩
theorem rule_11953ab8e1aed168cb78c58926fbd53cbf8af05d072901f0cea55c10e5763abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_11953ab8e1aed168cb78c58926fbd53cbf8af05d072901f0cea55c10e5763abb
def goal_11960e0184ed9a55b34953f79fcc07031821c2ffdad8ae362170155c6a7ad161 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,5,3],[6,2,3]]⟩
theorem rule_11988ff24b2bafd2d80fdb4458c6d106f716fd7027c1694b748adbb794e5d12d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_11988ff24b2bafd2d80fdb4458c6d106f716fd7027c1694b748adbb794e5d12d
def goal_119980965c996261600e34a8552734a4c6b969500d71d65f5f56c6efc501606d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,6],[5,3,2],[6,6,7]]⟩
def goal_119aa2081edf7647bacba92f9f650de19f5e8ff8e71be606dbf83d0301d1e369 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3]]⟩
theorem rule_119b09ed23bd8bff11265712ec2a62d50a64a63b1f1655c93d7768b3fd44504a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_119b09ed23bd8bff11265712ec2a62d50a64a63b1f1655c93d7768b3fd44504a
def goal_119be0f16a28a24008a751d1d648f93f4f1883cdcce302fac55e65060bee6a18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,6,7],[3,8,9],[7,10,10]]⟩
theorem rule_119e0bf53856cd78ba471205adc5a189a0c3d7a0eb532589b80cdbdbd57b8573 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_119e0bf53856cd78ba471205adc5a189a0c3d7a0eb532589b80cdbdbd57b8573
def goal_11a041170a196755874863d7b7ac7651a926159201da59882296c6cf432c95c3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2]]⟩
def goal_11a1300df6b6efdb945a802d6cfd7c07b141f4bb5937d54286d47b60e57ff02a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,1,2],[3,2,2],[3,2,2],[3,2,3]]⟩
theorem rule_11a1755f9ee0e3c268246d739c4b78aa145a0273fd6e6a2472b208f3f5f0afe8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_11a1755f9ee0e3c268246d739c4b78aa145a0273fd6e6a2472b208f3f5f0afe8
def goal_11a30538c3d4b825fba2238ea91ec000954c1bc28a1ecab88ef901afd236e8b2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,5,5],[2,1,6],[2,7,4]]⟩
def goal_11a39d19187dd2f6af43054af514eed9ef96f9927d5a75937482ebab40f2d910 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,2,4],[3,1,2],[3,4,2]]⟩
theorem rule_11a51441628046847434bd291ff4200b8eaa5c799a518271455277aa6c3745b6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_11a51441628046847434bd291ff4200b8eaa5c799a518271455277aa6c3745b6
theorem rule_11a57f236f7cbcb608fa62aeaf3c9b5c34bf01eb885060cb46b27ffa26b64d35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,7,3],[7,8,2]]⟩ := renews _ ⟨[0,7,7,3,8,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_11a57f236f7cbcb608fa62aeaf3c9b5c34bf01eb885060cb46b27ffa26b64d35
def goal_11a6886f5303113202d48fbb9819691b6f7aa2a82f68c123cb043d92a42c8bcd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_11a992a0aa9a0489a4ff49b3238aaca21c6d78595de2f611f08f51fbd1f8f72e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_11a992a0aa9a0489a4ff49b3238aaca21c6d78595de2f611f08f51fbd1f8f72e
def goal_11adee01e55c549f8627051b419f3b7fbe7fa8cd84338a4d32636a50c03e5174 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[4,4],[5,2]]⟩
theorem rule_11af0b8622d2141f104bcfede86d7b266cf6d29a2d410cffede5101d9cddc50e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_11af0b8622d2141f104bcfede86d7b266cf6d29a2d410cffede5101d9cddc50e
def goal_11b5a37ac13c3f227ce1eced4cac5917abc7773245f42984c4b08bf8c475f041 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[3,2,2]]⟩
def goal_11b71cd7d092810348f45cd107a5079f568fa74a553db741a1cc6cbac25d57c5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[2,3,1],[3,5,1]]⟩
def goal_11ba6d3c4ca07446e21e57b0163da4a3283b4fe029257eb260063452226b3cfb : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[3,5,6],[4,2,1],[7,4,3]]⟩
theorem rule_11bc055d0a5f4341838dab3f3b01f13b2a6a4badebdff9636e0ed0257e2b93f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_11bc055d0a5f4341838dab3f3b01f13b2a6a4badebdff9636e0ed0257e2b93f9
theorem rule_11bdb769365095a7015d1575e0ad82f052c92530c1a057af1097b276c1d7978f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_11bdb769365095a7015d1575e0ad82f052c92530c1a057af1097b276c1d7978f
def goal_11bde4d27297e566587e6fd125c7c1e70c88ec5af4f0cf087f38b7e7e9988a90 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_11c08caf1e93d8a746d21e8e8cd64716fd462cc2f414ba1ea9fe323f46ffe7ce : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_11c08caf1e93d8a746d21e8e8cd64716fd462cc2f414ba1ea9fe323f46ffe7ce
theorem rule_11c21ea77af4fff72abe19e15737494570cbcf77f986511bb5add567e4736803 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_11c21ea77af4fff72abe19e15737494570cbcf77f986511bb5add567e4736803
def goal_11c23d565602002bb269ae093209c295923486ca6f8ecab8dbcf5a08042eaec6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,2]]⟩
def goal_11c291940207d88145765c9fd84698d22b8556717a0c648742ad434f1115d25a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,1],[2,3,1],[3,1,3]]⟩
def goal_11c392384a2be7475550a47637325ea0b743e8f586e1991a82c6391dcbce34f1 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,3]]⟩
def goal_11c3b34d9284b1b40d8127baac696eed66258b5e9906fa0dcd5c71801b94b6a4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[6,1,5],[7,6,4]]⟩
theorem rule_11c4e544caf51609a2e7bb468a021199db9f930cf208969f898ca051fb556bea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[2,1,4],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,1,2,1,4,2],[[2,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_11c4e544caf51609a2e7bb468a021199db9f930cf208969f898ca051fb556bea
theorem rule_11c770d3ead3de040d729c71e1f3d11a38f3e7a4b47ff43b913908c287e6a3fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[6,2]]⟩ := renews _ ⟨[0,3,1,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_11c770d3ead3de040d729c71e1f3d11a38f3e7a4b47ff43b913908c287e6a3fb
def goal_11c83ba499009a7e3f094b675e5e80442325de9ac390086ef96acd30578b6a2f : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[3,2,3]]⟩
theorem rule_11c8b4ac9969881bfd2de879dfc35be9c3c1cb274848bd8a8f3cde1c123f89cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,2],[2,1,2],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_11c8b4ac9969881bfd2de879dfc35be9c3c1cb274848bd8a8f3cde1c123f89cd
theorem rule_11caaa1a2e8c5b278cf1558ef0540820953fc2f09556b1d3f093b4b40bab3adb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,4],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,4,1,6],[[6,6]]⟩ (by decide)
#print axioms rule_11caaa1a2e8c5b278cf1558ef0540820953fc2f09556b1d3f093b4b40bab3adb
theorem rule_11cab0b1af4d4c6a67b01c9e67d404c64f194b0474183a67051e33a30c00abe2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,5],[6,6]]⟩ (by decide)
#print axioms rule_11cab0b1af4d4c6a67b01c9e67d404c64f194b0474183a67051e33a30c00abe2
def goal_11cac6c872637585fccf3581a77c39931bd223c99e6701c794b5bf5524c6bb76 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[5,2,3],[6,3,1],[6,4,6]]⟩
theorem rule_11cd5cf533be7bd11649e62c622377fdd4bc35a003f3fe77c9b6d1d49c2d0f4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_11cd5cf533be7bd11649e62c622377fdd4bc35a003f3fe77c9b6d1d49c2d0f4f
def goal_11cd78a3cb5348892bfc21bea223db41f67023ed5a179dd0b2d5d23fa26ce56a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,3,4],[2,5,3]]⟩
theorem rule_11cf536f693896abf7fc75868d0d1071ea178703a41f0a0a09054d762fe3e808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_11cf536f693896abf7fc75868d0d1071ea178703a41f0a0a09054d762fe3e808
theorem rule_11cf6b736ca506ddfb771855f671b4318707c94c59885f5b96622a14a93ee839 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_11cf6b736ca506ddfb771855f671b4318707c94c59885f5b96622a14a93ee839
def goal_11d016e5ad9389d6562c2a50b270d5e6f9baa38f8ea109ad6d58758de25d545c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,5],[4,4]]⟩
theorem rule_11d0438f94fb41b91f0d727d49aa3b12438414b08af60ca813d893b8f0a37dbf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_11d0438f94fb41b91f0d727d49aa3b12438414b08af60ca813d893b8f0a37dbf
theorem rule_11d0e4aaf125a4df604728b80cc15d9912fd21f2f8edfd50b352ff55a83e99f3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[5,3,3],[6,5,7],[8,6,9]]⟩ := renews _ ⟨[0,5,3,6,7],[[2,4,3],[8,6,9]]⟩ (by decide)
#print axioms rule_11d0e4aaf125a4df604728b80cc15d9912fd21f2f8edfd50b352ff55a83e99f3
def goal_11d2e73ae07aef069aa6b2c855d43a7bb099a1630a39039790ac00232567dc40 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
def goal_11d508dc6e32e07dfe04d90cb6c7d831b1ad56cef202b1f3d8c9465cabb1baf6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,3]]⟩
def goal_11d5f8d21d8c1f539d229d39de038d7c5c8dbc278cdd40e408f4143840d502a1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,3]]⟩
theorem rule_11d66437b4d061f1a4cef419cb14270a35f6c4e81d2b0726eb88fc570759024a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_11d66437b4d061f1a4cef419cb14270a35f6c4e81d2b0726eb88fc570759024a
def goal_11d69d58aa5a982956122edee13c5a620aa8b2949525ce854def4ecae084b13d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,4],[3,1,3],[4,3,5]]⟩
def goal_11d86dd80f5d741712944b99c36017ae387feb97a1b4097ddabb66395f36ad5a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[3,4,1],[5,1,4]]⟩
def goal_11d9a75db357d9c0419558a61c1726fe9baf7d028f98cf46f3f039000bc520a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,6,3],[5,2,6],[6,6,2]]⟩
def goal_11da69a67da6359ccf484f8a7832be15b10db2e88211807525abb5b07a995e60 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_11db186419bd7a9a43f52c6fd145a1cd066971f9620cecded8043183e0b1bbfb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,4],[5,1],[6,4]]⟩
theorem rule_11db6cd1ea22c0b0561435b10f55e02faca49f548e08c42b16b4a15d8539103e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,5,5],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,7,6,5,5],[[4,6,4],[7,8,1]]⟩ (by decide)
#print axioms rule_11db6cd1ea22c0b0561435b10f55e02faca49f548e08c42b16b4a15d8539103e
def goal_11e21d9240a9123a58b3f4ab08483d8b138719d3e719032f4c2b487d57f56839 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_11e266bbb0cb586049462546490932213f8472f811a44386409d5eaa4b5d5661 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,3],[6,5,7],[6,8,9]]⟩
def goal_11e42f4fc8a05d0b53a5444874cf51b3787547baf95db0c3353a8ec72e9bb79e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[1,4,5],[4,4,2]]⟩
theorem rule_11e493f5e5eaaeba2c9eac6d29ae2e8c3a494c81a2b0323ad8433533fefd1097 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_11e493f5e5eaaeba2c9eac6d29ae2e8c3a494c81a2b0323ad8433533fefd1097
theorem rule_11e4cc17150e1bfde6b613c3791cb491f036b6b3edb44bc26b254d41c2442c69 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_11e4cc17150e1bfde6b613c3791cb491f036b6b3edb44bc26b254d41c2442c69
theorem rule_11e530600c27711556fd867958a99f05cbcb772b163aa3b927e7cc6e32514069 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_11e530600c27711556fd867958a99f05cbcb772b163aa3b927e7cc6e32514069
theorem rule_11e5c17d0805ad24b56829bbf66019bce0249281d74fb94eafc08b4b4e3d73cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,3,5],[4,4,1],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,3],[[2,4,2],[4,4,1]]⟩ (by decide)
#print axioms rule_11e5c17d0805ad24b56829bbf66019bce0249281d74fb94eafc08b4b4e3d73cd
theorem rule_11e627e914bdcbbf25bce459b9bdbb712a3fc8457a59f5e25d121f3eda89e422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_11e627e914bdcbbf25bce459b9bdbb712a3fc8457a59f5e25d121f3eda89e422
theorem rule_11e87b21f71c44a1bcd4794accc77cc254e1be8e70a9cf58344ad355b9dcb522 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,6,7],[6,8,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[2,2,3],[6,8,5]]⟩ (by decide)
#print axioms rule_11e87b21f71c44a1bcd4794accc77cc254e1be8e70a9cf58344ad355b9dcb522
def goal_11ea18dd591bf60b049f074b1250fcf67ff81a68d225e9bea324a4cc77a8532d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,4,4],[2,1,4],[3,2,3]]⟩
theorem rule_11ea38484e928a075ca8573d0d8c1190c0af0250cabd6b4f017ee523c844bba0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,3],[7,2,1],[7,5,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[4,2,3],[7,5,1]]⟩ (by decide)
#print axioms rule_11ea38484e928a075ca8573d0d8c1190c0af0250cabd6b4f017ee523c844bba0
def goal_11ecc5beca28b03ca32e69494510755e68d78530a2f0fc33361cca8c7f2baf31 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_11eded2cc955e7599b680f7874126d23fa970e3fda2ac0fd77547f964ef3ea4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_11eded2cc955e7599b680f7874126d23fa970e3fda2ac0fd77547f964ef3ea4f
def goal_11ef7556c60cf0f8ab1644731ee763cc9681f43bc02436497e313ccd1e98bcab : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[5,4],[7,2]]⟩
theorem rule_11f02d5ec59f812a3096ccb4fa6f4816e3310f005860f2447880a34bf839ec68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_11f02d5ec59f812a3096ccb4fa6f4816e3310f005860f2447880a34bf839ec68
theorem rule_11f5d7a69c8bf0bb6065bd4dd609e85f57e44f1ea10d10d50f36369e0c2d6be2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_11f5d7a69c8bf0bb6065bd4dd609e85f57e44f1ea10d10d50f36369e0c2d6be2
def goal_11f6922dfe7629549f3311a080861624b857498040e3400df1266a08db7e7bae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[2,1,5],[3,1,1],[3,2,4]]⟩
def goal_11f80ae43be6e2df08116bf52600f3adfa267445a628cdc132f0b8e31f020c62 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,4],[5,6,7],[8,6,4],[9,7,10]]⟩
theorem rule_11f865fbbbe82ebf8a204d5271166eedbe6c9b39386dbb077d398f701501312c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,7,5],[[2,4]]⟩ (by decide)
#print axioms rule_11f865fbbbe82ebf8a204d5271166eedbe6c9b39386dbb077d398f701501312c
def goal_11f95815c62a07cc8812251ba46ab31280dffc01e58cb96f20a19590e2c365a3 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,1,2],[3,3,1]]⟩
def goal_11fa2cae90f177846b23c8d13367e5a84ea413d816a172f539505bb6e182959c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_11fc30208ada5a4759e10c69574083b14fd8c017d0f859f07c6cd4e4423b944a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_11fc30208ada5a4759e10c69574083b14fd8c017d0f859f07c6cd4e4423b944a
theorem rule_11fd385f864f17aef85d34d3dd84447fa7fdfd6cca1dae20fbf538f024f8268b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,6,1],[6,7,6],[7,8,1],[8,6,9]]⟩ := renews _ ⟨[0,6,7,8,1],[[5,6,1],[8,6,9]]⟩ (by decide)
#print axioms rule_11fd385f864f17aef85d34d3dd84447fa7fdfd6cca1dae20fbf538f024f8268b
def goal_11fefe052910f65ab600c3f5e384c85ebe53ee0d6f240fef5e418f73434123cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,2]]⟩
theorem rule_11fff018d68e9b6a174c1376ce843d326be2c80dd09d7ebab0140a8d5fae9607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_11fff018d68e9b6a174c1376ce843d326be2c80dd09d7ebab0140a8d5fae9607
