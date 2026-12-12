import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_be00334c4a03743fc7e4ae4f4c591111acf17ce4cfb823378fc912f73f5e615f : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[2,4,3],[4,2,5],[4,5,3]]⟩
theorem rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79
theorem rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24
theorem rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a
theorem rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,1],[3,4,5],[5,2,2]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[3,4,5],[5,2,2]]⟩ (by decide)
#print axioms rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1
def goal_be064bb2835968ae00dc8bede8b56d6359aae41a1b612fed2dbacf2e44ef6977 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,3],[5,3,1],[5,3,5]]⟩
def goal_be071c65dd67453b8f9247ec007e8b49a52d067517a60352d20c30637f98eb82 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[5,5,1],[6,1,7],[8,8,5]]⟩
def goal_be0885c27fc10a480ac1a5d89bfc6d554f5f8a2c4b033041b9e07c820b182546 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,1],[3,1,3],[4,2,1]]⟩
theorem rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c
def goal_be0dfd96ee7820a02f90ebc20ed5953eece28760852943519fb65bab32c839b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1]]⟩
theorem rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46
theorem rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa
theorem rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042
def goal_be112ef148c27c99c131f938ec12270076e950534c25f504c73b818a14449c6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,4],[5,6,5],[7,8,1]]⟩
def goal_be13e6c2f75edf0a3d49635f3f6d92691babc6b3d30259b4ed41e6f5507ed7a6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩
def goal_be15d4c5689819576018bdc66c5651dc9e9f7e699658cd2694733257a9ddef24 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[4,1,2],[4,4,2],[5,1,2]]⟩
theorem rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e
def goal_be1751b824c6746d145b58e2dd327696c8734aea5d48b80faf8aee112a31c794 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[3,4,1],[4,4,5]]⟩
theorem rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6
def goal_be18427b4c63b5c7ea073c8643071a3a47938459222c9845cbb7e8661b138cb1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,3],[3,4]]⟩
theorem rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,3,4],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c
theorem rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,8,1],[7,9,7],[10,9,9]]⟩ := renews _ ⟨[0,7,8,1,9,7],[[6,2,2],[10,9,9]]⟩ (by decide)
#print axioms rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af
def goal_be1b909a2b5a2391045862fc6231fe50337334e943183d4a428978824df9c870 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,3,5],[6,3,4]]⟩
theorem rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3
def goal_be24b08b32b3ac9eb09e6bbdca8108bb13fe931aa29f100eb25300efa2dbb123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,5],[7,8,3]]⟩
def goal_be25a16c3c70b4094859d52f47a9beaf0652d3f2220e0819e4c8c39e83fc266d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,3,7],[7,3,5]]⟩
theorem rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920
def goal_be2b6b70476be484673c60a0080e6b305ce03b9bde6b1f571a5ccba790f1b721 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,2,3],[6,5,4]]⟩
def goal_be2bdac1510977771c00cbcaab088cec2f4b83f34637709c031e35bbdcf23d76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,3,2],[5,5,4]]⟩
def goal_be2c80279ddb840c47882224dc560f60ed338d6009b2f3d5777856d1d6c88ac9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,1,3],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[3,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684
def goal_be3017580006ea34b452ba8d901fc8109d1cd79a1d53e50a48810de695fa5220 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[2,3,2]]⟩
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
def goal_be3496dc39abcdeb64067079b2bad7afc3b8546dc7e0dcef84465a162daec7ad : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[3,2,1],[3,2,3]]⟩
def goal_be34ac173d46c18252f954a33a457d2f75ff797197b25a88ddc06059c22c4af6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩
def goal_be351b1c6ad240d940481e41fcdf3d1eb87a9fdc43aac4aff8e2519c8efefefc : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,3],[2,3,4],[4,2,2]]⟩
def goal_be35a244f38b054d3eb5c47441d74f9db969f2062abf873b27886bcfe7911975 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[1,2,2],[2,1,1],[3,3,3]]⟩
theorem rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f
theorem rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a
def goal_be37ccbf8025796244e29f432b68cc24f5493233a020113acb41310cfe0f3c60 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,1,4],[6,4,2]]⟩
def goal_be386c7bf64b4c33f5278b8dd4358510cd7d8966862109457feb97f516d30d03 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,1,5],[5,4,6],[6,3,2]]⟩
theorem rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc
def goal_be3a4c6753d3ed703dc5f93f6df09f2d91b970ac2f52218e56bfb46dc509dc4e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6
def goal_be3b6605aa743fd8615c29831fd5810d90d91155c14e1d38a7fa0ceddef59ee0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,6],[6,6,6]]⟩
theorem rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,1,1],[4,5,4],[5,1,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[4,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199
def goal_be3ce63d6cb7349c7b9200668d5afe052d1e297ea2f95c141575a3dd46d05ad4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,1],[1,2,2]]⟩
theorem rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b
def goal_be3e7bbe728e3ed5bb57cb8307b101c82959f9e794f29610312725849b08744b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,3],[4,2,5],[5,1,3],[6,4,1]]⟩
def goal_be3ead903338e8d141b5ff2dab3881cb7eee8d2511962da928284a8a9544d13d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,2],[3,4,3],[4,4,2]]⟩
theorem rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[6,2,2],[7,5,5]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[7,5,5]]⟩ (by decide)
#print axioms rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa
def goal_be4131f254f6392e0c8b670388db0a1ec3e347520cae3ee773bdd6f7f110437b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[4,3,3],[6,7,1],[8,6,7]]⟩
theorem rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,4,4],[5,4,4]]⟩ := renews _ ⟨[0,4,4,4,2,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41
theorem rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,5,6],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,3],[[3,5,3],[6,6,7]]⟩ (by decide)
#print axioms rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955
def goal_be438222bff6aad2c1139d7e0e6d827153b1c42d7247cc33ca42e450e89df5f4 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,4],[2,3,3],[3,1,2]]⟩
def goal_be43c9090f94f37e55c55970ef2b8f623e45576782451a0705eac6a82670ad16 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,3],[5,7,5],[5,7,8]]⟩
theorem rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb
theorem rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,5],[8,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,9,4]]⟩ (by decide)
#print axioms rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2
def goal_be4890972a89de37d34445a4aa5be2a1f4cc4d9667708f9b9a6175871f950262 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,4]]⟩
def goal_be48a6802cb424b47506560de59af0d7de09f7d23d0a3a79ab4c43287dec468f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,4],[5,6,2]]⟩
theorem rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99
def goal_be4dcca030a8dc414cc849be88d4683fbb1b1bea0811d524dad5083cef80883e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[4,5],[6,1]]⟩
theorem rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9
theorem rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28
def goal_be52250f9d119e369350be7adf9dfb6b5992d919f5fa72e91ae904efd244321a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,2,3],[5,3,2]]⟩
theorem rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[5,6,1],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99
theorem rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[2,2,1],[2,2,5],[4,1,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,2,2],[2,2,5]]⟩ (by decide)
#print axioms rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650
def goal_be5861c5996bdf56eb09ba0c759c5a5c71a57d15154861d9c8ee0d26580fc456 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩
theorem rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699
def goal_be5a0fb402e05106ade843d8372b3a0f404f89842e8c6ec90bfab5ecbabcc06b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,4,3],[7,4,8],[9,5,1]]⟩
theorem rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91
def goal_be5e19c83cfac6f960f8aa8219be72032b6470c1dccbb858eea749c3eb60e0a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2]]⟩
def goal_be5e5681d3784853c7764e0597831c9c563a8e30b7ae60dd638a1c1d1326bebb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_be5fddeca6f1a1f4a68b06fd37f81b8f13b8bd5a45ffd66c75bf2ca50727889f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[3,6],[6,6]]⟩
def goal_be5ffdf10d6d2190b792bcf97acb3fed86d42b0cabf38fe58502d5feb397c291 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,3],[2,2,2],[2,2,4]]⟩
def goal_be60ef9e7dd6ffff797bd44f76c478f8689f7ab8f1123c3144037c71c54b80db : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_be6150be6d8ba274570a6d2cf3128ad39ee7b1f2fae0995421d2ea0c11b935fd : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6]]⟩
def goal_be65f179c0cfa4e55b42757cb861d6c4701d101617b8ca274a864fe1a3cf8ad0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,2],[6,3]]⟩
theorem rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5
theorem rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f
def goal_be6da7bcfc26e4a1ce22fc4792c0805ecee1e2c37f92cf4bf964eb2ec5ba8e58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[6,3,2],[7,8,3],[7,9,10]]⟩
def goal_be6f6dd5c1c0b502e1dd9d8fd093fbab6e6960da9447dba33f85a1137347d0de : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4]]⟩
def goal_be6fd80f29315a8d01bfb9531234b01a825c1d9ddde18bc0564202c15674adb6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,3,3]]⟩
theorem rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8
theorem rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,5,3],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,2,5,3],[[1,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058
theorem rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac
theorem rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620
theorem rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e
def goal_be7c67cc390c31f5c686571de0f21a599c8eb907eccf2673bb2fedf7fb787c9a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,5,1],[6,6,5]]⟩
theorem rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c
def goal_be7dbec7bc18abf4c6baa8636ee30c1b010b4f429bc4290a1dd0db1f61660083 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_be8170837b577de900f670c36eafe6110d6206f023500671021a6d251919f0c7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[4,2,3],[4,2,3]]⟩
theorem rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c
def goal_be8402b648bd585308cf909886d18b821b1197e7a2fc73201bcdb60df75381bf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,1,2]]⟩
theorem rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446
def goal_be863ef855dc87d325c4489559d248c91aeaea00b45e02c50d7463ce15ef6270 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,3,3],[2,3,3]]⟩
def goal_be86a0d044875c59cc2ba9787e637406284f26027f5a3c1f48e978ef6073f266 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,1],[6,2]]⟩
def goal_be87b900ce9cae9624806ea5c0bfdff844bc053d1e8894e6ce0928f10e59b051 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,5,3],[6,5,1]]⟩
theorem rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b
theorem rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b
theorem rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,6,1],[7,8,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270
def goal_be8bab120f78fc086aebb9386714d72fe5d5dc8bf056ff9fa9706caf480196c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2],[4,5]]⟩
def goal_be8c15a1ec63b7e2c5143ca78f7d142713f473fc833f828eb95958604a31b86b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,1,1],[6,1,4],[6,3,5]]⟩
theorem rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,6],[8,7,2],[9,7,10]]⟩ := decreases _ (by decide)
#print axioms rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d
def goal_be900762bc83e6d6a6bbb255b41c6362cca23f70769d42182859020fd7d9c904 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[1,5,6],[7,2,3],[7,4,3]]⟩
theorem rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a
def goal_be92b44b8049d20e2e467c22bc48ade909f8112983ac531494d95d4f8190a984 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,5,2],[1,5,3],[2,2,2]]⟩
def goal_be93d7f55212d29b17cf2157b1fd48b8ca2179eb07c5125217208c2512a1e895 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,4],[2,2,5],[3,4,4],[4,4,2]]⟩
def goal_be952edaaa283ef4ea0ee7ae9982251f8627ce336452c3848d6f6bdf489b75c0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,1],[2,3,3]]⟩
def goal_be954640b337f586c8021ee4f58ad33e2d98b678da52b2358994e676a4e50683 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[2,5]]⟩
def goal_be955c35e6a324b131ce9d3fea4c09031a2c7d557df6583681e378f3d6fce41b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d
theorem rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222
theorem rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[2,7,8],[6,2,1]]⟩ := renews _ ⟨[0,2,6,6,2,1],[[2,7,8]]⟩ (by decide)
#print axioms rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee
theorem rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b
theorem rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e
def goal_bea8e7c746a1e237d6066bfb7c9de394fbcbc8636a6bb2f93f6f2caaab3eefbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678
theorem rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937
def goal_beae7f6386ea7a3e929701ce651cb0a0c82a8a0ebb9408ae43452c7fbb775e2e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a
def goal_beafbbca34479ab06b522a48d78a3d18bec88a8a68dc6e169722663b11d847dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,3,4],[6,2,1],[6,5,4]]⟩
def goal_beafc13592f79ec32cf402f4ec374d205e9c12371a19b33a8d0a008b0a409f24 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,3,1],[3,1,3],[3,2,3]]⟩
def goal_beb288177094561e0234642d40188d70cb828eca8e7dc4558ab07a3454b34847 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,2,4],[3,4,3]]⟩
def goal_beb4c1f166c0b9959ca4951e7b7dc44a15051a0229ba9696488da91e84be5d3a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,3,2],[3,2,2]]⟩
def goal_beb6ce3297d2de430e850d29e6f70ea3c007024af5df4bed9a2e3d409897703f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,3],[1,4,4],[3,4,5],[5,2,1]]⟩
theorem rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6
def goal_bebeb8ec451c56442b39dc95c9dfe0f251565aac8bcc24f8dc991fa9767723e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,3],[4,4],[4,5]]⟩
def goal_bec105e2f55e73cf6a24581ca2747f1a8fe2ca74caa759d37b999f06c2651280 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,6],[7,4,6]]⟩
def goal_bec3e43cf90920d6141a68fc827e5dae46c93d5e12d21df050661ad602e1257a : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,4,4],[2,3,1],[4,1,5]]⟩
theorem rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06
theorem rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a
def goal_bec7710e53bc1371892c5e092fd385e5c7cabcb82ac843cf703ad745d5b19225 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,4]]⟩
theorem rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de
def goal_bec911a104f5b004c130af004e2225b17de642d774fe5433c7c6456480ad1f57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,4,6],[4,5,7],[5,4,6]]⟩
def goal_becb71e4646dc0c4ab4daa5aba323c2e9a8ffd1b1593f4722d7cf5b398527191 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,2,5],[7,6,8],[8,7,3]]⟩
def goal_bece2ef6dc66799a998dc19732248464fc1a861c28f5fedf8eda3ddffd6c19a6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[3,4],[5,1]]⟩
def goal_bed389137799b5e32b31a9018f0f873b54104ab557d7b470f1220ef224bf091a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[4,1],[4,2]]⟩
def goal_bed531b2c2fdad25d7db230774d8a3cac7893b88071437f903d4e1ef3c6bfe3c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[5,1],[5,5]]⟩
theorem rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1
theorem rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f
def goal_bed81106e439b065260979e6d349ddc35256c3d67e69e1dd2dcb91c653718c80 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,6],[7,6,1]]⟩
theorem rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3
def goal_bed96125c884460efba509440ad22c9f67075aed91cfe4d46026b63d13159c0d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,1,6],[7,6,3],[8,8,4]]⟩
theorem rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3
theorem rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c
theorem rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1
theorem rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,5,1],[[6,2]]⟩ (by decide)
#print axioms rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb
theorem rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d
theorem rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5
def goal_bee22ab9265e92c835231a72889d141c8cecb3d86f84d1e8ffc61b4789c1add9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[4,1],[4,3]]⟩
theorem rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f
def goal_bee57818582f142912b50418baa6cc61623088a6c860c38de26eaecaf523b13b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_bee6c03eaa7158494ca89f516e751d069181bfbe5f979f60bc1553a68ce035d6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[2,5,6],[5,6,2]]⟩
def goal_bee6dfc2bddb7195943059925bfc4f42fed434ff87c1e8c38c74c19d87046f96 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,2,1],[1,4,2]]⟩
theorem rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee
def goal_beea458a62836ee02243e674b5c977af4a2e6f0e62b51c0bc02e9d4d1fc6a51c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[6,2]]⟩
theorem rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375
def goal_beeab2000baebb07dd647292fe50450ca5cde6df9ae80ee3b6dc32b47bf80a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,3],[3,5,4],[5,5,3]]⟩
def goal_beec52ea8f778f3d2a86dc405848424f3d9bb780daf457f34205ef68d60d525c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1]]⟩
def goal_beed2bc890777067bf7049b571082ef5732eace7214b3b6b4e7981d4bccd0666 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[5,2],[6,4]]⟩
def goal_beee580f0f3b9017db696da8d5433872c8019b77ee7f30099264ddd2899b6c92 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787
theorem rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907
def goal_bef2dbc7cae7f7a4ea91abbab2a17acbaf9d030cbfb83d7e12d300774dd53b80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,2,1],[4,1,3]]⟩
def goal_bef38839335e6d397641d017edc24aed69fbdbff8c691e60e45963f96b3288ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,2],[5,2]]⟩
theorem rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f
theorem rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc
theorem rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911
