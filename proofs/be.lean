import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_be00334c4a03743fc7e4ae4f4c591111acf17ce4cfb823378fc912f73f5e615f : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[2,4,3],[4,2,5],[4,5,3]]⟩
theorem rule_be0142860e524846bd94b2e71ebcb49b26e2b821baf703dda131608e9bdbf64f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_be0142860e524846bd94b2e71ebcb49b26e2b821baf703dda131608e9bdbf64f
theorem rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79
theorem rule_be0340c882d53be20404de36ef1f9d85a3fd01ad6a5a9354efaa0f786982ba36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,2],[6,6,5],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[5,6,2],[7,7,6]]⟩ (by decide)
#print axioms rule_be0340c882d53be20404de36ef1f9d85a3fd01ad6a5a9354efaa0f786982ba36
theorem rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24
theorem rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a
def goal_be05622e9fc10f280607a76191da9f6cc043141e5a671db5588d0f8db9f2e2dd : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,3],[6,6]]⟩
theorem rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,1],[3,4,5],[5,2,2]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[3,4,5],[5,2,2]]⟩ (by decide)
#print axioms rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1
def goal_be064bb2835968ae00dc8bede8b56d6359aae41a1b612fed2dbacf2e44ef6977 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,3],[5,3,1],[5,3,5]]⟩
def goal_be06db86a94ac8192fdc4e7558219b4c0fa0520f07b13aea1fc3458192415ef3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,2],[5,3,6],[6,4,4]]⟩
def goal_be071c65dd67453b8f9247ec007e8b49a52d067517a60352d20c30637f98eb82 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[5,5,1],[6,1,7],[8,8,5]]⟩
theorem rule_be079350be49572638d24b0d4f34ea4da8aa3f0bfec985857f5d851a9a717f21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_be079350be49572638d24b0d4f34ea4da8aa3f0bfec985857f5d851a9a717f21
theorem rule_be0847e405bfd7f15a0e136c9a30a26ddfdfffa57987573167ca890744606ce4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,2,6],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_be0847e405bfd7f15a0e136c9a30a26ddfdfffa57987573167ca890744606ce4
def goal_be0885c27fc10a480ac1a5d89bfc6d554f5f8a2c4b033041b9e07c820b182546 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,1],[3,1,3],[4,2,1]]⟩
def goal_be097936e14929cf695e2e58e32c945e87baa27414e2b173df9f1afa17fe89eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,4,1],[5,3,3],[6,8,2]]⟩
theorem rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c
theorem rule_be0cedba47a984ff187834ae58eedd94cd0df30f3663ad86b01c59aca49ead58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_be0cedba47a984ff187834ae58eedd94cd0df30f3663ad86b01c59aca49ead58
def goal_be0d688c812abccb4ecff98075a9e368648f5a7ebc7e1416d9c6061db55f50fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,6,7],[5,4,7]]⟩
def goal_be0dfd96ee7820a02f90ebc20ed5953eece28760852943519fb65bab32c839b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1]]⟩
def goal_be0e2579d40c137414587ced83333a75f852d1726f542c5907ed24220194c67f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5]]⟩
theorem rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46
theorem rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa
theorem rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042
theorem rule_be105cd0f2924254019ddee3bc5f9f4915329f72af00e103024c5af30a2380d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_be105cd0f2924254019ddee3bc5f9f4915329f72af00e103024c5af30a2380d2
def goal_be112ef148c27c99c131f938ec12270076e950534c25f504c73b818a14449c6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,4],[5,6,5],[7,8,1]]⟩
theorem rule_be116651cb6aa8f9cb1d562b01cd8c2b6b2a34df998f42a57bc284d76c59129c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[5,1,2],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,6,3,1,5],[[5,1,2],[7,6,2]]⟩ (by decide)
#print axioms rule_be116651cb6aa8f9cb1d562b01cd8c2b6b2a34df998f42a57bc284d76c59129c
theorem rule_be11666d30a3bc00b372204b8d7f8c2b4676c0cfdd3707bf9467cbe06356d383 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[7,2,2],[7,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,6,4],[7,2,2],[7,7,1]]⟩ (by decide)
#print axioms rule_be11666d30a3bc00b372204b8d7f8c2b4676c0cfdd3707bf9467cbe06356d383
theorem rule_be12f20cdbc81536f2340874a63845294e766188c809ca03cafca3cf9ae5ac1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,6],[5,9,10]]⟩ (by decide)
#print axioms rule_be12f20cdbc81536f2340874a63845294e766188c809ca03cafca3cf9ae5ac1d
theorem rule_be13a753ecff42493aa622dd450c9d238e619464f2fdce28c820f8d2d1d5d095 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_be13a753ecff42493aa622dd450c9d238e619464f2fdce28c820f8d2d1d5d095
def goal_be13e6c2f75edf0a3d49635f3f6d92691babc6b3d30259b4ed41e6f5507ed7a6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩
def goal_be140cdf64214db60b45ad55876db738401a008ba96ec75caf9311860e58cec2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[7,7,1]]⟩
def goal_be15d4c5689819576018bdc66c5651dc9e9f7e699658cd2694733257a9ddef24 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[4,1,2],[4,4,2],[5,1,2]]⟩
def goal_be15f63fff964d4e1385900ea15c299234dc12eeb5c43af07cbcfc875a18caa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,3,2],[6,4,5]]⟩
theorem rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e
def goal_be1751b824c6746d145b58e2dd327696c8734aea5d48b80faf8aee112a31c794 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[3,4,1],[4,4,5]]⟩
theorem rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6
def goal_be17849ae65ec69b392bf4835f1e0540c790f9c02ca82fd00f99447e65a02857 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,3,3],[6,5,6]]⟩
def goal_be18427b4c63b5c7ea073c8643071a3a47938459222c9845cbb7e8661b138cb1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,3],[3,4]]⟩
theorem rule_be19a38c59d21a2c01acba4ce1f317006d7e668b38d3f4ea0a4bc533fc5f8826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_be19a38c59d21a2c01acba4ce1f317006d7e668b38d3f4ea0a4bc533fc5f8826
theorem rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,3,4],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c
theorem rule_be19dddae5e16ef463fae26bcd9a634521e50dd936d806cd996587f7b179aa8f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_be19dddae5e16ef463fae26bcd9a634521e50dd936d806cd996587f7b179aa8f
theorem rule_be1aff97f8f1954f0755c162de0d061fc8560fdea442606752da7938a09e0474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_be1aff97f8f1954f0755c162de0d061fc8560fdea442606752da7938a09e0474
theorem rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,8,1],[7,9,7],[10,9,9]]⟩ := renews _ ⟨[0,7,8,1,9,7],[[6,2,2],[10,9,9]]⟩ (by decide)
#print axioms rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af
def goal_be1b909a2b5a2391045862fc6231fe50337334e943183d4a428978824df9c870 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,3,5],[6,3,4]]⟩
def goal_be1d90a4508f121b4db53dbf33e1f0e47bc58c1d47bad6c586c1398f55fb4ff8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[5,7,2]]⟩
theorem rule_be21835c49a31bbd4cfdcfae141dac7b0124608aaff8a9cfa1ffd12d8913b826 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,7],[5,1,7],[6,2,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,7,7],[5,1,7],[6,2,8]]⟩ (by decide)
#print axioms rule_be21835c49a31bbd4cfdcfae141dac7b0124608aaff8a9cfa1ffd12d8913b826
theorem rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3
theorem rule_be22b9d7c990fc886c20eb1d1bf4743f1018b9982562e8bff17f408514f18638 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_be22b9d7c990fc886c20eb1d1bf4743f1018b9982562e8bff17f408514f18638
theorem rule_be231caaff4d06c4ac95db5e8cdc1703cc4ca87a8b6b3de91d1c9d2572bf13c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,6,5]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_be231caaff4d06c4ac95db5e8cdc1703cc4ca87a8b6b3de91d1c9d2572bf13c8
def goal_be24b08b32b3ac9eb09e6bbdca8108bb13fe931aa29f100eb25300efa2dbb123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,5],[7,8,3]]⟩
def goal_be25a16c3c70b4094859d52f47a9beaf0652d3f2220e0819e4c8c39e83fc266d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,3,7],[7,3,5]]⟩
def goal_be25ac241809fd02364f987f4a2b5b99069db3d1138cf8fb112539bbdd3dc245 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,2,4]]⟩
theorem rule_be269341135ba739adca85cca19d0724f3fd3086bdf7da2e445b380e41b1fc93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_be269341135ba739adca85cca19d0724f3fd3086bdf7da2e445b380e41b1fc93
theorem rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920
theorem rule_be27a09fb201c8c0706c2af0ea304a5fe5e22377418f4b0320cbaa5b1138ff80 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,1],[3,4,4],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_be27a09fb201c8c0706c2af0ea304a5fe5e22377418f4b0320cbaa5b1138ff80
theorem rule_be281722ab20276dc3cf6f142dcec640bb4ab05763043925975adb0dd1f7f254 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_be281722ab20276dc3cf6f142dcec640bb4ab05763043925975adb0dd1f7f254
def goal_be2a2518abcdba583dc36c2139a8b3879c66920ba5bd0c7f7ac2579c6dc2c201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,5,6],[5,6,2]]⟩
def goal_be2b6b70476be484673c60a0080e6b305ce03b9bde6b1f571a5ccba790f1b721 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,2,3],[6,5,4]]⟩
def goal_be2b8c49d07b2e426d8846a0193d99f72a430bec4923c82cacb5ff5db7a408f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,3,2],[4,3,2]]⟩
def goal_be2bdac1510977771c00cbcaab088cec2f4b83f34637709c031e35bbdcf23d76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,3,2],[5,5,4]]⟩
theorem rule_be2c3b8cd388d19bd1e47b73b3107fb65b9e60aad8e2aa26c6fa6fb81a8b18c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[7,6,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_be2c3b8cd388d19bd1e47b73b3107fb65b9e60aad8e2aa26c6fa6fb81a8b18c4
def goal_be2c80279ddb840c47882224dc560f60ed338d6009b2f3d5777856d1d6c88ac9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_be2c9caee4ecdb8a35e24a7632c0e5c274500c8440cd77cc517d0874eb21856e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_be2c9caee4ecdb8a35e24a7632c0e5c274500c8440cd77cc517d0874eb21856e
theorem rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,1,3],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[3,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684
def goal_be3017580006ea34b452ba8d901fc8109d1cd79a1d53e50a48810de695fa5220 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[2,3,2]]⟩
theorem rule_be304bffcd56b5ac1eadba91e67a3f349397bb5458af68b3d5093b415a225394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,3],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_be304bffcd56b5ac1eadba91e67a3f349397bb5458af68b3d5093b415a225394
theorem rule_be306dfc192a07a4056bb02053ec55789db4f9063f99640e5cbd10fd18bdcad7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,1,1],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[2,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_be306dfc192a07a4056bb02053ec55789db4f9063f99640e5cbd10fd18bdcad7
theorem rule_be319b45bb81c51a4f502a533383dd12ff27a3cb42cf95d6c183042bc4562777 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_be319b45bb81c51a4f502a533383dd12ff27a3cb42cf95d6c183042bc4562777
theorem rule_be31f4d6d7752872930b91da33d5a37e6548074fa78944fb5840ba76971bbab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_be31f4d6d7752872930b91da33d5a37e6548074fa78944fb5840ba76971bbab8
theorem rule_be3274ccb2a9fe6cf4c14a82befedadadbd8aef165fe6f4a42e8b17c44384b0b : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_be3274ccb2a9fe6cf4c14a82befedadadbd8aef165fe6f4a42e8b17c44384b0b
def goal_be329bb962de2106e1b0d752a370425142f379db9465ba3cda6db9c2e9f46a04 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,4],[4,6]]⟩
theorem rule_be339f7d93eac24a01b5b0337c1d318b8bae47b53cc3523757dc79e2c48bc9c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[7,3,4],[7,8,7],[8,3,7]]⟩ := renews _ ⟨[0,7,8,7,3],[[1,5,6],[7,3,4]]⟩ (by decide)
#print axioms rule_be339f7d93eac24a01b5b0337c1d318b8bae47b53cc3523757dc79e2c48bc9c1
def goal_be344e0cad7f9e5d62089935d52e35e6dfb13de0ef7385056c426d9734d2ba69 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,5],[6,1,4],[6,6,1]]⟩
def goal_be344e8f4ae56f1c5d9b753a0971b98d7c11522757c4f4747d462d8a29316383 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[3,3,2],[4,5,4],[5,2,5]]⟩
def goal_be3496dc39abcdeb64067079b2bad7afc3b8546dc7e0dcef84465a162daec7ad : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[3,2,1],[3,2,3]]⟩
theorem rule_be34a7ab5a47952c130e0476f2a6d4209ffed591a71a33e4f9309df3e63ce1ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_be34a7ab5a47952c130e0476f2a6d4209ffed591a71a33e4f9309df3e63ce1ba
def goal_be34ac173d46c18252f954a33a457d2f75ff797197b25a88ddc06059c22c4af6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩
def goal_be351b1c6ad240d940481e41fcdf3d1eb87a9fdc43aac4aff8e2519c8efefefc : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,3],[2,3,4],[4,2,2]]⟩
def goal_be35a244f38b054d3eb5c47441d74f9db969f2062abf873b27886bcfe7911975 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[1,2,2],[2,1,1],[3,3,3]]⟩
def goal_be360e3032a1930620c56132d3ad644a3dee76f5ddf1a92025bb0c06ef1d6f89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[6,6,3]]⟩
theorem rule_be3624f0df69a355c239a6a76d2dce799ecb52ec08c7af0e60042ce2d2106828 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_be3624f0df69a355c239a6a76d2dce799ecb52ec08c7af0e60042ce2d2106828
theorem rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f
theorem rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a
def goal_be37ccbf8025796244e29f432b68cc24f5493233a020113acb41310cfe0f3c60 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,1,4],[6,4,2]]⟩
def goal_be386c7bf64b4c33f5278b8dd4358510cd7d8966862109457feb97f516d30d03 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,1,5],[5,4,6],[6,3,2]]⟩
theorem rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc
theorem rule_be39288df55452c048e94a3d6ac130c6c86a634e422acde60b98df0034c3fe0d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,4],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,4],[8,5,5]]⟩ (by decide)
#print axioms rule_be39288df55452c048e94a3d6ac130c6c86a634e422acde60b98df0034c3fe0d
def goal_be3a4c6753d3ed703dc5f93f6df09f2d91b970ac2f52218e56bfb46dc509dc4e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6
def goal_be3b6605aa743fd8615c29831fd5810d90d91155c14e1d38a7fa0ceddef59ee0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,6],[6,6,6]]⟩
theorem rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,1,1],[4,5,4],[5,1,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[4,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199
theorem rule_be3be6f11aa3eb28a158e2cbcf84401fa7e05599b4e3cacb51fd66a554e6e970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,6],[6,1,7],[8,1,2],[8,6,7]]⟩ := renews _ ⟨[0,4,6,6,1,7],[[4,5,6],[8,1,2],[8,6,7]]⟩ (by decide)
#print axioms rule_be3be6f11aa3eb28a158e2cbcf84401fa7e05599b4e3cacb51fd66a554e6e970
def goal_be3c15698324c6d315eaf14c9c600c33709960b0dffb247cab40d9523f2a15ef : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,2],[6,1]]⟩
theorem rule_be3c6a8e3d37d20a3b2c2d624fe0b8bd62b559017aeca350de893dcbb6c81470 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_be3c6a8e3d37d20a3b2c2d624fe0b8bd62b559017aeca350de893dcbb6c81470
def goal_be3ce63d6cb7349c7b9200668d5afe052d1e297ea2f95c141575a3dd46d05ad4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,1],[1,2,2]]⟩
theorem rule_be3e007a8e3b381916de1a521e7a1e543ea1912c3ce62403bd30b0e2b2a9e0dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_be3e007a8e3b381916de1a521e7a1e543ea1912c3ce62403bd30b0e2b2a9e0dd
theorem rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b
def goal_be3e14674b2aafa2fe52cdbbf33a997315cae45bdd286cf451175a816045c2fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,1,6],[6,4,2]]⟩
def goal_be3e7bbe728e3ed5bb57cb8307b101c82959f9e794f29610312725849b08744b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,3],[4,2,5],[5,1,3],[6,4,1]]⟩
def goal_be3ead903338e8d141b5ff2dab3881cb7eee8d2511962da928284a8a9544d13d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,2],[3,4,3],[4,4,2]]⟩
theorem rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[6,2,2],[7,5,5]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[7,5,5]]⟩ (by decide)
#print axioms rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa
def goal_be4131f254f6392e0c8b670388db0a1ec3e347520cae3ee773bdd6f7f110437b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[4,3,3],[6,7,1],[8,6,7]]⟩
def goal_be4175e2115e130e7e1cdd565f6bf0e4575a7ed722dfa014521d2e42ba60b717 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3]]⟩
theorem rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,4,4],[5,4,4]]⟩ := renews _ ⟨[0,4,4,4,2,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41
theorem rule_be428708d64a8cee0da907ba672694df3eae40675c47f45154d031ab366de2b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be428708d64a8cee0da907ba672694df3eae40675c47f45154d031ab366de2b9
theorem rule_be43532f91850769d7a97ccaad184343a043f491f6cb25d28fb28744511cf0b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,5],[3,3,1],[4,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[3,3,1],[4,6,6]]⟩ (by decide)
#print axioms rule_be43532f91850769d7a97ccaad184343a043f491f6cb25d28fb28744511cf0b7
theorem rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,5,6],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,3],[[3,5,3],[6,6,7]]⟩ (by decide)
#print axioms rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955
def goal_be438222bff6aad2c1139d7e0e6d827153b1c42d7247cc33ca42e450e89df5f4 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,4],[2,3,3],[3,1,2]]⟩
def goal_be43c9090f94f37e55c55970ef2b8f623e45576782451a0705eac6a82670ad16 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,3],[5,7,5],[5,7,8]]⟩
theorem rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb
theorem rule_be47b010a77ae4ba0d66714c6e59d88e22cf5775ba198f6829eeae54bd17c8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_be47b010a77ae4ba0d66714c6e59d88e22cf5775ba198f6829eeae54bd17c8a2
theorem rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,5],[8,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,9,4]]⟩ (by decide)
#print axioms rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2
def goal_be4890972a89de37d34445a4aa5be2a1f4cc4d9667708f9b9a6175871f950262 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,4]]⟩
def goal_be48a6802cb424b47506560de59af0d7de09f7d23d0a3a79ab4c43287dec468f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,4],[5,6,2]]⟩
def goal_be48ff3a40a612ff4edea773f638d722ac9763b0fc7f09c794d3564fc1f7a712 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,4]],[[1,3,4],[3,4,6],[5,1,4],[6,4,6],[7,8,6]]⟩
def goal_be49a20ade73a55850f5ce54799c4d83c0f5dbecd062a37ad160ee53d4975374 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[5,4,3],[6,5,6]]⟩
def goal_be49dd3981978cd3e6ec47d06dab5deb6778cb215adf2bfa5c9aeaab7c6a3253 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[5,4,4],[5,6,6]]⟩
def goal_be4a6af0ba949e61287800582d7ccd531812ac87923171c55de02a142fec3d7b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[1,4,2],[3,4,1],[3,5,4],[5,5,2]]⟩
theorem rule_be4a752a40fd60dc4b4ef43b89d23f35d8d6955dcd16c6081ecf3a7650dbb278 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,2,5],[7,7,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[6,2,5],[8,6,6]]⟩ (by decide)
#print axioms rule_be4a752a40fd60dc4b4ef43b89d23f35d8d6955dcd16c6081ecf3a7650dbb278
theorem rule_be4a888d17bb9f666fd3f253ea5db0e6f72a47af51693beea81d776cd99ea9f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_be4a888d17bb9f666fd3f253ea5db0e6f72a47af51693beea81d776cd99ea9f8
theorem rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99
theorem rule_be4c6dd2da2b9fb3dae95f89749c4a7d446e729033d3f06f71b3fc5281471a8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_be4c6dd2da2b9fb3dae95f89749c4a7d446e729033d3f06f71b3fc5281471a8a
theorem rule_be4d42c0add4f2b2574d8a225575e12412ce8e3244d1128b054d19860f7f8f45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,2],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,4],[3,3,3],[4,6,3]]⟩ (by decide)
#print axioms rule_be4d42c0add4f2b2574d8a225575e12412ce8e3244d1128b054d19860f7f8f45
def goal_be4dcca030a8dc414cc849be88d4683fbb1b1bea0811d524dad5083cef80883e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[4,5],[6,1]]⟩
theorem rule_be4ec78c6190150377ad2bbf70fe2f31c133c8408a9cd05843b66fbd1819e6b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3]]⟩ (by decide)
#print axioms rule_be4ec78c6190150377ad2bbf70fe2f31c133c8408a9cd05843b66fbd1819e6b1
def goal_be4f2d9b440f21673046d20a4244b3fdcdd70be83946642cab3d2839a04150c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,3],[6,5,1]]⟩
theorem rule_be4f8e50b8276e3c6b14cb79e2df18ce92ac202f0f558b2441bee7253e94a49c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,6,2],[6,4,5],[7,4,2]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[1,5,6],[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_be4f8e50b8276e3c6b14cb79e2df18ce92ac202f0f558b2441bee7253e94a49c
theorem rule_be4fe8fee480e5b2781470f3747bebcb40767d87b0a81be6087609bba3bded14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,8],[7,3,7],[8,1,5]]⟩ := renews _ ⟨[0,3,7,5,8,1],[[1,2,6],[4,1,8],[7,3,7]]⟩ (by decide)
#print axioms rule_be4fe8fee480e5b2781470f3747bebcb40767d87b0a81be6087609bba3bded14
theorem rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9
theorem rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28
def goal_be52250f9d119e369350be7adf9dfb6b5992d919f5fa72e91ae904efd244321a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,2,3],[5,3,2]]⟩
theorem rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[5,6,1],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99
theorem rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[2,2,1],[2,2,5],[4,1,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,2,2],[2,2,5]]⟩ (by decide)
#print axioms rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650
theorem rule_be572e2fdeb05ccf191a639eb9136ab0ca8100d6cbc31e082350982817fd048c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,8],[7,5,8],[8,4,8]]⟩ := renews _ ⟨[0,5,7,8,7,5],[[1,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_be572e2fdeb05ccf191a639eb9136ab0ca8100d6cbc31e082350982817fd048c
def goal_be5861c5996bdf56eb09ba0c759c5a5c71a57d15154861d9c8ee0d26580fc456 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩
theorem rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699
theorem rule_be5984a56cf0b936be5d6cb0609f7f7b8aa2025df46b93204289b16bf71e3595 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_be5984a56cf0b936be5d6cb0609f7f7b8aa2025df46b93204289b16bf71e3595
def goal_be5a0fb402e05106ade843d8372b3a0f404f89842e8c6ec90bfab5ecbabcc06b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,4,3],[7,4,8],[9,5,1]]⟩
theorem rule_be5a169c06c174205bcdeca5dabb28ba0bdc2c628838d3552661dfa77a977742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_be5a169c06c174205bcdeca5dabb28ba0bdc2c628838d3552661dfa77a977742
theorem rule_be5ac3dff81aaedb5b33f5cc1b919cfb296444afd949747fcd8f75a1156f0333 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_be5ac3dff81aaedb5b33f5cc1b919cfb296444afd949747fcd8f75a1156f0333
def goal_be5afcb95f4200079cc4f8ae4d99b7e672b623aa96fd93352dcfce1a7fcd6625 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,1],[4,2],[4,4]]⟩
theorem rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91
def goal_be5ced04172f770572f2f91b9dd7db7eb0d70a99817444cfa09c72ba3c950388 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,7,6]]⟩
theorem rule_be5d6e7836d01ac3acb101f025bc3d8a4ede2e8ad39e5bce2932720cdc4d965b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_be5d6e7836d01ac3acb101f025bc3d8a4ede2e8ad39e5bce2932720cdc4d965b
def goal_be5e19c83cfac6f960f8aa8219be72032b6470c1dccbb858eea749c3eb60e0a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2]]⟩
def goal_be5e5681d3784853c7764e0597831c9c563a8e30b7ae60dd638a1c1d1326bebb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_be5e575fa610ef9b2f4b89a56daab6fb649186902e6c7358448038eb6590efe9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,1,6],[4,3,3],[6,6,3]]⟩
def goal_be5e594f90b14d43d36661c975db47687d494e2c3ef50d0e058e85d8f622dec0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,5],[6,4,3],[6,6,5]]⟩
def goal_be5e6a430de2cb7db0ffc9e10a09afe80065ac96c5a0d2c3365dec736d01adb8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,3],[5,1],[5,5]]⟩
theorem rule_be5ea0598330895fe823335f184a09f700c049d5b9adff2ec58d23db7a27676d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_be5ea0598330895fe823335f184a09f700c049d5b9adff2ec58d23db7a27676d
def goal_be5fddeca6f1a1f4a68b06fd37f81b8f13b8bd5a45ffd66c75bf2ca50727889f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[3,6],[6,6]]⟩
def goal_be5ffdf10d6d2190b792bcf97acb3fed86d42b0cabf38fe58502d5feb397c291 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,3],[2,2,2],[2,2,4]]⟩
def goal_be60ef9e7dd6ffff797bd44f76c478f8689f7ab8f1123c3144037c71c54b80db : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_be61160cf260cfa3e4963b305292f718adc78500ee238bca915801a8dec29665 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[3,4,4],[5,2,2],[5,4,3]]⟩
def goal_be6150be6d8ba274570a6d2cf3128ad39ee7b1f2fae0995421d2ea0c11b935fd : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6]]⟩
def goal_be6291819e7aea1b97324028642563dd605747270d978a2b5a53cf58ffa75d24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[6,5,6]]⟩
def goal_be62eee9a812d399ffcb847ca2498fd292b80251f39781d0e8450b1dc246c3da : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[1,4,6],[1,5,2],[5,2,2],[7,5,4]]⟩
theorem rule_be63ed13a72d936f7c3cb0c543f11376f9b99b48bfe0af28fd3f2531cb2fd265 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_be63ed13a72d936f7c3cb0c543f11376f9b99b48bfe0af28fd3f2531cb2fd265
theorem rule_be64c1e78e2196e7561b6189dedb4a8d76107bc3539836284670bf4b82541cbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_be64c1e78e2196e7561b6189dedb4a8d76107bc3539836284670bf4b82541cbd
def goal_be65f179c0cfa4e55b42757cb861d6c4701d101617b8ca274a864fe1a3cf8ad0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,2],[6,3]]⟩
theorem rule_be67e8d6ad6f7ffe5c38dc90e492e31b9809520b73333ec788ff15be9fce9c86 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2,1],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_be67e8d6ad6f7ffe5c38dc90e492e31b9809520b73333ec788ff15be9fce9c86
theorem rule_be682d0ce7c14dc6c816c8b578e755002daa8e4cf2295553874889ac5acbf95b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,7],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[6,4,7],[7,4,6]]⟩ (by decide)
#print axioms rule_be682d0ce7c14dc6c816c8b578e755002daa8e4cf2295553874889ac5acbf95b
theorem rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5
def goal_be6a145152ea9434ec0789f6bbf766ff56dd916c96e9f9db9d9a5f550f9a967b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,5,2],[5,6,5]]⟩
theorem rule_be6bb92cb9151757aaf1b94dcf2ff07b81715075c0661e7eadb2d35e61dbdd40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,1,2],[6,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,1,2],[[6,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_be6bb92cb9151757aaf1b94dcf2ff07b81715075c0661e7eadb2d35e61dbdd40
theorem rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f
def goal_be6d159c4e633de85cf0298e7eabf6652cc1a3544b26a739acb0482c905f8ec5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,2],[6,6,3]]⟩
def goal_be6da7bcfc26e4a1ce22fc4792c0805ecee1e2c37f92cf4bf964eb2ec5ba8e58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[6,3,2],[7,8,3],[7,9,10]]⟩
theorem rule_be6e8a968ce0ef7e7301f7ca187ecd14d672fb54b1c7b0a18f0c5d68e8ee800d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_be6e8a968ce0ef7e7301f7ca187ecd14d672fb54b1c7b0a18f0c5d68e8ee800d
theorem rule_be6f079cd4db7d8c275d1c03bfd553b4d01a68469e7adb160d74ca9b9c060dc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,3],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,1],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_be6f079cd4db7d8c275d1c03bfd553b4d01a68469e7adb160d74ca9b9c060dc9
def goal_be6f6dd5c1c0b502e1dd9d8fd093fbab6e6960da9447dba33f85a1137347d0de : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4]]⟩
def goal_be6fd80f29315a8d01bfb9531234b01a825c1d9ddde18bc0564202c15674adb6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,3,3]]⟩
theorem rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8
theorem rule_be70552a849a8eccb946b26cc336e36ccb6b5b23646dad6e6ff8073e7bb9f47f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,6],[7,3,8],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[5,6,6],[9,2,7]]⟩ (by decide)
#print axioms rule_be70552a849a8eccb946b26cc336e36ccb6b5b23646dad6e6ff8073e7bb9f47f
theorem rule_be706225ada1a8ddb879428a8b434927673aeaffd1daa81b3987c5cf55b0f343 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,8,5],[8,2,5]]⟩ := renews _ ⟨[0,5,8,8,2],[[1,5,4],[3,4,6],[4,7,2]]⟩ (by decide)
#print axioms rule_be706225ada1a8ddb879428a8b434927673aeaffd1daa81b3987c5cf55b0f343
theorem rule_be70a8689e2af9102e69bbf0e8ed753ebd24b41cd17106860adfecbe71436fd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_be70a8689e2af9102e69bbf0e8ed753ebd24b41cd17106860adfecbe71436fd5
theorem rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,5,3],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,2,5,3],[[1,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058
theorem rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac
def goal_be726e25804753f65118534b860066f284c79252fd058d6762769bbe86e5dbd8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[1,6,3],[2,3,4],[3,7,4],[4,4,4]]⟩
def goal_be7367778f40a2ac4b3ac58ecee06a0323c6ddc83ae19674424e54bfb7777220 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,2,4],[3,1,3],[3,4,4],[4,3,2]]⟩
theorem rule_be739bd87fb586490c49085b3b1f898fe3f99fffa79963575c9a1c5b00f153ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_be739bd87fb586490c49085b3b1f898fe3f99fffa79963575c9a1c5b00f153ad
def goal_be73a8e3c583dbbd82829709c4541759cbe2539814113a31bb307c957eff3039 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,4,6],[2,6,5],[3,3,4]]⟩
theorem rule_be73c98c08479655299b2e59f8ca1d27ba1d9b01956c4233a6dae62e614bea4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,6],[2,6,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,6,2,6],[[2,2,3],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_be73c98c08479655299b2e59f8ca1d27ba1d9b01956c4233a6dae62e614bea4a
theorem rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620
theorem rule_be75333f2821ca828da6c1fdfb5cc8865da2942c165943a71f6d523f83b2d9ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[5,1,4]]⟩ := renews _ ⟨[0,1,4,5,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_be75333f2821ca828da6c1fdfb5cc8865da2942c165943a71f6d523f83b2d9ab
theorem rule_be753c77517635460ca6a6149dd1abf4dd5413df3ac14e381616706903ff8db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,4,1],[5,4,2],[6,6,3]]⟩ := renews _ ⟨[0,5,4,2,2,3],[[5,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_be753c77517635460ca6a6149dd1abf4dd5413df3ac14e381616706903ff8db3
theorem rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e
theorem rule_be797aa08416cf62d6e2f022e51777c10ddc0bfd0cf61cdffc375841fd0c5a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_be797aa08416cf62d6e2f022e51777c10ddc0bfd0cf61cdffc375841fd0c5a33
theorem rule_be79cbac58d377586f20443bcb24da478737e8cc10f4f97ce30538e77754e0e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,2],[3,6,4]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_be79cbac58d377586f20443bcb24da478737e8cc10f4f97ce30538e77754e0e5
def goal_be7b69a2bd1dded02d0629ae0521766b6971e4dbe7fd8f46b586dd78e2bb8f2a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[3,1,5],[5,2,2]]⟩
def goal_be7bb21edba0b40c1fe91bf38dd631a899aea61c33d955330ac820e7894e927d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,1]]⟩
def goal_be7c67cc390c31f5c686571de0f21a599c8eb907eccf2673bb2fedf7fb787c9a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,5,1],[6,6,5]]⟩
theorem rule_be7ce2ab37b5a0274fc596aa9d8530c1005ef833aaf540980694ea76517f53ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,4,6,6,3],[[5,1,5],[6,7,3]]⟩ (by decide)
#print axioms rule_be7ce2ab37b5a0274fc596aa9d8530c1005ef833aaf540980694ea76517f53ed
theorem rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c
def goal_be7dbec7bc18abf4c6baa8636ee30c1b010b4f429bc4290a1dd0db1f61660083 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_be7e23d790d876b56270bd6be85bf76b5a84aa1d11d04e6323914b6e682e06be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_be7e23d790d876b56270bd6be85bf76b5a84aa1d11d04e6323914b6e682e06be
theorem rule_be7e88f6a7d15e61cfbdf793e364807d6b031b463b4fbee7b6a0112729fdb085 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,8,4],[8,8,4]]⟩ := renews _ ⟨[0,8,8,4,8,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_be7e88f6a7d15e61cfbdf793e364807d6b031b463b4fbee7b6a0112729fdb085
def goal_be7f1d313fbbad9b69ce0268a7b0fa38134da3fa2db5abedb137b4213963ff08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_be7fbcd8fbb9a375e014b77a6d78ba3895eb4c2c8318656e65156e078091baf2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,1,3],[5,5,6]]⟩
def goal_be7fd78e15288f54f1b38b834796cbccac4114eb2ff6467d444baadced4a0916 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,8,5],[7,6,5],[8,6,5],[9,7,8]]⟩
def goal_be8170837b577de900f670c36eafe6110d6206f023500671021a6d251919f0c7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[4,2,3],[4,2,3]]⟩
theorem rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c
theorem rule_be83dcc8d06560a4140aee8e1868648d5da8fa3bc8146f5fc1dd2247c2378b14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,3,3,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_be83dcc8d06560a4140aee8e1868648d5da8fa3bc8146f5fc1dd2247c2378b14
def goal_be8402b648bd585308cf909886d18b821b1197e7a2fc73201bcdb60df75381bf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,1,2]]⟩
theorem rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446
theorem rule_be8630d198434064d640929c743724db70bdee9ff55805bdbc0c2bdf194e82e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_be8630d198434064d640929c743724db70bdee9ff55805bdbc0c2bdf194e82e3
def goal_be863ef855dc87d325c4489559d248c91aeaea00b45e02c50d7463ce15ef6270 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,3,3],[2,3,3]]⟩
def goal_be86581b6ee73f6c38a54bdb783bdbb9c48e8c351e225067b32770285d5913a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[6,1,4]]⟩
def goal_be86a0d044875c59cc2ba9787e637406284f26027f5a3c1f48e978ef6073f266 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,1],[6,2]]⟩
theorem rule_be870794c35d79317ca2c6c3261af3089516aed085a43db4065a8ff4c8c251a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,6],[6,4,2],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[6,4,2],[6,6,2]]⟩ (by decide)
#print axioms rule_be870794c35d79317ca2c6c3261af3089516aed085a43db4065a8ff4c8c251a6
def goal_be871d24f2b0116f1890fcac4482afc63505c7dfd12699ade246dfc2f8d42fab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,5],[6,1,4]]⟩
def goal_be87b900ce9cae9624806ea5c0bfdff844bc053d1e8894e6ce0928f10e59b051 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,5,3],[6,5,1]]⟩
def goal_be87c8bbec3f6137148df6ac64f9287f49cdecdd600cff86e13ae6e7aa17460f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[2,2,2],[4,5,2],[6,5,6]]⟩
def goal_be8810a6299ce32624e007e33a33cd5d5dc093c7b0ea8e7914e0a05053b3a45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,6],[5,8,5],[8,3,8]]⟩
theorem rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b
theorem rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b
def goal_be89f18fabc521043bdf33a140da043fb617aec4a2bd4668504ab6e42fa38ed3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,1,5],[7,2,8]]⟩
theorem rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,6,1],[7,8,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270
def goal_be8bab120f78fc086aebb9386714d72fe5d5dc8bf056ff9fa9706caf480196c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2],[4,5]]⟩
theorem rule_be8be9810e16612a609106924d16de66ef9649f9e2b4b5cf97038ad2600e5f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,5,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,5,1]]⟩ (by decide)
#print axioms rule_be8be9810e16612a609106924d16de66ef9649f9e2b4b5cf97038ad2600e5f22
def goal_be8c15a1ec63b7e2c5143ca78f7d142713f473fc833f828eb95958604a31b86b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,1,1],[6,1,4],[6,3,5]]⟩
theorem rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,6],[8,7,2],[9,7,10]]⟩ := decreases _ (by decide)
#print axioms rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d
theorem rule_be8f90d4171c5684777b51b658e33e1d8e9318c0babc90a259f51bf27f8a0d29 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_be8f90d4171c5684777b51b658e33e1d8e9318c0babc90a259f51bf27f8a0d29
def goal_be8fd90b97b00ca99980f2edac8750685b48c1ec548bf73fe7a6b5374b099fe9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[2,3,5],[2,4,4],[5,3,2]]⟩
def goal_be900762bc83e6d6a6bbb255b41c6362cca23f70769d42182859020fd7d9c904 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[1,5,6],[7,2,3],[7,4,3]]⟩
theorem rule_be9017f46e0d4ffd2105120a9e618d2179c1f3086279342316a66bf71a1bd520 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be9017f46e0d4ffd2105120a9e618d2179c1f3086279342316a66bf71a1bd520
theorem rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a
theorem rule_be9182e755edf6efeac0c811a71c2ff17535f72ca02510fe4dd538316652b4c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,9],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_be9182e755edf6efeac0c811a71c2ff17535f72ca02510fe4dd538316652b4c1
def goal_be92b44b8049d20e2e467c22bc48ade909f8112983ac531494d95d4f8190a984 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,5,2],[1,5,3],[2,2,2]]⟩
theorem rule_be92fd6c46e33a0efe3f64f63aaa5792081a82e149ecffcacc3de35d4876e45e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,7,5],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[1,3,6],[3,3,2],[7,7,1]]⟩ (by decide)
#print axioms rule_be92fd6c46e33a0efe3f64f63aaa5792081a82e149ecffcacc3de35d4876e45e
def goal_be93d7f55212d29b17cf2157b1fd48b8ca2179eb07c5125217208c2512a1e895 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,4],[2,2,5],[3,4,4],[4,4,2]]⟩
def goal_be94666e544dfa063949d85a7653459f3051cdd699e0b10d711c732d794b49c0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[4,2,3],[5,1,2],[5,3,3],[5,4,2]]⟩
def goal_be952edaaa283ef4ea0ee7ae9982251f8627ce336452c3848d6f6bdf489b75c0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,1],[2,3,3]]⟩
def goal_be954640b337f586c8021ee4f58ad33e2d98b678da52b2358994e676a4e50683 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[2,5]]⟩
def goal_be955c35e6a324b131ce9d3fea4c09031a2c7d557df6583681e378f3d6fce41b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_be963be29fe1b7c2212dca823d2f6c193d62d67801d1793333575c34fd2be5f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be963be29fe1b7c2212dca823d2f6c193d62d67801d1793333575c34fd2be5f4
def goal_be9759254e86de631cd7de2f13a60f5e081347a7f933bf318692512c6db8dfc5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[3,4]]⟩
theorem rule_be9b2a78d65bea4d33a2828a3619b6114bc73683bef866f9adcd8d45b872e5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_be9b2a78d65bea4d33a2828a3619b6114bc73683bef866f9adcd8d45b872e5c6
theorem rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d
theorem rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222
def goal_be9cdfc9c4dba4bbd780bbf241403b30c9a4d388cf24136ece0ec76f18b4dbdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,2],[6,4,1]]⟩
theorem rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[2,7,8],[6,2,1]]⟩ := renews _ ⟨[0,2,6,6,2,1],[[2,7,8]]⟩ (by decide)
#print axioms rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee
def goal_be9eb631250bb7f51856718c071c7e45aef34ee1192c57442f7fbbb34669ae16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[6,1,6]]⟩
def goal_be9ee0cd5847e8884a207fa1463462931879f3d1ac6d575d76b188d6aa54cbf9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,3]]⟩
theorem rule_bea0693315134a6abeda3493483546190d7d05baf9cd6959cf8ae35b22bbf94f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,5,5],[3,1,2],[5,2,1]]⟩ := renews _ ⟨[0,1,5,1,1],[[3,1,2],[5,2,1]]⟩ (by decide)
#print axioms rule_bea0693315134a6abeda3493483546190d7d05baf9cd6959cf8ae35b22bbf94f
theorem rule_bea11bddc267f986d44bdb44c8fb0f84f46a590f1027ad6c0fa26fc61a0c0f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,6,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_bea11bddc267f986d44bdb44c8fb0f84f46a590f1027ad6c0fa26fc61a0c0f32
theorem rule_bea32623d2d7e931275834ed81b75a9418233477c099fab37721c7f75f5331c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,6,3],[6,1,2]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_bea32623d2d7e931275834ed81b75a9418233477c099fab37721c7f75f5331c7
theorem rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b
def goal_bea5380f9ed39f2c0c33e2ad9070d22e7835ca8408d373e58de8b3df89951adb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[6,5,2]]⟩
def goal_bea6227b3baabf466526f1bd59138bedf2e6b5e2045c38b3585ed36d6ae312e4 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,3]],[[2,2,4],[2,4,3],[5,3,2],[6,2,4],[6,4,5]]⟩
theorem rule_bea62ce01d8576db5cb7ab3e2a739c9444c35c49757942a6c4fe6650db1f8993 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,1],[4,6,6],[5,6,7]]⟩ := renews _ ⟨[0,4,6,6,2,5],[[3,7,1],[5,6,7]]⟩ (by decide)
#print axioms rule_bea62ce01d8576db5cb7ab3e2a739c9444c35c49757942a6c4fe6650db1f8993
theorem rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e
theorem rule_bea7b06e4d6f5d455177ec23c51372bf4c9d97095a27430bc5348dd578887165 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[7,5,3]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[7,5,3]]⟩ (by decide)
#print axioms rule_bea7b06e4d6f5d455177ec23c51372bf4c9d97095a27430bc5348dd578887165
theorem rule_bea8559dc6391313a4a8609f2d91ce5f40c3673d9d63066c3bf78b53dabbae35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,4],[2,4,3],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_bea8559dc6391313a4a8609f2d91ce5f40c3673d9d63066c3bf78b53dabbae35
def goal_bea8e7c746a1e237d6066bfb7c9de394fbcbc8636a6bb2f93f6f2caaab3eefbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_bea97df5168d537c8ba83a4e386e6d0c87389f24b7f322df385cc20a18aa935c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,3,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[5,3,2]]⟩ (by decide)
#print axioms rule_bea97df5168d537c8ba83a4e386e6d0c87389f24b7f322df385cc20a18aa935c
theorem rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678
def goal_beab37cd8c856c71b4203954ae4a656d7bd1fdae4a49366e785c04b29a73329b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,2,4],[7,5,6]]⟩
theorem rule_beab4eda599d13525219b23d82381ac131da830518aa5c27babdd185591b7a6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_beab4eda599d13525219b23d82381ac131da830518aa5c27babdd185591b7a6d
theorem rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937
def goal_beac1fff5e08e42661ac17418a2eddacb106a3250413578e918cf5f4316a66f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,5,5],[6,6,3],[6,7,7]]⟩
theorem rule_beacd4aebd4e379ef4237793569f8ac13a9620310fed7de67150a8075ad02a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,2,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[4,2,4]]⟩ (by decide)
#print axioms rule_beacd4aebd4e379ef4237793569f8ac13a9620310fed7de67150a8075ad02a25
def goal_beae7f6386ea7a3e929701ce651cb0a0c82a8a0ebb9408ae43452c7fbb775e2e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a
def goal_beafbbca34479ab06b522a48d78a3d18bec88a8a68dc6e169722663b11d847dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,3,4],[6,2,1],[6,5,4]]⟩
def goal_beafc13592f79ec32cf402f4ec374d205e9c12371a19b33a8d0a008b0a409f24 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,3,1],[3,1,3],[3,2,3]]⟩
theorem rule_beafe482003ed9907dd19a234440f80b07a6e2760a241d1bd17ebcec7bf66177 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[2,6,3],[3,3,7],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,6,3],[3,3,7],[6,3,6]]⟩ (by decide)
#print axioms rule_beafe482003ed9907dd19a234440f80b07a6e2760a241d1bd17ebcec7bf66177
theorem rule_beb0c25e544d1e625204c92a80bea06f6f5ba9f814a6c0150eed2b79a72cf2bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,3],[3,1,7],[5,6,8],[5,9,7]]⟩ := renews _ ⟨[0,3,1,7,5,9],[[1,2,6],[3,1,3],[5,6,8]]⟩ (by decide)
#print axioms rule_beb0c25e544d1e625204c92a80bea06f6f5ba9f814a6c0150eed2b79a72cf2bb
theorem rule_beb1a3abdd6418c3540aed9981e4a643a993fb102786827d1ebce655ab556a45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[8,9,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[8,9,9]]⟩ (by decide)
#print axioms rule_beb1a3abdd6418c3540aed9981e4a643a993fb102786827d1ebce655ab556a45
def goal_beb288177094561e0234642d40188d70cb828eca8e7dc4558ab07a3454b34847 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,2,4],[3,4,3]]⟩
def goal_beb4c1f166c0b9959ca4951e7b7dc44a15051a0229ba9696488da91e84be5d3a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,3,2],[3,2,2]]⟩
theorem rule_beb5049b62bd807a0245c1a2c6bc870969351124e419bf08148c3a45c15a47d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_beb5049b62bd807a0245c1a2c6bc870969351124e419bf08148c3a45c15a47d7
theorem rule_beb67d2e1b53df5d370b89d00c44cb59d10bd37e339748c39f3759640b211e5c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,2,6],[3,2,4],[4,6,5]]⟩ := renews _ ⟨[0,2,6,3,4],[[1,5,5],[4,6,5]]⟩ (by decide)
#print axioms rule_beb67d2e1b53df5d370b89d00c44cb59d10bd37e339748c39f3759640b211e5c
def goal_beb6ce3297d2de430e850d29e6f70ea3c007024af5df4bed9a2e3d409897703f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,3],[1,4,4],[3,4,5],[5,2,1]]⟩
def goal_beb7c27860c680077e6ee29a93c2ef1aa69b222b4beca7c0bff3ac8922f44913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,1,3],[7,4,5]]⟩
def goal_beb8c2a695e479d37800030e96383083956978ec4dd1d3a0389236edb575ee18 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,4,5],[2,7,5],[5,1,2],[5,2,4],[8,8,4]]⟩
theorem rule_bebb203f5813bd16d312dd75cf92f5046e538001a5a56a529d15d4991fed36bc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_bebb203f5813bd16d312dd75cf92f5046e538001a5a56a529d15d4991fed36bc
theorem rule_bebd5c740865a0980106fb24542f265c8c2ae43b70b607a9bfbd4ec9223ebec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[5,6,1],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,5,6,1,4,6],[[1,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_bebd5c740865a0980106fb24542f265c8c2ae43b70b607a9bfbd4ec9223ebec6
theorem rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6
def goal_bebeb8ec451c56442b39dc95c9dfe0f251565aac8bcc24f8dc991fa9767723e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,3],[4,4],[4,5]]⟩
def goal_bebf097b5c1a0d53f11c5818cf93fd2cc5d6b83d2c80a464f61d9674da536b26 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,4],[5,5,1]]⟩
def goal_bec105e2f55e73cf6a24581ca2747f1a8fe2ca74caa759d37b999f06c2651280 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,6],[7,4,6]]⟩
theorem rule_bec11a98850ed22b0218adde2e289bb50f56818ab6abe7d0c459003bf466d001 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_bec11a98850ed22b0218adde2e289bb50f56818ab6abe7d0c459003bf466d001
theorem rule_bec1bd7f79ebadc0474ed7f93aa8faa43724787c18e2aea3d8037c566115dcef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,2,5],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,6,4,7,6,5],[[1,3,6],[4,2,5]]⟩ (by decide)
#print axioms rule_bec1bd7f79ebadc0474ed7f93aa8faa43724787c18e2aea3d8037c566115dcef
theorem rule_bec3546dc7940b3b9c347018e799e5915eb8541c7de950390938fbf7bd79222a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_bec3546dc7940b3b9c347018e799e5915eb8541c7de950390938fbf7bd79222a
def goal_bec3e43cf90920d6141a68fc827e5dae46c93d5e12d21df050661ad602e1257a : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,4,4],[2,3,1],[4,1,5]]⟩
theorem rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06
theorem rule_bec57ac3bea7ab4c2a0eed158fb078a5b1ace1b5875898aeff34b2c697a3f523 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,7,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_bec57ac3bea7ab4c2a0eed158fb078a5b1ace1b5875898aeff34b2c697a3f523
theorem rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a
def goal_bec62a29a49f0e5e0d7971ab6831ca00a2984b43a698a0418eb1d7299d17e07d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,5,7],[2,3,7],[3,5,1],[4,5,3],[7,2,3]]⟩
theorem rule_bec64553f1ad1eebf5b92a54feff514da95c2647bdd4f8dcb4f77c466a8a2d62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,6],[[2,6,3],[4,2,1]]⟩ (by decide)
#print axioms rule_bec64553f1ad1eebf5b92a54feff514da95c2647bdd4f8dcb4f77c466a8a2d62
def goal_bec7710e53bc1371892c5e092fd385e5c7cabcb82ac843cf703ad745d5b19225 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,4]]⟩
def goal_bec811d48b24f908881e69f2602f8f411742c41dbbdade488d4744acf4095398 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[2,6,2],[3,4,1],[5,1,1],[6,4,5]]⟩
theorem rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de
def goal_bec911a104f5b004c130af004e2225b17de642d774fe5433c7c6456480ad1f57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,4,6],[4,5,7],[5,4,6]]⟩
def goal_bec9df27022f18d1c98b14bf62cc5bc7e29e438e129385e417deae0418c0098a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,1,3],[5,3,5]]⟩
def goal_becb71e4646dc0c4ab4daa5aba323c2e9a8ffd1b1593f4722d7cf5b398527191 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,2,5],[7,6,8],[8,7,3]]⟩
def goal_becceca9d67d602d18dfa2cbf0cf17997a0805aaf155776ede93e35e00a4ae0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,1,5],[6,5,6]]⟩
def goal_bece2ef6dc66799a998dc19732248464fc1a861c28f5fedf8eda3ddffd6c19a6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[3,4],[5,1]]⟩
def goal_bece79b9a9c68a06ad66f30dc3c02e42c121ff15145cbbe7ac8020d74270e321 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,1,5],[3,5,1],[4,4,4],[4,5,5]]⟩
def goal_becf959222af0ded7335f9193a4ab4e6c5e0cd47290e5dede3036c98d6e2dbd6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,6,7],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_becfb1e8586e6eda0705f1bb1c517c224e7e640c3f39e3b3ba45c2eaa369df2e : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,5,4],[4,3,3],[4,4,2],[5,1,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,3,5],[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_becfb1e8586e6eda0705f1bb1c517c224e7e640c3f39e3b3ba45c2eaa369df2e
theorem rule_bed1bc5707d34edf912b14a9679880fbf154f5fab23aa8081bf81eff81001923 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2]]⟩ (by decide)
#print axioms rule_bed1bc5707d34edf912b14a9679880fbf154f5fab23aa8081bf81eff81001923
theorem rule_bed22bcb935342a7d83a784f61068934e879298ca5d3d64f93f92a5809c59e15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,6,2],[3,1,7],[3,4,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,2,6,6],[[2,6,2],[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_bed22bcb935342a7d83a784f61068934e879298ca5d3d64f93f92a5809c59e15
def goal_bed389137799b5e32b31a9018f0f873b54104ab557d7b470f1220ef224bf091a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[4,1],[4,2]]⟩
def goal_bed42de3e20d00420cf990a58fcdfc5b0f43b657a6c0cb6023af652ab8ce649f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[7,1,2]]⟩
def goal_bed531b2c2fdad25d7db230774d8a3cac7893b88071437f903d4e1ef3c6bfe3c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[5,1],[5,5]]⟩
theorem rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1
theorem rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f
def goal_bed81106e439b065260979e6d349ddc35256c3d67e69e1dd2dcb91c653718c80 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,6],[7,6,1]]⟩
theorem rule_bed832cfd8f4f6ea6459eec95ab53ec8eb816d3b1cdd30281648b62912c04fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[6,1,5],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,6,1,5,6,7],[[2,3,4],[7,7,7]]⟩ (by decide)
#print axioms rule_bed832cfd8f4f6ea6459eec95ab53ec8eb816d3b1cdd30281648b62912c04fb8
theorem rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3
def goal_bed94f19ef1183a23dcbb92ca88bcd2f9504ce6c14df45553b006485e55c3fbe : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,3],[6,1,5],[6,3,6]]⟩
def goal_bed96125c884460efba509440ad22c9f67075aed91cfe4d46026b63d13159c0d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,1,6],[7,6,3],[8,8,4]]⟩
theorem rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3
theorem rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c
def goal_beda1cacd701d2eaab7bd492f3f5ac2d3dcb655739afdf6cdd165c63a66fe77c : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,4]],[[2,5,6],[3,5,4],[4,2,1],[4,2,5],[5,6,1]]⟩
def goal_beda22374abf498be4f5ddc5d7c94ee870faef53ecd7c655cb38f9dfc2effff6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,5,3],[3,3,3],[5,2,3]]⟩
theorem rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1
theorem rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,5,1],[[6,2]]⟩ (by decide)
#print axioms rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb
theorem rule_bedd8f3337314deefc3ee8c920adb47dca3f7e1db350112557fce83123e8417e : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bedd8f3337314deefc3ee8c920adb47dca3f7e1db350112557fce83123e8417e
theorem rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d
theorem rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5
def goal_bee22ab9265e92c835231a72889d141c8cecb3d86f84d1e8ffc61b4789c1add9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[4,1],[4,3]]⟩
theorem rule_bee3a897ba41937d9c06af140c921cdea340a31f60f1d29101bdf3330ae5eec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,8]]⟩ (by decide)
#print axioms rule_bee3a897ba41937d9c06af140c921cdea340a31f60f1d29101bdf3330ae5eec6
theorem rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f
def goal_bee57818582f142912b50418baa6cc61623088a6c860c38de26eaecaf523b13b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_bee683448bce3ee1799a133c07879974503381702e482c4578268ce873463b3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bee683448bce3ee1799a133c07879974503381702e482c4578268ce873463b3b
def goal_bee6c03eaa7158494ca89f516e751d069181bfbe5f979f60bc1553a68ce035d6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[2,5,6],[5,6,2]]⟩
def goal_bee6dfc2bddb7195943059925bfc4f42fed434ff87c1e8c38c74c19d87046f96 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,2,1],[1,4,2]]⟩
theorem rule_bee6e94cea2f3ed5cf62dbec9054a1e1b5af79b359396ecc3049d7d6abba9df9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,6],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_bee6e94cea2f3ed5cf62dbec9054a1e1b5af79b359396ecc3049d7d6abba9df9
theorem rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee
def goal_beea458a62836ee02243e674b5c977af4a2e6f0e62b51c0bc02e9d4d1fc6a51c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[6,2]]⟩
theorem rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375
def goal_beeab2000baebb07dd647292fe50450ca5cde6df9ae80ee3b6dc32b47bf80a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,3],[3,5,4],[5,5,3]]⟩
def goal_beeb7fad6ecca5448484b6035901cbee29c37bdbe95b6687513933e5f49e6f7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩
def goal_beec0736aededff597dd35a8302cb608e01788bc7b87e3497462bfea7005ff2a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_beec52ea8f778f3d2a86dc405848424f3d9bb780daf457f34205ef68d60d525c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1]]⟩
def goal_beed2bc890777067bf7049b571082ef5732eace7214b3b6b4e7981d4bccd0666 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[5,2],[6,4]]⟩
theorem rule_beed5087b0327f8635d3c9a7bb5e4236d9aa6827cf90f76222142f28041c3804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,2],[5,4,2],[6,5,4],[7,4,5]]⟩ := renews _ ⟨[0,3,3,2,5,4],[[1,6,1],[6,5,4],[7,4,5]]⟩ (by decide)
#print axioms rule_beed5087b0327f8635d3c9a7bb5e4236d9aa6827cf90f76222142f28041c3804
def goal_beee580f0f3b9017db696da8d5433872c8019b77ee7f30099264ddd2899b6c92 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787
theorem rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907
def goal_bef17f6047e63df5769cb50854a2ef657c76d22c96f7b659ec83fcab9c737683 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,4],[4,5],[5,1],[5,3]]⟩
theorem rule_bef1ff9f92b8f2308d0eeb20dea2385cfe9054040793ee2d7ad6d9d943267b31 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,4,3],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,5,1,6,6,2],[[2,2,5],[3,4,3]]⟩ (by decide)
#print axioms rule_bef1ff9f92b8f2308d0eeb20dea2385cfe9054040793ee2d7ad6d9d943267b31
def goal_bef2dbc7cae7f7a4ea91abbab2a17acbaf9d030cbfb83d7e12d300774dd53b80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,2,1],[4,1,3]]⟩
def goal_bef38839335e6d397641d017edc24aed69fbdbff8c691e60e45963f96b3288ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,2],[5,2]]⟩
theorem rule_bef3f4cf4e731bd9bc083963be87881dac58d029f70df74d7ad68b8e0e9b0586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,2,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,4,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_bef3f4cf4e731bd9bc083963be87881dac58d029f70df74d7ad68b8e0e9b0586
theorem rule_bef5fc61a2e66c1b1836cb261991780f3bb0050cba8c3206d6fde3deb2baa005 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,1],[2,7,2],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,7,1],[2,7,2]]⟩ (by decide)
#print axioms rule_bef5fc61a2e66c1b1836cb261991780f3bb0050cba8c3206d6fde3deb2baa005
theorem rule_bef6b35de51b74a738e7efe3931111586bd7b5cf8f86e06711feac0f75de30c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,1,6],[2,6,5],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[1,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bef6b35de51b74a738e7efe3931111586bd7b5cf8f86e06711feac0f75de30c3
theorem rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f
def goal_befbbee62ac512eff826ab322720e282bdf1048cf023451146c5fc0d8f7a97fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,2,6],[3,7,6],[5,7,3]]⟩
theorem rule_befda85277cab762124d7b034618db680d25f4cbc53281eaa47e37631a9fdad5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,3],[1,4],[6,5]]⟩ (by decide)
#print axioms rule_befda85277cab762124d7b034618db680d25f4cbc53281eaa47e37631a9fdad5
theorem rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc
theorem rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911
def goal_beff353200dbd9e77b3613afba6a3d6fc7af7cae1d757b1667b28d0a23972b6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[1,5,4],[5,6,5],[6,7,2]]⟩
theorem rule_beffe594dcf77db5bdfff7410eeefcc2013de9f4195cd15f675a35f7af1f9fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,1,2],[6,4,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,4,6],[6,4,5],[7,5,3]]⟩ (by decide)
#print axioms rule_beffe594dcf77db5bdfff7410eeefcc2013de9f4195cd15f675a35f7af1f9fe8
