import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_110048bfaabcfdbffaa639545513863d71d29e2abd38c3dfdb71ef36a3df273a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_110048bfaabcfdbffaa639545513863d71d29e2abd38c3dfdb71ef36a3df273a
def goal_11005e789db203c55e44340709fbaa46e1cc8a07dee997501496397403051316 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,1],[3,3,4],[4,1,1]]⟩
theorem rule_110091240a349eb47cff273c3b045035f0a8e2a5fd2ffdb52b737fd64e63617a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_110091240a349eb47cff273c3b045035f0a8e2a5fd2ffdb52b737fd64e63617a
def goal_1100a5fda0f60a5f711420e0a204174df96fa923cb5043ace4a403da92103666 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,6],[5,4,3],[7,6,7]]⟩
def goal_11040799d6fdfe43851b4d27c425cdd80d8950af7264dbbba8e4ed994f54979e : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,3,6]],[[1,6,5],[2,7,6],[6,7,5],[6,7,7]]⟩
theorem rule_11048f10537533106310dd2a98c70e1aed44fe671f1adf7a3a5513f1ac5eb277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_11048f10537533106310dd2a98c70e1aed44fe671f1adf7a3a5513f1ac5eb277
theorem rule_110679999af9c88fe0574c5021eaa28578b4103eb2a55a9985c95f8bc9ebd990 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_110679999af9c88fe0574c5021eaa28578b4103eb2a55a9985c95f8bc9ebd990
def goal_11075a82e087176e0ceff6047d4aba442998dd77bc7dd54c29ae81d8dea146ba : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[7,6,5],[8,6,7]]⟩
theorem rule_110764483e891e80c76dce630ef86e1f5ef258c0940d48f528200f3ae13aff8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,3,3],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,3,3],[7,4,4]]⟩ (by decide)
#print axioms rule_110764483e891e80c76dce630ef86e1f5ef258c0940d48f528200f3ae13aff8c
def goal_1108721931e718490872b9e0d281501f5562aa791ddb2a4737026c1ef513c67c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,6,5],[6,3,4]]⟩
theorem rule_1108939f5935ccea5e5391d82eb9b9d8441d33af6a58ba5b71037becca6e5091 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1108939f5935ccea5e5391d82eb9b9d8441d33af6a58ba5b71037becca6e5091
theorem rule_1109d071b9e68d0e57fbcdadd44a1ffed418357ee00fa57c8a8b8584a8e623e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_1109d071b9e68d0e57fbcdadd44a1ffed418357ee00fa57c8a8b8584a8e623e1
def goal_1109e0bff1c6da3622534a2d3d509983c9fdfa2d7fb7353456395d3d822df6bc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1],[4,5]]⟩
def goal_110a903c58415291b4225d86da76c90b7d6a5a7dcbbef10180a8515937e57fce : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2]]⟩
def goal_110b34255a439488ac74a8d6d8e38a4acb17f810c7b296260adfab1c9701ec3a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_110b8b91c571ec8e5b4b9fe5307d2f20b2ea5b338e651b293b926681f7d1b621 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[2,6],[5,1]]⟩
theorem rule_110b96ed9a3abaed4a07f020e38d0c651e35be701d8d93d0eb58e6fd3e8009b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_110b96ed9a3abaed4a07f020e38d0c651e35be701d8d93d0eb58e6fd3e8009b0
theorem rule_110bb1e259a01fedb7518c0bb79d5d1a25f3a0b48fdc781d129b116de59c8934 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_110bb1e259a01fedb7518c0bb79d5d1a25f3a0b48fdc781d129b116de59c8934
theorem rule_110bcf3119d2c73c06c24c7fde1fd0c6661e464d7b0ee62f8f0089f0af12e187 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_110bcf3119d2c73c06c24c7fde1fd0c6661e464d7b0ee62f8f0089f0af12e187
def goal_110c4666e1ba7182f226ae6de54caa21ee61d59f2af1b803a5b9911376fbd2b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,6]]⟩
def goal_110eab32e781102bf30e9c1e92bf48fe32b813d3b4d9bc06dcffd459fcee4c6f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,3,3],[3,4,3],[4,2,4]]⟩
def goal_110f1d2d8e9e7dccccab13d266e4a7e83d897e627c6d1cb2e33cdaa08996b618 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,1],[3,5,6],[6,1,2]]⟩
theorem rule_1111acd2a277f9c5015522697a8a699912f28bc08a715b64fce79b738066dea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_1111acd2a277f9c5015522697a8a699912f28bc08a715b64fce79b738066dea3
theorem rule_1111b092a9ca08c6eef9fd52c31099f4996bed04dd9e40e2204724482a876150 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_1111b092a9ca08c6eef9fd52c31099f4996bed04dd9e40e2204724482a876150
theorem rule_11121c394b3cfe9cc6df25549f7c1014312a070fa1e34db0028d9e3b3d23e84b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,3,6],[5,7,2]]⟩ := renews _ ⟨[0,5,7,2,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_11121c394b3cfe9cc6df25549f7c1014312a070fa1e34db0028d9e3b3d23e84b
theorem rule_1112a204d339564c2626a114f75a99e173d9790d73f8bf28346162f16e499094 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_1112a204d339564c2626a114f75a99e173d9790d73f8bf28346162f16e499094
theorem rule_1112bef10ac4cbb444f33774997b4502ca20f407951bb346e75d56933247b6e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,2,1],[3,5,5],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_1112bef10ac4cbb444f33774997b4502ca20f407951bb346e75d56933247b6e3
def goal_1113ca7edd7800434f6102c18c11ea18030c41a466fbfe6f16ae932beb4b2047 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,7,2],[7,4,4]]⟩
def goal_111409264726634799d0c3d3a732967b62c63c1dfc8bcd29b2bbe054baaeb77e : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2],[4,3]]⟩
theorem rule_1115b23053b245da43e9fe472f505d94ef49c03341fd7a262c15766ad6d8258a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,6],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,6,3,1],[[1,5,6],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_1115b23053b245da43e9fe472f505d94ef49c03341fd7a262c15766ad6d8258a
theorem rule_1115f2f39073465a8c8395a3a722fa353d2a59beaac69820cc01da6167f0391a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[4,3,1],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_1115f2f39073465a8c8395a3a722fa353d2a59beaac69820cc01da6167f0391a
def goal_1118320f957efabbbf6f13df6f283b8193a5dd7ab89f9e43e7ee5806f65dfab8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,4,3]]⟩
theorem rule_11199b0dae8eb6035574263dc2c7ba6030032adb69ade6caff5e2282ded6969f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_11199b0dae8eb6035574263dc2c7ba6030032adb69ade6caff5e2282ded6969f
theorem rule_1119cabc64eee3b8df84bcb8235ba5524d9c656c1ffd896f8a4b24c8d545af98 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,5,1],[2,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_1119cabc64eee3b8df84bcb8235ba5524d9c656c1ffd896f8a4b24c8d545af98
def goal_111a23f9e573147e53a7e196148ba075f74ff7b8d776daa7be2213f01a65f867 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_111b53c36bf8daa9585fcc66ad55de97b84bbf5f6185d5f99bac7be74b714937 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[4,3,5],[4,5,5],[6,5,1]]⟩
theorem rule_111c0e789a122f876f0d55ce67b367502762e8600fe7ee6ee1c30ca6d32b92a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_111c0e789a122f876f0d55ce67b367502762e8600fe7ee6ee1c30ca6d32b92a7
theorem rule_111cf0813816a006f024ece913f191d2ca01f3da132539c8bb8730a5ac4b1a9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_111cf0813816a006f024ece913f191d2ca01f3da132539c8bb8730a5ac4b1a9e
theorem rule_111d8e72181c87185f0d608ee2101983daa0fa4234eb1b38ee664a4ff6536a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,6,2],[6,6,6],[7,6,3]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[2,3,5],[7,6,3]]⟩ (by decide)
#print axioms rule_111d8e72181c87185f0d608ee2101983daa0fa4234eb1b38ee664a4ff6536a83
def goal_111dce57807852968cf4081dfad60ebeab45fcbd1de147b530d271de35bd5059 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,5],[3,5,5],[4,3,5],[4,4,3]]⟩
def goal_111e44a9e8dbfb29795359637f6a68e32f80340a3e96738f252b25aedbaed127 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,1],[4,2],[5,1]]⟩
theorem rule_111e5f03b7e1d1dca96028e9a09116525ad2ce4f0de98c4035ffe5d6c33885bc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[4,5,6],[4,7,7],[7,2,2]]⟩ := renews _ ⟨[0,4,3,5,6],[[4,7,7],[7,2,2]]⟩ (by decide)
#print axioms rule_111e5f03b7e1d1dca96028e9a09116525ad2ce4f0de98c4035ffe5d6c33885bc
theorem rule_111eb1516afcc18599eed50016c6c5829c0c71e1713cc2d61e8390d85139802e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_111eb1516afcc18599eed50016c6c5829c0c71e1713cc2d61e8390d85139802e
def goal_111fca68379537c6a0107b1e44b29374e07dd372c160d794161379cfdd0491e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,7,4],[5,7,2]]⟩
def goal_1120b76dee25177218b55032590c311c415f19267b9c17e6159049b29c61ba6e : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[1,8,6],[3,5,9],[6,4,9],[8,2,4]]⟩
def goal_112244153fe57c0c97e72031a3c15b0596de9f2983f308c66c1434337dd729f1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,3,2],[6,4,2]]⟩
theorem rule_1122d0433351eb1af84572e1c808885d1c7d40255f61f995dbf6ec818420c0ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_1122d0433351eb1af84572e1c808885d1c7d40255f61f995dbf6ec818420c0ae
def goal_1122d8aed940c8069171b276ae725e5af070447e1efd239922b1bcf29fdaad10 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_11230b7d851ff09725c89f3f6349900bf5cbd19ab2f733d1eaf410f0d7802019 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2]]⟩
theorem rule_11243c1eb1a0b79498f6a20a98534cc7418743445b626d18b69aceeadbd4b783 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,1,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[3,1,5],[4,7,2]]⟩ (by decide)
#print axioms rule_11243c1eb1a0b79498f6a20a98534cc7418743445b626d18b69aceeadbd4b783
def goal_112527d102bc8eea9641ed78a2811cf931a4067929b9bba67109d7452dc7c85b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,2,5],[6,6,4]]⟩
def goal_11268f87f025a9eaf6f28f6110d1efdd5cb03c9925ea265ab47fce023804e684 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[3,1,1],[4,1,3]]⟩
def goal_11270afb7658732cecf6ce10cc72883b0fef502bf0685f1a86a3493ebf059445 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[1,4,6],[3,5,3],[5,5,6]]⟩
def goal_1127485fcb82c902af8f7b5d1eb918eb68da0c45a0ca1c5a89c96db137eef0c6 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[3,1,4],[3,2,3],[5,2,3]]⟩
theorem rule_1127d45c1a1f80a9d12c658109d242010ae0a054ef19be1ec6ed09e1d27c4666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,4,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[5,1,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_1127d45c1a1f80a9d12c658109d242010ae0a054ef19be1ec6ed09e1d27c4666
def goal_1128a250cf3227bfbf7d9199ec181579e9c6129ef046a64d01060f9d4fd0f9a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[5,4,4],[5,5,6]]⟩
theorem rule_1128b59bb53ebc8c233f2166fc7b142cd4b447517ef0d984e02864cf0b0e5354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_1128b59bb53ebc8c233f2166fc7b142cd4b447517ef0d984e02864cf0b0e5354
theorem rule_1128f76fd9e2b518d8806881eab6be79b440d6f32c69841316f5afa6d068f25c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_1128f76fd9e2b518d8806881eab6be79b440d6f32c69841316f5afa6d068f25c
def goal_112b434f0515d7ff0cc088174ffdfcf3dd89242da06da885a1f4d39e05a5d1ac : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_112c53c5d0cbe397a55bcb4c18caeedd215b7aeb2242959d21fda043e448c5cf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[5,5],[6,3]]⟩
theorem rule_112c61076d9beb6df37b47835c805a2b99fd8a66b7a0d790e04a507b091b72f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_112c61076d9beb6df37b47835c805a2b99fd8a66b7a0d790e04a507b091b72f4
def goal_112c7f93182ae710182c66f47534e0130e94190990efb9a3653395ca861ac859 : Prop := Universal ⟨[[1,2,1],[3,1,2],[3,4,5]],[[1,6,6],[4,5,4],[7,1,6],[7,4,3],[7,7,7]]⟩
def goal_112d7911395779418ac6c7c27b7c92beb7ff2f2cea6ab234efa927ae034bffb4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,7,1],[8,4,5],[9,5,7]]⟩
theorem rule_112e9acf38610798cdf04235c2d91d0865f91f605f50b86c727595ae8f0bd805 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,1],[5,1,6],[5,2,7],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_112e9acf38610798cdf04235c2d91d0865f91f605f50b86c727595ae8f0bd805
def goal_11308fe528124d65793a201a611d89be1c1fc7cddde7dcc4b0f9131a0c3acfa2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,4]]⟩
def goal_1130b43ea184835e6a57fe97c7e52f936d3ca3370fa36143c4831261e4fb0768 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,6],[6,2,3]]⟩
def goal_1132142b4807c9dbcd8bd4f8f460422218964ffa3863da7a27e5f55126c29996 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[4,2,5],[4,6,7]]⟩
theorem rule_113232062e9bf598b23bca5bb381e33366dd668ca6b59ddc7bc4d1e9c20bde21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,6,7],[6,6,6],[7,5,6]]⟩ := renews _ ⟨[0,6,6,6,7,5],[[1,4,3],[2,6,7]]⟩ (by decide)
#print axioms rule_113232062e9bf598b23bca5bb381e33366dd668ca6b59ddc7bc4d1e9c20bde21
def goal_11329f2f40dca2493e8951b65e89327156dec265d822117a8f79dee0bf76db9b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩
def goal_1132d66bd604c20d4afedc69b38d3037ded23f24cd6b59042031b82624771a06 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[4,5],[6,1]]⟩
theorem rule_113342c02629784e3052474eece4ddc56648ee602da96f25d0514b6ea754ff1e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[2,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_113342c02629784e3052474eece4ddc56648ee602da96f25d0514b6ea754ff1e
def goal_11337c29db1a91070058dcec6868318aa401aaf9b87d57750aecde492db47c93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[2,4,2],[2,4,3],[3,3,2]]⟩
def goal_1133994aceb8eeab6618b5fbdf4807ec9d268ddbd8b4277f4e26d369d7311548 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,7,2],[8,9,4]]⟩
theorem rule_1133c4b3e4806ca91c6d3d5249930e323d22f07360f65a432b2f48fa905e4eaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,4]]⟩ := renews _ ⟨[0,5,8,4,7,4],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_1133c4b3e4806ca91c6d3d5249930e323d22f07360f65a432b2f48fa905e4eaa
theorem rule_1138e3a70ed0fa2136de10603681027e8570658efcfbfc2eda025550a1cb28ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1138e3a70ed0fa2136de10603681027e8570658efcfbfc2eda025550a1cb28ad
def goal_1139873b842d8b18827258da49fc5a220da5c1b635817ae2f29eed249d4711d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,6,4],[5,7,5],[7,5,7],[8,6,6]]⟩
theorem rule_1139ff0711bb646beefe046c4ee8419207d6d4bf0387f6687fc17e5283e4586d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4],[1,4]]⟩ (by decide)
#print axioms rule_1139ff0711bb646beefe046c4ee8419207d6d4bf0387f6687fc17e5283e4586d
theorem rule_113a2c42028c94db40c07531292bbe6956ea1fdd07d0b91ee3fc5a221fef7bbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_113a2c42028c94db40c07531292bbe6956ea1fdd07d0b91ee3fc5a221fef7bbc
def goal_113ae7d394a80c65d4d3be7ddca8df26e8b2fbee02c91138f37fbef2ea11bd3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[4,1,2],[4,2,4]]⟩
theorem rule_113b85bf0d63803b3704290901439380b6b3e1829c3c25be4ac84eedf75eab10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_113b85bf0d63803b3704290901439380b6b3e1829c3c25be4ac84eedf75eab10
def goal_113c7abc72593ec03938e1af020e76b3f3513c58f12a6ae101d88f54cd313e98 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,2],[4,2]]⟩
theorem rule_113cc31583364db0f8a8704d9185f567b0dc1be51394cdcc6ab75755339453e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,6,7],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,6,7],[7,3,1]]⟩ (by decide)
#print axioms rule_113cc31583364db0f8a8704d9185f567b0dc1be51394cdcc6ab75755339453e9
def goal_113d19a807a1578c81cf2ecc10ab53b5ce340e8b8e56357711fdd1994f254584 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,3],[4,2]]⟩
def goal_113ea97ea10b7502d97360b37b04b4530a84e9fd13f1f7ffce0221db265529b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,7],[7,3,5],[7,4,2]]⟩
def goal_113f6bd42186bd3dfab579c61a84d44ce6108e46bd425c07d5c9da82e1f5ef03 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,2],[5,1,2],[6,7,2]]⟩
theorem rule_11406a0cfd07106b8659696f71fafce9778a1b8edb699e45e3d543e1971613e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[4,6,4]]⟩ (by decide)
#print axioms rule_11406a0cfd07106b8659696f71fafce9778a1b8edb699e45e3d543e1971613e5
def goal_11417d049137ff03470183a9545fa9934f0df9922a38773a9b94f8d1ba108c93 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
def goal_1141823b332ecd327d4ba855adfb1cb4822f3f0261997f2b50706b670a655f4c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,2],[6,6]]⟩
theorem rule_11422ea2d6cb89664c874bc167768f6d4cc7da6adcda072dd29daeece8b6854b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,2],[7,3,2]]⟩ := renews _ ⟨[0,3,7,2,7,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_11422ea2d6cb89664c874bc167768f6d4cc7da6adcda072dd29daeece8b6854b
def goal_11425d6b6f9dccb781d1bbd3099cc79465782c0b37f8eacb1f0379bbb2a4f497 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_11432630e07f0e58bfbf50fd5ebe47a78f358a2d432c8005c4ad445b0f7eae05 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4]]⟩
theorem rule_11435bcce43450e961c88042b62956a1a613a83121838f39f4a17aadfe207810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_11435bcce43450e961c88042b62956a1a613a83121838f39f4a17aadfe207810
theorem rule_114362d66d04b4505092eda1fda6de334ed528618fb7f05b40ef38edfab45b1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_114362d66d04b4505092eda1fda6de334ed528618fb7f05b40ef38edfab45b1a
def goal_1143658889906bad5d1c4dfc27e0df2490f78bb678fb6d076aa951d172b2a3f6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,5,5],[6,4,3]]⟩
def goal_1143a96b1ea908b1fa7750e31dc6aebd6ac3dad279eded0d9f603c1c96255474 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,4,1],[2,4,1],[4,2,3]]⟩
theorem rule_1143c3edf3ec5a3801bd4925012a0f1da85f79d8b2c83cca27286a0007563317 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_1143c3edf3ec5a3801bd4925012a0f1da85f79d8b2c83cca27286a0007563317
theorem rule_11441a3db63a4fea0afb6a58480320a444a67593086fd251beb4f746aefd11db : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,2,2],[4,3,2],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3],[[3,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_11441a3db63a4fea0afb6a58480320a444a67593086fd251beb4f746aefd11db
theorem rule_1144918bab7385434d85b2053835e23ac0edacc40551458816374d62ca6b6b2c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,4,2],[5,6,3],[6,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2],[[5,4,2],[5,6,3]]⟩ (by decide)
#print axioms rule_1144918bab7385434d85b2053835e23ac0edacc40551458816374d62ca6b6b2c
theorem rule_1145fd6d34e649df824c34ad2d4401556e6cf0d48005f65e55a92bd13ec814a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_1145fd6d34e649df824c34ad2d4401556e6cf0d48005f65e55a92bd13ec814a0
theorem rule_11491ecd077bbe31606ba3a26c896367a2b7350d763b59a97ce855e1829edb7c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,1,5],[6,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,2,5],[[4,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_11491ecd077bbe31606ba3a26c896367a2b7350d763b59a97ce855e1829edb7c
def goal_114acf6cdad0fb1e05dfdc2fd2d649b2a1a476f5cde754fedb55b121c407e59d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,2,2],[5,1,2]]⟩
theorem rule_114adeaa2e07b2f2d5c60bc422c10407f99c9af13b6dab0b96054da8d61f12c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,1,6]]⟩ := renews _ ⟨[0,5,1,7,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_114adeaa2e07b2f2d5c60bc422c10407f99c9af13b6dab0b96054da8d61f12c7
theorem rule_114aedf2d02d6496d905996dc26fa94a0a4d42a4cc90af7548ba84a52ac2fac9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,1,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,1,3],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_114aedf2d02d6496d905996dc26fa94a0a4d42a4cc90af7548ba84a52ac2fac9
theorem rule_114bf09448a80f7c8d705b1f041c4d74454eb952f9e220c211c850d97c6ed45d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_114bf09448a80f7c8d705b1f041c4d74454eb952f9e220c211c850d97c6ed45d
def goal_114c236b83c3317df0d0b0b93b4d988b106ea6629fcf4d0e7cad4b3193471f1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[2,3,7],[3,6,5],[5,6,2]]⟩
theorem rule_114d3e2a744ee4d13545298f123562d037845b5438e7c4fc46ade943421ec0c6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,1,1],[2,1,2],[3,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_114d3e2a744ee4d13545298f123562d037845b5438e7c4fc46ade943421ec0c6
def goal_114f1eb99b1972f47bde2c0ee4a75d7be067bcfa6549b61c1adf8f2748855197 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,8,2],[8,1,8]]⟩
theorem rule_114f21295ac54da6263f3210a419ae33fdbb64f070b07695ef23fea4f270d757 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,2],[4,5,4],[5,2,4],[5,4,5]]⟩ := renews _ ⟨[0,4,5,4,2],[[1,1,4],[1,2,2],[5,4,5]]⟩ (by decide)
#print axioms rule_114f21295ac54da6263f3210a419ae33fdbb64f070b07695ef23fea4f270d757
def goal_11508d6b497cbc229c0dc85d4574cb5f1a1b50936cfdd6e9d14e7c252f9c42a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,2,4],[5,4,6],[6,3,1]]⟩
theorem rule_1150c75a35e1bf63c57b7e1826bc1e24df0d9de4e362b4266c0d9132c76a5152 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,4,4],[6,3,1],[6,6,2]]⟩ := renews _ ⟨[0,6,3,1,6,2],[[2,6,6],[5,4,4]]⟩ (by decide)
#print axioms rule_1150c75a35e1bf63c57b7e1826bc1e24df0d9de4e362b4266c0d9132c76a5152
def goal_11515a27e6049c221cb3666a454c737ba5ea7ecca6a45b2070d4e77cb39abbcd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,4]]⟩
theorem rule_11529033a70ccb8f83eef5c43b88f551961ec49154fc258f31a49a314e9bad65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[4,6,3],[5,5,1],[5,6,3]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[5,5,1],[5,6,3]]⟩ (by decide)
#print axioms rule_11529033a70ccb8f83eef5c43b88f551961ec49154fc258f31a49a314e9bad65
def goal_1152ddf28ef3cb7c98f8d88e398f2778ed037514651ee7f44bb3d803fa71857b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,2,3],[4,3,4]]⟩
theorem rule_11535a4bff74608737d98ac0d188a6f97628964c81028c280a9674378573392a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[5,6,2]]⟩ (by decide)
#print axioms rule_11535a4bff74608737d98ac0d188a6f97628964c81028c280a9674378573392a
def goal_1155a202623fef716fd613d4d7f1a968f5be3f61ab251a832ebdd1b9a840561b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,4,2]]⟩
theorem rule_1155bcb69cde1949da632c58c724b14251cb0fe4a49b9c0f06a2f106e45c65af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_1155bcb69cde1949da632c58c724b14251cb0fe4a49b9c0f06a2f106e45c65af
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
theorem rule_115b7712e2e6eba1c7dd08a392b4e3558a310d9613b53d63f03ed6ea9e7dbe21 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,6,3],[5,1,3],[5,6,2]]⟩ := renews _ ⟨[0,5,1,3,6,2],[[2,4,6],[4,6,3]]⟩ (by decide)
#print axioms rule_115b7712e2e6eba1c7dd08a392b4e3558a310d9613b53d63f03ed6ea9e7dbe21
theorem rule_115bd65972c5c16dda7a67cecf42472f495712ccd40389cfa118fb35ad74470a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_115bd65972c5c16dda7a67cecf42472f495712ccd40389cfa118fb35ad74470a
theorem rule_115bd7f2c1ba88cc7e23a568b7a3d353b477f8e8d001af9f61ef8043546a6e80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,5,6],[7,5,5],[8,8,1]]⟩ := renews _ ⟨[0,5,6,5,5,6],[[7,5,5],[8,8,1]]⟩ (by decide)
#print axioms rule_115bd7f2c1ba88cc7e23a568b7a3d353b477f8e8d001af9f61ef8043546a6e80
theorem rule_115c62b173e10d49a19786f58248725e7f3b91dbf50df86e35c776fd0b50a2b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_115c62b173e10d49a19786f58248725e7f3b91dbf50df86e35c776fd0b50a2b8
def goal_115d4af64ae8caf3e69a9724e8a845afbf3bddecef6e63b4645807df07043354 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,2,4],[6,2,5]]⟩
theorem rule_115d74ee7d9eaac4ac1b8bba320f8b71e76218c854db1b0137a51487e92d618d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_115d74ee7d9eaac4ac1b8bba320f8b71e76218c854db1b0137a51487e92d618d
theorem rule_115d9d2d3bd3ae9c385b7d0145af85c367cda0d65c57b52632c46c4b044cb510 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_115d9d2d3bd3ae9c385b7d0145af85c367cda0d65c57b52632c46c4b044cb510
def goal_115febb8cbdc5084d1dd61d76c28ef6a60abd3612ecf0493b589992571e002dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[4,2],[5,3]]⟩
def goal_115ff0ba4352f0bf3b5254df702b0c91beb241da97d76a507cddf9c0476b7a3a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,3,2],[3,4,3],[3,4,5],[5,5,2]]⟩
theorem rule_11608b1cfecad5c1003df77482b200c8c40d5ad275aa7588b4c42ea1d0e927df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_11608b1cfecad5c1003df77482b200c8c40d5ad275aa7588b4c42ea1d0e927df
def goal_116117d640f0fd387875628877cc50ae597c75772b7e69e8c4a55b80c23db6d8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[4,1,1],[4,1,2],[4,1,4],[5,3,3]]⟩
def goal_116222b75e2952901b48d6996755bdcc63182f3b53ce85e4be2b394aae00a4db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7]]⟩
theorem rule_116304d8c4f64a7322cf3dcff6930c80a4e1a1de4de581c0c5be0f0c74f2e8e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_116304d8c4f64a7322cf3dcff6930c80a4e1a1de4de581c0c5be0f0c74f2e8e2
def goal_116328d577693c26601837bc2a3aa1dbf4d66934cee572606a165dad4884681a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,1],[3,3,3],[3,4,3],[4,2,3]]⟩
theorem rule_116335c5c8174e222f1c1c3c89a69c4edb2805885c4156eafcaccdb568f402f9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_116335c5c8174e222f1c1c3c89a69c4edb2805885c4156eafcaccdb568f402f9
def goal_1163cfab2f970ecfd7b99429d756e43c3dba912bbd92ba45e1172b589ed25c52 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,2],[4,1,3],[5,3,1],[6,4,5]]⟩
def goal_11647e21df025c8ae8e5b2525b0badcda6eaba73e134a2a0cffbb7128ae31f72 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,4],[5,5],[5,5]]⟩
theorem rule_1164dae3c02a666e41000167950d09d03f33f5e17cfd2b5d1c18a8e596394449 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1164dae3c02a666e41000167950d09d03f33f5e17cfd2b5d1c18a8e596394449
theorem rule_1164dd73d8d122d4600d9928d24a6b437a3518a6e4081ed97f9fe64189162431 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_1164dd73d8d122d4600d9928d24a6b437a3518a6e4081ed97f9fe64189162431
theorem rule_1164f26cefee6952305d66a3cc646b1e579bbcbb6cca9594ac35936dca553827 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1164f26cefee6952305d66a3cc646b1e579bbcbb6cca9594ac35936dca553827
def goal_1164fd3b1d8821b65375972ff53739127b60fa0ce1917583fa5426101b3d1d92 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[7,1,8],[9,2,4],[10,10,1]]⟩
theorem rule_11651a63fc77cb9eeff121429e069e6a2fc7d6ac153ada41264038173dc17f67 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,2,4],[4,5,6],[7,4,8],[7,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_11651a63fc77cb9eeff121429e069e6a2fc7d6ac153ada41264038173dc17f67
theorem rule_1165e574144127d0d4a77be41161efa4ff611b1b9ddf20b3aace5b3fdbb7b545 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_1165e574144127d0d4a77be41161efa4ff611b1b9ddf20b3aace5b3fdbb7b545
theorem rule_116636116e3ddd2e8d4bea9aeca9889e5a7ee82d1480aff32d94d104d092ea59 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_116636116e3ddd2e8d4bea9aeca9889e5a7ee82d1480aff32d94d104d092ea59
theorem rule_1167013124aa21412522d6153945c33354e2e25d2f852b6d654b11378e89496f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,2,4,3,5],[[4,6]]⟩ (by decide)
#print axioms rule_1167013124aa21412522d6153945c33354e2e25d2f852b6d654b11378e89496f
theorem rule_1168771a2e5b491df5ca90e7044ceed379f11dabc44a022ea12a20339f598720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,1,8],[7,3,8],[7,7,1],[8,8,6]]⟩ := renews _ ⟨[0,7,7,1,1,8],[[5,6,2],[7,3,8],[8,8,6]]⟩ (by decide)
#print axioms rule_1168771a2e5b491df5ca90e7044ceed379f11dabc44a022ea12a20339f598720
theorem rule_11692ff34aaa2307442068a6d98d6f3682cd24e9b5b62aa0e46f4b59250e9ab2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,6,3],[5,6,4],[6,3,2]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[1,4,2],[6,3,2]]⟩ (by decide)
#print axioms rule_11692ff34aaa2307442068a6d98d6f3682cd24e9b5b62aa0e46f4b59250e9ab2
def goal_116937bbccf73ce8ff32f292d5ad6c72df09e0d1237536341fe3d33329f0d5ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,6,4],[6,7,4],[7,2,6]]⟩
theorem rule_11694fb5cebea9652e545de790599dddbb1eb40959a1349e9bc3ffe523d6a1de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,4,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,4,3],[3,4,7]]⟩ (by decide)
#print axioms rule_11694fb5cebea9652e545de790599dddbb1eb40959a1349e9bc3ffe523d6a1de
theorem rule_1169eed57e696231f0af106397d15c2c3c4d1543d9ceae540c1dad3b74813cab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_1169eed57e696231f0af106397d15c2c3c4d1543d9ceae540c1dad3b74813cab
theorem rule_116a47e7bdf66612915e50ed79da04b47c20241612f0588a66da1c1e2457eb5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,3],[2,8,9],[8,5,1],[10,8,6]]⟩ := renews _ ⟨[0,2,8,9,10,6],[[1,6,7],[2,4,3],[8,5,1]]⟩ (by decide)
#print axioms rule_116a47e7bdf66612915e50ed79da04b47c20241612f0588a66da1c1e2457eb5c
theorem rule_116adc16b4252e685b6981d1c35c845b1ddc16440468f520fdf4d012251f2aeb : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_116adc16b4252e685b6981d1c35c845b1ddc16440468f520fdf4d012251f2aeb
def goal_116aedd5677ae4915698364a483e9165570cf5b432ed2eefcea269450430a622 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,6],[3,3,4],[5,1,7],[7,1,2]]⟩
theorem rule_116b46d3e8c0a9db5da2b180e9b064280d433fbf45308128c95383462d1600d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_116b46d3e8c0a9db5da2b180e9b064280d433fbf45308128c95383462d1600d4
theorem rule_116b5c405aa3a8b9699110604e90b8bd3a30a66aef6e4a8c5af41c790e35364a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_116b5c405aa3a8b9699110604e90b8bd3a30a66aef6e4a8c5af41c790e35364a
theorem rule_116c73e4f83fb7a76dcc95c98b04663c7039297af5b6e76ae2fe8a34ee34efe6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,3,6],[4,3,6],[7,3,6]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[4,3,6],[7,3,6]]⟩ (by decide)
#print axioms rule_116c73e4f83fb7a76dcc95c98b04663c7039297af5b6e76ae2fe8a34ee34efe6
def goal_116cafef6bc8d0d0bdd70eee18053dbf076d8a19f1dc9c7e44a288858bdcad1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,5,7],[7,4,8]]⟩
theorem rule_116cdcca41ae2b4d29eba32afb441d845e476a435b3d832ad44270b9278997f9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_116cdcca41ae2b4d29eba32afb441d845e476a435b3d832ad44270b9278997f9
def goal_116d160fb324fd6544657b6ed1c60d23689f7801b026dfbd0994e7bf7484736a : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,2,3],[3,1,2]]⟩
def goal_116dbdb62454c0b5b7f92354d989a987819d2f9f42540720720262e9103fc9fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,7],[7,6,4]]⟩
theorem rule_116e8e515594a0ebfaf8c1f273b5fa04c5c4641e3f3ab2beed4002a221ec82a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[5,5,1],[6,3,2],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,2],[[4,1,4],[5,5,1]]⟩ (by decide)
#print axioms rule_116e8e515594a0ebfaf8c1f273b5fa04c5c4641e3f3ab2beed4002a221ec82a6
theorem rule_116ee1b397cfa6168abd53a550106ff17a13edb6a945b4d1dae2c580bc49610b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,6],[3,5,4],[3,6,6]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[3,5,4],[3,6,6]]⟩ (by decide)
#print axioms rule_116ee1b397cfa6168abd53a550106ff17a13edb6a945b4d1dae2c580bc49610b
def goal_116f5bb3d91536aaabec59e8f99d9e0287da1ef8aa935c6ba66cce375309403b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,3,2],[4,4,3],[5,5,1]]⟩
def goal_116f811613e4cdc08dc4cbfb44fffe8794b06299e87683684d88e785be0a93c9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,6,1],[5,5,4],[6,5,6]]⟩
def goal_11700b9081b0c4810f74c20a8972c947cc45b1ee3ed19e01c020c8ab20a6db80 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[5,1]]⟩
def goal_1170aacfbb187dba48b10ce4972cbce969286be56f6b48a2e0ea7190bd66cbc1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_117121d4f4078819170df4d2c1be4165539fcd36687c2fdd5a38d410b9587d3a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_117121d4f4078819170df4d2c1be4165539fcd36687c2fdd5a38d410b9587d3a
def goal_11712dae482309bc7fa511010606e03df4c79200775e9cce621e36195eefba84 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,2,2],[3,3,2]]⟩
def goal_1171a9557569f7bba4a182db292ec2c9eec369e71fcfaeaac7dd906a936279cf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,1,6],[4,6,6],[5,3,6]]⟩
theorem rule_117269f73ee032af40dcbe8b89ab73aea1d915afb17cf7b2f0e26ca3635b54dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,1,3],[4,2,2]]⟩ := renews _ ⟨[0,1,5,3,1,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_117269f73ee032af40dcbe8b89ab73aea1d915afb17cf7b2f0e26ca3635b54dc
theorem rule_11726b9cd5d0b0d446f5879d31a7f49923817e29e75757416ec659091e4fd259 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_11726b9cd5d0b0d446f5879d31a7f49923817e29e75757416ec659091e4fd259
def goal_117281c2a8e6a2bdb6ebfa18b57a8556ba77bc6862fdfdfee613206ce56866da : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5],[5,3]]⟩
theorem rule_117287737e0452ae92ea482ff06a07ea48c4f51cfe90d4e46a2132f9a8afa236 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,5,7],[7,6,8],[9,6,8]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[7,6,8],[9,6,8]]⟩ (by decide)
#print axioms rule_117287737e0452ae92ea482ff06a07ea48c4f51cfe90d4e46a2132f9a8afa236
theorem rule_11729124c2434193a9603d56744a95eacacb4ed9221672ed20b7aa4ab57836ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_11729124c2434193a9603d56744a95eacacb4ed9221672ed20b7aa4ab57836ec
theorem rule_1172aecec972f9473bb052346493c3f78af185c50188157ddfd7edf317c64eb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1172aecec972f9473bb052346493c3f78af185c50188157ddfd7edf317c64eb8
theorem rule_1173a36d0f4cb1ae8a6e6a9e858679cec6e2865464009639e01689aedff664bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,2,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_1173a36d0f4cb1ae8a6e6a9e858679cec6e2865464009639e01689aedff664bb
def goal_117530a0d5a5529e66171836fc27f4b3a63f33f9da7748c917296d3c0709136f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_117766b082c8dd0b7453a9a7f2326c2226e931998544887e678af1d3acda38e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,2],[5,6,2],[6,4,4]]⟩ := renews _ ⟨[0,1,5,6,4,4],[[3,2,2],[5,6,2]]⟩ (by decide)
#print axioms rule_117766b082c8dd0b7453a9a7f2326c2226e931998544887e678af1d3acda38e5
theorem rule_1177c0b3464ef693d1273a141e432c458fe2ad5f11d702fca28373cffc8ea809 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_1177c0b3464ef693d1273a141e432c458fe2ad5f11d702fca28373cffc8ea809
def goal_1179eaa738b357b027c017653b63daee70b1c4ccd5c0749ac3ab2ce8b95b8912 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,4],[3,4,4],[5,1,3]]⟩
def goal_117a2f00bda650ac9c502847bdfe432648983a300f2053138e30893727f8c0de : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,3,4],[3,3,3],[4,1,4]]⟩
theorem rule_117be0b07d24441446a7ca70fe43e050c3a8378e7ba34ce2d29e6001014ed5a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[1,6,6],[2,4,1],[2,4,5]]⟩ := renews _ ⟨[0,2,4,1,3,5],[[1,6,6],[2,4,5]]⟩ (by decide)
#print axioms rule_117be0b07d24441446a7ca70fe43e050c3a8378e7ba34ce2d29e6001014ed5a7
def goal_117c2ee984ccd56180d9f2d7e23a9d155ec4a56412c9d94b35116cc3d4209c0a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[5,4,4],[6,7,2],[8,9,6]]⟩
theorem rule_117cfd5e36e46bb9c390896d35054bb834952498ae071813d8cefd14e5784c16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[5,2],[6,5]]⟩ (by decide)
#print axioms rule_117cfd5e36e46bb9c390896d35054bb834952498ae071813d8cefd14e5784c16
def goal_117d49fcf32531b8b0db928c8d328bd99a4dd5c9ae89e8e531cf74e87e42463b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[3,4,4],[5,1,3],[5,4,1]]⟩
theorem rule_117f637142154085165cf2fdfd6542aa589278990621737ba5977d6a9dedfea2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_117f637142154085165cf2fdfd6542aa589278990621737ba5977d6a9dedfea2
def goal_117fe3666ef3f0306332f072982d619c7b6dc95eb483c0d797bd99a10a8954e1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[1,5,4],[3,2,1],[3,4,3],[4,3,1]]⟩
theorem rule_1180190b65155799232b05aeff7c42dd230abaffaef8e4076112766276390758 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1180190b65155799232b05aeff7c42dd230abaffaef8e4076112766276390758
theorem rule_1180692d5ff885775a2b5719169b8d3a0348cfa778bf1a5f7f3d7d5d9421d8b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[1,4,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_1180692d5ff885775a2b5719169b8d3a0348cfa778bf1a5f7f3d7d5d9421d8b4
theorem rule_1180be3141f5dfb5622589d9292185284092f60634050470781546ee0db29f20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1180be3141f5dfb5622589d9292185284092f60634050470781546ee0db29f20
theorem rule_1180e347aa1b2000df2b96d26825492ee570ede0a71e509d75f3b647618e5d6c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[2,6,5],[3,1,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,2,5],[[1,2,5],[3,1,2]]⟩ (by decide)
#print axioms rule_1180e347aa1b2000df2b96d26825492ee570ede0a71e509d75f3b647618e5d6c
def goal_11811b362144d8551a4f2b5dd89998154f12fe5f7f8d309623b7eec6044cd54f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_118240c927195b4d5b4fce640f38b84a05a52c236a3fdfd4900121f94aac7109 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_118240c927195b4d5b4fce640f38b84a05a52c236a3fdfd4900121f94aac7109
def goal_1183b5852a8bb5cd378646f429197211ca1a1b8ae75f67da770171aca44b39d7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[4,6,6],[5,7,8],[7,2,9]]⟩
def goal_11841ee00448c9df3eb05c420eecc86e9d0fb5f876af958bcacf5842412a3780 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[6,5,7],[8,6,9],[8,10,5]]⟩
def goal_1184a46d2c7582b5f401c9e572718320a3fe7013b72ed77a5890710cccf2cdce : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[4,3,4],[4,4,1],[4,4,2]]⟩
def goal_1184d067361c6913c2e09f7e244ab712df695b7913abebb163d6e3cf4242f0c2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[4,6,3],[5,1,7],[7,3,5]]⟩
def goal_1184e1d6d2310a3dd9c0d7a9c0bca7c7f21194768024be1a9ad6b39abc2cc494 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3]]⟩
theorem rule_1184f4efc077a5087c25d5f51265965081bf1f3969aa4138b35d47894368d176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_1184f4efc077a5087c25d5f51265965081bf1f3969aa4138b35d47894368d176
theorem rule_11855b5ed2973e887be7b50967006a24362f3da906eacc3cbae774bfc1d6e158 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_11855b5ed2973e887be7b50967006a24362f3da906eacc3cbae774bfc1d6e158
theorem rule_1186dc0ccdb786488aa17391c75b5c272db1caeb628961f952b5ce354988f761 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,5,1],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[3,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_1186dc0ccdb786488aa17391c75b5c272db1caeb628961f952b5ce354988f761
def goal_11875f72915cfd19d6ddb3d717f6fa714a077754d91ae0cd95d9cc0b82804959 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,3],[5,3]]⟩
theorem rule_118795274aea96ff1fb023810ae8423ff6d89a975ca1d8b41d49b1615006e0d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_118795274aea96ff1fb023810ae8423ff6d89a975ca1d8b41d49b1615006e0d2
theorem rule_118796f9d708b378fdb22a791ac138113a674912df1406989fdff1f6a94d45c0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_118796f9d708b378fdb22a791ac138113a674912df1406989fdff1f6a94d45c0
def goal_118aae99393e18baa1c940fbc5e1dd78a0a2ebf3dd0fc7132905babe10a7801f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[5,1,2],[5,6,4],[6,3,5]]⟩
def goal_118bb8342acd181ac553f699d41798d8da95482598330640b288b151a947cdf9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,4,6],[5,4,4],[7,3,5]]⟩
theorem rule_118c92c8c655aed7444854ad9b92a683f21a385dacc64ebcf1edeab660504d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_118c92c8c655aed7444854ad9b92a683f21a385dacc64ebcf1edeab660504d7d
theorem rule_118d19e48641d75cda4bfe92de40f068a1c86327bc55258f8f881a5998522344 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,1],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[4,7,1],[4,8,2]]⟩ (by decide)
#print axioms rule_118d19e48641d75cda4bfe92de40f068a1c86327bc55258f8f881a5998522344
theorem rule_119042c0ae156682824265f82ed5581a263fb6b5b51d9d123de3375db67b5cac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[5,6,1],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[1,4,6],[6,6,5],[6,7,5]]⟩ (by decide)
#print axioms rule_119042c0ae156682824265f82ed5581a263fb6b5b51d9d123de3375db67b5cac
def goal_1190d0106253e7cf6f9fb80e57f105989cb86fa9d94e971434b5b7f9da30f263 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[3,4,2],[4,5,5],[4,6,1]]⟩
theorem rule_1191a8c3c23a0ee73047bdaaedee02537970bf845453b916d460ed2b63be7f23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1191a8c3c23a0ee73047bdaaedee02537970bf845453b916d460ed2b63be7f23
theorem rule_1191f97ab6649f959d6a266fc096880ee6b6084d54f6762e2aa352f5f4233407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1191f97ab6649f959d6a266fc096880ee6b6084d54f6762e2aa352f5f4233407
def goal_11923e0941184fbca43611c4f669a737876feea09fbcc6f32e573c2f92a75db9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[2,4],[3,1]]⟩
def goal_1193295764f32c582afe0a45437245213638bcb59aa62407112e8b59aee93b4c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[3,6,7],[4,5,8],[4,9,2]]⟩
theorem rule_11948cab0e1f66398548b58227b872735ae6ff02119e5c9c5bcf35080cf078de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_11948cab0e1f66398548b58227b872735ae6ff02119e5c9c5bcf35080cf078de
def goal_1194fbcaf2c7fa2ce3339706f86b01242a4b89e50c474d63c4efcdb0bfcc384c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[2,2,5],[6,3,3]]⟩
theorem rule_11953ab8e1aed168cb78c58926fbd53cbf8af05d072901f0cea55c10e5763abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_11953ab8e1aed168cb78c58926fbd53cbf8af05d072901f0cea55c10e5763abb
def goal_11960e0184ed9a55b34953f79fcc07031821c2ffdad8ae362170155c6a7ad161 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,5,3],[6,2,3]]⟩
def goal_11964ca4982a8529d858ea754827bc0af0e16322175c8986fdfbd86680e64d30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_1196f581b0e6853b1f64a3f7959cecd879d4c892ef7d9f23b6df3c3af8084207 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,5],[4,5,3],[5,5,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[1,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_1196f581b0e6853b1f64a3f7959cecd879d4c892ef7d9f23b6df3c3af8084207
theorem rule_11988ff24b2bafd2d80fdb4458c6d106f716fd7027c1694b748adbb794e5d12d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_11988ff24b2bafd2d80fdb4458c6d106f716fd7027c1694b748adbb794e5d12d
def goal_119980965c996261600e34a8552734a4c6b969500d71d65f5f56c6efc501606d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,6],[5,3,2],[6,6,7]]⟩
def goal_119aa2081edf7647bacba92f9f650de19f5e8ff8e71be606dbf83d0301d1e369 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3]]⟩
theorem rule_119b09ed23bd8bff11265712ec2a62d50a64a63b1f1655c93d7768b3fd44504a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_119b09ed23bd8bff11265712ec2a62d50a64a63b1f1655c93d7768b3fd44504a
def goal_119be0f16a28a24008a751d1d648f93f4f1883cdcce302fac55e65060bee6a18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,6,7],[3,8,9],[7,10,10]]⟩
theorem rule_119e0bf53856cd78ba471205adc5a189a0c3d7a0eb532589b80cdbdbd57b8573 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_119e0bf53856cd78ba471205adc5a189a0c3d7a0eb532589b80cdbdbd57b8573
def goal_119e2651c3e6e4fa840b9ff7b49317666e2f2bc61762c2264aae918fee75a0e5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,2],[4,2],[4,4]]⟩
theorem rule_119f09822d709a523d173a910261e85ee24170e030280118400c1caf4b204855 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_119f09822d709a523d173a910261e85ee24170e030280118400c1caf4b204855
theorem rule_119f6772b6e7523a551baec4eb6ab27f4d241ab3318d19422de7f773d6434b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,3],[6,3,3],[6,6,7]]⟩ := renews _ ⟨[0,6,2,3,6,3],[[6,1,2],[6,6,7]]⟩ (by decide)
#print axioms rule_119f6772b6e7523a551baec4eb6ab27f4d241ab3318d19422de7f773d6434b19
def goal_11a041170a196755874863d7b7ac7651a926159201da59882296c6cf432c95c3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2]]⟩
theorem rule_11a12c7f9e8a3c7c1a6277f8facdd68d881a07743868ef88f21a0255c45ce52a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_11a12c7f9e8a3c7c1a6277f8facdd68d881a07743868ef88f21a0255c45ce52a
def goal_11a1300df6b6efdb945a802d6cfd7c07b141f4bb5937d54286d47b60e57ff02a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,1,2],[3,2,2],[3,2,2],[3,2,3]]⟩
theorem rule_11a1755f9ee0e3c268246d739c4b78aa145a0273fd6e6a2472b208f3f5f0afe8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_11a1755f9ee0e3c268246d739c4b78aa145a0273fd6e6a2472b208f3f5f0afe8
theorem rule_11a2b73dd819cca797681a30ad2de3368a8c184769731194da6225248d9f63d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,4,2],[5,3,2],[5,4,2]]⟩ := renews _ ⟨[0,1,5,3,2],[[3,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_11a2b73dd819cca797681a30ad2de3368a8c184769731194da6225248d9f63d0
def goal_11a30538c3d4b825fba2238ea91ec000954c1bc28a1ecab88ef901afd236e8b2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,5,5],[2,1,6],[2,7,4]]⟩
theorem rule_11a32ed1487b7a67d5069bc7a2e67f92d129b1aa3f2d6c1222a2940ac70d88e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_11a32ed1487b7a67d5069bc7a2e67f92d129b1aa3f2d6c1222a2940ac70d88e6
def goal_11a39d19187dd2f6af43054af514eed9ef96f9927d5a75937482ebab40f2d910 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,2,4],[3,1,2],[3,4,2]]⟩
theorem rule_11a51441628046847434bd291ff4200b8eaa5c799a518271455277aa6c3745b6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_11a51441628046847434bd291ff4200b8eaa5c799a518271455277aa6c3745b6
theorem rule_11a52d8203856ce87f592a13a9117a68193e91411d51e7d4c6959dc9bb5c72e4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_11a52d8203856ce87f592a13a9117a68193e91411d51e7d4c6959dc9bb5c72e4
theorem rule_11a57f236f7cbcb608fa62aeaf3c9b5c34bf01eb885060cb46b27ffa26b64d35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,7,3],[7,8,2]]⟩ := renews _ ⟨[0,7,7,3,8,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_11a57f236f7cbcb608fa62aeaf3c9b5c34bf01eb885060cb46b27ffa26b64d35
def goal_11a60c1f764f7bb73451bb7e61615dec4c64ade5f77efa332e1fa7f3c477c912 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,1],[4,2,5],[4,3,3],[5,5,2]]⟩
def goal_11a6886f5303113202d48fbb9819691b6f7aa2a82f68c123cb043d92a42c8bcd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_11a79705bafcffd90c56114bfe7bd24d176d71686ed960c7e6edb019d5bab93b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_11a79705bafcffd90c56114bfe7bd24d176d71686ed960c7e6edb019d5bab93b
theorem rule_11a992a0aa9a0489a4ff49b3238aaca21c6d78595de2f611f08f51fbd1f8f72e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_11a992a0aa9a0489a4ff49b3238aaca21c6d78595de2f611f08f51fbd1f8f72e
theorem rule_11aa00144d1c6a1cb3ddd9b516c4060390268750a247f6416b4cb57e13f26f50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_11aa00144d1c6a1cb3ddd9b516c4060390268750a247f6416b4cb57e13f26f50
theorem rule_11aa212b199d177c79b31f7f95cf128437f3da6ae92019cc91a421bb16a9f083 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,2,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,2,8],[9,7,4]]⟩ (by decide)
#print axioms rule_11aa212b199d177c79b31f7f95cf128437f3da6ae92019cc91a421bb16a9f083
theorem rule_11ac0c2ff8c3c519d0675f0fc330d29a8f7d4bfe8ac5c9a5059ffa476971b509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[5,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[1,3,6],[5,1,3]]⟩ (by decide)
#print axioms rule_11ac0c2ff8c3c519d0675f0fc330d29a8f7d4bfe8ac5c9a5059ffa476971b509
def goal_11ad6ea168d9ebb1ae53abad39c8d8c826349acbe918fef4c859b2307d70307f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,3,6],[6,1,2]]⟩
def goal_11adee01e55c549f8627051b419f3b7fbe7fa8cd84338a4d32636a50c03e5174 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[4,4],[5,2]]⟩
theorem rule_11af0b8622d2141f104bcfede86d7b266cf6d29a2d410cffede5101d9cddc50e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_11af0b8622d2141f104bcfede86d7b266cf6d29a2d410cffede5101d9cddc50e
def goal_11afa348142b32c606744da7e91d99f98f2497b2d36e5b6b7d85ff7d483da731 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[6,3,3]]⟩
def goal_11afc930ca9cede5cbf982f587ab7e371927b485691f4c78e54cea64582f9034 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[5,4]]⟩
def goal_11afcb3e4889e3c6f6fc9dd8ebe83b7ae296798c517b150cd17d0f8db739a935 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,1,4]],[[2,4,2],[2,5,4],[3,2,2],[5,3,2]]⟩
def goal_11b0a16b5c49ab769dcbffea725036275c4217b5f8aca8a25eaae31af725338b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[7,5,3]]⟩
def goal_11b11ca7e2f507437192a4dc2d2d3142638494d2fca43c77d59413d1e943d17f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[5,3,4],[6,1,6]]⟩
theorem rule_11b1a29f61438447fe3489fa05bfbc6bffc21613142f7ada05a53d6dda58dc0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,2],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_11b1a29f61438447fe3489fa05bfbc6bffc21613142f7ada05a53d6dda58dc0c
theorem rule_11b1f4821a55593ab0f68c1e22e940fc672d4bfb16e1b88e260638971a23620b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[4,5,7],[7,3,7]]⟩ := renews _ ⟨[0,4,5,7,7,3],[[1,2,6],[2,7,1]]⟩ (by decide)
#print axioms rule_11b1f4821a55593ab0f68c1e22e940fc672d4bfb16e1b88e260638971a23620b
def goal_11b29b1ee89e4977bfaddecffc6db90b7824b27f6803b211eb8e650333f06813 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,3,2],[8,1,8]]⟩
theorem rule_11b31ba2efaad83aedaa61445f67525ee01bcaee8a2f16bde21528304bd8c974 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,4],[7,4,1]]⟩ := renews _ ⟨[0,2,2,4,2,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_11b31ba2efaad83aedaa61445f67525ee01bcaee8a2f16bde21528304bd8c974
theorem rule_11b3a8745289afa5e4550123b7e64d89d3a19a203d42589a1d9010688e52719c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,4],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2,1,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_11b3a8745289afa5e4550123b7e64d89d3a19a203d42589a1d9010688e52719c
theorem rule_11b44bc522af240f23e1e79f925109883ad23347abee850961455b34c0a0a9d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_11b44bc522af240f23e1e79f925109883ad23347abee850961455b34c0a0a9d2
theorem rule_11b4bbe2ccab60a57b3b7bc9736f1b09f2ba7153b867072cc525363cae65d068 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_11b4bbe2ccab60a57b3b7bc9736f1b09f2ba7153b867072cc525363cae65d068
def goal_11b5a37ac13c3f227ce1eced4cac5917abc7773245f42984c4b08bf8c475f041 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[3,2,2]]⟩
def goal_11b5f35dcdfdd6a7b67e8ae9b9fc2302b957c2844bb2e47f841d0d2d13725e1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,1],[6,2,7],[6,7,3]]⟩
def goal_11b71cd7d092810348f45cd107a5079f568fa74a553db741a1cc6cbac25d57c5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[2,3,1],[3,5,1]]⟩
theorem rule_11b9c6fb91a4bc4c00bd8abd25ccfade7f27020417092538f41409d87245c75b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_11b9c6fb91a4bc4c00bd8abd25ccfade7f27020417092538f41409d87245c75b
def goal_11ba6d3c4ca07446e21e57b0163da4a3283b4fe029257eb260063452226b3cfb : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[3,5,6],[4,2,1],[7,4,3]]⟩
theorem rule_11bb32121066770ed412d9ebb13d9fd67f21e53e72036fe8bdd4f2e07f95c0f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_11bb32121066770ed412d9ebb13d9fd67f21e53e72036fe8bdd4f2e07f95c0f6
theorem rule_11bc055d0a5f4341838dab3f3b01f13b2a6a4badebdff9636e0ed0257e2b93f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_11bc055d0a5f4341838dab3f3b01f13b2a6a4badebdff9636e0ed0257e2b93f9
theorem rule_11bcfda78581d839272c9d92bd12e5265593832ac873679d56746f4faa915090 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,4],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[3,5,4]]⟩ (by decide)
#print axioms rule_11bcfda78581d839272c9d92bd12e5265593832ac873679d56746f4faa915090
theorem rule_11bdb769365095a7015d1575e0ad82f052c92530c1a057af1097b276c1d7978f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_11bdb769365095a7015d1575e0ad82f052c92530c1a057af1097b276c1d7978f
def goal_11bde4d27297e566587e6fd125c7c1e70c88ec5af4f0cf087f38b7e7e9988a90 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_11be3aa1c1e23575c5df391985f8b886dd500f6cded8cd2e4dda90e3b611ff2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_11be3aa1c1e23575c5df391985f8b886dd500f6cded8cd2e4dda90e3b611ff2b
theorem rule_11c08caf1e93d8a746d21e8e8cd64716fd462cc2f414ba1ea9fe323f46ffe7ce : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_11c08caf1e93d8a746d21e8e8cd64716fd462cc2f414ba1ea9fe323f46ffe7ce
def goal_11c13b2c207884db755d3e6f97ec77f570a658989d16a38413b2b457da6b9729 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,5]],[[1,1,3],[2,1,4],[4,6,7],[5,4,3],[6,6,4]]⟩
theorem rule_11c1bd98d6e699a1fa945dd7d3b2b7eb3f08cd62e702f656de46de6bfbbc168b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,1,6],[7,3,3]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[7,3,3]]⟩ (by decide)
#print axioms rule_11c1bd98d6e699a1fa945dd7d3b2b7eb3f08cd62e702f656de46de6bfbbc168b
def goal_11c1d79a2c829490f984aa36962d422eec04ce04a0541182f49c3880a78863da : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,2,4]]⟩
theorem rule_11c21ea77af4fff72abe19e15737494570cbcf77f986511bb5add567e4736803 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_11c21ea77af4fff72abe19e15737494570cbcf77f986511bb5add567e4736803
def goal_11c23d565602002bb269ae093209c295923486ca6f8ecab8dbcf5a08042eaec6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,2]]⟩
def goal_11c291940207d88145765c9fd84698d22b8556717a0c648742ad434f1115d25a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,1],[2,3,1],[3,1,3]]⟩
def goal_11c2ce8c8f7fc718f5dfe0e3f72da23f6e30b7980a4ed4461c847b71025a1d41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,2,7],[7,3,1],[7,4,5]]⟩
def goal_11c2f27f54627ef9c3c1541a89b781998749742dec1cfe5e8d849dc724c76b02 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,5],[6,3,5],[6,4,3]]⟩
def goal_11c2f87b536da7a0d29970a09ebb0b363168276643c78162cfaef31421d67a4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[1,6,2],[3,3,3],[7,5,3]]⟩
def goal_11c392384a2be7475550a47637325ea0b743e8f586e1991a82c6391dcbce34f1 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,3]]⟩
def goal_11c3b34d9284b1b40d8127baac696eed66258b5e9906fa0dcd5c71801b94b6a4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[6,1,5],[7,6,4]]⟩
theorem rule_11c3bcf9ad1b1b26bccbd7989c47a7fb94914b9f21fd80b317050953ac643f0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_11c3bcf9ad1b1b26bccbd7989c47a7fb94914b9f21fd80b317050953ac643f0f
def goal_11c3bf1f101fd0ba2f7238d2acc3aeaecef2402d232c48b0b4685352ff5cf185 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[5,3,7],[7,1,4]]⟩
def goal_11c42a39da0b9211d1c280cc76a0a2289ae277588713bc3264ff2f0bc24ee69a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7]]⟩
theorem rule_11c42d3db77d3074606834a90c3f4e89a14c75cb706d10ce905faa57c6257ba1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_11c42d3db77d3074606834a90c3f4e89a14c75cb706d10ce905faa57c6257ba1
def goal_11c4c9c18881c7409d73f04ced0748126f75972e9d1813bbb868f0ccefb47e5c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,4,5],[4,2,3],[5,5,5]]⟩
def goal_11c4d463edf9a472da312f0a88268908a5be50062b14e8445772821e49f61e67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[6,6,3],[7,1,2],[7,3,5]]⟩
theorem rule_11c4d7e859ecc782e79bb64ec7978c6e4187ecb93b00307fe089e9c29195a96b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_11c4d7e859ecc782e79bb64ec7978c6e4187ecb93b00307fe089e9c29195a96b
theorem rule_11c4e544caf51609a2e7bb468a021199db9f930cf208969f898ca051fb556bea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[2,1,4],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,1,2,1,4,2],[[2,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_11c4e544caf51609a2e7bb468a021199db9f930cf208969f898ca051fb556bea
theorem rule_11c770d3ead3de040d729c71e1f3d11a38f3e7a4b47ff43b913908c287e6a3fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[6,2]]⟩ := renews _ ⟨[0,3,1,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_11c770d3ead3de040d729c71e1f3d11a38f3e7a4b47ff43b913908c287e6a3fb
def goal_11c83ba499009a7e3f094b675e5e80442325de9ac390086ef96acd30578b6a2f : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[3,2,3]]⟩
theorem rule_11c8b4ac9969881bfd2de879dfc35be9c3c1cb274848bd8a8f3cde1c123f89cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,2],[2,1,2],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_11c8b4ac9969881bfd2de879dfc35be9c3c1cb274848bd8a8f3cde1c123f89cd
theorem rule_11c8d35950d40fd4d75f89a6d5988c42462e2812c08ee5c8d36270e8e782e462 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[6,1,4],[6,4,4]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[6,1,4],[6,4,4]]⟩ (by decide)
#print axioms rule_11c8d35950d40fd4d75f89a6d5988c42462e2812c08ee5c8d36270e8e782e462
def goal_11c92c563af9ce4b46c3f72f9878471f30aa25eeeff0c6bfff28d2a882265ac7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,6,1],[5,4,7],[7,6,3]]⟩
def goal_11c9610f22bf14ee3195b34fd74a093b177cf43bb8dcb7c5b4c9d1e8f007f9b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,5,3]]⟩
theorem rule_11caaa1a2e8c5b278cf1558ef0540820953fc2f09556b1d3f093b4b40bab3adb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,4],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,4,1,6],[[6,6]]⟩ (by decide)
#print axioms rule_11caaa1a2e8c5b278cf1558ef0540820953fc2f09556b1d3f093b4b40bab3adb
theorem rule_11cab0b1af4d4c6a67b01c9e67d404c64f194b0474183a67051e33a30c00abe2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,5],[6,6]]⟩ (by decide)
#print axioms rule_11cab0b1af4d4c6a67b01c9e67d404c64f194b0474183a67051e33a30c00abe2
def goal_11cac6c872637585fccf3581a77c39931bd223c99e6701c794b5bf5524c6bb76 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[5,2,3],[6,3,1],[6,4,6]]⟩
theorem rule_11cc9ffa5f9eecb1db93f0be91d456c99347b930c665fabba8f199dd6a4c62e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,3,5],[6,1,3],[6,4,2]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[5,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_11cc9ffa5f9eecb1db93f0be91d456c99347b930c665fabba8f199dd6a4c62e0
theorem rule_11cd5cf533be7bd11649e62c622377fdd4bc35a003f3fe77c9b6d1d49c2d0f4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_11cd5cf533be7bd11649e62c622377fdd4bc35a003f3fe77c9b6d1d49c2d0f4f
def goal_11cd78a3cb5348892bfc21bea223db41f67023ed5a179dd0b2d5d23fa26ce56a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,3,4],[2,5,3]]⟩
theorem rule_11cdbcbaebb52ced7bb5b8f1bd14285945955ddad01136b2757de50d9daa039b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,5,5],[5,2,4],[5,3,3],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[3,2,5],[5,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_11cdbcbaebb52ced7bb5b8f1bd14285945955ddad01136b2757de50d9daa039b
theorem rule_11cf536f693896abf7fc75868d0d1071ea178703a41f0a0a09054d762fe3e808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_11cf536f693896abf7fc75868d0d1071ea178703a41f0a0a09054d762fe3e808
theorem rule_11cf6b736ca506ddfb771855f671b4318707c94c59885f5b96622a14a93ee839 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_11cf6b736ca506ddfb771855f671b4318707c94c59885f5b96622a14a93ee839
def goal_11d016e5ad9389d6562c2a50b270d5e6f9baa38f8ea109ad6d58758de25d545c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,5],[4,4]]⟩
theorem rule_11d0438f94fb41b91f0d727d49aa3b12438414b08af60ca813d893b8f0a37dbf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_11d0438f94fb41b91f0d727d49aa3b12438414b08af60ca813d893b8f0a37dbf
theorem rule_11d0e4aaf125a4df604728b80cc15d9912fd21f2f8edfd50b352ff55a83e99f3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[5,3,3],[6,5,7],[8,6,9]]⟩ := renews _ ⟨[0,5,3,6,7],[[2,4,3],[8,6,9]]⟩ (by decide)
#print axioms rule_11d0e4aaf125a4df604728b80cc15d9912fd21f2f8edfd50b352ff55a83e99f3
theorem rule_11d12debb85c1f0b1a3eb55bd8a48bbb94f2985fedca2f7973fb81eb8e1a3dc6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[7,2,4]]⟩ (by decide)
#print axioms rule_11d12debb85c1f0b1a3eb55bd8a48bbb94f2985fedca2f7973fb81eb8e1a3dc6
def goal_11d1f38c460a357eb28e2dd30696838f9efcedd38a01385216abf349ffd40631 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[1,4,1],[2,1,2],[5,3,5],[5,4,2]]⟩
def goal_11d242a5430a53ab3605ee0a6bd230e7af9b4835aff6f6fa785d556b33f20954 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,3,3]]⟩
theorem rule_11d24bdac001bad61b24aa9f049ca9e697060e126d40a855d68c2dadb475e0d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[4,2,1]]⟩ (by decide)
#print axioms rule_11d24bdac001bad61b24aa9f049ca9e697060e126d40a855d68c2dadb475e0d8
def goal_11d2ce2db6c939a72a95a46c1ea3df97072ff948d73f5038aa5ce57baf258931 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[2,5,6],[3,6,5],[6,1,4]]⟩
def goal_11d2e73ae07aef069aa6b2c855d43a7bb099a1630a39039790ac00232567dc40 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_11d3439fea6548f5d7e9b63d9b2080ef02fa24c79ed8cdbe6bc1f24163d19a44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,5,7],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,5,7],[8,9,6]]⟩ (by decide)
#print axioms rule_11d3439fea6548f5d7e9b63d9b2080ef02fa24c79ed8cdbe6bc1f24163d19a44
def goal_11d508dc6e32e07dfe04d90cb6c7d831b1ad56cef202b1f3d8c9465cabb1baf6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,3]]⟩
theorem rule_11d545bac6c753627a4fa7d9a7351536d6db7bf7c1d69c9dd9edb84ca9313c93 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_11d545bac6c753627a4fa7d9a7351536d6db7bf7c1d69c9dd9edb84ca9313c93
def goal_11d5f3e4439464a9dec50288e8c412a9416fe0bba8b28ed8f923c0784c100330 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[1,4,2],[1,7,8],[6,8,4],[9,6,4],[9,8,4]]⟩
def goal_11d5f8d21d8c1f539d229d39de038d7c5c8dbc278cdd40e408f4143840d502a1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,3]]⟩
theorem rule_11d66437b4d061f1a4cef419cb14270a35f6c4e81d2b0726eb88fc570759024a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_11d66437b4d061f1a4cef419cb14270a35f6c4e81d2b0726eb88fc570759024a
def goal_11d69d58aa5a982956122edee13c5a620aa8b2949525ce854def4ecae084b13d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,4],[3,1,3],[4,3,5]]⟩
theorem rule_11d7cf5919e7686f05507c23c4b91410e9064d14607ecc2ca7632fe567ae4916 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_11d7cf5919e7686f05507c23c4b91410e9064d14607ecc2ca7632fe567ae4916
def goal_11d86dd80f5d741712944b99c36017ae387feb97a1b4097ddabb66395f36ad5a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[3,4,1],[5,1,4]]⟩
def goal_11d9312a024e2f445378cfa71dda22644d59a0cd26d24fbbcf91d478234c882b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,4],[5,7,2],[7,1,7]]⟩
theorem rule_11d980dbb519bce45267179798eca552f141bb4290ad44c64e1b4da1defb7dae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_11d980dbb519bce45267179798eca552f141bb4290ad44c64e1b4da1defb7dae
def goal_11d9a75db357d9c0419558a61c1726fe9baf7d028f98cf46f3f039000bc520a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,6,3],[5,2,6],[6,6,2]]⟩
def goal_11d9afeb1be1f4748cc1cfa11f50b8267a81450085b0a99fd2da05cf69327720 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,3],[3,8,4],[8,1,8]]⟩
theorem rule_11d9f1e07c32e0678634b11ac10f659fcc5aff62e437e50ef9f3cff07366071b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_11d9f1e07c32e0678634b11ac10f659fcc5aff62e437e50ef9f3cff07366071b
def goal_11d9fcb21250f1012322ac9f52489a8faa4057b98ef5ff9060aa6e1327e5e619 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,2,2],[4,5,3]]⟩
def goal_11da69a67da6359ccf484f8a7832be15b10db2e88211807525abb5b07a995e60 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_11db186419bd7a9a43f52c6fd145a1cd066971f9620cecded8043183e0b1bbfb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,4],[5,1],[6,4]]⟩
def goal_11db3e19a149d7b8be8b886c6c3d251e9221084216ce38287889aaef37237960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[6,4,2]]⟩
theorem rule_11db6cd1ea22c0b0561435b10f55e02faca49f548e08c42b16b4a15d8539103e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,5,5],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,7,6,5,5],[[4,6,4],[7,8,1]]⟩ (by decide)
#print axioms rule_11db6cd1ea22c0b0561435b10f55e02faca49f548e08c42b16b4a15d8539103e
theorem rule_11dc1dee70920dde72660b1a61ead87d062fc2fa62068b5f7fef9d2909fe4831 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[4,6,6],[6,1,8],[9,6,2]]⟩ := renews _ ⟨[0,3,2,6,4,6],[[3,7,6],[6,1,8],[9,6,2]]⟩ (by decide)
#print axioms rule_11dc1dee70920dde72660b1a61ead87d062fc2fa62068b5f7fef9d2909fe4831
theorem rule_11ddbdabe34e1efc334dfec8556d7ec067aff9c772600c648ad38051266946af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,7,3],[5,4,7],[6,7,3],[7,8,3]]⟩ := renews _ ⟨[0,3,7,3,6,3],[[2,3,6],[5,4,7],[7,8,3]]⟩ (by decide)
#print axioms rule_11ddbdabe34e1efc334dfec8556d7ec067aff9c772600c648ad38051266946af
theorem rule_11de3c4b7599af4e12dea31367c9fd3a1ca66d84ea2c95898445e963e6fc8811 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_11de3c4b7599af4e12dea31367c9fd3a1ca66d84ea2c95898445e963e6fc8811
theorem rule_11de609de561a3716a3bf3817649911514396b5bd92f4957a5a30a7aa3d5460a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,5,5,6,3,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_11de609de561a3716a3bf3817649911514396b5bd92f4957a5a30a7aa3d5460a
theorem rule_11e05bc08efbecac2a4e52bbae03afc7109b806f1600485452efde1298baae20 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,1],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,2,6,5,2],[[1,3,6],[2,4,1]]⟩ (by decide)
#print axioms rule_11e05bc08efbecac2a4e52bbae03afc7109b806f1600485452efde1298baae20
def goal_11e09073a3173affbff8625ce9154fa196f60e6692dfd6e98e968a9b5ac1be4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,1],[6,7,6]]⟩
theorem rule_11e1bbab8b94bba65da9cb01c4d161dae0189e14f653a9e3ebe6ab89bfa826e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,1,3],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,1,3,6,1],[[3,6,2],[6,4,5],[6,7,5]]⟩ (by decide)
#print axioms rule_11e1bbab8b94bba65da9cb01c4d161dae0189e14f653a9e3ebe6ab89bfa826e1
def goal_11e21d9240a9123a58b3f4ab08483d8b138719d3e719032f4c2b487d57f56839 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_11e230ac727b03148d4c41a22f27a1ddb04b32c459a7f8c8884eb80e3595f370 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,6],[6,1,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_11e230ac727b03148d4c41a22f27a1ddb04b32c459a7f8c8884eb80e3595f370
def goal_11e266bbb0cb586049462546490932213f8472f811a44386409d5eaa4b5d5661 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,3],[6,5,7],[6,8,9]]⟩
theorem rule_11e2ba08157d685a3de03ae12e714b3cdca5ad8cdc455ab39f8bbfc6ed642209 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_11e2ba08157d685a3de03ae12e714b3cdca5ad8cdc455ab39f8bbfc6ed642209
def goal_11e312de4f81e16d27e78af3f0a29ef18c6aeae59d0471d17e31436282f5c368 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[1,5,3],[3,5,4],[4,1,3]]⟩
def goal_11e42f4fc8a05d0b53a5444874cf51b3787547baf95db0c3353a8ec72e9bb79e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[1,4,5],[4,4,2]]⟩
def goal_11e48b2cd77d5a4cf0ed5da541609da16324a2e258fa4d808dfbd6b0faf66a65 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,4,1]]⟩
theorem rule_11e493f5e5eaaeba2c9eac6d29ae2e8c3a494c81a2b0323ad8433533fefd1097 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_11e493f5e5eaaeba2c9eac6d29ae2e8c3a494c81a2b0323ad8433533fefd1097
theorem rule_11e4cc17150e1bfde6b613c3791cb491f036b6b3edb44bc26b254d41c2442c69 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_11e4cc17150e1bfde6b613c3791cb491f036b6b3edb44bc26b254d41c2442c69
theorem rule_11e530600c27711556fd867958a99f05cbcb772b163aa3b927e7cc6e32514069 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_11e530600c27711556fd867958a99f05cbcb772b163aa3b927e7cc6e32514069
theorem rule_11e5c17d0805ad24b56829bbf66019bce0249281d74fb94eafc08b4b4e3d73cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,3,5],[4,4,1],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,3],[[2,4,2],[4,4,1]]⟩ (by decide)
#print axioms rule_11e5c17d0805ad24b56829bbf66019bce0249281d74fb94eafc08b4b4e3d73cd
def goal_11e5c5790c8f839620e196cbbf82786c2881052e84395d4900234a42ee0251d6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[1,4,2],[3,1,2],[4,1,4]]⟩
theorem rule_11e627e914bdcbbf25bce459b9bdbb712a3fc8457a59f5e25d121f3eda89e422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_11e627e914bdcbbf25bce459b9bdbb712a3fc8457a59f5e25d121f3eda89e422
theorem rule_11e70cb168b50f1f8d961eaa918f94dba5a3560fa95ef7768e77cab254a0a189 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[5,5,1]]⟩ (by decide)
#print axioms rule_11e70cb168b50f1f8d961eaa918f94dba5a3560fa95ef7768e77cab254a0a189
def goal_11e767d107f24370bf39abe29defb2ae23bca39d059ca1c25833ebc87bf0ebf1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,1,6],[3,4,3],[6,6,7]]⟩
theorem rule_11e84d41b716db6291d24e3ef1f08f6b48df5b1a33d5851b5306ee4031cf58fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,7,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,7,1]]⟩ (by decide)
#print axioms rule_11e84d41b716db6291d24e3ef1f08f6b48df5b1a33d5851b5306ee4031cf58fc
theorem rule_11e87b21f71c44a1bcd4794accc77cc254e1be8e70a9cf58344ad355b9dcb522 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,6,7],[6,8,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[2,2,3],[6,8,5]]⟩ (by decide)
#print axioms rule_11e87b21f71c44a1bcd4794accc77cc254e1be8e70a9cf58344ad355b9dcb522
theorem rule_11e90059b4467c895eed5fd864d8d0d37d46dc8157a6d34515fa2ced47a37bd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,2],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,3,2],[6,4,2]]⟩ (by decide)
#print axioms rule_11e90059b4467c895eed5fd864d8d0d37d46dc8157a6d34515fa2ced47a37bd0
def goal_11e9053e635766dc59a45657fe6428fba6a0ca0707225b26b5236a100b721c4b : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,2]],[[1,5,4],[2,5,6],[2,7,7],[3,3,6],[6,7,3]]⟩
def goal_11ea18dd591bf60b049f074b1250fcf67ff81a68d225e9bea324a4cc77a8532d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,4,4],[2,1,4],[3,2,3]]⟩
theorem rule_11ea38484e928a075ca8573d0d8c1190c0af0250cabd6b4f017ee523c844bba0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,3],[7,2,1],[7,5,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[4,2,3],[7,5,1]]⟩ (by decide)
#print axioms rule_11ea38484e928a075ca8573d0d8c1190c0af0250cabd6b4f017ee523c844bba0
def goal_11eab1feaa7f73fec567e4bc64296ed0b8045f95c20fc61339ce234938493308 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[2,5,4],[3,2,2],[5,1,5],[6,4,3]]⟩
theorem rule_11eadf4d93201941fb4fce37dc031e9084b568cebcb92beb4a8fc0436592d361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_11eadf4d93201941fb4fce37dc031e9084b568cebcb92beb4a8fc0436592d361
theorem rule_11ec8506815d0be364be2058a4c50a5004aa3fc7e412ff776c1794733418cae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,7],[4,5,6]]⟩ := renews _ ⟨[0,4,5,6,3,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_11ec8506815d0be364be2058a4c50a5004aa3fc7e412ff776c1794733418cae9
def goal_11ecc5beca28b03ca32e69494510755e68d78530a2f0fc33361cca8c7f2baf31 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_11ed442fae4edc61f4f57279b2891efcce502a1484c2a637e6a7bb7abb5cf72b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_11ed442fae4edc61f4f57279b2891efcce502a1484c2a637e6a7bb7abb5cf72b
theorem rule_11eded2cc955e7599b680f7874126d23fa970e3fda2ac0fd77547f964ef3ea4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_11eded2cc955e7599b680f7874126d23fa970e3fda2ac0fd77547f964ef3ea4f
theorem rule_11eea440228676cecb33794dfc56ac95ca178f72a09af1fbf4751f9e94470dba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,2,6],[4,1,5],[5,7,1],[7,2,5]]⟩ := renews _ ⟨[0,5,7,1,2],[[2,2,5],[2,2,6],[4,1,5]]⟩ (by decide)
#print axioms rule_11eea440228676cecb33794dfc56ac95ca178f72a09af1fbf4751f9e94470dba
def goal_11ef7556c60cf0f8ab1644731ee763cc9681f43bc02436497e313ccd1e98bcab : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[5,4],[7,2]]⟩
theorem rule_11efeed4a1b67e2531815bee03673ffb1d7c6d015a130774efb5be4b3e583adf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,5]]⟩ (by decide)
#print axioms rule_11efeed4a1b67e2531815bee03673ffb1d7c6d015a130774efb5be4b3e583adf
theorem rule_11f02d5ec59f812a3096ccb4fa6f4816e3310f005860f2447880a34bf839ec68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_11f02d5ec59f812a3096ccb4fa6f4816e3310f005860f2447880a34bf839ec68
theorem rule_11f3097797c3c27bc50e9ea56feaec40b370a979f2e3899ddd3515436591e2ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,2,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,3,6,3,10],[[4,7,6],[5,2,8],[5,4,9]]⟩ (by decide)
#print axioms rule_11f3097797c3c27bc50e9ea56feaec40b370a979f2e3899ddd3515436591e2ec
theorem rule_11f3f243177e4225894f7df09b3a6b102c7abfa7efee2b16ebce90b37fd0900e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_11f3f243177e4225894f7df09b3a6b102c7abfa7efee2b16ebce90b37fd0900e
theorem rule_11f499558ae35a8e5d03f9965b1f1b608a04367e85ed2dde20a06bb2d1bd2faf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,4,7,5,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_11f499558ae35a8e5d03f9965b1f1b608a04367e85ed2dde20a06bb2d1bd2faf
theorem rule_11f5d7a69c8bf0bb6065bd4dd609e85f57e44f1ea10d10d50f36369e0c2d6be2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_11f5d7a69c8bf0bb6065bd4dd609e85f57e44f1ea10d10d50f36369e0c2d6be2
def goal_11f6922dfe7629549f3311a080861624b857498040e3400df1266a08db7e7bae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[2,1,5],[3,1,1],[3,2,4]]⟩
def goal_11f80ae43be6e2df08116bf52600f3adfa267445a628cdc132f0b8e31f020c62 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,4],[5,6,7],[8,6,4],[9,7,10]]⟩
theorem rule_11f8551432262070b2f1b387ec233eba955a2479658bf173ce0177878bf49f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_11f8551432262070b2f1b387ec233eba955a2479658bf173ce0177878bf49f55
theorem rule_11f865fbbbe82ebf8a204d5271166eedbe6c9b39386dbb077d398f701501312c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,7,5],[[2,4]]⟩ (by decide)
#print axioms rule_11f865fbbbe82ebf8a204d5271166eedbe6c9b39386dbb077d398f701501312c
theorem rule_11f8ad968b26d1bc269d26e794a663cbc2b0e164d82a09ad2dac5e5d21d91a60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_11f8ad968b26d1bc269d26e794a663cbc2b0e164d82a09ad2dac5e5d21d91a60
def goal_11f95815c62a07cc8812251ba46ab31280dffc01e58cb96f20a19590e2c365a3 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,1,2],[3,3,1]]⟩
theorem rule_11f9f42c356bd6b6857683112e9f6cbfa32f90f48c467596c57c5703a3392358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[6,3,5],[6,7,1],[7,4,2]]⟩ := renews _ ⟨[0,6,7,1,6,3],[[6,3,5],[7,4,2]]⟩ (by decide)
#print axioms rule_11f9f42c356bd6b6857683112e9f6cbfa32f90f48c467596c57c5703a3392358
def goal_11fa2cae90f177846b23c8d13367e5a84ea413d816a172f539505bb6e182959c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_11fa78af168d19dd96d7b685e22093edf2b1b9ecaca575565e097026b47c10f8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,6,4],[3,3,4],[4,4,4],[7,1,3]]⟩ := renews _ ⟨[0,3,4,2,6],[[1,5,2],[4,4,4],[7,1,3]]⟩ (by decide)
#print axioms rule_11fa78af168d19dd96d7b685e22093edf2b1b9ecaca575565e097026b47c10f8
theorem rule_11fc30208ada5a4759e10c69574083b14fd8c017d0f859f07c6cd4e4423b944a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_11fc30208ada5a4759e10c69574083b14fd8c017d0f859f07c6cd4e4423b944a
def goal_11fcb215c44d87308b90a148318360a8e404cc5379f7e9215cbd228bb45883cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[6,1,6],[6,4,5]]⟩
theorem rule_11fd385f864f17aef85d34d3dd84447fa7fdfd6cca1dae20fbf538f024f8268b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,6,1],[6,7,6],[7,8,1],[8,6,9]]⟩ := renews _ ⟨[0,6,7,8,1],[[5,6,1],[8,6,9]]⟩ (by decide)
#print axioms rule_11fd385f864f17aef85d34d3dd84447fa7fdfd6cca1dae20fbf538f024f8268b
def goal_11fefe052910f65ab600c3f5e384c85ebe53ee0d6f240fef5e418f73434123cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,2]]⟩
theorem rule_11fff018d68e9b6a174c1376ce843d326be2c80dd09d7ebab0140a8d5fae9607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_11fff018d68e9b6a174c1376ce843d326be2c80dd09d7ebab0140a8d5fae9607
