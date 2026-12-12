import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3e00908c3924fb54ec8b9fd8caf44c634fa8e72a8b4a1843c70299f6619e6a6d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,7,5,6,1],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_3e00908c3924fb54ec8b9fd8caf44c634fa8e72a8b4a1843c70299f6619e6a6d
theorem rule_3e00a8b00a2b8c1ff85535a711b809d3be7453d21424665e0702d03037851284 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_3e00a8b00a2b8c1ff85535a711b809d3be7453d21424665e0702d03037851284
theorem rule_3e00d957090c5b29c72fa00f92b01070f63f3b0ad60a6c78bed567f54d951e2c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_3e00d957090c5b29c72fa00f92b01070f63f3b0ad60a6c78bed567f54d951e2c
theorem rule_3e0117479936add7d5ae268b3fe01783ac257f23f5ccebeafe9c2528f30f5bf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,2],[8,9,2,5],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,5,10,1,1],[[8,6,5,2]]⟩ (by decide)
#print axioms rule_3e0117479936add7d5ae268b3fe01783ac257f23f5ccebeafe9c2528f30f5bf0
theorem rule_3e011bc1d93ea2683bf2cb53bd53dc6bd468fae189376cb61e81acdfa55f95b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,10],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,10,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3e011bc1d93ea2683bf2cb53bd53dc6bd468fae189376cb61e81acdfa55f95b7
theorem rule_3e012976825b7a2ad8e23fc59ecb04fe6bf269868fce310316dc65eafadec344 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3e012976825b7a2ad8e23fc59ecb04fe6bf269868fce310316dc65eafadec344
def goal_3e016697b15796da112a0df33e10822800422c18226a473c35ecd00f43a4a36b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[2,4,3],[3,5,4],[5,6,2],[6,6,2]]⟩
theorem rule_3e017d844cfc6d5284f0ecd61e64be750ac8e65c80132828ef75b39db80d2267 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,10],[11,10,1,7,1],[12,11,2,13,6]]⟩ := renews _ ⟨[0,12,11,2,13,6,10,1,7,1],[[1,8,6,10,10]]⟩ (by decide)
#print axioms rule_3e017d844cfc6d5284f0ecd61e64be750ac8e65c80132828ef75b39db80d2267
def goal_3e01f44a94073419c4c231ff07b898cef0d5fb34698d51909e835e3e52d0d395 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,5,4],[2,6,6]]⟩
theorem rule_3e0263b6a295ff3dfdc20c2fa84166e14ae7a15918ef78a9fe19947d13f30cd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_3e0263b6a295ff3dfdc20c2fa84166e14ae7a15918ef78a9fe19947d13f30cd3
theorem rule_3e026f2d53bc0c5a9c96c519c1cbc1ada53dc05ec008ae51a5617564122a217c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[3,7,9,6],[4,2,10,4],[9,4,8,1]]⟩ := renews _ ⟨[0,3,7,9,6,4,8,1],[[1,2,8,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_3e026f2d53bc0c5a9c96c519c1cbc1ada53dc05ec008ae51a5617564122a217c
theorem rule_3e0306c305beba5b196cca6213627e747ebf1bccaa85ed36ecbe55a30bdcc38b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,18,17,20,18],[20,17,18,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,18,17,20],[[7,16,7,16,16,17],[20,17,18,20,16,16]]⟩ (by decide)
#print axioms rule_3e0306c305beba5b196cca6213627e747ebf1bccaa85ed36ecbe55a30bdcc38b
theorem rule_3e0350a07e3358bb60db6b4805444321a0429e633ccee773d79d504164490653 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_3e0350a07e3358bb60db6b4805444321a0429e633ccee773d79d504164490653
def goal_3e0402faa94cc8c6bf975644c4c5905ccb93b7fbc01fd5f554760ef882249ee7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[5,6,4],[5,7,6],[8,9,6]]⟩
theorem rule_3e0424cba42786c53d387efd5df604d759727ccb7e162b8d9ceb7ea64be634b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,10,10],[6,12,1,10,8],[8,7,10,4,13]]⟩ := renews _ ⟨[0,2,10,11,10,10,8,7,4,13],[[6,12,1,10,8]]⟩ (by decide)
#print axioms rule_3e0424cba42786c53d387efd5df604d759727ccb7e162b8d9ceb7ea64be634b9
def goal_3e0456e4984f972bfa85c409244cf64566621450e43dfc4fe0c59bbce4be5387 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,8]]⟩
theorem rule_3e04d333d57e941a9fc9b7e498437c1c84ed5f7d4bd4366d5f9da3c35baa43ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,13,13],[15,14,11,8,4,12]]⟩ := renews _ ⟨[0,14,11,3,13,13,15,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3e04d333d57e941a9fc9b7e498437c1c84ed5f7d4bd4366d5f9da3c35baa43ee
theorem rule_3e04eb567794fe8dc88064afa0bb530bad5a79c24674848f28ae5e0c2940de55 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,9,8],[9,7,9,3],[10,9,7,6]]⟩ := renews _ ⟨[0,9,7,3,10,7,6],[[5,7,5,7],[7,8,9,8]]⟩ (by decide)
#print axioms rule_3e04eb567794fe8dc88064afa0bb530bad5a79c24674848f28ae5e0c2940de55
theorem rule_3e05454f3fef08f977eb29cf80c2b7e4ab69b0cd8ac3ea3f03c36c85caa0cb62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,12],[8,12,12,6,13],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,13,10,4,1,5],[[1,10,10,1,5],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_3e05454f3fef08f977eb29cf80c2b7e4ab69b0cd8ac3ea3f03c36c85caa0cb62
theorem rule_3e05587a0b2d9881f3ab43b364d132a321d3e5511b6db31a245f2f2aff8f83b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,6,5],[8,8,3]]⟩ := renews _ ⟨[0,7,6,5,4,6],[[8,8,3]]⟩ (by decide)
#print axioms rule_3e05587a0b2d9881f3ab43b364d132a321d3e5511b6db31a245f2f2aff8f83b6
def goal_3e055fa911362854c98096c6629e80c3b26bd874a5f27c31a752fbd23a78a1ae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1]]⟩
theorem rule_3e0667e0a6f2180d75322119a5cc136dd75c8be9beb39f7fc06375f46648a460 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_3e0667e0a6f2180d75322119a5cc136dd75c8be9beb39f7fc06375f46648a460
def goal_3e06e2d2feb83f3dc9976ff79758bd416c746282d4fc6a02eea6ff7507e95c10 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,1,3],[2,2,2]]⟩
theorem rule_3e070f13b2a55e1603547da9bc7e6273d37a54f0912fc9a2f81d0101c9f0ab70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,1,15],[17,14,18,15,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,1],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_3e070f13b2a55e1603547da9bc7e6273d37a54f0912fc9a2f81d0101c9f0ab70
theorem rule_3e084a7a277bc10709e96cd27d173ba13509df399b5d5c028aa9670464c6278b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_3e084a7a277bc10709e96cd27d173ba13509df399b5d5c028aa9670464c6278b
theorem rule_3e0874a6b3f928af1c68acba5f622d1192e6f28a356ee0d01b63808fc0a6b08d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,11,12,13,4,5],[12,2,9,9,14,15],[15,2,11,14,15,13]]⟩ := renews _ ⟨[0,12,2,9,9,14,15,2,11,14,15,13],[[4,11,12,13,4,5]]⟩ (by decide)
#print axioms rule_3e0874a6b3f928af1c68acba5f622d1192e6f28a356ee0d01b63808fc0a6b08d
theorem rule_3e08923245829ec6d1572919d109b036931ceafe816aaa26cb1899e532b53065 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,3],[4,1,1,4],[8,4,8,8],[8,8,7,5]]⟩ := renews _ ⟨[0,8,4,8,8,8,7,5],[[3,6,3,3],[4,1,1,4]]⟩ (by decide)
#print axioms rule_3e08923245829ec6d1572919d109b036931ceafe816aaa26cb1899e532b53065
theorem rule_3e08b72967f9ecf705f084b81db9bef1a19f220f368faf7d77dd1542164d7ed1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,4,6],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,5,4,6,6,6],[[3,1,5],[6,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_3e08b72967f9ecf705f084b81db9bef1a19f220f368faf7d77dd1542164d7ed1
theorem rule_3e08d3611bef712488a1433d6a6add5dad30b76a9fdd11708097d1937c72b213 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,7,4,5],[2,8,9,8],[3,5,9,8],[10,1,8,2]]⟩ := renews _ ⟨[0,2,8,9,8,3,5],[[1,7,4,5],[10,1,8,2]]⟩ (by decide)
#print axioms rule_3e08d3611bef712488a1433d6a6add5dad30b76a9fdd11708097d1937c72b213
theorem rule_3e09093c3b5d146a5bb067ea6c6fefe3015097a13d12036554a013290233e659 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,6,5],[6,7,1],[6,7,4]]⟩ := renews _ ⟨[0,3,2,4,6,5],[[6,7,1],[6,7,4]]⟩ (by decide)
#print axioms rule_3e09093c3b5d146a5bb067ea6c6fefe3015097a13d12036554a013290233e659
theorem rule_3e095335b84596e0c48113db58068598d412d0449ebe54e7be9f27db44c90b02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,6],[4,8,9,1],[7,3,1,9],[7,6,10,9]]⟩ := renews _ ⟨[0,4,8,9,1,7,3,9],[[3,8,8,6],[7,6,10,9]]⟩ (by decide)
#print axioms rule_3e095335b84596e0c48113db58068598d412d0449ebe54e7be9f27db44c90b02
def goal_3e098f075906c1f07617a02ca0842ca09bb83f6ac2651b522a9e7ad946a0bfbf : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,4],[4,1,3],[5,5,3]]⟩
theorem rule_3e09941e8eef9951484c7ca84252d4aca40106f803c89ef308b478f9b04f28d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,7],[11,6,8,3],[11,11,6,11]]⟩ := renews _ ⟨[0,11,6,8,3,1,2,9],[[10,5,5,7],[11,11,6,11]]⟩ (by decide)
#print axioms rule_3e09941e8eef9951484c7ca84252d4aca40106f803c89ef308b478f9b04f28d0
theorem rule_3e09a8902be85476ab09ba288c6ce254975459c4d3bae4a9612413485176a8ad : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_3e09a8902be85476ab09ba288c6ce254975459c4d3bae4a9612413485176a8ad
theorem rule_3e09e0280632e15afb1c1ba982ef0a543c2362f32f0b712897074af56259e9f2 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,1],[4,4,4,1],[8,4,2,5]]⟩ := renews _ ⟨[0,2,4,1,4,1],[[1,6,2,7],[8,4,2,5]]⟩ (by decide)
#print axioms rule_3e09e0280632e15afb1c1ba982ef0a543c2362f32f0b712897074af56259e9f2
theorem rule_3e09eb25af6f99736f36b764a09625a149a214914d774564b44cd5e0ad52cd71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,5,15,17,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,5,15,17,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_3e09eb25af6f99736f36b764a09625a149a214914d774564b44cd5e0ad52cd71
theorem rule_3e0a62df859ee7c7f414334619a7384d4751b11af917ebb06948d0f324a66bd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,2,5],[7,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,2,5],[7,4,2]]⟩ (by decide)
#print axioms rule_3e0a62df859ee7c7f414334619a7384d4751b11af917ebb06948d0f324a66bd4
def goal_3e0a676da1e16a633cc28c7af6b7bded8d9cad7b6369f98ec82fe14c961eea60 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,2]]⟩
theorem rule_3e0ac850a7e1ffc203e32139920916e706c0bfbd8a0bd55a6d0e17b1a2128944 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_3e0ac850a7e1ffc203e32139920916e706c0bfbd8a0bd55a6d0e17b1a2128944
theorem rule_3e0b0c66551378c2b62e2c69921ff7378745d0e3b435b11637a09b41b90f4141 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,8,11,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,8,11,11]]⟩ (by decide)
#print axioms rule_3e0b0c66551378c2b62e2c69921ff7378745d0e3b435b11637a09b41b90f4141
theorem rule_3e0b3f924bcf008201cc014b99125645012add70fce3c6b59be128ef5a9f6370 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,6,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_3e0b3f924bcf008201cc014b99125645012add70fce3c6b59be128ef5a9f6370
theorem rule_3e0b51d833345d06e101c6c7f8e2f3229c13a28ae623fb320da2439d7920b3ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,2,5],[6,2,1]]⟩ := renews _ ⟨[0,1,5,4,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_3e0b51d833345d06e101c6c7f8e2f3229c13a28ae623fb320da2439d7920b3ee
theorem rule_3e0bf5d6ea88b67ab556260bbeb72c2e9010b02fee7ebb22c8174c3eab14b057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,2,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_3e0bf5d6ea88b67ab556260bbeb72c2e9010b02fee7ebb22c8174c3eab14b057
theorem rule_3e0c0fa9202d58b29238c5f053180f0e0447bbd0b86392ab3c9fa68f35dc229e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3e0c0fa9202d58b29238c5f053180f0e0447bbd0b86392ab3c9fa68f35dc229e
theorem rule_3e0c4e5ad51768a5fd50455f01163fa57b6ea1476dfecbb65d8d8606ccfa02c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,1,1],[5,1,2,4],[8,9,4,9]]⟩ := renews _ ⟨[0,5,1,2,4,8,9,9],[[3,6,1,1]]⟩ (by decide)
#print axioms rule_3e0c4e5ad51768a5fd50455f01163fa57b6ea1476dfecbb65d8d8606ccfa02c6
theorem rule_3e0cf5a0d2d83b0f5fb86e92d7beb4947159a92ffeb6fafc33b2ac4a8f090da2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,8],[12,14,12,3,15,1]]⟩ := renews _ ⟨[0,12,14,3,15,1,8,11,8,13,8],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3e0cf5a0d2d83b0f5fb86e92d7beb4947159a92ffeb6fafc33b2ac4a8f090da2
def goal_3e0d1ae7af5fb21158c2e152731d5706abe6a5c5e6aee634055c972ea2e12a9d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_3e0d33abaf7cd520878ce7b5bdd6a22cac8d536fe5e55925f7586e2c6b1b3416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_3e0d33abaf7cd520878ce7b5bdd6a22cac8d536fe5e55925f7586e2c6b1b3416
theorem rule_3e0d4a68a3d8662e5bbd768e273f8a7482b50563bd2f4e3914b504871774bd9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,11,7],[13,13,11,8,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,7,13,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3e0d4a68a3d8662e5bbd768e273f8a7482b50563bd2f4e3914b504871774bd9c
theorem rule_3e0d77ee3b9e9dad4dd6573d773f3a43d9b5d54198543c31aa2b703caf87310d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,6,6,12,2,6],[9,13,8,14,6,2],[11,11,9,13,13,9],[15,2,16,14,14,2]]⟩ := renews _ ⟨[0,11,11,9,13,13,9,9,8,14,6,2],[[1,6,6,12,2,6],[15,2,16,14,14,2]]⟩ (by decide)
#print axioms rule_3e0d77ee3b9e9dad4dd6573d773f3a43d9b5d54198543c31aa2b703caf87310d
def goal_3e0e3d89f70959122c982be6fc125a25bf60f365394da93e6ac3967b31f37ebf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,1],[4,4]]⟩
theorem rule_3e0eb4c139d1c97ade72d0e182f8abd06e8aebf96f2eed847b98d5334e8afdae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_3e0eb4c139d1c97ade72d0e182f8abd06e8aebf96f2eed847b98d5334e8afdae
theorem rule_3e0f668d6aad6290bc08d3e18c0f37f1ae4be11aa30da8de09cc8e22c99deabe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,18,21,18],[19,17,20,19,17,16],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,20,19,17,16]]⟩ (by decide)
#print axioms rule_3e0f668d6aad6290bc08d3e18c0f37f1ae4be11aa30da8de09cc8e22c99deabe
def goal_3e0f8523acb31349b3d4d3439f637c3fcbc1cbed39a9b89be60f3fc486fd31eb : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,9,10],[8,4,2,5],[10,4,1,1]]⟩
theorem rule_3e0f9128b9ccbfcb44c3e5eae79bffd6e8cb894d5707e2a7083925513d202e6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,8,2]]⟩ (by decide)
#print axioms rule_3e0f9128b9ccbfcb44c3e5eae79bffd6e8cb894d5707e2a7083925513d202e6f
theorem rule_3e10300933d46d4af877991f564acd5a28bc8649ebde8dba40e03e8c2e085c4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_3e10300933d46d4af877991f564acd5a28bc8649ebde8dba40e03e8c2e085c4e
def goal_3e11490c0c29e7dec181837b45a54da7d1946775e4b40a4b47b431898092ff68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,8],[3,8,4],[5,8,2]]⟩
theorem rule_3e117ad6ac343114536c67ba6e50043f111f5d3456f4cea2f69e9dc011eeebc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,8,9,10],[5,9,11,2]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_3e117ad6ac343114536c67ba6e50043f111f5d3456f4cea2f69e9dc011eeebc9
theorem rule_3e12b090d5531111e995ac24e38bd5e1485c3d5fc6d25ca9d2d5f90bae2ab0c5 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,2,6],[5,3,7],[5,3,8],[5,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_3e12b090d5531111e995ac24e38bd5e1485c3d5fc6d25ca9d2d5f90bae2ab0c5
theorem rule_3e12b48c2bbf1df7b9b2179c1455410156768926cd3bddd346b176f94e23949e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[9,2,2,10],[9,3,11,8],[11,7,6,11]]⟩ := renews _ ⟨[0,11,7,6,11,9,3,8],[[3,3,3,8],[9,2,2,10]]⟩ (by decide)
#print axioms rule_3e12b48c2bbf1df7b9b2179c1455410156768926cd3bddd346b176f94e23949e
def goal_3e13908cf7639e7149f1460e5cadb999f25738d00c44eb9c4bc4a0ecddce7027 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,1],[4,2],[4,3]]⟩
theorem rule_3e139b315b8f7c287931d9d1926b2ac8fdb6897cf49422646df71e427611a048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,6,10,12,4],[9,12,9,11,12,7],[11,13,11,10,4,5]]⟩ := renews _ ⟨[0,11,13,10,4,5,4,6,10,12,4],[[9,12,9,11,12,7]]⟩ (by decide)
#print axioms rule_3e139b315b8f7c287931d9d1926b2ac8fdb6897cf49422646df71e427611a048
def goal_3e13d054bca29e8e2a0998d6eda187694ddd67527a358243ea2f3afaf962b211 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[4,6,2],[5,3,6]]⟩
theorem rule_3e13d9feb8cc0c5c9f615c4d496be2a9bcd7e4dd24daf50be2e099282f1a3a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,18,15,10,11,17,15,18],[18,19,18,3,4,12,6,13]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,13,17,15,10,11,17,15,18],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_3e13d9feb8cc0c5c9f615c4d496be2a9bcd7e4dd24daf50be2e099282f1a3a91
def goal_3e13dae45764684eace464ab18c0500fe8ecfbe134c27ec99125960b2eee2bf1 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,4,2],[5,1,5],[5,4,4]]⟩
theorem rule_3e13e3fb2b267036b6d1d1ae9370050800dd8546dfe4b58c6198de2c751fbb8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,2,3],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,4,5,6,6],[[2,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_3e13e3fb2b267036b6d1d1ae9370050800dd8546dfe4b58c6198de2c751fbb8b
def goal_3e151731429048602e0cede2c02fc6d88c6f6207b8fc896f5c68dcc67a822ba1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,2],[5,3]]⟩
theorem rule_3e15958d405d7cf555eaa1072aef2e5cce4dd9c9951ad83b40c84690a8476112 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e15958d405d7cf555eaa1072aef2e5cce4dd9c9951ad83b40c84690a8476112
theorem rule_3e16ab3ce21df77d1b673fc22602200e8c61669acbc03d05a1347cb597805b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,13,11],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,13,11,14,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3e16ab3ce21df77d1b673fc22602200e8c61669acbc03d05a1347cb597805b7c
theorem rule_3e16da9ef00e7ad8f9f18e87d4c32c8a653b8e98062aa5f4fc9dd949e3204f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,15],[16,14,17,18,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_3e16da9ef00e7ad8f9f18e87d4c32c8a653b8e98062aa5f4fc9dd949e3204f3b
theorem rule_3e17acd3febc4792791e824f8a1aedf14030c00b50593aedc3f016408231c30d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,11,8,12,13],[14,14,13,14,15,2],[15,14,14,11,4,14]]⟩ := renews _ ⟨[0,15,14,14,11,4,14,14,13,14,15,2],[[6,2,11,8,12,13]]⟩ (by decide)
#print axioms rule_3e17acd3febc4792791e824f8a1aedf14030c00b50593aedc3f016408231c30d
theorem rule_3e18c6f75a28f01e4f51173e6e4ccb1da9fa31625b27ef5d2559f582eb71fe02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,4],[2,3,5],[3,1,1]]⟩ := renews _ ⟨[0,1,5,6,1,4],[[2,3,5],[3,1,1]]⟩ (by decide)
#print axioms rule_3e18c6f75a28f01e4f51173e6e4ccb1da9fa31625b27ef5d2559f582eb71fe02
theorem rule_3e1912333dc03522480220f822460633b71f7a9fbf63d72b71489ac3476fc034 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[5,7,6]]⟩ (by decide)
#print axioms rule_3e1912333dc03522480220f822460633b71f7a9fbf63d72b71489ac3476fc034
theorem rule_3e194506efcdb9903f86b5a6815db7db0cfb8a54fb6b203833157f87ccc57a03 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3e194506efcdb9903f86b5a6815db7db0cfb8a54fb6b203833157f87ccc57a03
theorem rule_3e19c8f6cdc13bb33cdf84faae968da11ab72fdde64edb1c06e7e25d5f5e2914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3e19c8f6cdc13bb33cdf84faae968da11ab72fdde64edb1c06e7e25d5f5e2914
theorem rule_3e19eda69d7a528fac5518a8414771cee79e1b9734e40e23c2c17879ab2bae4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,2],[4,11,1,4,6],[9,12,12,6,6],[12,10,6,1,9]]⟩ := renews _ ⟨[0,9,12,12,6,6,10,6,1,9],[[1,10,3,1,2],[4,11,1,4,6]]⟩ (by decide)
#print axioms rule_3e19eda69d7a528fac5518a8414771cee79e1b9734e40e23c2c17879ab2bae4e
def goal_3e1a5e737f38617ea234bb4fbc13321da81eea85ed2d3edd170c2a33c4c822b3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[3,5,4],[4,5,2],[6,2,7]]⟩
theorem rule_3e1a8e27229925867c88104e0acac8c86ae19ffecf2a2d22f07514ce781cfdc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3e1a8e27229925867c88104e0acac8c86ae19ffecf2a2d22f07514ce781cfdc3
theorem rule_3e1ae3c7703ec32acdd80d1ac0180f795ec1bc1988ef720ba1fd458fe9163599 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[4,6,3,9],[4,11,10,7]]⟩ := renews _ ⟨[0,3,8,9,10,4,11,7],[[4,6,3,9]]⟩ (by decide)
#print axioms rule_3e1ae3c7703ec32acdd80d1ac0180f795ec1bc1988ef720ba1fd458fe9163599
theorem rule_3e1aeaabc98f15c0e3616b7630a321e073cfac6fa2c2ea7662c05fb9030f15a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,5,3],[9,14,13,9,13,11,9],[14,13,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,9,13,9,13,11,9],[[8,13,8,13,8,5,3]]⟩ (by decide)
#print axioms rule_3e1aeaabc98f15c0e3616b7630a321e073cfac6fa2c2ea7662c05fb9030f15a6
theorem rule_3e1b0179a833600f05cb9db1909866a3a34af6f5a012821052eeef46dfbe9e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,1,2],[6,2,1]]⟩ := renews _ ⟨[0,1,2,3,6,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_3e1b0179a833600f05cb9db1909866a3a34af6f5a012821052eeef46dfbe9e9e
def goal_3e1b7061d9897bf5649e3b8d69b3f864922c05dac5d9ae07f6c6ea5728d3ea80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,6],[6,4,5]]⟩
def goal_3e1b8b1166009a43f9a16319993f79c44b65f80818172103946e29ddadf07678 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_3e1bc139ce710ae4e47203cc82e0031f11db8450f717b027db1bf42efdcaab9c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[4,6,7],[5,6,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6],[[1,4,5],[4,6,7]]⟩ (by decide)
#print axioms rule_3e1bc139ce710ae4e47203cc82e0031f11db8450f717b027db1bf42efdcaab9c
theorem rule_3e1be65bb025ca0bbd864427672dafe0f8689fe2db86a4abcd04bf504714d88f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,2,8,1],[10,9,6,7]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,7],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_3e1be65bb025ca0bbd864427672dafe0f8689fe2db86a4abcd04bf504714d88f
theorem rule_3e1c965aef6faaccfe77be7975fdf4d4d1547ea9d0b8cc432b22872ea283e20d : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_3e1c965aef6faaccfe77be7975fdf4d4d1547ea9d0b8cc432b22872ea283e20d
theorem rule_3e1cc8f08489d12b4cd4b427d964323c7c6bcd07a050269138e83e112be68cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,12,11,8,13,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,12,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_3e1cc8f08489d12b4cd4b427d964323c7c6bcd07a050269138e83e112be68cf6
theorem rule_3e1cfd71fea31c8f7327a17966b496a0b84b4bea779e6c893be289dd9c33d536 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,10],[6,3,11,12,6],[6,5,12,6,8],[7,11,12,4,4]]⟩ := renews _ ⟨[0,6,3,11,12,6,7,12,4,4],[[3,1,10,11,10],[6,5,12,6,8]]⟩ (by decide)
#print axioms rule_3e1cfd71fea31c8f7327a17966b496a0b84b4bea779e6c893be289dd9c33d536
theorem rule_3e1dd0ff804521d7c46a8a4d477676251d6362861ddccfc007ff4afd491f9791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[8,15,13,16,4,5,16],[15,14,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,14,3,10,11,6,8,13,16,4,5,16],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_3e1dd0ff804521d7c46a8a4d477676251d6362861ddccfc007ff4afd491f9791
theorem rule_3e1de08eff81133d94950366d26dbe54be87450d10968e07ea826af1cff817bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,1],[8,1,9,10],[11,5,2,9],[12,8,3,2]]⟩ := renews _ ⟨[0,11,5,2,9,8,1,10],[[2,4,8,1],[12,8,3,2]]⟩ (by decide)
#print axioms rule_3e1de08eff81133d94950366d26dbe54be87450d10968e07ea826af1cff817bc
theorem rule_3e1e865e70fdf6f7b6c47e460a3cda21b8599866e94dead8a1ccd8e48edf96e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,6]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,6]]⟩ (by decide)
#print axioms rule_3e1e865e70fdf6f7b6c47e460a3cda21b8599866e94dead8a1ccd8e48edf96e5
def goal_3e1ec2cb9b3c7d374e009cbfabe3640b8d8cd5f513ca1c5ea2a80e96ec737651 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,6],[5,5,1],[6,5,4]]⟩
theorem rule_3e1f06ff58a7f034efe2b67c278fb8ced17ca70f9bfb2da02378ecb70068cd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,2,6,6,7,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3e1f06ff58a7f034efe2b67c278fb8ced17ca70f9bfb2da02378ecb70068cd90
theorem rule_3e1f0aadf580c958996085633f471060587b41cf4cc215d50588b69271504797 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,1],[9,6,4,3,4],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,4,9,10,1],[[3,2,6,9,10],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_3e1f0aadf580c958996085633f471060587b41cf4cc215d50588b69271504797
theorem rule_3e1fab99be9df76580d40a5a3d1275d11bbc0c85f4f9b7b5a720980f68fab7eb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_3e1fab99be9df76580d40a5a3d1275d11bbc0c85f4f9b7b5a720980f68fab7eb
theorem rule_3e20c9114707fb6bfe19f6049a11cd0dba5ce9fe5f9e1bb1e6257488344aa9ff : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[9,9,1,1]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[9,9,1,1]]⟩ (by decide)
#print axioms rule_3e20c9114707fb6bfe19f6049a11cd0dba5ce9fe5f9e1bb1e6257488344aa9ff
theorem rule_3e20d3d91bdb4627f1401324edd43c39680be15bd5f5d8e858abde4dce339ebb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,12,12,13,4],[8,1,11,10,11,9],[12,14,11,8,12,12]]⟩ := renews _ ⟨[0,12,14,11,8,12,12,4,12,12,13,4],[[8,1,11,10,11,9]]⟩ (by decide)
#print axioms rule_3e20d3d91bdb4627f1401324edd43c39680be15bd5f5d8e858abde4dce339ebb
theorem rule_3e2149ca5205e48b4fd5bc37291b2d5829650307f832999a854d530f68639551 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,8],[5,7,2],[6,9,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[3,7,8],[6,9,7]]⟩ (by decide)
#print axioms rule_3e2149ca5205e48b4fd5bc37291b2d5829650307f832999a854d530f68639551
def goal_3e21ffbce1b96e0c5d4507f8d12b49228d0d849dec5b80efb5658623811b1ab5 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,1,5]],[[3,1,4],[3,6,4],[5,5,4],[6,3,1],[6,6,1]]⟩
theorem rule_3e2202ae794641e2a21349f44b19a976c68e47c2a29b654c9b8269a4afc79612 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,5,4],[5,6,6],[6,7,2]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[3,2,2],[6,7,2]]⟩ (by decide)
#print axioms rule_3e2202ae794641e2a21349f44b19a976c68e47c2a29b654c9b8269a4afc79612
theorem rule_3e22536259193263498e2e83dea0c44029b847fd76b2907af6a9dfd1640848e1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3e22536259193263498e2e83dea0c44029b847fd76b2907af6a9dfd1640848e1
theorem rule_3e22ff16b7ab6e475fce367c678316638a9a169878ee4ca95794f02053853be6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_3e22ff16b7ab6e475fce367c678316638a9a169878ee4ca95794f02053853be6
theorem rule_3e231683980bf3bea300a2ea21a5f8a1326d26086b85cb596168491f2a015343 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,7,10],[10,11,5,10,9],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,2,4,10,5,10,9],[[8,9,8,7,10]]⟩ (by decide)
#print axioms rule_3e231683980bf3bea300a2ea21a5f8a1326d26086b85cb596168491f2a015343
theorem rule_3e2456ff23f388a2a9d9a58593aa988f5f403f14ba1a886a1540040aa705b79f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,14,10,13,15],[14,15,14,16,4,14,16]]⟩ := renews _ ⟨[0,14,15,16,4,14,16,9,13,14,10,13,15],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_3e2456ff23f388a2a9d9a58593aa988f5f403f14ba1a886a1540040aa705b79f
theorem rule_3e24f1017445b583dcdcc22e8980f303c3882da23038a5942841d0d22f4f7b7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3e24f1017445b583dcdcc22e8980f303c3882da23038a5942841d0d22f4f7b7f
def goal_3e25295c920f6060ac935224333035e8a0abe32a5f94b98f6504c39c106590e2 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,7,8],[9,10,11,3],[12,10,11,8]]⟩
theorem rule_3e2624d492f231b944fa48e68aae7b8892aa06d6ca23b64ea370bc59e8357ea4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[3,6,1],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[3,6,1],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_3e2624d492f231b944fa48e68aae7b8892aa06d6ca23b64ea370bc59e8357ea4
theorem rule_3e269e1c6de036a24e7d2eec89b1e80410a69350515fa8a9824b066a0a5ce74c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3e269e1c6de036a24e7d2eec89b1e80410a69350515fa8a9824b066a0a5ce74c
theorem rule_3e26ba4f863b92a601ecb07b7fb16cef64e35c3bb9fed2ec0b1a975b024f6d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,7,8],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,3,3,6,6,6],[[5,7,8],[6,6,5]]⟩ (by decide)
#print axioms rule_3e26ba4f863b92a601ecb07b7fb16cef64e35c3bb9fed2ec0b1a975b024f6d18
def goal_3e26bd2651b42b5d4d70ae566ce10cd8408a1b995ab14409850a94ebd10ff71e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,6],[2,2,4],[3,3,3]]⟩
theorem rule_3e26d13061e803e4ad7da940fe6121bedc28094fc0e3906914874480cd28a194 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[9,6,9,1],[9,7,9,4]]⟩ := renews _ ⟨[0,9,7,9,4,8,4,7],[[9,6,9,1]]⟩ (by decide)
#print axioms rule_3e26d13061e803e4ad7da940fe6121bedc28094fc0e3906914874480cd28a194
def goal_3e2714be5b7ce0969a47791117b01949bd24ac1621ba27c1e0012dfbd1ea530d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,5],[6,1,6],[7,5,3]]⟩
theorem rule_3e27bb4ffdf814d9806515830ce56d885d4c661c88f621f53d48ada05d70170b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,3],[6,6,5],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,6,5],[[3,4,3],[6,3,3]]⟩ (by decide)
#print axioms rule_3e27bb4ffdf814d9806515830ce56d885d4c661c88f621f53d48ada05d70170b
theorem rule_3e280b65bbb9e1dcadc44cc4462d91b493c98025ddde3e63f4812527085873aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,3,5],[7,8,6],[8,9,5]]⟩ := renews _ ⟨[0,6,2,7,3,5],[[7,8,6],[8,9,5]]⟩ (by decide)
#print axioms rule_3e280b65bbb9e1dcadc44cc4462d91b493c98025ddde3e63f4812527085873aa
def goal_3e2871d6c45f88c827f52c6db03c8b3490b4e2b5031af7fee33d44766fbaa850 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_3e28efa83871ca6cd3a9c7463eb106e74ba4d836748f8419813470999fcea910 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3e28efa83871ca6cd3a9c7463eb106e74ba4d836748f8419813470999fcea910
theorem rule_3e28f04ef9a27f15ccd52ddf0b1f472d7ac41ec2d4bef6d48d82eab924449657 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[4,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_3e28f04ef9a27f15ccd52ddf0b1f472d7ac41ec2d4bef6d48d82eab924449657
theorem rule_3e28fe4400663923348f5fe56134e9cd7618655207a985a338863b2e1ce18e00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,1],[4,10,8,2],[6,10,7,2]]⟩ := renews _ ⟨[0,4,10,8,2,4,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_3e28fe4400663923348f5fe56134e9cd7618655207a985a338863b2e1ce18e00
theorem rule_3e2a05694c1812fac9f58115c4e27d0f910971ec53d91775a4d8c88196ab04d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,10],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,13],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_3e2a05694c1812fac9f58115c4e27d0f910971ec53d91775a4d8c88196ab04d9
theorem rule_3e2a8abf234091d3dfd7c42a9d541b2a72d39e3c2e0db7659738e04f1de20782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_3e2a8abf234091d3dfd7c42a9d541b2a72d39e3c2e0db7659738e04f1de20782
theorem rule_3e2a8efca0531044f5c17ee4928af8d8b4f6e5b308c59623c6eeb9294465d3c0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[4,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e2a8efca0531044f5c17ee4928af8d8b4f6e5b308c59623c6eeb9294465d3c0
theorem rule_3e2aa04e36e3fecbc872d34779b89eaa29fce697bfd304504e3a16233d0071f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,6,4,3,7],[10,2,6,6,11],[12,13,11,13,10]]⟩ := renews _ ⟨[0,12,13,11,13,10,2,6,6,11],[[4,6,4,3,7]]⟩ (by decide)
#print axioms rule_3e2aa04e36e3fecbc872d34779b89eaa29fce697bfd304504e3a16233d0071f7
def goal_3e2ae91dda6dbd997039cca1c4bcd7e1691089bea5beb376cb688cfcd4c87072 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,6,7],[5,7,3]]⟩
theorem rule_3e2aec0febeecf011eed8b23d220e7076d3f231030cac1fc34c3acfb547a4528 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_3e2aec0febeecf011eed8b23d220e7076d3f231030cac1fc34c3acfb547a4528
theorem rule_3e2b0bc6fefbba061cbdcfdad32481c9aa0c841f84508244eb41eaf01926d8f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[12,8,2,4,6],[12,12,10,8,3]]⟩ := renews _ ⟨[0,12,12,10,8,3,1,11,6,10],[[12,8,2,4,6]]⟩ (by decide)
#print axioms rule_3e2b0bc6fefbba061cbdcfdad32481c9aa0c841f84508244eb41eaf01926d8f0
def goal_3e2b17bb096cae5a91d6714f0d9922ac9eec37ac3ef070a7e241b700acbae1e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,7,5]]⟩
def goal_3e2ba92ef68ead1014727e46b9d54fd858fcc6a4d21288d10dfb7c34dd81c346 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[4,1],[4,3],[4,5]]⟩
theorem rule_3e2c4141e3f26f19f938d139975e302997ad98b351f88af47317bc2a94f6f02b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,3,6,6],[10,11,5,1,12],[12,4,11,10,9]]⟩ := renews _ ⟨[0,10,11,5,1,12,4,11,10,9],[[10,1,3,6,6]]⟩ (by decide)
#print axioms rule_3e2c4141e3f26f19f938d139975e302997ad98b351f88af47317bc2a94f6f02b
theorem rule_3e2cd8148a90769f36b1fb8954d360b7e80bbeb1c8c10b79687b11b54a6927fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,2,4],[8,2,8,2],[8,5,7,8]]⟩ := renews _ ⟨[0,2,3,2,4,8,8,2],[[8,5,7,8]]⟩ (by decide)
#print axioms rule_3e2cd8148a90769f36b1fb8954d360b7e80bbeb1c8c10b79687b11b54a6927fd
theorem rule_3e2d4c801798ff21c1b90ffca904e687612681511cad6228d1b5bd92fdfe6981 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_3e2d4c801798ff21c1b90ffca904e687612681511cad6228d1b5bd92fdfe6981
theorem rule_3e2d7bbab1e1143e191ef10bc0782d642dfd51c04fdbc7715b540d8b9f13d019 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[16,15,16,3,11,5,6,7],[16,16,15,10,5,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,11,5,6,7,16,15,10,5,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_3e2d7bbab1e1143e191ef10bc0782d642dfd51c04fdbc7715b540d8b9f13d019
theorem rule_3e2dac0dcc362924c719891cade9e1b5a9b3edfc53f23b38251b35aa01579dca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,13],[10,16,15,10,15,12,12,9],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,13]]⟩ (by decide)
#print axioms rule_3e2dac0dcc362924c719891cade9e1b5a9b3edfc53f23b38251b35aa01579dca
theorem rule_3e2e410662e68982991a4b566f28285dbbba24eeb1dcf450a79d43b692fc3497 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,6,2]]⟩ (by decide)
#print axioms rule_3e2e410662e68982991a4b566f28285dbbba24eeb1dcf450a79d43b692fc3497
theorem rule_3e2e6e20636fe89221327bde134665e70caad9dd6837b1bec98883a1bdbc63aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_3e2e6e20636fe89221327bde134665e70caad9dd6837b1bec98883a1bdbc63aa
theorem rule_3e2fb750d03b3f7b34a7ff446ee3e82beb66000d6fae496965907ef801b04383 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_3e2fb750d03b3f7b34a7ff446ee3e82beb66000d6fae496965907ef801b04383
def goal_3e2fed886562935b2d6f072bf4d30bcbcbca1079b40d2e11b4b171f2c0c50668 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,5,6],[6,6,3]]⟩
def goal_3e300e93c931194ca9d341bab72871fb022bacb3c927c37f3ad0465f50656d04 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3]]⟩
def goal_3e30e886f299d02d680ca9c55f4ff963eb041580c89ffdbab557b2dcb7eba333 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,2,3],[7,7,3]]⟩
def goal_3e310dc2ebd87664128ae3bc202043e23ec02f320655aa2d6207d537b6ce963f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,1,2],[5,1,5]]⟩
theorem rule_3e31427a5f05acc199887c6164091acf4e80d641096743125cb70cc0439608ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,11,13],[13,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,12,3,11,13,13,11,8,12,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3e31427a5f05acc199887c6164091acf4e80d641096743125cb70cc0439608ad
theorem rule_3e3156f6819ec5e9fdef159ef17a0e16eb6b3c86d0d595d34ee4a1db6b9cc414 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[3,4,2],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,5,6],[[3,3,6],[3,4,2]]⟩ (by decide)
#print axioms rule_3e3156f6819ec5e9fdef159ef17a0e16eb6b3c86d0d595d34ee4a1db6b9cc414
def goal_3e315b199f1013002c06a0f3f4bac3bc08bc00813911dedf8e16718ebe964287 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,2,7],[5,4,6],[5,7,5]]⟩
theorem rule_3e3174d2d2678c94ac323624e1e23e11382349d6d007271c6bba07d064da3c3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,5,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_3e3174d2d2678c94ac323624e1e23e11382349d6d007271c6bba07d064da3c3b
theorem rule_3e3178ea54e8ebe7964f320b97fd414e13e4fd4efe2147e936c3633e04213d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,8,8,3],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,1],[[10,4,8,8,3]]⟩ (by decide)
#print axioms rule_3e3178ea54e8ebe7964f320b97fd414e13e4fd4efe2147e936c3633e04213d95
theorem rule_3e32046e1bba864d885b21fa8d4f29ed9b196bb99a42b53f6d83339a524afbb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,2],[13,13,13,14,4,13]]⟩ := renews _ ⟨[0,13,13,14,4,13,7,11,11,9,2],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_3e32046e1bba864d885b21fa8d4f29ed9b196bb99a42b53f6d83339a524afbb7
def goal_3e32383eaa9c98e14f681c5d64faf38ef036850c42f08511ab14b1fce0d5ccf6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,5],[4,4,3]]⟩
def goal_3e327b9e49187492314218a015239fdbc755a98961f286895505254942558315 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,3]]⟩
theorem rule_3e328b24d58c583862b4ee8e73d3a1fe62ec18e2f98e51441b0e4bcbdfe1bb01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_3e328b24d58c583862b4ee8e73d3a1fe62ec18e2f98e51441b0e4bcbdfe1bb01
theorem rule_3e32902f64f32507cf565d0e963dd67d4681d24d36a309d2c4b4ee460584e142 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,1,3],[3,3,6,8],[4,7,9,4]]⟩ := renews _ ⟨[0,3,1,1,3,3,6,8],[[4,7,9,4]]⟩ (by decide)
#print axioms rule_3e32902f64f32507cf565d0e963dd67d4681d24d36a309d2c4b4ee460584e142
theorem rule_3e332cd6663269ba08a7a1206b4505fe03e0ae27b84e64d5eca37aa8150d9158 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,19,18],[19,16,19,3,9,18],[20,1,21,3,8,19],[20,18,21,19,7,16]]⟩ := renews _ ⟨[0,19,16,3,9,18,7,16,8,19,18,20,1,21,3,8],[[7,16,7,16,17,18],[20,18,21,19,7,16]]⟩ (by decide)
#print axioms rule_3e332cd6663269ba08a7a1206b4505fe03e0ae27b84e64d5eca37aa8150d9158
theorem rule_3e335e1cb0ad3c08d84dcc2ac5c8c54bf7776909ad7f1b3a5b1c5c51f29bb4f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_3e335e1cb0ad3c08d84dcc2ac5c8c54bf7776909ad7f1b3a5b1c5c51f29bb4f1
theorem rule_3e350d4d36b16e99aaf75f5029b1c661578a4197e7d6fd5635ddeaa0aba1e099 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,5],[11,10,11,2,7],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,7],[[10,2,11,2,5],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_3e350d4d36b16e99aaf75f5029b1c661578a4197e7d6fd5635ddeaa0aba1e099
def goal_3e3531153aab6884d0571c88fefe03214037dc22e6381ab8a28cbe9d078e679f : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,4],[3,4,2],[4,2,2],[4,3,4]]⟩
theorem rule_3e355af9353892854ef26d7410e8faca72a392906f9bd66cd40ea909bd35fb59 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[7,3,5,8],[7,5,1,3]]⟩ := renews _ ⟨[0,7,5,1,3,5,8],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_3e355af9353892854ef26d7410e8faca72a392906f9bd66cd40ea909bd35fb59
def goal_3e3560acd6c929ec742f269b9206e56233dd47c884e79163e7b9e360ff620343 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[3,7,5]]⟩
def goal_3e35a7fee9c08390fd3d093d3aee122a267368746a6f31094586698b8a6191e0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,4],[2,5,1],[2,5,3],[3,3,3]]⟩
theorem rule_3e365fbe42f624bce04a1057370ff15b47f3a2b736d11a736f5386cdb85d950d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,2,19,2,19,20,2]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,2,19,2,19,20,2]]⟩ (by decide)
#print axioms rule_3e365fbe42f624bce04a1057370ff15b47f3a2b736d11a736f5386cdb85d950d
def goal_3e3666fa376b8913dd3af8ea016b9f479b2523e0ba1b022ce892a55918689af1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[4,3,2],[5,1,2]]⟩
theorem rule_3e36a6d96d77c95b618ecfcaa7a1a90672e713386bc815707113d2ddd9032e2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[8,7,4]]⟩ := renews _ ⟨[0,3,6,7,8,4],[[8,1,6]]⟩ (by decide)
#print axioms rule_3e36a6d96d77c95b618ecfcaa7a1a90672e713386bc815707113d2ddd9032e2a
theorem rule_3e37f4e8c3af37479b72a26a57edd54c981e36439ef8faca9045a15a33e3a621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,9,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,4,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_3e37f4e8c3af37479b72a26a57edd54c981e36439ef8faca9045a15a33e3a621
theorem rule_3e380b7848ef169a7912367a9fff400c79f047a65c71dfdaeb388becec4f2aaf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3e380b7848ef169a7912367a9fff400c79f047a65c71dfdaeb388becec4f2aaf
theorem rule_3e385ae674f98257d905433b95c528706743279139a8b979acb0a04ed9dc4a66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3e385ae674f98257d905433b95c528706743279139a8b979acb0a04ed9dc4a66
theorem rule_3e3950cb5a2a03162736aa9ab0fea86b098b4249fbef00f6776e6b8d7bc0fc88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,1],[9,14,13,9,13,11,15],[14,16,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,16,3,14,14,8,9,13,9,13,11,15],[[8,13,8,13,4,13,1]]⟩ (by decide)
#print axioms rule_3e3950cb5a2a03162736aa9ab0fea86b098b4249fbef00f6776e6b8d7bc0fc88
def goal_3e3996f11bcb8a3866e6e1589abe4aaacda363cc2087995ff2a11d2501d8d02e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,2,3],[6,4,5]]⟩
def goal_3e39b2b6b5722333718851bf31141486f8d2219c9eb04463f85317c57857bbdb : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,5],[6,2]]⟩
theorem rule_3e39e38fb0101755ecdf5a985698204f58a24bb8c44ccf453ef55735c16609be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,3,6],[5,6,2]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_3e39e38fb0101755ecdf5a985698204f58a24bb8c44ccf453ef55735c16609be
theorem rule_3e3aa1b3d5a7b8278a3f374fd4a7b47720d62a9a690a0ae5cd46d0d1f9237a26 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e3aa1b3d5a7b8278a3f374fd4a7b47720d62a9a690a0ae5cd46d0d1f9237a26
def goal_3e3aec1f94738f92ccdb395be517b29b50decd274cd3f4765f74b85c332ea90d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[5,4,3],[6,5,1]]⟩
theorem rule_3e3b329846ac62033946c9a3c254743c2010920223b377b3ea7071df5ec6ecfc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,5,5],[3,1,2],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,1,2],[5,2,5],[5,4,4]]⟩ (by decide)
#print axioms rule_3e3b329846ac62033946c9a3c254743c2010920223b377b3ea7071df5ec6ecfc
theorem rule_3e3c1073efddc12aa9d577fe354c961941829f10a5a375e899bcdf27d8a8663b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,8,12,13,1,14],[10,6,10,6,10,11],[14,13,15,12,14,14]]⟩ := renews _ ⟨[0,14,13,15,12,14,14,7,8,13,1,14],[[10,6,10,6,10,11]]⟩ (by decide)
#print axioms rule_3e3c1073efddc12aa9d577fe354c961941829f10a5a375e899bcdf27d8a8663b
def goal_3e3c14dbd3ac7e5cd4106be0e7459561924c1a2cc1a7352664a7e069a968026c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4],[8,4,4]]⟩
theorem rule_3e3c48bc77d49fdcb616de443acd259a968f6ca7cf4d862fdd983173c5032a2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,5],[4,11,1,4,4],[8,12,12,6,8],[12,10,6,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,6,1,12],[[1,10,3,1,5],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_3e3c48bc77d49fdcb616de443acd259a968f6ca7cf4d862fdd983173c5032a2d
theorem rule_3e3cb9c91d33dd9249a57c50820d0db98f1efb10c2063da51a2f3168fdb332f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_3e3cb9c91d33dd9249a57c50820d0db98f1efb10c2063da51a2f3168fdb332f2
def goal_3e3d80d6a9d2acafaddbf6345a500b59b4058c7e89b335ecae9e018739063d55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,6,8],[7,7,4]]⟩
theorem rule_3e3d99f3b7314cea393e6b6aacbe8b8b5dae3b1381b1f418d3e36c8986432b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,3,7,8],[7,5,2,5]]⟩ := renews _ ⟨[0,7,3,7,8,7,2],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_3e3d99f3b7314cea393e6b6aacbe8b8b5dae3b1381b1f418d3e36c8986432b4f
def goal_3e3dc64acaa2d4f2e9e6d5481abd870eedb232e08083461f38efbd2df7ab09a9 : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[7,5,2,8],[9,1,10,4],[9,8,1,10]]⟩
theorem rule_3e3e33ae09b9e4af6050111193fe395514b389898daced82425944b9579d0582 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_3e3e33ae09b9e4af6050111193fe395514b389898daced82425944b9579d0582
def goal_3e3e970e2566b32f69719daf0256ba2bc6d2af4ee28843b0829ac9adbd442652 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[2,3,4],[3,3,4],[4,2,4]]⟩
theorem rule_3e3e9e4257d50cb76746949e58aebd059ba045ff2cf6db50018eb760125130de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_3e3e9e4257d50cb76746949e58aebd059ba045ff2cf6db50018eb760125130de
theorem rule_3e3f3bc2c45a6b0a951b8abc325462a12fdaa20250b27d4de8dec8aa5997817e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,9,11,5],[6,11,1,12,2],[12,10,2,9,8]]⟩ := renews _ ⟨[0,4,10,9,11,5,6,1,12,2],[[12,10,2,9,8]]⟩ (by decide)
#print axioms rule_3e3f3bc2c45a6b0a951b8abc325462a12fdaa20250b27d4de8dec8aa5997817e
theorem rule_3e3f57818507da6750ea50dfa70ba3e3a3d9307305b1cf444600b6c4885103d0 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[1,10,11,12,1,13]],[[10,10,14,15,15,11],[16,7,5,17,16,18],[16,12,13,16,19,14],[16,16,10,15,19,2],[18,9,12,15,18,14],[18,12,10,18,15,3]]⟩ := renews _ ⟨[0,16,10,15,19,2,12,13,19,14,7,5,17,18],[[10,10,14,15,15,11],[18,9,12,15,18,14],[18,12,10,18,15,3]]⟩ (by decide)
#print axioms rule_3e3f57818507da6750ea50dfa70ba3e3a3d9307305b1cf444600b6c4885103d0
theorem rule_3e3ff2bbbcbd401f01fab49c3b17e260bac81db31e95ba5d4a40ac51696c9e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,18,15],[16,19,16,6,4,5,6,7],[20,16,15,10,11,12,13,13]]⟩ := renews _ ⟨[0,16,19,6,4,5,6,7,20,15,10,11,12,13,13],[[9,15,9,16,17,18,18,15]]⟩ (by decide)
#print axioms rule_3e3ff2bbbcbd401f01fab49c3b17e260bac81db31e95ba5d4a40ac51696c9e02
theorem rule_3e40a730a7fed928c21a0246b8215dbd9f186d37c40172ae3b560bfd1061799c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e40a730a7fed928c21a0246b8215dbd9f186d37c40172ae3b560bfd1061799c
theorem rule_3e41c5dffb5108b4f20f3795e01fce6ab00f6dcc089de60e00a1fba5747b36c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,5],[3,2,3],[3,4,3],[6,1,6]]⟩ := renews _ ⟨[0,3,2,3,3,4],[[1,6,1],[3,1,5],[6,1,6]]⟩ (by decide)
#print axioms rule_3e41c5dffb5108b4f20f3795e01fce6ab00f6dcc089de60e00a1fba5747b36c0
theorem rule_3e426840e619de56c659fad1d58a81162bb2b4d08ae342534ac0d7e57aa95274 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_3e426840e619de56c659fad1d58a81162bb2b4d08ae342534ac0d7e57aa95274
def goal_3e426d01243867ba18dc5165ee5a5dee9167da281423c02585eb97266d785c37 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[2,4,2],[2,5,2],[4,4,6]]⟩
theorem rule_3e42ceb56a9fbcaf23cf529ca299a21f74583cb52d67987163dc7e31a5feae62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,2,14,14],[13,8,14,12,15,12],[15,1,1,2,11,2]]⟩ := renews _ ⟨[0,4,12,13,2,14,14,13,8,12,15,12],[[15,1,1,2,11,2]]⟩ (by decide)
#print axioms rule_3e42ceb56a9fbcaf23cf529ca299a21f74583cb52d67987163dc7e31a5feae62
theorem rule_3e42cf21287f5d69cac8e1ea791590fa19728826a7aac9b2ab2efdb5055c771a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,4,1,5],[11,10,4,2,9]]⟩ := renews _ ⟨[0,11,10,4,2,9,6,8,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_3e42cf21287f5d69cac8e1ea791590fa19728826a7aac9b2ab2efdb5055c771a
theorem rule_3e4308cc3586c8549c2e3f95b513d7b5c580e1f4b99496110fa500790f70d2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,12,11,8,9,12],[12,14,12,3,13,5]]⟩ := renews _ ⟨[0,12,14,3,13,5,7,11,8,9,12],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_3e4308cc3586c8549c2e3f95b513d7b5c580e1f4b99496110fa500790f70d2e3
theorem rule_3e435481ba07f278846d0e8cbbca2ba019b0e3dec47ef66df61b19706e33d73f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_3e435481ba07f278846d0e8cbbca2ba019b0e3dec47ef66df61b19706e33d73f
theorem rule_3e4379647baeb28ffed94b7d9d962050bfb2148881c80cc23bfe113bea9a5dc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,8,1],[4,6,5,9],[5,6,10,5]]⟩ := renews _ ⟨[0,4,5,8,1,6,10,5],[[4,6,5,9]]⟩ (by decide)
#print axioms rule_3e4379647baeb28ffed94b7d9d962050bfb2148881c80cc23bfe113bea9a5dc1
theorem rule_3e43c3786e390c2c1ed9d5bcf0a8b8585a877576175e803423356d89c9081db8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[4,6,4],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,4,6,4,6,4],[[3,2,3],[6,1,5]]⟩ (by decide)
#print axioms rule_3e43c3786e390c2c1ed9d5bcf0a8b8585a877576175e803423356d89c9081db8
theorem rule_3e443533f1f746825367c644c595ab973d56087d295b4417037a2db8211f733c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,5,4]]⟩ (by decide)
#print axioms rule_3e443533f1f746825367c644c595ab973d56087d295b4417037a2db8211f733c
theorem rule_3e4471d348158013260c2f1f04b207ab39eaabacfab2126f79ca0eef2db2e9e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,2,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_3e4471d348158013260c2f1f04b207ab39eaabacfab2126f79ca0eef2db2e9e3
theorem rule_3e4485e18d3b0f4beeb21bcc2ed0687948405b9b9e63a86548816b0b538ad5a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,17,18,8,3,19],[8,19,16,8,19,17],[19,20,19,3,19,17],[21,17,18,17,21,16]]⟩ := renews _ ⟨[0,19,20,3,19,17,8,16,8,19,17,7,17,18,8,3],[[7,16,7,16,16,17],[21,17,18,17,21,16]]⟩ (by decide)
#print axioms rule_3e4485e18d3b0f4beeb21bcc2ed0687948405b9b9e63a86548816b0b538ad5a1
def goal_3e449896b36ceb8294a5f0b7a6d944f9cf19936a3fe5f668ad1b604b44529570 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,1]],[[4,5,4],[4,6,2],[4,6,4],[6,4,4]]⟩
theorem rule_3e44cb07746250c05c4fad0a3100301e0eb4e98cb937d1b04440413c49d2bafb : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,11,1,12]],[[8,13,14,8,15],[16,13,4,9,16],[16,16,10,6,15],[17,13,5,17,16],[17,13,18,15,17],[17,17,6,2,12]]⟩ := renews _ ⟨[0,17,13,18,15,17,6,2,12,17,13,5,16],[[8,13,14,8,15],[16,13,4,9,16],[16,16,10,6,15]]⟩ (by decide)
#print axioms rule_3e44cb07746250c05c4fad0a3100301e0eb4e98cb937d1b04440413c49d2bafb
theorem rule_3e4544ff698957a315382ac52804e792d044d3a9de26ba542272223d197e28a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,3,10],[13,12,13,3,7,7],[14,14,13,13,15,16]]⟩ := renews _ ⟨[0,13,12,3,7,7,7,11,8,3,10],[[7,11,7,11,12,11],[14,14,13,13,15,16]]⟩ (by decide)
#print axioms rule_3e4544ff698957a315382ac52804e792d044d3a9de26ba542272223d197e28a1
theorem rule_3e45d572889336f928a6dfcb338d966fabc682cc756319069e0c8c475693a0af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,5,4],[6,10,5,6],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,5],[[1,8,1,4],[3,9,5,4]]⟩ (by decide)
#print axioms rule_3e45d572889336f928a6dfcb338d966fabc682cc756319069e0c8c475693a0af
def goal_3e45f140bdd917ac92d883643f84f323bb3c3283f231c02033195a47e1f07ea2 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[1,1,5],[2,3,2],[4,4,5],[6,7,2]]⟩
theorem rule_3e461046a0ca93b5a0ac685abcf2809169bf3f2dfee40bbef5b3df25dc285df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[5,6,7],[6,7,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_3e461046a0ca93b5a0ac685abcf2809169bf3f2dfee40bbef5b3df25dc285df3
theorem rule_3e4682805c92a194e92deb9fe13922c28f2fdb52be711e5b843828d00349d1c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,8],[2,6,5,3],[6,8,7,8]]⟩ := renews _ ⟨[0,2,6,5,3,8,7,8],[[1,5,8,8]]⟩ (by decide)
#print axioms rule_3e4682805c92a194e92deb9fe13922c28f2fdb52be711e5b843828d00349d1c5
def goal_3e469e9769b1d473b8c4169da0f59f098e137d2661d5af75f17e13315ac015dc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[3,1,6],[3,4,4],[6,3,1],[6,6,6]]⟩
theorem rule_3e47080085a2aa1aa8c86f53ade409c3524afe2ec43d7139b5d6f149d02561d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[3,12,13,5,2],[12,8,11,8,8],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,5,2],[[1,10,10,11,2],[12,8,11,8,8]]⟩ (by decide)
#print axioms rule_3e47080085a2aa1aa8c86f53ade409c3524afe2ec43d7139b5d6f149d02561d2
theorem rule_3e471a5393c8afd02ca33a872e5df94bf86df4ebbb4df80ea82f6e242333fe69 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[5,1,6],[5,6,5]]⟩ := renews _ ⟨[0,5,1,6,6,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_3e471a5393c8afd02ca33a872e5df94bf86df4ebbb4df80ea82f6e242333fe69
theorem rule_3e477efb888ec1162b2ccad75eaa798111e2a28e251ad2c2927de39c12358b07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[12,13,12,3,4,5],[14,12,11,8,3,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,3,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_3e477efb888ec1162b2ccad75eaa798111e2a28e251ad2c2927de39c12358b07
def goal_3e47e37f8807b342da59f5dcc43815f4a4f9f680241acbee4e58e1c8338ae205 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[2,1,6],[7,4,7]]⟩
theorem rule_3e4833e07fc4ad502dab9bce2429d1e5f84e09bd2f0718bed71674704a82e877 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[2,2,10,11],[5,6,12,11],[12,1,8,3]]⟩ := renews _ ⟨[0,5,6,12,11,1,8,3],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_3e4833e07fc4ad502dab9bce2429d1e5f84e09bd2f0718bed71674704a82e877
theorem rule_3e487de255aca509ffa8486e48dd58626ca77dcd30cecc2d9da4990901a1aa9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,5],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[1,7,5],[3,7,7]]⟩ (by decide)
#print axioms rule_3e487de255aca509ffa8486e48dd58626ca77dcd30cecc2d9da4990901a1aa9b
theorem rule_3e48a1c91a745ab4585226080d042c1a064b68e3d6226958c588d772dea2e4af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3e48a1c91a745ab4585226080d042c1a064b68e3d6226958c588d772dea2e4af
theorem rule_3e496ee4ee59094d7f259d37f4936c9871924e8fa5f5ddea7f90816a2e12222e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,9,5,12],[16,17,15,10,3,18,17,17],[17,19,17,3,16,15,17,19]]⟩ := renews _ ⟨[0,17,19,3,16,15,17,19,16,15,10,3,18,17,17],[[9,15,9,15,3,9,5,12]]⟩ (by decide)
#print axioms rule_3e496ee4ee59094d7f259d37f4936c9871924e8fa5f5ddea7f90816a2e12222e
theorem rule_3e49bf8d03660605f66a589d2cbafa6d6f4771f463870a2b8e38070e03c9624c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_3e49bf8d03660605f66a589d2cbafa6d6f4771f463870a2b8e38070e03c9624c
theorem rule_3e49c562143bb914ed7a517a08d1516b757ae5e618ff0e2ed8a293288d405fee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,8],[4,9,1,4],[5,10,5,5],[6,8,9,8]]⟩ := renews _ ⟨[0,6,8,9,8,4,1,4],[[3,8,6,8],[5,10,5,5]]⟩ (by decide)
#print axioms rule_3e49c562143bb914ed7a517a08d1516b757ae5e618ff0e2ed8a293288d405fee
theorem rule_3e49e51fa7a9de82f5b4e620d784f97ac46e1dcece5c71acea2f41221bc3cacb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_3e49e51fa7a9de82f5b4e620d784f97ac46e1dcece5c71acea2f41221bc3cacb
def goal_3e4aafce3c6bec8eda639a4f123e9c0c3e224a7a3ed2884812cc5c0009ec0b21 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_3e4b434edabbc22e07b97b9c4c35e818e62300832f35cf8f8cad5986d2a56356 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_3e4b434edabbc22e07b97b9c4c35e818e62300832f35cf8f8cad5986d2a56356
theorem rule_3e4ba8daae23ff383412d7954b720402d1aaff5891d5c27aaff25959729de461 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,2,3,2],[2,3,1,2],[6,7,2,3],[7,6,1,1]]⟩ := renews _ ⟨[0,2,3,1,2,3,2],[[6,7,2,3],[7,6,1,1]]⟩ (by decide)
#print axioms rule_3e4ba8daae23ff383412d7954b720402d1aaff5891d5c27aaff25959729de461
theorem rule_3e4bc64e45a8fcb64867dcf676c5c3fdfd176a8869f96f3b87af4816ac0771b1 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,7],[4,4,4,7],[8,4,2,2]]⟩ := renews _ ⟨[0,2,4,7,4,7],[[1,6,2,1],[8,4,2,2]]⟩ (by decide)
#print axioms rule_3e4bc64e45a8fcb64867dcf676c5c3fdfd176a8869f96f3b87af4816ac0771b1
def goal_3e4c0086343df3603ec8aa6c249ba45ecd313cac80902590350d3a476ad84783 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,4],[6,1,7],[8,5,6]]⟩
theorem rule_3e4c8f6fa9907374fa08d016cef5f337cb25362e0cb8a321b9bb8b5c58414bc1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,5,6],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_3e4c8f6fa9907374fa08d016cef5f337cb25362e0cb8a321b9bb8b5c58414bc1
theorem rule_3e4d14ace90d83e3e3ac53aa807c0a79dcc996222dd6c345a8900025f9417358 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[2,2,3,8],[4,9,5,10],[7,3,11,9]]⟩ := renews _ ⟨[0,7,3,11,9,1,8,8],[[2,2,3,8],[4,9,5,10]]⟩ (by decide)
#print axioms rule_3e4d14ace90d83e3e3ac53aa807c0a79dcc996222dd6c345a8900025f9417358
theorem rule_3e4d70f6a2a9140e5e46335dc6343a07cf26f7c07a654391036bb268cf423c0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,1,6],[6,2,6],[7,3,7]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[5,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_3e4d70f6a2a9140e5e46335dc6343a07cf26f7c07a654391036bb268cf423c0b
theorem rule_3e4da3b9253a106c38096f3a72f801d3296be6f00bf4c239d65d7d2c91546dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_3e4da3b9253a106c38096f3a72f801d3296be6f00bf4c239d65d7d2c91546dcb
theorem rule_3e4da9856055f91e3a7b32a6a978da6ba36bcc9f5137c797d872264dafb097e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_3e4da9856055f91e3a7b32a6a978da6ba36bcc9f5137c797d872264dafb097e0
theorem rule_3e4e00c3ee7949ee459ec0c44de7932ddb506802e0fe139425169063f11d7467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,5],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_3e4e00c3ee7949ee459ec0c44de7932ddb506802e0fe139425169063f11d7467
def goal_3e4e079dcc0611934579fb7143aa88802e33887783b7f257b6a1e1084cb01893 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩
theorem rule_3e4f576ed0e6861a04a610c76b7d56c0e8e232423a79ce29f17ccd5cf16bb8bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,3,13,13],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,3,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3e4f576ed0e6861a04a610c76b7d56c0e8e232423a79ce29f17ccd5cf16bb8bd
theorem rule_3e4f6d4c5e8f97173caf3eb0472597588fa1492f3d73bec24f652ceefdb6f518 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,4],[9,2,2,9,10],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,2,2,10],[[7,4,2,3,4]]⟩ (by decide)
#print axioms rule_3e4f6d4c5e8f97173caf3eb0472597588fa1492f3d73bec24f652ceefdb6f518
theorem rule_3e4f9845bee6564d6378b8e796c5a3db1769370415e96f9eb165187a4152f5c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[3,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_3e4f9845bee6564d6378b8e796c5a3db1769370415e96f9eb165187a4152f5c0
def goal_3e4fd5aa711f63c394ae76d091efc8285d5d56b67d9c85d7ed273c823f713267 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[5,3,6],[6,4,3]]⟩
theorem rule_3e4fd9b60ef9fed0afcb558997727dcaefde298f1e8c02c653e9b71682524986 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,5],[5,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,5],[5,3,6]]⟩ (by decide)
#print axioms rule_3e4fd9b60ef9fed0afcb558997727dcaefde298f1e8c02c653e9b71682524986
theorem rule_3e500847c77dc9c6d6552e28ab6878cfa5ab030f5f8bfa5f0873271dbdb9b044 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[16,17,16,3,4,5,6,7],[18,16,15,10,11,7,13,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,11,7,13,16],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_3e500847c77dc9c6d6552e28ab6878cfa5ab030f5f8bfa5f0873271dbdb9b044
def goal_3e5017f88872e4ddd94c287dfd859b31e0aa13b350c64c8f59698e317865ebaf : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[1,7,3,2],[3,8,9,8],[5,5,5,5],[6,3,3,6],[10,2,9,5]]⟩
theorem rule_3e50338d2403177eb4e2eb502f3d5112772c0ceae6efabafa2f640d1be83d901 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,8,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,1],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_3e50338d2403177eb4e2eb502f3d5112772c0ceae6efabafa2f640d1be83d901
theorem rule_3e510dad8bef92b81d6522ea1f6776419859f6baa9ea6efd4dc7fd3d5eeda60f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,6,2,6,7,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_3e510dad8bef92b81d6522ea1f6776419859f6baa9ea6efd4dc7fd3d5eeda60f
theorem rule_3e513a7b63f02e74afc27e3eb2d615c5e10fe711edc9dcc9678fa377eb5db7a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,1,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,9,1,10,8,4,2,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_3e513a7b63f02e74afc27e3eb2d615c5e10fe711edc9dcc9678fa377eb5db7a4
theorem rule_3e5175fa0575c79c766c61e55d3d506886ceb2659bf97a68798eeac9dba995b8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_3e5175fa0575c79c766c61e55d3d506886ceb2659bf97a68798eeac9dba995b8
def goal_3e517ef842acb3630e72ccd9dbae56e1483afeef811a4d9f4f22cc751b8ea3a1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[4,3],[4,4]]⟩
theorem rule_3e51b4fb2cde8a4e81c4002edb6a1e31b5b5e933330c1fd6f79d324ee407e791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,10],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,12,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_3e51b4fb2cde8a4e81c4002edb6a1e31b5b5e933330c1fd6f79d324ee407e791
theorem rule_3e51ce13776ef34f5f63710dd9a3162171a1558da378188c1df06a8644d16511 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,9],[13,13,9,9,14]]⟩ := renews _ ⟨[0,10,12,3,9,6,9,7,11],[[6,9,6,9,9],[13,13,9,9,14]]⟩ (by decide)
#print axioms rule_3e51ce13776ef34f5f63710dd9a3162171a1558da378188c1df06a8644d16511
theorem rule_3e51ecd027cd751e3624d545e8f7b5a856b90d5745b1624b1a8196d8f066619f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_3e51ecd027cd751e3624d545e8f7b5a856b90d5745b1624b1a8196d8f066619f
def goal_3e52da0a2d891c0b801a802342b4f472e23e19b08aa0b380c9451ebcfcd083e7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,3,3],[3,1,2]]⟩
theorem rule_3e53845bf6812f91a19689f64bdc4a6d6c1acd2a34b6d3fcbec0fea1cd59d385 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,10],[12,12,8,5,7,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,12],[[12,12,8,5,7,10]]⟩ (by decide)
#print axioms rule_3e53845bf6812f91a19689f64bdc4a6d6c1acd2a34b6d3fcbec0fea1cd59d385
theorem rule_3e5386c948e4a0e4d36a05134d4c63a84a18624a791a3a6c2219e0c004295660 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,9,10,2],[6,8,7,4]]⟩ := renews _ ⟨[0,1,8,9,2,5,10,2],[[6,8,7,4]]⟩ (by decide)
#print axioms rule_3e5386c948e4a0e4d36a05134d4c63a84a18624a791a3a6c2219e0c004295660
theorem rule_3e5415968863ddbb90ca9ea62030b8a6d79f953538de2048082008dfe7123ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,11],[18,15,18,3,18,18,8,7]]⟩ := renews _ ⟨[0,18,15,3,18,18,8,7,10,15,10,15,12,10,11],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_3e5415968863ddbb90ca9ea62030b8a6d79f953538de2048082008dfe7123ae6
theorem rule_3e542ce884265621384f5a3ee0eeb5387899599b8b384255501bf5032b8dd5ef : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,1,2],[1,2,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_3e542ce884265621384f5a3ee0eeb5387899599b8b384255501bf5032b8dd5ef
def goal_3e54358d58d0dd06a5bd12a13c5941299578cc97c2e7394e22988d7ab335a88f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,4],[5,4]]⟩
theorem rule_3e54391660c456ff47cc4d2f9dfc9f5dac7bb463fb8d4daaf45cb7fb984cce04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,10,8,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,8,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_3e54391660c456ff47cc4d2f9dfc9f5dac7bb463fb8d4daaf45cb7fb984cce04
theorem rule_3e54c217152e405442f56e6bdc931c6a9ca9667a0e1458d079017e884e1ad7c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,2,6,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_3e54c217152e405442f56e6bdc931c6a9ca9667a0e1458d079017e884e1ad7c1
theorem rule_3e54c2882395b77ecde3c7cfe7b191c1e2e4e3a70a263c35016daa368bdd1166 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[9,2,8,8],[10,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,1,10,6,8],[[9,2,8,8]]⟩ (by decide)
#print axioms rule_3e54c2882395b77ecde3c7cfe7b191c1e2e4e3a70a263c35016daa368bdd1166
theorem rule_3e550669b34e3b00b97a98cfe203547f46894f882b16aadeb58a852ddd968f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3e550669b34e3b00b97a98cfe203547f46894f882b16aadeb58a852ddd968f95
theorem rule_3e5524f15a9d79259f580887439f82cc518159411b8cff078b8e5ab5d455d53f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,15,16,13,7],[16,17,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,16,15,10,15,16,13,7],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_3e5524f15a9d79259f580887439f82cc518159411b8cff078b8e5ab5d455d53f
def goal_3e56997b977c860d178db021ff92eb9a2d8bbda2de1df6f9f47f04274182770d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[5,6,3],[6,4,5]]⟩
def goal_3e57475e68256d128743a3cf29cdaba66066e4bef909b1368ef4100e9848712b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,3,2],[6,3,3],[6,6,7],[6,7,5]]⟩
theorem rule_3e575e4a77796b5c2d08b8c379a2c4fa06e41dd31c44526cdbfadda6d3bcc406 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,4,1],[9,6,6,6],[9,6,8,6],[10,8,7,7]]⟩ := renews _ ⟨[0,9,6,8,6,3,4,1],[[9,6,6,6],[10,8,7,7]]⟩ (by decide)
#print axioms rule_3e575e4a77796b5c2d08b8c379a2c4fa06e41dd31c44526cdbfadda6d3bcc406
theorem rule_3e57620c8796cc133cf54c65b5d8842a9eed68ac54812a32d5fb6ec64b33ce48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,4,2],[4,7,4],[5,6,8]]⟩ := renews _ ⟨[0,4,7,4,4,2],[[3,6,1],[5,6,8]]⟩ (by decide)
#print axioms rule_3e57620c8796cc133cf54c65b5d8842a9eed68ac54812a32d5fb6ec64b33ce48
def goal_3e579362af3be61a7e3c6f531c3548d2f6f63f032db5b2e5c9c1f4ad08ec6a6c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[1,5,4],[4,4,3],[6,5,1]]⟩
theorem rule_3e57b141f8d02b5958b1127e81d8be1d5552eb033e5feb94cf91a6e75b432c99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,3],[4,3,5],[4,5,2]]⟩ := renews _ ⟨[0,3,1,3,6,6],[[4,3,5],[4,5,2]]⟩ (by decide)
#print axioms rule_3e57b141f8d02b5958b1127e81d8be1d5552eb033e5feb94cf91a6e75b432c99
theorem rule_3e57e412bf593c667dffcbf0b0a3ad6844478806caf6beeab01ae9222d25b738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,20,17,19,19,20,17,19]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,20,17,19,19,20,17,19]]⟩ (by decide)
#print axioms rule_3e57e412bf593c667dffcbf0b0a3ad6844478806caf6beeab01ae9222d25b738
def goal_3e58b589fa84d09af336e4e6ee32e950683d4066b4d3b6bb519a2ad37b05f04c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[1,5,2],[5,3,5]]⟩
theorem rule_3e5991852a6cf799f5934d286eab247eb323b27e6c937315d6544f0f908f2267 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,14,6],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,15,14,6],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_3e5991852a6cf799f5934d286eab247eb323b27e6c937315d6544f0f908f2267
theorem rule_3e59cdb676d379e8f0a1aea56d1cb3187cfd261d8c682abfbb4033eeddafe329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3e59cdb676d379e8f0a1aea56d1cb3187cfd261d8c682abfbb4033eeddafe329
def goal_3e59e6069c72efca5b9a77193a4652ccdacf8f68d16b1c26e8d442208aff4ebc : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,2]],[[1,6,4],[2,2,7],[3,8,9],[7,5,8],[9,9,8]]⟩
theorem rule_3e5a46449957a946804977268a008294db0d3c7b4ddf3080e2767cfdfd88d68f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,4,3],[7,4,7,9],[8,8,4,5]]⟩ := renews _ ⟨[0,2,8,4,3,8,4,5],[[7,4,7,9]]⟩ (by decide)
#print axioms rule_3e5a46449957a946804977268a008294db0d3c7b4ddf3080e2767cfdfd88d68f
theorem rule_3e5a4a6069f593ac69979324efc8d4229ad30d792514a98ae2a91fb151b7e01b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,10],[11,7,1,3,5],[11,10,2,11,4]]⟩ := renews _ ⟨[0,11,10,2,11,4,6,8,5,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_3e5a4a6069f593ac69979324efc8d4229ad30d792514a98ae2a91fb151b7e01b
theorem rule_3e5a5dea83cb5b0d59a8f78efcd6606f7621a1ba2197fd25507dfa13794027bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_3e5a5dea83cb5b0d59a8f78efcd6606f7621a1ba2197fd25507dfa13794027bf
theorem rule_3e5a67962dea0814b63a06525ff4c27f181c76aae693117d4e062edaac5a7980 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[9,10,10,7],[11,8,4,10]]⟩ := renews _ ⟨[0,11,8,4,10,9,10,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_3e5a67962dea0814b63a06525ff4c27f181c76aae693117d4e062edaac5a7980
def goal_3e5bcb021e93baa98e63f3c77b408d4ad9687f68a32dc5479d9bc70764aa4bc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,3,3],[6,4,5]]⟩
theorem rule_3e5bdf4af10641e694c73f0e0114e130673f29e46fff7ae065230f609e6b2df2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,6,6,11,3,4],[12,13,5,14,13,3],[13,15,16,7,10,13]]⟩ := renews _ ⟨[0,12,13,5,14,13,3,15,16,7,10,13],[[11,6,6,11,3,4]]⟩ (by decide)
#print axioms rule_3e5bdf4af10641e694c73f0e0114e130673f29e46fff7ae065230f609e6b2df2
theorem rule_3e5bfc3690b4149e97617a0acdce3831ed4c511d1a73318729e24137d4fa0d06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_3e5bfc3690b4149e97617a0acdce3831ed4c511d1a73318729e24137d4fa0d06
theorem rule_3e5c03f8df352ff4a84c7efb5e27c7a24d99710aad9ffb54b929de877a6d1ff8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,7],[6,4,1]]⟩ (by decide)
#print axioms rule_3e5c03f8df352ff4a84c7efb5e27c7a24d99710aad9ffb54b929de877a6d1ff8
theorem rule_3e5c59f4b799b2b7e949e64cac99ee8ad39946b47ac24f9ff5c886cdea25eae3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,7,5],[6,6,3]]⟩ := renews _ ⟨[0,1,4,3,7,5],[[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_3e5c59f4b799b2b7e949e64cac99ee8ad39946b47ac24f9ff5c886cdea25eae3
theorem rule_3e5c8259567c97feaae5f2e0921a8cc747ef635f9b3bde3d368743bbfbaac165 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,7,12,7]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,7,12,7]]⟩ (by decide)
#print axioms rule_3e5c8259567c97feaae5f2e0921a8cc747ef635f9b3bde3d368743bbfbaac165
def goal_3e5ca832bb39c916c29db9eb3fc558a0e3308cf31fdd3d0385882b8249ea389d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,3],[6,6]]⟩
def goal_3e5d34c65f2ec777e9175bb51fb84d1741b9605380d24b293335ef71db065968 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,7],[6,6,2],[6,6,2]]⟩
theorem rule_3e5d430eb71fb53c3d0f39613dc1aad2075115a5fa4f1c16a2b60de7b5b9ccd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,4,13,12],[16,17,16,3,3,3,13]]⟩ := renews _ ⟨[0,16,17,3,3,3,13,9,13,9,4,13,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_3e5d430eb71fb53c3d0f39613dc1aad2075115a5fa4f1c16a2b60de7b5b9ccd7
theorem rule_3e5d55bd7a279ca814559728e2e6f6c0ecfb6203e672e470752b4861c79733ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,9,2,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,3],[[11,9,2,1,9]]⟩ (by decide)
#print axioms rule_3e5d55bd7a279ca814559728e2e6f6c0ecfb6203e672e470752b4861c79733ea
theorem rule_3e5dbf042c7241af9f5ba6a2651114093560f56a4b5d7d45d8e5bf7a76b99405 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,6,5],[3,7,8,2],[8,2,9,5]]⟩ := renews _ ⟨[0,3,1,6,5,8,2,9],[[3,7,8,2]]⟩ (by decide)
#print axioms rule_3e5dbf042c7241af9f5ba6a2651114093560f56a4b5d7d45d8e5bf7a76b99405
theorem rule_3e5ddd66402386993b40690f33a8fe8e6ebb83f629ef488cde3f7d9417b92569 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,20,19,22,19,19],[22,20,23,22,24,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,22,24,24],[[8,19,8,19,4,19,20],[22,20,20,19,22,19,19]]⟩ (by decide)
#print axioms rule_3e5ddd66402386993b40690f33a8fe8e6ebb83f629ef488cde3f7d9417b92569
theorem rule_3e5de73c18a67caa537ce47e34606c7be8bcfac282e3d39c23815d63b3ccf73e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,4,4,5],[7,8,9,7],[9,6,9,1]]⟩ := renews _ ⟨[0,7,8,9,7,9,6,1],[[4,4,4,5]]⟩ (by decide)
#print axioms rule_3e5de73c18a67caa537ce47e34606c7be8bcfac282e3d39c23815d63b3ccf73e
theorem rule_3e5e2151ba6ba980ca2e672f07502c4dd3d8ec6506ec9e76ef517b263c676a83 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,2,10,2,11]],[[2,12,1,12,1],[4,13,10,13,4],[8,12,12,13,3],[11,13,13,14,14],[12,12,15,3,9]]⟩ := renews _ ⟨[0,8,12,13,3,12,15,3,9,2,1,1],[[4,13,10,13,4],[11,13,13,14,14]]⟩ (by decide)
#print axioms rule_3e5e2151ba6ba980ca2e672f07502c4dd3d8ec6506ec9e76ef517b263c676a83
def goal_3e5e4e050062b3e95c49f19e20ba5e56691823cc25a5529009ac4ad1cad70aaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[5,4]]⟩
theorem rule_3e5eeb62b6d62bac107805de7ef3540ee88573c574353251ec7fd61ea492dba4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,2,5],[3,8,8,7],[4,4,2,8]]⟩ := renews _ ⟨[0,4,4,2,8,3,8,7],[[2,5,2,5]]⟩ (by decide)
#print axioms rule_3e5eeb62b6d62bac107805de7ef3540ee88573c574353251ec7fd61ea492dba4
theorem rule_3e5f26fdb646979352608a96a8df7fea8475afe47e57bd719fb179aaeebdf1de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,13,14,3,4,5,6],[16,14,13,9,7,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,7,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3e5f26fdb646979352608a96a8df7fea8475afe47e57bd719fb179aaeebdf1de
theorem rule_3e6063a0736e5252c184f5c8417936a4171f9be2f51147075095c33b02c74137 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3e6063a0736e5252c184f5c8417936a4171f9be2f51147075095c33b02c74137
def goal_3e61aefc9778246576ad613687b57e00a7aaccbd828f46fcaf2b4dafcdd5aba8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[3,4],[4,4]]⟩
def goal_3e61fa074d5ce0c2edca362b14663c85660fe493bd5ab52daf5830033800a921 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,6]]⟩
theorem rule_3e62063c365f415477a48d9a77e0e99f88ad2af26f314cacb0033e8b9203adbe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3e62063c365f415477a48d9a77e0e99f88ad2af26f314cacb0033e8b9203adbe
theorem rule_3e6275ad868d71bd66b99d2cbdd7a7707fee01ae79d9e463b2848b406c63d726 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,7],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[2,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_3e6275ad868d71bd66b99d2cbdd7a7707fee01ae79d9e463b2848b406c63d726
theorem rule_3e6312d24f411fcdff2f56ba10ab3dc2905371e5b5b7ff4205cb82b244349fbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,2],[6,2,4],[6,2,5]]⟩ := renews _ ⟨[0,6,2,4,2,5],[[1,2,3],[4,6,2]]⟩ (by decide)
#print axioms rule_3e6312d24f411fcdff2f56ba10ab3dc2905371e5b5b7ff4205cb82b244349fbf
theorem rule_3e644f1778bae494b7a6551dabd7757f188dca111fd057577a4be8efc4d2fb9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,6],[4,1,5],[5,4,4]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[2,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_3e644f1778bae494b7a6551dabd7757f188dca111fd057577a4be8efc4d2fb9f
def goal_3e6494072c7d23c8018ad8fd9e387afe0e9018d5992364627b06ef812135040e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2]]⟩
theorem rule_3e64fe89c1e608c30952456196eaabda3efb082464fed95c4ccd1cd15f1ea2bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,8,2,12,13,4],[6,10,5,12,12,10],[10,2,12,10,13,10]]⟩ := renews _ ⟨[0,6,10,5,12,12,10,10,2,10,13,10],[[3,8,2,12,13,4]]⟩ (by decide)
#print axioms rule_3e64fe89c1e608c30952456196eaabda3efb082464fed95c4ccd1cd15f1ea2bc
theorem rule_3e65ac55dba4976d9e9afdda228d437aec32a40d18da8efb2417e33e611d8f66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,2,7],[4,12,1,6,4,11],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,3,12,8,13,2,7,11,12,9,8,2],[[4,12,1,6,4,11]]⟩ (by decide)
#print axioms rule_3e65ac55dba4976d9e9afdda228d437aec32a40d18da8efb2417e33e611d8f66
theorem rule_3e669b419d378365391d8d5795cbdb0d0a489391599b11c3dcf13ce994f85ee3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_3e669b419d378365391d8d5795cbdb0d0a489391599b11c3dcf13ce994f85ee3
theorem rule_3e670cfc853011a7e2cb1d68daa63f6d43b85e448546aeb547ee9fb5ea44e45a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,4],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,2],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_3e670cfc853011a7e2cb1d68daa63f6d43b85e448546aeb547ee9fb5ea44e45a
def goal_3e677eb9daf9660ba001bc9b9093ec3328b166a8e742d9fcceefe90cafdf363c : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,4,1],[3,6,7,5],[5,3,8,3],[7,3,6,5]]⟩
theorem rule_3e6794578dfbefe12167c8ae07a2cc589e8064c14e98a1d2f50b0a29e5617743 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3e6794578dfbefe12167c8ae07a2cc589e8064c14e98a1d2f50b0a29e5617743
theorem rule_3e67bb466d5b48cb6b83aa5c2d5773aed3addc942c43364b34876a67fafac646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,2,3],[7,5,1]]⟩ := renews _ ⟨[0,7,2,3,6,3],[[7,5,1]]⟩ (by decide)
#print axioms rule_3e67bb466d5b48cb6b83aa5c2d5773aed3addc942c43364b34876a67fafac646
theorem rule_3e67e95fa769c88928505ff79f1b90a481d06692abd9fd5898495113c129677e : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_3e67e95fa769c88928505ff79f1b90a481d06692abd9fd5898495113c129677e
def goal_3e68b39a9fcb245b81fb19d7357ae69b38aad1916e765a36f9d8cc2533e92004 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,3]],[[1,2,3],[4,3,4],[5,5,2],[6,1,5],[6,4,7]]⟩
theorem rule_3e68c6dd4cf3596969a17d8ec7fdddf72654a53fb22dab26a54dad565c2567a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,15,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,15,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_3e68c6dd4cf3596969a17d8ec7fdddf72654a53fb22dab26a54dad565c2567a1
theorem rule_3e690c0e4edf3239c27df70d473477e7d31182ad4fe417f85027bda1fe614d8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,14],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,11,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3e690c0e4edf3239c27df70d473477e7d31182ad4fe417f85027bda1fe614d8c
theorem rule_3e6919e40a808b2efdb7aed96f771e284297e0fbc473f99292e327c8b445315e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,3,1],[6,2,4]]⟩ (by decide)
#print axioms rule_3e6919e40a808b2efdb7aed96f771e284297e0fbc473f99292e327c8b445315e
def goal_3e691f9eac6efa121794bf3aba8a2c84ad8a2ddcc430accd79f8d44bab7c81f6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[4,5,5],[6,5,2]]⟩
theorem rule_3e6a0a6625c4875c0911a93f6d7a4e96e244e6a90f732ec2f66b903fa079e0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[7,5,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[7,5,7]]⟩ (by decide)
#print axioms rule_3e6a0a6625c4875c0911a93f6d7a4e96e244e6a90f732ec2f66b903fa079e0a0
theorem rule_3e6a354952fd63e8fe6d8777c6fe0ca5203d5119f4de8946673506f3cdc9d9ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,7,3,7],[5,5,7,7],[6,5,6,5]]⟩ := renews _ ⟨[0,5,5,7,7,1,3],[[6,5,6,5]]⟩ (by decide)
#print axioms rule_3e6a354952fd63e8fe6d8777c6fe0ca5203d5119f4de8946673506f3cdc9d9ca
theorem rule_3e6a758a77e85d43854c2e767daea302bbb06675007fb0b51dee256f74171458 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[2,6,2],[3,2,5],[6,5,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[2,4,2],[3,2,5]]⟩ (by decide)
#print axioms rule_3e6a758a77e85d43854c2e767daea302bbb06675007fb0b51dee256f74171458
def goal_3e6ab21c36f5bf137056ae3ccbdec4c464a7197961b83b5d12fcabc533595f84 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,5]]⟩
theorem rule_3e6abe3ace78b3547c79e9a4729f1267e4d04d7149bc4b3fc86918338bd8cb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,3,10,15,16],[16,17,16,3,4,11,16]]⟩ := renews _ ⟨[0,16,17,3,4,11,16,9,13,3,10,15,16],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_3e6abe3ace78b3547c79e9a4729f1267e4d04d7149bc4b3fc86918338bd8cb00
theorem rule_3e6b45a58e8b05128260c28754927d976ded5ffe36058146c58c1043aadf3d59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3e6b45a58e8b05128260c28754927d976ded5ffe36058146c58c1043aadf3d59
theorem rule_3e6bcb699e04e69cbd3007eb0ed9f01ae3063af84c59b9d3cc8a10825029437b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,10,11,3],[15,14,15,3,4,4,15]]⟩ := renews _ ⟨[0,15,14,3,4,4,15,8,13,9,10,11,3],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_3e6bcb699e04e69cbd3007eb0ed9f01ae3063af84c59b9d3cc8a10825029437b
def goal_3e6c6acf5ad3e69872ee1b784bbd221bf31670b4d9321db893d5b35f0792f531 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[5,6,4],[7,6,1]]⟩
def goal_3e6c6b902b1e90e87db9e7f9a027a11b0aee517d64c6add8a1d4a46f37a3eeeb : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,2,3]],[[1,1,1],[4,1,5],[5,1,3],[5,2,4],[5,5,4]]⟩
theorem rule_3e6c9d590ddd00bc1bc21a4757d21148a5843a4ee83a7d44a5031624f8870340 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,1],[3,11,12,11,7],[5,7,13,9,5],[12,2,10,8,1]]⟩ := renews _ ⟨[0,3,11,12,11,7,2,10,8,1],[[1,6,10,1,1],[5,7,13,9,5]]⟩ (by decide)
#print axioms rule_3e6c9d590ddd00bc1bc21a4757d21148a5843a4ee83a7d44a5031624f8870340
theorem rule_3e6ca3199795d1b376144a7e70804af54c0ae2bdf116ca7c9a78334f293f4c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,4,18],[20,18,20,21,21,16],[20,18,21,14,13,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,9,18,20,18,21,14,13],[[7,16,7,16,17,18],[20,18,20,21,21,16]]⟩ (by decide)
#print axioms rule_3e6ca3199795d1b376144a7e70804af54c0ae2bdf116ca7c9a78334f293f4c34
theorem rule_3e6d379e678f024b56d7a9be5b24e7b43ead3f77161e7d809c4e410a7f618a4a : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,3,8,8],[8,9,6,8],[9,2,10,9],[10,8,10,8],[11,4,9,9],[11,7,12,7]]⟩ := renews _ ⟨[0,8,9,6,10,10,2,3],[[9,2,10,9],[11,4,9,9],[11,7,12,7]]⟩ (by decide)
#print axioms rule_3e6d379e678f024b56d7a9be5b24e7b43ead3f77161e7d809c4e410a7f618a4a
theorem rule_3e6e15fd7f112115356e83b027fe008f940a1669fcd40d2a5dad83c030ea25fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_3e6e15fd7f112115356e83b027fe008f940a1669fcd40d2a5dad83c030ea25fd
theorem rule_3e6e47d2acffcaff94a3255929e1776be37eb14fc133fde650db1271a631ea65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,8],[13,12,13,3,8,14]]⟩ := renews _ ⟨[0,13,12,3,8,14,7,11,8,13,8],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3e6e47d2acffcaff94a3255929e1776be37eb14fc133fde650db1271a631ea65
theorem rule_3e6ea4738284bd69bd9858a35944da49e60c6872c488fc215948a1801e7ff33e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,5,12,13],[14,6,4,13,13,11],[14,11,13,12,12,10],[15,15,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,5,12,13,14,6,4,13,11],[[14,11,13,12,12,10],[15,15,12,13,15,9]]⟩ (by decide)
#print axioms rule_3e6ea4738284bd69bd9858a35944da49e60c6872c488fc215948a1801e7ff33e
theorem rule_3e6fdb612e3e8c9d216220529de5507d88f2dd253f2b2adf92707fe6eb56b1df : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e6fdb612e3e8c9d216220529de5507d88f2dd253f2b2adf92707fe6eb56b1df
theorem rule_3e706499dc7b7b33ebb395c1f9acd433e631261a7ff6a747b3c11697764163df : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_3e706499dc7b7b33ebb395c1f9acd433e631261a7ff6a747b3c11697764163df
theorem rule_3e707027644c328ce997bbe1cfd81a60ea02649a85503fd01233ee6d06743230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,9,4,5,6]]⟩ := renews _ ⟨[0,14,15,9,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_3e707027644c328ce997bbe1cfd81a60ea02649a85503fd01233ee6d06743230
theorem rule_3e709f5f67921c0c9decf12edd6b9d8113221645160ee3a2d364e892a6678663 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_3e709f5f67921c0c9decf12edd6b9d8113221645160ee3a2d364e892a6678663
theorem rule_3e70bf3aef071f990518b947cfd1065e4de367c08378c456ed628d3b95f22a93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_3e70bf3aef071f990518b947cfd1065e4de367c08378c456ed628d3b95f22a93
theorem rule_3e70bfbe99c1fc4c8999e661c1e8c08561e8add819229385b5458dde1e32c8eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,17,11,18,11,7],[17,19,17,17,4,11,9,4]]⟩ := renews _ ⟨[0,17,19,17,4,11,9,4,9,15,17,11,18,11,7],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_3e70bfbe99c1fc4c8999e661c1e8c08561e8add819229385b5458dde1e32c8eb
theorem rule_3e70c5cd6d63df3e5e43130a834a059eaff6a4373ce43f4d906264f8e2a3e366 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,2,6],[5,4,6],[5,5,3]]⟩ := renews _ ⟨[0,3,2,6,2,1],[[5,4,6],[5,5,3]]⟩ (by decide)
#print axioms rule_3e70c5cd6d63df3e5e43130a834a059eaff6a4373ce43f4d906264f8e2a3e366
theorem rule_3e70db0a402cf09fa779c976442a1a00e186e1bace5f997f698ba8c16dd67644 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_3e70db0a402cf09fa779c976442a1a00e186e1bace5f997f698ba8c16dd67644
theorem rule_3e71079fecbe522cef9dc684e1043aeddf36c2cb4d3251c42edefef1987c36d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3e71079fecbe522cef9dc684e1043aeddf36c2cb4d3251c42edefef1987c36d5
def goal_3e712482adb317f29684fd946762809c8ed2c5ef781030e2c98c05d4c97f350b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[5,4,6],[5,6,1],[6,5,4]]⟩
def goal_3e71295d63ecdb01aef3a6f0d6d196f0120fc7feacd01bc4a3e12cb7fa95ce56 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[3,3,1],[4,3,1],[4,5,4],[5,4,2]]⟩
theorem rule_3e7141efb0bd6566dc91e7fa26be4b75ed59aa7e968986a367f89269b264ac04 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,8],[7,4,7,9],[9,5,4,7],[10,1,3,5]]⟩ := renews _ ⟨[0,4,8,9,8,5,4,7],[[7,4,7,9],[10,1,3,5]]⟩ (by decide)
#print axioms rule_3e7141efb0bd6566dc91e7fa26be4b75ed59aa7e968986a367f89269b264ac04
theorem rule_3e723ba9a6ca9858ecc4510a722c3124959f93d2d3d4ed1c1f82c29f67cc93f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,3],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_3e723ba9a6ca9858ecc4510a722c3124959f93d2d3d4ed1c1f82c29f67cc93f6
theorem rule_3e723efd3dd9f4682c81049b92c0f2f29f2a7843f5456e69f0f7333785dbd5c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,6,15],[5,1,3,5,8,6],[13,16,8,12,8,14]]⟩ := renews _ ⟨[0,13,16,8,12,8,14,3,13,14,6,15],[[5,1,3,5,8,6]]⟩ (by decide)
#print axioms rule_3e723efd3dd9f4682c81049b92c0f2f29f2a7843f5456e69f0f7333785dbd5c4
def goal_3e724d8e2d819670e55c6632f5ca1c2fad03e37760ccc3098c1979aca2321977 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,5],[5,2,6],[5,3,4],[5,3,5]]⟩
theorem rule_3e73375375f34a184ab2a2f99a4b9ad9ae6c3a0dbaca498c833398dc6243258f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_3e73375375f34a184ab2a2f99a4b9ad9ae6c3a0dbaca498c833398dc6243258f
theorem rule_3e73bc38a3edbbc79f2cbed18259610535a3d4990718d9e0688e4a99528e3899 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,7,7]]⟩ := renews _ ⟨[0,5,8,8,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_3e73bc38a3edbbc79f2cbed18259610535a3d4990718d9e0688e4a99528e3899
theorem rule_3e73daa449a62038dcc595df591f4d91b28a8703fee6894979350009689c62e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_3e73daa449a62038dcc595df591f4d91b28a8703fee6894979350009689c62e6
def goal_3e740af7b4c973b71b5e0887a7bb3918b8aaf370b20be3fd6e1622e81c03cf69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,6,1],[6,3,4]]⟩
theorem rule_3e74454ac86477b343ef7525fd123bd2b1a6839347bec9609b196daa1946378e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,12,13,14],[15,16,15,3,15,14,16]]⟩ := renews _ ⟨[0,15,16,3,15,14,16,9,13,9,12,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_3e74454ac86477b343ef7525fd123bd2b1a6839347bec9609b196daa1946378e
theorem rule_3e74d407d00b2ea7c6e00027811823e464748f194e941f973f3750388c285e8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,10,11,12],[2,2,2,13,13],[2,10,11,9,13],[9,6,9,10,10]]⟩ := renews _ ⟨[0,9,6,9,10,10,2,11,9,13],[[1,1,10,11,12],[2,2,2,13,13]]⟩ (by decide)
#print axioms rule_3e74d407d00b2ea7c6e00027811823e464748f194e941f973f3750388c285e8e
def goal_3e75837fdf0bd7153aaddd14f80927a3dc3452602559a59bcf193c307685325f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,2],[2,4,3],[3,1,2]]⟩
theorem rule_3e758be7a1e634e41a47f27b6a1639857e3da3cb293566047def605dbcdf4ac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_3e758be7a1e634e41a47f27b6a1639857e3da3cb293566047def605dbcdf4ac9
theorem rule_3e75968a0d6ee776e97a105322df73fef768965a90767f6ca9755b8023896292 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_3e75968a0d6ee776e97a105322df73fef768965a90767f6ca9755b8023896292
theorem rule_3e75aa5f50af1b51fc52c89ada345e4beaa25cf85b0ddd17564a280a0b72ec5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,16,13,9,8,9,6],[16,17,16,3,4,5,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,8,13,9,8,9,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_3e75aa5f50af1b51fc52c89ada345e4beaa25cf85b0ddd17564a280a0b72ec5e
theorem rule_3e766e1589f83fb0a73b343aecd6b7681c149a20432f4e2011162da01aff91a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,1],[5,1,1],[6,2,2]]⟩ := renews _ ⟨[0,1,1,5,5,1],[[5,1,1],[6,2,2]]⟩ (by decide)
#print axioms rule_3e766e1589f83fb0a73b343aecd6b7681c149a20432f4e2011162da01aff91a9
def goal_3e76bfd74f5190b556c269a61b58f6a4653e8c26b386b832ca67ae926211e1d0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,1,4],[3,3,2]]⟩
theorem rule_3e7771f5864864c3d6f0d36498ab41cb7ad2fd29ce0ed360a18b644087dbb656 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[6,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_3e7771f5864864c3d6f0d36498ab41cb7ad2fd29ce0ed360a18b644087dbb656
theorem rule_3e7776d722732dc3df6e9937404a1d5c1fedc2c8e4365f5bdce75e2601e260d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,4,8],[3,1,8,6],[3,8,2,4]]⟩ := renews _ ⟨[0,3,1,4,8,3,1,6],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_3e7776d722732dc3df6e9937404a1d5c1fedc2c8e4365f5bdce75e2601e260d3
def goal_3e778e0b99063eed3eb334561e0cbdc252ef90cff6f30d7dc8867663a215f6ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,4,5]]⟩
theorem rule_3e77c39a4040f426683760107e20c5a1e235d014ceba5f7ce4a09a5cd8d344a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,6,20,21,17,22],[19,18,20,22,16,16],[22,16,22,3,4,18],[22,22,16,3,7,18]]⟩ := renews _ ⟨[0,22,16,3,4,18,22,16,3,7,18,19,6,20,21,17],[[7,16,7,16,17,18],[19,18,20,22,16,16]]⟩ (by decide)
#print axioms rule_3e77c39a4040f426683760107e20c5a1e235d014ceba5f7ce4a09a5cd8d344a9
def goal_3e77e437c8123bb2ba9f6c99104841c251631214da6179b3a8fc285e442b820b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,5]]⟩
def goal_3e77e8408ca1f84daf4b2ed716b15e79aa28287359f730cf67f76cf3707fc187 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,5,2],[6,1,6]]⟩
theorem rule_3e788ee933f92332937961dcba822665a771b11381c03603f7f10a7bd7f2bc9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[7,9,2]]⟩ (by decide)
#print axioms rule_3e788ee933f92332937961dcba822665a771b11381c03603f7f10a7bd7f2bc9b
theorem rule_3e7954c457b6f6b2b2c2c83a71d567cbeedf03b4d6413b8608ffc3ac2abb5032 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,3,5],[4,4,3],[4,6,1],[5,2,4],[7,2,7]]⟩ := renews _ ⟨[0,4,3,5,2],[[4,3,5],[4,6,1],[7,2,7]]⟩ (by decide)
#print axioms rule_3e7954c457b6f6b2b2c2c83a71d567cbeedf03b4d6413b8608ffc3ac2abb5032
def goal_3e795c9cecf9d3b12fff95b8bedc5c608f8ca4746fd42a94d6cad2b9df848632 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,6],[6,3,2]]⟩
theorem rule_3e79d2bd2e8609e41ce700fa65253c5737e013f8cd11462e2afb1e1dd4d28f98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,6],[12,6,12,11,11],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,6],[[12,6,12,11,11],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_3e79d2bd2e8609e41ce700fa65253c5737e013f8cd11462e2afb1e1dd4d28f98
theorem rule_3e7a3f8fc00fa589cb77b5c80e6315176f22f394206d7f6cc06b4aa05e59e207 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,2,4],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,2],[3,2,4]]⟩ (by decide)
#print axioms rule_3e7a3f8fc00fa589cb77b5c80e6315176f22f394206d7f6cc06b4aa05e59e207
theorem rule_3e7a4f91e71b32e1adce43dae5ff6c3cc638b5e9b9c8a56a4d49cbe9c6952d78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_3e7a4f91e71b32e1adce43dae5ff6c3cc638b5e9b9c8a56a4d49cbe9c6952d78
def goal_3e7a63757a06f65501236b962bf3e725c4f4ed04b3b7e3e172ba0637ffee01cb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,1],[5,2]]⟩
theorem rule_3e7a666148e0a7f11a732a9997efb2344afddd84e632912e962344b5a0adcced : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_3e7a666148e0a7f11a732a9997efb2344afddd84e632912e962344b5a0adcced
theorem rule_3e7ab45e29dc03eb1cab6f1c0b385aa8f58df7a5b1e516902f80442984d155c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,4,18],[20,8,21,18,9,16],[20,18,3,22,3,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,9,18,20,18,3,22,3],[[7,16,7,16,17,18],[20,8,21,18,9,16]]⟩ (by decide)
#print axioms rule_3e7ab45e29dc03eb1cab6f1c0b385aa8f58df7a5b1e516902f80442984d155c8
theorem rule_3e7ab5fb664ae6270c3c10149e88cc908d576199160a141a9057187e04ce710e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,13],[4,7,9,13,9],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,13],[[4,7,9,13,9],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_3e7ab5fb664ae6270c3c10149e88cc908d576199160a141a9057187e04ce710e
def goal_3e7ac1c91c2189cd8de1cfe5dfbfa1bade5dcb1b4a6d04fb3147d02a74d9360e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,1],[3,5,1],[3,5,2],[6,3,6]]⟩
theorem rule_3e7af0b1aa444deb08d5d3a07bce6466e4202469db4701f50f1607e3f0216374 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,5,1],[5,5,1]]⟩ := renews _ ⟨[0,2,5,1,2,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_3e7af0b1aa444deb08d5d3a07bce6466e4202469db4701f50f1607e3f0216374
theorem rule_3e7b3103b2be2a81d4e5d2b67c2dd1f38475a37204077b4e9cc2deb21d792443 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,4]]⟩ (by decide)
#print axioms rule_3e7b3103b2be2a81d4e5d2b67c2dd1f38475a37204077b4e9cc2deb21d792443
theorem rule_3e7b737da3131f15833b6df034c62df34427041d0b5927b72bf73c9d47efa11e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,3,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_3e7b737da3131f15833b6df034c62df34427041d0b5927b72bf73c9d47efa11e
theorem rule_3e7ba1dd2bfb8835d258f914f210145d05794911be9a3ad51001c1de31708cf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,9],[12,14,6,9,1,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,3,11,9,9,8,1,9,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_3e7ba1dd2bfb8835d258f914f210145d05794911be9a3ad51001c1de31708cf7
theorem rule_3e7c1b4cb082e6743ac1ff90bcc5a3e2456c0ce4e0589ecbea27c40723ba4c5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,8,8,5],[13,14,13,3,8,10]]⟩ := renews _ ⟨[0,13,14,3,8,10,7,11,8,8,5],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_3e7c1b4cb082e6743ac1ff90bcc5a3e2456c0ce4e0589ecbea27c40723ba4c5c
def goal_3e7c2d89f040cc121a8dd32b3e47ac3fe9461d44414957aeb702edbd173b8dc4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,3,4],[4,5,4],[5,5,5]]⟩
theorem rule_3e7c4616eede9adecf5884884a1ca839d5999e1b5a99b3a93de4fb2f7f518419 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,2,4],[4,4,4,8],[9,4,5,1],[10,9,1,8]]⟩ := renews _ ⟨[0,1,3,2,4,4,4,8],[[9,4,5,1],[10,9,1,8]]⟩ (by decide)
#print axioms rule_3e7c4616eede9adecf5884884a1ca839d5999e1b5a99b3a93de4fb2f7f518419
theorem rule_3e7c6c780ba462912803da112746ec938db4be3954cac00d44196102018709d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,3,11],[7,12,11,11,13,12],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,7,11,11,13,12],[[7,11,7,7,3,11]]⟩ (by decide)
#print axioms rule_3e7c6c780ba462912803da112746ec938db4be3954cac00d44196102018709d4
theorem rule_3e7ccd14f2696e8436991f2cbbe3e45c3a4dc28fec941c014930a09da064d183 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_3e7ccd14f2696e8436991f2cbbe3e45c3a4dc28fec941c014930a09da064d183
def goal_3e7e02512acdc35d8c98a988eee9b5d7b5a48d846f88535aed9da1aeea85d7df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,4],[7,8,1],[7,9,5]]⟩
theorem rule_3e7f06b414bc49c3d1f45bba09a44353daf87924f59ca79148d18d86685fc6bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,9],[15,14,11,8,12,7]]⟩ := renews _ ⟨[0,14,11,3,15,9,15,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3e7f06b414bc49c3d1f45bba09a44353daf87924f59ca79148d18d86685fc6bd
def goal_3e7f4bae7474d2519289156c30b31eab9f1770855331e9062aba658c8d974f38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[6,1,6],[6,3,4]]⟩
theorem rule_3e7f5977e0cf8b603d4d209ef2ec7b5af1935b5151aa61cb3e7b1fb2487a34ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_3e7f5977e0cf8b603d4d209ef2ec7b5af1935b5151aa61cb3e7b1fb2487a34ae
def goal_3e7fe2897948e214e627f0e8de608f60a9a6f80708e879e9573a35efa1cfe799 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[4,1,5],[6,5,6]]⟩
def goal_3e800723bb501b68d590379147587e75796f4cabaa2a984e538ffe89163c1b32 : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,3,3]],[[3,4,2],[5,6,4],[6,5,6],[7,6,5],[7,6,6]]⟩
def goal_3e8051d7c607e4142b77bb4df0cff1c7145a0b08c50f81e70090ffb72495cf35 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_3e805d036481bb62fbb63a14cf3ac635dfa3b5baf4441627d3c404d659b96046 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,6,3],[9,3,9,7],[10,4,2,9]]⟩ := renews _ ⟨[0,8,1,6,3,9,9,7],[[10,4,2,9]]⟩ (by decide)
#print axioms rule_3e805d036481bb62fbb63a14cf3ac635dfa3b5baf4441627d3c404d659b96046
theorem rule_3e808938d03a94297998142e581c43b872e06444e0d6c6b08829f5d8aa529b13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,7,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,7,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_3e808938d03a94297998142e581c43b872e06444e0d6c6b08829f5d8aa529b13
theorem rule_3e809ce090a5422180d9ff080e5b1ce8abdc720be24ff2030cb6e695c852181b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[15,16,13,9,4,13,11],[16,17,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,17,3,15,5,6,15,13,9,4,13,11],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_3e809ce090a5422180d9ff080e5b1ce8abdc720be24ff2030cb6e695c852181b
theorem rule_3e80eb8411c47dd0010c821ee3af317b4735a106635b9f6e6e8f2c532135a9a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,24,25,24,25],[27,29,28,24,22,25,25,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,22,24,25,24],[[9,22,9,22,23,12,22,24],[27,29,28,24,22,25,25,22]]⟩ (by decide)
#print axioms rule_3e80eb8411c47dd0010c821ee3af317b4735a106635b9f6e6e8f2c532135a9a9
def goal_3e81497cb8585c56b4fba47cdaeeb8ae63bb7a626313c92226d1750793e77774 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2]]⟩
theorem rule_3e8360bf084e0e9ba8977ea656f81ae166606868bd18dd88f81fbaf07cf44d50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,9],[3,10,11,6],[8,8,8,4],[9,1,9,10]]⟩ := renews _ ⟨[0,3,8,8,9,9,1,10],[[3,10,11,6],[8,8,8,4]]⟩ (by decide)
#print axioms rule_3e8360bf084e0e9ba8977ea656f81ae166606868bd18dd88f81fbaf07cf44d50
theorem rule_3e8363565b37973a9d0736539193c50dbe1a16fc3153c7eb1d4e057230dc26e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,3],[8,5,9,4],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,4,8,6,2],[[8,5,7,3]]⟩ (by decide)
#print axioms rule_3e8363565b37973a9d0736539193c50dbe1a16fc3153c7eb1d4e057230dc26e5
theorem rule_3e83f6418b6967d2d85cdea049c193a8ab287c0659511b26aa157a699342569f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_3e83f6418b6967d2d85cdea049c193a8ab287c0659511b26aa157a699342569f
def goal_3e8400130f91d00e79fb552c4ba1b6e55ec8b2a05b0666b2379316fe29d659e4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5],[8,5,5]]⟩
theorem rule_3e858843ecca02c0ac9e86953c5884bfa13af1d56dd0cffeb0b41c65a1afd484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_3e858843ecca02c0ac9e86953c5884bfa13af1d56dd0cffeb0b41c65a1afd484
theorem rule_3e85bc289e66062e55c9c06d2a3cb45696c9de5b5d7c05ad2f0c311e179ae2a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,11],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_3e85bc289e66062e55c9c06d2a3cb45696c9de5b5d7c05ad2f0c311e179ae2a9
theorem rule_3e85cab72dbb098eb69432c80bbc5e63505dab99647643afbf1a10ead55cd913 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,3,9,2,1],[10,13,1,12,4,9],[13,13,5,10,4,8]]⟩ := renews _ ⟨[0,10,13,1,12,4,9,4,3,9,2,1],[[13,13,5,10,4,8]]⟩ (by decide)
#print axioms rule_3e85cab72dbb098eb69432c80bbc5e63505dab99647643afbf1a10ead55cd913
theorem rule_3e860a5abf482753d14634e21631a1e8d25e8b694647b16326fc45903e7224af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,5],[8,6,7]]⟩ := renews _ ⟨[0,2,2,6,8,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_3e860a5abf482753d14634e21631a1e8d25e8b694647b16326fc45903e7224af
def goal_3e86142fc0a86d4085e45e91ba6f972e08cc127091ce87f0b4f6f4fca095e2b4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,3],[5,6,5],[6,7,8]]⟩
theorem rule_3e86394043c8ef115dcabd9bd516012cda79b0cea51160f17e73898cd268d357 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,11,12,13,11,6],[12,12,2,12,14,7],[15,12,12,13,12,12]]⟩ := renews _ ⟨[0,15,12,12,13,12,12,12,2,12,14,7],[[9,11,12,13,11,6]]⟩ (by decide)
#print axioms rule_3e86394043c8ef115dcabd9bd516012cda79b0cea51160f17e73898cd268d357
theorem rule_3e8658b66c8d9425e0adbf2877abc636c84b1cc4bfd2a94a700529552e0d47ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,1,8],[8,1,2,4,2,10],[11,11,11,11,11,8]]⟩ := renews _ ⟨[0,2,7,11,11,1,8,11,11,11,8],[[8,1,2,4,2,10]]⟩ (by decide)
#print axioms rule_3e8658b66c8d9425e0adbf2877abc636c84b1cc4bfd2a94a700529552e0d47ea
def goal_3e8726bc55c9f0d9b2b93e4ca1f92dd20db333fd59bea2f23a779a7203d203da : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,6,6],[4,5,3],[6,7,8]]⟩
theorem rule_3e8741a9e83f052bdd67af9f9042bf411108f0ccc93062fdb7bfa1876349c00a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,10],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,3],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_3e8741a9e83f052bdd67af9f9042bf411108f0ccc93062fdb7bfa1876349c00a
def goal_3e87f7b5c1d713d82659421223b37f65319621fd9040b614667738e2a043241c : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,6]],[[3,7,2],[5,1,2],[6,1,6],[7,3,2],[8,1,2]]⟩
theorem rule_3e8900b9b600a6c7d8307d67abdec460cca3a285ea65ec89f25162de91c71200 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[6,2,2]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[6,2,2]]⟩ (by decide)
#print axioms rule_3e8900b9b600a6c7d8307d67abdec460cca3a285ea65ec89f25162de91c71200
theorem rule_3e890b888a7acd858e0b337418208b06b425e7afc32e9630b1af98bf488ce076 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3e890b888a7acd858e0b337418208b06b425e7afc32e9630b1af98bf488ce076
def goal_3e8936fee678d9028850990e2ecdaabf6c31851a124d310134bfda6b3d9ac7c4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[5,4,1],[5,6,3]]⟩
theorem rule_3e893d5650c81a72ced3d9a16cbe8d30dcb96ca0fc1c13cee46b0e59597e807f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,7],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_3e893d5650c81a72ced3d9a16cbe8d30dcb96ca0fc1c13cee46b0e59597e807f
def goal_3e896dbccd25aa596bf47d080b029520db93c15f8a9a115d2757bda74fb8afbb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[2,2,2],[6,3,2],[6,5,4],[6,5,6]]⟩
def goal_3e89766ae7478442324e9e78ee4dc179972de0bc70918a7ecde3ac4338cfbb5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,7,5],[7,7,6]]⟩
theorem rule_3e899bc5b624327ea59465f88d66ab45831334a52a3382f78a8f167310505501 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,5],[3,7,6]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_3e899bc5b624327ea59465f88d66ab45831334a52a3382f78a8f167310505501
theorem rule_3e89de3123c4bb7244b2cc1526fb58f093eafe244d9eb53ff054b447217db7ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,6,4,5],[5,8,4,1],[8,2,8,6]]⟩ := renews _ ⟨[0,8,2,8,6,4,4,5],[[5,8,4,1]]⟩ (by decide)
#print axioms rule_3e89de3123c4bb7244b2cc1526fb58f093eafe244d9eb53ff054b447217db7ba
theorem rule_3e8a2c96ca9bf6558401c70bfc5d4ee19fd0f7b57db5dc1ba7938bc6bd0ef538 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,8,8,9,5],[13,12,3,14,15,2],[15,14,12,8,16,14]]⟩ := renews _ ⟨[0,13,12,3,14,15,2,14,12,8,16,14],[[6,12,8,8,9,5]]⟩ (by decide)
#print axioms rule_3e8a2c96ca9bf6558401c70bfc5d4ee19fd0f7b57db5dc1ba7938bc6bd0ef538
def goal_3e8a389dd62990617c814074ff8dccdcbf904a5cac0e60be0793ea2f6a0089d7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,2]]⟩
def goal_3e8abeb8b6db168e7b9c0cd820ee479cb15c7c7c941c1bfdbf4c11e907fcd4cd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[1,3,4],[1,5,5],[3,2,1],[4,2,4]]⟩
def goal_3e8b136f1d24f87bab17fac20be5bb8273ce2fd21669a4ec5f63ba7f9668c7ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,2,4],[6,1,1]]⟩
def goal_3e8b1ca1e0b68cded63dcd2b862098b12664d9e2248d04d853016374d370b55e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,1,2],[5,2,5]]⟩
theorem rule_3e8b1d5d8cb39d052e7595a50eeef1d0feeea9afc44cccf8cc8ddc20cfb1d72e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_3e8b1d5d8cb39d052e7595a50eeef1d0feeea9afc44cccf8cc8ddc20cfb1d72e
theorem rule_3e8b232b2b609b307abd9aac43dee130118bf8fa4468465f0dd8e343b66125f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,16,16],[20,18,21,22,22,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,18,21,22,22],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_3e8b232b2b609b307abd9aac43dee130118bf8fa4468465f0dd8e343b66125f7
theorem rule_3e8b27781953a7115cc2a89bef0a9e1779922108afe4de3c6c1be63a4cc82ac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,7,7,7],[9,11,5,12,2],[9,13,9,9,9],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,11,3,7,9,5,12,2],[[7,10,7,7,7],[9,13,9,9,9]]⟩ (by decide)
#print axioms rule_3e8b27781953a7115cc2a89bef0a9e1779922108afe4de3c6c1be63a4cc82ac4
def goal_3e8b7f86882e797a37c46fb293f511f88f2fdce7dca473a8607cc7ddc7ac6bb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[4,2],[4,3]]⟩
theorem rule_3e8bf529593acd92a248ea6587b29c6e5615be921cd51ce58bbc8cff41078b28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[6,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_3e8bf529593acd92a248ea6587b29c6e5615be921cd51ce58bbc8cff41078b28
theorem rule_3e8c604c9b171803f7bb13d175f5f6afd3951540512ddac80f99688f52db873c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[6,11,9,2,5],[12,10,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,4,10,6,9,2,5],[[12,10,8,7,1]]⟩ (by decide)
#print axioms rule_3e8c604c9b171803f7bb13d175f5f6afd3951540512ddac80f99688f52db873c
def goal_3e8d02e7856c087de2cd200b9e4bffe079c0ad8435df89cb580451bf4b8e47b1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_3e8d31d8624d6b75c497033c54cf0ca5029ddf0e61b04cbf5938539d80c3d692 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[8,8,10,6],[9,2,10,2],[11,7,7,10]]⟩ := renews _ ⟨[0,8,1,9,10,2,10,2],[[8,8,10,6],[11,7,7,10]]⟩ (by decide)
#print axioms rule_3e8d31d8624d6b75c497033c54cf0ca5029ddf0e61b04cbf5938539d80c3d692
theorem rule_3e8d8cb5292c4a217b1579f13ef96a7556eb8d47e75fec12c33c96fcf57cbf0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,11,4,4,11],[2,12,6,9,13,13],[14,13,12,13,14,3]]⟩ := renews _ ⟨[0,2,12,6,9,13,13,14,12,13,14,3],[[1,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_3e8d8cb5292c4a217b1579f13ef96a7556eb8d47e75fec12c33c96fcf57cbf0e
theorem rule_3e8db28f14de1381023fc000019d6a76e59abe34d543459578dbefb964eab41e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[10,12,11,8,5,13],[12,13,12,3,2,8]]⟩ := renews _ ⟨[0,12,13,3,2,8,10,11,8,5,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_3e8db28f14de1381023fc000019d6a76e59abe34d543459578dbefb964eab41e
theorem rule_3e8eefcc7e71bfb347ce6ec5c2140d1ae1b2cee9b6422e198e401c5cd75ae7e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,6],[3,6,7],[3,7,3],[6,6,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[2,1,2],[2,5,6],[3,7,3]]⟩ (by decide)
#print axioms rule_3e8eefcc7e71bfb347ce6ec5c2140d1ae1b2cee9b6422e198e401c5cd75ae7e5
theorem rule_3e8f53fdd395226c72d16910a16947b044ae95b131ba78bd7de314fe81c1a27a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,4,7],[8,3,8,3],[8,4,8,4]]⟩ := renews _ ⟨[0,8,4,8,4,6,6,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_3e8f53fdd395226c72d16910a16947b044ae95b131ba78bd7de314fe81c1a27a
def goal_3e901c4121497cfbbe0900896fbbcde7ea75d73526bad2e2898bfaba6a930407 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[6,3,8],[7,2,7]]⟩
theorem rule_3e90d2aef483aef974472a27a6f8b15449d6016c34321c6c4267321a94f7e60f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_3e90d2aef483aef974472a27a6f8b15449d6016c34321c6c4267321a94f7e60f
def goal_3e90da9fd2a53c06cdc7d1facbc87895f1e28ce12ee4119ff4a813d89de0e8b0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[2,3,4],[3,4,2],[3,5,2]]⟩
theorem rule_3e9102d5503d9802c8d50f46320809ff2afb8a1f04cff05a54543f1e60fa3d88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,5,1],[7,2,1]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[7,2,1]]⟩ (by decide)
#print axioms rule_3e9102d5503d9802c8d50f46320809ff2afb8a1f04cff05a54543f1e60fa3d88
def goal_3e9215b2f666a3c36ba98cb842a399f93bfc2174fc16ffd131ab68836c1934d9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,3],[5,3],[5,3]]⟩
theorem rule_3e9224dd14d558b314a0e86bbbe23de77a46bd9fe4b17963bd94eb231a2172ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_3e9224dd14d558b314a0e86bbbe23de77a46bd9fe4b17963bd94eb231a2172ab
def goal_3e9251b762b752b530f8b88dae5b75514f61279204d5aecc6f5fc43eab59fc4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,5,6],[6,3,3],[7,1,6]]⟩
theorem rule_3e92765622b332d891cc6558f7e7fc18aee639e82828612bd8f2bde25770240b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,8,1,9,13],[14,9,12,3,11,2],[14,15,6,9,1,1]]⟩ := renews _ ⟨[0,14,9,12,3,11,2,9,8,1,9,13],[[14,15,6,9,1,1]]⟩ (by decide)
#print axioms rule_3e92765622b332d891cc6558f7e7fc18aee639e82828612bd8f2bde25770240b
theorem rule_3e92cd0b9de580850c329d1d587c89b76f0649fbbc4573571dbcdcaf807f65cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,13,3,14],[13,12,13,14,4,10]]⟩ := renews _ ⟨[0,13,12,14,4,10,7,11,13,3,14],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_3e92cd0b9de580850c329d1d587c89b76f0649fbbc4573571dbcdcaf807f65cd
theorem rule_3e9367a3b60a2b8baaadc15fa79d293dc719a82992d3ca06b6e072f2d2c45311 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,5,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,3],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_3e9367a3b60a2b8baaadc15fa79d293dc719a82992d3ca06b6e072f2d2c45311
theorem rule_3e9439eeaee014213c7620d74c1bb98f538a5b6193b54051adf0424ba81d0392 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,5],[9,8,9,1],[10,4,10,3]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,1],[[8,2,9,5],[10,4,10,3]]⟩ (by decide)
#print axioms rule_3e9439eeaee014213c7620d74c1bb98f538a5b6193b54051adf0424ba81d0392
theorem rule_3e944b6c3bc82a28ca447869dcd2ed6914a77c3f0b1ef82baf30973bf0aea2c9 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e944b6c3bc82a28ca447869dcd2ed6914a77c3f0b1ef82baf30973bf0aea2c9
theorem rule_3e94b03a29a61b62cc4af1a758caa5847f19efd49fc78d92516b44ecd4bd7754 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_3e94b03a29a61b62cc4af1a758caa5847f19efd49fc78d92516b44ecd4bd7754
theorem rule_3e94c88494de7cdc4f9b68e54bba5c5048dca4f2694ef7f18e025bff11b0eecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,11,18],[19,17,20,21,20,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,19,11],[[7,16,7,16,4,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_3e94c88494de7cdc4f9b68e54bba5c5048dca4f2694ef7f18e025bff11b0eecc
theorem rule_3e9583eea46a65b3c4b5b41fab36db42a3d1a9f3a5c9ef06349b6acd0b5f7b2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_3e9583eea46a65b3c4b5b41fab36db42a3d1a9f3a5c9ef06349b6acd0b5f7b2d
def goal_3e95d5b98bef8a8d42e46c80dd1a2bfcf33e519461e4e1f1607d64d3c126c497 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3]]⟩
theorem rule_3e95f013e0f881bb953668a382f92f0416e8e14513e39fa55bf504868b6a1777 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_3e95f013e0f881bb953668a382f92f0416e8e14513e39fa55bf504868b6a1777
theorem rule_3e9608e7509d15da8aa401af26201ae60702cf59f4789b40707c8462109d0881 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,4,10,12,2,6],[12,13,6,5,11,7],[13,14,15,13,16,13]]⟩ := renews _ ⟨[0,12,13,6,5,11,7,14,15,13,16,13],[[9,4,10,12,2,6]]⟩ (by decide)
#print axioms rule_3e9608e7509d15da8aa401af26201ae60702cf59f4789b40707c8462109d0881
theorem rule_3e9622b1daabf884246c54dd0827c1261c69b0a40f506aa58ce2a79f1f0de8fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,12,11,8,9,13],[12,13,12,3,11,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,12,11,8,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_3e9622b1daabf884246c54dd0827c1261c69b0a40f506aa58ce2a79f1f0de8fb
theorem rule_3e963ce26ee9c89944435719817e65e382d1b07a5a2089987e0481b869391e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,1,11],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,1,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3e963ce26ee9c89944435719817e65e382d1b07a5a2089987e0481b869391e72
theorem rule_3e968c5dfd65f97e9bc43d7c988612a37537c7b8d8ec6e81d4967988ed8d86a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,2],[3,9,10,6],[4,6,11,4],[10,2,8,7]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,7],[[1,5,8,2],[4,6,11,4]]⟩ (by decide)
#print axioms rule_3e968c5dfd65f97e9bc43d7c988612a37537c7b8d8ec6e81d4967988ed8d86a3
def goal_3e97119c7c71020edf09e2b6f373c1cb54ee43378b35270a8c8410db659b228c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[5,2,1],[5,5,6],[5,7,4]]⟩
theorem rule_3e973683a4f1828479c70a16998e071f3ffb214f3f6688d411f2187c97eab257 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,7,2],[8,5,4],[9,9,7]]⟩ := renews _ ⟨[0,8,5,4,7,2],[[3,4,6],[9,9,7]]⟩ (by decide)
#print axioms rule_3e973683a4f1828479c70a16998e071f3ffb214f3f6688d411f2187c97eab257
theorem rule_3e973817066a0ab0be4ed0e5291efeb023c68aa6c830e908bcd5c370e2af79a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_3e973817066a0ab0be4ed0e5291efeb023c68aa6c830e908bcd5c370e2af79a7
theorem rule_3e97566929129454ae8a05da2c1661db9fa74d51e35275723750d9603f779dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,3],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,3,3],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_3e97566929129454ae8a05da2c1661db9fa74d51e35275723750d9603f779dcb
theorem rule_3e9789b11a6430430118c69a8c0ba3c54d0fcbf61cce89baa8fd2e0c7c84a59e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,4,10],[7,12,7,13,12,12],[11,13,11,13,11,5]]⟩ := renews _ ⟨[0,11,13,13,11,5,3,12,5,4,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_3e9789b11a6430430118c69a8c0ba3c54d0fcbf61cce89baa8fd2e0c7c84a59e
theorem rule_3e981e289aa28428abd1ed18d13c7b6b909bc6edbb6a1f1336cbfb1daef8ca24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,15,14],[5,15,12,13,15,6],[7,8,10,7,12,10]]⟩ := renews _ ⟨[0,5,15,12,13,15,6,2,12,14,15,14],[[7,8,10,7,12,10]]⟩ (by decide)
#print axioms rule_3e981e289aa28428abd1ed18d13c7b6b909bc6edbb6a1f1336cbfb1daef8ca24
theorem rule_3e98373de8217a7472df5bdd225b01b922ead8c467baa41252e58db96745cd7c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,9,5],[10,7,5,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,5,8,1,2,2],[[9,5,9,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_3e98373de8217a7472df5bdd225b01b922ead8c467baa41252e58db96745cd7c
theorem rule_3e98c3d6274c9b9d55cacc98a73cedeffc6a896ef71359989e95cd93de60a859 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,5]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3e98c3d6274c9b9d55cacc98a73cedeffc6a896ef71359989e95cd93de60a859
theorem rule_3e992082155b53cee33f16c642f3f82b234a14661717483ad972ed662441336e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,2],[2,7,3,9],[9,10,3,10],[11,9,8,6]]⟩ := renews _ ⟨[0,1,8,2,2,7,3,9],[[9,10,3,10],[11,9,8,6]]⟩ (by decide)
#print axioms rule_3e992082155b53cee33f16c642f3f82b234a14661717483ad972ed662441336e
theorem rule_3e998ace920dc154314a30019b863c4d60abdc1e57dda891c55f8f9cebb5960f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[5,6,4]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_3e998ace920dc154314a30019b863c4d60abdc1e57dda891c55f8f9cebb5960f
theorem rule_3e9995807c13314c1759237072fa8781d86eea9de97770f1e0ad0875bdd36d59 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,5],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_3e9995807c13314c1759237072fa8781d86eea9de97770f1e0ad0875bdd36d59
def goal_3e99bbc703e34d53517ede4f0d3664786725fb5780c393bd50230c6345408a76 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,7,4],[2,8,3],[4,8,8],[5,6,7]]⟩
def goal_3e9a120f0a6b366d2abb8ba2a1e09947a76f2568288ac3537e0271edf0863b87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[7,3,7]]⟩
theorem rule_3e9a654070a73d9c637a4d1b4fe4a50df88785dd270ff4e2204ed5a700b78218 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_3e9a654070a73d9c637a4d1b4fe4a50df88785dd270ff4e2204ed5a700b78218
def goal_3e9a840b8da7fb7ef59fe8adf539d8362078976a3c59fb40cc17bdcc86f2969a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,1,5]]⟩
theorem rule_3e9b08e27d256c3814ca5eecbb4d65ff3c86a3802c97e8d6440b6626f0e5d439 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_3e9b08e27d256c3814ca5eecbb4d65ff3c86a3802c97e8d6440b6626f0e5d439
theorem rule_3e9bb81e72d943820842b614de93e87095cfe42f9c3f2975f044a15278bb647c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3e9bb81e72d943820842b614de93e87095cfe42f9c3f2975f044a15278bb647c
theorem rule_3e9c7c66b07c7c7b3c7089e68db9af982cccd17ec2c315f2f5d09b4d721c474c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,6]]⟩ (by decide)
#print axioms rule_3e9c7c66b07c7c7b3c7089e68db9af982cccd17ec2c315f2f5d09b4d721c474c
theorem rule_3e9d1ec96ba4a9fd0c169948409324d12cfa5471b07520db34b522e9d6a437a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,2],[1,9,8,9],[4,9,6,6]]⟩ := renews _ ⟨[0,1,2,8,2,1,9,9],[[4,9,6,6]]⟩ (by decide)
#print axioms rule_3e9d1ec96ba4a9fd0c169948409324d12cfa5471b07520db34b522e9d6a437a8
theorem rule_3e9d926520662bda4cd7504123d472d62636c4a628b22283a983e1be58fead7b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,3],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,12,10,3,5,5,10,11],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_3e9d926520662bda4cd7504123d472d62636c4a628b22283a983e1be58fead7b
def goal_3e9df2a8149f30b40102e6cbfab75890c846d6504c544091eece17396b195de9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[7,3,6]]⟩
def goal_3e9e2a107ce88abb5cbfa17d19b111ae786088193dae9f474c2a4642d46d3735 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2]]⟩
theorem rule_3e9fb05d13e80e59adb41fae455aa6cca041193a253b50d5f030a8b33fb7feea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_3e9fb05d13e80e59adb41fae455aa6cca041193a253b50d5f030a8b33fb7feea
theorem rule_3ea025dd4bbc6506c047f21bb4e59a8e5a5a66dfa5e72adda8261fb404e19a36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,8,7],[4,7,5,2],[8,3,4,9]]⟩ := renews _ ⟨[0,3,2,8,7,4,5,2],[[8,3,4,9]]⟩ (by decide)
#print axioms rule_3ea025dd4bbc6506c047f21bb4e59a8e5a5a66dfa5e72adda8261fb404e19a36
def goal_3ea0b4b848eebd9e49411f2d2bb907954766d856b1578a448663325d11ac2fa2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[3,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_3ea10f9a6aa765ab45a25fa746fda01039fac21a124688b369d68a36af2e26b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,4],[8,3,7]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,3,4]]⟩ (by decide)
#print axioms rule_3ea10f9a6aa765ab45a25fa746fda01039fac21a124688b369d68a36af2e26b3
def goal_3ea12391e1ccb97175b8e5e697ad607b75afaecef4c0e4e7b63a84b4bc9c2726 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,2],[7,7,4]]⟩
theorem rule_3ea1410b3fd4bc9b60862aa7bd66d436b1a08355a44c2fa922375772c57d427b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[6,9,3,2],[7,10,10,10],[10,9,5,6]]⟩ := renews _ ⟨[0,7,10,10,10,9,5,6],[[4,8,1,1],[6,9,3,2]]⟩ (by decide)
#print axioms rule_3ea1410b3fd4bc9b60862aa7bd66d436b1a08355a44c2fa922375772c57d427b
theorem rule_3ea158c914bc661d2b124c6dd0bacd8cc4dc2b2f34ff452ea015cb92ba00f8b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_3ea158c914bc661d2b124c6dd0bacd8cc4dc2b2f34ff452ea015cb92ba00f8b0
theorem rule_3ea179c5ddef28950dff61a3c502262079be306f529720d802f99b73ce8a867a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,2],[6,3,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,3,5,4,2],[[6,7,8],[8,6,1]]⟩ (by decide)
#print axioms rule_3ea179c5ddef28950dff61a3c502262079be306f529720d802f99b73ce8a867a
theorem rule_3ea237cb4cc62aa8fff47afe6408d22a0af262734e9ca4c0a660525de8512140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,13,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_3ea237cb4cc62aa8fff47afe6408d22a0af262734e9ca4c0a660525de8512140
theorem rule_3ea272746a86434a17ef975d18c9481a08c6c30358993e93f3420945818c8102 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,6,7],[5,8,8],[8,3,8]]⟩ := renews _ ⟨[0,5,8,8,8,3],[[1,2,6],[3,2,5],[5,6,7]]⟩ (by decide)
#print axioms rule_3ea272746a86434a17ef975d18c9481a08c6c30358993e93f3420945818c8102
def goal_3ea2cb9d955fac2e5c4762d0c97dce4d29b326d481e84ea840e39708abf16292 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,5],[5,3]]⟩
theorem rule_3ea31be11a90dddae2cfe3082979c8f1f13cda7918bd85bcc7985ee90664400a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,3],[6,8,3],[9,7,2]]⟩ := renews _ ⟨[0,3,6,1,8,3],[[4,7,3],[9,7,2]]⟩ (by decide)
#print axioms rule_3ea31be11a90dddae2cfe3082979c8f1f13cda7918bd85bcc7985ee90664400a
def goal_3ea32895d17712d5acd77e5ec9bf569ffae6b521922b571fcaaa4e1b1e4ebecb : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[2,2,4],[5,2,7],[5,6,6],[6,3,4],[7,6,4]]⟩
theorem rule_3ea34bad4cfbcdf3c3c2a0f521d35009c23f11de10fdd1c04ad9fe6d77639c63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_3ea34bad4cfbcdf3c3c2a0f521d35009c23f11de10fdd1c04ad9fe6d77639c63
def goal_3ea37642781d80261cffc56987cfa610aa4d406562b398e52d499717741b4b86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,4],[7,5,7]]⟩
def goal_3ea4985f29fc6b9dcdd2e311e18b287189a98f165e5764bf166fa69bcf4114c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,5,6]]⟩
theorem rule_3ea4c7986b349ae83660736e4a9706f189e8f9f38205552117e1aad78ac17087 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[8,6,4]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[8,6,4]]⟩ (by decide)
#print axioms rule_3ea4c7986b349ae83660736e4a9706f189e8f9f38205552117e1aad78ac17087
theorem rule_3ea4e6aa59aa83e360d2c4de359aaf5a526ca0ed70164fedf2cfe93c60bd6a16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_3ea4e6aa59aa83e360d2c4de359aaf5a526ca0ed70164fedf2cfe93c60bd6a16
theorem rule_3ea50be8d8c28dd538dcf5c696e494bb82406fc0d47ee678116071fed214ad11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,9,21,8,8,21],[22,20,19,19,22,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,9,21,8,8],[[8,19,8,19,4,19,20],[22,20,19,19,22,19,19]]⟩ (by decide)
#print axioms rule_3ea50be8d8c28dd538dcf5c696e494bb82406fc0d47ee678116071fed214ad11
theorem rule_3ea5104b6442de233422c581593b1a1d8636521234b1e4b83d1a917705772499 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,7],[7,5,8]]⟩ := renews _ ⟨[0,6,3,7,6,5],[[1,6,1],[2,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_3ea5104b6442de233422c581593b1a1d8636521234b1e4b83d1a917705772499
theorem rule_3ea59830116c8507ff76546524e2cab13feba298be7a0d6db428ddb11d034a18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,5],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_3ea59830116c8507ff76546524e2cab13feba298be7a0d6db428ddb11d034a18
theorem rule_3ea6d519be67d75cacdd3fed3f365967b9042e39fdaab9599a5b335b8c4fad4b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_3ea6d519be67d75cacdd3fed3f365967b9042e39fdaab9599a5b335b8c4fad4b
theorem rule_3ea788298de1b133957abb8234c7910bd0e45e5d08f1ec2409865ea7417b0c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,12],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3ea788298de1b133957abb8234c7910bd0e45e5d08f1ec2409865ea7417b0c19
theorem rule_3ea81a1385eb0fd152b7d7eece8c7a2fcab16880a34a2674a453e070b53cb223 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[9,2,9,2],[10,4,11,4],[10,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,9,2],[[9,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_3ea81a1385eb0fd152b7d7eece8c7a2fcab16880a34a2674a453e070b53cb223
theorem rule_3ea83b496d90124d0e6daf51746836d133d9d01b817c1fe6c8847755fcd9a813 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,9,10,10],[5,11,3,11,10],[10,5,10,5,8]]⟩ := renews _ ⟨[0,5,11,3,11,10,1,5,9,10],[[10,5,10,5,8]]⟩ (by decide)
#print axioms rule_3ea83b496d90124d0e6daf51746836d133d9d01b817c1fe6c8847755fcd9a813
theorem rule_3ea8710499e5f498f9173c5e5202e0402534391968697dd12211e9ba0ea84666 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_3ea8710499e5f498f9173c5e5202e0402534391968697dd12211e9ba0ea84666
theorem rule_3ea90027f6be7c39a82e5af32c36729edf977f0c71d3173e516fb4c51d30d4a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_3ea90027f6be7c39a82e5af32c36729edf977f0c71d3173e516fb4c51d30d4a6
def goal_3ea92b9c326c68c51d78249cd0e176262618be05cfdd392b45d4b9981e0cd1b1 : Prop := Universal ⟨[[1,2,3],[1,3,2],[4,5,1]],[[1,1,2],[1,5,6],[3,1,5],[3,3,2],[6,6,7]]⟩
def goal_3ea98e59e69ca316dda863dd9546dd9ab9cd842f2749bd8758653a2fa995aa66 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_3ea9bc251d68509815d9f54b5c8a219e9c983b26c39fb445ccade8e37b11c82c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,9,15,8],[14,16,14,17,4,5,6]]⟩ := renews _ ⟨[0,14,16,17,4,5,6,8,13,9,9,15,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_3ea9bc251d68509815d9f54b5c8a219e9c983b26c39fb445ccade8e37b11c82c
theorem rule_3ea9bc6355e5fcbf1217eb1e579099f1eeefdbe6033383352dd7e46ab7b12e9e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_3ea9bc6355e5fcbf1217eb1e579099f1eeefdbe6033383352dd7e46ab7b12e9e
def goal_3ea9bfb47f615c0562ee7814620a790c0bc4f6d69fbd51cf6779cdc2f07a2d55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,6,5],[8,9,5]]⟩
theorem rule_3eaa4ffc792d73aec71688707d14b407b57364f49298d7cef7e4da798f021c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_3eaa4ffc792d73aec71688707d14b407b57364f49298d7cef7e4da798f021c68
def goal_3eaa88f367a0c6fd1b37453f3ee56d6c3fef4f4f7e3db802692f56b2a67f6384 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,5],[6,3]]⟩
theorem rule_3eaaa6e23caf87cdcc3b742378ebebbbdd5cb0ae81a8e679b9839ee833a4a265 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,3,5],[4,6,6]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_3eaaa6e23caf87cdcc3b742378ebebbbdd5cb0ae81a8e679b9839ee833a4a265
def goal_3eab116077b432a2092647e18dbdd5992164bbc64c923188ec6fb95d136bda65 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,5],[2,2,3],[2,2,3],[5,6,1]]⟩
theorem rule_3eab14c93632ac7c2a2e2fdfe2517566411feea6c527972b98e1e6224d8e0816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,3,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3eab14c93632ac7c2a2e2fdfe2517566411feea6c527972b98e1e6224d8e0816
theorem rule_3eabdd874613a4cf615a4a0c754f65849454cea4bd56f3fba1c08c4627facb75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3eabdd874613a4cf615a4a0c754f65849454cea4bd56f3fba1c08c4627facb75
theorem rule_3eacce72ddb42f1f055145588f111166b2e36ddc428cabc67af973b4d0d5ec6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,3],[11,7,8,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,1,1,3],[[11,7,8,1,9]]⟩ (by decide)
#print axioms rule_3eacce72ddb42f1f055145588f111166b2e36ddc428cabc67af973b4d0d5ec6c
theorem rule_3eaceb2de93f2e3ffb6e322d03eedd50224132647f7389512fb5d9f1b5057dfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,8],[8,13,11,8,14,11],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,11],[[7,11,7,12,9,8]]⟩ (by decide)
#print axioms rule_3eaceb2de93f2e3ffb6e322d03eedd50224132647f7389512fb5d9f1b5057dfa
theorem rule_3eaced2fcfd3b4b635cbcc16ee2e2afe9349d1be04db990c5c0aca9d51727719 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,3],[6,2]]⟩ (by decide)
#print axioms rule_3eaced2fcfd3b4b635cbcc16ee2e2afe9349d1be04db990c5c0aca9d51727719
theorem rule_3eadac95218ef68cf04671d0cd573d8b76f309a047bbd885e7e68429d8c7cf43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,7,2],[5,7,4]]⟩ (by decide)
#print axioms rule_3eadac95218ef68cf04671d0cd573d8b76f309a047bbd885e7e68429d8c7cf43
theorem rule_3eae161a77c15241c1d7a104c49e38c784c0ad3154edd48990ca89dbdd6dc24d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,2,16],[17,15,17,3,17,15,16,9],[17,17,15,10,15,15,3,16]]⟩ := renews _ ⟨[0,17,15,3,17,15,16,9,17,15,10,15,15,3,16],[[9,15,9,15,4,15,2,16]]⟩ (by decide)
#print axioms rule_3eae161a77c15241c1d7a104c49e38c784c0ad3154edd48990ca89dbdd6dc24d
theorem rule_3eae4c14f65e4da16f1fa6956458c9790abf3f33ae2faca8575254f35d446eb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,15,15,15,17,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,15,15,15,17,17]]⟩ (by decide)
#print axioms rule_3eae4c14f65e4da16f1fa6956458c9790abf3f33ae2faca8575254f35d446eb7
theorem rule_3eaec50e4e3b2330c11638a608c082f891f4afd5f1e0b4ab012d7591c84c3498 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_3eaec50e4e3b2330c11638a608c082f891f4afd5f1e0b4ab012d7591c84c3498
theorem rule_3eaf48e4b0e06d192b3b838a2b732802ad72a30eeae86014f0a91613dcc61d1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,5,3],[2,6,6],[5,2,2]]⟩ := renews _ ⟨[0,1,4,2,6,6],[[1,5,3],[5,2,2]]⟩ (by decide)
#print axioms rule_3eaf48e4b0e06d192b3b838a2b732802ad72a30eeae86014f0a91613dcc61d1e
def goal_3eaf5a699694cef193c64a75378e0175412951c71b8f11684159b27fb6e6c9d4 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_3eaf67c21f68f1e841fe3e4841b5dc697f777d9577fa53193311f2783a3f056e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,15],[9,17,15,10,11,12,15,14],[17,18,17,3,4,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,11,6,7,9,15,10,11,12,15,14],[[9,15,9,15,16,16,13,15]]⟩ (by decide)
#print axioms rule_3eaf67c21f68f1e841fe3e4841b5dc697f777d9577fa53193311f2783a3f056e
def goal_3eb04d987206fd01438cc988701504dc0456751a599d8e182616ae11a8d11463 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[5,6,2],[6,7,5]]⟩
theorem rule_3eb0630333da8dd0ced3c53da654001555d20f66ff453cb7de1f8f4813504a96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3eb0630333da8dd0ced3c53da654001555d20f66ff453cb7de1f8f4813504a96
theorem rule_3eb0bfc5b8f3b0a5b8b8589ba02df4b36a8bc720776a448f3ea0b0039140c6c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,5,4],[10,8,3,7]]⟩ := renews _ ⟨[0,6,10,5,4,8,3,7],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_3eb0bfc5b8f3b0a5b8b8589ba02df4b36a8bc720776a448f3ea0b0039140c6c2
def goal_3eb0edc44f63ae0adeabdf2168d3e8a79b44423ee788c98327e3a903c367dd90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[7,7,9]]⟩
theorem rule_3eb0f425cd844a8f780179a5060dbf66b70fc22764bd259c7ce2b63a5aa5d2a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3eb0f425cd844a8f780179a5060dbf66b70fc22764bd259c7ce2b63a5aa5d2a3
theorem rule_3eb126964798df4765f5f016c1b7ce583cb0a1bb1126a6a3c08afd697d5f477b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[8,6,5],[8,6,7]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[8,6,5]]⟩ (by decide)
#print axioms rule_3eb126964798df4765f5f016c1b7ce583cb0a1bb1126a6a3c08afd697d5f477b
theorem rule_3eb13873a739423f220340369b55fa055261091f652ab65f75017bcfd7035b84 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_3eb13873a739423f220340369b55fa055261091f652ab65f75017bcfd7035b84
theorem rule_3eb2687ee14d9deaceaa0d7da59fa2b3f6087d279e2813d86e8ec63afa230e48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,2,7],[6,7,6]]⟩ := renews _ ⟨[0,6,2,7,6,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_3eb2687ee14d9deaceaa0d7da59fa2b3f6087d279e2813d86e8ec63afa230e48
theorem rule_3eb2e335e505349f29428955de352f928baeb0a4135e2042efe12c22578aa818 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,2],[13,5,14,1,12,4],[13,11,1,8,8,4]]⟩ := renews _ ⟨[0,13,5,14,1,12,4,4,7,13,10,2],[[13,11,1,8,8,4]]⟩ (by decide)
#print axioms rule_3eb2e335e505349f29428955de352f928baeb0a4135e2042efe12c22578aa818
theorem rule_3eb350a4f6805f4c77360a0afbc5cf6605b85fde5a946866eef00dcca1a436d5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3eb350a4f6805f4c77360a0afbc5cf6605b85fde5a946866eef00dcca1a436d5
def goal_3eb4a68d5f0e99371d6bebdb5c36f9236e0dda1c120206c080405326122c0e72 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,6],[6,4]]⟩
theorem rule_3eb4cd79455ba456365ed0156c5482c3dcadbe91450bdc6b7259bdb3bf6eb5bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[9,15,13,9,13,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,13,13,14],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_3eb4cd79455ba456365ed0156c5482c3dcadbe91450bdc6b7259bdb3bf6eb5bd
theorem rule_3eb50bf66e5164f2e767e70031faa4d9143bf1524bde00295354ec01040db1e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_3eb50bf66e5164f2e767e70031faa4d9143bf1524bde00295354ec01040db1e2
def goal_3eb5349b3ff5f51f203c24ebf72e332bb43c94222be5777c697cda0fc032339c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,3],[4,1],[4,4]]⟩
def goal_3eb542244538131e261aeaa51ce2ad761001956881965043fb133792a56a878f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_3eb543ff7838005657aa954cf2481dc1bfd7d69d7483e92f3b2629c0b2179fa0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_3eb5f08f20d7150db174e1499cc44870c328800b5038255a8c5e9a5847ba9cbc : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,3]],[[3,4,3],[5,5,1],[6,4,7],[6,6,1],[7,5,2]]⟩
theorem rule_3eb6066cccabe387695dc5f1c2eea650ed841a8498eb931af80a010e848e5ed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,26,27,22,22,22],[26,23,27,26,27,28,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,27,28,28],[[9,22,9,22,4,22,22,23],[26,22,27,26,27,22,22,22]]⟩ (by decide)
#print axioms rule_3eb6066cccabe387695dc5f1c2eea650ed841a8498eb931af80a010e848e5ed8
theorem rule_3eb625bba144f5475c440951085912f409169ad4a258ca603e84ca493a5e6ae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,7,12,10,4,4],[13,14,10,9,13,12],[14,15,15,10,13,13]]⟩ := renews _ ⟨[0,14,15,15,10,13,13,14,10,9,13,12],[[5,7,12,10,4,4]]⟩ (by decide)
#print axioms rule_3eb625bba144f5475c440951085912f409169ad4a258ca603e84ca493a5e6ae5
def goal_3eb8df0d298cc87a0e69e92560c62f11a5332ca165d660250e311b322069c6a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[4,2],[4,3]]⟩
theorem rule_3eb93d00a3935ad075fd57a2054ee340b64e8c11e304a02241b522fd5e88f40c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_3eb93d00a3935ad075fd57a2054ee340b64e8c11e304a02241b522fd5e88f40c
def goal_3eb99775751e5f71dc9e37db75dc39ba902e34b0868034e36d5a8098de97cdbf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,3],[3,4],[5,2]]⟩
def goal_3eba4ab1277e3ca40a47484ee223c6b9c632777b440238ccd4afd99ec6b5a43b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[6,5,3],[6,6,1]]⟩
def goal_3ebac3b1b98050410e968f762ee55320bc775f0c888f6a797381c7e13ce1671d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[5,3]]⟩
theorem rule_3ebace8c2d59a4b2d9ce2a5e200fc2a8f0555ae05780d8509a2c497e559fc806 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_3ebace8c2d59a4b2d9ce2a5e200fc2a8f0555ae05780d8509a2c497e559fc806
theorem rule_3ebae817a812f0d94bfbb6d4fe5c808c493d2ebf6d046ac7f648940fbf644637 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[7,5]]⟩ (by decide)
#print axioms rule_3ebae817a812f0d94bfbb6d4fe5c808c493d2ebf6d046ac7f648940fbf644637
theorem rule_3ebb932ed73a2faeb369c11f226f810034de95ac8564655c76795c7e446abe7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[5,5,3],[6,1,6]]⟩ := renews _ ⟨[0,2,1,1,6,6],[[5,5,3]]⟩ (by decide)
#print axioms rule_3ebb932ed73a2faeb369c11f226f810034de95ac8564655c76795c7e446abe7c
theorem rule_3ebb9c2b5b02fc18895997c76add1c70f3f814f8530f6843332fd6cc9eef6b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,3,1,3,6,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_3ebb9c2b5b02fc18895997c76add1c70f3f814f8530f6843332fd6cc9eef6b9b
theorem rule_3ebc2d719ec7a7bc3c0e59bacd127249fd1d49c655e290f024b3348174faa3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[3,6,2],[4,6,7],[6,4,6]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[2,6,5],[4,6,7],[6,4,6]]⟩ (by decide)
#print axioms rule_3ebc2d719ec7a7bc3c0e59bacd127249fd1d49c655e290f024b3348174faa3bd
theorem rule_3ebc386bc584df48077a4709717794d7876ebde45e94c803b1b3c1621abfc472 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_3ebc386bc584df48077a4709717794d7876ebde45e94c803b1b3c1621abfc472
theorem rule_3ebc6d2e0f9077c95b65366f81bb88fd3fadcf029f2545b2704e7818e30e6c77 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3ebc6d2e0f9077c95b65366f81bb88fd3fadcf029f2545b2704e7818e30e6c77
theorem rule_3ebc89fd412018acca74575d971adbf04f55b4c844cb595ba7d4e3d67e83532a : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_3ebc89fd412018acca74575d971adbf04f55b4c844cb595ba7d4e3d67e83532a
theorem rule_3ebca04732777e66e1b65ee1d2dea8cab28d1a4bc11a5bebd65a005efe822723 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,4,4,1],[6,2,4,2],[7,1,2,8]]⟩ := renews _ ⟨[0,6,2,4,2,4,1],[[7,1,2,8]]⟩ (by decide)
#print axioms rule_3ebca04732777e66e1b65ee1d2dea8cab28d1a4bc11a5bebd65a005efe822723
theorem rule_3ebd34d199772615c4204117cc3e5556bd24455ddbd9c1126b70e576bab7ad97 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_3ebd34d199772615c4204117cc3e5556bd24455ddbd9c1126b70e576bab7ad97
def goal_3ebddf5a212f873b7aacc7f2239565b0838b29358248ae26871e57886b57cfb1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[6,6],[7,2]]⟩
theorem rule_3ebe7f2056ecce1aa182190824c929eaa2e4987d589b29abf1b26af765bb7bfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,11,10],[7,12,7,13,9,12],[11,13,11,3,10,5]]⟩ := renews _ ⟨[0,11,13,3,10,5,1,12,8,11,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_3ebe7f2056ecce1aa182190824c929eaa2e4987d589b29abf1b26af765bb7bfd
def goal_3ebe81f16a67c508088c02096c8874b5e0fabc5c52ff8d6e1f69e15e1e8ccdea : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,3]],[[1,6,4],[1,6,4],[2,1,3],[2,1,6],[5,3,4]]⟩
theorem rule_3ebeaf0bba1c5e839a4488cc1f5f043cc68f0b932214ccfc52236c2a4045e9ff : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_3ebeaf0bba1c5e839a4488cc1f5f043cc68f0b932214ccfc52236c2a4045e9ff
theorem rule_3ebeee139b4307a0987be46b50db16cf82155f7209053ac47727045fef7a0acf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,18,6,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,6,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_3ebeee139b4307a0987be46b50db16cf82155f7209053ac47727045fef7a0acf
def goal_3ebf00860f23a25418747df67a43a9b6dad6d619edf622cc84a89b5823256296 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,6,3]]⟩
def goal_3ec01cbb930abf6796f999871299b9b6a20469278a4fc6e131d5421a90d2cb5c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_3ec1d396033876db661294d529f4ce8ea658fd66c19bb5939c6360f37dd0e116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,16,17,15],[9,16,15,10,16,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,12,16,17,15]]⟩ (by decide)
#print axioms rule_3ec1d396033876db661294d529f4ce8ea658fd66c19bb5939c6360f37dd0e116
theorem rule_3ec2f484aa44d217a7687db8481a4aa0b83049ac65bac171d96f08038537e5f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,1,1],[6,4,7],[8,1,1],[8,6,2]]⟩ := renews _ ⟨[0,6,4,7,3,6],[[6,1,1],[8,1,1],[8,6,2]]⟩ (by decide)
#print axioms rule_3ec2f484aa44d217a7687db8481a4aa0b83049ac65bac171d96f08038537e5f7
theorem rule_3ec343c41c43837218252671ed4e9fe8af1ee9b1e7fa1368dfd8fc8b88c81b9d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ec343c41c43837218252671ed4e9fe8af1ee9b1e7fa1368dfd8fc8b88c81b9d
def goal_3ec38abfa275a28d1e552c9c66459f5d89cee9b0245758eef2e0f188a75f7fb1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[3,3,1],[5,6,2],[6,2,2]]⟩
theorem rule_3ec406e839b1af23b84b1acc2ba6e1174040de81a248f3522168e50c1e0339b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_3ec406e839b1af23b84b1acc2ba6e1174040de81a248f3522168e50c1e0339b1
theorem rule_3ec409fbcab77895c0c86a369f268e7c1df5f417a029e899640cae345d7ea35d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,4,1],[[2,1,5]]⟩ (by decide)
#print axioms rule_3ec409fbcab77895c0c86a369f268e7c1df5f417a029e899640cae345d7ea35d
def goal_3ec4222f0222edf2b714f0452ad13495cfe57b1500b2e3c83b1d207440e60ba5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,4],[1,5,6],[2,2,3],[4,6,1]]⟩
theorem rule_3ec55a0b2da5d437e8e690bba8bf05b45feac388138d6162da3f58bb8e83680c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[8,11,12,12,12],[9,12,10,9,12],[10,3,2,10,4],[11,11,11,2,13]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[8,11,12,12,12],[10,3,2,10,4],[11,11,11,2,13]]⟩ (by decide)
#print axioms rule_3ec55a0b2da5d437e8e690bba8bf05b45feac388138d6162da3f58bb8e83680c
theorem rule_3ec5ca03009b993a7f3db96967c24cdf8fac2aef0e3cd9e312673b2f1a1c2c23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_3ec5ca03009b993a7f3db96967c24cdf8fac2aef0e3cd9e312673b2f1a1c2c23
theorem rule_3ec6570ce9a5dd1da8a9c26295538e35e71b9a2b3fae764d82570049e9f303aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,6,3],[3,7,6]]⟩ (by decide)
#print axioms rule_3ec6570ce9a5dd1da8a9c26295538e35e71b9a2b3fae764d82570049e9f303aa
theorem rule_3ec76038213b39fc55a748d63e81f5c77dbf59b7f9ebc0c4c30ea26132c4291e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3ec76038213b39fc55a748d63e81f5c77dbf59b7f9ebc0c4c30ea26132c4291e
theorem rule_3ec789d719a497b4d5eef0dbacc70709f0c2dde9e66fa469ef6c2d9afbdb360b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,5],[5,3,5],[5,5,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,5],[5,3,5],[5,5,4]]⟩ (by decide)
#print axioms rule_3ec789d719a497b4d5eef0dbacc70709f0c2dde9e66fa469ef6c2d9afbdb360b
theorem rule_3ec7e6ad99f677830b15112b0634602977d2acb7dbaccd5b121f68241cf5d209 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_3ec7e6ad99f677830b15112b0634602977d2acb7dbaccd5b121f68241cf5d209
theorem rule_3ec8b14a06e90c1ad6027cfe2d974e8beacb602ac548fa3bb92366d7ea5896b7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,2],[3,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2,2]]⟩ (by decide)
#print axioms rule_3ec8b14a06e90c1ad6027cfe2d974e8beacb602ac548fa3bb92366d7ea5896b7
def goal_3ec93ff8d774f2b9d3fa12ea231dd1aa15a3fb9c2dc38aa5ae44fb7f28451f3d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,1,1],[3,2,1]]⟩
theorem rule_3ec9546183aac2b1bddd7dbd71f6d2b3b02724007bead6787b1b49001aa972b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_3ec9546183aac2b1bddd7dbd71f6d2b3b02724007bead6787b1b49001aa972b4
theorem rule_3ec9945629793413eb7b90cdd1cff002aee78997da3a2430556f708352981fea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[7,2,1],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,2,1],[[1,6,1],[8,8,1]]⟩ (by decide)
#print axioms rule_3ec9945629793413eb7b90cdd1cff002aee78997da3a2430556f708352981fea
theorem rule_3ec9c216673b57774bd33006f2f8210ae576884099fb8d88d1fe84e4cdbeea26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,9,13,9,16],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,9,16],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_3ec9c216673b57774bd33006f2f8210ae576884099fb8d88d1fe84e4cdbeea26
def goal_3ec9c76187443beaa3940e6cf320ef1e70304309bf4ae62d0e16aa0759dc0ad2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,5,7],[4,8,9],[10,4,7]]⟩
theorem rule_3eca485805e40ebc24d8d9a6ded0cd3bec6f83deadb0c3b99c8cdaf22432fbf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,1],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,5,2,3,1,1],[[2,2,1],[5,5,5]]⟩ (by decide)
#print axioms rule_3eca485805e40ebc24d8d9a6ded0cd3bec6f83deadb0c3b99c8cdaf22432fbf9
def goal_3eca5d3fb1fd9fa4781ff3d9c4207210ffadd062feaaf104e4024ef8f0d03870 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[1,5,3],[2,5,1]]⟩
def goal_3eca68b13b68a552f458a0e98d92579d112ce5c23602f49b11e9224b8941426f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3]]⟩
def goal_3ecae93ae693a5d83cccc4aadd02f4987add79b6afb5dd2543266e8db28ad8c2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,3],[4,2],[4,2],[4,3]]⟩
theorem rule_3ecb31eeff50dd4e9adb686174b8f3379fc214c7051b2f856f26042b8291c2d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,6],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,4],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_3ecb31eeff50dd4e9adb686174b8f3379fc214c7051b2f856f26042b8291c2d1
theorem rule_3ecc641bd08006192a0f77bac263ec7baa3c7b6db5949815c94d229c17e4990a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,6,7],[7,4,1],[8,7,7]]⟩ := renews _ ⟨[0,5,6,7,8,7],[[2,4,1],[7,4,1]]⟩ (by decide)
#print axioms rule_3ecc641bd08006192a0f77bac263ec7baa3c7b6db5949815c94d229c17e4990a
def goal_3ecccc5c34e743c39cc72d1c21d565acd5b8e58ae34904e652af01b6c836d059 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,3]]⟩
theorem rule_3eccfa9703f20baf35e64da520399e69aa13232884f2bbd9d519fa42121b574d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_3eccfa9703f20baf35e64da520399e69aa13232884f2bbd9d519fa42121b574d
def goal_3ecd2d52c3378035911657a9dc6d3fbe2210c6ec0c7485ad5050a54516e2f63d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[4,5]]⟩
theorem rule_3ecd355ba022c5f396e0b2911e33ba54d1af1cf721b6eeb5b335476dd9e88c8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,19,15,10,10,9,9,10],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,10,9,9,10],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_3ecd355ba022c5f396e0b2911e33ba54d1af1cf721b6eeb5b335476dd9e88c8b
def goal_3ecd8821842763904745bc4cf5bc60308c0f00e10c482fc41d9fa8dce1d3d780 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_3ecd971229b0d21e64b24a4ddc779c8448cb20c20a560a04c0022f5dd0681a44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_3ecd971229b0d21e64b24a4ddc779c8448cb20c20a560a04c0022f5dd0681a44
def goal_3ed01e496c4505f46e8a707aeb2efcd5d908e3269bb6ad9e68e77b363baa8e22 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,2,1],[5,1,6],[5,6,4]]⟩
theorem rule_3ed107888b4eeb006e7ef60a38e7fd169c0de14e9da2a46a4b9d82dfa3549d74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,5],[3,1,9,1],[7,10,11,7],[7,12,11,9]]⟩ := renews _ ⟨[0,7,12,11,9,3,1,1],[[2,7,8,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_3ed107888b4eeb006e7ef60a38e7fd169c0de14e9da2a46a4b9d82dfa3549d74
theorem rule_3ed1b510abd63b1f0fcd3569f864d6018e2115e08b43b0cf1aee9588fa316f79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,10,6],[8,8,8,5,5,14],[12,13,1,15,13,1]]⟩ := renews _ ⟨[0,3,12,13,13,10,6,12,1,15,13,1],[[8,8,8,5,5,14]]⟩ (by decide)
#print axioms rule_3ed1b510abd63b1f0fcd3569f864d6018e2115e08b43b0cf1aee9588fa316f79
theorem rule_3ed1c22fbb9dc1fee50efaf9808023c203e19b82b0c5c79949ef2ab97be7e122 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[5,10,9,7],[9,9,3,8]]⟩ := renews _ ⟨[0,4,4,8,9,5,10,7],[[9,9,3,8]]⟩ (by decide)
#print axioms rule_3ed1c22fbb9dc1fee50efaf9808023c203e19b82b0c5c79949ef2ab97be7e122
theorem rule_3ed208c896381c766c1ac4b79c237bccbbab320bd09eff3e953a79383b56ee47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,9,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,9,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_3ed208c896381c766c1ac4b79c237bccbbab320bd09eff3e953a79383b56ee47
theorem rule_3ed291de3d7ec56cc514fcbe40debbbea0552a5eebb41ff2976191821060cebc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[3,7,7],[7,4,7]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,7,7],[7,4,7]]⟩ (by decide)
#print axioms rule_3ed291de3d7ec56cc514fcbe40debbbea0552a5eebb41ff2976191821060cebc
def goal_3ed2b1e4d8e95e1e81c5f5a62aa81170fed92c7c67d8951b56d31b72a06d094c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,3],[4,1]]⟩
def goal_3ed31a403d66442b68d6c6e31b144ab83701f1a6610ce67460cb8439f3de7e0f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,2,4],[6,2,7],[6,8,3]]⟩
theorem rule_3ed36d167a0f9c86607948787020cd801fc6f59df44b0a58f2f9660cad5fed86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,8],[4,9,7,9],[9,10,3,1]]⟩ := renews _ ⟨[0,3,4,3,8,9,7,9],[[9,10,3,1]]⟩ (by decide)
#print axioms rule_3ed36d167a0f9c86607948787020cd801fc6f59df44b0a58f2f9660cad5fed86
theorem rule_3ed371c37fd7f716a54cabf790344c8b160db3e02df4d995ffc9a4d156e74b50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,4],[5,6],[6,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6,6],[[6,4]]⟩ (by decide)
#print axioms rule_3ed371c37fd7f716a54cabf790344c8b160db3e02df4d995ffc9a4d156e74b50
theorem rule_3ed3c5d7a559e009cef50a25204148f0dbd600bb9db776c9a4c74f049cb315eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3ed3c5d7a559e009cef50a25204148f0dbd600bb9db776c9a4c74f049cb315eb
theorem rule_3ed40250f9debc3008470588bd20995b06b6daeb82f73ab549d3a99f63c65ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,7,11],[10,7,11,7,7],[11,12,4,1,10],[12,8,8,8,11]]⟩ := renews _ ⟨[0,10,7,11,7,7,12,4,1,10],[[10,1,7,7,11],[12,8,8,8,11]]⟩ (by decide)
#print axioms rule_3ed40250f9debc3008470588bd20995b06b6daeb82f73ab549d3a99f63c65ab3
def goal_3ed40335670424a743e736e643e59dccb4619eb4f827fbb08a5cb8b14e1798ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[4,4],[4,4]]⟩
theorem rule_3ed4205d4cc7522ab2c3ed7d3fc531921b27d75e18931fd2441a5ba980b28b43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,4,7],[3,3,8,3],[7,4,8,4]]⟩ := renews _ ⟨[0,7,4,8,4,2,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_3ed4205d4cc7522ab2c3ed7d3fc531921b27d75e18931fd2441a5ba980b28b43
def goal_3ed423cda82f727897195bd6d5bb9fb4ab3f859137a65a6a1c63afe041ecc5c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,4,5]]⟩
theorem rule_3ed54bbffaa0d50940f0e276ca5cfbfd374e81dc16517f11f7c7979b007250b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[2,5,9,2],[3,10,9,2],[6,7,10,6]]⟩ := renews _ ⟨[0,6,7,10,6,3,9,2],[[2,4,8,4],[2,5,9,2]]⟩ (by decide)
#print axioms rule_3ed54bbffaa0d50940f0e276ca5cfbfd374e81dc16517f11f7c7979b007250b5
theorem rule_3ed5da8c6f5220353a938520710e1b202dd2f682b53c044dac164767738716a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,11,10,3,10],[12,13,1,1,14]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,6],[[6,9,6,9,9],[12,13,1,1,14]]⟩ (by decide)
#print axioms rule_3ed5da8c6f5220353a938520710e1b202dd2f682b53c044dac164767738716a7
theorem rule_3ed627119aaeca7ca92c969ed7ae417f25dfb730bd25424a90afd8fa8e51813c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_3ed627119aaeca7ca92c969ed7ae417f25dfb730bd25424a90afd8fa8e51813c
theorem rule_3ed62abce443ab37d285f46322026eae5d255eb2ce48ec63df05020ffddd756d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,13,11,11,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,13,11,11,13]]⟩ (by decide)
#print axioms rule_3ed62abce443ab37d285f46322026eae5d255eb2ce48ec63df05020ffddd756d
theorem rule_3ed6d2c390b2957026804475b9638970ec7f5d8142753a7047b27a43a0a7e3f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,4,7],[6,4,6,2],[7,5,7,8]]⟩ := renews _ ⟨[0,3,4,4,7,7,5,8],[[6,4,6,2]]⟩ (by decide)
#print axioms rule_3ed6d2c390b2957026804475b9638970ec7f5d8142753a7047b27a43a0a7e3f5
theorem rule_3ed7391b995688958a67334c2a71c806161fe1be0c76956e3e238b365af7bf98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,2,1],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,4,2,1,1,5],[[6,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_3ed7391b995688958a67334c2a71c806161fe1be0c76956e3e238b365af7bf98
theorem rule_3ed79028bdc2577a7f892a2606c94bf5018ebedf32ee0f1e280388f30afc7ca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[8,4,10,9],[9,9,3,10]]⟩ := renews _ ⟨[0,8,4,10,9,2,8,7],[[9,9,3,10]]⟩ (by decide)
#print axioms rule_3ed79028bdc2577a7f892a2606c94bf5018ebedf32ee0f1e280388f30afc7ca0
theorem rule_3ed7ceb46060c7a8535b01ece65075a18f99693ea309b369d9fe9506cf91dee8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,6],[4,4,4]]⟩ := renews _ ⟨[0,4,1,6,6,6],[[4,4,4]]⟩ (by decide)
#print axioms rule_3ed7ceb46060c7a8535b01ece65075a18f99693ea309b369d9fe9506cf91dee8
theorem rule_3ed8093a34779fbefbd495c2e5d08ec5cece15d4274a828b91cc40b1f82db837 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,9,11],[12,11,12,13,4,12]]⟩ := renews _ ⟨[0,12,11,13,4,12,8,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_3ed8093a34779fbefbd495c2e5d08ec5cece15d4274a828b91cc40b1f82db837
theorem rule_3ed8b05ebb2d4e50627de9613bf98824235b4d3a2a83a62fd1064266e2384cad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,8,3,6,12,5],[12,13,14,15,1,14],[14,12,10,13,16,10]]⟩ := renews _ ⟨[0,14,12,10,13,16,10,12,14,15,1,14],[[2,8,3,6,12,5]]⟩ (by decide)
#print axioms rule_3ed8b05ebb2d4e50627de9613bf98824235b4d3a2a83a62fd1064266e2384cad
theorem rule_3ed8c1053dbbc9eab26a6b2a2c0bcb2e59c26088af489c49eb79bb57e4978063 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,3,7,6],[1,7,6,6],[6,8,9,9],[9,5,7,4]]⟩ := renews _ ⟨[0,1,3,7,6,1,6],[[6,8,9,9],[9,5,7,4]]⟩ (by decide)
#print axioms rule_3ed8c1053dbbc9eab26a6b2a2c0bcb2e59c26088af489c49eb79bb57e4978063
def goal_3ed8efd1e12baf120b3fa55422549d1754ef0700958c0cc982fff4cf286ebd2d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,5],[4,4,3]]⟩
theorem rule_3ed90e50f0ca2c535c4e7452e702e965592eb6e833d3a701b8438282c827e850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,13,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,6],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_3ed90e50f0ca2c535c4e7452e702e965592eb6e833d3a701b8438282c827e850
def goal_3ed916170a8d307531ac9c023d2bad312e024f4763ee3f6ba33def5f558e57b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[2,7,5],[6,6,3]]⟩
def goal_3ed9544f2ac6761ccc9a248bf5897e504471e801975a1327f8e23fe8ced1b084 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
def goal_3ed9a535b36d70ad99c3852ccc2ada35f587c791644ad58107dc7de8ab3584f7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[3,3,3],[5,1,2]]⟩
def goal_3ed9cad4e232a41a83f1b096037d1652f97b775a89a46ddffa42dcb7f2adc849 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,2],[2,6,3],[5,5,3]]⟩
theorem rule_3ed9e012314089fa0a6c2bd6247c8d1e3f93bdd69c45863d0df9151f7204c0b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[7,9,7,6],[9,9,8,10]]⟩ := renews _ ⟨[0,9,9,8,10,5,7,2],[[7,9,7,6]]⟩ (by decide)
#print axioms rule_3ed9e012314089fa0a6c2bd6247c8d1e3f93bdd69c45863d0df9151f7204c0b5
theorem rule_3eda48754338073d0a1909307d7042a018ee36364cf5863e566174365a8f572e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,3],[14,11,14,3,7,10]]⟩ := renews _ ⟨[0,14,11,3,7,10,7,11,8,3,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3eda48754338073d0a1909307d7042a018ee36364cf5863e566174365a8f572e
theorem rule_3eda4941cd8c82d95ae0689f72123aa3cda1b331fa6f20b579d7da2ec7e4f06d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,6,8],[4,9,5,6],[5,5,2,1]]⟩ := renews _ ⟨[0,4,9,5,6,5,2,1],[[4,4,6,8]]⟩ (by decide)
#print axioms rule_3eda4941cd8c82d95ae0689f72123aa3cda1b331fa6f20b579d7da2ec7e4f06d
theorem rule_3eda583fab7aace1ed3771feabb2cd7a68f59ef5001caf3bda17f92d8a9a7f84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,10,6,11],[12,8,10,1]]⟩ := renews _ ⟨[0,5,2,8,9,12,10,1],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_3eda583fab7aace1ed3771feabb2cd7a68f59ef5001caf3bda17f92d8a9a7f84
theorem rule_3eda8e79c31d796f0b351fcca88fde860a8f46d50f330ce58bb15080f477b831 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[1,6,1],[2,6,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,2],[[1,3,5],[7,5,8]]⟩ (by decide)
#print axioms rule_3eda8e79c31d796f0b351fcca88fde860a8f46d50f330ce58bb15080f477b831
theorem rule_3edabdd0c67c15079df978d8e7a9856ba8600c6215c70185d52475a8d5231f23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_3edabdd0c67c15079df978d8e7a9856ba8600c6215c70185d52475a8d5231f23
def goal_3edb47b9cbef6a73109c15f9481639220b85c2f8a45a542ad77c23463152c6c3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,4],[4,5],[5,1]]⟩
theorem rule_3edbcaa8422748bb69c25c2bd45e639b8f771f47b21c5e8b5c18211ad00021f7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3edbcaa8422748bb69c25c2bd45e639b8f771f47b21c5e8b5c18211ad00021f7
theorem rule_3edc320b1f271923bb1ce1e69b33eabc5edb3d742fcd2ac8848a00a3ca260c2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,2,10,2],[7,7,8,6],[9,4,9,11]]⟩ := renews _ ⟨[0,7,7,8,6,5,9,2],[[6,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_3edc320b1f271923bb1ce1e69b33eabc5edb3d742fcd2ac8848a00a3ca260c2d
theorem rule_3edc3a8f8752d69dc3e7b60edb71d86517766cf1a88754e7276d57a3e012342d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_3edc3a8f8752d69dc3e7b60edb71d86517766cf1a88754e7276d57a3e012342d
theorem rule_3edc7dbede98e6324d66b734e3ee959cf4f25c17c4aeb0c79b19837d49d26ce1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,6],[3,2,9,2],[3,8,9,8]]⟩ := renews _ ⟨[0,3,2,9,2,3,8,8],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_3edc7dbede98e6324d66b734e3ee959cf4f25c17c4aeb0c79b19837d49d26ce1
def goal_3edce1c667f3e8fa92c916a2381c71c816882f05d6fab8867b253edcd6126e96 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1],[5,4]]⟩
def goal_3edcebfe24da309bfbd7a854d4c9514090befb12ab86661d40bbf73f81f4ed31 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,3],[6,7,1],[7,4,8],[7,6,1]]⟩
theorem rule_3edcf1eb350e9bee49833b7da79daf15d9223673e5e97fbfe98971f33c33833b : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[3,11,11,7,12],[3,13,14,11,13],[4,11,14,4,11],[5,5,15,2,12],[6,13,13,2,14],[13,13,10,8,14]]⟩ := renews _ ⟨[0,13,10,8,14,6,2,14,3,14,11],[[3,11,11,7,12],[4,11,14,4,11],[5,5,15,2,12]]⟩ (by decide)
#print axioms rule_3edcf1eb350e9bee49833b7da79daf15d9223673e5e97fbfe98971f33c33833b
theorem rule_3edd5d99bd406e26a52067c1bdea7a9c7508a77310f2b05e824559163cb08b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,5],[5,6,7],[8,2,6]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[2,7,5],[8,2,6]]⟩ (by decide)
#print axioms rule_3edd5d99bd406e26a52067c1bdea7a9c7508a77310f2b05e824559163cb08b02
def goal_3edd7c0c4a2afbf63eb3e72d36f15f676184c2a8ec33b9222597686e946b1b74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,1],[3,2],[4,2]]⟩
def goal_3edd7d45cf62534bae592f60d713dde6543cc411c306353babace1e6ce3125d3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,2],[3,3,3]]⟩
def goal_3ede18e4e973b01a5b53ba928461bd6b8c38ec2da65c74eeae3a8733916cca1f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,4,3],[7,1,4]]⟩
theorem rule_3ede3cf12750aabb79ad4880dda445b411ddeb296b96c421ddcb13e87104de73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1,2],[3,1,2]]⟩ (by decide)
#print axioms rule_3ede3cf12750aabb79ad4880dda445b411ddeb296b96c421ddcb13e87104de73
def goal_3edef61deef8329019cf8e0631af4a1fbbdc9d0cfd3b14b6531e3e88aeedd768 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,5],[4,2,4],[6,4,4]]⟩
def goal_3edf75c286372d8f989e29d8d8d5f1358218f07c4dde66bc8a1df2b15e4b457d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[1,6,3],[4,2,3]]⟩
theorem rule_3edfa68a684568a53d3f2e4469e4bd83ed56edb53994eab65a1148cb79670182 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,11,6,2],[12,6,6,12,6],[13,9,8,11,9],[13,9,9,1,10]]⟩ := renews _ ⟨[0,13,9,9,1,10,4,11,6,2],[[12,6,6,12,6],[13,9,8,11,9]]⟩ (by decide)
#print axioms rule_3edfa68a684568a53d3f2e4469e4bd83ed56edb53994eab65a1148cb79670182
def goal_3edfb6c039600a4d75b6186474ff59d7e7d2fcab1ce35b506c545f00342be050 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[6,3],[6,6]]⟩
theorem rule_3edff0caa54f314af2db78476b017c32eeda25ed76b1cdf5166b596c4ebc2813 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,1],[4,6,4],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[4,6,4],[6,4,1]]⟩ (by decide)
#print axioms rule_3edff0caa54f314af2db78476b017c32eeda25ed76b1cdf5166b596c4ebc2813
theorem rule_3edff9dc8b02c33b6b4c90f6a22ac151d92d239610b9c0d0f229d31d4e53caf5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,3],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[5,2,3]]⟩ (by decide)
#print axioms rule_3edff9dc8b02c33b6b4c90f6a22ac151d92d239610b9c0d0f229d31d4e53caf5
def goal_3ee0431e3a0a24ec27443a745cbc091851d0d7e586ae18efaae04935c09b734a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[2,4,2],[5,2,5],[5,5,3],[6,2,4]]⟩
def goal_3ee05f78408ac027f2ff81e65737c767ee2d39bc81d2f2ebfa7a2e58cce4df4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,4,6],[6,6,2]]⟩
def goal_3ee061f67e8146e85bf45b6ca55c797ac475234063191bede588b73259293210 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,5,6],[3,5,1],[5,6,1]]⟩
theorem rule_3ee090afe4345a85b9c56974f5e4d659b2c0dac28a3c8ee6a680147c31e2b0d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[6,5,6]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_3ee090afe4345a85b9c56974f5e4d659b2c0dac28a3c8ee6a680147c31e2b0d6
theorem rule_3ee1598ae7a0c745fe2ce850acb58b41111b0235edb814d10a74d8e87a2a0c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[7,1,8],[7,4,6]]⟩ := renews _ ⟨[0,4,6,1,7,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_3ee1598ae7a0c745fe2ce850acb58b41111b0235edb814d10a74d8e87a2a0c22
def goal_3ee15ee5602f0c6b091ba212357ba426226f7aa098694787af048bd5f0faeb29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,2,5],[5,7,6],[8,5,6]]⟩
theorem rule_3ee19ce4d094308f6f76446c3147c70e434417b04702ba121a748d64221f3f4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,12,9]]⟩ := renews _ ⟨[0,14,14,12,4,12,9,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_3ee19ce4d094308f6f76446c3147c70e434417b04702ba121a748d64221f3f4f
def goal_3ee339bbb5191fcdb66c34e523ffa116a6f3ac7e7936f5ee325907da6d386d97 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[2,1],[3,5]]⟩
theorem rule_3ee3b1add7e8a1a07cff42a74e9b4c4bd6aba0fb410cbffc89aabcd42d557bc3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_3ee3b1add7e8a1a07cff42a74e9b4c4bd6aba0fb410cbffc89aabcd42d557bc3
def goal_3ee42fc9ae44aadd1ec908b11a40dab0b8cc07a253586f096f34a095109868b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,4]]⟩
theorem rule_3ee53120d80647913502fab86eb3a682e389560b469ad7bff34f16ea607646ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_3ee53120d80647913502fab86eb3a682e389560b469ad7bff34f16ea607646ae
def goal_3ee5612bbe276a751077953498ab7f405e95f2db271a6bfb1d4c5062f9c66fee : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[5,3,1],[5,5,6],[6,4,1],[6,5,4]]⟩
theorem rule_3ee5763d312412186ba6f3d335e4e83086bf1a4d6dbc5739737515bcdd6c454b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3ee5763d312412186ba6f3d335e4e83086bf1a4d6dbc5739737515bcdd6c454b
theorem rule_3ee5fd83cc024e73884baec4139d2c0fa34bb6312c91988f22bb23a926790ac3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,2],[6,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,2],[6,8,3]]⟩ (by decide)
#print axioms rule_3ee5fd83cc024e73884baec4139d2c0fa34bb6312c91988f22bb23a926790ac3
theorem rule_3ee614b403cc8446ca7fb55a4ce82cefef1d0f07469df8912ba3530994875777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,13,9,14],[12,14,12,3,4,13]]⟩ := renews _ ⟨[0,12,14,3,4,13,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3ee614b403cc8446ca7fb55a4ce82cefef1d0f07469df8912ba3530994875777
theorem rule_3ee63235f2b3f7d1081bce44c0ce849e13013a479f7ef1246196334d09236626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,4,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_3ee63235f2b3f7d1081bce44c0ce849e13013a479f7ef1246196334d09236626
theorem rule_3ee67eadc5e7d87cc928902cfa3a9b82d0018ea718bc6ff0264f2197c4f00231 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_3ee67eadc5e7d87cc928902cfa3a9b82d0018ea718bc6ff0264f2197c4f00231
def goal_3ee750d2b002935175355411caa2a907117d3c15a759409a2762a4496d79046f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[4,4],[5,3]]⟩
def goal_3ee77b501b83cff017f1d0fdc680af879d7224f779fca3ff08c4a4954aaaee56 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,5,2],[5,3,3]]⟩
def goal_3ee810b257a796080d0587a3c227288e6b25cd98d0ab848f5ab91543ba51d7c3 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,2,6]],[[3,5,1],[5,1,2],[5,6,7],[7,7,5],[8,2,3]]⟩
theorem rule_3ee8e90004b25c4f465a3fda092107d93d411ff8839934b7da0c1aa3dbe7ef1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,7,4],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,7,4],[7,5,2]]⟩ (by decide)
#print axioms rule_3ee8e90004b25c4f465a3fda092107d93d411ff8839934b7da0c1aa3dbe7ef1f
theorem rule_3ee953b3590a01ef8a573e0e612d58687090c7b810c1e5150f0e01c2c36e95f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_3ee953b3590a01ef8a573e0e612d58687090c7b810c1e5150f0e01c2c36e95f3
theorem rule_3ee9bb552cec380a13081cc2a49b57109fca617ba2ff2fcc2fe87cd581f36031 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,2,11,8,12],[11,8,11,9,11],[11,11,9,8,12],[13,4,2,4,13]]⟩ := renews _ ⟨[0,11,8,11,9,11,11,9,8,12],[[10,2,11,8,12],[13,4,2,4,13]]⟩ (by decide)
#print axioms rule_3ee9bb552cec380a13081cc2a49b57109fca617ba2ff2fcc2fe87cd581f36031
theorem rule_3ee9d138a1d819a030d687bbcfa54a22c52702d6591ea7684fde2d7626b62f8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,4],[3,2,6]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[2,1,4]]⟩ (by decide)
#print axioms rule_3ee9d138a1d819a030d687bbcfa54a22c52702d6591ea7684fde2d7626b62f8e
theorem rule_3eea99d2aca7cb1a178011e8313a6b019e22d98a33f39fa1ed8df60d36633609 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_3eea99d2aca7cb1a178011e8313a6b019e22d98a33f39fa1ed8df60d36633609
theorem rule_3eeb1e12dbe4fa6067a887be925bcb8fb73fd0fac10b2bffba2f3e26241c40ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_3eeb1e12dbe4fa6067a887be925bcb8fb73fd0fac10b2bffba2f3e26241c40ed
def goal_3eeb50b475f47bc3779c24f4f4ba202d87d75063839b2fb457ff9a6304d12736 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_3eeb50e5960750ed6a62f96406f637bae1ddbfc1c397dd56c9f849e77e60c7ef : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,15,12,11,15,10],[12,3,2,12,15,5]]⟩ := renews _ ⟨[0,11,15,12,15,10,6,6,12,13,14],[[12,3,2,12,15,5]]⟩ (by decide)
#print axioms rule_3eeb50e5960750ed6a62f96406f637bae1ddbfc1c397dd56c9f849e77e60c7ef
theorem rule_3eeb5476b17096930917148054fdc6fe71a0c5e02e733371ed232f153d8ce8ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_3eeb5476b17096930917148054fdc6fe71a0c5e02e733371ed232f153d8ce8ac
theorem rule_3eeb7de28a16a63c3552eec872c11109edecd0326327c9d09c7da310e83d8e54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[4,5,2],[6,2,5]]⟩ := renews _ ⟨[0,1,4,2,6,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_3eeb7de28a16a63c3552eec872c11109edecd0326327c9d09c7da310e83d8e54
def goal_3eeba048cd4b64595ea1b3e6cfd40189fa17330ab13de99dfc2a440e68c2e3ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[5,7,8],[7,2,7]]⟩
theorem rule_3eeba43e95c2121008a96b103526f3cdf3bc075fe0fb841ede5660469bf869c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[17,17,19,20,19,18],[18,21,18,3,9,17],[22,17,15,22,17,16]]⟩ := renews _ ⟨[0,18,21,3,9,17,7,16,8,4,17,17,17,19,20,19],[[7,16,7,16,16,17],[22,17,15,22,17,16]]⟩ (by decide)
#print axioms rule_3eeba43e95c2121008a96b103526f3cdf3bc075fe0fb841ede5660469bf869c2
theorem rule_3eebf9505068edc4c47f2a9c72980e8b17ae6c7edebcf7683ef29f67495f1fc9 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,11]],[[7,12,13,14,12],[8,15,6,16,15],[9,10,15,12,15],[12,3,8,17,12],[15,2,8,7,15]]⟩ := renews _ ⟨[0,15,2,8,7,8,6,16,9,10,12,15],[[7,12,13,14,12],[12,3,8,17,12]]⟩ (by decide)
#print axioms rule_3eebf9505068edc4c47f2a9c72980e8b17ae6c7edebcf7683ef29f67495f1fc9
def goal_3eeccc55cd396a2924ab6125202bd330861e77b3689c1c2d681088841f535d89 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_3eed10fbac98e8254e3f096bec683371838ee3150defab488db7fb5a6ecfc59f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,4],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,3,4]]⟩ (by decide)
#print axioms rule_3eed10fbac98e8254e3f096bec683371838ee3150defab488db7fb5a6ecfc59f
def goal_3eedbff0a201a0e6108881191dc12608522309d202ab8bf08c38d6e0cdc672dd : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,1]],[[2,4,1],[2,6,1],[3,5,1],[3,6,1],[6,4,2]]⟩
theorem rule_3eee0c4a965524ba1627618b839361bf7dc1e403d72fbd7eb68536244be2a30d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3eee0c4a965524ba1627618b839361bf7dc1e403d72fbd7eb68536244be2a30d
def goal_3eee7d865a966cfb95eb40f1b8c66d2d5cb75d71720a51b35727a06914ca6e89 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,9,6]]⟩
theorem rule_3eee936c4e6010e088f7ba2c4de8a3e73c8c952e8915dd2e892afc0d22e8bb1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_3eee936c4e6010e088f7ba2c4de8a3e73c8c952e8915dd2e892afc0d22e8bb1a
theorem rule_3eeec82ade7cece7bfecff0550aacefa6a51ce8c182d3f521578e958da1e742b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,4],[7,10,9,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,2,1],[[1,8,5,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_3eeec82ade7cece7bfecff0550aacefa6a51ce8c182d3f521578e958da1e742b
theorem rule_3eeededccd2cdb3fda3cae1ef2af544f635161c164629132a3e80ec78b5f12f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,7,12,5,13,2],[12,13,12,14,12,12],[15,2,9,12,10,6]]⟩ := renews _ ⟨[0,15,2,9,12,10,6,13,12,14,12,12],[[8,7,12,5,13,2]]⟩ (by decide)
#print axioms rule_3eeededccd2cdb3fda3cae1ef2af544f635161c164629132a3e80ec78b5f12f3
theorem rule_3eef448930e29f2623794d23cd48c3e4765dc510959f9ebbd97de2df5ec94b26 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3eef448930e29f2623794d23cd48c3e4765dc510959f9ebbd97de2df5ec94b26
theorem rule_3eefbc1b6bdc1331614fe82c296d8a895022e6e363288b4f44ec7d15b3f91e5c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,10,6],[13,15,14,13,6,10,8],[14,3,2,14,4,4,14]]⟩ := renews _ ⟨[0,13,15,14,6,10,8,7,7,14,13,10,6],[[14,3,2,14,4,4,14]]⟩ (by decide)
#print axioms rule_3eefbc1b6bdc1331614fe82c296d8a895022e6e363288b4f44ec7d15b3f91e5c
def goal_3ef05d4e60538d700402a9ed6a5e416beb5fc2a400e579d8503c03e733241b7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[4,6,6],[7,2,6],[7,6,8]]⟩
def goal_3ef13724c61d11ae480fedc089877c3a98b05718a6cc14c7c007ea93e03654fb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2],[6,2,4],[7,7,5]]⟩
theorem rule_3ef13e2c72842d5295a4e7c30b5f71a81b2adfcb98b7db67037c24042a2cf02b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_3ef13e2c72842d5295a4e7c30b5f71a81b2adfcb98b7db67037c24042a2cf02b
theorem rule_3ef14eb939baec10d39c54c19f3a9d18e30a4ad353ebae59433fcfdd6f2bf23d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,3],[8,9,7,3],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,3,8,6,2],[[8,9,7,3]]⟩ (by decide)
#print axioms rule_3ef14eb939baec10d39c54c19f3a9d18e30a4ad353ebae59433fcfdd6f2bf23d
theorem rule_3ef26aa1eafec4c9b3c2ab5853e4ea8d09c5045316bddcb45ed9dfb6f3446f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,14,10],[13,12,13,3,14,5]]⟩ := renews _ ⟨[0,13,12,3,14,5,7,11,8,14,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_3ef26aa1eafec4c9b3c2ab5853e4ea8d09c5045316bddcb45ed9dfb6f3446f41
theorem rule_3ef327da11a7c3733e510b3a78a9d8b61493b2aee12830df0a8f71219880b55b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,6],[7,9,3,11,4],[10,11,6,10,9]]⟩ := renews _ ⟨[0,7,9,3,11,4,10,6,10,9],[[7,7,1,10,6]]⟩ (by decide)
#print axioms rule_3ef327da11a7c3733e510b3a78a9d8b61493b2aee12830df0a8f71219880b55b
theorem rule_3ef3a688c0c1abcd51e3b2872e6d91e052c5d043acd2b68ebdff686401552a42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,1],[3,11,11,4],[8,11,1,8]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,8],[[1,10,6,1],[3,11,11,4]]⟩ (by decide)
#print axioms rule_3ef3a688c0c1abcd51e3b2872e6d91e052c5d043acd2b68ebdff686401552a42
def goal_3ef5016769843d2c5fa8e51aca1689934f449cc0c1b3980cf93368f15edcf994 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,8,6]]⟩
def goal_3ef5a2624db6c728d88adc077c4d48aeccef736255445e7600f9aa7713fa7b9a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_3ef5d761ee71a338d033e4706a5b6ad71502b979b18c4b412f25094610e261dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,21,22],[18,21,19,17,21,16],[22,23,22,3,4,17],[23,22,16,8,9,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,23,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,21,19,17,21,16]]⟩ (by decide)
#print axioms rule_3ef5d761ee71a338d033e4706a5b6ad71502b979b18c4b412f25094610e261dd
theorem rule_3ef609817a3a8252cb7adc36c496f754a1eef3e8a7bb0361c3fe1b3444a72a1d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,8,1],[9,10,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,8,8,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_3ef609817a3a8252cb7adc36c496f754a1eef3e8a7bb0361c3fe1b3444a72a1d
theorem rule_3ef66e8a18718fb20d9d1b77970b7ebe1f714e30ac9332e9b3a54767f2457e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,4,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,5],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_3ef66e8a18718fb20d9d1b77970b7ebe1f714e30ac9332e9b3a54767f2457e70
def goal_3ef6bf8317881aa9971aed87797707fcad9c0ce05948ab70d9de04ab81a5cb81 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,2],[4,3,1],[4,4,4]]⟩
theorem rule_3ef6c4ef25010a8d64dbd8072a30b1bf3ed2d6bff3a95491c4bce09bfa54e04a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,6,11,3],[12,9,10,11,5],[13,14,12,8,11]]⟩ := renews _ ⟨[0,13,14,12,8,11,9,10,11,5],[[4,10,6,11,3]]⟩ (by decide)
#print axioms rule_3ef6c4ef25010a8d64dbd8072a30b1bf3ed2d6bff3a95491c4bce09bfa54e04a
def goal_3ef71c4e14bac454e0057dc456053e85f442bb73a927bbfb40e8c27577e43101 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,4],[3,2,2],[5,2,3],[5,5,4]]⟩
theorem rule_3ef750fd2925f57c5229845629a04b60170bd3051522af7ff0231f4a513629a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,15],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,2]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,2,9,15,10,11,12,13,14],[[9,15,9,16,15,17,15,15]]⟩ (by decide)
#print axioms rule_3ef750fd2925f57c5229845629a04b60170bd3051522af7ff0231f4a513629a4
theorem rule_3ef770ecc00c0855020e92b6e29794c71c6f76baa28187acca9ef3bfaad44400 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,11],[12,13,14,9,9,14],[14,12,8,7,3,6]]⟩ := renews _ ⟨[0,12,13,14,9,9,14,12,8,7,3,6],[[12,10,9,4,12,11]]⟩ (by decide)
#print axioms rule_3ef770ecc00c0855020e92b6e29794c71c6f76baa28187acca9ef3bfaad44400
theorem rule_3ef7908b4c1dd65d507ddf659741039e41cec987402982259fa75a4fadbeab13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,9,10,10],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,10,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_3ef7908b4c1dd65d507ddf659741039e41cec987402982259fa75a4fadbeab13
def goal_3ef79960226858cc5eda90fba1fde92f70d8968e99ed051311da97107be17772 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,1,2],[4,2,6]]⟩
theorem rule_3ef7ec89a0fef0ee611e46106dfb3474b81a67ba757330e9e6b9ee8f7f4825be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,11],[2,13,13,12,14,11],[12,2,15,10,1,4],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,13,13,12,14,11,1,12,5,7,11],[[12,2,15,10,1,4],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_3ef7ec89a0fef0ee611e46106dfb3474b81a67ba757330e9e6b9ee8f7f4825be
theorem rule_3ef9bb3011d8ba376f53937ae4c17f35b174524b547386034e8273135962529c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_3ef9bb3011d8ba376f53937ae4c17f35b174524b547386034e8273135962529c
theorem rule_3ef9cffb936f1c4d3f056be709291fe81bd9eee772205d1df2795108625228ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,8,11,14,14,13],[8,15,13,9,8,6,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,8,6,9],[[2,13,8,11,14,14,13]]⟩ (by decide)
#print axioms rule_3ef9cffb936f1c4d3f056be709291fe81bd9eee772205d1df2795108625228ac
theorem rule_3ef9f14ef405a2f18ca3c29ee39379f5d2186ce89f5b5799f72df76a7733e526 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,7,1],[7,7,4]]⟩ := renews _ ⟨[0,3,1,7,4,1],[[2,5,6],[7,7,4]]⟩ (by decide)
#print axioms rule_3ef9f14ef405a2f18ca3c29ee39379f5d2186ce89f5b5799f72df76a7733e526
def goal_3efa57b4fffd46e31cee43ab959c43a29f78adb1d5621d901f4f3146cbdb04da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,7],[6,6,5],[7,1,3]]⟩
theorem rule_3efa71e4b37a081944d3f1f665b2c51aeaa5f826e6c9c9ed471a0920d16dc199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_3efa71e4b37a081944d3f1f665b2c51aeaa5f826e6c9c9ed471a0920d16dc199
theorem rule_3efb20471a1be99d5eb271ea155f6441c36a486481e468c57e29d6c440fd29da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[8,7,6]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_3efb20471a1be99d5eb271ea155f6441c36a486481e468c57e29d6c440fd29da
theorem rule_3efb5448b25c41866d61b55736598ab36e81e7b6490d4b6245945cba1822ca4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,9],[2,14,15,15,7,4],[3,7,14,3,16,12],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,4,14,9,3,7,3,16,12],[[2,14,15,15,7,4],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_3efb5448b25c41866d61b55736598ab36e81e7b6490d4b6245945cba1822ca4f
theorem rule_3efb7efb351a2921d9343ed063f8f8f794f09a3a9b10e7f02406e9da8dbe5103 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3efb7efb351a2921d9343ed063f8f8f794f09a3a9b10e7f02406e9da8dbe5103
theorem rule_3efb7fc2a9d5022d8f706ada4f78302d623405c77cbe808759615703d174e06e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3efb7fc2a9d5022d8f706ada4f78302d623405c77cbe808759615703d174e06e
theorem rule_3efbcd0ee77caab9d10c14642d8247d9d88cd5783adaa60693705a733d2b2a1a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,5]]⟩ (by decide)
#print axioms rule_3efbcd0ee77caab9d10c14642d8247d9d88cd5783adaa60693705a733d2b2a1a
theorem rule_3efbf7f6cc55bb7d9de83b8fcbfad6a17563816de42cd7ee4e88ab4bbe6f10d9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_3efbf7f6cc55bb7d9de83b8fcbfad6a17563816de42cd7ee4e88ab4bbe6f10d9
theorem rule_3efcd36de6762482ee757d0372208be07d94b21c40c86d30bd68c55596bc8ce9 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,8,4],[9,3,9,7],[9,9,10,5],[9,11,2,9],[10,8,10,3],[10,10,8,5]]⟩ := renews _ ⟨[0,9,10,5,3,7,11,2],[[4,8,8,4],[10,8,10,3],[10,10,8,5]]⟩ (by decide)
#print axioms rule_3efcd36de6762482ee757d0372208be07d94b21c40c86d30bd68c55596bc8ce9
def goal_3efd5a65cf35fe2438fdc8cbe62e9a99f4efe541d07af33b02e1d422eef33580 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,7,3],[4,1,8],[7,7,5]]⟩
def goal_3efdc01d6b16407ef3f2a497a7e74e7bfd9a348beef6aba88fc0e23ee619f4d3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,4]],[[1,5,3],[6,5,2],[7,2,4],[8,4,7],[8,7,3]]⟩
theorem rule_3efec42167eec73c6f35b509e14d0462a1bd0aed262e074e677506ac717a43e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,1,1],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,1,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_3efec42167eec73c6f35b509e14d0462a1bd0aed262e074e677506ac717a43e6
theorem rule_3eff22b03989b9e54203d213466ae9d50104d12cf0f562c96aa94f7e5144c96c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_3eff22b03989b9e54203d213466ae9d50104d12cf0f562c96aa94f7e5144c96c
theorem rule_3eff93934d45cd145c5cc23b805802a199d27d8ea54fec2c1433ccd3a32d9355 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,5,8,9,6],[17,18,17,3,4,5,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,8,13,5,8,9,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3eff93934d45cd145c5cc23b805802a199d27d8ea54fec2c1433ccd3a32d9355
