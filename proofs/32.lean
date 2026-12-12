import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_320018b747487bbed66d76c34801ee2ba97589f7f71210f12964bd92035c1d76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,9],[4,4,3,10],[9,1,3,11],[12,9,4,10]]⟩ := renews _ ⟨[0,3,8,7,9,12,4,10],[[4,4,3,10],[9,1,3,11]]⟩ (by decide)
#print axioms rule_320018b747487bbed66d76c34801ee2ba97589f7f71210f12964bd92035c1d76
def goal_32007ef7ed0f444bd08a9743ea2cbadbf319c206c3cce9ad2fd16fc8f4b54ed1 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,8,5],[8,8,1,8],[8,9,5,10]]⟩
theorem rule_3200df130bbe2be1ab2fa5b22ecd953d8b452e8d5a27213bd7a3235d668e0bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,13,14,3,4,14,12],[15,14,13,14,10,14,15]]⟩ := renews _ ⟨[0,14,13,3,4,14,12,15,13,14,10,14,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_3200df130bbe2be1ab2fa5b22ecd953d8b452e8d5a27213bd7a3235d668e0bea
theorem rule_320254c3985fb5f0b66ffe0ac66e538cbac397fd94f2c6c0ac9631a59e6e0dc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,9,9,10],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,8,13,9,9,9,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_320254c3985fb5f0b66ffe0ac66e538cbac397fd94f2c6c0ac9631a59e6e0dc1
def goal_3202662b82730ea2f5133fee965fe88ed5fce88250217c45a507ce50cdf30827 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[2,4],[3,1]]⟩
def goal_320289108afceb4ade58db931f7857275dc5a1aff6949704b5c782aee5f40f51 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩
theorem rule_320294fc2647b383ee9a95e7e00fd886ccf0601350a3f87c9811ae346e267b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[9,13,13,14,13],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,6,9,7,12],[[6,9,6,9,10],[9,13,13,14,13]]⟩ (by decide)
#print axioms rule_320294fc2647b383ee9a95e7e00fd886ccf0601350a3f87c9811ae346e267b9f
def goal_3202e70e1d63f6aaa0fb395f0c33f0cf8c4794c60126f16585f339237fa7cfb5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,7],[8,5,8]]⟩
theorem rule_32036eefd47406fd583d756900a409836f7ebf09b03d71d9845f7e7900abb1c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,9,10],[12,14,15,12,12,12],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,7,11,8,9,10],[[7,11,7,12,12,11],[12,14,15,12,12,12]]⟩ (by decide)
#print axioms rule_32036eefd47406fd583d756900a409836f7ebf09b03d71d9845f7e7900abb1c6
theorem rule_3203991c5473074c8d4be5863d6cfc6e5e81b4a99a67fdfc476475ca451b508e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_3203991c5473074c8d4be5863d6cfc6e5e81b4a99a67fdfc476475ca451b508e
theorem rule_3203cbf3eeea5ee7d05ebe130afbe56a007ed91d94262d2805d5afaa2ff9ceed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_3203cbf3eeea5ee7d05ebe130afbe56a007ed91d94262d2805d5afaa2ff9ceed
theorem rule_3203f6cde0ba7e38e8fae3670b756c40c1a0dfea6f07134dde273a88cca72ed4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,11,15],[14,13,14,3,10,5,6],[16,14,13,9,17,14,12]]⟩ := renews _ ⟨[0,14,13,3,10,5,6,16,13,9,17,14,12],[[8,13,8,14,4,11,15]]⟩ (by decide)
#print axioms rule_3203f6cde0ba7e38e8fae3670b756c40c1a0dfea6f07134dde273a88cca72ed4
theorem rule_320496186632eac8b2a7f6cec8de1c1aebd5fc56c6d66f0c9b6b8f817143cfed : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_320496186632eac8b2a7f6cec8de1c1aebd5fc56c6d66f0c9b6b8f817143cfed
theorem rule_3204d95c40e6a11a4bed682786cba79cae0f63a4a5ad0cfcfc3ee03ecbe87ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,13],[13,9,9,2,12,11]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,6],[[13,9,9,2,12,11]]⟩ (by decide)
#print axioms rule_3204d95c40e6a11a4bed682786cba79cae0f63a4a5ad0cfcfc3ee03ecbe87ce7
theorem rule_320522c9f560fd3e05e2835660e7dc4c2bb747a52717661c5450e9a1b2a514b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,21,16,18],[19,17,20,21,22,16],[23,18,16,8,18,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,18,17,19,17,20,21,16],[[7,16,7,16,16,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_320522c9f560fd3e05e2835660e7dc4c2bb747a52717661c5450e9a1b2a514b3
theorem rule_32053253b1d953a0762e16255c26e4723f9078f67c3a8fc76d53b2355d1051ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_32053253b1d953a0762e16255c26e4723f9078f67c3a8fc76d53b2355d1051ba
theorem rule_32055bbe6c98f6fd8f72ce7cc45bbdeb0749ee28dd9ffb6b4ecf8e347a2ac6f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,2,2],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_32055bbe6c98f6fd8f72ce7cc45bbdeb0749ee28dd9ffb6b4ecf8e347a2ac6f1
def goal_32056309094f4b867d93d2ad82945b25635a3afad43533df9b0703357a0ca9e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5]]⟩
theorem rule_3205cca0e119da10d139ddb3dc90e9abbcc6015831e885ff317c82a4a4e30f94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3205cca0e119da10d139ddb3dc90e9abbcc6015831e885ff317c82a4a4e30f94
theorem rule_3205d3537c676dd5cf690d78d099d7bc757b5cbf816f8efed73004e755c4ffbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_3205d3537c676dd5cf690d78d099d7bc757b5cbf816f8efed73004e755c4ffbe
def goal_3205d60178016ee253e15b2cb104f42195c49b689cbedddde8753f516699eb36 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[4,1,4],[5,5,3]]⟩
theorem rule_32065640e4115756f16b27f66257d4029d27715acc7df9a17c68d010bd294244 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_32065640e4115756f16b27f66257d4029d27715acc7df9a17c68d010bd294244
def goal_32065cc3dff89a90a5921fe2ff0947d266c52ecc8859c6b4da940150ec3d60e2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,1],[3,4]]⟩
theorem rule_3206b3f34067d3345c7a4db5f117c5f5d5901ce4e7c2718b2ca5cb1200472fb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,6],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,4,6]]⟩ (by decide)
#print axioms rule_3206b3f34067d3345c7a4db5f117c5f5d5901ce4e7c2718b2ca5cb1200472fb3
theorem rule_3206e86337df7c017baaad6b26d818aa78f68cba5796af6cca390b1cd56a8ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_3206e86337df7c017baaad6b26d818aa78f68cba5796af6cca390b1cd56a8ca8
theorem rule_32070c4e498336c856f78af7c8c37a88d71514f11ae247c93248c2d9d59ca2c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,8,10,11],[3,11,12,12,13],[12,6,7,2,7]]⟩ := renews _ ⟨[0,1,10,8,10,11,3,12,12,13],[[12,6,7,2,7]]⟩ (by decide)
#print axioms rule_32070c4e498336c856f78af7c8c37a88d71514f11ae247c93248c2d9d59ca2c4
theorem rule_3207408c538876ee23c4bba58fc66a4d2ed68e4c9640c3869390f338fce49cd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,4],[3,9,8,3],[10,9,2,10]]⟩ := renews _ ⟨[0,3,9,8,3,1,6,4],[[10,9,2,10]]⟩ (by decide)
#print axioms rule_3207408c538876ee23c4bba58fc66a4d2ed68e4c9640c3869390f338fce49cd8
theorem rule_32074fd17ffe3faacfdc70e7a554084add09eb380fc4ad3bdff1287283ae7bf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,6],[5,5,6]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_32074fd17ffe3faacfdc70e7a554084add09eb380fc4ad3bdff1287283ae7bf5
theorem rule_32077e0f80703a8b1aed9e8cf47c1199dff22dd82fb1b1d1f957ee8e7cb75fec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,16,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,16,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_32077e0f80703a8b1aed9e8cf47c1199dff22dd82fb1b1d1f957ee8e7cb75fec
theorem rule_320807d2585a40b131843fbad97e3a3776c33699dd41df19ea36128b0158b103 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,3,3],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_320807d2585a40b131843fbad97e3a3776c33699dd41df19ea36128b0158b103
theorem rule_3208a655b7ab82200167f7c791d2398ec0c86a6091539a6cdd2de32ce7fe6b84 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[12,10,9,7,13]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3208a655b7ab82200167f7c791d2398ec0c86a6091539a6cdd2de32ce7fe6b84
def goal_32094e2bfc66f1a1e3ffcd7c2b5c9a0251ed72c16949474e1abd30ff47f021ec : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,3,1],[2,1,3],[3,4,4]]⟩
def goal_32098bce52b885f6ef06851cffb36c00266b72af95a20a07bbdbfb9d34c3ab0e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,5,1],[3,4,4],[4,3,3]]⟩
def goal_3209966f90ac92c4f12297cd615902e5da35563a632edba944ba6d5daa85de05 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,5,6],[3,3,2]]⟩
def goal_32099f31eee3851bd130afa731d4d763be1c6bc459dbcf59aa87aa3223e6a531 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,3]]⟩
theorem rule_3209aafb374f9479b1c50dabe40d5a239e74525524078df466c1e9e69665f697 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,5,2]]⟩ (by decide)
#print axioms rule_3209aafb374f9479b1c50dabe40d5a239e74525524078df466c1e9e69665f697
theorem rule_3209d9c0e4e42945f4a9ef20de701ed2bbe26530ddf57cefda7446c255ee227e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_3209d9c0e4e42945f4a9ef20de701ed2bbe26530ddf57cefda7446c255ee227e
def goal_3209f9c2ce167f6888a7819543f09b5e8b0daecfce3f7978ee2326b619a4335e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_320a2310bad0b0ed9eff773d457f190578e5b26042d40c206ceb85c4e37e0f1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,8,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,8,1]]⟩ (by decide)
#print axioms rule_320a2310bad0b0ed9eff773d457f190578e5b26042d40c206ceb85c4e37e0f1c
theorem rule_320a76a34415af7d01c920fc69130c31666aeeac6a83800772a3b57b69203821 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,1,5],[2,2,3]]⟩ := renews _ ⟨[0,1,2,1,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_320a76a34415af7d01c920fc69130c31666aeeac6a83800772a3b57b69203821
def goal_320afe61107b869ce7c8b3e4ca28603a83ddfc89d660b03b0ccfc94ccca14949 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_320b371103c3eeea1f3e5ace76dcea866d87997741fa108617d316585a249a7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,1,6],[4,5,6],[6,2,5],[6,6,4]]⟩ := renews _ ⟨[0,3,6,1,4,6],[[4,5,6],[6,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_320b371103c3eeea1f3e5ace76dcea866d87997741fa108617d316585a249a7d
theorem rule_320ba28fe9cf5e243d093e6f00d85957cbe031aadc11afb09c1082dff96c6fa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,1,10,12,9,10],[12,5,13,5,9,14],[14,14,10,13,13,15]]⟩ := renews _ ⟨[0,12,5,13,5,9,14,14,10,13,13,15],[[2,1,10,12,9,10]]⟩ (by decide)
#print axioms rule_320ba28fe9cf5e243d093e6f00d85957cbe031aadc11afb09c1082dff96c6fa3
theorem rule_320bb379d8b2161b86e339bc33953f5dab664b3054b815ea6d9a3ceebde315d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_320bb379d8b2161b86e339bc33953f5dab664b3054b815ea6d9a3ceebde315d1
theorem rule_320c5d274ffa1f76644fdfe7ff2ca338ecda1466a2a0a41927eb0a663cb6553f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,4,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[3,1,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_320c5d274ffa1f76644fdfe7ff2ca338ecda1466a2a0a41927eb0a663cb6553f
theorem rule_320c6a99679eb22d1ca7c60f1da3cf176396b0aa4b9afbe7abf9799badb8f432 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_320c6a99679eb22d1ca7c60f1da3cf176396b0aa4b9afbe7abf9799badb8f432
theorem rule_320c981f49faee30969b9e05dffeb375b36a7b2e45ce3a8387483963c68f162a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,5,2],[[3,3]]⟩ (by decide)
#print axioms rule_320c981f49faee30969b9e05dffeb375b36a7b2e45ce3a8387483963c68f162a
def goal_320cd5cecf07c64e31d791487d937bb7fb05ba9d28b70a9567a6c7fcb8ac01d0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,7,7],[8,1,2]]⟩
def goal_320cffbcdb290538a46204406f27338b64ed946eeb137c004c52b36fdcd82454 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_320d2118aab6bd50270412dea1ceae1c6ce1705442c18cf916eab92412cc1818 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,4]]⟩
theorem rule_320e0485bf56e22f97155d323b8841c7c6724e3e096b2d70951b8b9da5f2e740 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_320e0485bf56e22f97155d323b8841c7c6724e3e096b2d70951b8b9da5f2e740
def goal_320e485f5ddb59bb2a0315afeee0e003077eb0d42e7b8b47fb731c4277237b72 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,6],[5,5,3],[6,6,6]]⟩
theorem rule_320e4a3ff2b43b394d7ba92f4b88bdb3e6fb4b2517118c8a8e6756cd052251d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,3],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,13,13,3]]⟩ (by decide)
#print axioms rule_320e4a3ff2b43b394d7ba92f4b88bdb3e6fb4b2517118c8a8e6756cd052251d4
theorem rule_320ee9037c54edcfba49e485a732052c1d2394a8af2d7c43d1e446c6f0e9ac16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,4],[2,3,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_320ee9037c54edcfba49e485a732052c1d2394a8af2d7c43d1e446c6f0e9ac16
theorem rule_320f2cb6dc2b13c220b7b162096600eeef3eb299037e7f5a0ea23612c0bb6fe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[3,7,6],[8,4,5],[8,7,8]]⟩ := renews _ ⟨[0,3,6,5,8,4],[[2,6,1],[3,7,6],[8,7,8]]⟩ (by decide)
#print axioms rule_320f2cb6dc2b13c220b7b162096600eeef3eb299037e7f5a0ea23612c0bb6fe2
theorem rule_320f773802f2c8305ff78006021670c69ef4b42a57a2e19b066abce7b7898dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,4],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,13,4],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_320f773802f2c8305ff78006021670c69ef4b42a57a2e19b066abce7b7898dac
theorem rule_320f96d743b7ea40bb738a5e1aec93ac18d42a851bcfe7561e20aa2ed4409020 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,6,4],[6,4,3]]⟩ (by decide)
#print axioms rule_320f96d743b7ea40bb738a5e1aec93ac18d42a851bcfe7561e20aa2ed4409020
theorem rule_320f9d7c5bd8a1547e98100f83e54827aa4f7b5064529bdbcb9073ff5622433a : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_320f9d7c5bd8a1547e98100f83e54827aa4f7b5064529bdbcb9073ff5622433a
theorem rule_320fbe928a421f2eea24b5446b2bcf40d7274ec5bf07df85928c35344de277d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,27,23,27,23,22,22],[28,23,27,24,28,27,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,28,23,27,24,28,27,28],[[9,22,9,22,4,22,22,23],[26,23,27,23,27,23,22,22]]⟩ (by decide)
#print axioms rule_320fbe928a421f2eea24b5446b2bcf40d7274ec5bf07df85928c35344de277d6
def goal_3210a237bc416391a01d27c0b153f56935f3d3f4185afe4333ce6605e2d7b67d : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,5,1],[3,6,1,5],[5,3,6,3],[7,3,7,5]]⟩
theorem rule_32110e7fbf4814f889acdfe82124562f2b215d1b357fae1cbc7545e3895b81e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_32110e7fbf4814f889acdfe82124562f2b215d1b357fae1cbc7545e3895b81e2
def goal_321111189940211cbf013332d71b53446b063d4bfe9425403d166e7dd9a87f60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,1],[3,2,7],[6,6,3],[7,1,2]]⟩
theorem rule_321157b87a383e278220802bab52984a22dd310129dddb5e3bd4f59b0815beed : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,12],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,8],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_321157b87a383e278220802bab52984a22dd310129dddb5e3bd4f59b0815beed
def goal_32120720460a86f1b51d18e4587c12eb899ed9d2ec85446a957e0fb5908ba636 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4]]⟩
def goal_321216fb5e9a51e04d606ed32e96dc74f897e3b9eaf2c03fca987f2a1fed3148 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,3],[7,8,5]]⟩
theorem rule_32131f53b66d94095d646a483710f405b96b373f9dcab85e772c931c9553e6c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,5],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,5],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_32131f53b66d94095d646a483710f405b96b373f9dcab85e772c931c9553e6c0
theorem rule_3213723cec42c501cfc95e94cdd480e1030190174e1dbe93f3efd2276895d0e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[3,6,6],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,4],[5,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_3213723cec42c501cfc95e94cdd480e1030190174e1dbe93f3efd2276895d0e2
theorem rule_3213fc4a03e65d901c7ffd3d6c60060986d0133a0e7057e0e912aa5e46c2ab00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,4],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_3213fc4a03e65d901c7ffd3d6c60060986d0133a0e7057e0e912aa5e46c2ab00
theorem rule_3213ff30b778460868862082f2110ddebcaab33841ce5e3ac3d406a76a702566 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_3213ff30b778460868862082f2110ddebcaab33841ce5e3ac3d406a76a702566
def goal_3214348926d4329541b19e32be2d670cb1490d5246a5b873e6a9ceceacffd74a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[1,4,1],[2,3,1]]⟩
def goal_321440f9b74093f62f3d5c80803b0f41ddea8ba2c47ec9e1e4341dee478dec7d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_3214f4f2e4d01e9ec6dadb7f83b3d73dc7aa769697a348455f08e6655b1a99ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,10],[5,10,11,7],[11,8,9,2]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_3214f4f2e4d01e9ec6dadb7f83b3d73dc7aa769697a348455f08e6655b1a99ad
def goal_321516f08fddd41ac3fd2188d4b705dd689b5b08b2ae115be9bbee5f966bcbec : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[3,2],[4,2]]⟩
theorem rule_3215ed2e733f2dff7b0be2a21ed82343f9f1341115ac80e74d91e292b70d19f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,2],[9,9,9,3,6],[10,9,2,9,4]]⟩ := renews _ ⟨[0,10,9,2,9,4,9,3,6],[[4,3,6,3,2]]⟩ (by decide)
#print axioms rule_3215ed2e733f2dff7b0be2a21ed82343f9f1341115ac80e74d91e292b70d19f5
def goal_32161604b042f3e31277e3e1446c3afcd6dcda9c10f47ecfa12468a079b5b6cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[6,3,6],[6,5,4]]⟩
theorem rule_3216c1c48f6e4d46dcae3cc5581791c5517634889056c86d2b87c1da517404e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,13],[9,14,13,9,13,11,12],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,12],[[8,13,8,13,1,13,13]]⟩ (by decide)
#print axioms rule_3216c1c48f6e4d46dcae3cc5581791c5517634889056c86d2b87c1da517404e0
theorem rule_32172ff4ec607bd7f594f306f99b773d6adea1a8b9361c371d4d7f65cc4ee789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_32172ff4ec607bd7f594f306f99b773d6adea1a8b9361c371d4d7f65cc4ee789
theorem rule_32176fff695c7f200c3522fa55dfc5ac8adf57ef3ddf610c68e45deb140f1241 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_32176fff695c7f200c3522fa55dfc5ac8adf57ef3ddf610c68e45deb140f1241
def goal_321781c668a7c2e8a3dc4f4688d884374a289504e97fff34fee0d31a7569525b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_3217a110fbf5c1859d4870207aef14c73b917a3119d6e56915ebe02bb89ff55d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,2,1],[6,2,7],[8,4,9],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,4,9],[[6,1,2],[6,2,1],[6,2,7]]⟩ (by decide)
#print axioms rule_3217a110fbf5c1859d4870207aef14c73b917a3119d6e56915ebe02bb89ff55d
def goal_3217c7aea5aa7b961e4e1ed1a7fe8dc49fec5f8a844ea354695516b042a8c541 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_3217ee113e9a300acbbce5d0828f94630e499594c265a9b85a05474dcf8a8af1 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,5],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_3217ee113e9a300acbbce5d0828f94630e499594c265a9b85a05474dcf8a8af1
def goal_32183557deafce54ac79f5058abbccac48218f911433a57ecd77c7c940c94470 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,3,3],[2,5,1],[5,1,1],[5,2,5]]⟩
theorem rule_3218438fa2f88d315892eac53ee0191ac70113972eeef9a4d454bc0c3e0cbf24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[3,6],[5,5],[6,2]]⟩ := renews _ ⟨[0,3,6,2,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_3218438fa2f88d315892eac53ee0191ac70113972eeef9a4d454bc0c3e0cbf24
theorem rule_32184b17109287cc47bc6c47c2fe630e861d5547cd66489218304f347aa9763f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_32184b17109287cc47bc6c47c2fe630e861d5547cd66489218304f347aa9763f
theorem rule_32187b8d99191cdb1656c59daf23d0139c516d268cd1ae0298b9224465161744 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[12,13,12,13,12,9],[14,3,4,13,13,11],[14,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[12,13,12,13,12,9],[14,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_32187b8d99191cdb1656c59daf23d0139c516d268cd1ae0298b9224465161744
theorem rule_3218b58195df56649c9daa76c510bbaf5f6711bcaea3dc0b0e6dcd17b2f1977a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[6,7,4],[7,8,9]]⟩ := decreases _ (by decide)
#print axioms rule_3218b58195df56649c9daa76c510bbaf5f6711bcaea3dc0b0e6dcd17b2f1977a
theorem rule_3219486a801a2bdc670d146362561ce19c3f71dcc126bf0c93f7065785b86fd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,15,15],[16,15,16,15,4,16,15,17],[16,16,15,18,11,15,17,16]]⟩ := renews _ ⟨[0,16,15,15,4,16,15,17,16,15,18,11,15,17,16],[[9,15,9,15,15,9,15,15]]⟩ (by decide)
#print axioms rule_3219486a801a2bdc670d146362561ce19c3f71dcc126bf0c93f7065785b86fd4
theorem rule_32199635ddb7d259084639223be25ddf9b4a6296932ab649518fcc0e63c641a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,3,6],[8,5,9],[10,9,6]]⟩ := renews _ ⟨[0,8,5,9,10,6],[[3,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_32199635ddb7d259084639223be25ddf9b4a6296932ab649518fcc0e63c641a1
def goal_3219cc7089c1cc281e6289e4c77e5fd48a1ac4eb0a56a11332dfd3fd87143452 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,7],[7,7,3]]⟩
theorem rule_3219fab61cd6735573715a9bf30e40e638c9cf25573bbdb9b0c6502df5551094 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,8],[1,8,9,8],[7,5,4,1]]⟩ := renews _ ⟨[0,1,8,9,8,1,9,8],[[7,5,4,1]]⟩ (by decide)
#print axioms rule_3219fab61cd6735573715a9bf30e40e638c9cf25573bbdb9b0c6502df5551094
theorem rule_3219fc6565946276fe2849b47bd493e3902ad1eeaf1f749c8bc2b9a0b8def59f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,6,2],[3,7,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,2],[[1,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_3219fc6565946276fe2849b47bd493e3902ad1eeaf1f749c8bc2b9a0b8def59f
theorem rule_321a90405368f38750d3fe511926a6c9b99f5c1c21271f59d237017859eb3cb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[8,2,10,2],[11,4,9,11],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,5,9,2],[[8,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_321a90405368f38750d3fe511926a6c9b99f5c1c21271f59d237017859eb3cb5
theorem rule_321ad0e0b58cc7ba9239d0d11e013d0f100813546ce748eadaabd3091054b3c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[7,2,6],[8,9,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[7,2,6],[8,9,5]]⟩ (by decide)
#print axioms rule_321ad0e0b58cc7ba9239d0d11e013d0f100813546ce748eadaabd3091054b3c0
theorem rule_321b1269c17afe267d62513c4b79f6d88b136d5b675b929112acd17c782db33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[8,13,13,8,13,14],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[8,13,13,8,13,14]]⟩ (by decide)
#print axioms rule_321b1269c17afe267d62513c4b79f6d88b136d5b675b929112acd17c782db33e
def goal_321b3930feb61291741f1d14eae6df385c60370cad7a24e9ce66a5531df84cb6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,4],[4,1,4]]⟩
def goal_321b5998270d532ba23f8b3d77d4ad95d167b7221566853686aa2bc52857d888 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,7],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_321c321417e764fdf18d5073ef77a7aa108aad63cf15bb664d11961b6f378759 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,6,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,6,7]]⟩ (by decide)
#print axioms rule_321c321417e764fdf18d5073ef77a7aa108aad63cf15bb664d11961b6f378759
theorem rule_321c90927336016367cd359139f77b0b4cadaf4559922b85d90d329cb4182367 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,7,1],[8,1,9,10,11]],[[12,4,7,3,12],[12,10,12,13,2],[12,12,11,1,7],[13,9,13,3,5],[13,14,15,12,13]]⟩ := renews _ ⟨[0,12,10,13,2,4,7,3,12,11,1,7],[[13,9,13,3,5],[13,14,15,12,13]]⟩ (by decide)
#print axioms rule_321c90927336016367cd359139f77b0b4cadaf4559922b85d90d329cb4182367
theorem rule_321cb9cca025887c167e28a8f01efac1422e49c642b42bf04dc6119d61337c1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,11,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,11,13,12]]⟩ (by decide)
#print axioms rule_321cb9cca025887c167e28a8f01efac1422e49c642b42bf04dc6119d61337c1d
theorem rule_321d1dba4e8bfb152d525bed5793796135f8e75955fbd14b214bff6b5a2e6058 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,12,4,13],[14,15,16,2,16],[17,15,16,10,16]]⟩ := renews _ ⟨[0,17,15,16,10,16,6,3,8,5],[[11,11,12,4,13],[14,15,16,2,16]]⟩ (by decide)
#print axioms rule_321d1dba4e8bfb152d525bed5793796135f8e75955fbd14b214bff6b5a2e6058
theorem rule_321d30187034d72bc8018949195021f6e4790a004df4a38470b67b9e11b4e74c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,4,1,7,12,6],[9,13,14,5,12,14],[13,15,13,9,13,7]]⟩ := renews _ ⟨[0,13,15,13,9,13,7,9,14,5,12,14],[[8,4,1,7,12,6]]⟩ (by decide)
#print axioms rule_321d30187034d72bc8018949195021f6e4790a004df4a38470b67b9e11b4e74c
theorem rule_321dc727748e816f6cb8de60ba731694d136ca5c8d6bb82a540808407fbd52f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,10,11,12],[10,1,8,12,13],[11,7,1,7,2]]⟩ := renews _ ⟨[0,3,10,10,11,12,10,1,8,13],[[11,7,1,7,2]]⟩ (by decide)
#print axioms rule_321dc727748e816f6cb8de60ba731694d136ca5c8d6bb82a540808407fbd52f8
theorem rule_321e2415d600b029f6d6a467baedec701d6686d37586d0c5468e2072480998fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_321e2415d600b029f6d6a467baedec701d6686d37586d0c5468e2072480998fb
def goal_321f456e25f1783dfda0c9c80e05ba13f8b8c3da7034a987604d370668424a61 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[5,6,2],[6,1,3],[6,5,3]]⟩
theorem rule_321f5597a8116b51e30770b512c740b63c5eb137570d62eba48ea325768ec539 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,1],[5,6,7]]⟩ := renews _ ⟨[0,5,6,1,5,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_321f5597a8116b51e30770b512c740b63c5eb137570d62eba48ea325768ec539
theorem rule_322065d2f504c11ed5e26a679b5f8585c3c2c5734d4bfe5afbcf9d3d5ab6ddf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_322065d2f504c11ed5e26a679b5f8585c3c2c5734d4bfe5afbcf9d3d5ab6ddf9
theorem rule_3220b950f331dc635a189cd0033783dd292690d4a7900c4517496a1084b04e0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,6,2]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,2,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_3220b950f331dc635a189cd0033783dd292690d4a7900c4517496a1084b04e0a
theorem rule_32212b9b4beaa8815d086a3feb4768ebbc9ccf17c83e25e953928ce8c00b5c07 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,5],[5,5,3],[5,6,5],[6,2,1],[7,7,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,5,5],[6,2,1],[7,7,5]]⟩ (by decide)
#print axioms rule_32212b9b4beaa8815d086a3feb4768ebbc9ccf17c83e25e953928ce8c00b5c07
theorem rule_3221b42f6a8146974ae71d0abd2ecdc3fea0ee39a87fc77b6b4c9d16e6df8ae5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,4],[7,6,6],[7,6,7],[7,7,1]]⟩ := renews _ ⟨[0,7,6,6,5,4],[[7,6,7],[7,7,1]]⟩ (by decide)
#print axioms rule_3221b42f6a8146974ae71d0abd2ecdc3fea0ee39a87fc77b6b4c9d16e6df8ae5
def goal_3221e35007d8ed7ef2815c38083fbe4c854e7773c430fc9510597411f7a13de3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,3,3],[7,7,1]]⟩
theorem rule_32220b7e01a80436c0ccd0a238999133286cbfc9adcb36b38f6d920b18c5c721 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,11],[10,11,12,8,6],[12,10,5,6,4]]⟩ := renews _ ⟨[0,10,11,12,8,6,10,5,6,4],[[10,9,8,4,11]]⟩ (by decide)
#print axioms rule_32220b7e01a80436c0ccd0a238999133286cbfc9adcb36b38f6d920b18c5c721
theorem rule_32222581551ee62176336def711f7b0e0430cef2f95050e28c7e64d1bf9a68bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,14,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_32222581551ee62176336def711f7b0e0430cef2f95050e28c7e64d1bf9a68bf
theorem rule_3222e12867001e9115f3516ab0d5396120eea92f90de352499bd5fae572f86b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,16],[9,18,15,10,11,12,9,14],[18,19,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,18,7,9,15,10,11,12,9,14],[[9,15,9,15,16,17,6,16]]⟩ (by decide)
#print axioms rule_3222e12867001e9115f3516ab0d5396120eea92f90de352499bd5fae572f86b7
theorem rule_3223b54f37c9595085b47dac036f5f3da1665a395c7d00a473f0c9444b916d88 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3223b54f37c9595085b47dac036f5f3da1665a395c7d00a473f0c9444b916d88
theorem rule_322452dfd6baa2ddb31edd701739792ce5753fe3cd1f516f894c52e8ec53afc8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_322452dfd6baa2ddb31edd701739792ce5753fe3cd1f516f894c52e8ec53afc8
theorem rule_32248db32018881d6f7a6343463d6846b99d8a80d65419a96bcaa5eba809c06b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_32248db32018881d6f7a6343463d6846b99d8a80d65419a96bcaa5eba809c06b
def goal_3225704e95b86f9190349f5bd2b97ecf15e437d7d0aaf5097c09398ddbfb77d3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[4,5,4],[6,2,7],[7,4,7]]⟩
theorem rule_3225faf5e12534cd67c4c5cdea46a7e9e9395ac0fc4dff0a4093f2ae16518e93 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_3225faf5e12534cd67c4c5cdea46a7e9e9395ac0fc4dff0a4093f2ae16518e93
def goal_32267903dbe9e96af30d85bd34b95d700c7502b4d5272f4e73bb7b140497e41a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[5,2,1],[7,3,7]]⟩
theorem rule_322679e73c9addf809916baf173e65d1cdd9c55bdbebb22181ebb78415a7a6d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,6],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_322679e73c9addf809916baf173e65d1cdd9c55bdbebb22181ebb78415a7a6d0
def goal_3226db4cd5d6e5f5c54c718fbbe114002107bf53deee254b75da12fcc975afe1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[2,6,4],[7,4,4]]⟩
def goal_322902e3fb78f3c80b14c88a044897fb5d43b2eb4324de898b4a98d36f65551d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,1],[5,8,4],[6,3,3]]⟩
theorem rule_32291b3a0b9fe0089533ae91ebae942d6173caf6ef77b246ef0550baad31818a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_32291b3a0b9fe0089533ae91ebae942d6173caf6ef77b246ef0550baad31818a
theorem rule_322b34a87676617bfc3cf44e98aff390f995fc50b84ff60e0e186ff4fa99aacc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_322b34a87676617bfc3cf44e98aff390f995fc50b84ff60e0e186ff4fa99aacc
theorem rule_322c2dfff3229a2779b9333a6ce26fac7504064903ce2e6f950404a55428b3f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,13,14,3,4,15,6],[14,14,13,9,10,5,12]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,14,13,9,10,5,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_322c2dfff3229a2779b9333a6ce26fac7504064903ce2e6f950404a55428b3f3
def goal_322c34b622645c13b50e34a3e130d734405593118af9ae9872616d419f563313 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[5,1,3],[6,7,6],[8,4,5],[8,7,8]]⟩
def goal_322c8a128ca4a53d3a7639991e8cb6f024a6c1f308c24eaa69bf776f92cdb088 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[3,1,1],[4,3,1]]⟩
theorem rule_322c9346fbbc24f5281f6ab1781c7c1dff761962974eba93a43bbdfcbfbc6416 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,11],[13,14,1,13,15]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,12],[[6,9,6,9,10],[13,14,1,13,15]]⟩ (by decide)
#print axioms rule_322c9346fbbc24f5281f6ab1781c7c1dff761962974eba93a43bbdfcbfbc6416
def goal_322cb65bd5b294175c26607460d4a3ba599077cfde6604560fa0f6435f7da8da : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,2],[5,4]]⟩
theorem rule_322cc511727846656d37ebe9ee5692f94144f90d8d0521e1c73a368a25cef227 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_322cc511727846656d37ebe9ee5692f94144f90d8d0521e1c73a368a25cef227
theorem rule_322d2aa6a9e42f159704465fc2e10471bcce14764c17f416d90807194a5248aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,5],[14,13,1,11,10,6],[14,13,8,12,8,14]]⟩ := renews _ ⟨[0,14,13,8,12,8,14,7,13,9,2,5],[[14,13,1,11,10,6]]⟩ (by decide)
#print axioms rule_322d2aa6a9e42f159704465fc2e10471bcce14764c17f416d90807194a5248aa
theorem rule_322d339cbd1ced23e1b1052387a4356ae77c10e1e769969a37775f8d6b5a6f1a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,8,6],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,1,7,5],[[9,3,8,6]]⟩ (by decide)
#print axioms rule_322d339cbd1ced23e1b1052387a4356ae77c10e1e769969a37775f8d6b5a6f1a
theorem rule_322da3445b1eed854dac944edee36da2bed65344146bbad23f9e2fa7bc6c49a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,9],[9,10,10,7],[11,9,3,10]]⟩ := renews _ ⟨[0,8,2,9,9,11,3,10],[[9,10,10,7]]⟩ (by decide)
#print axioms rule_322da3445b1eed854dac944edee36da2bed65344146bbad23f9e2fa7bc6c49a6
theorem rule_322e00574b12669e1acecf4bf2d05213d0da608b3ea2be949c5c33ca3ab00fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_322e00574b12669e1acecf4bf2d05213d0da608b3ea2be949c5c33ca3ab00fa6
theorem rule_322e1313803e2987c4bf70498119fa5bec584baf3041b20cc566c448a2b14dca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4],[11,12,12,12,10]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[11,12,12,12,10]]⟩ (by decide)
#print axioms rule_322e1313803e2987c4bf70498119fa5bec584baf3041b20cc566c448a2b14dca
theorem rule_322f0fd66242e22e63f8229dc0a5cc13fa27acad501f077240e189923670a6ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_322f0fd66242e22e63f8229dc0a5cc13fa27acad501f077240e189923670a6ca
theorem rule_322fbd6470f37d1a60fb5e0502d54dae35ff0b5ef205ec5e2830ea13fee9e871 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[6,6,3,9],[8,11,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,8,11,7],[[6,6,3,9]]⟩ (by decide)
#print axioms rule_322fbd6470f37d1a60fb5e0502d54dae35ff0b5ef205ec5e2830ea13fee9e871
theorem rule_322ff8f228cd03e66572174a322c142c4e576a4db8f5495c29913718f18345c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,2,7,5,1,5],[12,2,13,14,10,15],[14,13,16,14,8,12]]⟩ := renews _ ⟨[0,14,13,16,14,8,12,2,13,14,10,15],[[7,2,7,5,1,5]]⟩ (by decide)
#print axioms rule_322ff8f228cd03e66572174a322c142c4e576a4db8f5495c29913718f18345c8
def goal_323037efd741c7dee98a808e2512f0052f165e8626895cb2dba67126b7b69709 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,6,1],[6,5,6],[6,5,7]]⟩
theorem rule_323101645f2fa11f3059f330596c0e80a1e91dc797009b06dc31ec8ec7dc7941 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[7,11,11,4,5],[11,3,6,8,3]]⟩ := renews _ ⟨[0,1,10,11,9,10,7,11,4,5],[[11,3,6,8,3]]⟩ (by decide)
#print axioms rule_323101645f2fa11f3059f330596c0e80a1e91dc797009b06dc31ec8ec7dc7941
theorem rule_3231505318eaafc453089bede38605a15e4bf15c631538bbd07b77d4e865211f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_3231505318eaafc453089bede38605a15e4bf15c631538bbd07b77d4e865211f
theorem rule_323153ad46bcdd1fc7c0280aed993ea0a3bc70944b3639f04fb9e95591a98c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,1,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_323153ad46bcdd1fc7c0280aed993ea0a3bc70944b3639f04fb9e95591a98c0d
theorem rule_32319034b9694b4bdf12423e49e55ecf393e4ee00b915ab87cf06c4ee1288063 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,2],[7,8,1],[9,5,4]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,1,6],[9,5,4]]⟩ (by decide)
#print axioms rule_32319034b9694b4bdf12423e49e55ecf393e4ee00b915ab87cf06c4ee1288063
theorem rule_3233904698245f813bdb2d9cedd0a4dfc94ea7b41e71331564e1e850a1931854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,2,2],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,2,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_3233904698245f813bdb2d9cedd0a4dfc94ea7b41e71331564e1e850a1931854
def goal_32339a1572f627a1a57a24b1ee07b995b14d04a833a1f97cda0a5429a2e9f651 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,4],[5,8,2,3],[8,8,3,6]]⟩
theorem rule_3233c4b54f1bff32a0fc613459ffd29bde4396284cb6c0afbc079a318c2c0b95 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,8,7],[8,6,9,2],[9,9,4,5],[10,3,1,9]]⟩ := renews _ ⟨[0,5,7,8,7,6,9,2],[[9,9,4,5],[10,3,1,9]]⟩ (by decide)
#print axioms rule_3233c4b54f1bff32a0fc613459ffd29bde4396284cb6c0afbc079a318c2c0b95
theorem rule_3233f3dc2fe0ca39ea04e210bb97369a7dc76743a35a4148a46ca296a2f9e988 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,5,6,4,5,13],[13,14,12,12,10,13],[14,12,15,15,1,11]]⟩ := renews _ ⟨[0,13,14,12,12,10,13,14,15,15,1,11],[[12,5,6,4,5,13]]⟩ (by decide)
#print axioms rule_3233f3dc2fe0ca39ea04e210bb97369a7dc76743a35a4148a46ca296a2f9e988
theorem rule_323484276d7fa5dd257f66d8db7bf58db065a2cac6d0940c24153d43113858ab : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,3,3]],[[2,2,12,12,13],[5,14,15,12,12],[6,16,4,16,17],[8,5,16,16,12],[17,7,15,16,16]]⟩ := renews _ ⟨[0,8,5,16,12,6,4,16,17,17,7,15],[[2,2,12,12,13],[5,14,15,12,12]]⟩ (by decide)
#print axioms rule_323484276d7fa5dd257f66d8db7bf58db065a2cac6d0940c24153d43113858ab
theorem rule_3234bc8fe6d6b10b47b2ed106e40c93bc76480e214c1b4afd36b25a7c8fa2fd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,2],[2,8,9,2],[5,9,10,4]]⟩ := renews _ ⟨[0,2,8,9,2,5,10,4],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_3234bc8fe6d6b10b47b2ed106e40c93bc76480e214c1b4afd36b25a7c8fa2fd4
theorem rule_3234c242f10aa3965eb0c276ceecb68c3191adc1ceb860c85ab6e727f87ff227 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,7,6],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_3234c242f10aa3965eb0c276ceecb68c3191adc1ceb860c85ab6e727f87ff227
theorem rule_32352e6fb585bd61e6d9437776fa42e23f51757bf2dd1c8c9240546211d069b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,10,5,8,3],[12,13,12,10,12,14],[13,3,1,14,15,12]]⟩ := renews _ ⟨[0,13,3,1,14,15,12,12,13,12,10,14],[[4,12,10,5,8,3]]⟩ (by decide)
#print axioms rule_32352e6fb585bd61e6d9437776fa42e23f51757bf2dd1c8c9240546211d069b5
theorem rule_3235993d12b824763d503e8386af1b35ec4919fcdb923e63d58ea8ce3c9e5779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,7,5],[12,13,12,3,14,10]]⟩ := renews _ ⟨[0,12,13,3,14,10,7,11,8,7,5],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_3235993d12b824763d503e8386af1b35ec4919fcdb923e63d58ea8ce3c9e5779
def goal_32362a2d7b5e153693c9dd40872c847e1f96b39bf4b3e76c4e260e1df053f38b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[4,2,5],[4,3,4],[5,4,3]]⟩
def goal_323684f96b534125e95adf0f914f151c1e1b9057bd4f6b9e4a8301dd5ec7c99c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,4,6],[4,3,6]]⟩
theorem rule_3236ab7dae418f1a649334c20cb338c6abdd0bcd25f6fce41b998d79eec1921d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,4],[6,5,5]]⟩ (by decide)
#print axioms rule_3236ab7dae418f1a649334c20cb338c6abdd0bcd25f6fce41b998d79eec1921d
def goal_3237bdbd3d7501ac96a7611ed50cb417dca35ae72c1f85b1b8c69412fe112542 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,2,3],[5,4,4]]⟩
def goal_3237e37daddc9db85502e848b17a6deae23370d6d1a981ee793c690311b318e1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,5]]⟩
theorem rule_3238770e233b996c0adcfa9af339e0141a64b2ce6464ca139a1516a0f5feee28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,3,1],[7,1,5]]⟩ := renews _ ⟨[0,6,3,1,7,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_3238770e233b996c0adcfa9af339e0141a64b2ce6464ca139a1516a0f5feee28
theorem rule_32387ff75247b7acc9506898f4dfc3140eef58cc57e6b9c81b87fdd893d31d43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,13,11,8,9,14],[13,15,13,3,4,10]]⟩ := renews _ ⟨[0,13,15,3,4,10,13,11,8,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_32387ff75247b7acc9506898f4dfc3140eef58cc57e6b9c81b87fdd893d31d43
theorem rule_323887b38d0c7f92a6f8c427c7caa3477c4ca4e5ee90614f986d88db7f71e647 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,3,6,7],[3,9,1,4,7],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,7],[[1,5,3,6,7]]⟩ (by decide)
#print axioms rule_323887b38d0c7f92a6f8c427c7caa3477c4ca4e5ee90614f986d88db7f71e647
theorem rule_3238cd23ae95113ba31af714c2ddd958357dd0dabb513f8177f9a197baba4d4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,6,4,12,9],[11,7,12,8,11,1],[11,12,8,2,4,11]]⟩ := renews _ ⟨[0,11,7,12,8,11,1,11,2,4,11],[[1,11,6,4,12,9]]⟩ (by decide)
#print axioms rule_3238cd23ae95113ba31af714c2ddd958357dd0dabb513f8177f9a197baba4d4f
theorem rule_3238f1fcbe3eb13048e75a9f0143e87521f8233bb5f6fdc800a7665e6eecbb84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,4,7,5],[13,1,12,6,5,11],[13,10,10,1,2,12]]⟩ := renews _ ⟨[0,13,1,12,6,5,11,1,6,4,7,5],[[13,10,10,1,2,12]]⟩ (by decide)
#print axioms rule_3238f1fcbe3eb13048e75a9f0143e87521f8233bb5f6fdc800a7665e6eecbb84
def goal_323920c81ffcbfc9c43f5aad017f7a98db5c673e15e2fbc5d0f90a21b72716fb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[5,2,1],[5,6,4]]⟩
theorem rule_323939d588405f0994eed8a93d0cd59dedb9ef919d0b1cb860b11d5f3e67762d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_323939d588405f0994eed8a93d0cd59dedb9ef919d0b1cb860b11d5f3e67762d
theorem rule_3239517c91f2ce40eb6f2d4393e92ba959bf8b068ef7b8f77f8f170a99e919f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,12,11],[7,13,7,3,13,3],[7,14,13,13,9,14],[14,15,14,15,4,10]]⟩ := renews _ ⟨[0,14,15,15,4,10,7,13,13,9,14],[[2,11,12,11,12,11],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_3239517c91f2ce40eb6f2d4393e92ba959bf8b068ef7b8f77f8f170a99e919f2
def goal_3239621f83a27ca71a466cc5771ae414b2e9747da05bd2c28b38c3f321b71d1b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_323af861821a622222eecd66450d956f0e71507918116e6339db51d4683188a1 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_323af861821a622222eecd66450d956f0e71507918116e6339db51d4683188a1
theorem rule_323b93583916e2c27f81f228c3019474acc0c393e80eac1c480717eca4569102 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,2,7,5],[11,6,1,12,6]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,12,6],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_323b93583916e2c27f81f228c3019474acc0c393e80eac1c480717eca4569102
theorem rule_323bcfca3032ac64f9062c2d0b553f09f74dbcdfeba49e5d67e2535b95f98a9e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_323bcfca3032ac64f9062c2d0b553f09f74dbcdfeba49e5d67e2535b95f98a9e
def goal_323bf1776e1a048835a68ae08365c5b53f17e93c1f7a32bcd6fd131793dc145e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[3,5],[5,1]]⟩
theorem rule_323c1d5be6f7e685dd6c9a3a56020be05c3723119517407b68e328c59ea904e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,5,6,2,5,12],[13,12,14,13,10,15],[13,16,12,15,7,13]]⟩ := renews _ ⟨[0,13,16,12,15,7,13,13,14,13,10,15],[[7,5,6,2,5,12]]⟩ (by decide)
#print axioms rule_323c1d5be6f7e685dd6c9a3a56020be05c3723119517407b68e328c59ea904e7
def goal_323c2b9a5a572eec92cd4bf5232260fe13c839c0fe0752f10507cfd8729aabb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[3,6,3],[7,3,7]]⟩
theorem rule_323c4f301d7a1c2fd2e10cf5858d47b20dd002ed1c855b8ca8e262526c63fbd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,7],[8,3,8,2],[10,6,10,6],[11,7,9,8]]⟩ := renews _ ⟨[0,11,7,9,8,8,3,2],[[7,8,9,7],[10,6,10,6]]⟩ (by decide)
#print axioms rule_323c4f301d7a1c2fd2e10cf5858d47b20dd002ed1c855b8ca8e262526c63fbd8
theorem rule_323cc88d6433eb4dbece24a8f948d295a928045d89570a1df3979cee6c25bf26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,3,4],[4,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,4,3,2,4],[[4,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_323cc88d6433eb4dbece24a8f948d295a928045d89570a1df3979cee6c25bf26
def goal_323d094dbf9afea90b6bfe30b1356c62224ce03985ec7c25ce5e497cd4f820b0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,4],[4,5],[5,1],[5,4]]⟩
theorem rule_323d4e234e9a6364b109351ade719a36e5d6aa119b158bf9dcfeb3979a1ffd7b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_323d4e234e9a6364b109351ade719a36e5d6aa119b158bf9dcfeb3979a1ffd7b
theorem rule_323d5a365ca85e6d9d5a9c63f8441878089dbea68cac0280818cc9ccb61722b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,1],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,4,5,1,6,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_323d5a365ca85e6d9d5a9c63f8441878089dbea68cac0280818cc9ccb61722b6
theorem rule_323f778c03f6da364211b2daa2f8297c7257339433bcb2b643f579952a5f81ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[10,12,10,12,11],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,9,10],[10,12,10,12,11]]⟩ (by decide)
#print axioms rule_323f778c03f6da364211b2daa2f8297c7257339433bcb2b643f579952a5f81ad
theorem rule_323f95478599eac2b0eadff75667e11601fd2b34acbf814819de196fcefd9947 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,2,3],[7,11,6,4,3],[9,10,8,2,8]]⟩ := renews _ ⟨[0,2,10,11,2,3,7,6,4,3],[[9,10,8,2,8]]⟩ (by decide)
#print axioms rule_323f95478599eac2b0eadff75667e11601fd2b34acbf814819de196fcefd9947
theorem rule_323fdf76f8c10221105203b49c26cceaa88d38cf354cca74acc63aaefd616c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,13,12,15,12],[17,18,17,3,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,3,10,15,10,13,12,15,12],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_323fdf76f8c10221105203b49c26cceaa88d38cf354cca74acc63aaefd616c76
theorem rule_323fe228b4710da3408ced4c763561c1258f0f4191e23a861d532e0ce38c8a36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,6,13,12,6],[12,14,13,10,14,3],[14,10,11,5,13,10],[15,13,3,4,14,3]]⟩ := renews _ ⟨[0,14,10,11,5,13,10,12,14,10,14,3],[[6,12,6,13,12,6],[15,13,3,4,14,3]]⟩ (by decide)
#print axioms rule_323fe228b4710da3408ced4c763561c1258f0f4191e23a861d532e0ce38c8a36
theorem rule_324009a2634ba283b3dd5f162b4ffcf34607ced4b78f22f5187aaadbb64dfa81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,2],[5,4,5]]⟩ (by decide)
#print axioms rule_324009a2634ba283b3dd5f162b4ffcf34607ced4b78f22f5187aaadbb64dfa81
theorem rule_3240552dabdd03e38cc14095ea93217016909a2776bdffe874807d65808a8439 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,8,8],[11,11,11,8,4]]⟩ := renews _ ⟨[0,11,11,8,4,6,9,8,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3240552dabdd03e38cc14095ea93217016909a2776bdffe874807d65808a8439
def goal_32408e2b362e6d40fb4155ed5ab7ee0a765cb7f6765f74981ffa5da5d630a8e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,5,4],[4,6,5],[6,6,3]]⟩
theorem rule_32413e44d3c1b59cc324697b2c1cf018b3e59fa9abf024f4cfd838c04b24f694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,12],[7,13,11,12,9,12],[13,14,13,13,4,7]]⟩ := renews _ ⟨[0,13,14,13,4,7,7,11,12,9,12],[[7,11,7,8,12,12]]⟩ (by decide)
#print axioms rule_32413e44d3c1b59cc324697b2c1cf018b3e59fa9abf024f4cfd838c04b24f694
theorem rule_32414ce412e83c11ea6fea3f999cbbf87853cc907ca6b9a119d5527bf0e3f79a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_32414ce412e83c11ea6fea3f999cbbf87853cc907ca6b9a119d5527bf0e3f79a
theorem rule_324199487cddca63a893ffa8310125d5574d1b2e70f2e42da6465c19afb11259 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,12,1,4,5],[8,11,9,6,2],[11,10,6,1,9]]⟩ := renews _ ⟨[0,8,11,9,6,2,10,6,1,9],[[1,10,3,1,11],[4,12,1,4,5]]⟩ (by decide)
#print axioms rule_324199487cddca63a893ffa8310125d5574d1b2e70f2e42da6465c19afb11259
theorem rule_32427f136d3799dff8a7bb59ce0863b4da447a8e6084f1c8e865b509dde0adb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_32427f136d3799dff8a7bb59ce0863b4da447a8e6084f1c8e865b509dde0adb4
theorem rule_3242fefa5cc7789b1307aebf21c60d291f471a8d596638e6697b06483ff500d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,9,13,1],[12,6,13,3,14,9],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,6,13,3,14,9,9,8,1,4,14],[[12,1,6,9,13,1]]⟩ (by decide)
#print axioms rule_3242fefa5cc7789b1307aebf21c60d291f471a8d596638e6697b06483ff500d3
def goal_32435ef45376d05c0f542d3cc5f1a22ebd74072f42e8f292e55db78af149993c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,5],[6,2,6]]⟩
theorem rule_3243626310204f6b28f9d6a48a5c35fe76dbf6527bbd73d1995c68e9e3d16770 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,2],[7,4,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,2],[7,4,4]]⟩ (by decide)
#print axioms rule_3243626310204f6b28f9d6a48a5c35fe76dbf6527bbd73d1995c68e9e3d16770
theorem rule_32436a69893463e14d6c5f41b0fc7e5476d4af87f511af6327a9e8bfc7fabef3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,5,7,9],[6,6,2,9,7]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,2,7],[[4,9,5,7,9]]⟩ (by decide)
#print axioms rule_32436a69893463e14d6c5f41b0fc7e5476d4af87f511af6327a9e8bfc7fabef3
theorem rule_324383e4f82defdfa84a5cf666fe52649e36973b2c916f70bf41532a90cd8ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[17,17,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,17,18,17,13]]⟩ (by decide)
#print axioms rule_324383e4f82defdfa84a5cf666fe52649e36973b2c916f70bf41532a90cd8ceb
theorem rule_32438a6540af8b9ace904193131ada8d3ba5cd813fe368dde87bd1531be80e4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[3,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_32438a6540af8b9ace904193131ada8d3ba5cd813fe368dde87bd1531be80e4c
theorem rule_324439d91de77461ba0b7eb795425ab13fa59742e2b83205ac5ecb857d9643ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,16,13,12],[15,14,15,3,15,14,8]]⟩ := renews _ ⟨[0,15,14,3,15,14,8,9,13,9,16,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_324439d91de77461ba0b7eb795425ab13fa59742e2b83205ac5ecb857d9643ae
theorem rule_32443d79746d555536f60710d437fa0a4143f81c4d20648435c2b667d7cac3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[4,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[4,7,3]]⟩ (by decide)
#print axioms rule_32443d79746d555536f60710d437fa0a4143f81c4d20648435c2b667d7cac3e7
def goal_32445aa79b0c81b580e0978969d795620901adffea61b6768c7b5e34d68c79c4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,2],[6,4,4],[6,7,8]]⟩
def goal_3244a7832998d2212c31aad667d894196ab1b3b9349721be073bb1586977b225 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_3244db37d1ef543d0c4b8705fb0151e0059bc3473c33bfd7dd5dc5f65cda038a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_3244db37d1ef543d0c4b8705fb0151e0059bc3473c33bfd7dd5dc5f65cda038a
theorem rule_3244f26beee1c595a5a36651696a30e02745b303004e6a9e294a2c2167e37399 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,11,12,13],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,11,12,13],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_3244f26beee1c595a5a36651696a30e02745b303004e6a9e294a2c2167e37399
theorem rule_324571b8afe040c02bffa8bc4617035c83790e368a9c005c7c3eced8c18375b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[7,5,5],[8,4,4],[8,7,7]]⟩ := renews _ ⟨[0,3,4,6,8,4],[[5,7,6],[7,5,5],[8,7,7]]⟩ (by decide)
#print axioms rule_324571b8afe040c02bffa8bc4617035c83790e368a9c005c7c3eced8c18375b0
theorem rule_3245878343cbe6c819a149913ef61abd38c86d2a8f4ca2ba3f6438902f4952cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,5],[5,1,2],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,4,5,5,1,2],[[6,3,1],[6,6,6]]⟩ (by decide)
#print axioms rule_3245878343cbe6c819a149913ef61abd38c86d2a8f4ca2ba3f6438902f4952cf
def goal_3245bd0b13f644c20af9858f17286468480d6dba27ab689f4c52f33805814010 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,4],[3,5],[5,2]]⟩
def goal_3246999d419ed1acad98a7b1570f792d17f44651122e4c4eff598e6fe9b5f0ee : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,3]]⟩
def goal_3247125eecc376b7bedb0d81bd2e042a18b40dce19f7adc888dbd569f5527180 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[5,6,2]]⟩
theorem rule_3247380b355c0f0150ad309c36bdf42b1988ae1c3f721f9544d85c1769810ef7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,4],[6,1,2]]⟩ := renews _ ⟨[0,2,6,6,1,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_3247380b355c0f0150ad309c36bdf42b1988ae1c3f721f9544d85c1769810ef7
def goal_32473b0f1192344ef1f7f6f37453860664289518ef03c37fb6ec3bf813b91067 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩
def goal_3247a23d30b1b39daf788d7395300121e795a2dd0abe11011f37ca6443a2574a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,1,6],[7,2,7]]⟩
def goal_3247e0072d98872c635badaae6f5861137c6bbb452cfe7029906e58c2f90a616 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,2,5],[5,6,1]]⟩
theorem rule_324825c944a3b2d858dd1e684ef77ec6b85f0763bb2199b8037ea9499c63dfa3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,6,4],[7,6,6]]⟩ (by decide)
#print axioms rule_324825c944a3b2d858dd1e684ef77ec6b85f0763bb2199b8037ea9499c63dfa3
theorem rule_3248f2429acd66274a79ac0b67c76bd81a13fc928b01965b634023fad259f4e7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[9,9,7,7]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[9,9,7,7]]⟩ (by decide)
#print axioms rule_3248f2429acd66274a79ac0b67c76bd81a13fc928b01965b634023fad259f4e7
theorem rule_32495d3d4734da5a00e9bce1fd6bc6d38fe1e54fa4faa0ed2749db7044f820b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,13,12,14],[9,12,3,12,15,12],[16,3,2,1,1,2]]⟩ := renews _ ⟨[0,9,12,3,12,15,12,1,12,12,13,14],[[16,3,2,1,1,2]]⟩ (by decide)
#print axioms rule_32495d3d4734da5a00e9bce1fd6bc6d38fe1e54fa4faa0ed2749db7044f820b7
def goal_3249cc5add13b398ac555e389d545debf463e79a9762473ec5a6dd03995e803b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,7,4],[5,6,1],[7,6,2]]⟩
theorem rule_3249cf66f96088759a06ab3a1151a4352756d981f7dd1dc21de9e37e48042c8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,5,13],[14,8,12,9,15,2],[14,13,7,4,2,12]]⟩ := renews _ ⟨[0,14,8,12,9,15,2,1,8,7,5,13],[[14,13,7,4,2,12]]⟩ (by decide)
#print axioms rule_3249cf66f96088759a06ab3a1151a4352756d981f7dd1dc21de9e37e48042c8c
theorem rule_324a1d52d3a11fa01cffe3bd87943f12a2ab2cafec5f86184d80e0cc18ab1903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,13,9,13],[12,11,12,14,4,10]]⟩ := renews _ ⟨[0,12,11,14,4,10,7,11,13,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_324a1d52d3a11fa01cffe3bd87943f12a2ab2cafec5f86184d80e0cc18ab1903
theorem rule_324a3ef79694210c3fc1aa7cb840c9c12a7ee580095e107cd2e49793734eab2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,5],[7,11,11,10,11],[9,3,6,11,11]]⟩ := renews _ ⟨[0,1,10,11,9,5,7,11,10,11],[[9,3,6,11,11]]⟩ (by decide)
#print axioms rule_324a3ef79694210c3fc1aa7cb840c9c12a7ee580095e107cd2e49793734eab2d
theorem rule_324a4a90cf5d04b017cd92e9af9a7d29dfcee5a2329c68c5f33241b0ee5f1ad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,9,10,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,10,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_324a4a90cf5d04b017cd92e9af9a7d29dfcee5a2329c68c5f33241b0ee5f1ad0
def goal_324a63a633edfa8197a11a53dd5e7a376763051a22f102840426dcc733b275dd : Prop := Universal ⟨[[1,2,3],[2,1,3],[3,4,5]],[[1,5,2],[3,6,6],[4,3,3],[5,2,6]]⟩
def goal_324b09017d6f0f5df03ea5ee322b9c4435ba7d907ab254c39a8c5fc6873bcf7a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,6,7],[8,5,5]]⟩
theorem rule_324b28f453703c113839daad956f6ca81ba0ecc173783a52e2167dc5f4a3a52e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_324b28f453703c113839daad956f6ca81ba0ecc173783a52e2167dc5f4a3a52e
theorem rule_324b4c913cf33e781c823a03da1572288d6e40135b1802f27464d04b3cf5175c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,8,4],[3,11,3,4,4],[4,12,6,3,6],[12,10,1,12,8]]⟩ := renews _ ⟨[0,4,12,6,3,6,10,1,12,8],[[1,10,1,8,4],[3,11,3,4,4]]⟩ (by decide)
#print axioms rule_324b4c913cf33e781c823a03da1572288d6e40135b1802f27464d04b3cf5175c
theorem rule_324c0113e0467c84ed3ec6ac51e494cdcd0e5d92634d93231dfe058b22572cf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,21,20,24,25,21],[24,26,25,19,25,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,21,20,24,25],[[8,19,8,19,4,4,20],[24,26,25,19,25,25,19]]⟩ (by decide)
#print axioms rule_324c0113e0467c84ed3ec6ac51e494cdcd0e5d92634d93231dfe058b22572cf3
theorem rule_324c0d0e59d6d62b60775e921e66781633b316ee59b7f6fa34039cc34b5f7588 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,5,5],[4,5,6],[6,5,4],[7,4,4]]⟩ := renews _ ⟨[0,4,5,6,5,4],[[3,2,3],[4,5,5],[7,4,4]]⟩ (by decide)
#print axioms rule_324c0d0e59d6d62b60775e921e66781633b316ee59b7f6fa34039cc34b5f7588
theorem rule_324c2911d5b77e88bbec430ef32bd29aca37a946d99a5accd4800af50df26186 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,2,7],[4,4,3,7],[6,2,6,8]]⟩ := renews _ ⟨[0,2,4,2,7,4,3,7],[[6,2,6,8]]⟩ (by decide)
#print axioms rule_324c2911d5b77e88bbec430ef32bd29aca37a946d99a5accd4800af50df26186
theorem rule_324c8c5ea6ab8df0b99e609afd9470041c7d1574a254bee30f95c64740efb6a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,18,19,20,21],[18,17,22,22,16,16],[21,21,16,8,16,17],[21,23,21,3,21,17]]⟩ := renews _ ⟨[0,21,23,3,21,17,21,16,8,16,17,18,17,18,19,20],[[7,16,7,16,4,17],[18,17,22,22,16,16]]⟩ (by decide)
#print axioms rule_324c8c5ea6ab8df0b99e609afd9470041c7d1574a254bee30f95c64740efb6a1
theorem rule_324c984cbebd4345f0a885bf70d2bff18152bdc8699210d3e8f2b466ff0b58e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[8,15,13,9,11,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,11,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_324c984cbebd4345f0a885bf70d2bff18152bdc8699210d3e8f2b466ff0b58e1
theorem rule_324d0725c8e81936655f7d67742d18cf63ac49f5f7495b29023583798146a655 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_324d0725c8e81936655f7d67742d18cf63ac49f5f7495b29023583798146a655
def goal_324d364e135c4bfeb74b1c14af0578d9be5653f79df91539fe68e7aa53a33272 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,4,2],[6,5,6]]⟩
theorem rule_324d435ab8f8ecffe807349dcdee4a5864407aa5e1b4bf91cfb5bae624286edd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,2,2,5,5]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,2,2,5,5]]⟩ (by decide)
#print axioms rule_324d435ab8f8ecffe807349dcdee4a5864407aa5e1b4bf91cfb5bae624286edd
theorem rule_324dd87d10d15ee5fb18c832585659cec774ceb5cdb1bfad29e915726b2aac21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,9,12,9,13,2],[3,14,15,5,13,13],[9,14,1,12,2,10],[15,7,12,15,15,15]]⟩ := renews _ ⟨[0,15,7,12,15,15,15,3,14,5,13,13],[[2,9,12,9,13,2],[9,14,1,12,2,10]]⟩ (by decide)
#print axioms rule_324dd87d10d15ee5fb18c832585659cec774ceb5cdb1bfad29e915726b2aac21
def goal_324de794ddfa03df31b9b562afc7adbf16d4eca9118e4639e2d360c8134fead0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[6,3,2],[7,6,5]]⟩
def goal_324de7baed4d6dc5c7f20847edbbf733c7748ea8a31fa4bd9a8cf221bf75f9b7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_324e7fedf93f9db478dc7056a610e5eda61b44bcd3f34696d8f7dc1f7dedf590 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[2,6,3],[4,4,6],[4,6,4],[6,7,5]]⟩ := renews _ ⟨[0,4,4,6,2,3],[[2,5,3],[4,6,4],[6,7,5]]⟩ (by decide)
#print axioms rule_324e7fedf93f9db478dc7056a610e5eda61b44bcd3f34696d8f7dc1f7dedf590
theorem rule_324f7c6b88a129acc268d6066fc6abef24f2eda1ce51e0cae7ed91c06af95186 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_324f7c6b88a129acc268d6066fc6abef24f2eda1ce51e0cae7ed91c06af95186
theorem rule_324fcf71bd2f904e7805ad561b5a26549489be4e0e3a88fc554421e33d82db50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,6],[7,4,8]]⟩ := renews _ ⟨[0,6,7,6,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_324fcf71bd2f904e7805ad561b5a26549489be4e0e3a88fc554421e33d82db50
def goal_324fe063c47f7c7aa78e96cc3650d01a8cb2414c14318fa333310b87505ac5e4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,6]]⟩
def goal_324fed6b84508fc5ff944f477baaeb5fdc956ba2a80e7aac80a347fde753260d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,1]]⟩
theorem rule_325051a3e321837d6536a7fa5154360f989d83fcb376aeb1c01eae94a8fc494d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,8,8,2,7],[11,1,12,6,3]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,3],[[10,8,8,2,7]]⟩ (by decide)
#print axioms rule_325051a3e321837d6536a7fa5154360f989d83fcb376aeb1c01eae94a8fc494d
def goal_32506afbe0f561da7948a4637015a346a2c80c99b64b5f077d03e0a4eedc8fec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[6,3,3],[7,5,5]]⟩
theorem rule_3250bab25c672405439debdb99b725ded232217b7aeb2568d87a8e4f64ad2ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,4,12],[7,13,11,12,12,10],[13,14,13,12,13,5]]⟩ := renews _ ⟨[0,13,14,12,13,5,7,11,12,12,10],[[7,11,7,8,4,12]]⟩ (by decide)
#print axioms rule_3250bab25c672405439debdb99b725ded232217b7aeb2568d87a8e4f64ad2ceb
theorem rule_325112fae4c7d3b17da8611815b93a3d1af5b1589d9e227d73e4e067a03d41bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,2,10],[9,11,9,1]]⟩ := renews _ ⟨[0,8,9,2,10,11,9,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_325112fae4c7d3b17da8611815b93a3d1af5b1589d9e227d73e4e067a03d41bf
def goal_325154563007f2e3a6b0758bf2b5cd2675fa2d97a9261c779227d626391c22d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[6,3,7],[8,5,8]]⟩
theorem rule_3251c208f47ec26ab9874533db8191f42402636bb9ab5dba4d49b6cad0b7e9b6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3251c208f47ec26ab9874533db8191f42402636bb9ab5dba4d49b6cad0b7e9b6
theorem rule_325203f17692824faac22b21f7be76fa988601a3d4da5a845c1b79d6a7cecb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,3],[13,12,13,3,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,11,7,11,8,13,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_325203f17692824faac22b21f7be76fa988601a3d4da5a845c1b79d6a7cecb61
theorem rule_325207370eecf00c8e5a87f4726c76ea5e1a96bc5cbf153f3e9856a46ec5e2f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,8],[5,7,2],[6,6,7],[9,5,4]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[3,7,8],[5,7,2],[9,5,4]]⟩ (by decide)
#print axioms rule_325207370eecf00c8e5a87f4726c76ea5e1a96bc5cbf153f3e9856a46ec5e2f3
theorem rule_32526cf5527233b092c9c28439da67d35b1f1bb669c041c87ba6a4c07fa8610e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_32526cf5527233b092c9c28439da67d35b1f1bb669c041c87ba6a4c07fa8610e
def goal_32528aaff7f650ec78de82a4a26c990c3d87de9b6a12c343e5dbf9232703a7b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[3,4,3],[5,7,7],[6,6,5]]⟩
theorem rule_32529ecdbe0ff69e108d79242ca0ff659980e02e35d47cfc6fc7d31c1b1b02f9 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_32529ecdbe0ff69e108d79242ca0ff659980e02e35d47cfc6fc7d31c1b1b02f9
theorem rule_3252ad6b84df34370f589e118b3bbefb3f40c5429225876a89e3ecc89991985d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,2,7],[8,7,5]]⟩ := renews _ ⟨[0,6,2,7,8,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_3252ad6b84df34370f589e118b3bbefb3f40c5429225876a89e3ecc89991985d
theorem rule_32537cd3ab2224f58a171e018aa7b7cbded976a2443155731e6693998a33940c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,8,4],[4,8,5,6],[8,6,7,5]]⟩ := renews _ ⟨[0,3,4,8,4,8,5,6],[[8,6,7,5]]⟩ (by decide)
#print axioms rule_32537cd3ab2224f58a171e018aa7b7cbded976a2443155731e6693998a33940c
def goal_325388fcacef106328f4d7a0afbc64eea8f76869af460a58653a882ab10723a0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[3,5],[4,2]]⟩
theorem rule_325395fd6dcb0fe6fa74b5aeccf90336b97ed92cbe0a8abc2bfb1a23c64abd53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,5,10,2,5],[9,9,11,11,7],[11,2,12,4,2],[13,11,12,7,2]]⟩ := renews _ ⟨[0,9,9,11,11,7,13,12,7,2],[[7,5,10,2,5],[11,2,12,4,2]]⟩ (by decide)
#print axioms rule_325395fd6dcb0fe6fa74b5aeccf90336b97ed92cbe0a8abc2bfb1a23c64abd53
theorem rule_32548b76e7ce11c11519d53edff8410911ad2dc5e765f00b286a1590256a8f36 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_32548b76e7ce11c11519d53edff8410911ad2dc5e765f00b286a1590256a8f36
theorem rule_3254a2e8eb3a3a8fb21387af20166a1a28694b4d1bec58979bd7e50ebb9c03e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,2,1],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,2,1],[3,6,2]]⟩ (by decide)
#print axioms rule_3254a2e8eb3a3a8fb21387af20166a1a28694b4d1bec58979bd7e50ebb9c03e5
def goal_32552ec60a6d2fa13790f764e685b3a02e3c243922c66b0ee7f251c2aae67649 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[6,4,4]]⟩
theorem rule_3255509056ec26310ad68678550bf7954b158d461b1de6728e72afb8e0a18ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,4,5,3],[8,1,6,8],[9,8,1,2]]⟩ := renews _ ⟨[0,8,1,6,8,9,1,2],[[7,4,5,3]]⟩ (by decide)
#print axioms rule_3255509056ec26310ad68678550bf7954b158d461b1de6728e72afb8e0a18ae9
theorem rule_32555335e3ea37e1a8bf04372c2cff5b5253c476e56832c692ecf8af201648dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_32555335e3ea37e1a8bf04372c2cff5b5253c476e56832c692ecf8af201648dd
theorem rule_32566339771126c1c90effefb49cba4ae7b3e9bc5cd15a3bdac9559efce0bf98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,10],[6,11,6,11,11],[6,12,11,7,8],[12,13,12,3,6]]⟩ := renews _ ⟨[0,12,13,3,6,6,11,7,8],[[1,9,9,9,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_32566339771126c1c90effefb49cba4ae7b3e9bc5cd15a3bdac9559efce0bf98
def goal_32567039b58a72eed774e2909b096430acb46aa19f70c176a27067f0c89e931d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,1],[6,1,7],[8,4,8]]⟩
theorem rule_32575d2aa6e9eddb0f22eb43bd37f5ce14bd35f6b386bb38c5d84eb32237b70e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,9,27,25,28,22],[25,23,26,10,25,25,12,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,10,25,25,12],[[9,22,9,22,4,22,9,23],[25,23,26,9,27,25,28,22]]⟩ (by decide)
#print axioms rule_32575d2aa6e9eddb0f22eb43bd37f5ce14bd35f6b386bb38c5d84eb32237b70e
def goal_3257d992706a66ce0b520102ce9a979258c0568cbfd752a818e213a6f2599abd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,2]]⟩
theorem rule_3257dc6d3878fbaecda4147a797c95bf3b763d4f2baaf75f140257a6fbf7e753 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_3257dc6d3878fbaecda4147a797c95bf3b763d4f2baaf75f140257a6fbf7e753
theorem rule_325865770e619ccbec6e5f9d5367741bc1564bfd2154a9b198d56973ec71785f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,17,11,17,11,18,11]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,17,11,17,11,18,11]]⟩ (by decide)
#print axioms rule_325865770e619ccbec6e5f9d5367741bc1564bfd2154a9b198d56973ec71785f
def goal_32586bcf112899f72e494d86a053e48f4dcf6614009a1a73a811796ae6657851 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,4]]⟩
theorem rule_3258f065b53924d97cc56744454f2496ba7bab9fa80999d2718b0dd8749246b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,9],[11,7,10,8,10],[11,12,8,4,5]]⟩ := renews _ ⟨[0,11,7,10,8,10,1,7,6,9],[[11,12,8,4,5]]⟩ (by decide)
#print axioms rule_3258f065b53924d97cc56744454f2496ba7bab9fa80999d2718b0dd8749246b0
def goal_325916668c700a41f0b92b29114f4507c3106644dc04ec2e6e3923636868c705 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,3],[4,6,3]]⟩
theorem rule_325925592136f47d1a86861d1a63deaa9563fd983dfb564dba55dedb22cc4f0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_325925592136f47d1a86861d1a63deaa9563fd983dfb564dba55dedb22cc4f0e
def goal_3259960cfa9deaa797c55b3a53ee2c4e9480236402777b454c2416b9c89ad923 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[3,5,6],[6,7,8],[8,2,9]]⟩
def goal_3259c1cfe3799141e3f561b340c1e7283fef0c76f3f21f37a79bef17db8d5bc3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,1],[5,4]]⟩
def goal_3259c4049db1631b6af26ac5dc18021cd9dba4a974cfa0a802ac0c6a54e7f2a2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[2,2,2],[3,4,1]]⟩
def goal_3259cfc334a184307159b53f3284f4d358cde8528f46fa0fbee2e1b010a889f7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_325a39d7f98d8236aba53a096b3daa3f306e7d4f82ce7c8676f3e81a2d780121 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,5,8],[1,9,10,4,11],[2,3,9,7,11],[10,11,11,7,7]]⟩ := renews _ ⟨[0,1,9,1,5,8,10,4,11],[[2,3,9,7,11],[10,11,11,7,7]]⟩ (by decide)
#print axioms rule_325a39d7f98d8236aba53a096b3daa3f306e7d4f82ce7c8676f3e81a2d780121
theorem rule_325a47e3b4c09b234d279546765ff18804d03b528edc5aaffcdce5f31bbd093f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_325a47e3b4c09b234d279546765ff18804d03b528edc5aaffcdce5f31bbd093f
theorem rule_325a62a34824917f47f057b5336664b8d7c3e5281d2c36f618a3adb1ab98b0c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,6,7],[7,5,1,6],[9,5,6,3]]⟩ := renews _ ⟨[0,7,5,1,6,2,8,7],[[9,5,6,3]]⟩ (by decide)
#print axioms rule_325a62a34824917f47f057b5336664b8d7c3e5281d2c36f618a3adb1ab98b0c0
theorem rule_325aead74656721bfd5605b7aa39993e86ebc79707616d0d5d84b27213977203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,26,23,26,22],[26,27,27,24,26,29,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,27,27,24,26,29,29],[[9,22,9,22,4,22,22,23],[26,23,27,28,26,23,26,22]]⟩ (by decide)
#print axioms rule_325aead74656721bfd5605b7aa39993e86ebc79707616d0d5d84b27213977203
theorem rule_325b8d4564fc044a8db66a7948d375ee14a5f98143af19143f5e353a5e3ad1b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,12,12,14],[10,14,12,12,5,15],[15,9,1,5,14,11]]⟩ := renews _ ⟨[0,10,14,12,12,5,15,9,13,12,12,14],[[15,9,1,5,14,11]]⟩ (by decide)
#print axioms rule_325b8d4564fc044a8db66a7948d375ee14a5f98143af19143f5e353a5e3ad1b6
theorem rule_325c04ed7d433990c9ffc3e6be0ec302ebd67a823f0ef7893efca4637b22dbfa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_325c04ed7d433990c9ffc3e6be0ec302ebd67a823f0ef7893efca4637b22dbfa
theorem rule_325c766a1c47b474c34d504dc56d9b86d13bfe4c6e44cb3708562c0fa6f74076 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,23,20,23,19],[21,24,21,3,21,10,20],[25,20,23,25,23,21,21]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,25,20,23,25,23,21],[[8,19,8,19,4,4,20],[20,20,23,23,20,23,19]]⟩ (by decide)
#print axioms rule_325c766a1c47b474c34d504dc56d9b86d13bfe4c6e44cb3708562c0fa6f74076
theorem rule_325c8d0b2b71768309a3af4169500effdf1e572e6c5eed8082e71d914d921532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_325c8d0b2b71768309a3af4169500effdf1e572e6c5eed8082e71d914d921532
def goal_325d8e40bac30cfecd820f1c7b2d0d10ca113b00476e30468339ab0f91425eb6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6]]⟩
def goal_325d9ba996dfe81fbda68c458194b9f1a34fa1c7881fc7daf321c42101887bab : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[2,5,6],[3,3,6]]⟩
theorem rule_325dfed11ef3d497b57f3f8bb21439886fada509be7695bf34a5364082e53186 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,1,2],[6,8,7],[8,4,8]]⟩ := renews _ ⟨[0,5,6,7,1,2],[[6,8,7],[8,4,8]]⟩ (by decide)
#print axioms rule_325dfed11ef3d497b57f3f8bb21439886fada509be7695bf34a5364082e53186
theorem rule_325e14827708143fd70422b36b891267092257e92a236e16230e4058e72cc574 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_325e14827708143fd70422b36b891267092257e92a236e16230e4058e72cc574
theorem rule_325e5fd2704f0c5361bceb6927a134e3026a37c684988f365c24b521438d137c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,7,6]]⟩ := renews _ ⟨[0,6,8,2,7,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_325e5fd2704f0c5361bceb6927a134e3026a37c684988f365c24b521438d137c
theorem rule_325e8b493b04d14a6420cbc8c9d207dcff44c04609f770b9fbd3a2fddec1c742 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_325e8b493b04d14a6420cbc8c9d207dcff44c04609f770b9fbd3a2fddec1c742
theorem rule_325f020076e614b652e8efe6deb00cd895a748cbaee3d0e623a28d92a41bde83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,2],[3,4,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,2,6,3],[[2,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_325f020076e614b652e8efe6deb00cd895a748cbaee3d0e623a28d92a41bde83
theorem rule_325fab9850571363b22be0572c7d68f88d802e022a4f9a68b1ee5079a3c5e016 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,1],[12,7,10,6,13,10],[13,4,8,2,5,13]]⟩ := renews _ ⟨[0,12,1,13,3,2,1,4,8,2,5,13],[[12,7,10,6,13,10]]⟩ (by decide)
#print axioms rule_325fab9850571363b22be0572c7d68f88d802e022a4f9a68b1ee5079a3c5e016
theorem rule_325feaa7c1f9dcdccd9e643309a76636a55536baa965b47629f485ae53af75ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,6,10,8],[7,10,7,5,11],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,2,6,10,8],[[7,10,7,5,11]]⟩ (by decide)
#print axioms rule_325feaa7c1f9dcdccd9e643309a76636a55536baa965b47629f485ae53af75ad
def goal_32602518a35d9d5aec5a1ff772b8713f6e055316b7f85243f40e81dfdeb3b552 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,3,6],[7,8,4]]⟩
theorem rule_326136acd98ca22f8b269ded78f2933cf8b9a052cb2ac0fb61f2a040cf56db55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_326136acd98ca22f8b269ded78f2933cf8b9a052cb2ac0fb61f2a040cf56db55
def goal_326150442359691d89d91b7ceb6eb037e428ff1852837f37ea4ebdcc8e600d2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,7],[6,1,5],[6,2,2]]⟩
theorem rule_3261d6c7f02966709656c591e603ca06105cc8dcb6a3931f786ad136356393bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,5],[15,15,13,3,3,11,16],[15,17,15,3,15,15,18]]⟩ := renews _ ⟨[0,15,17,3,15,15,18,15,13,3,3,11,16],[[8,13,8,13,14,14,5]]⟩ (by decide)
#print axioms rule_3261d6c7f02966709656c591e603ca06105cc8dcb6a3931f786ad136356393bd
theorem rule_3261f04905a2af5d2e7eec487ce99583afa89767df2b88f0cd19093129d022dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[5,10,3,7],[11,8,9,2]]⟩ := renews _ ⟨[0,1,8,9,10,5,3,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_3261f04905a2af5d2e7eec487ce99583afa89767df2b88f0cd19093129d022dd
theorem rule_32625d47bd965b90c9bb84e9ce5323cda401cbc28af232ece1bfc2bccad14ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,2,8,9],[9,8,5,5]]⟩ := renews _ ⟨[0,1,7,8,1,9,2,9],[[9,8,5,5]]⟩ (by decide)
#print axioms rule_32625d47bd965b90c9bb84e9ce5323cda401cbc28af232ece1bfc2bccad14ba3
theorem rule_32628993d9b45e96cb94fd716809d0e31d67baf4dba5c683bf220ff584133073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[14,15,14,3,10,5,16],[15,14,13,9,10,15,15]]⟩ := renews _ ⟨[0,14,15,3,10,5,16,15,13,9,10,15,15],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_32628993d9b45e96cb94fd716809d0e31d67baf4dba5c683bf220ff584133073
theorem rule_3262a6f05e5dda907cfa76c9171b33988d44385241f12adde53f1b50bbd9691b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3262a6f05e5dda907cfa76c9171b33988d44385241f12adde53f1b50bbd9691b
def goal_3262d1a884b18e71500e778f338cd0a1f939d597a1445f466c5791cea79adf42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,2,3],[7,4,2]]⟩
def goal_3262fdfc0fb0d48e2bb6d798fe460423515a8010a90d8964aa95557432e978c0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_32636115a9d88611c2cd8a9c1beab0d1f12d2b48f2ae39fc8337d1c418dd0249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,5,7,11],[2,14,14,13,13,14],[12,12,14,9,9,12],[13,2,15,10,10,15]]⟩ := renews _ ⟨[0,2,14,14,13,13,14,1,12,5,7,11],[[12,12,14,9,9,12],[13,2,15,10,10,15]]⟩ (by decide)
#print axioms rule_32636115a9d88611c2cd8a9c1beab0d1f12d2b48f2ae39fc8337d1c418dd0249
theorem rule_3263a5eff9add83f5693cf5b5ba2ddc1cecca619372cba9216a6a7aa47212ab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,5],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,7,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3263a5eff9add83f5693cf5b5ba2ddc1cecca619372cba9216a6a7aa47212ab9
theorem rule_3263b74b2bf63c57f70e3589501ad11d7c43700e178c9a72867466341322c0f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6],[6,7,7]]⟩ := renews _ ⟨[0,6,7,6,6,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_3263b74b2bf63c57f70e3589501ad11d7c43700e178c9a72867466341322c0f8
theorem rule_3263c0f7217d35b86dea25b9d0937e8beda916bd497a43b18d104230f5edc79e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,11,7,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,7,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_3263c0f7217d35b86dea25b9d0937e8beda916bd497a43b18d104230f5edc79e
def goal_3264e02cd7938a6ef0e988c25b33ad8d10c2a4aa1b13449b4f8efdc3ebb918a0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_3264f0b3c9dd51da892ed4a6446e969d659b5caae8adcc7ae452c8a3d355fa11 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,3,7],[6,7,4]]⟩
theorem rule_326547edfc7d3cf5c4c0666de9e2fdd30aef028a9c245cf5d3439402d749b6b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,17,15,10,11,5,13,14],[17,18,17,3,4,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_326547edfc7d3cf5c4c0666de9e2fdd30aef028a9c245cf5d3439402d749b6b8
def goal_32657d6ab4bbf4e6b2d7659e34ab4f2c96dcb7108cd7b7d7cf2a75cc11c32cb1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,3,4],[6,4,5]]⟩
theorem rule_3265b124081fb20c8127e49f729752942c56184ce188c84bfe9332e078ad4aa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,19,23,19],[23,25,24,26,21,19,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,25,24,26,21,19],[[8,19,8,19,4,19,20],[23,20,24,21,19,23,19]]⟩ (by decide)
#print axioms rule_3265b124081fb20c8127e49f729752942c56184ce188c84bfe9332e078ad4aa4
theorem rule_3265dcae71fd517981dc8391dc3ce4504c73787496e9dca5bcbc8b53cc7224fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,9,9,10],[17,13,17,3,4,5,1]]⟩ := renews _ ⟨[0,17,13,3,4,5,1,16,13,9,9,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3265dcae71fd517981dc8391dc3ce4504c73787496e9dca5bcbc8b53cc7224fa
def goal_3265efdd54a4d29eefd59e6f0fb2bfebad0e7c4acd8b74c3f88fef5a4cbdcd59 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[1,5,5],[4,4,1],[5,2,3]]⟩
theorem rule_326600370cacca93ab7709cc2d166763114eea7663a8c768f958420a794963a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,5],[3,5,9,4],[8,7,6,5]]⟩ := renews _ ⟨[0,1,8,4,5,3,9,4],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_326600370cacca93ab7709cc2d166763114eea7663a8c768f958420a794963a6
theorem rule_32666402508e471e452f31d5117f01d5fd7ce0ba515c7b1eb4ea9322e2ce6b83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_32666402508e471e452f31d5117f01d5fd7ce0ba515c7b1eb4ea9322e2ce6b83
theorem rule_3266709764a91fa3b0383d3dd55e1adeff80f79bfc472116d9cd1e8c22435732 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,5,7]]⟩ := renews _ ⟨[0,2,3,7,8,5],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_3266709764a91fa3b0383d3dd55e1adeff80f79bfc472116d9cd1e8c22435732
def goal_3267035b7d255a48a7110016004786f9f7aea2ed34037c3a15a064dda618435e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,3,2],[4,5,3]]⟩
def goal_32671b58b0b8ae41a6798b8d49000ed5b1d0a7a08248962b555f85eacf1c4ee5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[5,6,1],[6,3,3]]⟩
theorem rule_32679ed626751f847f2bf0499edf25ed8bf367fb32949659bef14117bed34cce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_32679ed626751f847f2bf0499edf25ed8bf367fb32949659bef14117bed34cce
def goal_32684f7f1ec8e3d365c0581f9e1f3fd050ca84d258857c43660f77ad1afb589e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[3,3],[4,1],[4,3]]⟩
def goal_326858ca33e906c37e053b12e8d4b530333454709f17f1f4af665b1027600b6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,2,5],[7,1,1],[8,9,3]]⟩
theorem rule_326878156ef7ad5f143194bc1ae16e7d46207b7e68c5ba9402335982202cf5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_326878156ef7ad5f143194bc1ae16e7d46207b7e68c5ba9402335982202cf5c3
theorem rule_3268cba1e3d55f7d564f3b2dd51c838ed17ff4e702fa3766719f948fb9543a4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[4,1,6],[4,2,5],[6,5,4]]⟩ := renews _ ⟨[0,4,2,5,6,4],[[3,2,3],[4,1,6]]⟩ (by decide)
#print axioms rule_3268cba1e3d55f7d564f3b2dd51c838ed17ff4e702fa3766719f948fb9543a4f
theorem rule_326a3f3bbac0483824084efb4b7189bc3d40025566bcdcd24157c96fc01b4fc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,12,13],[2,7,13,8,6,3],[11,13,8,2,6,13]]⟩ := renews _ ⟨[0,2,7,13,8,6,3,11,2,6,13],[[1,11,2,4,12,13]]⟩ (by decide)
#print axioms rule_326a3f3bbac0483824084efb4b7189bc3d40025566bcdcd24157c96fc01b4fc7
theorem rule_326a7a8842fd7e8c6e58b3a0f24e20c46cce1ccfaa99b141382b825a9dd0e4d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,9,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,9,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_326a7a8842fd7e8c6e58b3a0f24e20c46cce1ccfaa99b141382b825a9dd0e4d4
theorem rule_326aab2cb40cb9dc9313f781b0a57029cc47cc0c4c18eb0cf6652b2f99d87087 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_326aab2cb40cb9dc9313f781b0a57029cc47cc0c4c18eb0cf6652b2f99d87087
theorem rule_326ae7976a82e06f28518fcaa0aef21e3ab479ac1a4d46e79466755e9660e6d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,6,6],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,8,4]]⟩ (by decide)
#print axioms rule_326ae7976a82e06f28518fcaa0aef21e3ab479ac1a4d46e79466755e9660e6d0
theorem rule_326b6d945c9d20cc1a84c8b3f8367094126038cb02843649cb682042e0815c29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[5,6,2],[6,6,4]]⟩ (by decide)
#print axioms rule_326b6d945c9d20cc1a84c8b3f8367094126038cb02843649cb682042e0815c29
theorem rule_326bf265abaeee4a5685724ed4c40f4418c27d6ee05d69f6b8a0a2ce54e22171 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,6],[6,7,6]]⟩ := renews _ ⟨[0,6,3,6,6,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_326bf265abaeee4a5685724ed4c40f4418c27d6ee05d69f6b8a0a2ce54e22171
def goal_326c9854c61f4918f1f0ff62efd9dea31d0b7e2d0c499e01239009d415c2ceae : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,4,2],[4,5,4],[6,5,7]]⟩
theorem rule_326ce3dc4c578e921f1d4e28a3ba7b9eac1d9a1f3cef5d96d127ebefcfb4a37a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,5]]⟩ (by decide)
#print axioms rule_326ce3dc4c578e921f1d4e28a3ba7b9eac1d9a1f3cef5d96d127ebefcfb4a37a
theorem rule_326d8c5f0091f5b139052509d00677faeac2348c9b94529d08c1573cace4e895 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_326d8c5f0091f5b139052509d00677faeac2348c9b94529d08c1573cace4e895
def goal_326e8d29543efded3c8784c8c055f4a3bbe47416b0dc6e840142be1b4cb2a121 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,2],[4,5],[5,2]]⟩
theorem rule_326f357f0ee76eeba772224dbf8e480d07fd5091d9d0ce9049d1a14273a03ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,3,5],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,4,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_326f357f0ee76eeba772224dbf8e480d07fd5091d9d0ce9049d1a14273a03ab0
theorem rule_326f82fd95dd9462d87c4ed0030ab84bd3cdeb55cc1cb5d1f57a8c05ade6245f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,9,18],[19,19,16,8,9,18],[20,18,21,12,18,19],[20,18,21,20,15,16]]⟩ := renews _ ⟨[0,19,16,3,9,18,19,16,8,9,18,20,18,21,12,18],[[7,16,7,16,17,18],[20,18,21,20,15,16]]⟩ (by decide)
#print axioms rule_326f82fd95dd9462d87c4ed0030ab84bd3cdeb55cc1cb5d1f57a8c05ade6245f
def goal_3270df947ed9d2b7598a9e28e1dd3a0c8df849e95a43124071b2da109b316444 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,7,7],[8,6,9]]⟩
def goal_3270f0cc1b4ac47177586f2ae0b518cc851556a7894014be40cf1ee0611f3d62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,4],[5,6,6],[6,1,2]]⟩
theorem rule_32711bc8a7c3f0f4ce05664cc499e07f141e03cca71b05e2d475e94fe602719a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[6,3,3,10],[7,6,7,8],[9,2,8,9]]⟩ := renews _ ⟨[0,7,6,7,8,1,2,9],[[6,3,3,10],[9,2,8,9]]⟩ (by decide)
#print axioms rule_32711bc8a7c3f0f4ce05664cc499e07f141e03cca71b05e2d475e94fe602719a
theorem rule_3271e34eb5efa7726299326f4b5a8bb80b29ae6431112a2b6c0c2d85a63cca46 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,2],[5,9,4,6],[7,8,2,10],[9,3,2,3]]⟩ := renews _ ⟨[0,7,8,2,10,8,8,2],[[5,9,4,6],[9,3,2,3]]⟩ (by decide)
#print axioms rule_3271e34eb5efa7726299326f4b5a8bb80b29ae6431112a2b6c0c2d85a63cca46
theorem rule_3271ee09b287f07c35e37c8bef52c351e3e28f33998cf431a2a774d395da0179 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_3271ee09b287f07c35e37c8bef52c351e3e28f33998cf431a2a774d395da0179
theorem rule_3272591bf1d26c3bc05212b1bbf76ec26699da630c3cc407caa9ce670e6944e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[4,5,1],[5,6,4]]⟩ := renews _ ⟨[0,1,4,4,5,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_3272591bf1d26c3bc05212b1bbf76ec26699da630c3cc407caa9ce670e6944e4
theorem rule_327314afb28b0fa05fa29af51f1be23329e1c1d8099b4f1ac1dbd5a96dfeff0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,6,1],[8,5,8,1],[8,6,4,5]]⟩ := renews _ ⟨[0,3,3,6,1,8,5,8],[[8,6,4,5]]⟩ (by decide)
#print axioms rule_327314afb28b0fa05fa29af51f1be23329e1c1d8099b4f1ac1dbd5a96dfeff0c
theorem rule_32734eb3135b0310aed36db063dab05fed492286310b8679975065f95312ba8d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,1],[5,8,6],[7,7,3]]⟩ := renews _ ⟨[0,5,7,1,7,3],[[3,1,3],[3,4,6],[5,8,6]]⟩ (by decide)
#print axioms rule_32734eb3135b0310aed36db063dab05fed492286310b8679975065f95312ba8d
def goal_3273e4192e2ed8e00ee9c647c39403945fa98ae2acb2590f07d3c3108390078b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,3]]⟩
def goal_327481f60abdb12e0c808b74925b7e5b252c7c34969faa280f315ebcc8624848 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,4],[4,4]]⟩
theorem rule_3274cf8395a6213354e38828d09e0b76531e250375e12166440a9943c853bf5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_3274cf8395a6213354e38828d09e0b76531e250375e12166440a9943c853bf5e
theorem rule_3275528f74806e6d8d47f9dca6c09ff6284f8bf43a32976f8a91a0dff5494521 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,8],[9,6,5]]⟩ := renews _ ⟨[0,3,6,6,9,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_3275528f74806e6d8d47f9dca6c09ff6284f8bf43a32976f8a91a0dff5494521
theorem rule_3275a9e8b21e183fd9f5e286ba7d72352837040ca2f31f6f8a3143187f8162e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,5],[2,9,2,5],[6,8,2,3]]⟩ := renews _ ⟨[0,1,6,8,5,6,2,3],[[2,9,2,5]]⟩ (by decide)
#print axioms rule_3275a9e8b21e183fd9f5e286ba7d72352837040ca2f31f6f8a3143187f8162e8
def goal_3275efcc0d4d79908ddac6853eb31c2d21662f7dbfc57ebde7a9524106d59a57 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[2,3,5],[5,4,2]]⟩
theorem rule_3276747b6cb646ebaec9d1be930f5811a7774ea3729a3544152585ad8af1f0b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,4,8],[2,2,8,7],[8,6,6,3]]⟩ := renews _ ⟨[0,1,7,4,8,2,2,7],[[8,6,6,3]]⟩ (by decide)
#print axioms rule_3276747b6cb646ebaec9d1be930f5811a7774ea3729a3544152585ad8af1f0b1
theorem rule_32767cf5a0a983faacb288d8ad044e2d3e9f691c134458f845f72606f6cf88ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,9,13]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_32767cf5a0a983faacb288d8ad044e2d3e9f691c134458f845f72606f6cf88ed
def goal_3277667e58f430253434b271a7ce05ba0475389a611d822f35bcbe29a83b4cac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,6,7],[7,1,8],[9,10,3]]⟩
theorem rule_3277a8907a04479e20436307fa4caefcedd297488e57790ec7f118a6a7d465df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_3277a8907a04479e20436307fa4caefcedd297488e57790ec7f118a6a7d465df
def goal_327884232f72b9dddca235c7542b0f864b4a29658c626a21cc5c6c3761f8a932 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[3,4,4],[4,1,1],[4,2,1],[4,2,5]]⟩
theorem rule_3278ccf8938af2d566ffd5a8b56620f726fde7a2bd9556728a9b256b8232b2b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[4,4,9,10],[10,8,9,2],[11,5,12,2]]⟩ := renews _ ⟨[0,1,7,8,6,10,9,2],[[4,4,9,10],[11,5,12,2]]⟩ (by decide)
#print axioms rule_3278ccf8938af2d566ffd5a8b56620f726fde7a2bd9556728a9b256b8232b2b8
theorem rule_3279c15bfb2412b96830dbe267be778045b46ff90c74065ca7e557989a4a9b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3279c15bfb2412b96830dbe267be778045b46ff90c74065ca7e557989a4a9b73
def goal_327a55b448232eb5f7525545b3a7d34f1e912bc25732055fc805e15ac6f861b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,2,7]]⟩
def goal_327b307a20ad279322b8eb4aed8f318c64478435fb2d5ceaa46e4904845d7e97 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,1,2],[2,3,1]]⟩
theorem rule_327b940873791bcf73c28b193c76aa68400a8bfc76f86474221e77375305cd2a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,11,12,14]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,11,12,14]]⟩ (by decide)
#print axioms rule_327b940873791bcf73c28b193c76aa68400a8bfc76f86474221e77375305cd2a
theorem rule_327d783a74331453f78f528f644724ae998585f5eea71ae042e944e847478c32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,4],[7,6,7]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_327d783a74331453f78f528f644724ae998585f5eea71ae042e944e847478c32
theorem rule_327d7ae94e1f98eb3ba009f631d6753f97ccdf73fab854042cb32454827d45b3 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_327d7ae94e1f98eb3ba009f631d6753f97ccdf73fab854042cb32454827d45b3
def goal_327dbcde6b2e446bd9660d904613e8b404e522e7972d984fe76e306916cbc96a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,4],[5,6,2],[6,1,6]]⟩
def goal_327e1aa12f92c42056f804bdb77012d79541da3b8ec19dbaa0d4f9d791b4eb3a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_327e1b514146f3ab833c0850c15d026df6295976e12f698fc2129d41dc42e6c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,1,5],[8,7,1]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[8,7,1]]⟩ (by decide)
#print axioms rule_327e1b514146f3ab833c0850c15d026df6295976e12f698fc2129d41dc42e6c0
def goal_327f1fa4d09d50e8de8bb67e308d85f05b58738192933612c26272a8bc21c69e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_327f3a43b8a860ddfa90d1f312a61a6328fdc179d038fa4b70158d5eae7ca9d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[4,8,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,4,7],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_327f3a43b8a860ddfa90d1f312a61a6328fdc179d038fa4b70158d5eae7ca9d8
theorem rule_327f770752449acb8dbdb1d6cc64abe42deb7d0f74b456847c5b09334556a437 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_327f770752449acb8dbdb1d6cc64abe42deb7d0f74b456847c5b09334556a437
theorem rule_327feb43feffdec39f6a5ae734484037c6b7119983e504de565de1b51a995e04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,8,1,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,8,1],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_327feb43feffdec39f6a5ae734484037c6b7119983e504de565de1b51a995e04
theorem rule_32802732916138f772d2e5532d7fd6157b9a7b8c54a085ab319c43f6c9ae3538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_32802732916138f772d2e5532d7fd6157b9a7b8c54a085ab319c43f6c9ae3538
theorem rule_3280334efd8466eb74819b8fc61df436dd9b72cc36ee7f47313888f9c7ab4c9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,1,11,12,6,13],[1,14,11,15,13,1],[3,14,6,12,11,11],[13,13,15,15,11,2]]⟩ := renews _ ⟨[0,1,14,11,15,13,1,1,12,6,13],[[3,14,6,12,11,11],[13,13,15,15,11,2]]⟩ (by decide)
#print axioms rule_3280334efd8466eb74819b8fc61df436dd9b72cc36ee7f47313888f9c7ab4c9a
theorem rule_32808a8796b45adfaa231c701a5d5d4d761a681c6eb43ad523dcee34e72b4fe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,9,10,2],[7,1,9,6],[9,2,10,2]]⟩ := renews _ ⟨[0,7,1,9,6,4,10,2],[[2,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_32808a8796b45adfaa231c701a5d5d4d761a681c6eb43ad523dcee34e72b4fe0
theorem rule_3280c7704cb2883214777fa54ef52f0e8fcba5d27ba9877aaea976f5af7727da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_3280c7704cb2883214777fa54ef52f0e8fcba5d27ba9877aaea976f5af7727da
theorem rule_32818416020cd7f4d8d3dbcb5d9ba217665c04591021435b4843baeca05ddf37 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,3,6],[5,5,3,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,3],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_32818416020cd7f4d8d3dbcb5d9ba217665c04591021435b4843baeca05ddf37
theorem rule_32818de4c454b69ea08d9b3ba63eddcc808f45fd31ddc0af81e028a1f5747a39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,6],[6,1,2],[7,4,1]]⟩ := renews _ ⟨[0,2,1,6,2,6],[[6,1,2],[7,4,1]]⟩ (by decide)
#print axioms rule_32818de4c454b69ea08d9b3ba63eddcc808f45fd31ddc0af81e028a1f5747a39
theorem rule_3281990a424b42a4b65a28e9a8d43bd9d470529ed3bbfe96f1988352dcf6c7fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_3281990a424b42a4b65a28e9a8d43bd9d470529ed3bbfe96f1988352dcf6c7fe
theorem rule_3281a392e4ddfeffcfe3984738e308d659c6b0f3fc543a19764005deafc23b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,2,2,3,2],[13,7,7,7,14,7],[15,8,8,16,10,8],[15,8,12,8,8,1]]⟩ := renews _ ⟨[0,15,8,12,8,8,1,1,2,2,3,2],[[13,7,7,7,14,7],[15,8,8,16,10,8]]⟩ (by decide)
#print axioms rule_3281a392e4ddfeffcfe3984738e308d659c6b0f3fc543a19764005deafc23b8b
theorem rule_32821359c07576d1fba551ac47f12e593a9ea9323d7ad4f9080f63d5a2199942 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,3],[6,1,4],[6,2,2],[6,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,1,3],[6,1,4],[6,7,5]]⟩ (by decide)
#print axioms rule_32821359c07576d1fba551ac47f12e593a9ea9323d7ad4f9080f63d5a2199942
theorem rule_3282658534a2531c66f2996e7f89a601e6d4612b09657fc51452ed0528e105b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_3282658534a2531c66f2996e7f89a601e6d4612b09657fc51452ed0528e105b4
def goal_32827b3e02384742a1805dc14a91c3aeffe3040817b432788f40b652f0dd3d19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,3],[6,5,1]]⟩
theorem rule_328329ddbce90543f469b5f458fa1084c53d23589df1fce68102c10677c45fe5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,13,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_328329ddbce90543f469b5f458fa1084c53d23589df1fce68102c10677c45fe5
def goal_3283eb985d12acc4d2155dfb2b751b52d163921df6f403c026bd24ec6d55eed1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,6,7],[7,7,4]]⟩
def goal_32843e8bbab0d82a72c5daaff6ed85500b792fb1ff0fff0ffe23491066ff7f7e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,6],[7,5],[7,5]]⟩
theorem rule_3284664a7fa7cbdce880c87757b58c879928ce4c414c1e4e18d74f2488c19f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,17,19,16],[19,17,18,19,16,20],[20,16,20,3,20,17],[20,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,16,3,20,17,20,16,8,9,17,19,17,18,19,16],[[7,16,7,16,16,17],[16,17,18,17,19,16]]⟩ (by decide)
#print axioms rule_3284664a7fa7cbdce880c87757b58c879928ce4c414c1e4e18d74f2488c19f3b
def goal_3284b6324bd27260682cfbc956d8ba823fbfb91ac6bc2a547a0246c2b8320e29 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[3,6,7],[8,1,5]]⟩
theorem rule_3284e6e1afbd1d00bc4bbf09555fc9ccbf4627fff3b6054c38734f452e8f063d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[10,2,8,2],[10,9,6,9]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,9],[[10,2,8,2]]⟩ (by decide)
#print axioms rule_3284e6e1afbd1d00bc4bbf09555fc9ccbf4627fff3b6054c38734f452e8f063d
def goal_32856c2da1e8e3dc8f70ea6ae1ffd6f85e25a50dcd3915d0afe37c66dd148cfb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,7,8],[7,7,4]]⟩
theorem rule_3287189daca53bf1a224bf53542049f8b8d5a6e6250b88c2ccd76073ef31f1e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_3287189daca53bf1a224bf53542049f8b8d5a6e6250b88c2ccd76073ef31f1e5
def goal_3287627a6e3d833c8f05fe9e225bf21583427ff642ab04724a82ae10098aa1b8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,4],[3,2],[3,5]]⟩
theorem rule_3287728d84ea8194be1830124da64947dc3c279f2ee35b1d42cf8e93dcedec62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,3],[9,6,2,2,6],[10,3,9,9,4]]⟩ := renews _ ⟨[0,10,3,9,9,4,9,1,3],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_3287728d84ea8194be1830124da64947dc3c279f2ee35b1d42cf8e93dcedec62
theorem rule_328829bcd40d1adfda1870c52c959b99a3cebabc77b059bb317e818b28481e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_328829bcd40d1adfda1870c52c959b99a3cebabc77b059bb317e818b28481e87
theorem rule_328894ff1cf6e8dbeac990ed56e70ecbbd4a21131f9f0380b883a48f7f2f3cd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,4],[5,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,1,6,1,4],[[5,2,4],[5,6,5]]⟩ (by decide)
#print axioms rule_328894ff1cf6e8dbeac990ed56e70ecbbd4a21131f9f0380b883a48f7f2f3cd2
theorem rule_3288a98198f9a7b776310aa2ca926f9e142f9c642811b09b33c011fd27d6d92a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,2,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,2,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_3288a98198f9a7b776310aa2ca926f9e142f9c642811b09b33c011fd27d6d92a
def goal_3288e2148d0200fc6abcb31f48a4c2f624c3b18e81eab41fd49137604832de7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,6,2],[5,3,6],[6,4,1]]⟩
def goal_3289307d45f0ae546b3286a047d87a7e049d4b9debf632a76da0e16b5e794135 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[7,2,3]]⟩
def goal_32898f970cebdcabe94fbd60a985626c30355bd46d8a81f03206f4c75e620de6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,2],[6,3],[6,3]]⟩
theorem rule_328a8bccfa81b56458fc312994a465edc1b45a33be3bac77677cec25d167dc24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,16,14,3,15,14,6]]⟩ := renews _ ⟨[0,14,16,3,15,14,6,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_328a8bccfa81b56458fc312994a465edc1b45a33be3bac77677cec25d167dc24
theorem rule_328aeb04c8e213cb0bb2fde33f2e40656fa9fc7f95e7af5779a35737afa5999a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_328aeb04c8e213cb0bb2fde33f2e40656fa9fc7f95e7af5779a35737afa5999a
theorem rule_328b447004f2e01fbd265df063fa81ef94ffe26ebc10d0c8f670d9c2a69c6f4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,8],[8,11,1,7,7],[8,12,1,12,3],[11,12,11,2,9]]⟩ := renews _ ⟨[0,11,12,11,2,9,8,1,7,7],[[6,10,4,10,8],[8,12,1,12,3]]⟩ (by decide)
#print axioms rule_328b447004f2e01fbd265df063fa81ef94ffe26ebc10d0c8f670d9c2a69c6f4f
def goal_328c221094043a1aa7aec3f7c84e9ed91fc00ab358380e4266f2b49dad23c865 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,2,4],[3,1,2],[3,4,2]]⟩
theorem rule_328cfee31552fa859dd790a7565d54bbed666fcd63eaeff7a2f06fa23027efef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[3,1,5],[3,6,7],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,3,1,5,3],[[3,6,7],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_328cfee31552fa859dd790a7565d54bbed666fcd63eaeff7a2f06fa23027efef
theorem rule_328d569040a44cc65750a3799e1b7b107cccd84017e85615af4d65e7bcb97d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,16,13,4,10,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,4,10,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_328d569040a44cc65750a3799e1b7b107cccd84017e85615af4d65e7bcb97d77
theorem rule_328e4a41eb22bb9676f12d476714e06f91017fe8f5ecd29d1a9ead4595caaa22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[8,2,7,8],[8,8,9,8]]⟩ := renews _ ⟨[0,8,2,7,8,8,8,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_328e4a41eb22bb9676f12d476714e06f91017fe8f5ecd29d1a9ead4595caaa22
theorem rule_328ea11e9ed043d4087ce9f0866844e5b8d4369b02c0a0742a413dbaf60acc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,1,7],[7,4,1]]⟩ := renews _ ⟨[0,5,6,6,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_328ea11e9ed043d4087ce9f0866844e5b8d4369b02c0a0742a413dbaf60acc83
def goal_328eed275725a9cb298460f779cb83e0ea4d5547cc06d56c8b61185fd9d71e57 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,6,3],[6,1,2],[7,1,7]]⟩
theorem rule_328f51dca0042d518be828f71531bccbde4000fb146a1c42f135ae716fd87f2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_328f51dca0042d518be828f71531bccbde4000fb146a1c42f135ae716fd87f2e
theorem rule_328f6942bf9ca55c87a45e94698f28ed0a920392e085645ecf21bd1f9910ddd7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_328f6942bf9ca55c87a45e94698f28ed0a920392e085645ecf21bd1f9910ddd7
theorem rule_328f96da9353e6db144f25778ebd8aee91fea472af192452649ecb29d773455d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,10],[12,14,12,3,4,5],[14,15,15,12,11,13]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,11,10],[[7,11,7,11,12,13],[14,15,15,12,11,13]]⟩ (by decide)
#print axioms rule_328f96da9353e6db144f25778ebd8aee91fea472af192452649ecb29d773455d
theorem rule_3290af50ecaa2efc08d70543fcd20137917559812374ff61e0a9c0b0ac6adbd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,7,1],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,1,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_3290af50ecaa2efc08d70543fcd20137917559812374ff61e0a9c0b0ac6adbd1
theorem rule_3290c9976001c986d0797e2784b76a4295ee58883e92ee7e715ce869de26b98e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,3],[10,11,8,2,3],[11,6,8,1,7]]⟩ := renews _ ⟨[0,10,11,8,2,3,6,8,1,7],[[10,5,4,1,3]]⟩ (by decide)
#print axioms rule_3290c9976001c986d0797e2784b76a4295ee58883e92ee7e715ce869de26b98e
theorem rule_3291f3af5cee01779b7f48556ee286e34b7c625fb7d46e3ce61633aa0f78f0ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_3291f3af5cee01779b7f48556ee286e34b7c625fb7d46e3ce61633aa0f78f0ba
theorem rule_329208defbe6ce10a4d60e15eeb1be6aff7a4f255fc380502e461f620e523175 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,12],[3,13,10,2,7],[4,12,1,11,2],[11,13,8,7,4]]⟩ := renews _ ⟨[0,3,13,10,2,7,1,11,2,12],[[4,12,1,11,2],[11,13,8,7,4]]⟩ (by decide)
#print axioms rule_329208defbe6ce10a4d60e15eeb1be6aff7a4f255fc380502e461f620e523175
theorem rule_329227ec251a82d4db1a5176116db6d36982f4e98322c1bb779fab22af79731f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,2,6],[4,6,3],[6,5,3]]⟩ := renews _ ⟨[0,4,6,3,5,3],[[1,1,5],[2,2,6]]⟩ (by decide)
#print axioms rule_329227ec251a82d4db1a5176116db6d36982f4e98322c1bb779fab22af79731f
theorem rule_329266249d39d995cae670bd9acaef891be12318ac6e06c821c1091725bda702 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,7,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,7,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_329266249d39d995cae670bd9acaef891be12318ac6e06c821c1091725bda702
def goal_3292693e22d69a05cb6f95e34d9a35669876bb1cd833dbdb0ef5d63f6b2a6654 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,6,5],[7,3,1],[8,4,5]]⟩
theorem rule_32926c9a8237ae07d122d6f95e9749cc941a96267a22aa86c0ac83d508e91107 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,1,5,4,5],[[2,4,5],[4,4,3],[6,2,6]]⟩ (by decide)
#print axioms rule_32926c9a8237ae07d122d6f95e9749cc941a96267a22aa86c0ac83d508e91107
def goal_32931db5b44d7e5105711c48d32c234419081b4d1ef2ede29115217a55e29023 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_32933219d010ea7314e4c78bd15702e4293959913936b7e7a10f7f69398687d5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[5,3]]⟩
theorem rule_32938fac70f3c542fb414efc60c357c25a9d62c58b28459bcf625f67a3c56f90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,3]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,3]]⟩ (by decide)
#print axioms rule_32938fac70f3c542fb414efc60c357c25a9d62c58b28459bcf625f67a3c56f90
def goal_3293cc93d030acb8be5cf38e82f40d8cbc3fc4fadf622c10b2afc1ff85d1afd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[5,7,8],[6,4,6]]⟩
theorem rule_32942a324ffed8984185877447ee9ebaaebd3bd42d8230c45bd87d7e8c9d8f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,12,10,13],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,12,10,13]]⟩ (by decide)
#print axioms rule_32942a324ffed8984185877447ee9ebaaebd3bd42d8230c45bd87d7e8c9d8f90
theorem rule_32945fbfa64caa940a58b1952f185dddf2fcb99586a1d83ce1bfa4663f720198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,6,7],[17,17,15,10,15,17,11,12]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,17,11,12],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_32945fbfa64caa940a58b1952f185dddf2fcb99586a1d83ce1bfa4663f720198
def goal_3294ae1bad31dd3923d9728ad18c312f2d0e7e52cb7d4d5cf30d9c42c5bccdb9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,1,6],[6,5,4]]⟩
theorem rule_3294d7d122b7a696a0d604a8883ec45cd59754bc658b98512ac069771c6709c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_3294d7d122b7a696a0d604a8883ec45cd59754bc658b98512ac069771c6709c6
def goal_329634f0815199bde005a5e01204983d2776c051c92b7c9a614245ad8ac06478 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,1],[5,5,4],[6,3,5],[6,6,5]]⟩
theorem rule_32968d3ff4391861fda7d088711e3230b9745868fd24cc418d59c43d0289d292 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[8,3,3]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[8,3,3]]⟩ (by decide)
#print axioms rule_32968d3ff4391861fda7d088711e3230b9745868fd24cc418d59c43d0289d292
theorem rule_3296af514d92f97ceadd6655dc5f7a7420a50817727dbf4c826a34145d217d1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[2,3,9,10,10],[5,7,3,3,10],[11,10,10,8,4]]⟩ := renews _ ⟨[0,5,7,3,3,10,2,9,10],[[11,10,10,8,4]]⟩ (by decide)
#print axioms rule_3296af514d92f97ceadd6655dc5f7a7420a50817727dbf4c826a34145d217d1f
theorem rule_3296c78b4868380d40fdaa7b2d34a67ad9c13a47f9672244cd432ca3579456e8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_3296c78b4868380d40fdaa7b2d34a67ad9c13a47f9672244cd432ca3579456e8
theorem rule_3296da8a3989681dca841be982e10bcdcfcbc92e2cba60c2748f9bb5045a2643 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,8],[8,8,6,5],[9,4,1,1]]⟩ := renews _ ⟨[0,1,8,3,8,8,6,5],[[9,4,1,1]]⟩ (by decide)
#print axioms rule_3296da8a3989681dca841be982e10bcdcfcbc92e2cba60c2748f9bb5045a2643
theorem rule_3296e62bfbaa00c1466f0a479a3e11478b14dde1ae69b0123e8cafb9b3926a8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,3],[8,2,9,10],[9,8,9,1],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,3,9,9,1],[[8,2,9,10],[10,4,10,4]]⟩ (by decide)
#print axioms rule_3296e62bfbaa00c1466f0a479a3e11478b14dde1ae69b0123e8cafb9b3926a8e
theorem rule_3296eda8244c924395f06d5082eb6408f827db1d3784a9dd79ecc790d3310a89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,4],[6,5]]⟩ (by decide)
#print axioms rule_3296eda8244c924395f06d5082eb6408f827db1d3784a9dd79ecc790d3310a89
theorem rule_3296fe09d87336fead8d7fdec762c4ccfb29b38ddcc1fd7317a8c523d360aad5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_3296fe09d87336fead8d7fdec762c4ccfb29b38ddcc1fd7317a8c523d360aad5
theorem rule_329716db9862eb1501c6f5077b3aa3e7a6d863fe27623c37d602183832e35e97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_329716db9862eb1501c6f5077b3aa3e7a6d863fe27623c37d602183832e35e97
theorem rule_329888d9b530f5eed8adc59b4bd36f1db8b2e5332f813f8d21e960861a44a337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,3,6],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,6,4,5,6,1],[[2,4,6],[3,3,6]]⟩ (by decide)
#print axioms rule_329888d9b530f5eed8adc59b4bd36f1db8b2e5332f813f8d21e960861a44a337
theorem rule_329920ad66cc9687cbd98923e01656bdf5800b60e63c88e44e73d30b5e88e476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_329920ad66cc9687cbd98923e01656bdf5800b60e63c88e44e73d30b5e88e476
theorem rule_3299a12c547c06aefc66efeaa423973d025932b0a84b55e91faddc469dbc3121 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,5,1],[2,6,7]]⟩ := renews _ ⟨[0,1,6,4,2,7],[[2,5,1]]⟩ (by decide)
#print axioms rule_3299a12c547c06aefc66efeaa423973d025932b0a84b55e91faddc469dbc3121
def goal_3299aead71087beaaf168d1f71b0a953f5f4f27e820422553244f333e56c13bb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[6,3,7],[7,3,8],[9,10,4]]⟩
theorem rule_329a7dca469ed5d162aba64485a057c784a5d318828373b67fec0bd416696aae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,2],[9,14,13,9,13,11,8],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,11,8],[[8,13,8,13,5,13,2]]⟩ (by decide)
#print axioms rule_329a7dca469ed5d162aba64485a057c784a5d318828373b67fec0bd416696aae
theorem rule_329ad8509637b431b12e9e1468270bfb3f577db940d62397ae529874ba17f31c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,14,14,11,14],[11,14,15,14,14,14],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,14,14,11,14],[11,14,15,14,14,14]]⟩ (by decide)
#print axioms rule_329ad8509637b431b12e9e1468270bfb3f577db940d62397ae529874ba17f31c
theorem rule_329b4df6f02836522c37c0411f0b08ab24ae2da1ab9ce455830aea5252c2114a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,4,7,9],[6,8,2,9,5]]⟩ := renews _ ⟨[0,1,6,6,9,8,8,2,5],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_329b4df6f02836522c37c0411f0b08ab24ae2da1ab9ce455830aea5252c2114a
theorem rule_329d29e4f655c1efb94bf45aef860192676f405634db352aea7f3c926aa149cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_329d29e4f655c1efb94bf45aef860192676f405634db352aea7f3c926aa149cc
theorem rule_329d5711ec61b995ea4826d8aa13a11af4ff0d4a5fc92bc3fa05ea4d8b3763d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,7,8],[8,9,3,9],[9,1,5,1]]⟩ := renews _ ⟨[0,3,8,7,8,9,3,9],[[9,1,5,1]]⟩ (by decide)
#print axioms rule_329d5711ec61b995ea4826d8aa13a11af4ff0d4a5fc92bc3fa05ea4d8b3763d8
def goal_329d64f14b5918e3ded741c92a6ec841436374fc4ff2be3710156cf4636a0394 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,2,4],[4,1,4],[5,1,4]]⟩
def goal_329e24f40d92990984f497eb464c8a2a6d0f4b518f8443d8f07e559d1f5f4b85 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[4,4]]⟩
theorem rule_329e4a5b4cbfbe7a8578f485274a5def0740c3dd3af41a3e34cdf8db042e1eea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[10,7,10,11,5],[10,12,12,10,3],[12,8,12,9,3]]⟩ := renews _ ⟨[0,10,12,12,10,3,10,7,11,5],[[12,8,12,9,3]]⟩ (by decide)
#print axioms rule_329e4a5b4cbfbe7a8578f485274a5def0740c3dd3af41a3e34cdf8db042e1eea
theorem rule_329e4b3897fb0febe078144ff7a3ce71b0ff129c0b2055a2fe69c29bba5a5b6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,1],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,5,9,2],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_329e4b3897fb0febe078144ff7a3ce71b0ff129c0b2055a2fe69c29bba5a5b6a
theorem rule_329ebf1667ea1822bccfdc5c3606dc817528220bf1dd154faf0c9ca0cc917522 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_329ebf1667ea1822bccfdc5c3606dc817528220bf1dd154faf0c9ca0cc917522
theorem rule_329f4ddca0101dde5dd110ec14b9be95035b5b0f33e502eae165921f9fc60cdf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,9],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_329f4ddca0101dde5dd110ec14b9be95035b5b0f33e502eae165921f9fc60cdf
theorem rule_329fa24c4335158a828c5df22bae5015632167390f3bc514a8c209e054360cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[12,11,12,3,4,12],[12,12,11,8,7,10],[13,13,12,12,12,13]]⟩ := renews _ ⟨[0,12,11,3,4,12,12,11,8,7,10],[[7,11,7,12,8,12],[13,13,12,12,12,13]]⟩ (by decide)
#print axioms rule_329fa24c4335158a828c5df22bae5015632167390f3bc514a8c209e054360cf9
theorem rule_329fee395be332a3b26053a3c6a091d5e99f91d1ad3c89aa58921e5abf6f82fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,12],[17,18,15,10,11,12,13,17],[18,19,18,3,15,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,15,5,6,7,17,15,10,11,12,13,17],[[9,15,9,15,16,16,15,12]]⟩ (by decide)
#print axioms rule_329fee395be332a3b26053a3c6a091d5e99f91d1ad3c89aa58921e5abf6f82fa
theorem rule_32a0052417df1168b5b51938eee0eec7a3cf4b9a475fad66b8ba208c53d7bcb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,6],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[7,2,7]]⟩ (by decide)
#print axioms rule_32a0052417df1168b5b51938eee0eec7a3cf4b9a475fad66b8ba208c53d7bcb6
theorem rule_32a11783f0fd5675b666d71af24132a6b2337e73e03540ecf212121ada294815 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,14,15],[7,7,7,4,4,4],[12,13,1,9,12,13]]⟩ := renews _ ⟨[0,12,13,1,9,12,13,3,13,12,14,15],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_32a11783f0fd5675b666d71af24132a6b2337e73e03540ecf212121ada294815
def goal_32a160c1fce4d13a409087a127d945b64f33534101b5de3cf8b3d690eb647ec0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,1]]⟩
def goal_32a214bea67fdb6a7ccc3e4b4546ae505b3179106a97bc863029d6cc2f0f9cc0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_32a24c048f69aca0db29826885df2ffd78bc5689fc525b8e8fed4d66ab0b0d22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,5],[4,3,3]]⟩ := renews _ ⟨[0,4,3,3,2,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_32a24c048f69aca0db29826885df2ffd78bc5689fc525b8e8fed4d66ab0b0d22
theorem rule_32a2f89db8737f75bca1eef54161d6be5ebcad2c279bf3a3c10cecfe36e9edb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_32a2f89db8737f75bca1eef54161d6be5ebcad2c279bf3a3c10cecfe36e9edb3
theorem rule_32a426213abe60b68a0c95617e9ca25d56f83cafaa28c5a01a6a3ca59fc63407 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,8,8,6,6],[11,2,12,4,13,12],[13,12,14,9,12,7]]⟩ := renews _ ⟨[0,13,12,14,9,12,7,11,2,4,13,12],[[6,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_32a426213abe60b68a0c95617e9ca25d56f83cafaa28c5a01a6a3ca59fc63407
theorem rule_32a4a551b9c624ea6c3f0be78d593dd6673d2f27b93723311e2a88c7694ef979 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,7,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,7,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_32a4a551b9c624ea6c3f0be78d593dd6673d2f27b93723311e2a88c7694ef979
def goal_32a4ac825af24f529c0a73538d6c80d9f2c7c51535fa2e9cb63501b4a51d643f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,4,2],[2,2,2],[3,4,3],[3,5,5]]⟩
theorem rule_32a4b078916a28dd7bfe0e482912bfdfee2ea806a24c4278e3e5312be95cbecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,9,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,13,13],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_32a4b078916a28dd7bfe0e482912bfdfee2ea806a24c4278e3e5312be95cbecb
theorem rule_32a4ef959f1304d30a8af20ba9cef8dfc87df942a1d2085818c84108ad08d571 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_32a4ef959f1304d30a8af20ba9cef8dfc87df942a1d2085818c84108ad08d571
theorem rule_32a51d2579ea1f08c6ef078b1d4106d712c14da819b7f3732fa909d9a95f3425 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,9,8,4],[3,10,10,4],[9,7,9,6]]⟩ := renews _ ⟨[0,9,7,9,6,2,8,4],[[1,2,8,2],[3,10,10,4]]⟩ (by decide)
#print axioms rule_32a51d2579ea1f08c6ef078b1d4106d712c14da819b7f3732fa909d9a95f3425
theorem rule_32a5828a208732c07619ff313ac50b0482ddb83c264c267c5dcc034b83fcbaa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,2,10,2],[5,7,8,6],[6,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,1,9,2],[[4,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_32a5828a208732c07619ff313ac50b0482ddb83c264c267c5dcc034b83fcbaa1
theorem rule_32a5913591e78f4bbac0e25ca50a5057682bd23f160b567e528b8ae80108ef0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,9,14],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,4,10],[[7,12,7,13,9,14]]⟩ (by decide)
#print axioms rule_32a5913591e78f4bbac0e25ca50a5057682bd23f160b567e528b8ae80108ef0f
theorem rule_32a60deeb44e4b039cb3f38b142345a0cde8457989d743bdb5fdfdadd9980257 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[3,7,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_32a60deeb44e4b039cb3f38b142345a0cde8457989d743bdb5fdfdadd9980257
def goal_32a6c950595416cf85d12f492f95ea0f02cbe8c49127a7d63d2216452c7d071d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_32a6cdecc222fb844d761a8facea85738696194c22ea04d394272e57d677527e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[5,5,1],[6,1,6],[7,1,8]]⟩
def goal_32a6f8cd9b21df42391ae268a24735d93545c624781aac55eab1bdf108b09f60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,4],[5,6,3]]⟩
theorem rule_32a7bdc0e03de18094d4d75f7aaefe0ede224a40dbe43d807aebcf9cce2f30fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,11,15],[16,14,17,13,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,11],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_32a7bdc0e03de18094d4d75f7aaefe0ede224a40dbe43d807aebcf9cce2f30fa
theorem rule_32a901fb317a9744dc12589e87cd25a10dd6aba0b188aa635b684ff9aefb1c1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_32a901fb317a9744dc12589e87cd25a10dd6aba0b188aa635b684ff9aefb1c1e
def goal_32a9c2ce1797cdf2cab488bdf7a75f537e0615642104de698cf5a51375b94c64 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,4]]⟩
theorem rule_32aa7bbd7abd71d19a47b2be10098e44463b82954804470216293fb831284173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,25,24,19],[23,21,24,26,20,25,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,21,24,26,20,25],[[8,19,8,19,4,19,20],[23,20,24,25,25,24,19]]⟩ (by decide)
#print axioms rule_32aa7bbd7abd71d19a47b2be10098e44463b82954804470216293fb831284173
theorem rule_32ab03e5333a8a7be7bb9ec1b448c071c39b55211578580514c56a93cb47256a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,2,5,2],[12,13,1,10,4,4],[13,14,3,11,2,7]]⟩ := renews _ ⟨[0,12,13,1,10,4,4,14,3,11,2,7],[[12,8,7,2,5,2]]⟩ (by decide)
#print axioms rule_32ab03e5333a8a7be7bb9ec1b448c071c39b55211578580514c56a93cb47256a
theorem rule_32ac42dab5a7880aa254c9c382424eed72aae6792524b8b5b0fdd33b12c36576 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,4,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,4,2],[6,2,7]]⟩ (by decide)
#print axioms rule_32ac42dab5a7880aa254c9c382424eed72aae6792524b8b5b0fdd33b12c36576
theorem rule_32ac631aa3bfebcaf44f8086bcf967d49a62dcd74f7b8e894e11614ef825cab6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,1],[5,9,10,5],[7,11,4,8],[7,11,8,7]]⟩ := renews _ ⟨[0,7,11,4,8,2,3,1],[[5,9,10,5],[7,11,8,7]]⟩ (by decide)
#print axioms rule_32ac631aa3bfebcaf44f8086bcf967d49a62dcd74f7b8e894e11614ef825cab6
theorem rule_32ad06c2cc1429208fcbffa2c0e69c4b2089fae324dbe242dd09686d7e4971c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,7],[6,10,5,10],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,2],[[1,8,1,3],[3,9,3,7]]⟩ (by decide)
#print axioms rule_32ad06c2cc1429208fcbffa2c0e69c4b2089fae324dbe242dd09686d7e4971c1
theorem rule_32ad1c8913803674c7aaa6a7f725827e391f20cf2f77b7e93d15290b76ec4384 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,18,20],[20,21,20,3,20,17],[22,17,19,17,18,16],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,23,16,8,20,17,18,17,19,16,18],[[7,16,7,16,4,17],[22,17,19,17,18,16]]⟩ (by decide)
#print axioms rule_32ad1c8913803674c7aaa6a7f725827e391f20cf2f77b7e93d15290b76ec4384
theorem rule_32ad23dfdd2c3ebe0f555e112744c3cba4c20db79adf1d14747fcd026eb9deed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,13,10],[16,17,16,3,16,16,18,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,15,10,15,10,15,12,13,10],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_32ad23dfdd2c3ebe0f555e112744c3cba4c20db79adf1d14747fcd026eb9deed
theorem rule_32ad7e1026afecb205b4d245ea3b4df85c46ad1371ad090aba6e417a07590888 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,7,6],[6,1,2],[6,8,9]]⟩ := renews _ ⟨[0,2,6,2,1,2],[[4,7,6],[6,8,9]]⟩ (by decide)
#print axioms rule_32ad7e1026afecb205b4d245ea3b4df85c46ad1371ad090aba6e417a07590888
theorem rule_32ada2f2e18384620193a66cb9e70424b0e2b20640f1e44a60363d32e82e59c4 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[2,2,1],[2,2,2],[3,4,2]]⟩ := renews _ ⟨[0,2,2,2,1],[[1,1,1],[3,4,2]]⟩ (by decide)
#print axioms rule_32ada2f2e18384620193a66cb9e70424b0e2b20640f1e44a60363d32e82e59c4
theorem rule_32aea224d28ed240bf81516a9640ee195a50360e958c15a33514d2a90fd2fd24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,11],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,13,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_32aea224d28ed240bf81516a9640ee195a50360e958c15a33514d2a90fd2fd24
def goal_32aec9a3cb0d9e228af7823db821e40800a1f6e0f5eb78c153efa80f8da19d79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,3],[2,3,5],[2,6,5]]⟩
def goal_32aee4350798a37d8eda4ea9053b3780b40bcde744577bec4fd3f7220ada75fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,4]]⟩
theorem rule_32aff122043b7b3084fa1cbcdef6e7348a647cb9c157869a0b830512f5b285ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,6,11],[11,2,2,11,12,6],[11,11,7,11,6,8]]⟩ := renews _ ⟨[0,11,11,7,11,6,8,2,2,12,6],[[8,4,2,3,6,11]]⟩ (by decide)
#print axioms rule_32aff122043b7b3084fa1cbcdef6e7348a647cb9c157869a0b830512f5b285ea
theorem rule_32b06e6861a2698370c5890d15d4feb5d5fe0ffd4a944c7649f1ee2122fffa28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,7,12,5,12,13],[14,6,4,13,13,11],[14,7,13,12,12,10],[15,11,12,13,15,9]]⟩ := renews _ ⟨[0,11,7,12,5,12,13,14,6,4,13,11],[[14,7,13,12,12,10],[15,11,12,13,15,9]]⟩ (by decide)
#print axioms rule_32b06e6861a2698370c5890d15d4feb5d5fe0ffd4a944c7649f1ee2122fffa28
def goal_32b09b9003998dad6eea782d8d4f59f26284b846258fd3101b9f0e1df0fe80be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,6],[6,4,5]]⟩
theorem rule_32b0b8248815c5534721be84902f750bd5a46d584eee41db237bfe69f7f21218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,13,12],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_32b0b8248815c5534721be84902f750bd5a46d584eee41db237bfe69f7f21218
def goal_32b0c68f30b75bbf68206c6367e7766e157f14474cf660e814601a13b07a45e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,6],[3,6,5],[6,1,4]]⟩
def goal_32b0f544f78aa00d85fbf3da278ed35e8669d8f09cf7004d4772ca1838765b1d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_32b188666e85e63748ce4ba55e495e52fa42d71abd3adfef22b758bc003d3ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,5,2],[5,1,3],[6,2,6]]⟩ := renews _ ⟨[0,2,1,1,5,3],[[4,5,2],[6,2,6]]⟩ (by decide)
#print axioms rule_32b188666e85e63748ce4ba55e495e52fa42d71abd3adfef22b758bc003d3ed5
theorem rule_32b1a4dc4d292beaefadec70089f756a766bc69979c5c3924de581afbc138fff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,6,5],[4,2,3],[6,4,1]]⟩ := renews _ ⟨[0,2,6,5,1,1],[[4,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_32b1a4dc4d292beaefadec70089f756a766bc69979c5c3924de581afbc138fff
theorem rule_32b1fb568c7007a34cd57e542ae62d39ba5a1590249dbde3abf3d1722b46cd66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,11],[11,7,8,2,9],[11,10,4,11,4]]⟩ := renews _ ⟨[0,11,10,4,11,4,6,4,8,11],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_32b1fb568c7007a34cd57e542ae62d39ba5a1590249dbde3abf3d1722b46cd66
theorem rule_32b25ca353c1eb65ab1d88d4698287f3d24de9e7042bf600d7237bffd81d95bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,7,8,6],[9,4,10,4],[11,2,9,2]]⟩ := renews _ ⟨[0,4,7,8,6,3,9,2],[[9,4,10,4],[11,2,9,2]]⟩ (by decide)
#print axioms rule_32b25ca353c1eb65ab1d88d4698287f3d24de9e7042bf600d7237bffd81d95bb
theorem rule_32b2897697aea93d7fba067ee45e52f2f79d000121a651ab4e0843e6eaeb7302 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,4,6],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,4,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_32b2897697aea93d7fba067ee45e52f2f79d000121a651ab4e0843e6eaeb7302
def goal_32b2e229c3fe306b5a4e87ee2a97607808c51b3915ca1da5c8689ae12b150c56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,5],[6,1,2]]⟩
theorem rule_32b2ee0f25e3bb799cd392448bf8673a9f552a3ef83baa68b2ad812ea0a69b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[14,13,14,3,4,16,6],[14,14,13,9,7,5,12]]⟩ := renews _ ⟨[0,14,13,3,4,16,6,14,13,9,7,5,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_32b2ee0f25e3bb799cd392448bf8673a9f552a3ef83baa68b2ad812ea0a69b2b
def goal_32b34894c7a64cd70b2860e539006f09fcb39080cfe4abb7f0155649ce11b98b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,5],[5,6,7],[8,5,4],[9,10,3]]⟩
theorem rule_32b389acd874a423761a996424fd819f971a54043470ffec6e95ec54e2c9ed5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[10,15,16,15,10,16,17],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[10,15,16,15,10,16,17]]⟩ (by decide)
#print axioms rule_32b389acd874a423761a996424fd819f971a54043470ffec6e95ec54e2c9ed5e
def goal_32b3f3d73286b507677f2412611e4c2835f5e9bf57a33ba60b15ca8f8a26bd19 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,2],[4,1],[4,1],[5,4]]⟩
theorem rule_32b402edd89651b67195d873a168d01cd5929328adafd764f06d0c8f71e377fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,3,4],[10,9,2,9,2]]⟩ := renews _ ⟨[0,10,9,2,9,2,9,3,4],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_32b402edd89651b67195d873a168d01cd5929328adafd764f06d0c8f71e377fa
theorem rule_32b4df9adb8c832f280d887e27a9afcc7e64a24d40c7eaf244b847b93c221700 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,21,21,23,19],[21,24,21,3,21,21,20],[25,26,22,26,26,22,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,25,26,22,26,26,22],[[8,19,8,19,4,19,20],[20,20,22,21,21,23,19]]⟩ (by decide)
#print axioms rule_32b4df9adb8c832f280d887e27a9afcc7e64a24d40c7eaf244b847b93c221700
theorem rule_32b50e197ce2df2d28a96b44a3adbe4222ff91258f3b03595508304e100dc2a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,15,4,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,4,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_32b50e197ce2df2d28a96b44a3adbe4222ff91258f3b03595508304e100dc2a9
theorem rule_32b5347e860bc5bfa9789966e4b3585d44e0b304d8f06b2c9c24ceb5f8358533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,6],[3,7,1],[5,1,8]]⟩ := renews _ ⟨[0,3,7,1,5,8],[[2,3,6],[2,5,6]]⟩ (by decide)
#print axioms rule_32b5347e860bc5bfa9789966e4b3585d44e0b304d8f06b2c9c24ceb5f8358533
def goal_32b56d3f093920f794280d45391eff77cfae3e57b7686096f83967468d9dfd7a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,5,5],[5,2,1]]⟩
theorem rule_32b5b094d9f121b7f3e4d6dfa50c5c69109deb7f33332e3c96cf09d05111f6a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,2],[8,11,12,13,13],[13,3,13,12,5],[13,10,6,13,2]]⟩ := renews _ ⟨[0,1,10,8,11,2,8,12,13,13],[[13,3,13,12,5],[13,10,6,13,2]]⟩ (by decide)
#print axioms rule_32b5b094d9f121b7f3e4d6dfa50c5c69109deb7f33332e3c96cf09d05111f6a1
def goal_32b609e0eaae8233270bc8f04b46e6928aca2c9577772da3c574af6498fc42d1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,5]]⟩
theorem rule_32b68add14fd7bfee31d36fce8b7e299c18a76098b6fa2028564c04fe50b1bf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,2,10,3]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,2,10,3]]⟩ (by decide)
#print axioms rule_32b68add14fd7bfee31d36fce8b7e299c18a76098b6fa2028564c04fe50b1bf4
def goal_32b70f841c8b84a7d41bbc51c60da94594e69330e29803d5710c39988c1c74d3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[5,3,5],[5,6,1]]⟩
theorem rule_32b749e127e03522d704b8077bc993c336a38015aaeb112f47314910aa88daf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,12],[7,1,13,13,6,5],[10,2,12,9,4,13]]⟩ := renews _ ⟨[0,10,2,12,9,4,13,1,13,3,13,12],[[7,1,13,13,6,5]]⟩ (by decide)
#print axioms rule_32b749e127e03522d704b8077bc993c336a38015aaeb112f47314910aa88daf6
def goal_32b82d562772481017df45fe049504c09138ab90b8846e4d4f2e2583d876072c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,6],[7,6,4]]⟩
theorem rule_32b84a7077007dc223cfc6aa79a8973df09bc705f41703709ce5f67dbb016b6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,2,12,13,5],[6,7,8,14,12,4],[11,3,3,15,2,1],[11,12,15,14,5,2]]⟩ := renews _ ⟨[0,6,7,8,14,12,4,4,12,2,13,5],[[11,3,3,15,2,1],[11,12,15,14,5,2]]⟩ (by decide)
#print axioms rule_32b84a7077007dc223cfc6aa79a8973df09bc705f41703709ce5f67dbb016b6b
theorem rule_32b8650b8611000a3cdd5d84e64859fd2ad95521d416cb7938d55beff07619a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[3,7,2],[6,1,6]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[1,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_32b8650b8611000a3cdd5d84e64859fd2ad95521d416cb7938d55beff07619a9
theorem rule_32b8bf5d1e20a2e04553d05fe03ac928ba7ac8cf73c95fa3c417d1896c9e2cb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,1],[10,11,12,8,1],[12,10,7,6,5]]⟩ := renews _ ⟨[0,10,11,12,8,1,10,7,6,5],[[10,1,8,4,1]]⟩ (by decide)
#print axioms rule_32b8bf5d1e20a2e04553d05fe03ac928ba7ac8cf73c95fa3c417d1896c9e2cb9
def goal_32b8db577452247666760afcf704e081659b6f99f8da605933ff6c7aace63292 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,4,2],[3,1,6],[7,7,3]]⟩
theorem rule_32b9102582b3f22ce73cd7e4183da13936f1f4a85f106dc2e4c66688cc63c9d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[6,2,6],[6,2,7]]⟩ := renews _ ⟨[0,6,2,6,2,7],[[3,3,4]]⟩ (by decide)
#print axioms rule_32b9102582b3f22ce73cd7e4183da13936f1f4a85f106dc2e4c66688cc63c9d1
theorem rule_32b9658c0ff618e9e7932ea37d88daa7d4a29a3f7a3d1b90e282b543ad404441 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,8,7,7],[8,11,5,2,1],[10,10,11,12,2]]⟩ := renews _ ⟨[0,10,10,11,12,2,8,5,2,1],[[7,10,8,7,7]]⟩ (by decide)
#print axioms rule_32b9658c0ff618e9e7932ea37d88daa7d4a29a3f7a3d1b90e282b543ad404441
theorem rule_32b98c3332a336b926ab6cea36b57353c125e8626112e6930b1d44fc8cc4bbcb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_32b98c3332a336b926ab6cea36b57353c125e8626112e6930b1d44fc8cc4bbcb
theorem rule_32b9e4756ecfc775224ffab2f2ab3a5528de86675d12b9a3e4c6c878bc6f079d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_32b9e4756ecfc775224ffab2f2ab3a5528de86675d12b9a3e4c6c878bc6f079d
theorem rule_32bad709f58878612a8de479ff9410b7f318187507ddcb8f3dca81f6d742f5a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,17,18],[21,19,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,17],[[7,16,7,16,16,17],[21,19,20,19,20,16]]⟩ (by decide)
#print axioms rule_32bad709f58878612a8de479ff9410b7f318187507ddcb8f3dca81f6d742f5a0
theorem rule_32bb4c13d01288df730c3de4f363a4da31bfb44fc809fc6f3e80573a923d33f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,6,6],[6,4,1]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_32bb4c13d01288df730c3de4f363a4da31bfb44fc809fc6f3e80573a923d33f1
theorem rule_32bc1e7239a8ec75d30ccf9f521826447b0cdfd1a475bb51d5096b2c609a6150 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,4,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_32bc1e7239a8ec75d30ccf9f521826447b0cdfd1a475bb51d5096b2c609a6150
def goal_32bc73371db285108c830c24be0a5b1989030cb23af7f3398edba8d5743b50a8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_32bc91842195125fab38d58009b457d5a0be5b6b1a3b16efb99024f74e7bfb26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,6],[12,11,13,1,14,5],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,11,13,1,14,5,4,7,12,10,7],[[12,4,1,8,8,6]]⟩ (by decide)
#print axioms rule_32bc91842195125fab38d58009b457d5a0be5b6b1a3b16efb99024f74e7bfb26
theorem rule_32bd306679ca8f9d7d9061b22c2c3f9ce0a4f08c65609e2ee80f2e26baa85665 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_32bd306679ca8f9d7d9061b22c2c3f9ce0a4f08c65609e2ee80f2e26baa85665
theorem rule_32bd66ee75f55321f43528be5705e8528173ded0257c9eae6d2d968aee6df956 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,1,10,7],[12,6,12,11,12],[12,13,6,12,10]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,2],[[12,6,12,11,12],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_32bd66ee75f55321f43528be5705e8528173ded0257c9eae6d2d968aee6df956
def goal_32be6023d7b51a0f5367e807e4dfb2cfedd18a22e3fd52700d399243b588119e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[5,4],[6,3]]⟩
theorem rule_32be95a72b1a80359ee46a5f240fef9291aeed59f04595f1df52ef511524930a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_32be95a72b1a80359ee46a5f240fef9291aeed59f04595f1df52ef511524930a
theorem rule_32bebd9af6f197b7648a53b0c52be213de3f3b62bfd94c11d80b044f2bfc1caf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,4],[4,2,6,12,2],[6,1,13,13,1],[13,11,12,12,6]]⟩ := renews _ ⟨[0,3,10,8,11,4,13,12,12,6],[[4,2,6,12,2],[6,1,13,13,1]]⟩ (by decide)
#print axioms rule_32bebd9af6f197b7648a53b0c52be213de3f3b62bfd94c11d80b044f2bfc1caf
theorem rule_32bed03f54e34793e8a0b1d5dfdb89c6591950b754e8987a2692f738ab130d49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_32bed03f54e34793e8a0b1d5dfdb89c6591950b754e8987a2692f738ab130d49
theorem rule_32befb0ca56107f8cbbf6bb5263b2107524662fd80f6f1710d932ad5efea3a76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,15,13,9,13,9,9],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,13,9,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_32befb0ca56107f8cbbf6bb5263b2107524662fd80f6f1710d932ad5efea3a76
theorem rule_32bf05d28525108fe3aef3f98a1eabe1f1ef25306f3c61629cfe35dc59320223 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_32bf05d28525108fe3aef3f98a1eabe1f1ef25306f3c61629cfe35dc59320223
theorem rule_32bf882a2e9fbd923b221c4c4167337011c9dd5807ad49381800dfb633371358 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_32bf882a2e9fbd923b221c4c4167337011c9dd5807ad49381800dfb633371358
def goal_32bfe11e1e71c630246d8b2d712b536419f66b8227280eb42fc38d55e9339b65 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,3],[3,3]]⟩
theorem rule_32c0b3e4fb227be744b279a8646c10f62b7a2ea4d7cad0595ca548ec5c628e73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,6,1],[2,6,6]]⟩ := renews _ ⟨[0,2,2,1,2,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_32c0b3e4fb227be744b279a8646c10f62b7a2ea4d7cad0595ca548ec5c628e73
def goal_32c0f8a1a9d5301721d81f9d999f88b7ef2dcb83f5605d0c5098d0d338db72c1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,4],[6,1]]⟩
theorem rule_32c1061a6df397a7503671779410e91bffce5a6cd2ea1cf98cbd9d579235d6ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_32c1061a6df397a7503671779410e91bffce5a6cd2ea1cf98cbd9d579235d6ad
theorem rule_32c17e1bea61e8f0349540158a7a72c9661c32a1af95cbe43ed3b26efe0bfbf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_32c17e1bea61e8f0349540158a7a72c9661c32a1af95cbe43ed3b26efe0bfbf3
def goal_32c1b5f999577d899e6459433eff86625add79cfab0bec78ba892df19781752c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,7,5]]⟩
theorem rule_32c1e5ee515843e70004e4ba34b62b94a7d8c344e98cc7b9701104e59d9aea8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,14,14,14],[13,14,14,13,13,13]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,14,14,14],[13,14,14,13,13,13]]⟩ (by decide)
#print axioms rule_32c1e5ee515843e70004e4ba34b62b94a7d8c344e98cc7b9701104e59d9aea8f
def goal_32c291627051ee6827245461895145408c90e0728efd7fd711031ccb28df6058 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,2,3],[1,2,3],[1,3,3]]⟩
theorem rule_32c2c3f89fb9ec762e4ebbb1d64737b9e21bb49925d44fb95f2d6fd5c26fe907 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,1,14,1],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,1,14,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_32c2c3f89fb9ec762e4ebbb1d64737b9e21bb49925d44fb95f2d6fd5c26fe907
theorem rule_32c342fe0fafd3c4ae201feaa11096dff1bd42c88a4a0aefc694470a25ea33b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_32c342fe0fafd3c4ae201feaa11096dff1bd42c88a4a0aefc694470a25ea33b8
def goal_32c4ec25fd336b2a17b4eb089db790ba612ccb1fda469f9d7e6daf9c5e04bd9e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[5,3,6],[5,5,3],[7,1,8]]⟩
theorem rule_32c50c1545cff8f9b6a62fbf1f196f218df0e8598c578abbca318d12a0fea2d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,2],[[2,2,2],[3,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_32c50c1545cff8f9b6a62fbf1f196f218df0e8598c578abbca318d12a0fea2d2
theorem rule_32c5228885be62829cb681b6b620c094563b2927ddeecb404fa240481d6100a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,1]],[[8,6,2,1,3,3],[11,2,2,1,8,11],[11,11,7,11,2,11]]⟩ := renews _ ⟨[0,11,11,7,11,2,11,2,2,1,8],[[8,6,2,1,3,3]]⟩ (by decide)
#print axioms rule_32c5228885be62829cb681b6b620c094563b2927ddeecb404fa240481d6100a3
theorem rule_32c663f0c4756e0dd27abc316159a01b651991e891e9a8c53256d3492d28c269 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[3,8,2,12,13],[9,7,10,3,7]]⟩ := renews _ ⟨[0,1,10,10,11,12,3,8,2,13],[[9,7,10,3,7]]⟩ (by decide)
#print axioms rule_32c663f0c4756e0dd27abc316159a01b651991e891e9a8c53256d3492d28c269
def goal_32c691e97b748da6f150994969ea47ab1aab3f1577315d83f431c33dca67b3c2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[5,6,7],[7,6,2]]⟩
theorem rule_32c733ad11ce6160d3bf520e5c22480b03bc9f96d83ebce78d63ea81d9b2ca93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,10,7],[11,7,7,3,10],[11,10,2,3,2]]⟩ := renews _ ⟨[0,11,10,2,3,2,6,1,10,7],[[11,7,7,3,10]]⟩ (by decide)
#print axioms rule_32c733ad11ce6160d3bf520e5c22480b03bc9f96d83ebce78d63ea81d9b2ca93
theorem rule_32c77123e5c0ca30e42f4722609e1a8d08ffc777206ca5a1b6470ce7e3216758 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_32c77123e5c0ca30e42f4722609e1a8d08ffc777206ca5a1b6470ce7e3216758
def goal_32c79816b7f7bab6c0c2c076fccbec9ca3d209a44ed5fe4accdf0f2b8f4b4f08 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[6,1],[7,1]]⟩
theorem rule_32c7de3a284abd7a63b6536697da3a8761996babf53b9f0dc20510343f8c45e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[6,7,1],[7,2,2]]⟩ := renews _ ⟨[0,2,6,6,7,1],[[7,2,2]]⟩ (by decide)
#print axioms rule_32c7de3a284abd7a63b6536697da3a8761996babf53b9f0dc20510343f8c45e2
theorem rule_32c7ef0c82dcaf0aacfaee0f25be74a6c18dfc1431d4377f9fc90ae1b38a5efd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,5],[8,4,4,2],[8,8,4,6]]⟩ := renews _ ⟨[0,3,8,9,5,4,4,2],[[8,8,4,6]]⟩ (by decide)
#print axioms rule_32c7ef0c82dcaf0aacfaee0f25be74a6c18dfc1431d4377f9fc90ae1b38a5efd
theorem rule_32c84df8ac4c9f1a645c69b4e3c59d758d0861696c6ae5107ce0b4836cd05878 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,8,7,2,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,8,7,2],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_32c84df8ac4c9f1a645c69b4e3c59d758d0861696c6ae5107ce0b4836cd05878
theorem rule_32c84fe5e0efb7f26688bf7ea807fc56813e4e172f176326682e3b2368167c1d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_32c84fe5e0efb7f26688bf7ea807fc56813e4e172f176326682e3b2368167c1d
theorem rule_32c8ced195d1cd06c0a2739718c20f421a104217067ec96b9db6c90815acc54f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_32c8ced195d1cd06c0a2739718c20f421a104217067ec96b9db6c90815acc54f
theorem rule_32c8de17081d5ad3c43e6dbdb3da9c699eb0ba6849d2a699f49642319159003e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,6,5,4,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_32c8de17081d5ad3c43e6dbdb3da9c699eb0ba6849d2a699f49642319159003e
def goal_32c930dd4cad9e5f4fbcacfd2dce97cdbc3120f32bb30e396ccf0de7a9f36ec3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,5]]⟩
theorem rule_32c96fe2a6361d63be58886cbb0ebf79f438b30e2c356b4e8c39866e3761d9ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[1,4,1],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_32c96fe2a6361d63be58886cbb0ebf79f438b30e2c356b4e8c39866e3761d9ee
def goal_32c9850d4b0ba35db2346c0680de10b96dbc1fed03fc386284836011335104da : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5]]⟩
theorem rule_32ca42ff4275da7528fd369a0921cee3b85d5093e56e34d5a212505cf7d7ac71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,7,10,4,11],[7,9,10,12,11],[10,7,6,5,12],[13,5,1,2,13]]⟩ := renews _ ⟨[0,10,7,6,5,12,7,9,10,11],[[2,7,10,4,11],[13,5,1,2,13]]⟩ (by decide)
#print axioms rule_32ca42ff4275da7528fd369a0921cee3b85d5093e56e34d5a212505cf7d7ac71
theorem rule_32ca86eb316886d6f1f91d42e4149be6d81f1b7a5f663eb74a7ba0c706acb951 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,6,3],[9,6,1,8]]⟩ := renews _ ⟨[0,9,6,1,8,1,5,7],[[9,3,6,3]]⟩ (by decide)
#print axioms rule_32ca86eb316886d6f1f91d42e4149be6d81f1b7a5f663eb74a7ba0c706acb951
def goal_32caa592865d3b146f2d310e1263c0d46bc5d1fe9b2135b619933abd33954d0c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_32cab59ba62b1fdc2c29c6b85843315f037fce160fd1e2f7adfc3c9eecb2e37d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,1,2],[7,3,1],[8,2,9]]⟩ := renews _ ⟨[0,7,3,1,6,2],[[7,1,2],[8,2,9]]⟩ (by decide)
#print axioms rule_32cab59ba62b1fdc2c29c6b85843315f037fce160fd1e2f7adfc3c9eecb2e37d
def goal_32cb3dadc0a303b838fbb67ca95b8c3a8ac3eac33ee053bed08342ab68f86190 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,7,2]]⟩
def goal_32cc2b1fcb550019d972252ca0f629c95670b267204bb2e004d2173eec072be3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,4,2],[6,3,7]]⟩
def goal_32cc607748c93504443a57b640068b58f0504e6e950384f8b8199b047fcb3b4f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,4,5],[4,6,7]]⟩
theorem rule_32ccb3171bec94f3c7ed126c43a0ea85c2fb2a6bc08c83303001f410dfce96b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,17,16],[18,17,19,18,20,21],[21,21,16,8,16,17],[21,22,21,3,7,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,21,16,8,16,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_32ccb3171bec94f3c7ed126c43a0ea85c2fb2a6bc08c83303001f410dfce96b4
theorem rule_32ccc9602748d54afe5129326240c2351ccf919bf13a01ee7eab9f7c0d61ea68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,3],[4,3,6,4],[7,8,3,2]]⟩ := renews _ ⟨[0,7,8,3,2,4,6,4],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_32ccc9602748d54afe5129326240c2351ccf919bf13a01ee7eab9f7c0d61ea68
theorem rule_32ccdecac5962d5aa7e0b5041ac1062e8c0f3204fe2826c3a5ee7a2f90c73166 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,3]]⟩ := fixed _ rfl
#print axioms rule_32ccdecac5962d5aa7e0b5041ac1062e8c0f3204fe2826c3a5ee7a2f90c73166
theorem rule_32cdc7c84becdd3d775cb39bab70e614d5c599b1fe1a8bd148b687ccf79cfdf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,6,11,17,15,14],[17,18,17,18,4,3,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,3,6,7,9,15,6,11,17,15,14],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_32cdc7c84becdd3d775cb39bab70e614d5c599b1fe1a8bd148b687ccf79cfdf2
theorem rule_32ce0c650b64b1670a62286bf327ae04c289e66d6e53b900920f9d3b154709db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,17,15,10,11,5,13,14],[17,18,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_32ce0c650b64b1670a62286bf327ae04c289e66d6e53b900920f9d3b154709db
theorem rule_32ce3f640784f845d7c0faede62f7d356a0d7d1abb30a8e30504de1ce355e4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,8],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,1,6,7,9,2],[[8,2,8],[8,5,6]]⟩ (by decide)
#print axioms rule_32ce3f640784f845d7c0faede62f7d356a0d7d1abb30a8e30504de1ce355e4ab
theorem rule_32cfd13f154a8087bd523303d2de07d8be7e1c2801da3134b508c5e2a3d71e44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_32cfd13f154a8087bd523303d2de07d8be7e1c2801da3134b508c5e2a3d71e44
theorem rule_32d048ba2941276a32ed5bc9df0b5364e241036442cd0bebb31c42fe19e97f6e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,5,3,1]]⟩ := renews _ ⟨[0,7,5,3,1,1,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_32d048ba2941276a32ed5bc9df0b5364e241036442cd0bebb31c42fe19e97f6e
theorem rule_32d0e47a6fef52b6578ae82be527fe63cc0ad6c20408ba7782236eefcf29acd1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_32d0e47a6fef52b6578ae82be527fe63cc0ad6c20408ba7782236eefcf29acd1
theorem rule_32d106d020852cfae3a68ac3471641faf19b6f67371e1c2a15a00620ae99736f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,14,10,15,12],[14,13,14,13,4,11,6]]⟩ := renews _ ⟨[0,14,13,13,4,11,6,8,13,14,10,15,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_32d106d020852cfae3a68ac3471641faf19b6f67371e1c2a15a00620ae99736f
def goal_32d21835e7a7df2cfd32edfec9857cea365dc275fa5fa8656b39f70d480ebc0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,3,1]]⟩
theorem rule_32d25a4403ef27842c4c697deff3a717b3c2ef012650de2ff6e02eac6d5e4126 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,3],[6,6,2]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_32d25a4403ef27842c4c697deff3a717b3c2ef012650de2ff6e02eac6d5e4126
theorem rule_32d28286c2631d68787eb3f83f4cd87a785021e1ea08540941120915f7d92a67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_32d28286c2631d68787eb3f83f4cd87a785021e1ea08540941120915f7d92a67
theorem rule_32d2a11f457e8eebbf40abd89a0128e33b67a5fa92a768165844ac0a52ea9506 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,13,14],[11,15,11,3,9,13]]⟩ := renews _ ⟨[0,11,15,3,9,13,2,12,8,13,11],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_32d2a11f457e8eebbf40abd89a0128e33b67a5fa92a768165844ac0a52ea9506
theorem rule_32d2ea76540399ca9eec338d91998182eafc493bdcee9041800c39ec56cd31ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,1],[5,1,1],[6,3,1]]⟩ := renews _ ⟨[0,4,5,1,5,1],[[6,3,1]]⟩ (by decide)
#print axioms rule_32d2ea76540399ca9eec338d91998182eafc493bdcee9041800c39ec56cd31ee
theorem rule_32d2fe12ead513753a941971e41e3a6ccea6700578d02beda3ea489cd41ada2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,4,2],[3,4,6],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,2],[[1,5,2],[3,4,6]]⟩ (by decide)
#print axioms rule_32d2fe12ead513753a941971e41e3a6ccea6700578d02beda3ea489cd41ada2e
def goal_32d3171d324c70e5250065e331d808be2f5c5fda2ceaf1aa0cba39b9966acc7c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,2,4],[3,4,3]]⟩
theorem rule_32d3868cba3719432babcac8cfb8542ac6c8e3c2441ff963f172aafc548775f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_32d3868cba3719432babcac8cfb8542ac6c8e3c2441ff963f172aafc548775f3
theorem rule_32d3e3bb5b65701c954735440545a8b59efddf30a72ef7474c33d3d828f8cea1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,9,8],[7,8,10,9],[11,11,7,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,11,7,6],[[5,7,5,7],[7,8,9,8],[7,8,10,9]]⟩ (by decide)
#print axioms rule_32d3e3bb5b65701c954735440545a8b59efddf30a72ef7474c33d3d828f8cea1
theorem rule_32d3e6458f05c9daf92b8bf0afec7fbe2214f0833a058b72de9bcacf686cf962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,18,20,18,21,19],[19,19,16,3,7,18],[22,18,20,20,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,19,18,20,18,21],[[7,16,7,16,17,18],[22,18,20,20,20,16]]⟩ (by decide)
#print axioms rule_32d3e6458f05c9daf92b8bf0afec7fbe2214f0833a058b72de9bcacf686cf962
theorem rule_32d4e34524d14ebf92aa538b3c309a265bb07de70cc1aaa4adff666ffc881c80 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,2,4,3],[9,2,9,7]]⟩ := renews _ ⟨[0,8,1,5,9,2,9,7],[[8,2,4,3]]⟩ (by decide)
#print axioms rule_32d4e34524d14ebf92aa538b3c309a265bb07de70cc1aaa4adff666ffc881c80
def goal_32d4e536131a413d320d3b0e4a14a2a1681cf1925bd14f1d9eb6cea4fdefdc6d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,1],[4,1],[4,4]]⟩
def goal_32d5a84ae511537c8a0838dc44dba017ee27b5ccefb6cec6c9224257495b4da6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_32d5db0a4ea01a983a2e1bd69c752deb8d55afe768c9dac26fa942c89bee5897 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,1,9],[4,10,2,3],[8,5,8,5],[8,10,3,11]]⟩ := renews _ ⟨[0,4,10,2,3,8,3,11],[[2,8,1,9],[8,5,8,5]]⟩ (by decide)
#print axioms rule_32d5db0a4ea01a983a2e1bd69c752deb8d55afe768c9dac26fa942c89bee5897
theorem rule_32d5fab27230d5137f079ea036d99e8b2a22be0668453eba7b722098c484f932 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,7,2],[7,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,2],[[1,1,6],[7,3,3]]⟩ (by decide)
#print axioms rule_32d5fab27230d5137f079ea036d99e8b2a22be0668453eba7b722098c484f932
theorem rule_32d61de5c38702ed4947a5429a48097a659909072c6db5499fc2f04fb5475fa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,5,2],[7,1,2]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_32d61de5c38702ed4947a5429a48097a659909072c6db5499fc2f04fb5475fa0
def goal_32d6cdcfd7ffeae37fcf15c8579d3f1532e8b1b95ff95f1bff2babbe4062256d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,2],[6,4,5]]⟩
theorem rule_32d8e9e9ab3175c97c61cb6f41c4981f311ff6ff104095488b36531740fca880 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_32d8e9e9ab3175c97c61cb6f41c4981f311ff6ff104095488b36531740fca880
theorem rule_32d8fb40cc401127909510b4ea8f12827e6150cad204b00b8966c30060ce21d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,6,6],[6,7,3],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,6,3],[[1,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_32d8fb40cc401127909510b4ea8f12827e6150cad204b00b8966c30060ce21d9
def goal_32d932597934696484eafe3f5558f7fccb7e1c2aef69b17eee2a4c7f18f84b20 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,7],[6,3,8,4],[8,6,8,9]]⟩
theorem rule_32d985f3b413a45fda2a2656e9f7e93ce6ee38a0a658ee2023e86c687339b7e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,2,13],[6,14,5,10,10,3],[14,14,3,12,9,3]]⟩ := renews _ ⟨[0,14,14,3,12,9,3,5,8,13,2,13],[[6,14,5,10,10,3]]⟩ (by decide)
#print axioms rule_32d985f3b413a45fda2a2656e9f7e93ce6ee38a0a658ee2023e86c687339b7e0
def goal_32d9cbb99718aa9605d86fc64098d52fe8b7a450859f18750b22cf47b14a935b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[4,1],[4,3]]⟩
theorem rule_32da02b4d780d2d76bf5cc36e882a7063a994b20009393bc47a9d2459643665a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,12,1,11],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,12,1,11],[10,8,7,6]]⟩ (by decide)
#print axioms rule_32da02b4d780d2d76bf5cc36e882a7063a994b20009393bc47a9d2459643665a
def goal_32da1c64ce4cbe55235d6e86a0467b30717d4ea5baa6b9252ec02c7c304098fe : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[6,2,7],[8,5,3],[8,7,5]]⟩
def goal_32da8f29388250fb1cf648d2fb123ad66ef2411521540f4f01c98227bd99ae25 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,4,3],[5,4,6],[7,4,4],[8,6,9]]⟩
theorem rule_32daccee18c690f9dddf151c8067998aa5c0d8ff8ea4d92e880738fbbbacf813 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,4]],[[1,1,5],[3,4,3],[3,6,2],[3,6,6],[6,2,4]]⟩ := renews _ ⟨[0,3,4,3,6],[[1,1,5],[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_32daccee18c690f9dddf151c8067998aa5c0d8ff8ea4d92e880738fbbbacf813
theorem rule_32dbef64f624c43f74ac64e47b6beed12be9b484a6269cb6920bd3130033bdca : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,4,1],[4,5,2],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_32dbef64f624c43f74ac64e47b6beed12be9b484a6269cb6920bd3130033bdca
def goal_32dd7419535dc5746f89f13c47602533072db4a8a5a373c6cc78c49f7482a39d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,2],[4,3],[4,4]]⟩
theorem rule_32dd9093b7efd8eb063bc9abc6c5e1dce83fb0b7ad19ea0633f1ccb3a29c3fbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,6,5],[6,4,2]]⟩ := renews _ ⟨[0,3,6,5,4,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_32dd9093b7efd8eb063bc9abc6c5e1dce83fb0b7ad19ea0633f1ccb3a29c3fbe
theorem rule_32dde9362bc3ccefc6d3bfb4699e4affa9e813aa2b86b785acef485f9a4940b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,1,5],[11,7,7,3,5],[11,10,8,11,1]]⟩ := renews _ ⟨[0,11,10,8,11,1,6,4,1,5],[[11,7,7,3,5]]⟩ (by decide)
#print axioms rule_32dde9362bc3ccefc6d3bfb4699e4affa9e813aa2b86b785acef485f9a4940b7
def goal_32decc051dbbb7348cc6e592d59fc33a93e7626e1213d99bc3b47034e20b5062 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,6]]⟩
theorem rule_32df12aafaaceee4063b0b133c784f5253dd38ceb2b5cb7c41fcce0f6d85b0da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,4,13],[12,14,12,12,9,9]]⟩ := renews _ ⟨[0,12,14,12,9,9,7,11,12,4,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_32df12aafaaceee4063b0b133c784f5253dd38ceb2b5cb7c41fcce0f6d85b0da
theorem rule_32df89cf7c1127b32fe6fc4e3d634c4b7e3c2c3c6c15aadfc60cf776d2e91194 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,6],[6,9,2,2],[6,9,8,9]]⟩ := renews _ ⟨[0,2,6,8,6,6,9,9],[[6,9,2,2]]⟩ (by decide)
#print axioms rule_32df89cf7c1127b32fe6fc4e3d634c4b7e3c2c3c6c15aadfc60cf776d2e91194
theorem rule_32e04ac9bf6d6228e6f498b17ba41fcd1a29fee11a48cbce2ee490a2e60181b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_32e04ac9bf6d6228e6f498b17ba41fcd1a29fee11a48cbce2ee490a2e60181b2
theorem rule_32e05b40016f14a946d7ed1b930d189a121945accc9e841aee7e582f41256463 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,1],[12,6,12,11,8],[12,13,3,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,10],[[12,6,12,11,8],[12,13,3,12,9]]⟩ (by decide)
#print axioms rule_32e05b40016f14a946d7ed1b930d189a121945accc9e841aee7e582f41256463
def goal_32e231afb4aa0ac508986859c606335e1bc56dc9cdc741f881937e6cebf0317c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_32e261c7ea9d39ab91469b4e9a9caaf2925cea464bb17394b51009c86f4de449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,15,13,9,13,8,10],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,8,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_32e261c7ea9d39ab91469b4e9a9caaf2925cea464bb17394b51009c86f4de449
def goal_32e2c0d465769e6025f7407dffb99fdf1c77ed7d56fbaeb37ff2186c95f3b3b1 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[3,7,8],[5,4,4],[7,6,7],[8,1,3]]⟩
theorem rule_32e3232bd4c918455bcfb51a73a7a974c483b01dc8f64b501b086f4949228ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,6],[3,5,2]]⟩ := renews _ ⟨[0,1,5,2,3,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_32e3232bd4c918455bcfb51a73a7a974c483b01dc8f64b501b086f4949228ed8
def goal_32e33ad010ef1d6af898a8f59624fbca8f7b7c6ead22253359792e44d3c71f7b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,3],[7,3,1]]⟩
def goal_32e345731a278a3e3fc7d49d98161c5fc404da819907b7ac8454547b42a78362 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4]]⟩
theorem rule_32e359f5f5df0d6d02b7e712b1ff335cfcf1103969516c1371694a8a334b3ac2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[4,10,11,9],[7,6,3,11]]⟩ := renews _ ⟨[0,4,10,11,9,2,8,7],[[7,6,3,11]]⟩ (by decide)
#print axioms rule_32e359f5f5df0d6d02b7e712b1ff335cfcf1103969516c1371694a8a334b3ac2
theorem rule_32e3afeb48b0a4e733b6ff8e4a06a0b42cb8f76c8576d3f0256c62598321c968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,13,15,3,15,4,16],[15,15,13,9,13,14,13]]⟩ := renews _ ⟨[0,15,13,3,15,4,16,15,13,9,13,14,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_32e3afeb48b0a4e733b6ff8e4a06a0b42cb8f76c8576d3f0256c62598321c968
theorem rule_32e3d6d573c6b46058a1371b3c983c7f0352cd218a1b16d4e9ef84384d899f9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_32e3d6d573c6b46058a1371b3c983c7f0352cd218a1b16d4e9ef84384d899f9b
theorem rule_32e3fa648aef0a5b098c54e86fc00b41343492b441722c9e45a330cdcb403552 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_32e3fa648aef0a5b098c54e86fc00b41343492b441722c9e45a330cdcb403552
theorem rule_32e4694b7300a9f3adeef40058786431d9e78b76ab334e610769701331e0e21f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_32e4694b7300a9f3adeef40058786431d9e78b76ab334e610769701331e0e21f
theorem rule_32e4d506771f1aa9c79233d5f71123f100c7a68f55f3d7294e51ad827ddcf546 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,6],[3,5,1],[3,6,3]]⟩ := renews _ ⟨[0,3,5,1,3,4],[[2,5,6],[3,6,3]]⟩ (by decide)
#print axioms rule_32e4d506771f1aa9c79233d5f71123f100c7a68f55f3d7294e51ad827ddcf546
theorem rule_32e5d30bbdb1ac8ef2c63c7dd365fc55f59e5aef4ef0e68b979f9300512a6968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,16,13,9,10,13,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_32e5d30bbdb1ac8ef2c63c7dd365fc55f59e5aef4ef0e68b979f9300512a6968
def goal_32e5f50db10d5c731d0394b2f280fe7824d27356b43bcdcd1aade284eae06366 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_32e73be63d02936c72574376a87bb76b50e0396210dbe227721424d14d63a3c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,10,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_32e73be63d02936c72574376a87bb76b50e0396210dbe227721424d14d63a3c9
theorem rule_32e74d1e0c653bede8ec99a4eb13b34c52b0a67bec3654289b9e25c515051825 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,7,7]]⟩ := renews _ ⟨[0,5,1,7,9,7],[[2,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_32e74d1e0c653bede8ec99a4eb13b34c52b0a67bec3654289b9e25c515051825
theorem rule_32e769f0539b7a3588d21a4df8b77faaa8a67a046cb4c040bdd2198caa240a2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,6,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,6,2]]⟩ (by decide)
#print axioms rule_32e769f0539b7a3588d21a4df8b77faaa8a67a046cb4c040bdd2198caa240a2c
theorem rule_32e7c4b7e7477f65c34cb104601e576fecdc4fae64c57ac9d0b7da0121717bb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_32e7c4b7e7477f65c34cb104601e576fecdc4fae64c57ac9d0b7da0121717bb4
def goal_32e7cd71b84aae77f0dcaabb89d3994fc36287a53c608bb635ff3290263376d3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[6,2]]⟩
def goal_32e9164a61c6e8d4d7facf36f68dbc0d5dd61a2a31869f1e18235e164157ba91 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,2,3],[5,1,5]]⟩
theorem rule_32e9784b7fe76f8d0c1947ac7884fbe08f7cc47e3c4846fa37113cc5bc9d6ca6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_32e9784b7fe76f8d0c1947ac7884fbe08f7cc47e3c4846fa37113cc5bc9d6ca6
def goal_32e9938dca91a30a9bb1b825322964235fad0a0fb9bad0cdad00ff45694e1241 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,1],[5,3,7],[7,4,6]]⟩
theorem rule_32e9acac79b5c4616d08a7ad15d0d0a9b8cb55abe7520f50d2b48074c355135d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,8,7],[11,7,8,2,9],[11,10,4,11,4]]⟩ := renews _ ⟨[0,11,10,4,11,4,7,4,8,7],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_32e9acac79b5c4616d08a7ad15d0d0a9b8cb55abe7520f50d2b48074c355135d
theorem rule_32e9e9443d2ccd20a570b0d8e85702a37f1a4df3bfb5ec1a551360240910040c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,8,1,13,2,10],[12,12,12,14,10,14],[12,14,13,13,9,15]]⟩ := renews _ ⟨[0,12,12,12,14,10,14,12,13,13,9,15],[[12,8,1,13,2,10]]⟩ (by decide)
#print axioms rule_32e9e9443d2ccd20a570b0d8e85702a37f1a4df3bfb5ec1a551360240910040c
theorem rule_32e9f91092ebd8c73e66a14d70a424f681552be1d04156e7382d20d57c54c235 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,12,13],[18,15,18,3,18,7,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,7,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_32e9f91092ebd8c73e66a14d70a424f681552be1d04156e7382d20d57c54c235
theorem rule_32ea0047c7c9f3d10735794e70b5aaad83fbd93d7e0a2752d678c32fff6a6512 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,1],[7,1,6]]⟩ := renews _ ⟨[0,2,5,1,2,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_32ea0047c7c9f3d10735794e70b5aaad83fbd93d7e0a2752d678c32fff6a6512
theorem rule_32ea35513af96fc3de0f7a5ca89a0576ab4f8930d8ced1aa7644455c702b37c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_32ea35513af96fc3de0f7a5ca89a0576ab4f8930d8ced1aa7644455c702b37c9
theorem rule_32ea7ce9f5e96d35063c16d4f9219e36735bd173fd4524d514e4ede2594cfb69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,26,21,19],[23,26,24,21,20,26,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,26,24,21,20,26],[[8,19,8,3,19,3,20],[23,20,24,25,26,21,19]]⟩ (by decide)
#print axioms rule_32ea7ce9f5e96d35063c16d4f9219e36735bd173fd4524d514e4ede2594cfb69
theorem rule_32eba6053d418c77a30d0a6138130cb14daba9d2225d6543d17c966b01aea7bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_32eba6053d418c77a30d0a6138130cb14daba9d2225d6543d17c966b01aea7bb
theorem rule_32ebb20ef8290c105d938fdb1dab1b498c3f779687587dd8b63c383b8f022eeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,7,9,9,9],[6,6,2,9,5],[9,2,7,5,10]]⟩ := renews _ ⟨[0,6,6,2,9,5,7,9,9],[[9,2,7,5,10]]⟩ (by decide)
#print axioms rule_32ebb20ef8290c105d938fdb1dab1b498c3f779687587dd8b63c383b8f022eeb
theorem rule_32ec6551d9ae3f14f173f10b7301aff1ee1d203ac294f940fbd093d2fdebdf27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_32ec6551d9ae3f14f173f10b7301aff1ee1d203ac294f940fbd093d2fdebdf27
theorem rule_32ecb55d6ca88c4d4f86b92f292c1ce121bbc13ddd0e2796c7053f4fe2362d16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_32ecb55d6ca88c4d4f86b92f292c1ce121bbc13ddd0e2796c7053f4fe2362d16
theorem rule_32ed478e0b685322283efad0b898e3a7337898efa801be3eb39d45807c0798bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[6,7,4]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[6,7,4]]⟩ (by decide)
#print axioms rule_32ed478e0b685322283efad0b898e3a7337898efa801be3eb39d45807c0798bf
theorem rule_32eda0bda2f1148fe3e0290738e4dc7d2b7aa44e31757d524d0aceb7ceb11fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,1],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,6,1],[8,2,6]]⟩ (by decide)
#print axioms rule_32eda0bda2f1148fe3e0290738e4dc7d2b7aa44e31757d524d0aceb7ceb11fa6
theorem rule_32edc3bde8451a54451b5e2b49d6601994ee784c6ebdd3b9a08418acc1ead28a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_32edc3bde8451a54451b5e2b49d6601994ee784c6ebdd3b9a08418acc1ead28a
theorem rule_32edd53502b8acd9fbae65839cc7173ea8b132ab08e3f377d928c3dce5661df6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,8]]⟩ (by decide)
#print axioms rule_32edd53502b8acd9fbae65839cc7173ea8b132ab08e3f377d928c3dce5661df6
theorem rule_32ee067d8f5c3b3ae89fa3349625ffce9d77873d00ffc2d777258c07b3e197fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,3],[7,3,13,10,14,1],[8,3,12,12,10,1],[8,3,15,13,8,7]]⟩ := renews _ ⟨[0,1,7,12,1,13,3,7,3,10,14,1],[[8,3,12,12,10,1],[8,3,15,13,8,7]]⟩ (by decide)
#print axioms rule_32ee067d8f5c3b3ae89fa3349625ffce9d77873d00ffc2d777258c07b3e197fc
theorem rule_32eea2eb42f1ad60119a82238a4888375e1c1cffa9f1fe8b56b659172ea424a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_32eea2eb42f1ad60119a82238a4888375e1c1cffa9f1fe8b56b659172ea424a1
theorem rule_32ef7e244a9b38658c31c7d9523d19dfd7ab6e0a6a46d54dbdb57641e23dd4b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,2],[2,11,11,2,11,12],[7,13,7,13,4,4],[8,14,13,8,15,13],[14,16,14,3,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,9,8,13,8,15,13],[[2,11,2,11,11,2],[2,11,11,2,11,12],[7,13,7,13,4,4]]⟩ (by decide)
#print axioms rule_32ef7e244a9b38658c31c7d9523d19dfd7ab6e0a6a46d54dbdb57641e23dd4b7
def goal_32f0245c86f66143e4ea633b3b0258076adfeae77758d5002c6ff160d639f62b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,3],[4,5],[6,5]]⟩
theorem rule_32f02a09ac6ecca3a7f4e2b648c96c09f7af96b53d4f7b40b885e288945b66bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,6],[10,4,8,8,11],[11,6,12,1,5]]⟩ := renews _ ⟨[0,10,2,11,1,6,6,12,1,5],[[10,4,8,8,11]]⟩ (by decide)
#print axioms rule_32f02a09ac6ecca3a7f4e2b648c96c09f7af96b53d4f7b40b885e288945b66bc
def goal_32f03398165ca2aff9279522059e7475d9e9f02dbfafd48dbab62879dcaf3396 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[3,1,5],[4,3,1]]⟩
theorem rule_32f04d05c2b0ca2d6961331e78a735369ba77f33bbeef2771efbd2d6bfbc5219 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,15,16,3,4,14,10],[17,16,13,9,9,5,5]]⟩ := renews _ ⟨[0,16,15,3,4,14,10,17,13,9,9,5,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_32f04d05c2b0ca2d6961331e78a735369ba77f33bbeef2771efbd2d6bfbc5219
theorem rule_32f096e5c48f02f1ba0695e02d3f9610c9a154c770fa7e8e4c98adbce7217967 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,7],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_32f096e5c48f02f1ba0695e02d3f9610c9a154c770fa7e8e4c98adbce7217967
theorem rule_32f0f9d9b70462cb58ae93915234ecbebe49c2158c477da91bd8717b21d8ff48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,2],[6,7,3],[7,3,6],[7,4,1]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[6,7,3],[7,3,6],[7,4,1]]⟩ (by decide)
#print axioms rule_32f0f9d9b70462cb58ae93915234ecbebe49c2158c477da91bd8717b21d8ff48
def goal_32f12a8efe6e45bedc6fd43e817dc84bf65dc0b2753231a34bc931864fa598e4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[1,1,4],[3,1,3],[4,2,2]]⟩
theorem rule_32f1f514a4e8ba278bcc69c7a3258e591f06d49cdbc7fae179333ce4a2b73c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,7,8],[3,5,8,9],[4,5,1,6]]⟩ := renews _ ⟨[0,3,5,8,9,4,1,6],[[2,4,7,8]]⟩ (by decide)
#print axioms rule_32f1f514a4e8ba278bcc69c7a3258e591f06d49cdbc7fae179333ce4a2b73c35
theorem rule_32f24661d0ccb29ffdaa1760f0628844350798a7c26a4efae457d9e4782a0ef5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[2,9,5,6],[4,10,4,4],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,1],[2,9,5,6],[4,10,4,4]]⟩ (by decide)
#print axioms rule_32f24661d0ccb29ffdaa1760f0628844350798a7c26a4efae457d9e4782a0ef5
theorem rule_32f2f5a107dce72fa9d7d0ce1be6f423ec97537a36ade07351d5f261e9f79fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,7,11,4],[10,6,4,9,4],[11,10,9,8,2]]⟩ := renews _ ⟨[0,10,1,7,11,4,10,9,8,2],[[10,6,4,9,4]]⟩ (by decide)
#print axioms rule_32f2f5a107dce72fa9d7d0ce1be6f423ec97537a36ade07351d5f261e9f79fd5
theorem rule_32f386da2a4cb67186f8c3760bd8ce4cad281cea3ff543c47f43e6a47958c7bf : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[4,1,5],[5,4,1],[6,5,5]]⟩ := renews _ ⟨[0,5,4,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_32f386da2a4cb67186f8c3760bd8ce4cad281cea3ff543c47f43e6a47958c7bf
theorem rule_32f3fc7f646f527ecb2022fc11cefeaecef4a5a192c2899dcacfc1a3790febbe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[8,10,11,12,10],[13,13,9,7,9],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,9,7,9],[[6,9,6,9,4],[8,10,11,12,10]]⟩ (by decide)
#print axioms rule_32f3fc7f646f527ecb2022fc11cefeaecef4a5a192c2899dcacfc1a3790febbe
def goal_32f45d829265cf5b345039d71e4fba0ccf36459d1dd51c83f5dbd2dff487bbbc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[1,2,3],[2,1,3],[3,2,1]]⟩
theorem rule_32f4b70d93c5d1313aeb8fc5cb8b203eeaa77bcd43149d811d51c24358fc6a6c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,9,6],[9,5,8,1]]⟩ := renews _ ⟨[0,7,10,9,6,5,8,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_32f4b70d93c5d1313aeb8fc5cb8b203eeaa77bcd43149d811d51c24358fc6a6c
theorem rule_32f4c77bf5869c3c46cd2851c3af6fff686faa09f559fa614238da523a0b7262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[3,4,2],[4,1,2]]⟩ := renews _ ⟨[0,3,4,2,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_32f4c77bf5869c3c46cd2851c3af6fff686faa09f559fa614238da523a0b7262
theorem rule_32f581f068daebd17b92a8885fecad1c99e434a366b7ad563ccbdbf6a5956b3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,2],[6,1,7],[8,6,1],[8,7,8]]⟩ := renews _ ⟨[0,8,6,1,1,7],[[5,1,2],[8,7,8]]⟩ (by decide)
#print axioms rule_32f581f068daebd17b92a8885fecad1c99e434a366b7ad563ccbdbf6a5956b3c
theorem rule_32f6002b42a279d036362d5e2f912decc823d6fdeab7b998e07d650eacaec357 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,26,22,27,23,24,22],[26,23,27,28,26,26,24,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,28,26,26,24],[[9,22,9,22,22,22,6,23],[26,23,26,22,27,23,24,22]]⟩ (by decide)
#print axioms rule_32f6002b42a279d036362d5e2f912decc823d6fdeab7b998e07d650eacaec357
def goal_32f656eadd1f2897aea264f3ed160d84d7e6b78b5d6cf2c766316990f861c651 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,7],[6,1,2]]⟩
def goal_32f6651f446352ef11f57bccb8c149f50fb96895a82e2ddd80303cbfc8ae9095 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,3],[3,3,2],[4,4,5],[5,2,2]]⟩
def goal_32f6850e459ddb6655e1beff7b6fda18b4a7af73ceb654cda8ae769c442cb4e3 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_32f74fba8de313d962647b764bef4f0cbecbacfbf34a396704b007cc212ae469 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,4]]⟩ := renews _ ⟨[0,5,4,6,5],[[1,3,5],[3,1,2]]⟩ (by decide)
#print axioms rule_32f74fba8de313d962647b764bef4f0cbecbacfbf34a396704b007cc212ae469
theorem rule_32f78555f50b7e17b93efd2ffa194ca91d23c0c8910efd27f452a2027ff0ed23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,8],[6,3,9],[7,3,4]]⟩ := renews _ ⟨[0,2,6,7,3,9],[[4,3,8],[7,3,4]]⟩ (by decide)
#print axioms rule_32f78555f50b7e17b93efd2ffa194ca91d23c0c8910efd27f452a2027ff0ed23
def goal_32f7ad1966f8b84a8665b53448a29740310b7c06aec3118a0ff23d274a4c25b1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,5],[6,4,7]]⟩
theorem rule_32f7d54504b4e0c8e385c1060e19ad7e5f2ff9a663b6da932484146d70344da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,13,18,16,13],[17,19,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,19,18,19],[[6,13,6,13,14],[17,13,18,16,13]]⟩ (by decide)
#print axioms rule_32f7d54504b4e0c8e385c1060e19ad7e5f2ff9a663b6da932484146d70344da5
theorem rule_32f85b6a4d9aa97d334f16e62d1a899f761ebc775769bf29948b0adf3c9835b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[4,5,8,6],[7,8,6,2]]⟩ := renews _ ⟨[0,4,5,8,6,7,2],[[3,7,2,4]]⟩ (by decide)
#print axioms rule_32f85b6a4d9aa97d334f16e62d1a899f761ebc775769bf29948b0adf3c9835b7
theorem rule_32f8b398d03c8d59bb09123c71f989140aec394c4a5268cf4d1f2007342c861f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,23,22,23,22],[25,21,24,23,23,23,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,23,22,23],[[8,19,8,19,4,20,21],[25,21,24,23,23,23,19]]⟩ (by decide)
#print axioms rule_32f8b398d03c8d59bb09123c71f989140aec394c4a5268cf4d1f2007342c861f
theorem rule_32f8fc77be1d072ebb4a94c01dad443e67f3d069d0ee8774efea1bd4c5fab99f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_32f8fc77be1d072ebb4a94c01dad443e67f3d069d0ee8774efea1bd4c5fab99f
theorem rule_32f998488a0f7c5e36ca1b16f12a5e070b634205b32c951dad6ac673088d9d2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,5,10,5],[10,8,6,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,6],[[10,5,10,5]]⟩ (by decide)
#print axioms rule_32f998488a0f7c5e36ca1b16f12a5e070b634205b32c951dad6ac673088d9d2e
def goal_32fa122f27d97c79985a99db63a6426dd1d0b27ef3b8e7d2fd6092c26c60faf7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,2],[3,2,2],[4,5,2],[4,6,4]]⟩
def goal_32fad1a3715f4ee4ad60590ac46415dfed735acfb72eb4c494633bc995a84fe3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,3,6],[5,6,2],[6,2,7],[7,6,4]]⟩
theorem rule_32fad797cb784aaebabd32a3be38d2a1a135c28c61ca54cd499019f6d285c0c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,7,8],[9,10,8,6],[11,9,8,8]]⟩ := renews _ ⟨[0,11,9,8,8,10,8,6],[[3,7,7,8]]⟩ (by decide)
#print axioms rule_32fad797cb784aaebabd32a3be38d2a1a135c28c61ca54cd499019f6d285c0c7
theorem rule_32fb1f5e24078da3f163dde88f23e8ddb23382f00cd1bb30e25da276475f08d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,3,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,3,1]]⟩ (by decide)
#print axioms rule_32fb1f5e24078da3f163dde88f23e8ddb23382f00cd1bb30e25da276475f08d9
theorem rule_32fb463d1bc6d6c4fa2bbd9e2ea87908fefc33d689dfecf5e0e1dc235dbc3adb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[17,17,15,15,11,11,13,14],[17,18,17,3,9,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,9,5,6,7,17,15,15,11,11,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_32fb463d1bc6d6c4fa2bbd9e2ea87908fefc33d689dfecf5e0e1dc235dbc3adb
def goal_32fb518cb791e984d8a56f832f69a020f87cc7e02be66a674bc20c642e2c9fd0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,5,5],[6,2,7]]⟩
theorem rule_32fba211f95a488218702bb73a494363c4770199fed7047fc429d9fdb6f4bb9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,10,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,10,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_32fba211f95a488218702bb73a494363c4770199fed7047fc429d9fdb6f4bb9d
theorem rule_32fba867667ca212a56911c1f4d86f94660070d65badf53ece0e4bd533e2c45a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,1,1,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,1,1,11]]⟩ (by decide)
#print axioms rule_32fba867667ca212a56911c1f4d86f94660070d65badf53ece0e4bd533e2c45a
theorem rule_32fbc767ff028f4440379e62a2e1dc60345f88f263b98801b24dd9679c9ae8d0 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_32fbc767ff028f4440379e62a2e1dc60345f88f263b98801b24dd9679c9ae8d0
def goal_32fbe19a38cbed4e936444398bbd664b16f9135be530f92589779cf7b19b0bc8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,3],[4,3]]⟩
theorem rule_32fc0e78644393ce64bed22a164521fe1453893e79b1b0aa1742d028ef3551c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[22,24,26,25,26,26,24,25],[25,27,25,3,3,3,6,24],[28,22,26,28,22,25,28,22]]⟩ := renews _ ⟨[0,25,27,3,3,3,6,24,10,22,10,22,22,13,24,22,24,26,25,26,26,24],[[9,22,9,22,23,12,22,24],[28,22,26,28,22,25,28,22]]⟩ (by decide)
#print axioms rule_32fc0e78644393ce64bed22a164521fe1453893e79b1b0aa1742d028ef3551c1
theorem rule_32fc5677020889f72ddcc9dbc28f5d855ec8f2e28d29c6bcd63615b46202b94f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,4],[5,8,8],[8,1,8]]⟩ := renews _ ⟨[0,5,8,8,8,1],[[1,6,7],[3,2,4]]⟩ (by decide)
#print axioms rule_32fc5677020889f72ddcc9dbc28f5d855ec8f2e28d29c6bcd63615b46202b94f
def goal_32fd70631588b12b4defde771911d5a86ee8533cbb67c72570ef7761822e2c3a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_32fe824576012f6b46492834310966610adea495ea97927c6d7a1fa22d6e1788 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_32fe824576012f6b46492834310966610adea495ea97927c6d7a1fa22d6e1788
theorem rule_32feabd6ab63a7afe9e8ac8f288f36d60283688f21e5ebae1fc169012e195950 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,3],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,3,5,3,6,1],[[2,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_32feabd6ab63a7afe9e8ac8f288f36d60283688f21e5ebae1fc169012e195950
theorem rule_32feabe7885fb6a01a394eb4563b09503484a2010a713e88a377a019707ba1d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,4,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,5,1,6,4,5],[[6,7,8],[8,7,1]]⟩ (by decide)
#print axioms rule_32feabe7885fb6a01a394eb4563b09503484a2010a713e88a377a019707ba1d9
def goal_32fed50a60b8cb421b49b4587ec669581a2dcd32f63bca0fc4e404de2d97a666 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,3,1],[2,1,2]]⟩
theorem rule_32ff017b41e9d1c1c438d41561b61eddb732e4bf93aa27c0ae6fa4ddc409eb3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_32ff017b41e9d1c1c438d41561b61eddb732e4bf93aa27c0ae6fa4ddc409eb3c
theorem rule_32ff1b329d955b737a194529369b43994c2a97364804917650a14d098baf19ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,1],[7,6,8]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_32ff1b329d955b737a194529369b43994c2a97364804917650a14d098baf19ba
def goal_32ff40c61ce1ac2cc84aa3e7939585f87f6c61ae778bfa19e8e194cddb528f56 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_32ff7e4f91e287edd7ddbca69a63dbf8b46cbb58e95d761a8736a126d7c0c6dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,3,4]]⟩
theorem rule_32ff8b6542801d73293a83cc2bd650d5fb46a27d469e10eba396ad8ed22155d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[18,20,22,22,20,21,21],[21,23,21,23,4,11,20],[24,20,22,25,20,26,19]]⟩ := renews _ ⟨[0,21,23,23,4,11,20,8,19,19,10,21,20,18,20,22,22,20,21],[[8,19,8,3,19,3,20],[24,20,22,25,20,26,19]]⟩ (by decide)
#print axioms rule_32ff8b6542801d73293a83cc2bd650d5fb46a27d469e10eba396ad8ed22155d3
