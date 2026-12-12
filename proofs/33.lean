import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_330086c9447b60d80b2181a4252d6dd77a8062ada3d4d3792248a79be5344399 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,4,2],[5,1,5],[5,2,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_330086c9447b60d80b2181a4252d6dd77a8062ada3d4d3792248a79be5344399
theorem rule_330112251700bf693a1e830e7efd0782828fcee9844c9744e2c4bfdae26379e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_330112251700bf693a1e830e7efd0782828fcee9844c9744e2c4bfdae26379e3
def goal_33021de4fdef9b5b060bd7027cb9f2023dae64d8d61ac70563ec819b073cbfa8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[2,4,6],[3,7,8],[9,8,6]]⟩
def goal_330300bec8828192d3f1d493914a5776b5209a5f45b5808f3189b22a0c38c4b4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[4,3,2],[4,4,2]]⟩
def goal_33049115ba99c51fe75c3e7d2b0855c41f6f00fb37e1c71b8dbac497b63a374f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,7,3],[8,1,6],[9,9,1]]⟩
def goal_3305ad1b7208f27fd9842b70305bdf8b5b5db0a2043681fe5914aff27c98930b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[3,1],[4,2]]⟩
theorem rule_3306264396d1faa3226c1546057c2676d5be426b4b93ce35d1859bb03f5dd77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3306264396d1faa3226c1546057c2676d5be426b4b93ce35d1859bb03f5dd77d
theorem rule_3306c9973f217fd66abfb68cf30f18f8783df6b32a2debc33a268f25c441272a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3306c9973f217fd66abfb68cf30f18f8783df6b32a2debc33a268f25c441272a
theorem rule_330e4cf71f65f82d554c2c3637255ed2456fa4b9e8450cade77dab7d2b81d9af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_330e4cf71f65f82d554c2c3637255ed2456fa4b9e8450cade77dab7d2b81d9af
def goal_330e5ebf1b9ea8619ad68c0f704762d800ea1fd293ccc4764b0ccebcb9377a17 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[6,1,7],[6,6,8],[9,1,3]]⟩
theorem rule_330ff518ad04299a0b07ceab43a817b9f3c2891cb01c21b06b0484b2231576d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_330ff518ad04299a0b07ceab43a817b9f3c2891cb01c21b06b0484b2231576d1
theorem rule_330ff9cd63ec13523848015d86cd4438ec8257add72c60f02007a4a47dccffc5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,1,8],[4,9,9],[8,10,8]]⟩ := renews _ ⟨[0,4,1,8,10,8],[[2,6,7],[4,9,9]]⟩ (by decide)
#print axioms rule_330ff9cd63ec13523848015d86cd4438ec8257add72c60f02007a4a47dccffc5
def goal_33121a094bf487cd433a3c1b51baabccc061a602d7433acbbbdffcbafcf9d055 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_331281ddcd4f1105d0e4a814656a95a9cbd484b73ec8ab773f474b267bfaf44b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,1]]⟩
def goal_3312d43e36252c4ae58900361ade176d5a73ebaf7f8c1b9d31aad47fb0546759 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,2,3],[6,2,6],[6,5,2],[7,6,6]]⟩
theorem rule_33143c68b01ea3c3794084ba0f119f86a2cbadf14e2b74b518dc58492fbf6f0c : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_33143c68b01ea3c3794084ba0f119f86a2cbadf14e2b74b518dc58492fbf6f0c
def goal_3314894be23c20bff067af37b970dc2f023265649261e73e30896661029434b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[4,4]]⟩
theorem rule_33163b22bdc5619c47ef96a94bb9f241a9d124c07cf23d14bab947612543550b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_33163b22bdc5619c47ef96a94bb9f241a9d124c07cf23d14bab947612543550b
def goal_3316666f0f0b5e5ac2b885d0105e202013cdd81cfec82fb14d302bc14da170bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,2],[3,3]]⟩
def goal_3317b9c3e8b8cf2504a771dae215f25205b333af325fa9c8674837ea65f91645 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_331824bcbba5c0c6eb657d49ad7c0ea51b9766c6808fdf242337d46d5776c955 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[5,7,4],[6,4,5],[7,3,3]]⟩
def goal_3318e5fe9588964dd21fbe57b28aca4ebac0993aca5704b5522fd1c89954d117 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[4,5]]⟩
theorem rule_33192158ac1ed5222b3967faa76a83c90c4b41c58cfad4d2620ffc67ded050f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_33192158ac1ed5222b3967faa76a83c90c4b41c58cfad4d2620ffc67ded050f7
theorem rule_33194b781fe4d9ec9fb449061ffc1b3b16ac8ae97b490ae5cf90cd2c567fe9af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_33194b781fe4d9ec9fb449061ffc1b3b16ac8ae97b490ae5cf90cd2c567fe9af
theorem rule_331eaad16fb00b621f82a1213c7e74645026f88585c5a67f8ba6e5b476ca20b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_331eaad16fb00b621f82a1213c7e74645026f88585c5a67f8ba6e5b476ca20b3
def goal_331f54753556ce65bc672d40a2e4a252b2ab9c685b8a56489dd1832304c77f0d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_331f5b673a9c133a9630aa79fe1b0175cacb3f386c5ffc2b918a3799e2996557 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,2,4],[1,4,4],[2,4,4]]⟩
theorem rule_332635984f780274c41868c209261f3c328c28ed763fa70d6cdbce9cffafc1f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_332635984f780274c41868c209261f3c328c28ed763fa70d6cdbce9cffafc1f6
def goal_3328ae5af8c337573224bf18b8d558debf239e073d7274862556804b9cd9abb6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[5,4]]⟩
def goal_33295c23117d44c231a4169d34a71d37f687b28820fdcb41ae23666dab44e8f8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,1]]⟩
theorem rule_33296f12ed641854c3865c89bb3d8e112f443699e3a4c9ae23712a9249d0350a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_33296f12ed641854c3865c89bb3d8e112f443699e3a4c9ae23712a9249d0350a
def goal_332a95613ad1aa30f5090e3590c084ddf2dab015c7a3d9883bc62f0eb95eeb20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,7],[8,8,1]]⟩
def goal_333174cbff4ae0b004297e72cf8e0bc568e5bdb96b3d55ec8b9211945a2b5827 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[4,3]]⟩
theorem rule_333177793e1f21ef4ee7dd96077a9d9ab1723bd15221e9e017554f9db1b2f89f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_333177793e1f21ef4ee7dd96077a9d9ab1723bd15221e9e017554f9db1b2f89f
def goal_33350a18dfa701e7b5f49250f8faec6e80576b4b1ebad39f58eef2f0d21da957 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,6,4],[5,6,5],[6,7,8]]⟩
theorem rule_3336c3620fee733c0dfba67feda47291f2c7a33f27c444ecf4464335b25acc04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,7],[7,7,2],[8,4,4]]⟩ := renews _ ⟨[0,1,3,4,8,4],[[2,6,7],[7,7,2]]⟩ (by decide)
#print axioms rule_3336c3620fee733c0dfba67feda47291f2c7a33f27c444ecf4464335b25acc04
def goal_333794963ad34a6ed741eaab77ebee03decdac5eeaa574db09cb1be9797bf28b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[3,5,1],[5,2,6]]⟩
def goal_3337e394559f318f2653d71da6ea147e79fcc5a01fab22e60cc20cefb914be8a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_333aac4828cf1ae04e8e92381f261400244a20bd69f55bca690b9b22149859c0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_333aac4828cf1ae04e8e92381f261400244a20bd69f55bca690b9b22149859c0
def goal_333b6cfd2920f4e02f2520676d12f77d51c0c1d8b1008ed9dc10f2bf7f5a656e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,5],[4,6]]⟩
def goal_333bbc5ca7479a8a3a629f6ab360548a7b69e57b37416b2c1c312bbb17878468 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[1,3,3],[2,1,4],[3,2,1]]⟩
theorem rule_333f8f44d00f57e20ef66ae335b66d5cb3b9acf48a3e995a96699c3ac11c6741 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_333f8f44d00f57e20ef66ae335b66d5cb3b9acf48a3e995a96699c3ac11c6741
theorem rule_334008bc2f529ceb215fd5bcfd05b1eb2f89a3da9bdb0a8b1c58efabca26a8ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_334008bc2f529ceb215fd5bcfd05b1eb2f89a3da9bdb0a8b1c58efabca26a8ee
theorem rule_334268ad881f02c50a9059e8e629f4eb53ff35eeb1998bc653d6e58076643a62 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,2,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_334268ad881f02c50a9059e8e629f4eb53ff35eeb1998bc653d6e58076643a62
theorem rule_334271833b5b3b2aa266e4f463468fa79fd888297c2f08b7dadc55f1d30c59a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_334271833b5b3b2aa266e4f463468fa79fd888297c2f08b7dadc55f1d30c59a1
def goal_33433e92511e9421aae28106cec32e4b5fe21c732f0ef8ecc96a1f5fff87e59d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_3347142f421e5bacb6dc3df5fc56f9ae3d6144cfada269e8b17e02c426c98ba6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,1,1],[3,6,4]]⟩
def goal_334795a03e0e4abeb5af0fc2100acbd295670ab1aabeda174e723e7d5cf1d57d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[4,3]]⟩
theorem rule_33483583c95b0a2175a53ec49c01acea311664db79047056b42dbdf5556db189 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_33483583c95b0a2175a53ec49c01acea311664db79047056b42dbdf5556db189
theorem rule_33492fcdc1bbb84be4102887e166bb0fcee455ba299c751481fc5541b6c6dab8 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_33492fcdc1bbb84be4102887e166bb0fcee455ba299c751481fc5541b6c6dab8
def goal_33498d8e228c4a79cca2a029ba520fdf601d0f3157986ad7f3eab4f39179b2fe : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[6,4,7],[7,7,8],[8,6,4]]⟩
theorem rule_334a397c82b67d3f84e1bd5312bcccc443cd7cfa99bcfcb33707870b27ab00af : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_334a397c82b67d3f84e1bd5312bcccc443cd7cfa99bcfcb33707870b27ab00af
def goal_334ae504e8973e881074a4e4532aa0c7789d6961d182484d9c7c3c2e60260049 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_334e38be6106e299c9e2e2824508317bd5e5a1aaadf434567aa908c18ff3f2f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,3]]⟩ (by decide)
#print axioms rule_334e38be6106e299c9e2e2824508317bd5e5a1aaadf434567aa908c18ff3f2f6
def goal_334eab6303890dfb5efaa13f0168ffab1fe35e840f2d112338389adbf46f9718 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[2,3,4],[3,5,4]]⟩
def goal_334ec3c825d0d3663c2cf19e542de72c70bf52a6346f1c018145ba374b8dafc4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,3,1],[4,5,4]]⟩
theorem rule_335396f080a8bb1e829d07777654e48f49ab16cb720bbbaee7eead3c2aca7970 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_335396f080a8bb1e829d07777654e48f49ab16cb720bbbaee7eead3c2aca7970
theorem rule_3355a15ad29846b44f5b129fbe404e98adbc69a50dcfb8dc09ad9ab28badee08 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3355a15ad29846b44f5b129fbe404e98adbc69a50dcfb8dc09ad9ab28badee08
theorem rule_3358095c657b3b2837953f41666d384a025e004194714a8491912c6abc4ecbcc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_3358095c657b3b2837953f41666d384a025e004194714a8491912c6abc4ecbcc
def goal_3358569dabb3edee9589add00d370297c33856fa5343cbc9c4a90b8a42eb4e01 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_33590d75dc7852e5f43fbb0856a8c1a94e7a88ca23c7af8da97c501b89a2e0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,6,7],[8,4,3],[8,7,8]]⟩ := renews _ ⟨[0,2,6,7,8,8],[[1,2,2],[8,4,3]]⟩ (by decide)
#print axioms rule_33590d75dc7852e5f43fbb0856a8c1a94e7a88ca23c7af8da97c501b89a2e0ce
theorem rule_335927a90be36638968ed18e9c3cba8f12552b8f85e6a5fd491c8ed4b03d9a35 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_335927a90be36638968ed18e9c3cba8f12552b8f85e6a5fd491c8ed4b03d9a35
def goal_335b07f99d6ad1f72d8cc1e0c1dce02df45de2467d26dcb6761836a4131df55b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4]]⟩
theorem rule_335dbeb6d236d4c311e691e067dec7ee9884df8052327a5716b934606b00ee03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_335dbeb6d236d4c311e691e067dec7ee9884df8052327a5716b934606b00ee03
theorem rule_335fd72b93f6af203981d0e832c7ed467baef58d5e441c6649ef2fea0ddd82d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_335fd72b93f6af203981d0e832c7ed467baef58d5e441c6649ef2fea0ddd82d6
def goal_3363dbf1f799a791c66bc16a310ba80e26a7568f304b313bf634784e00e81016 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[6,5,2],[7,8,1]]⟩
theorem rule_336799ea8253d2862e678041b6659431eb5fb56a4cd2da34a89eca2d20d2eac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_336799ea8253d2862e678041b6659431eb5fb56a4cd2da34a89eca2d20d2eac8
theorem rule_3368673086d7d6bd20b7a79d8a7eb34af5261c18cc6674a5e1c7f71b2db1b80c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_3368673086d7d6bd20b7a79d8a7eb34af5261c18cc6674a5e1c7f71b2db1b80c
theorem rule_336afa4a60d37489575bd5a09dec1348a798c3dfcdadf7f8e51a4339fcf3ca1d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[5,1,1],[6,4,2],[7,6,7]]⟩ := renews _ ⟨[0,2,2,6,4],[[5,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_336afa4a60d37489575bd5a09dec1348a798c3dfcdadf7f8e51a4339fcf3ca1d
def goal_336b02faaf7977018a1e180962fe68a0c33c48ede5e4fee4f8065daf18fc3c16 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_3373a952af2fac3c47014acc0620f918a0cb42444dab304a4065b1a5b119da81 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,1],[2,3,2],[3,3,3]]⟩
def goal_337595d10d42ad7b329f2d1451b8e566f5c9780ca305078dbc7277ed8e56d041 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[5,3]]⟩
theorem rule_3377b44b2988a4eaf1c9c0b67cf4e1f0c22858e315f9548dd8ad1dd188776b2b : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[3,6,7],[4,1,2],[8,1,9]]⟩ := decreases _ (by decide)
#print axioms rule_3377b44b2988a4eaf1c9c0b67cf4e1f0c22858e315f9548dd8ad1dd188776b2b
def goal_3379f4db2e6cdf888df1054d369e046f074f5f0d05e88100cb8eb9eb3b0ca67f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[2,1,4],[4,2,2]]⟩
def goal_337a5bdb640a37c27d5e96fdbcb8bd9a095d8b4387eaf9e15fc09fd6363ebb3d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_337b4fd166c2ab791215b180e117020ad545cfd1a82c3c9d0ea25921eafd579b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[3,1,6],[3,6,6],[7,3,3]]⟩ := renews _ ⟨[0,3,6,7,3],[[2,5,5],[3,1,6]]⟩ (by decide)
#print axioms rule_337b4fd166c2ab791215b180e117020ad545cfd1a82c3c9d0ea25921eafd579b
def goal_337ecf27478545cd04f65cba70a85500e3bb9526fbf632aab66870635184c808 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[6,2],[7,6]]⟩
theorem rule_337ff31e876894662a4099ae9e984a52834222ac3111e3df37c50e4f2d6aa6c4 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_337ff31e876894662a4099ae9e984a52834222ac3111e3df37c50e4f2d6aa6c4
theorem rule_3380eb4931408250d188928be1b2819e121063ca1330493f3afb04c7dc756f95 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[2,4,4],[5,2,6],[5,7,2],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_3380eb4931408250d188928be1b2819e121063ca1330493f3afb04c7dc756f95
theorem rule_3381963c8e5141a288c3a59ffcd74eb157f90741e6488766b842a3a1e2609d9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_3381963c8e5141a288c3a59ffcd74eb157f90741e6488766b842a3a1e2609d9c
def goal_33819965705a2f35d46e6cc627409c9df836102ff314b9d66d380fbba79cb08e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4]]⟩
def goal_3381d7407f336d9de387e3375b6198c2b8a1d559419d4c26f3ae7a025a7baeba : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1]]⟩
def goal_3385a87acccd8eb9fb563f9a34038863f169a15f28fc4e332b19aa234c13abc4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[5,1,6],[6,6,5]]⟩
theorem rule_3386bd7126c7b06a6ae08c9171745d13b2ae4dc7519348c937d5153a89d61fff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3386bd7126c7b06a6ae08c9171745d13b2ae4dc7519348c937d5153a89d61fff
theorem rule_338810a382c740f27b632f5c97d2bc896db468a915fa090c5e38727c25338f86 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_338810a382c740f27b632f5c97d2bc896db468a915fa090c5e38727c25338f86
def goal_3389c62c91b42372886289374095968ce7f2032faeee8b681265e69fe8d89575 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_338b1db612d364fdc372b7578ad8d197b2265286c3c70769d19ebea0902be317 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,7,7,6,5,3],[[7,8,4]]⟩ (by decide)
#print axioms rule_338b1db612d364fdc372b7578ad8d197b2265286c3c70769d19ebea0902be317
theorem rule_338b84ec8bc3d92545da6634abf52ee38f3ae4f61c2aa9ea1bc919342a8cac7e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_338b84ec8bc3d92545da6634abf52ee38f3ae4f61c2aa9ea1bc919342a8cac7e
def goal_338c7f5c9328f6e53ba52546425ddf55f3b2be0edbec31015d14006585591a53 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,5],[6,1]]⟩
theorem rule_338c9eeb689dace48ee139e3cc61461777bf070b6cdbce29d4b97c8b22c818c9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[3,5,5],[6,2,1],[6,5,7]]⟩ := renews _ ⟨[0,3,2,6,1],[[3,5,5],[6,5,7]]⟩ (by decide)
#print axioms rule_338c9eeb689dace48ee139e3cc61461777bf070b6cdbce29d4b97c8b22c818c9
def goal_338cd9fbbaa8bf6ae06d6037bf6a2138109289e0491ba1ba5602059d019e40fe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,3],[3,4],[4,1]]⟩
theorem rule_338fee7467cc054d15d5e48741f0e142a52ea0eb4cbf1a01706d025e745dc31b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[5,2,6],[5,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_338fee7467cc054d15d5e48741f0e142a52ea0eb4cbf1a01706d025e745dc31b
theorem rule_339165513acdc7f6359703bdd42271d9831f67092ff5767d2a0b479e497bf7a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,5],[3,6,8],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[2,7,5],[3,6,8]]⟩ (by decide)
#print axioms rule_339165513acdc7f6359703bdd42271d9831f67092ff5767d2a0b479e497bf7a1
def goal_3392225407980a57945ebcd6d83021873448b9c20552b2244cd6f2f3654678a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,8],[9,10,4]]⟩
def goal_3393a5e2471483d199e2212912033b187bcc76bf26204628202275f80edbe95c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,2,6],[7,3,4],[8,3,9]]⟩
theorem rule_3394c753d076b234c195c9f7edd8afaa2c55fc53fa969b32805fbde35e0f9471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3394c753d076b234c195c9f7edd8afaa2c55fc53fa969b32805fbde35e0f9471
def goal_3395d3f479dc7a4228fc497ae66ef79df9acfb79d12230f27f21fe40ed0e5b6b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩
def goal_339775b186bffa9f2c83e8a8c5bc30240a4aebc3c75f55c8c2ac8677b29cb552 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_339ba13fd92f7a01dbf5ec7a14d7d1e527baae96b09b5ba4111ad541e1e9938b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,3],[5,3,3],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[3,1,3],[7,7,4]]⟩ (by decide)
#print axioms rule_339ba13fd92f7a01dbf5ec7a14d7d1e527baae96b09b5ba4111ad541e1e9938b
theorem rule_339df4ebdbd9decd72629a9120ac9937f5217b17c6a984fa20c0973ea149bd8c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[3,5,5],[4,5,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_339df4ebdbd9decd72629a9120ac9937f5217b17c6a984fa20c0973ea149bd8c
def goal_339e42af4e697e4038a7e8decf525b6feabef8fd7ca31b7b8294b7f35e16a968 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,1]]⟩
def goal_33a39f6c55105baece1622e2eee6e856e7a236dd053fb654ef8bf8ddf16a635b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,4],[5,3,2],[5,6,2]]⟩
theorem rule_33a71f4c8e914c3f78646f654aa649a44c3986849bb0fbe2b0d8ac5392f4b0ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,2,3],[3,6,4],[4,1,2]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[2,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_33a71f4c8e914c3f78646f654aa649a44c3986849bb0fbe2b0d8ac5392f4b0ad
theorem rule_33a8b2c6ece67b349616a0c03da13e190a943afbf2daf14490cc23b236f8cbe9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_33a8b2c6ece67b349616a0c03da13e190a943afbf2daf14490cc23b236f8cbe9
def goal_33a99b16088f7a46dc7630da0e9847299225d22bc18f49dd453f90a96c120fd1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,3],[2,5],[3,3],[5,6]]⟩
def goal_33ab9e8bf9a35f2e2ba83cf41dec140fb94085efeeec7f9d25014a0310df853e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,1,6],[7,2,2],[8,5,9]]⟩
theorem rule_33ad167740a5fb0f5737d033659823fa0f9e9b93fb24c3e57613a96630eff744 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_33ad167740a5fb0f5737d033659823fa0f9e9b93fb24c3e57613a96630eff744
theorem rule_33ad45c8c74ec55b16683182dd7eb18afdfefa680b87932990fec998b7998629 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_33ad45c8c74ec55b16683182dd7eb18afdfefa680b87932990fec998b7998629
theorem rule_33ae6c12c4ba21bf0153572cfbb5de9bfdd57fb9e0217f1f7d8659e71191a2fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_33ae6c12c4ba21bf0153572cfbb5de9bfdd57fb9e0217f1f7d8659e71191a2fc
def goal_33ae70716ff21212b13116b4225264ac49d2ad5916fd81a2ea23be111838c0c7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[3,6],[5,5],[5,7]]⟩
def goal_33aee756935b4571a35b3beb8f060e3c0dcd0b5582c5d9a9b32385b13d16f46b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[3,8,3],[9,2,10]]⟩
def goal_33afddfcae3065eab1ecdd0eb23ba156f3eeb5b1508f8dcd50085e3969cc6c1e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[3,1,3],[5,2,3]]⟩
def goal_33b294f9f3e70efcb7fbf7ba2f0332cd549ac3461f92fa5292843ea52f535bab : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,2],[2,1,3],[2,2,3],[3,3,1]]⟩
def goal_33b55d2434a69f498cb5ffe466ef842f87bfd5d56f13049633d5534d1b4de6f0 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_33b5a3a25490d65fcab250bde720bb023fb0c9d90300838c4d87ff8691012051 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[3,2,1],[3,2,4],[4,2,5]]⟩
theorem rule_33b85dc5f0584ca43f1eae570d233fbb2e95c6080a323139dc6481f874a52b5a : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_33b85dc5f0584ca43f1eae570d233fbb2e95c6080a323139dc6481f874a52b5a
def goal_33b90b9c633423363af39423faaad8afcedf6263448c97814a1bb3647c9f7dd7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[6,1]]⟩
theorem rule_33baa25246705f2ceb088a15e1221027acbb2e5a746f8131f305d28263b6d607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_33baa25246705f2ceb088a15e1221027acbb2e5a746f8131f305d28263b6d607
def goal_33be08c78ce292eb490ff1f11c26783e871a9dee9db1cf40fc299e489bbab879 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,1],[3,6,6],[7,4,6],[7,8,6]]⟩
theorem rule_33c2caf2bcd6c7b4ec4238dcba6bd7bd37a3d86fa54149f2942c1564cc7c5d1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_33c2caf2bcd6c7b4ec4238dcba6bd7bd37a3d86fa54149f2942c1564cc7c5d1c
def goal_33c829a0cbd31fe0810fbc6c3dfd81765e858919fdc40506a56a2d60abd3c72e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_33c960b0dce106ca28144abf98a86d584a04beaeddaf1c0eb61e40c14358b5d3 : ¬ Universal ⟨[[1,2,1],[2,1,3]],[[4,1,5],[6,3,7],[6,7,8],[8,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_33c960b0dce106ca28144abf98a86d584a04beaeddaf1c0eb61e40c14358b5d3
def goal_33ca020de19baa67e790e298f9721a4248c4e3e704d4a497612ab24c8b2a929e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1],[6,1]]⟩
def goal_33cb2d0ecc0a3272616e8b57748a38e5eb70d20ded9d74ae4ca46194eb9c1737 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3]]⟩
def goal_33cc5ec7508971854ed612679697c3a2ba01f12dc28eda1aa82bb10edeabdc5e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,4]]⟩
theorem rule_33cfa7b3549a9203ba0b1dba50aa1a8bc527f9d5f7df2d2176ccb186f7b9705e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_33cfa7b3549a9203ba0b1dba50aa1a8bc527f9d5f7df2d2176ccb186f7b9705e
theorem rule_33d1109993419587402d6f5e5e2c1ddfdba59e8fefed4b5e32cca38a420482c9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_33d1109993419587402d6f5e5e2c1ddfdba59e8fefed4b5e32cca38a420482c9
def goal_33d29e62ac173032f39c7cc9c53e377d2e592e5711867ad4d5505e9acb5a7c12 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,1,4],[2,3,1],[2,3,2]]⟩
def goal_33d325b11fed7c7a8052e119dec0c2e8283ab4df4cbb961ab384b9ed7dfcdc78 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[2,1,2],[2,3,1],[3,1,2]]⟩
theorem rule_33d3d6a83c8eb7f82a905fde79af51cb5e301a7367a56a382443122bb58b6240 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_33d3d6a83c8eb7f82a905fde79af51cb5e301a7367a56a382443122bb58b6240
theorem rule_33d76d36f77373467ecce20c3be3955e143df72c0691a8699b99d7f31b83f91b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_33d76d36f77373467ecce20c3be3955e143df72c0691a8699b99d7f31b83f91b
def goal_33d9a49de9c265fb80ae4f23799d91f149f961a0ba7cded9223148728410de5a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_33da72b974e774e1b8c4b4c0cd754326943c54250759764a6092df2724273671 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,1,5],[5,3,2]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_33da72b974e774e1b8c4b4c0cd754326943c54250759764a6092df2724273671
def goal_33de45f2f91915116ede548b6b7755ae6cc88b7ea9eb0dd68abef2ddc7b3a035 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[5,1],[6,3]]⟩
theorem rule_33deee87ef3693a0581445ec0a5ade5b7ec4e9f9e91e776afe317aeee08cb7e8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_33deee87ef3693a0581445ec0a5ade5b7ec4e9f9e91e776afe317aeee08cb7e8
theorem rule_33e3ede61d55b294d4aaa8b0e9074a6f1440d1aff9d9e13f91ee910d3b4850d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_33e3ede61d55b294d4aaa8b0e9074a6f1440d1aff9d9e13f91ee910d3b4850d0
def goal_33e5a8dd1db2c60caa92ea59facf9cfd23a37e89e22acb2219a78d25c39ae9b9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[2,2,5],[4,5,1],[6,3,3]]⟩
def goal_33e6aaff546ffdfab62bd8fb52eb73337620dd7cb5c2256ac60715e7abc71ef0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,6],[5,3,3],[5,7,8]]⟩
theorem rule_33e6d4cd028190e9d7b7d5ad0cc8df4d6200bba74c4118a2b7882172a54ed95e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_33e6d4cd028190e9d7b7d5ad0cc8df4d6200bba74c4118a2b7882172a54ed95e
theorem rule_33e79ea587ca61e97c34f4da81cce2d23c417c47e015cd9cec0a1a9cb8a88273 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_33e79ea587ca61e97c34f4da81cce2d23c417c47e015cd9cec0a1a9cb8a88273
theorem rule_33e86129ddd23c9631fc0909b5b615e19b7a2d95d62b5f560044222be9359c1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_33e86129ddd23c9631fc0909b5b615e19b7a2d95d62b5f560044222be9359c1c
def goal_33ea74f643a33f2e512817bda591f2c2a89a0bd2b6aa1180bf37353d9f2de43d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[3,4,5],[5,5,4]]⟩
def goal_33eb5d8c371f8dcbe8534a565d6c1f7ccc73154a873a84f4f765e0273b25872c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[4,3],[4,4],[4,4]]⟩
def goal_33eb97f98e2504ddf430cdf409a2c0325b82bc3e6ddf05a58e931bd14e48a2c9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[2,1,2],[3,1,3]]⟩
theorem rule_33ee15c2f5f65afebac6949ed94afbd635a458cbb0f0c547535010db0ecb7b80 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[3,3,3],[3,4,1]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_33ee15c2f5f65afebac6949ed94afbd635a458cbb0f0c547535010db0ecb7b80
def goal_33ee1af90cd846757854779cc1d29a0fa171e7773088cada89374f15db87e9ff : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_33f1dcc74a478dff56e82beefa5bf226fc15182809538b5cbc97832400b1f377 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_33f1dcc74a478dff56e82beefa5bf226fc15182809538b5cbc97832400b1f377
def goal_33f39a8da6fbc29276a2a5854a28e6cc2659a73681e18cc0e5bb90d51a469289 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1]]⟩
def goal_33f40a46560ce289e378eed65c00c81990c6e974667ff5c4c09eac1f066be1e4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,1,1],[2,2,1],[3,3,2]]⟩
theorem rule_33f53efe0079202b281d139d665490df4fe9ca6a232b41e22b9855c715782113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,5,7],[8,3,9]]⟩ := renews _ ⟨[0,2,6,6,5,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_33f53efe0079202b281d139d665490df4fe9ca6a232b41e22b9855c715782113
def goal_33f5cd3011e18e3f3bce43a40c591da42c89ffce7b23d74804aad5cf606c836d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,2,4],[1,4,4],[3,4,2]]⟩
theorem rule_33f7c98ed953c4b22c28353aaa28342fefbc5a144e04eabf6e4c88f5a7f82bd8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,5,4],[6,7,8]]⟩ := renews _ ⟨[0,1,6,4,5,4],[[6,7,8]]⟩ (by decide)
#print axioms rule_33f7c98ed953c4b22c28353aaa28342fefbc5a144e04eabf6e4c88f5a7f82bd8
theorem rule_33f93b06d940f2e93170895070eb22c45cd8c79169c45a8ccb1b9a25cbc5f385 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_33f93b06d940f2e93170895070eb22c45cd8c79169c45a8ccb1b9a25cbc5f385
theorem rule_33f9f8dd357176d9697896d62ea7fc9f40c90aab1529d831a51d5b3c36cf1792 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_33f9f8dd357176d9697896d62ea7fc9f40c90aab1529d831a51d5b3c36cf1792
theorem rule_33fd4ced0162c50fec4f743a7e543d9ffb8ce6213bb5f1fa1b1ce4e7de764ca8 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[4,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_33fd4ced0162c50fec4f743a7e543d9ffb8ce6213bb5f1fa1b1ce4e7de764ca8
