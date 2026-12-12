import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c60009827235f9d111d942a9b503c68c5aa25b6812708e9ebea6c896112c0dc4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,4]]⟩
theorem rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[4,8,2]]⟩ := renews _ ⟨[0,4,8,2,4,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d
theorem rule_c60054cf69fc8a61a133b0db8d1b3d44789de7a20afde26b61ab3c656436c314 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,5,11],[11,3,11,12,10,5],[11,7,4,3,7,12],[12,4,8,6,3,4]]⟩ := renews _ ⟨[0,11,7,4,3,7,12,11,12,10,5],[[3,2,7,11,5,11],[12,4,8,6,3,4]]⟩ (by decide)
#print axioms rule_c60054cf69fc8a61a133b0db8d1b3d44789de7a20afde26b61ab3c656436c314
theorem rule_c6017d10695b946ec89a7ed68c6cc178c0275e9256c3d7b48e538116f6b30e24 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,9],[6,1,8,7],[8,9,2,4]]⟩ := renews _ ⟨[0,4,6,8,9,9,2,4],[[6,1,8,7]]⟩ (by decide)
#print axioms rule_c6017d10695b946ec89a7ed68c6cc178c0275e9256c3d7b48e538116f6b30e24
def goal_c6021c3c328f6f1f9c5ec79eda395bbdcacf32762f927c20f821e8136f2f48b5 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,3]],[[2,7,1],[4,4,6],[5,2,4],[6,7,8],[8,3,2]]⟩
theorem rule_c602514efc56c6599adf9031aeb6036f929758e41a72155a2dc4983401296c8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,13,12,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,4,12],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_c602514efc56c6599adf9031aeb6036f929758e41a72155a2dc4983401296c8c
theorem rule_c6029ceb64975d7b8a8bb1c3f38887e51553d14bbb6227e8a0337cad89cfaf46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,3,12,10,10],[8,12,8,7,2,12],[11,13,11,9,1,5]]⟩ := renews _ ⟨[0,11,13,9,1,5,6,3,12,10,10],[[8,12,8,7,2,12]]⟩ (by decide)
#print axioms rule_c6029ceb64975d7b8a8bb1c3f38887e51553d14bbb6227e8a0337cad89cfaf46
theorem rule_c60307e51b94149b6b39db519b27e17bcb83296715e38272eeefe5833e09ee82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,8],[7,2,2,12,5,8],[12,12,8,5,14,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,13,8],[[12,12,8,5,14,11]]⟩ (by decide)
#print axioms rule_c60307e51b94149b6b39db519b27e17bcb83296715e38272eeefe5833e09ee82
theorem rule_c60320a597c5efccf2e2ca4848e37683a3acc639e8d2e4ab454e0712f3c4d02c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,1]]⟩ := renews _ ⟨[0,4,7,6,8,2,1],[[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_c60320a597c5efccf2e2ca4848e37683a3acc639e8d2e4ab454e0712f3c4d02c
theorem rule_c60367e616496990422252c12cc394d2b943fbdb256ca4c443eef001def69401 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,15,5]]⟩ := renews _ ⟨[0,15,15,12,4,15,5,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_c60367e616496990422252c12cc394d2b943fbdb256ca4c443eef001def69401
theorem rule_c603e106454543d9c9c39fdff2418f7dedf31d0cca38a8d3edfdc168dca82338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,4,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,4,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_c603e106454543d9c9c39fdff2418f7dedf31d0cca38a8d3edfdc168dca82338
theorem rule_c604b7860571c37ae1a0419f6ae3757badb26d70958619d1d2ab26d14b3fca23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c604b7860571c37ae1a0419f6ae3757badb26d70958619d1d2ab26d14b3fca23
theorem rule_c605ec0d3900c10d929003932814d708b172b8d45b9eb3d022d5ac5f231f8d27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,4,9],[6,11,12,2,10],[12,10,8,7,11]]⟩ := renews _ ⟨[0,5,10,11,4,9,6,12,2,10],[[12,10,8,7,11]]⟩ (by decide)
#print axioms rule_c605ec0d3900c10d929003932814d708b172b8d45b9eb3d022d5ac5f231f8d27
theorem rule_c606d76b9caa3a4ec1719b060c7de21a93c9be269acbe18783881efa9519347f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,6,12,13,14,12],[15,2,16,14,16,16],[16,10,7,8,3,8]]⟩ := renews _ ⟨[0,2,6,12,13,14,12,15,2,16,16,16],[[16,10,7,8,3,8]]⟩ (by decide)
#print axioms rule_c606d76b9caa3a4ec1719b060c7de21a93c9be269acbe18783881efa9519347f
theorem rule_c608a597e19ab35a654d837b1d73f2867901d885c2965b046c55cc46f5217d1e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,3,4],[3,8,6,6],[6,9,2,8]]⟩ := renews _ ⟨[0,3,8,6,6,9,2,8],[[3,7,3,4]]⟩ (by decide)
#print axioms rule_c608a597e19ab35a654d837b1d73f2867901d885c2965b046c55cc46f5217d1e
theorem rule_c609ad95dc3ced0984b926367493208446a31dd1b2f9bf0c22a008f8db7cade5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,2,6]]⟩ (by decide)
#print axioms rule_c609ad95dc3ced0984b926367493208446a31dd1b2f9bf0c22a008f8db7cade5
theorem rule_c609aff0ed587ef9fd5ec24118b4ea73a04e6a9acfe823e31e3da38ca53fa515 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c609aff0ed587ef9fd5ec24118b4ea73a04e6a9acfe823e31e3da38ca53fa515
theorem rule_c609c147bf9c1277cbf883c2028bc8af1add4f98b7c3be4f90ea74723c0e4b9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_c609c147bf9c1277cbf883c2028bc8af1add4f98b7c3be4f90ea74723c0e4b9d
theorem rule_c60a04af21a943c979f87c46b77f864482f6c3f0456343d26f99349741ebec07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c60a04af21a943c979f87c46b77f864482f6c3f0456343d26f99349741ebec07
theorem rule_c60ac9d5037f439ee330384273280225c170a5372bb9fd8b35aaa5b0e9d7b9b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,7,18],[17,16,17,3,4,18],[19,18,20,16,21,16],[19,18,20,22,20,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,7,18,19,18,20,22,20],[[7,16,7,16,17,18],[19,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_c60ac9d5037f439ee330384273280225c170a5372bb9fd8b35aaa5b0e9d7b9b2
theorem rule_c60acb4f75dcf98e6d984f21b4748a9eb861ee501aa5f791788af076d7102f08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c60acb4f75dcf98e6d984f21b4748a9eb861ee501aa5f791788af076d7102f08
theorem rule_c60ad82954ccc6800372d2f6f0a12e17c11a1898d3376f7f3d60a9b0040b258a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,3,6],[4,5,7,2],[4,8,5,8]]⟩ := renews _ ⟨[0,4,8,5,8,4,7,2],[[3,2,3,6]]⟩ (by decide)
#print axioms rule_c60ad82954ccc6800372d2f6f0a12e17c11a1898d3376f7f3d60a9b0040b258a
theorem rule_c60b00dc0ab67dc16c0465e662534346a1449348e427faa3c9b2fb9b3a440e74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,22,16,16],[20,18,21,22,16,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,16],[[7,16,7,16,17,18],[20,18,21,22,16,16]]⟩ (by decide)
#print axioms rule_c60b00dc0ab67dc16c0465e662534346a1449348e427faa3c9b2fb9b3a440e74
theorem rule_c60b8342b9a83a7fd847ece67b78866da84f8d3939459dd1fcb87e85955360a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,2],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,1],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_c60b8342b9a83a7fd847ece67b78866da84f8d3939459dd1fcb87e85955360a6
theorem rule_c60bb11b5015e844838c99cba8b1f988d9ab3482e842024c35c281437c71683f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c60bb11b5015e844838c99cba8b1f988d9ab3482e842024c35c281437c71683f
theorem rule_c60bbfc7c66c573d813509a7afafd3f2c286f46311c38d06a903cf0352eeaae1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c60bbfc7c66c573d813509a7afafd3f2c286f46311c38d06a903cf0352eeaae1
theorem rule_c60bc700b82e0968776795b2c15e885f11861426b8db65695ca273343dde953b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_c60bc700b82e0968776795b2c15e885f11861426b8db65695ca273343dde953b
theorem rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e
theorem rule_c60ca276c7255024bc0068a399155c5249cc0013b46526ec38543a6c04dc81b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_c60ca276c7255024bc0068a399155c5249cc0013b46526ec38543a6c04dc81b4
theorem rule_c60d687b5e0c93e9ca0fb62d5e96b74909c818e9b93e812ffce31397eeddd931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,3,5],[4,6,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,5],[[1,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_c60d687b5e0c93e9ca0fb62d5e96b74909c818e9b93e812ffce31397eeddd931
theorem rule_c60dc6beb5a34ef727204409918ee82d99040cc59e9e16d41eb44039384935d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[3,6],[5,3],[6,6]]⟩ := renews _ ⟨[0,3,5,6,3],[[1,3],[6,6]]⟩ (by decide)
#print axioms rule_c60dc6beb5a34ef727204409918ee82d99040cc59e9e16d41eb44039384935d9
theorem rule_c60dd2a579b224101188c2cadde6431834736c1ff6892fbfbeaffd723ab54568 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,2],[9,6,8,9],[9,8,3,9]]⟩ := renews _ ⟨[0,9,6,8,9,9,8,3],[[1,8,6,2]]⟩ (by decide)
#print axioms rule_c60dd2a579b224101188c2cadde6431834736c1ff6892fbfbeaffd723ab54568
theorem rule_c60e701b760721263ad48faa31dd50b71503491e520604f7783e88c9d2c84fc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,1,10,11,11],[7,8,7,2,5],[11,11,11,12,11]]⟩ := renews _ ⟨[0,5,1,10,11,11,11,11,12,11],[[7,8,7,2,5]]⟩ (by decide)
#print axioms rule_c60e701b760721263ad48faa31dd50b71503491e520604f7783e88c9d2c84fc0
def goal_c60f7017fe64e2c50baf0a97f6667a3fd2aa0da4d8344fd9b2c764b4dd79a157 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[2,5,6],[6,7,5],[8,4,5]]⟩
theorem rule_c6104a3bcc2da660b143fca8f8560aeeed287f0ca60cf8313bf1e725c696ab6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,2],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_c6104a3bcc2da660b143fca8f8560aeeed287f0ca60cf8313bf1e725c696ab6e
theorem rule_c610508aab12acb059db2169d244c8577e544a7d8ee8f9751b6dae85248777c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[14,16,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_c610508aab12acb059db2169d244c8577e544a7d8ee8f9751b6dae85248777c7
theorem rule_c610ae710b7f924c51397492fba8aeb8f1bc68c02002124c02c97878b3120f6f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,9],[6,11,5,3],[11,8,1,8]]⟩ := renews _ ⟨[0,6,11,5,3,8,1,8],[[1,8,1,9],[3,10,3,9]]⟩ (by decide)
#print axioms rule_c610ae710b7f924c51397492fba8aeb8f1bc68c02002124c02c97878b3120f6f
theorem rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[1,4,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466
theorem rule_c6113e6d52ec5f61e0a18e4c699a7d16877803c9800e68a1e835eb53b34c5ebc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_c6113e6d52ec5f61e0a18e4c699a7d16877803c9800e68a1e835eb53b34c5ebc
theorem rule_c6119472a06054a6a1e71cfd007147f01034867d2d4a1a0f571ccd6c4b014bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,13,12],[11,12,11,3,4,12]]⟩ := renews _ ⟨[0,11,12,3,4,12,2,12,8,4,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_c6119472a06054a6a1e71cfd007147f01034867d2d4a1a0f571ccd6c4b014bc9
theorem rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,3],[8,6,4],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,7,3],[[8,6,4]]⟩ (by decide)
#print axioms rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8
theorem rule_c611d188adcbf8f824506336bb8f555653aab0f2550be67ca4c8fcadbfa7df56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,4],[2,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_c611d188adcbf8f824506336bb8f555653aab0f2550be67ca4c8fcadbfa7df56
theorem rule_c61241cb07e8cbd9d234eac1b9fa396eefdf8bdf522a324837f71a1843871cb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,8],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c61241cb07e8cbd9d234eac1b9fa396eefdf8bdf522a324837f71a1843871cb0
theorem rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,7],[6,5,8],[6,8,6]]⟩ := renews _ ⟨[0,6,8,6,5],[[2,5,1],[3,6,7]]⟩ (by decide)
#print axioms rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627
def goal_c612494a1448dd3dc66e123a2f69dc8834ce59401e20e69e08035f454e856d38 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,6]],[[2,5,6],[4,3,4],[6,5,1],[7,4,3]]⟩
def goal_c612d9e197cd90d63e3ec6342153dc488bf91220a5476401b262a9008d1c0422 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_c6133dab302d3a1ce32075264536e02c7e3788b08d47adb64141245144f5324f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,5,1],[3,6,6]]⟩
def goal_c6135271a981e9c7939c85bee8d4978d879eeb1ccc1902cf26b4951fac10b323 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[3,4],[4,3],[5,3]]⟩
def goal_c6140ea201a4930414678784ab9bdc01fe5778f0857cb07e06abf05e7f9dff04 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[3,1,3]]⟩
def goal_c61481b1a08420a4c05c7ede60678a73d2ff15d774395bc0713e68f049c6a207 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,6,6],[8,9,1]]⟩
def goal_c614b01eba163ead26659e9f8977ee1c515bebf356b9eb5ce456767f3a9e0db1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2]]⟩
theorem rule_c6156b89aafd1328a752b298dfb110d190a12100b83af2e0b3a78537a8a2342b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,6,7,2,8,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_c6156b89aafd1328a752b298dfb110d190a12100b83af2e0b3a78537a8a2342b
theorem rule_c6156cffdee12bbe494e740e187d75849c15a959c18707bba78343e0bd4cee30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c6156cffdee12bbe494e740e187d75849c15a959c18707bba78343e0bd4cee30
theorem rule_c615e24073d28273c688076bb91b7376e04aa6f570f883a6835abfb24fe73250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,6,1],[4,5,2],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,1],[[3,6,1],[4,5,2]]⟩ (by decide)
#print axioms rule_c615e24073d28273c688076bb91b7376e04aa6f570f883a6835abfb24fe73250
def goal_c615f6b0948bacb44d254231ff538d71d69ebb827e4c94bba9d0d97a75077e84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[3,3,7],[6,7,1]]⟩
theorem rule_c616610be9709d8f28da411dfa7cebf533a7b56cb3a309a21445b7632fb6abba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_c616610be9709d8f28da411dfa7cebf533a7b56cb3a309a21445b7632fb6abba
theorem rule_c6167925ff7e07a31f1f2be68ba517958bcbb9dbecdafd36c1fe0aede4eeff1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,10,5],[3,11,2,4,6,11],[11,11,1,3,10,9]]⟩ := renews _ ⟨[0,11,11,1,3,10,9,2,4,6,11],[[1,8,1,7,10,5]]⟩ (by decide)
#print axioms rule_c6167925ff7e07a31f1f2be68ba517958bcbb9dbecdafd36c1fe0aede4eeff1d
theorem rule_c618384fad25c268c92df58772ec3894087828c4975dec6151482d0921256857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,19,18,3,9,17],[20,17,21,20,16,18],[20,17,22,20,18,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,16,17,20,17,21,20,16],[[7,16,7,16,16,17],[20,17,22,20,18,16]]⟩ (by decide)
#print axioms rule_c618384fad25c268c92df58772ec3894087828c4975dec6151482d0921256857
theorem rule_c618cf6c4be773416bd9ac63d57d15467cf62f80ec5f860596b503bc4111000e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,7,13],[16,14,18,13,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,18,13],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_c618cf6c4be773416bd9ac63d57d15467cf62f80ec5f860596b503bc4111000e
theorem rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d
theorem rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58
theorem rule_c61941a2884feea095c62cd88c588e31dcd352c3e64c3accd89e979db35bee0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_c61941a2884feea095c62cd88c588e31dcd352c3e64c3accd89e979db35bee0e
theorem rule_c6195215f56ba275b565e047826860490db036ae72c13988c638b2eec9f1741d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[7,12,11,8,13,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,13,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_c6195215f56ba275b565e047826860490db036ae72c13988c638b2eec9f1741d
theorem rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502
theorem rule_c619700eb830b1d28f121d2bb7179efdfd4252a2d5137ff053f7aeb0fd79c34e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c619700eb830b1d28f121d2bb7179efdfd4252a2d5137ff053f7aeb0fd79c34e
def goal_c61973c14da8e05d95a66f2c01614384e023820a3570a0f21a9e79de04454ccf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,4,1],[6,2,1],[6,2,5]]⟩
theorem rule_c619855bed177a7d57e27d587403bcb3b9375c2b9f6550998893627de21b5ebf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,4,4,7,4],[12,2,13,12,1,9],[14,12,12,11,9,13]]⟩ := renews _ ⟨[0,14,12,12,11,9,13,2,13,12,1,9],[[7,7,4,4,7,4]]⟩ (by decide)
#print axioms rule_c619855bed177a7d57e27d587403bcb3b9375c2b9f6550998893627de21b5ebf
def goal_c6198aae7a11a08e429a21e924b4aa2d6cbd0b2767c61171574d4739e8133cc5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[5,1]]⟩
def goal_c619e26b9ef421f03129801cde82a3cf4b0e087336e6107c82e0114299028561 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,7],[8,1,8,8],[9,9,8,3]]⟩
def goal_c61a51c7a35a72ee2d40070cfdbf6922f232dbc2357cb4b39f33394f0c0f4a05 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_c61a52926ce76472c997285f18f5ec34956674dfddf2e123ebc66307481bf1c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,18,16,18,16],[19,17,18,20,20,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,19,17,18,20,20],[[7,16,7,16,4,17],[18,17,18,16,18,16]]⟩ (by decide)
#print axioms rule_c61a52926ce76472c997285f18f5ec34956674dfddf2e123ebc66307481bf1c6
theorem rule_c61a79dcfe8b13aeb21464669a050d01f0d1367ad45f7a336e8ce4127d5fdd5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[11,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,11,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_c61a79dcfe8b13aeb21464669a050d01f0d1367ad45f7a336e8ce4127d5fdd5a
theorem rule_c61a919d0f72e87c217144e6ae205d3703a2ecf2c40eba35de471d5f0eb18d2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,4,9,9,4],[3,9,2,3,8],[4,9,7,3,6],[6,10,4,9,8]]⟩ := renews _ ⟨[0,6,10,4,9,8,3,9,4],[[3,9,2,3,8],[4,9,7,3,6]]⟩ (by decide)
#print axioms rule_c61a919d0f72e87c217144e6ae205d3703a2ecf2c40eba35de471d5f0eb18d2b
theorem rule_c61c7330f5b2d1db919a4705faf554519f7c55e0dcd0aa39a9ac33dd625486d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c61c7330f5b2d1db919a4705faf554519f7c55e0dcd0aa39a9ac33dd625486d3
theorem rule_c61cf4a42c6b1805d04676b71be2ba47fedee8a39d9e1e95a80bbed190096f48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,10,10,11,12],[6,3,4,11,6],[8,7,12,11,13]]⟩ := renews _ ⟨[0,5,10,10,11,12,8,7,11,13],[[6,3,4,11,6]]⟩ (by decide)
#print axioms rule_c61cf4a42c6b1805d04676b71be2ba47fedee8a39d9e1e95a80bbed190096f48
theorem rule_c61d427bc6978d349d6acdf6539c1c9763764fb81b60fd7f55ca901e043bea45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[8,13,11,8,8,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,10],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_c61d427bc6978d349d6acdf6539c1c9763764fb81b60fd7f55ca901e043bea45
def goal_c61d84e40ac2717a3be81f765707de72113e09c3488e82d445850bb97ae7a848 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,7,5]]⟩
theorem rule_c61e1e215962a8bd2345e3659331a54f1a2689afd31a707aa5aa43c0357aa7e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,1,3],[8,9,9,10],[10,2,5,11]]⟩ := renews _ ⟨[0,8,9,9,10,2,5,11],[[6,8,1,3]]⟩ (by decide)
#print axioms rule_c61e1e215962a8bd2345e3659331a54f1a2689afd31a707aa5aa43c0357aa7e3
def goal_c61eca7994e619bcb65cde6e0dcf83c3f2de273c463055e971cda11e99c2dba8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,4,2],[2,3,3]]⟩
theorem rule_c61edf1d7a289496c0f92f08d6193af184912dba9f367ef17f156da56d44e990 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,3,6],[2,2,6]]⟩ := renews _ ⟨[0,1,2,2,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_c61edf1d7a289496c0f92f08d6193af184912dba9f367ef17f156da56d44e990
theorem rule_c61f588d5865c55f105ac06434b4188c77a873e611cbb83d9346bdede252877e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,6,11,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,6,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_c61f588d5865c55f105ac06434b4188c77a873e611cbb83d9346bdede252877e
theorem rule_c61f60d2ea3c2b5b034a5d3db1b0036fe9d70a4459d219bce025cd7ae6262842 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,10,5],[9,8,8,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,8,5,4,8,1],[[9,5,10,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_c61f60d2ea3c2b5b034a5d3db1b0036fe9d70a4459d219bce025cd7ae6262842
theorem rule_c6200eebbbcc23e1a23d5566e3a80c98d7a2fcc74b2f09016ea5647853af4dd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c6200eebbbcc23e1a23d5566e3a80c98d7a2fcc74b2f09016ea5647853af4dd7
theorem rule_c6204a65c64b7664331ff292f304cff2ae9a7755687f333f82b20216bec38a4a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,1,5,7],[8,3,8,9],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,8,9],[[3,2,5,5],[7,1,5,7]]⟩ (by decide)
#print axioms rule_c6204a65c64b7664331ff292f304cff2ae9a7755687f333f82b20216bec38a4a
def goal_c620be8ce5022971367b94fb36a6b6ca2499c9ea4b70f1603665252d49e61933 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,5],[2,4,3]]⟩
def goal_c62203e9610f2674418151daa66b72e4bd4d315ce790c6a44162ee8de9d4e741 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,2,4]]⟩
def goal_c6226c0b37f49218815f9171f826322758731a5796dae0e48b4624094ef3818b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,2,7],[6,8,5]]⟩
theorem rule_c6228c55d20d8f5c7f18cd3d459fe4ea96306d6ae496903dd4f8c89a5d0f3864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c6228c55d20d8f5c7f18cd3d459fe4ea96306d6ae496903dd4f8c89a5d0f3864
theorem rule_c622addfb0c4afdcbb5473a0feb9a70f24491841df86581187b913647665663e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[2,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[1,3,4],[2,3,4]]⟩ (by decide)
#print axioms rule_c622addfb0c4afdcbb5473a0feb9a70f24491841df86581187b913647665663e
theorem rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f
theorem rule_c6231aa268c316305680ee8b1b18ac33c0f7ae5aa6ff63c7a680340b506e9a52 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,10,2,2,11]],[[1,12,13,13,9],[4,13,13,12,14],[10,12,15,15,15],[15,12,15,13,15],[16,15,15,7,3]]⟩ := renews _ ⟨[0,16,15,7,3,12,15,13,15,10,12,15],[[1,12,13,13,9],[4,13,13,12,14]]⟩ (by decide)
#print axioms rule_c6231aa268c316305680ee8b1b18ac33c0f7ae5aa6ff63c7a680340b506e9a52
theorem rule_c6239981ec645eb7ee57604dd22a3f2d943777c00e459d4a351522d3c56b4508 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,9,4],[7,11,5,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,5,5,8,5,1],[[1,8,9,1],[4,10,9,4]]⟩ (by decide)
#print axioms rule_c6239981ec645eb7ee57604dd22a3f2d943777c00e459d4a351522d3c56b4508
theorem rule_c623b06fa8bee081e8a0ff450bdf6f325fa601f63e6d48fa3510f0740813c74a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,3,3],[7,2,10,8,10],[8,1,11,11,1]]⟩ := renews _ ⟨[0,7,2,10,8,10,4,11,3,3],[[8,1,11,11,1]]⟩ (by decide)
#print axioms rule_c623b06fa8bee081e8a0ff450bdf6f325fa601f63e6d48fa3510f0740813c74a
def goal_c6242fc063431ca6973d2a39e567f8d86628d43be1ef081c889190ba3aa523cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[8,4,7]]⟩
def goal_c624807f7aa49537c9f5ea22440ebec20ff5bb04ac4af33309c1f03d9a0e8f79 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_c624b1d0e4a8904d9a1081f6fa3fca56b942a30c02618d75667df0bd107f8d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,15,14,3,14,11,11]]⟩ := renews _ ⟨[0,14,15,3,14,11,11,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_c624b1d0e4a8904d9a1081f6fa3fca56b942a30c02618d75667df0bd107f8d21
theorem rule_c6251958ae48c5e2ac502854107b51bbd5263268050ab327dc596ead788b929c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[8,12,11,8,8,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,8,11],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_c6251958ae48c5e2ac502854107b51bbd5263268050ab327dc596ead788b929c
theorem rule_c6254c02f9aa6b28edec1e696c029a8f64d9a4960d9ece3b8a96916177b9ec57 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,4,5],[9,9,10,1],[11,12,7,6],[11,12,9,13]]⟩ := renews _ ⟨[0,11,12,9,13,9,10,1],[[8,3,4,5],[11,12,7,6]]⟩ (by decide)
#print axioms rule_c6254c02f9aa6b28edec1e696c029a8f64d9a4960d9ece3b8a96916177b9ec57
theorem rule_c62578908c7047e56781e11fa6a1a719c5227c062b4ebbaea4fac8c4a1ddbafe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,9,15,13,15],[16,14,16,3,16,10,3]]⟩ := renews _ ⟨[0,16,14,3,16,10,3,9,13,9,15,13,15],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_c62578908c7047e56781e11fa6a1a719c5227c062b4ebbaea4fac8c4a1ddbafe
theorem rule_c6261bc0ef61f6fa4601be979b12eb0709376757911a8291a84a7dd92465bb1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,2,11,12],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,2,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c6261bc0ef61f6fa4601be979b12eb0709376757911a8291a84a7dd92465bb1e
theorem rule_c6265f4307def97468f1fde4da4b353be91748c7c67aeaaf626de14d6d52d153 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,13,11,3,8]]⟩ := renews _ ⟨[0,11,13,3,8,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c6265f4307def97468f1fde4da4b353be91748c7c67aeaaf626de14d6d52d153
def goal_c6268bf05562674db13c8d7fa2e73df49f8afa36eeb72ed610796f45f2b79798 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,4],[6,6,5],[6,7,5]]⟩
theorem rule_c6269051e0c2510cc2c6622328d20821b52a0f326e2725774474648be61944ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,10],[4,11,1,4,3],[8,12,12,6,1],[12,10,6,5,5]]⟩ := renews _ ⟨[0,8,12,12,6,1,10,6,5,5],[[1,10,3,1,10],[4,11,1,4,3]]⟩ (by decide)
#print axioms rule_c6269051e0c2510cc2c6622328d20821b52a0f326e2725774474648be61944ec
theorem rule_c626b81dbce0856b473e315930d97bf2f662413a6e4e3b841c3367d076a2ed37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[4,1,6],[6,2,5]]⟩ := renews _ ⟨[0,1,4,4,1,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_c626b81dbce0856b473e315930d97bf2f662413a6e4e3b841c3367d076a2ed37
theorem rule_c627136a54c055c0b981d5fbedc98beb82bb8ebbfaf7ce4fc1d4b05b92198d23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[12,12,8,5,13,8],[14,2,2,12,5,12]]⟩ := renews _ ⟨[0,14,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_c627136a54c055c0b981d5fbedc98beb82bb8ebbfaf7ce4fc1d4b05b92198d23
def goal_c62726799eac2dc87624bcc46c7756b091b4aed10d59557cbc1dea84b5384764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,3],[2,5,4],[5,2,5]]⟩
theorem rule_c62757d1792324a4e5ddc2a930112c89112de6470e35bedd0f29a04d69f4616f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_c62757d1792324a4e5ddc2a930112c89112de6470e35bedd0f29a04d69f4616f
theorem rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[4,2,5],[4,4,4],[5,4,6]]⟩ := renews _ ⟨[0,4,4,2,5],[[2,4,4],[5,4,6]]⟩ (by decide)
#print axioms rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121
theorem rule_c627e46a5cd4a1e60ec5967982b16ed7515c81a1ccbb49a7a9f20409a5321b70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,1,3],[6,7,1],[7,5,5]]⟩ := renews _ ⟨[0,2,4,3,6,1],[[6,7,1],[7,5,5]]⟩ (by decide)
#print axioms rule_c627e46a5cd4a1e60ec5967982b16ed7515c81a1ccbb49a7a9f20409a5321b70
def goal_c6280a0a766e45a663c4c774d52b248b3ae839c754ae86878b4b3cd4480fff16 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,5],[5,4,6],[6,1,4],[6,7,7]]⟩
theorem rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26
theorem rule_c629394e9a77ad34503a592786ec12c0ee9872863c472c1d11fc8a096189b171 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,3,8],[6,5,5,4],[9,3,4,7]]⟩ := renews _ ⟨[0,9,3,4,7,7,3,8],[[6,5,5,4]]⟩ (by decide)
#print axioms rule_c629394e9a77ad34503a592786ec12c0ee9872863c472c1d11fc8a096189b171
theorem rule_c629f82e85b0337821d0b3e0affd182cb24b850cabc2b097cb0b28eeaeb0ff67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,7,4],[5,6,7,5],[8,1,7,6],[8,2,3,7]]⟩ := renews _ ⟨[0,8,1,7,6,5,5],[[1,7,7,4],[8,2,3,7]]⟩ (by decide)
#print axioms rule_c629f82e85b0337821d0b3e0affd182cb24b850cabc2b097cb0b28eeaeb0ff67
theorem rule_c62a4662329db5eb81b2382000f49f33a100aaf72a30026725110dde06263300 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,2],[4,9,4,3],[7,6,7,3]]⟩ := renews _ ⟨[0,1,8,4,2,4,9,3],[[7,6,7,3]]⟩ (by decide)
#print axioms rule_c62a4662329db5eb81b2382000f49f33a100aaf72a30026725110dde06263300
theorem rule_c62c37accf9fbfcf0b2b2bdccd60375ccd6c2f01cbc7b54794e85d4efecdbf51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,6,4],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,3,6,4,2,4],[[4,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c62c37accf9fbfcf0b2b2bdccd60375ccd6c2f01cbc7b54794e85d4efecdbf51
theorem rule_c62c97e310df18c245345b398aa4d1aeed024e744f484af1f78b5df42a8727be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,5,8],[7,9,10,9],[10,6,11,10],[11,6,1,9]]⟩ := renews _ ⟨[0,10,6,11,10,7,9,9],[[2,2,5,8],[11,6,1,9]]⟩ (by decide)
#print axioms rule_c62c97e310df18c245345b398aa4d1aeed024e744f484af1f78b5df42a8727be
def goal_c62cc0ece11ac747998eef961bf0ddd019bb2d8deabb403c82d70db45e2e7414 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2]]⟩
theorem rule_c62d6b793da0741fabfcf52d2067388025c8e3bfe75be04613ba68ad04fd3977 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,6,1,5,4,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_c62d6b793da0741fabfcf52d2067388025c8e3bfe75be04613ba68ad04fd3977
def goal_c62da2fcec0db18f7a2f3dbdbceebee9f1bc576edd28947ff226e681c11ef516 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,6,7],[3,7,8]]⟩
theorem rule_c62dfec30f9f37f7f67519c931549a3f43c0e41b20398d1def3440a3fbb9a615 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,10],[9,10,7,5]]⟩ := renews _ ⟨[0,9,6,8,10,1,6,5],[[9,10,7,5]]⟩ (by decide)
#print axioms rule_c62dfec30f9f37f7f67519c931549a3f43c0e41b20398d1def3440a3fbb9a615
theorem rule_c62ee8fe9a14f704d4ef37595e8d9276680c3e5bc95708da1f2fa04811b173d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,9,3,2,7],[10,11,4,8,12],[13,14,14,14,10]]⟩ := renews _ ⟨[0,13,14,14,14,10,11,4,8,12],[[2,9,3,2,7]]⟩ (by decide)
#print axioms rule_c62ee8fe9a14f704d4ef37595e8d9276680c3e5bc95708da1f2fa04811b173d6
theorem rule_c62eeb4fdd2490e9f4070920d5734bf71b878f27dad3d0a83720fcf826287b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,12,7,13,7],[3,14,11,15,12,5],[12,12,16,14,16,14]]⟩ := renews _ ⟨[0,12,12,16,14,16,14,3,11,15,12,5],[[1,8,12,7,13,7]]⟩ (by decide)
#print axioms rule_c62eeb4fdd2490e9f4070920d5734bf71b878f27dad3d0a83720fcf826287b99
theorem rule_c62f2f1a71d237a4b3751a22b43afc589512602d78edea991b110dcc712fa430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c62f2f1a71d237a4b3751a22b43afc589512602d78edea991b110dcc712fa430
theorem rule_c62fdce87ebed49e90efdd8adbc27849378240a6ba3094f25cdf6578ff406963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[8,14,13,9,10,13,13],[14,15,14,13,4,14,16]]⟩ := renews _ ⟨[0,14,15,13,4,14,16,8,13,9,10,13,13],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_c62fdce87ebed49e90efdd8adbc27849378240a6ba3094f25cdf6578ff406963
theorem rule_c6309027c301d516bbd5ff8a0aa2c645bb7739ba9e9c31cdef1c666f0ca4295a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,11,13],[13,9,7,3,8,6],[13,12,2,13,11,4]]⟩ := renews _ ⟨[0,13,12,2,13,11,4,3,1,8,11,13],[[13,9,7,3,8,6]]⟩ (by decide)
#print axioms rule_c6309027c301d516bbd5ff8a0aa2c645bb7739ba9e9c31cdef1c666f0ca4295a
theorem rule_c630ea12d96b58a76e8f7fe4f0fd6a09172f1de0a43255bb7e76cc40329edb8a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,1,3,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c630ea12d96b58a76e8f7fe4f0fd6a09172f1de0a43255bb7e76cc40329edb8a
theorem rule_c631022055ba28dabb77376b65843cdc002530be6de92a8d32bf0891b60e8e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[6,5,3],[7,5,6]]⟩ := renews _ ⟨[0,6,5,3,7,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_c631022055ba28dabb77376b65843cdc002530be6de92a8d32bf0891b60e8e3a
theorem rule_c63264085d7744bb27eb24968c222bbd73b5a10a6f66281386b44898891f8685 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,13,11],[12,13,12,3,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,14,7,11,8,13,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c63264085d7744bb27eb24968c222bbd73b5a10a6f66281386b44898891f8685
theorem rule_c6328027f29beda43f002b6b12bfe85e541432b1b7c353cb78ed8f6adb52574c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,14],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,13,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c6328027f29beda43f002b6b12bfe85e541432b1b7c353cb78ed8f6adb52574c
theorem rule_c632e3763f72a14a1b87b9a2235a18aeec099bd4ff76cbfdb19f923d576fcf2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c632e3763f72a14a1b87b9a2235a18aeec099bd4ff76cbfdb19f923d576fcf2c
theorem rule_c6344e6fddea9ecca6260b8a0051cac04081b1eb845ea8a2ac5c20cb36dabb81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[8,2,9,4],[8,3,9,3]]⟩ := renews _ ⟨[0,8,2,9,4,1,6,7],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_c6344e6fddea9ecca6260b8a0051cac04081b1eb845ea8a2ac5c20cb36dabb81
theorem rule_c63462012d3c2db93a52bb7698a23fdea45bd0cbbc67485d75f0eec6e91adf7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,1,6,7],[3,9,2,4,5],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,5],[[1,5,1,6,7]]⟩ (by decide)
#print axioms rule_c63462012d3c2db93a52bb7698a23fdea45bd0cbbc67485d75f0eec6e91adf7e
def goal_c6346ef2066b469eac1cdd4c679f16bcc876402894429cd114617e5644b7f625 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[2,1,4],[3,1,6],[3,2,4],[5,6,1],[6,4,3]]⟩
theorem rule_c634fb705ed685ff5131350518f64f7058fc88a327039ba4d55a27636c153c6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,14],[15,12,11,8,12,7]]⟩ := renews _ ⟨[0,12,11,3,14,14,15,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c634fb705ed685ff5131350518f64f7058fc88a327039ba4d55a27636c153c6d
def goal_c635a770caf01714e8714cd7c94085e3f7c155fcc1b99f3f5b427c6c12ecf273 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,2]]⟩
theorem rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,5],[9,2,6],[10,4,11]]⟩ := renews _ ⟨[0,9,2,6,2,7],[[4,8,5],[10,4,11]]⟩ (by decide)
#print axioms rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad
theorem rule_c636956bf0d5fdf4327849617e1132ad7623a99c0792d198c9e02116a37a979f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,3,2],[7,5,3,8],[8,8,2,5]]⟩ := renews _ ⟨[0,7,5,3,8,6,3,2],[[8,8,2,5]]⟩ (by decide)
#print axioms rule_c636956bf0d5fdf4327849617e1132ad7623a99c0792d198c9e02116a37a979f
theorem rule_c637301d66820b0a3afe47742139a5d179e711cd46cf0afda86759788c3934f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,5,16,16,5,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,5,16,16,5,16]]⟩ (by decide)
#print axioms rule_c637301d66820b0a3afe47742139a5d179e711cd46cf0afda86759788c3934f2
theorem rule_c637a6f1b50fda2e0448b8dba59cfd9731b14ecff1a49845f7044c0391bf2830 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c637a6f1b50fda2e0448b8dba59cfd9731b14ecff1a49845f7044c0391bf2830
theorem rule_c63898f6ff82982750797eb1f1f6a488e8e931fb19c25bdb079396ed1bbc3b8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,9,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,9,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_c63898f6ff82982750797eb1f1f6a488e8e931fb19c25bdb079396ed1bbc3b8e
theorem rule_c638a27cb474dc960c9a8be679272fac8a61fa911623a8e935c4e0a285050e37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,8],[7,1,6,2],[8,5,7,6]]⟩ := renews _ ⟨[0,6,2,8,8,5,7,6],[[7,1,6,2]]⟩ (by decide)
#print axioms rule_c638a27cb474dc960c9a8be679272fac8a61fa911623a8e935c4e0a285050e37
theorem rule_c638a87453f967f3fd66bf5b9ddbbcf39302c8eb9f0b40e0c79c642896cf756f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,12,10],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,12,10,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c638a87453f967f3fd66bf5b9ddbbcf39302c8eb9f0b40e0c79c642896cf756f
def goal_c638eeec3afadf6c14870aead050f3adcc13597a197a5ec1f76c4ebfc23f160c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,2],[5,3,5]]⟩
def goal_c638f217be68872ee130a7a2505fe07205999ea6bfeab70e8643bda5eb2584bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,2]]⟩
theorem rule_c6392841bc38b06470fc32b9fe0071e1f82a0241c8fe4422f9e1dc897929056c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,6,8],[9,2,7,8],[9,10,5,7]]⟩ := renews _ ⟨[0,9,2,7,8,10,5,7],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_c6392841bc38b06470fc32b9fe0071e1f82a0241c8fe4422f9e1dc897929056c
theorem rule_c639ab31986f97718537fb54f5f689f43f8e1a9f36f7f5f9a8e415ec7e87bee8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,8]]⟩ := renews _ ⟨[0,15,15,12,4,15,8,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_c639ab31986f97718537fb54f5f689f43f8e1a9f36f7f5f9a8e415ec7e87bee8
theorem rule_c639d211817bc336061001cc6fbe42dc997a3b8e8af1206656a35c1cda838c95 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,1],[5,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_c639d211817bc336061001cc6fbe42dc997a3b8e8af1206656a35c1cda838c95
theorem rule_c639d8f8fcf92a154c391451cde638921ec8247d34ee32a8401ed6eafae82714 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,6,8],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,8],[[5,1,7],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_c639d8f8fcf92a154c391451cde638921ec8247d34ee32a8401ed6eafae82714
theorem rule_c63abc32b83b75ca2e852bb4e865bb996b770bed19d33b9d66ed0da883a0b4cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,13,13,6,1],[7,10,4,14,14,4],[14,11,2,13,2,13],[15,15,5,12,5,9]]⟩ := renews _ ⟨[0,15,15,5,12,5,9,4,13,13,6,1],[[7,10,4,14,14,4],[14,11,2,13,2,13]]⟩ (by decide)
#print axioms rule_c63abc32b83b75ca2e852bb4e865bb996b770bed19d33b9d66ed0da883a0b4cb
def goal_c63af00332767cb341e93ffcc1a208659e83eb5ada85ca9a2b4f4aa6568da7ab : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[4,1,1],[4,3,5]]⟩
def goal_c63afb6da75e9b23e5ed9226c9908ed59436840762f6e2c6aac8314eda61fab7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,5,4],[4,4,2],[4,5,6]]⟩
theorem rule_c63afeb18b2bf08116d0e2348c55d84b9b2c72e71253afca832cf9eebcdea51c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c63afeb18b2bf08116d0e2348c55d84b9b2c72e71253afca832cf9eebcdea51c
theorem rule_c63b47fde8575027b96c36ff831cd39b544dd452cf57e18278ceefe98a4c86d5 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,1,11,1,12,13]],[[2,14,14,15,16,17],[6,14,18,14,14,3],[9,17,15,17,9,11],[9,17,17,14,14,7],[10,10,15,19,10,10],[17,17,18,19,8,18]]⟩ := renews _ ⟨[0,17,18,19,8,18,9,14,14,7,9,15,9,11],[[2,14,14,15,16,17],[6,14,18,14,14,3],[10,10,15,19,10,10]]⟩ (by decide)
#print axioms rule_c63b47fde8575027b96c36ff831cd39b544dd452cf57e18278ceefe98a4c86d5
theorem rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc
theorem rule_c63b6bbad77539f3f3b220a40e045a2dba021865c42a71e66599f4d1a88064a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,14,11,11,11],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,14,11,11,11]]⟩ (by decide)
#print axioms rule_c63b6bbad77539f3f3b220a40e045a2dba021865c42a71e66599f4d1a88064a8
def goal_c63bc68d503a9b266c6880509aa0791b474caf6b529b050b9b45a2a0888f3ca5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[1,4,2],[2,1,1]]⟩
def goal_c63c1586dbe1a15ea4d2371a84a35b47e6874b1747b147aeb98a468ecf1eed26 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,6,3],[5,5,1]]⟩
theorem rule_c63c528827e8fca4f72e596509b5964b56b221b557aab0894c54a4dc6388d3e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,13],[12,2,15,10,10,1],[14,14,13,9,9,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,3],[[12,2,15,10,10,1],[14,14,13,9,9,9]]⟩ (by decide)
#print axioms rule_c63c528827e8fca4f72e596509b5964b56b221b557aab0894c54a4dc6388d3e3
def goal_c63cc50bbf2c79f038b9317ff58de667f7e8b756d60f740f1eb89621dec4a0b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[4,1],[4,5],[6,4]]⟩
theorem rule_c63cd0adba44e1b5b18ed2e73b82a22d8bb98d692a769e0d4c53e4284ae82b1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_c63cd0adba44e1b5b18ed2e73b82a22d8bb98d692a769e0d4c53e4284ae82b1a
theorem rule_c63e1edcd528d4fa09751c1336d18444a2961b229e6ce031d51c6d85d30c2250 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,1],[6,1,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[1,4,4],[6,1,7]]⟩ (by decide)
#print axioms rule_c63e1edcd528d4fa09751c1336d18444a2961b229e6ce031d51c6d85d30c2250
theorem rule_c63ea0f5ac1899c119db98d593929f8ef7d67f0b8b710e4754299e3a7b33df04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,15],[9,16,15,10,11,12,13,13],[16,18,16,3,4,5,19,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,19,7,9,15,10,11,12,13,13],[[9,15,9,16,17,16,15,15]]⟩ (by decide)
#print axioms rule_c63ea0f5ac1899c119db98d593929f8ef7d67f0b8b710e4754299e3a7b33df04
def goal_c63edc11d92af9ff00596514432ed927ed6fdfa799c2ccbce2e53d408c671e6c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,5,6],[7,1,8],[9,7,6]]⟩
theorem rule_c63f0d35cff34230d1b801499873c48705072c4ea9b1d49f626f18bc1430020e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,2,6],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[5,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_c63f0d35cff34230d1b801499873c48705072c4ea9b1d49f626f18bc1430020e
theorem rule_c63f7c5625cfb1c5e70d3902a99d7e86b7110f67e5820cfcaedd58cbef3752cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_c63f7c5625cfb1c5e70d3902a99d7e86b7110f67e5820cfcaedd58cbef3752cf
theorem rule_c63f7df1333e7a7050a964ad9d2794b8992e5a31329e1154d3f884b1f1aa8752 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_c63f7df1333e7a7050a964ad9d2794b8992e5a31329e1154d3f884b1f1aa8752
theorem rule_c63f8ac5530a73098a20941d646ab49af1518fb48078ffc7c652a8fd1ddec537 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,4],[10,10,8,3],[10,11,7,4]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,4],[10,11,7,4]]⟩ (by decide)
#print axioms rule_c63f8ac5530a73098a20941d646ab49af1518fb48078ffc7c652a8fd1ddec537
theorem rule_c63fb1ef5b9ae661ea84b80df4c7154eb7c99fd9d7236a6b0a9bdf1bfd74bcfa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,6,8],[6,6,9,8],[8,6,9,2]]⟩ := renews _ ⟨[0,5,2,6,8,6,9,8],[[8,6,9,2]]⟩ (by decide)
#print axioms rule_c63fb1ef5b9ae661ea84b80df4c7154eb7c99fd9d7236a6b0a9bdf1bfd74bcfa
def goal_c63fb7f5a2ad594caf8298d782aec4d0ad3c7cc1099053e4eebdf1f0289ec721 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,3,1],[5,4,2]]⟩
theorem rule_c63fe051151fe02c453cec7f4f78e37bffea0630f03d1e551eccb0fe7ab4dfd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,10],[3,14,15,5,14,7],[15,7,12,15,15,2]]⟩ := renews _ ⟨[0,15,7,12,15,15,2,3,14,5,14,7],[[1,12,12,13,2,14],[2,9,13,9,9,10]]⟩ (by decide)
#print axioms rule_c63fe051151fe02c453cec7f4f78e37bffea0630f03d1e551eccb0fe7ab4dfd9
theorem rule_c63fe8692c94a2dbba4f2901bd30f1316d10c6d195e3cac8a2f44459bc9a993d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,13,16],[18,19,15,10,4,12,6,14],[19,18,19,3,15,5,17,7]]⟩ := renews _ ⟨[0,19,18,3,15,5,17,7,18,15,10,4,12,6,14],[[9,15,9,16,11,17,13,16]]⟩ (by decide)
#print axioms rule_c63fe8692c94a2dbba4f2901bd30f1316d10c6d195e3cac8a2f44459bc9a993d
theorem rule_c6403676511f4e8236677f0a6b156005ad6fe025af968ba87c5f6b80c1ae5e97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,11,10,3,9],[12,13,4,4,12]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,11],[[6,9,6,9,3],[12,13,4,4,12]]⟩ (by decide)
#print axioms rule_c6403676511f4e8236677f0a6b156005ad6fe025af968ba87c5f6b80c1ae5e97
theorem rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3
def goal_c641315c6cc9ffa79d5a10f2b16f9d52a076020e574df169bc01e4359b507fad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,3]]⟩
theorem rule_c64136bc92694eaaaf2315b937f56822fd0a0b1bb17535ff46730a90f12f565f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c64136bc92694eaaaf2315b937f56822fd0a0b1bb17535ff46730a90f12f565f
theorem rule_c64242d840720d294130999da70815c58a041b82d1138133e9dfdb51783d8e6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,5],[7,1,4]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_c64242d840720d294130999da70815c58a041b82d1138133e9dfdb51783d8e6e
theorem rule_c642a4d0c90248fa18e0b985a0c616825009c23244212dd572df009116ac21ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,3,6]]⟩ (by decide)
#print axioms rule_c642a4d0c90248fa18e0b985a0c616825009c23244212dd572df009116ac21ac
def goal_c643c98df93a174dd33c9b734ea2ddf4327bd029e4997cef83c7e5ec3a8108d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,5,6]]⟩
theorem rule_c6445aeeceb5e956aa3cfe9056b3705a38d885add2b88db292738e32b521d757 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,4,7,4,4],[10,11,3,10,8],[12,10,10,9,7]]⟩ := renews _ ⟨[0,12,10,10,9,7,11,3,10,8],[[7,4,7,4,4]]⟩ (by decide)
#print axioms rule_c6445aeeceb5e956aa3cfe9056b3705a38d885add2b88db292738e32b521d757
theorem rule_c6445ccf76b1458b8bf336dde9bdd1e8a53b92904b0c0c8c7d07a740aba3fc6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,1,1],[4,4,3],[5,6,6]]⟩ := renews _ ⟨[0,4,4,3,2,2],[[4,1,1],[5,6,6]]⟩ (by decide)
#print axioms rule_c6445ccf76b1458b8bf336dde9bdd1e8a53b92904b0c0c8c7d07a740aba3fc6d
theorem rule_c64503eee296450fb1b355834cdede397c836ef5a5709ed21979c8acc6d5a511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,24,22,21],[22,20,23,25,19,21,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,24,22],[[8,19,8,19,4,19,20],[22,20,23,25,19,21,19]]⟩ (by decide)
#print axioms rule_c64503eee296450fb1b355834cdede397c836ef5a5709ed21979c8acc6d5a511
theorem rule_c6450bb24337338289dfb7483b1ff6732791b8c859c7059e39a6abeff42db580 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,2,5],[4,2,6]]⟩ := renews _ ⟨[0,2,1,2,3,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_c6450bb24337338289dfb7483b1ff6732791b8c859c7059e39a6abeff42db580
theorem rule_c6452e357399152d8ee74f3859dd803547c08ca0c2d8f09f7fff9e0c5583f29b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,8,2,3,5],[4,9,9,9,9],[6,3,7,9,9]]⟩ := renews _ ⟨[0,6,3,7,9,9,4,9,9],[[2,8,2,3,5]]⟩ (by decide)
#print axioms rule_c6452e357399152d8ee74f3859dd803547c08ca0c2d8f09f7fff9e0c5583f29b
theorem rule_c645420b53d8e9e6124dda3e7c807de900628a120451e2bc719524d8668ac5b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,15,13,13,10,15,11],[15,14,15,14,4,11,13]]⟩ := renews _ ⟨[0,15,14,14,4,11,13,14,13,13,10,15,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_c645420b53d8e9e6124dda3e7c807de900628a120451e2bc719524d8668ac5b3
def goal_c64572b2239febc4ebd090a1eeba0311192f0abd9631fa92beea9b990e3db407 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,2,5],[4,1,5]]⟩
theorem rule_c6457f3877850ab9c4c90bb1e5eca9d074c7755ccee331ff14a2fdce93512117 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,8],[9,5,5,5],[10,6,8,11],[10,10,6,10]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,8],[[9,5,5,5],[10,10,6,10]]⟩ (by decide)
#print axioms rule_c6457f3877850ab9c4c90bb1e5eca9d074c7755ccee331ff14a2fdce93512117
def goal_c645949884ee0a14a35f44d4948583640460f3cc70e44b465456073a5a0f320d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[3,3,3],[6,1,6]]⟩
theorem rule_c645b2faff5da9ba205e99808637cae3fc354354d0f32195a702ce658b6b1cec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c645b2faff5da9ba205e99808637cae3fc354354d0f32195a702ce658b6b1cec
theorem rule_c64665fdf013a9d88b6d63e14bd2ac585a6e3a711e20cebc7eb03571f892237d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,1],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,6,1],[6,8,4]]⟩ (by decide)
#print axioms rule_c64665fdf013a9d88b6d63e14bd2ac585a6e3a711e20cebc7eb03571f892237d
theorem rule_c64794c19139ce915dea47e756519bc0a9be40538435880e9d103264f932f6a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,4,9],[5,6,3,4],[7,2,2,9],[8,9,9,6]]⟩ := renews _ ⟨[0,1,8,4,9,8,9,6],[[5,6,3,4],[7,2,2,9]]⟩ (by decide)
#print axioms rule_c64794c19139ce915dea47e756519bc0a9be40538435880e9d103264f932f6a1
theorem rule_c647aa6826eff66be976dc7fe20aeddea35c01a3e209cde9e87d2e307d4defd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_c647aa6826eff66be976dc7fe20aeddea35c01a3e209cde9e87d2e307d4defd1
theorem rule_c647e7368a059844a5ab86d3ab542a8e640aa686ee979fe08b936c41f3757906 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,5,7],[5,7,2]]⟩ := renews _ ⟨[0,3,5,7,5,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_c647e7368a059844a5ab86d3ab542a8e640aa686ee979fe08b936c41f3757906
theorem rule_c647eae836fbd954cb2f578cc5573f0e5ebb61852a4e72cef7551a5e97939f09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_c647eae836fbd954cb2f578cc5573f0e5ebb61852a4e72cef7551a5e97939f09
def goal_c6481f3c57f47ae1d3599c91dc57099765710963034185908ca899cad8e5cab1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c6484d39feeec79724cb71a489288d7e89b0914a3fcd7195a4d2813fcc6a5a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,19,18],[19,16,19,3,16,18],[20,18,21,2,22,19],[20,18,21,17,7,16]]⟩ := renews _ ⟨[0,19,16,3,16,18,8,16,8,19,18,20,18,21,2,22],[[7,16,7,16,17,18],[20,18,21,17,7,16]]⟩ (by decide)
#print axioms rule_c6484d39feeec79724cb71a489288d7e89b0914a3fcd7195a4d2813fcc6a5a97
theorem rule_c648dc9fff74a33f24977e9003842de37c6a7bb38cce9b351d477a29df073b1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[10,2,5,5],[10,3,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,10,3,8],[[10,2,5,5]]⟩ (by decide)
#print axioms rule_c648dc9fff74a33f24977e9003842de37c6a7bb38cce9b351d477a29df073b1e
theorem rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689
theorem rule_c64907f260d2de34b75d3d206ff1e09c76ff330ef129c6355025fdc081a6fe03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,3,16],[9,16,15,15,11,9,11,11],[16,17,16,17,4,16,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,16,4,4,9,15,15,11,9,11,11],[[9,15,9,16,15,3,3,16]]⟩ (by decide)
#print axioms rule_c64907f260d2de34b75d3d206ff1e09c76ff330ef129c6355025fdc081a6fe03
theorem rule_c6491c95f6a90631c0f6b9b72199016053be2c25e6181bc98830db93ab0662a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,1],[3,2,7],[8,6,3]]⟩ := renews _ ⟨[0,1,6,1,8,3],[[1,4,4],[3,2,7]]⟩ (by decide)
#print axioms rule_c6491c95f6a90631c0f6b9b72199016053be2c25e6181bc98830db93ab0662a4
def goal_c6497a13838b3cbd128fe8b84b2743e4e64f385e957ecc28f665777107958b4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,5,7],[6,4,6]]⟩
theorem rule_c6499a37ce3234f41712dbaa668a7847460041cf28f8f902b2ade60160d2afa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,4],[8,12,5,7,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,5,7,6],[[1,10,1,10,8],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_c6499a37ce3234f41712dbaa668a7847460041cf28f8f902b2ade60160d2afa6
theorem rule_c649e557af970ffbfd938740dfaf8f11e274f24783ad1213de5c7bd0158af3cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,3,3],[12,6,7,13,5,13],[13,8,13,4,4,14]]⟩ := renews _ ⟨[0,12,6,7,13,5,13,8,13,4,4,14],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_c649e557af970ffbfd938740dfaf8f11e274f24783ad1213de5c7bd0158af3cd
theorem rule_c649f69087850602a234b984495f068954d1a3009c2eb31d9bdf26faf882112c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,3,13,14,13],[13,11,12,15,13,9],[14,12,6,8,6,6]]⟩ := renews _ ⟨[0,13,11,12,15,13,9,4,12,3,14,13],[[14,12,6,8,6,6]]⟩ (by decide)
#print axioms rule_c649f69087850602a234b984495f068954d1a3009c2eb31d9bdf26faf882112c
theorem rule_c64a13d40f419995cad003471e32b3829d9aca18ea2e7c53b5d571b4f6b7ab0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,8],[8,4,10,8],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,2],[[8,2,9,8],[8,4,10,8]]⟩ (by decide)
#print axioms rule_c64a13d40f419995cad003471e32b3829d9aca18ea2e7c53b5d571b4f6b7ab0d
theorem rule_c64a185e4647ee5c74f08d1bdc7d4bf0e9a343333f0413125cc45f1672701aae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,12,9],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,12,9],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_c64a185e4647ee5c74f08d1bdc7d4bf0e9a343333f0413125cc45f1672701aae
theorem rule_c64ac526b889ab4bd59aaa3860847d8edd25e4b3fb556b5101885e0fb7710241 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,2,4,13,13,11],[14,5,13,12,12,10],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,14,2,4,13,11],[[14,5,13,12,12,10],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_c64ac526b889ab4bd59aaa3860847d8edd25e4b3fb556b5101885e0fb7710241
theorem rule_c64afbc7ff518b4316f0f11c49c80411f77211d91cd27571cc17079af074e7dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,13],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,8,11,8,12,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c64afbc7ff518b4316f0f11c49c80411f77211d91cd27571cc17079af074e7dc
theorem rule_c64b2c8108d0a7a21c31b60192bd69166317435397b6b7ff503fbd2968187f13 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[2,4,2],[3,3,5],[5,5,5]]⟩ := renews _ ⟨[0,1,4,2,2],[[3,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_c64b2c8108d0a7a21c31b60192bd69166317435397b6b7ff503fbd2968187f13
theorem rule_c64b5b489507235b0737f006abc2e8779304ca7b3a7d0737d3e33c83b2775227 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[8,13,11,8,11,14],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,8,11,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_c64b5b489507235b0737f006abc2e8779304ca7b3a7d0737d3e33c83b2775227
theorem rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774
theorem rule_c64c1ce341eb4284315d310fe785afe299a7ed28f22011a5b435331ec7aa58f7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,6,6],[5,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[2,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_c64c1ce341eb4284315d310fe785afe299a7ed28f22011a5b435331ec7aa58f7
theorem rule_c64c2f0d98f3c8c21bb9c191090821192b74f6199f8b9fb5bcf1bb2fe4de9a3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c64c2f0d98f3c8c21bb9c191090821192b74f6199f8b9fb5bcf1bb2fe4de9a3a
def goal_c64cbfc2e236bfa0464590d2f42a62aa567a665a7a1b28580c5d92cf5912053e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,1],[7,6]]⟩
theorem rule_c64cc6c91dc6ab6866127c7425545519f536e60ebb7d7e994b8c3a7f4e588906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_c64cc6c91dc6ab6866127c7425545519f536e60ebb7d7e994b8c3a7f4e588906
theorem rule_c64d3a3dfb7d7e217b617443523cafe7945c256d8e493ca2198d3d33dbb4f81a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,3,9,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,9,7],[[9,3,9,3]]⟩ (by decide)
#print axioms rule_c64d3a3dfb7d7e217b617443523cafe7945c256d8e493ca2198d3d33dbb4f81a
theorem rule_c64dc95e93da02f87dd942c1b6e53b37a0ab84d5e8c462cded85b729f49e4895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_c64dc95e93da02f87dd942c1b6e53b37a0ab84d5e8c462cded85b729f49e4895
def goal_c64dd61a03f742e7d719ccce5241f068648dffe846f625d8b38f4289f8d4ed55 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,2]]⟩
def goal_c64e7549e1136d761a3a1f93a1c5b5b3f49e0d5bd645da8e1e8cc3dd63924382 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[4,5],[5,1],[5,5]]⟩
def goal_c64e8de339f820b6d79d173f01e50f6df16b8ebecd3fb25be96b491a44948f52 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,2],[2,2]]⟩
def goal_c64ea22a86abe5f90619bd945b6d1387288dc323fd955f9b2a5cb6ccdb5aeb81 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,1],[3,5,5],[4,2,1]]⟩
theorem rule_c64f809b83981498d6e020fb4c50f1bf6bf83a36d016ea01cc2271397f282869 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[3,7,6,1],[4,7,4,8],[4,9,8,1],[8,4,1,5]]⟩ := renews _ ⟨[0,4,7,4,8,9,1],[[3,7,6,1],[8,4,1,5]]⟩ (by decide)
#print axioms rule_c64f809b83981498d6e020fb4c50f1bf6bf83a36d016ea01cc2271397f282869
theorem rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,2,3],[8,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,6,3,7,2],[[8,6,4],[8,8,6]]⟩ (by decide)
#print axioms rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3
theorem rule_c64feb2a2d8ae09f18dc72718a97893ab89e0a17d17fd7e704af3b92c22fe107 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_c64feb2a2d8ae09f18dc72718a97893ab89e0a17d17fd7e704af3b92c22fe107
def goal_c650918f1ceed6fd096dd44de0a0a9e9a29b949ec59cb28f71349d0608dd3131 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,1,6],[5,1,3],[5,1,6]]⟩
theorem rule_c65147435c3f364e311d64da234f89f8c7ac7336fb67eb872e407d0998a37be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[3,4,9,4],[5,5,10,2],[11,8,10,2]]⟩ := renews _ ⟨[0,2,7,8,6,11,10,2],[[3,4,9,4],[5,5,10,2]]⟩ (by decide)
#print axioms rule_c65147435c3f364e311d64da234f89f8c7ac7336fb67eb872e407d0998a37be2
theorem rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf
theorem rule_c6519dbd6adde0919cfa97426078f0ea8d112ab6ff7d7bf79b317a578d49d798 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,10,12,3,8,13],[12,2,13,9,2,2],[13,12,13,12,2,14],[15,5,15,2,5,8]]⟩ := renews _ ⟨[0,8,10,12,3,8,13,13,13,12,2,14],[[12,2,13,9,2,2],[15,5,15,2,5,8]]⟩ (by decide)
#print axioms rule_c6519dbd6adde0919cfa97426078f0ea8d112ab6ff7d7bf79b317a578d49d798
theorem rule_c651bf71a9162b06eb76cfd30a66d0b03adf0de0bd80cbe13a7e6205d8165ac0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,7,2],[7,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,7,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_c651bf71a9162b06eb76cfd30a66d0b03adf0de0bd80cbe13a7e6205d8165ac0
theorem rule_c6520226482401d17f69235eb6bafa7ab652427a204452423c5494c96c4143e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,11,16,15,17]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,11,16,15,17]]⟩ (by decide)
#print axioms rule_c6520226482401d17f69235eb6bafa7ab652427a204452423c5494c96c4143e3
def goal_c6521fa389021c121b50f4e69b70213ba8edf6dbab78cd213847e607515421b4 : Prop := Universal ⟨[[1,2,3],[1,2,3],[2,1,4]],[[2,1,4],[4,1,1],[4,3,4],[5,4,5]]⟩
theorem rule_c652daa5db2d5b7915fad0ae71f916ae9db5582e24888a47fb070add13d8dd77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[9,10,8,11],[12,10,7,6],[13,12,1,9]]⟩ := renews _ ⟨[0,9,10,8,11,7,9,2],[[12,10,7,6],[13,12,1,9]]⟩ (by decide)
#print axioms rule_c652daa5db2d5b7915fad0ae71f916ae9db5582e24888a47fb070add13d8dd77
def goal_c65303fe99083e5484cef83c0a9adae746e0a91bfce3f7f5a2b37aaf2bc2c322 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[3,5,6],[5,6,5]]⟩
def goal_c653235dd90af606a422a78cc5fabca778795fd15f1583bb9055312c8d506622 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_c6545d30825656f6612fa77132e12cdcc6768156868ac2d1ba97961473c33d75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c6545d30825656f6612fa77132e12cdcc6768156868ac2d1ba97961473c33d75
theorem rule_c65524295badaadb322a09af059de118b17041354bee29798598547015a1f4b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,7,11,16,13,14],[18,19,18,3,4,7,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,7,6,7,18,15,7,11,16,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_c65524295badaadb322a09af059de118b17041354bee29798598547015a1f4b3
theorem rule_c655689f5516bce779c6adfecc461b887adb4406bfaad7ddf926a323e2799fca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,9,7],[3,11,12,7,13],[4,7,13,4,10],[12,2,10,1,10]]⟩ := renews _ ⟨[0,3,11,12,7,13,2,10,1,10],[[1,6,10,9,7],[4,7,13,4,10]]⟩ (by decide)
#print axioms rule_c655689f5516bce779c6adfecc461b887adb4406bfaad7ddf926a323e2799fca
def goal_c6558e39340c6ed7c5ad1c5074a3c216adc48f3b1815111039c96b6838373ec1 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,2,6,5],[5,2,4,4],[7,5,4,5]]⟩
theorem rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a
theorem rule_c6564b05f2c48d067f06194e41556533729f6b8ba91bb9c9a353bc7376ceb5f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,13,6,10,1],[12,10,14,15,4,10],[15,7,6,9,1,14]]⟩ := renews _ ⟨[0,12,10,14,15,4,10,7,6,9,1,14],[[12,6,13,6,10,1]]⟩ (by decide)
#print axioms rule_c6564b05f2c48d067f06194e41556533729f6b8ba91bb9c9a353bc7376ceb5f1
theorem rule_c657df1c526ee336f82d0118f6d1f494e048330867004064de4337804167203d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,4,6,1],[7,1,1,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,4,6,1]]⟩ (by decide)
#print axioms rule_c657df1c526ee336f82d0118f6d1f494e048330867004064de4337804167203d
theorem rule_c658533b1674d539e2dc6303a92305826c7dd296b4b7cf51259a582ab4c96285 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[11,2,4,8],[11,10,1,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,1,7],[[11,2,4,8]]⟩ (by decide)
#print axioms rule_c658533b1674d539e2dc6303a92305826c7dd296b4b7cf51259a582ab4c96285
def goal_c658596a337c1ad48a633fffc5d30a346bcd897848e45e0a6094a246cb1fa88a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,2],[3,1,1]]⟩
def goal_c6587c22910f1b5935ecc75835a4befd0880d147bd99132a36119dc4fc98e21f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,2],[7,7,2]]⟩
def goal_c658a846eaa594b44af2c53b073e17a30ac4502e7c8a03d79eaee6e752a1e2f9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,4,3],[5,2,6],[5,3,7]]⟩
def goal_c65a4d6aeb3591c3d4012331ae101ec3b0b245ccce409477dd447a147ce4e47a : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,7,3],[8,8,8,1],[9,8,9,5]]⟩
theorem rule_c65af36e5474cd4403d608d5cf990b2a30d0a7dccb2ed8e6362b9abf42383ded : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,9,8,2,12],[12,12,10,2,10]]⟩ := renews _ ⟨[0,12,12,10,2,10,6,11,4,12],[[7,9,8,2,12]]⟩ (by decide)
#print axioms rule_c65af36e5474cd4403d608d5cf990b2a30d0a7dccb2ed8e6362b9abf42383ded
def goal_c65b1d3f85ffe8cd00b8cf2d69424d7d6a6830de74783e9099442becef368180 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_c65b2580cfafe9b7ca7b804e188ea01557cb2fed991ee01ee4f1f2deeba16ef4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,7,3]]⟩ (by decide)
#print axioms rule_c65b2580cfafe9b7ca7b804e188ea01557cb2fed991ee01ee4f1f2deeba16ef4
theorem rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d
def goal_c65d469a7dd809500ac97a488ba0be28e9ba296936dded52c2b6a81992bdb61e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,3,1],[3,7,2],[6,6,8],[8,5,7]]⟩
theorem rule_c65d6a02d8eadf7f175ca6e0c13704fed92206fc63647af1b056af36c2eb45ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,15,15,12,13,14],[17,18,17,3,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,3,10,15,15,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_c65d6a02d8eadf7f175ca6e0c13704fed92206fc63647af1b056af36c2eb45ca
theorem rule_c65d7d6bee844a68144aa5b5f971595338b865c15323e37d1e0180a7e5db3df8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,2],[2,12,3,10,8],[11,12,5,9,9]]⟩ := renews _ ⟨[0,2,12,3,10,8,1,7,11,2],[[11,12,5,9,9]]⟩ (by decide)
#print axioms rule_c65d7d6bee844a68144aa5b5f971595338b865c15323e37d1e0180a7e5db3df8
def goal_c65e40602765639c5b9da3439474c1f7dc5243d105b90649121c3203f2f889bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,3,6],[6,4,1]]⟩
theorem rule_c65e504cab52c204097dd962123921c3ff5b57c2a4b317115882c14004d242b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[9,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[9,7,6]]⟩ (by decide)
#print axioms rule_c65e504cab52c204097dd962123921c3ff5b57c2a4b317115882c14004d242b0
def goal_c65e7e9036d6e4273d03d3b77e3c187fb2e3bb0a77f8b4219071f017c9f8aa3f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[2,1,3],[2,3,2]]⟩
theorem rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a
theorem rule_c65ec244f0638c592f77a8d31423caa4c46ef6bb906b9a2a047d91e82f0a1f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[22,23,25,23,26,23,27,22],[24,28,24,28,4,12,22,23],[27,23,25,27,26,22,26,24]]⟩ := renews _ ⟨[0,24,28,28,4,12,22,23,9,22,22,11,24,13,23,27,23,25,27,26,22,26],[[9,22,9,3,22,3,22,23],[22,23,25,23,26,23,27,22]]⟩ (by decide)
#print axioms rule_c65ec244f0638c592f77a8d31423caa4c46ef6bb906b9a2a047d91e82f0a1f49
theorem rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[4,1,1],[4,4,2],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,1],[[4,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7
theorem rule_c660ac389d37f1d4e3c12b843511601dae28f6842cf9c1f8e93677df6c279da3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,7,13],[16,13,16,3,14],[17,14,15,15,16],[18,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,18,13,7,14,17,14,15,15],[[6,13,6,13,14],[13,14,15,7,13]]⟩ (by decide)
#print axioms rule_c660ac389d37f1d4e3c12b843511601dae28f6842cf9c1f8e93677df6c279da3
theorem rule_c660f33c625080dd7668d35f01414fc21e7fcb46cfaeb89814dd58a4edfc412e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,8],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,8,8]]⟩ (by decide)
#print axioms rule_c660f33c625080dd7668d35f01414fc21e7fcb46cfaeb89814dd58a4edfc412e
def goal_c660f4c6ed9a95598163bbe740a80f8ff2727cd232672da06071b32d79151afe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,5,5]]⟩
theorem rule_c6613e4adb7714a2de17e64339c602dd62f5f4353aa40102deac2318e87b86a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,3,8,4],[7,3,4,7]]⟩ := renews _ ⟨[0,4,3,8,4,7,3,7],[[3,5,8,3]]⟩ (by decide)
#print axioms rule_c6613e4adb7714a2de17e64339c602dd62f5f4353aa40102deac2318e87b86a7
theorem rule_c66184a96052a1e894153a19a4ea4d17ac9c9c10793129cdc39cb7d193a70bf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,1,11,11],[7,12,13,4,6,13],[13,13,14,9,12,5]]⟩ := renews _ ⟨[0,7,12,13,4,6,13,13,14,9,12,5],[[1,11,1,1,11,11]]⟩ (by decide)
#print axioms rule_c66184a96052a1e894153a19a4ea4d17ac9c9c10793129cdc39cb7d193a70bf7
theorem rule_c6626f640ad6aae5c185ba92a8786669bb45e5e20a59ac8f32eeefa621ad2a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,7,7,7],[11,10,12,7,10],[12,12,4,2,5],[13,13,8,8,12]]⟩ := renews _ ⟨[0,11,10,12,7,10,12,4,2,5],[[7,10,7,7,7],[13,13,8,8,12]]⟩ (by decide)
#print axioms rule_c6626f640ad6aae5c185ba92a8786669bb45e5e20a59ac8f32eeefa621ad2a04
theorem rule_c662f9861f74eedfb7e47e4deeade190be8551cc9891b2824289bbb8466ada0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c662f9861f74eedfb7e47e4deeade190be8551cc9891b2824289bbb8466ada0e
theorem rule_c66308164c8bf0eb57c6fddc6a12ab19b4a2110783c8cb77bb5afc39387925c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,5,5,6,3],[[4,3,3]]⟩ (by decide)
#print axioms rule_c66308164c8bf0eb57c6fddc6a12ab19b4a2110783c8cb77bb5afc39387925c2
theorem rule_c6647e0ccd24d6cccbd84929c4e23640b8e827f627f4e98d28d3f38fb7b279b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[5,6,1],[6,1,5],[7,5,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,1],[7,5,5]]⟩ (by decide)
#print axioms rule_c6647e0ccd24d6cccbd84929c4e23640b8e827f627f4e98d28d3f38fb7b279b9
theorem rule_c664d0a290aea10e24b8d055cac758b20372db13151ef920531dc9d192f32c1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,5],[4,7,7,13,13],[10,2,2,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,5],[[4,7,7,13,13],[10,2,2,12,12]]⟩ (by decide)
#print axioms rule_c664d0a290aea10e24b8d055cac758b20372db13151ef920531dc9d192f32c1f
theorem rule_c6651d52c3aef1df3db5cc721b52e89f31dc659da8a2bbd23376fb1be5508aea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,11],[11,7,1,3,5],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,8,9,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_c6651d52c3aef1df3db5cc721b52e89f31dc659da8a2bbd23376fb1be5508aea
theorem rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[5,7,3],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96
theorem rule_c6668adc7a7b6b821ef253e97cfb840fefbaac5da373993666d018a5e799bb49 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,4],[7,6,9,6],[7,10,10,10],[9,7,10,1]]⟩ := renews _ ⟨[0,7,6,9,6,7,10,1],[[4,4,8,4],[7,10,10,10]]⟩ (by decide)
#print axioms rule_c6668adc7a7b6b821ef253e97cfb840fefbaac5da373993666d018a5e799bb49
theorem rule_c6673694284b6e6271c207c7deb1044ae0698773c83d653fb4a3749075c086ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,8,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_c6673694284b6e6271c207c7deb1044ae0698773c83d653fb4a3749075c086ad
theorem rule_c66782e0620a654e26d02aebcc616b9b2a6f763848c0c3c9fef4e7606f591bb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,5,7],[8,7,5]]⟩ := renews _ ⟨[0,7,5,7,8,5],[[2,3,6]]⟩ (by decide)
#print axioms rule_c66782e0620a654e26d02aebcc616b9b2a6f763848c0c3c9fef4e7606f591bb3
theorem rule_c667a8bdff7d7e1fa692f338fc557ce0524c48d37862d275d360f16eddf0bd49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[4,9,1,6],[7,10,10,5],[10,8,5,6]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,6],[[1,8,3,3],[4,9,1,6]]⟩ (by decide)
#print axioms rule_c667a8bdff7d7e1fa692f338fc557ce0524c48d37862d275d360f16eddf0bd49
theorem rule_c667b5c119a7783a7b2247fa5151fbcec0e04af265fd919c2df3773120301975 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,10,11],[6,12,5,3],[12,9,1,3]]⟩ := renews _ ⟨[0,6,12,5,3,9,1,3],[[1,8,1,4],[3,9,10,11]]⟩ (by decide)
#print axioms rule_c667b5c119a7783a7b2247fa5151fbcec0e04af265fd919c2df3773120301975
theorem rule_c668138495418223e71a3bee8f06851159406fef6f33806996c9c2a4275d81dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,5],[4,6,5]]⟩ := renews _ ⟨[0,1,5,6,4,5],[[3,4,5]]⟩ (by decide)
#print axioms rule_c668138495418223e71a3bee8f06851159406fef6f33806996c9c2a4275d81dd
theorem rule_c668623d99c4e58b215a57b7c6b595a73c0acf965c9b257be0db18de0913543d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,4],[11,10,8,5,11],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,10],[[8,13,8,1,4],[11,10,8,5,11]]⟩ (by decide)
#print axioms rule_c668623d99c4e58b215a57b7c6b595a73c0acf965c9b257be0db18de0913543d
def goal_c6686d60a95f42517deb81a25a7903a93e16b6106e7ab04c852bec8062df846a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2]]⟩
def goal_c6687d2693413c2d66eac9d9f40e302ab2b92ec2057f2377d7776fc1c2d1c743 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[1,4,2],[5,1,4],[5,6,2],[6,3,4]]⟩
theorem rule_c6689e97c1fe9707e452a43e434cb12b6ea8a2f1633604d0404b6bd255e74b99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,4],[5,5,2],[6,7,1]]⟩ := renews _ ⟨[0,3,6,7,4,4],[[5,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_c6689e97c1fe9707e452a43e434cb12b6ea8a2f1633604d0404b6bd255e74b99
def goal_c668f759c74507247abeef03471420e330596afe3d3ead4fe6e6a8264daf995e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,4],[3,4]]⟩
theorem rule_c6697149aeaa12aa9452f35aaee62a79a27d5d24e61dc9d9d08954ce3d366aae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,4],[7,10,5,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,5,1],[[1,8,5,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_c6697149aeaa12aa9452f35aaee62a79a27d5d24e61dc9d9d08954ce3d366aae
theorem rule_c66982b49c4cf26d98d74cee92af1abf4ae93b6e45fe298eac960ee922de64d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,1,1],[6,1,7]]⟩ (by decide)
#print axioms rule_c66982b49c4cf26d98d74cee92af1abf4ae93b6e45fe298eac960ee922de64d8
theorem rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3
def goal_c66a2ec174515bcf8223de48247b9b82c15e69a2411f25e182e6b940d13de0b8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,2,5],[4,6,2],[6,3,6],[7,2,8]]⟩
def goal_c66b0d1c461ab66cef89d3674dfca9453229e4c6015ac65af921c77fd8171715 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[1,2,1],[3,2,4],[5,3,1],[5,4,3]]⟩
theorem rule_c66b34b390cf8ab18287c5d8ce998f858e6fcf87b91ffb0c1725c41d9041c0e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,7,10,4,11],[10,7,5,5,12],[11,5,12,2,13],[11,9,4,12,11]]⟩ := renews _ ⟨[0,10,7,5,5,12,11,9,4,11],[[6,7,10,4,11],[11,5,12,2,13]]⟩ (by decide)
#print axioms rule_c66b34b390cf8ab18287c5d8ce998f858e6fcf87b91ffb0c1725c41d9041c0e6
theorem rule_c66b77e500225b2fef1c4edb5355663ce5e34a34610e93b9d5f8d4bc1c43e661 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,7,8,2],[3,6,3,5],[8,9,9,5],[9,8,5,8]]⟩ := renews _ ⟨[0,9,8,5,8,9,5],[[1,7,8,2],[3,6,3,5]]⟩ (by decide)
#print axioms rule_c66b77e500225b2fef1c4edb5355663ce5e34a34610e93b9d5f8d4bc1c43e661
theorem rule_c66b9bfa29f0e448cb83d03ce453527247476c125602347dc50f779168a12624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,13,14,3,14,13,3],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,3,14,13,9,13,13,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_c66b9bfa29f0e448cb83d03ce453527247476c125602347dc50f779168a12624
theorem rule_c66bea3eeb46ff7d5772852bb1ca0dab8640daf62511eb97b8ae5caa1d88e176 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,1],[5,7,5],[7,3,4]]⟩ := renews _ ⟨[0,5,2,6,5,1],[[5,7,5],[7,3,4]]⟩ (by decide)
#print axioms rule_c66bea3eeb46ff7d5772852bb1ca0dab8640daf62511eb97b8ae5caa1d88e176
theorem rule_c66c1951f799b2a9dbf22a0c305361677da1bf00a362127ca1f0db4fa4b52494 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,3,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,3,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_c66c1951f799b2a9dbf22a0c305361677da1bf00a362127ca1f0db4fa4b52494
theorem rule_c66c1b279643f5de1d371bbdf4c28e368e986794368e32a9c4490ad666a4a62d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_c66c1b279643f5de1d371bbdf4c28e368e986794368e32a9c4490ad666a4a62d
theorem rule_c66c87a663dc7aaa043078c33b97d525b92f93c5d28270fae85f39151e0a368f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[6,2,2,12,5,13],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,6,2,2,12,5,13,11,12,12,7],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_c66c87a663dc7aaa043078c33b97d525b92f93c5d28270fae85f39151e0a368f
def goal_c66d63f9d8665ab11fc5601ce631d7bb50c3a87eb1aea343fde3e78d7e356670 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,4]]⟩
theorem rule_c66dc7b13eedc5c6cb704263bd79c917f888f75f55b5fac92006110bcf7ac105 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,6,3,2],[12,13,2,6,9,11],[13,7,1,12,3,1]]⟩ := renews _ ⟨[0,12,13,2,6,9,11,7,1,12,3,1],[[12,4,8,6,3,2]]⟩ (by decide)
#print axioms rule_c66dc7b13eedc5c6cb704263bd79c917f888f75f55b5fac92006110bcf7ac105
theorem rule_c66e324af93b5aa1701e91cbb9255fef4ff96a1561a28bdcb8ec114bbdea1202 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_c66e324af93b5aa1701e91cbb9255fef4ff96a1561a28bdcb8ec114bbdea1202
theorem rule_c66f0236a26b947949e3b13274be553bff657b2c04a5e15d6509f50b24cfd632 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,1],[6,2,5]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,7,1]]⟩ (by decide)
#print axioms rule_c66f0236a26b947949e3b13274be553bff657b2c04a5e15d6509f50b24cfd632
def goal_c66f22d8c4e5ed7102ada66c9a0abf8fb043f3c2d37e40363f257bf53d95aa7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,1]]⟩
theorem rule_c66fa16419b12151bbba1e48aff21fa514ea9985eb953fc9c8e4e81abaf50337 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,4,5],[12,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_c66fa16419b12151bbba1e48aff21fa514ea9985eb953fc9c8e4e81abaf50337
def goal_c66fe8c4ca8cb71b58c1f087b8be53f426f53b7957eba97c4bf7096f37e8bcc9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_c66fef95b7d45bf4eef6e1d97c2c056355e6051371f5304d9fb73235355f5732 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,10,7,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,4],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_c66fef95b7d45bf4eef6e1d97c2c056355e6051371f5304d9fb73235355f5732
def goal_c6704208ae8c8df45354e1d5fab4d20945064ec18c22cd31d88a4c497c4d8a4c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,1],[2,1,2]]⟩
theorem rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6
theorem rule_c6705491bc4e590228ae4d93cbc66fdaf12664e8fc83a8359517f213c5c47cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,20,20,19],[23,26,24,24,24,25,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,26,24,24,24,25],[[8,19,8,19,4,19,20],[23,20,24,25,20,20,19]]⟩ (by decide)
#print axioms rule_c6705491bc4e590228ae4d93cbc66fdaf12664e8fc83a8359517f213c5c47cf6
theorem rule_c6705c46674a39ed2c43218a5727758e560f5d8f5e71df1d10227a3e909724a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,6],[13,7,12,1,1,14],[13,8,5,9,3,11]]⟩ := renews _ ⟨[0,13,7,12,1,1,14,3,8,4,12,6],[[13,8,5,9,3,11]]⟩ (by decide)
#print axioms rule_c6705c46674a39ed2c43218a5727758e560f5d8f5e71df1d10227a3e909724a4
theorem rule_c6706b789bcb29adc3761877f33a7d59263f6e67a67ef2b9a7c09848fc14a1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,4,1,11],[11,10,8,2,12]]⟩ := renews _ ⟨[0,11,10,8,2,12,6,8,1,9],[[11,7,4,1,11]]⟩ (by decide)
#print axioms rule_c6706b789bcb29adc3761877f33a7d59263f6e67a67ef2b9a7c09848fc14a1e0
theorem rule_c6708776aa8d73143c0377d9ff2b29e79ecff335c29fc08be73e9d26407df485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,12],[13,12,13,3,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,12,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c6708776aa8d73143c0377d9ff2b29e79ecff335c29fc08be73e9d26407df485
def goal_c67097b48dc28a61459fd8220921c5da8098e11c4459420d2c38cc3820633d53 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,4,3],[4,6,7],[7,6,7]]⟩
theorem rule_c67115d8b16d2887f6edc15612b7bd0a56305d2342bb0d3560e0d8bda4d840e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,12],[8,12,8,7,1],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,7,1],[[1,10,1,10,7],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_c67115d8b16d2887f6edc15612b7bd0a56305d2342bb0d3560e0d8bda4d840e4
theorem rule_c671e6032a19e3d9e13588d7785e62f4391f6e1c6f3370d7724e1ee83d6374e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,3],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,13],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_c671e6032a19e3d9e13588d7785e62f4391f6e1c6f3370d7724e1ee83d6374e0
theorem rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2
def goal_c672b1e64ace6571e8a9839b0d944ca168d67c912c2a49476038a8fc634f37e9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,3],[3,4]]⟩
theorem rule_c67300dd1f02bf09ae3b5f4b66ad3021033635fc6a9327b667aa2ab414da9228 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,7,4],[4,7,7]]⟩ := renews _ ⟨[0,2,1,7,4,7],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_c67300dd1f02bf09ae3b5f4b66ad3021033635fc6a9327b667aa2ab414da9228
theorem rule_c673b7f127eda5bc09b107a00b63c03a16cb5cc0dff2d65098ae1d02c8e696dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,8,1,8],[11,8,7,6,4],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,7,8,1,8],[[11,8,7,6,4]]⟩ (by decide)
#print axioms rule_c673b7f127eda5bc09b107a00b63c03a16cb5cc0dff2d65098ae1d02c8e696dc
theorem rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe
theorem rule_c6742fba76cd04674e6168dc7e76f2d8d54d64ec3a4d5e875b5ef8e5741622cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,1,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,1,7]]⟩ (by decide)
#print axioms rule_c6742fba76cd04674e6168dc7e76f2d8d54d64ec3a4d5e875b5ef8e5741622cf
def goal_c6745565aded961d95ad2cf7cfaeba1b5779b47cb2e6d749a5bdc6de958b0476 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_c674ca1dd4552acef8c0e5d61642c89f4d786251ad33101296cad4a1ae42c69c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,3,4],[6,2,4]]⟩ := renews _ ⟨[0,3,1,4,3,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_c674ca1dd4552acef8c0e5d61642c89f4d786251ad33101296cad4a1ae42c69c
theorem rule_c674ebfaa5bdb1df7d9038d8ca7925c3905c12c1038660b63d4a3346b16340eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,4,12,13,7],[2,12,12,14,12,15],[15,16,14,16,15,12]]⟩ := renews _ ⟨[0,15,16,14,16,15,12,2,12,14,12,15],[[1,8,4,12,13,7]]⟩ (by decide)
#print axioms rule_c674ebfaa5bdb1df7d9038d8ca7925c3905c12c1038660b63d4a3346b16340eb
def goal_c67509a6d39fe31beb742c69a1420ecfd527d8eacc9ec7017c4df016e2a57beb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,4]]⟩
theorem rule_c6756e798e5a4ab44be5593399507f23ac701bea1427827f08f589b6cf7b60dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,2],[5,2,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,6,2],[[5,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_c6756e798e5a4ab44be5593399507f23ac701bea1427827f08f589b6cf7b60dd
theorem rule_c675dc92d6d546faaca31d9fadd524ac83515b5f7b709dcd1ea3dd78354c36ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,3]]⟩ (by decide)
#print axioms rule_c675dc92d6d546faaca31d9fadd524ac83515b5f7b709dcd1ea3dd78354c36ab
def goal_c675e3157db80281cf594e041dc600621d6c1f071517a4c2e76b0c4a2623b243 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,2,3],[5,4,1]]⟩
def goal_c675f7b96eac9186f031735dd532610c3b6df77b469f0317d6cf8b3305229e96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,6],[7,6,2],[9,6,5]]⟩
theorem rule_c675fad7811b26702442562fa4e67b892f27eeaec9cc6b15da9bf536003eabf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,7,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,3,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_c675fad7811b26702442562fa4e67b892f27eeaec9cc6b15da9bf536003eabf7
theorem rule_c67687c0ea0f9555ae835d01f2c17b9e3db8da193029f9f6e6b292b6e96c9349 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[9,6,5,10],[9,11,2,9],[11,10,1,7]]⟩ := renews _ ⟨[0,9,11,2,9,10,1,7],[[8,6,5,5],[9,6,5,10]]⟩ (by decide)
#print axioms rule_c67687c0ea0f9555ae835d01f2c17b9e3db8da193029f9f6e6b292b6e96c9349
theorem rule_c6769c1412614c38f9ba23621133bf24ea8918aaadfeb86c5f0778a2496c5242 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,3,7],[6,2,1],[7,6,6]]⟩ := renews _ ⟨[0,2,3,6,2,1],[[5,3,7],[7,6,6]]⟩ (by decide)
#print axioms rule_c6769c1412614c38f9ba23621133bf24ea8918aaadfeb86c5f0778a2496c5242
theorem rule_c678c646f53f7dc932751744d5bab05e89d581efe62b8798988c1dac48ce846d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,7],[4,8,2],[5,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,7],[4,8,2],[5,8,5]]⟩ (by decide)
#print axioms rule_c678c646f53f7dc932751744d5bab05e89d581efe62b8798988c1dac48ce846d
def goal_c678eaf624416c487858bd07eae7d67770bcc02e4de81b2a406a06b5c9dc659c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,3,4],[3,3,2],[4,1,1]]⟩
theorem rule_c6790da59a61d9d43b59b3e44712cfd3c9f733f85c5911817ab7cc4e3f4e27ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,4],[3,2,7,6],[7,8,9,8]]⟩ := renews _ ⟨[0,7,8,9,8,3,1,4],[[3,2,7,6]]⟩ (by decide)
#print axioms rule_c6790da59a61d9d43b59b3e44712cfd3c9f733f85c5911817ab7cc4e3f4e27ec
theorem rule_c67972082c44a7a8cac8e475ab937498a3cdc1d1c9107998364956403178be57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c67972082c44a7a8cac8e475ab937498a3cdc1d1c9107998364956403178be57
theorem rule_c679d995e897efa0f0b95afb013e5d4d660232a500015ae11d33d29c44f4618a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[8,2,4],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[8,2,4],[9,5,6]]⟩ (by decide)
#print axioms rule_c679d995e897efa0f0b95afb013e5d4d660232a500015ae11d33d29c44f4618a
theorem rule_c67a571ff8472db126eed904ee542524f77c79b04b34177de16dcd5c66f4211b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,2],[7,8,6]]⟩ := renews _ ⟨[0,6,7,2,8,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_c67a571ff8472db126eed904ee542524f77c79b04b34177de16dcd5c66f4211b
def goal_c67b3cc5adda4142edc44a51ad94029f922851a98aac56528a3b76aae478b4d7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,4,3],[2,4,2],[2,4,3],[3,1,5]]⟩
def goal_c67b47b7fc33a0f77ecc320ace55ad5e437dac72d7a384b9cff589485d0bfb76 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d
def goal_c67b8a5709d6eb8d7e2ccc5b42b430ab79641579806a2611b7a066030f45fb39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[4,7,4],[8,5,3]]⟩
theorem rule_c67bb5564a61485c8bd21b1ecaa1e8b79eefc2354c6474f089c935cdfb860e33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c67bb5564a61485c8bd21b1ecaa1e8b79eefc2354c6474f089c935cdfb860e33
theorem rule_c67c80eb86a509c04eb755b465a183d74e6a095e19fa9f064d96d11887284564 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_c67c80eb86a509c04eb755b465a183d74e6a095e19fa9f064d96d11887284564
theorem rule_c67cdb2d3bedcfc8c155135a9c7528ff1ba147521cdca491716fb6f08036e846 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[7,7,5]]⟩ := renews _ ⟨[0,6,3,5,7,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_c67cdb2d3bedcfc8c155135a9c7528ff1ba147521cdca491716fb6f08036e846
theorem rule_c67ce437110f19ee60d3cbce1c6acb7fa9c25de79c8e50c69f4421d669e4893b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,3,2]]⟩ (by decide)
#print axioms rule_c67ce437110f19ee60d3cbce1c6acb7fa9c25de79c8e50c69f4421d669e4893b
theorem rule_c67e07cd3e7f92824c353b4bf9941fe8f508314f6d764c2f46f20429fb9a4552 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,12,3,13,14,15],[11,4,9,8,6,2],[16,1,12,15,15,16]]⟩ := renews _ ⟨[0,9,12,3,13,14,15,16,1,12,15,16],[[11,4,9,8,6,2]]⟩ (by decide)
#print axioms rule_c67e07cd3e7f92824c353b4bf9941fe8f508314f6d764c2f46f20429fb9a4552
def goal_c67e74243b91cf945ca747967b3db45676550896e66bc97df9b235c048d874eb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,5,5],[5,1,6],[5,6,1]]⟩
theorem rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[3,6],[5,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[3,6]]⟩ (by decide)
#print axioms rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885
def goal_c67f3040945a79b7aabc1875fc85305a0ed6953f25b4b5eed9f4d14f35c8f2cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_c67f32023bd9e475f4d0d55d85939cce9ce5287b8311bb01a7dba5601cecf544 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[9,5,5,8],[9,8,1,6]]⟩ := renews _ ⟨[0,1,8,9,1,9,1,6],[[9,5,5,8]]⟩ (by decide)
#print axioms rule_c67f32023bd9e475f4d0d55d85939cce9ce5287b8311bb01a7dba5601cecf544
theorem rule_c67fc4208dc8e81cf2b253f11bdf766a1ebb927b0a72d9237071fe52dec9160e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[5,3,9,8],[7,1,9,6],[10,5,11,5]]⟩ := renews _ ⟨[0,5,3,9,8,2,4,4],[[7,1,9,6],[10,5,11,5]]⟩ (by decide)
#print axioms rule_c67fc4208dc8e81cf2b253f11bdf766a1ebb927b0a72d9237071fe52dec9160e
theorem rule_c67fd698063df35522c54df6bb7002cd545449b60fc8d9d1bc7231b5fa69a2c3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,5],[5,3,5],[6,3,7],[6,8,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,2],[6,3,7],[6,8,4]]⟩ (by decide)
#print axioms rule_c67fd698063df35522c54df6bb7002cd545449b60fc8d9d1bc7231b5fa69a2c3
def goal_c68030e421968126ecc5d85243fd1e53ea69bae727c3cab3d49998a8c19aeb94 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,4],[5,3],[5,4]]⟩
theorem rule_c68036d59ffc1b83b1a8571a34c5f21ae7c7049dd44688e83de6b5a573438e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,6],[3,4,7],[4,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,1,2,4,1],[[2,6,6],[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_c68036d59ffc1b83b1a8571a34c5f21ae7c7049dd44688e83de6b5a573438e72
theorem rule_c680abcab51c8287ca192827698cf04ed5d64e9aa56b14f25ff7403ea9337256 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,4,3],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[5,4,3]]⟩ (by decide)
#print axioms rule_c680abcab51c8287ca192827698cf04ed5d64e9aa56b14f25ff7403ea9337256
theorem rule_c681bda7291dcf8cc6a3f4a911a23711aaaa282a821775a58dbeabe695ccb890 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,15,15,16,4,2,6]]⟩ := renews _ ⟨[0,15,15,16,4,2,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_c681bda7291dcf8cc6a3f4a911a23711aaaa282a821775a58dbeabe695ccb890
theorem rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00
theorem rule_c68216329166b9f95c327417e6b6f1e8dc931635a08aceb3602b997fd4abab2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,15,14,5],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,14,13,9,15,14,5],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c68216329166b9f95c327417e6b6f1e8dc931635a08aceb3602b997fd4abab2a
theorem rule_c68235e104f5b6eeed94d176a42d87c88c40a79bdb0ef441248685d8cdf18cd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c68235e104f5b6eeed94d176a42d87c88c40a79bdb0ef441248685d8cdf18cd6
theorem rule_c6827fa8615777e6f31910701af2cd39cbb4712ac1c4b8cf63c1201bad3c0180 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,11,9,12],[13,14,13,14,4,11]]⟩ := renews _ ⟨[0,13,14,14,4,11,12,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c6827fa8615777e6f31910701af2cd39cbb4712ac1c4b8cf63c1201bad3c0180
theorem rule_c682d00a23a25d1373f5079757b11014bc35b659ea5e49d92ca9b58a2297c07d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,2],[6,10,6,10,10],[11,12,10,7,10],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,10],[[2,9,2,2,2],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_c682d00a23a25d1373f5079757b11014bc35b659ea5e49d92ca9b58a2297c07d
theorem rule_c682e15f777a643ac6513370480f29a8726085716f1e2044803db0e5d1e58c53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[2,5],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c682e15f777a643ac6513370480f29a8726085716f1e2044803db0e5d1e58c53
theorem rule_c683a00e7b3c50ce59c301653b4824240a3b62f64fd34b5bdcccc1d5b8ea0276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[12,16,16,12,12,14,12],[14,13,14,3,17,11,8],[14,14,13,9,14,5,18]]⟩ := renews _ ⟨[0,14,13,3,17,11,8,14,13,9,14,5,18],[[8,13,8,13,4,14,15],[12,16,16,12,12,14,12]]⟩ (by decide)
#print axioms rule_c683a00e7b3c50ce59c301653b4824240a3b62f64fd34b5bdcccc1d5b8ea0276
def goal_c683c4b8564576bc341bfc8e0a0d865805f9471e2d2a72a66903debe8a03d081 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,4,4],[3,3,1],[4,1,5]]⟩
theorem rule_c684c4ae77fcad3e1e6f546fd470086d328c4c542a86b429fd50f4f05801c204 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,3,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,3,6]]⟩ (by decide)
#print axioms rule_c684c4ae77fcad3e1e6f546fd470086d328c4c542a86b429fd50f4f05801c204
def goal_c684f4bf4eb4ed54c255121129d8ade1a11f6413141266f014fd9fff15b7ace7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_c6853782c993c0147f498440122edb247d3b7f7163846e60f75235054a93f896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,24,20,19],[23,24,24,19,19,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,24,24,19,19,21],[[8,19,8,19,4,19,20],[23,20,24,23,24,20,19]]⟩ (by decide)
#print axioms rule_c6853782c993c0147f498440122edb247d3b7f7163846e60f75235054a93f896
theorem rule_c68537b6f6bbfb0de01421a241f9028e2d5ace33888bf50f93e37f5e607f5c2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,1],[6,3,6,3]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,3],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_c68537b6f6bbfb0de01421a241f9028e2d5ace33888bf50f93e37f5e607f5c2e
def goal_c6858ebc4b250583f1be772244921564ae4069eae571c83ee2352e4bee1b0687 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,2,6],[7,1,8],[9,8,1]]⟩
theorem rule_c685c87e82e265997f9347884fba34c33f356b2f4d5e931f36f1c553f20c9277 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_c685c87e82e265997f9347884fba34c33f356b2f4d5e931f36f1c553f20c9277
theorem rule_c6862f2e9169a4d5ea0b9c6925b0eefe53b4c6a50fff437eab98099696ac4fac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,3],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,3],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_c6862f2e9169a4d5ea0b9c6925b0eefe53b4c6a50fff437eab98099696ac4fac
theorem rule_c68652e405c4141127b998df627ad17ebe5f81420e5051f3bdf5432bc316ac69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,1,2],[8,3,6]]⟩ := renews _ ⟨[0,8,3,6,3,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_c68652e405c4141127b998df627ad17ebe5f81420e5051f3bdf5432bc316ac69
theorem rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,7,5],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142
theorem rule_c686678347ab0d0d02176486a1a33b4a94e906c0bee7eac68a8052aaa00e485b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,7,9,10,3],[11,3,11,9,12,11],[11,7,5,8,3,7],[12,5,9,3,3,5]]⟩ := renews _ ⟨[0,11,7,5,8,3,7,11,9,12,11],[[3,2,7,9,10,3],[12,5,9,3,3,5]]⟩ (by decide)
#print axioms rule_c686678347ab0d0d02176486a1a33b4a94e906c0bee7eac68a8052aaa00e485b
theorem rule_c6866e434ed397364c29f498c735fd78527127e7bd0a7d4ef4955ed54a149111 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[8,2,6]]⟩ (by decide)
#print axioms rule_c6866e434ed397364c29f498c735fd78527127e7bd0a7d4ef4955ed54a149111
def goal_c686793abd6cd42cd8cc12aaecdcc682d793b7c7ddf79e84363eeace614fc78b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,5],[3,3,3],[5,2,2]]⟩
theorem rule_c686c3aae345f0bcb9d7530216a21b5363522e584205cf9b30a9383023712ec4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,9],[5,10,7,6],[10,8,4,5]]⟩ := renews _ ⟨[0,5,10,7,6,8,4,5],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_c686c3aae345f0bcb9d7530216a21b5363522e584205cf9b30a9383023712ec4
theorem rule_c6872b027493c4aa1899855d1aacb6bf6ee6721307454981e05fd11147fbcc34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,3,12,13,10,12],[9,9,9,9,5,5],[10,13,2,12,12,14]]⟩ := renews _ ⟨[0,5,3,12,13,10,12,10,13,2,12,14],[[9,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_c6872b027493c4aa1899855d1aacb6bf6ee6721307454981e05fd11147fbcc34
def goal_c687551e3c7d44af19edf3b634e558067010ebb20201ec5e5b9a09cdecfa9ae6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩
theorem rule_c687772e5d4e3966ee00135dadca7e577b825c448a2dcd68cdebeb245ee304f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,14,8]]⟩ := renews _ ⟨[0,12,13,3,14,8,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c687772e5d4e3966ee00135dadca7e577b825c448a2dcd68cdebeb245ee304f7
theorem rule_c687f6a23d4255c847caa686172c7be707ad6a9d21edd5bbd188ef23dbf42c1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,5,6],[3,9,2,1,5],[9,9,3,8,3]]⟩ := renews _ ⟨[0,9,9,3,8,3,2,1,5],[[1,8,6,5,6]]⟩ (by decide)
#print axioms rule_c687f6a23d4255c847caa686172c7be707ad6a9d21edd5bbd188ef23dbf42c1b
theorem rule_c687f977e1150fadaa1add3561a24b762f48c5fe09c3632c858a727f8b08c0b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,9,15,13,6],[14,16,14,3,14,2,15]]⟩ := renews _ ⟨[0,14,16,3,14,2,15,9,13,9,15,13,6],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_c687f977e1150fadaa1add3561a24b762f48c5fe09c3632c858a727f8b08c0b2
theorem rule_c6883182e42f9faea5f2d4a0ba9c4a4336ead46bf5861969407c31e4f97443c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[14,14,13,9,15,13,12],[14,15,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,15,16,14,10,6,14,13,9,15,13,12],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_c6883182e42f9faea5f2d4a0ba9c4a4336ead46bf5861969407c31e4f97443c1
theorem rule_c688fe45110a9ebf9d3e6ee10802ef40f7687f344bd2184743021cac4ada9e2c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,13,13],[16,14,18,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,18,15],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_c688fe45110a9ebf9d3e6ee10802ef40f7687f344bd2184743021cac4ada9e2c
theorem rule_c68917d4e8917ab930c6ac9dd0bb27809d7e779858c62d6d7c03b3f7955c0c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[8,15,13,9,10,13,4],[15,16,15,3,10,4,6]]⟩ := renews _ ⟨[0,15,16,3,10,4,6,8,13,9,10,13,4],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_c68917d4e8917ab930c6ac9dd0bb27809d7e779858c62d6d7c03b3f7955c0c46
theorem rule_c689a37ceaa9c8b4ab17fc5bb5cf2c884ab8e16d95933b2ce3cfd3f984a931a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[7,4,7]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_c689a37ceaa9c8b4ab17fc5bb5cf2c884ab8e16d95933b2ce3cfd3f984a931a9
theorem rule_c68af403f8b1718276ffad962443d200e460063942935c60eae1bdbe88d66354 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,3],[10,9,10,3,4],[11,11,10,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,3],[[6,9,6,9,7],[11,11,10,10,11]]⟩ (by decide)
#print axioms rule_c68af403f8b1718276ffad962443d200e460063942935c60eae1bdbe88d66354
theorem rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,7],[8,5]]⟩ := renews _ ⟨[0,1,5,6,8],[[4,7]]⟩ (by decide)
#print axioms rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596
theorem rule_c68b9ceb716af9a4057510534e545e1ce499c834303678e91f23f31fbb2d2085 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,4],[8,11,11,6,10],[11,10,4,4,4]]⟩ := renews _ ⟨[0,8,11,11,6,10,10,4,4,4],[[1,10,10,1,11],[4,12,1,4,4]]⟩ (by decide)
#print axioms rule_c68b9ceb716af9a4057510534e545e1ce499c834303678e91f23f31fbb2d2085
theorem rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[4,5,4],[4,6,4],[7,7,1]]⟩ := renews _ ⟨[0,1,1,7,7],[[4,5,4],[4,6,4]]⟩ (by decide)
#print axioms rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d
theorem rule_c68bde34f6f1555ba4e4c5eff08f35dbe2c236418da4eb2508d6ff6803032f2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,6,8,10,5],[11,8,12,12,10],[12,9,13,6,12]]⟩ := renews _ ⟨[0,11,8,12,12,10,9,13,6,12],[[4,6,8,10,5]]⟩ (by decide)
#print axioms rule_c68bde34f6f1555ba4e4c5eff08f35dbe2c236418da4eb2508d6ff6803032f2e
def goal_c68c00bd4d1804b3c510950af4e7c0d900459c3bd3ee3ad4c36b0329b529a149 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2]]⟩
def goal_c68c04978c8736cfc874a46d893c2d5e79635a82422fc54513b74c4ddbeb2f62 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,3]],[[1,2,5],[4,2,2],[4,5,5],[5,3,6]]⟩
theorem rule_c68c2b25c32c152c816c2b27323464ee8bfd31a962bc8491bbf002ad1483ba28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,5,4],[7,2,10,8,1]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,3,11],[[6,1,11,5,4]]⟩ (by decide)
#print axioms rule_c68c2b25c32c152c816c2b27323464ee8bfd31a962bc8491bbf002ad1483ba28
theorem rule_c68c55228e8a4fb473b7ef35ed132f7657fee5643bb5ccf28e25214b1ce5c35e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,12,13,14,12],[11,14,13,11,14,10],[13,3,2,13,14,5]]⟩ := renews _ ⟨[0,11,14,13,14,10,6,12,13,14,12],[[13,3,2,13,14,5]]⟩ (by decide)
#print axioms rule_c68c55228e8a4fb473b7ef35ed132f7657fee5643bb5ccf28e25214b1ce5c35e
theorem rule_c68c720bc5bc2c0a338b076809f0f6e9f44a02a6408d954acccfc1a0cbad367e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,3],[3,3,5,2],[3,5,2,4]]⟩ := renews _ ⟨[0,2,8,3,3,3,5,2],[[3,5,2,4]]⟩ (by decide)
#print axioms rule_c68c720bc5bc2c0a338b076809f0f6e9f44a02a6408d954acccfc1a0cbad367e
theorem rule_c68c791e865c06b04c184dcc36be8294939faec8348ee1a57df09b3ddc0d3ff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,9],[6,4,9,2],[7,8,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,7,8,6],[[6,4,9,2]]⟩ (by decide)
#print axioms rule_c68c791e865c06b04c184dcc36be8294939faec8348ee1a57df09b3ddc0d3ff5
def goal_c68e2a1f15e770774522112349bcedaa74e1374b12a2224f490a41b18deec839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_c68e2a4752bc16f7faf8c5b0d17bef4843e19994135af66aad6a075840bd2aba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[8,1,10,7],[10,10,9,10]]⟩ := renews _ ⟨[0,8,1,3,9,10,10,10],[[8,1,10,7]]⟩ (by decide)
#print axioms rule_c68e2a4752bc16f7faf8c5b0d17bef4843e19994135af66aad6a075840bd2aba
theorem rule_c68e4617a2272e77cc3a73d75b53b330bab9df01ff47a6a2789682d436dc764d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,4,1],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,4,1],[2,4,2]]⟩ (by decide)
#print axioms rule_c68e4617a2272e77cc3a73d75b53b330bab9df01ff47a6a2789682d436dc764d
theorem rule_c68e64adfc48138c98ad1c0766a5e99e0ff5db2c2f81bdba1adb7b505dfa83d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,3,3,3,6,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_c68e64adfc48138c98ad1c0766a5e99e0ff5db2c2f81bdba1adb7b505dfa83d5
theorem rule_c68e76c813fe5b0b34e2a83251b4419420d4b80482c058b0a9f95cab12b1836a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c68e76c813fe5b0b34e2a83251b4419420d4b80482c058b0a9f95cab12b1836a
theorem rule_c68fc5f82fb7e1a3e549de6b33c66f490c6d68c007a256e2147864d373f8b0ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,5],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_c68fc5f82fb7e1a3e549de6b33c66f490c6d68c007a256e2147864d373f8b0ce
theorem rule_c68fee5f2f9dd83c6487439d9632f044c76c04bd82513bc2278e1a14637e101b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,13,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_c68fee5f2f9dd83c6487439d9632f044c76c04bd82513bc2278e1a14637e101b
theorem rule_c690ebbaff6dd3b9642a98b6ff0713597624309c8b1c5c70a3d972dc38b35d7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,13,13],[16,14,17,18,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_c690ebbaff6dd3b9642a98b6ff0713597624309c8b1c5c70a3d972dc38b35d7a
theorem rule_c6911ca3a6a5cb22b2c42f1759e5f31e7bc50cdb82a6d47eee651630aaef9d1e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,2,1],[4,8,8,1],[8,2,2,4]]⟩ := renews _ ⟨[0,4,8,8,1,3,2,1],[[8,2,2,4]]⟩ (by decide)
#print axioms rule_c6911ca3a6a5cb22b2c42f1759e5f31e7bc50cdb82a6d47eee651630aaef9d1e
theorem rule_c691a5d4603173791eb28026994e0c1c3a14496dbbc8abf307e2f872681bf38a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,6,8,4],[10,10,7,2]]⟩ := renews _ ⟨[0,10,6,8,4,1,9,5],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_c691a5d4603173791eb28026994e0c1c3a14496dbbc8abf307e2f872681bf38a
theorem rule_c692a930f68fdef170458283e45bf4ce2eff946f9d4b5a638183495434ef4edc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c692a930f68fdef170458283e45bf4ce2eff946f9d4b5a638183495434ef4edc
def goal_c692d0fbf9589641f1a0a1c0766d22fac1cf4cdfae0f44e16dfb006d028e829b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[4,2,7],[5,6,2]]⟩
theorem rule_c692de1f7c5992d607cb718d8af963a076e40936824348dd58e64f55ae1bbbbf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,9,10,12,4]]⟩ := renews _ ⟨[0,10,9,12,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c692de1f7c5992d607cb718d8af963a076e40936824348dd58e64f55ae1bbbbf
theorem rule_c69372dae8d99a9498a59d6d4e99bdaceec81881d1bfa5328a63e7f7cbf66c14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,10,10,14,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,10,10,14,10]]⟩ (by decide)
#print axioms rule_c69372dae8d99a9498a59d6d4e99bdaceec81881d1bfa5328a63e7f7cbf66c14
theorem rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12
theorem rule_c6942de0d2d68eaf81c6a67f1f3673158d4d418f5f9d479642201b9bb566c027 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,7,6,7,3],[10,10,5,11,6],[12,11,10,10,6]]⟩ := renews _ ⟨[0,12,11,10,10,6,10,5,11,6],[[3,7,6,7,3]]⟩ (by decide)
#print axioms rule_c6942de0d2d68eaf81c6a67f1f3673158d4d418f5f9d479642201b9bb566c027
def goal_c69471bc9b6cc473185660164c0a230bf67637f0c27bf0b8e12d5761b2b02d26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,1],[5,2,4],[6,4,6]]⟩
theorem rule_c69484806493e2fbae1474a1a7c39bc121c2cd9778b92cad1b201fa041b162bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,24,22,25,24,22,25],[28,24,29,22,24,24,29,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,24,22,25,24,22],[[9,22,9,22,4,4,23,24],[28,24,29,22,24,24,29,22]]⟩ (by decide)
#print axioms rule_c69484806493e2fbae1474a1a7c39bc121c2cd9778b92cad1b201fa041b162bf
def goal_c695fa49a3bb1807de4862f0d2c7e2c56d2877fae5fe1c5e95a011b36130dd79 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,4],[3,2]]⟩
def goal_c69697e8de265f267a8f09afaa46161a24e6756946d062a913cf495d53a85e07 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,5,3],[2,1,3],[4,5,5],[5,1,5]]⟩
def goal_c69733a0fcfcb4fafb65d2a93819ddca24079e2bfefe2d6d7fff66f498c19abf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[5,1,5],[5,4,7],[7,8,8]]⟩
theorem rule_c6977f55a746742ec83d28e5d7c405dbf41b73bc6e640ca5a659d446ec3fb6db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,8],[9,5,1,5],[9,9,1,8]]⟩ := renews _ ⟨[0,1,8,3,8,9,9,1],[[9,5,1,5]]⟩ (by decide)
#print axioms rule_c6977f55a746742ec83d28e5d7c405dbf41b73bc6e640ca5a659d446ec3fb6db
theorem rule_c697bc3db2b3c5a3f0f2bace7b6f78038dc2c7fcacd4a6e0f04e8125c2bf2eec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_c697bc3db2b3c5a3f0f2bace7b6f78038dc2c7fcacd4a6e0f04e8125c2bf2eec
def goal_c697e7456aa4873021bb025aaa66cf64396d982e49bde8504f71767ea62b088d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[2,1,3],[2,2,1]]⟩
theorem rule_c698097982d31dc38d96cc6cb206e046a4f1cb4f9df71eae2ed8e1aa8dcf4a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_c698097982d31dc38d96cc6cb206e046a4f1cb4f9df71eae2ed8e1aa8dcf4a5d
theorem rule_c698643a1891ea361bd3510709cbbcb7b8c2cc5a067318d755eee160e8243203 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,4,4],[4,7,2]]⟩ (by decide)
#print axioms rule_c698643a1891ea361bd3510709cbbcb7b8c2cc5a067318d755eee160e8243203
theorem rule_c698fbef32b2aba61a6399e7378b77034b20060a1902a272b7fcf5a05b3fe2e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,4,7],[7,6,3]]⟩ := renews _ ⟨[0,3,4,7,6,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_c698fbef32b2aba61a6399e7378b77034b20060a1902a272b7fcf5a05b3fe2e0
theorem rule_c69969a18d9046c8cefdd70e4c973df4218c6846c1bb2190e39d3fd47b8cc618 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,15],[14,14,13,9,13,12,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,12,16],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_c69969a18d9046c8cefdd70e4c973df4218c6846c1bb2190e39d3fd47b8cc618
theorem rule_c69aee56b9c912da16f0b12b3b3dc8b646568ab39cd1a9f3b03169a84ad7bb55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,2,8,14,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,2,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c69aee56b9c912da16f0b12b3b3dc8b646568ab39cd1a9f3b03169a84ad7bb55
theorem rule_c69b8aae9cb13e1a8bb5b26607cbe076d0119782c64f524ed611d0d94b9190a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,5],[7,5]]⟩ := renews _ ⟨[0,6,5,5,5],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_c69b8aae9cb13e1a8bb5b26607cbe076d0119782c64f524ed611d0d94b9190a5
theorem rule_c69ba2a9f2b6e4952c050ea3776d29ad1a2c5ff2cdef16ec1112a22baf04dd28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,6],[9,9,9,1,4],[10,9,2,9,5]]⟩ := renews _ ⟨[0,10,9,2,9,5,9,1,4],[[4,3,6,3,6]]⟩ (by decide)
#print axioms rule_c69ba2a9f2b6e4952c050ea3776d29ad1a2c5ff2cdef16ec1112a22baf04dd28
theorem rule_c69bbaf63b1114ed02008f025c28056647d1134e14dee91575a68a7ef1095f88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,11,4,8,4,11],[12,12,13,9,1,14],[14,15,12,10,12,15]]⟩ := renews _ ⟨[0,14,15,12,10,12,15,12,13,9,1,14],[[2,11,4,8,4,11]]⟩ (by decide)
#print axioms rule_c69bbaf63b1114ed02008f025c28056647d1134e14dee91575a68a7ef1095f88
theorem rule_c69bd94c519126eb06cb9485dda5163d5c6980e63cbef7446bcfab6e6a6d89ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,5,8,11,5,4],[12,13,10,3,3,2],[14,12,15,3,15,12]]⟩ := renews _ ⟨[0,14,12,15,3,15,12,13,10,3,3,2],[[10,5,8,11,5,4]]⟩ (by decide)
#print axioms rule_c69bd94c519126eb06cb9485dda5163d5c6980e63cbef7446bcfab6e6a6d89ad
def goal_c69c31da20ff623460815608c96c43878cccceca3511c7ea044737f1e864dcfe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,6,6],[5,1,4]]⟩
def goal_c69d2cd074ede1d88c34dc96a4070210d07c692701661b01ca990eb2c9e68504 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,2],[2,2,1]]⟩
theorem rule_c69d315ce5a62451017d20f8a86017405461b5b1d01ad569b3700843f6cdd101 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_c69d315ce5a62451017d20f8a86017405461b5b1d01ad569b3700843f6cdd101
theorem rule_c69d4fd49d2ae86e0b013015c5e94b7c1df36b00f6de0bf16d2b637aa7431698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,12],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c69d4fd49d2ae86e0b013015c5e94b7c1df36b00f6de0bf16d2b637aa7431698
def goal_c69d96eb6ee983409036e4446980a377096a89ecfc051874c2de5e04f1f88b8e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,3],[4,3]]⟩
theorem rule_c69e3b1258f0472870e25b76a6e759f35d0be20467c83b98481fb95088c7a316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,24,22,26,27,22],[24,24,24,3,24,24,6,23],[27,23,25,28,23,22,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,28,23,22,23],[[9,22,9,22,4,22,9,23],[22,23,25,24,22,26,27,22]]⟩ (by decide)
#print axioms rule_c69e3b1258f0472870e25b76a6e759f35d0be20467c83b98481fb95088c7a316
theorem rule_c69e9dec398710f5e5f68f3713008c09ac9a82eb4e2bbdb6e6f3fbd449bbbcd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_c69e9dec398710f5e5f68f3713008c09ac9a82eb4e2bbdb6e6f3fbd449bbbcd6
theorem rule_c69ead358a7beb6bcf33193501b4c0869a9f009b67cd8fb33f9563c454abf70e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,3],[4,4,4]]⟩ := renews _ ⟨[0,2,1,4,4,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_c69ead358a7beb6bcf33193501b4c0869a9f009b67cd8fb33f9563c454abf70e
def goal_c69f3b82c8cbd7fcfb5913da4b4f911fe02ef5c4e954f52226e7403188e4287a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,5,6],[6,1,4]]⟩
theorem rule_c69f9dc7ef8daaa233be62217f9c156e824db05dffd726916df64c6b8243d8ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,6],[3,7,4],[7,6,4]]⟩ := renews _ ⟨[0,3,7,4,6,4],[[1,5,3],[2,6,6]]⟩ (by decide)
#print axioms rule_c69f9dc7ef8daaa233be62217f9c156e824db05dffd726916df64c6b8243d8ad
def goal_c6a00f5092025ec6bce80827cd800878579895397951140179c37ab271cdd999 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_c6a0343d5f90f74a815a2686367aa7c3ecc401a33ee4565af67f0b9255abe095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,4,12,15,14],[16,17,16,3,16,16,17,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,3,10,15,10,4,12,15,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_c6a0343d5f90f74a815a2686367aa7c3ecc401a33ee4565af67f0b9255abe095
theorem rule_c6a03f3a21a6c39eb0361cb900c41d3890b25a6644e189065be2b1ea6450f4bb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,11],[12,6,6,12],[12,6,8,8]]⟩ := renews _ ⟨[0,12,6,8,8,1,2,9],[[10,5,5,11],[12,6,6,12]]⟩ (by decide)
#print axioms rule_c6a03f3a21a6c39eb0361cb900c41d3890b25a6644e189065be2b1ea6450f4bb
def goal_c6a0ca58a33f6c85cf4d010d909d1e0312eb368e2821b3a233803dd8c01f665a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_c6a0e7ed220accd560c544f5d61c6323dccd213ec1589fbf3b7f1e3ea8f32f79 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,2,4],[4,1,3],[5,2,3]]⟩
def goal_c6a12ccc4c2a49db564d4ebd11960effbe52da8eeff26f213173d3945d465aed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c6a15c3de340e8a2699da4bf21dc74ac77dcdd64b7de13dc1e9193ec79f75abe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c6a15c3de340e8a2699da4bf21dc74ac77dcdd64b7de13dc1e9193ec79f75abe
theorem rule_c6a18957fdf5ff409adde2fdd381015b898644e1f522197c29cf5b17c377194d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,8,9],[9,5,3,7],[9,7,8,10]]⟩ := renews _ ⟨[0,9,5,3,7,7,8,10],[[2,7,8,9]]⟩ (by decide)
#print axioms rule_c6a18957fdf5ff409adde2fdd381015b898644e1f522197c29cf5b17c377194d
theorem rule_c6a1b234db1a86afb34bb6d90745ef552a941c0f28f16856cfd17af0a77a4d45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,3,6],[5,5,2]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[5,5,2]]⟩ (by decide)
#print axioms rule_c6a1b234db1a86afb34bb6d90745ef552a941c0f28f16856cfd17af0a77a4d45
theorem rule_c6a1b35feaa1a6f18d7e9f2fc1ed6f8421fd63ec5423da5fc6e867f17b15cc79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,15,13,3],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,3,15,13,9,13,13,16],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_c6a1b35feaa1a6f18d7e9f2fc1ed6f8421fd63ec5423da5fc6e867f17b15cc79
theorem rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,1,3],[4,6,7],[6,4,4]]⟩ := renews _ ⟨[0,4,6,7,4,4],[[3,5,3],[4,1,3]]⟩ (by decide)
#print axioms rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340
def goal_c6a220169f3b85ad3e6a8abe5f84656846a5d59d2182f2a3515882d35d3dc1b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,1]]⟩
def goal_c6a28bd900e47c4678fc77a12ae2737297681f57fa83f8fbb84c3f5dc423a46b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[1,5,5],[3,3,2],[4,5,1]]⟩
theorem rule_c6a2a1076107a59210786b682ce758a925633fba0a0e3dda97950eddff2fa29f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,9,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,9,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c6a2a1076107a59210786b682ce758a925633fba0a0e3dda97950eddff2fa29f
def goal_c6a35c804c29a80374833b88a9b6a41f7e0c89b80ba09b6297ca8ff41a7ceac3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,2],[3,1,2],[3,2,2]]⟩
def goal_c6a393a6025ff6cc6c1369a14208c5ec89d170835906d3b23302feb2c7850f26 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,5,4],[5,1,5]]⟩
theorem rule_c6a4364f021669ab21678a3616058023f2fd13d1240ec1ea32b7c861896d3821 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_c6a4364f021669ab21678a3616058023f2fd13d1240ec1ea32b7c861896d3821
def goal_c6a4daf4a6fa9eaf8cc2bcfbbabdee6471527a7ae2cfdeddd395e8d33d2d6e9c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩
theorem rule_c6a4f3dd9018e1c5484f146191c4d21663c7b9cfda2abc980bbbd43a2c107f70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c6a4f3dd9018e1c5484f146191c4d21663c7b9cfda2abc980bbbd43a2c107f70
theorem rule_c6a52d70602fc7774ed9a7e8e745fe8c57a3cce510221fd43983eaf124c82c0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,13,9,14],[12,15,12,11,4,9]]⟩ := renews _ ⟨[0,12,15,11,4,9,12,11,13,9,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c6a52d70602fc7774ed9a7e8e745fe8c57a3cce510221fd43983eaf124c82c0a
theorem rule_c6a5ae4d58d44dd318a8166b0b01bd0cead60c681853d766d40a0693279b9ec6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[9,10,1,1]]⟩ (by decide)
#print axioms rule_c6a5ae4d58d44dd318a8166b0b01bd0cead60c681853d766d40a0693279b9ec6
theorem rule_c6a5c1e85614926eb604af469babbd2f907eadc1dfe3657de08bf46a2610f0e5 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,3,11,3]],[[3,10,12,12,5],[4,2,12,8,12],[13,3,14,14,5],[14,12,12,4,7],[15,7,14,7,14]]⟩ := renews _ ⟨[0,3,10,12,5,14,12,4,7,4,2,8],[[13,3,14,14,5],[15,7,14,7,14]]⟩ (by decide)
#print axioms rule_c6a5c1e85614926eb604af469babbd2f907eadc1dfe3657de08bf46a2610f0e5
def goal_c6a6c83e17a7f92949d1f72b495f3bf68de187bfd2544196d49af87fcb4b2bc6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,1,2],[3,3,4],[4,1,1]]⟩
theorem rule_c6a720d8d60fdcd974da07183d32d127c799e7ac7adbe5d4dae2e8ec338f871f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_c6a720d8d60fdcd974da07183d32d127c799e7ac7adbe5d4dae2e8ec338f871f
theorem rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4
theorem rule_c6a743d04c983161de711310bd23c5131c005b10d00c6aa52fdd7449f7e71a64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,1,3,5],[11,10,9,1,3]]⟩ := renews _ ⟨[0,11,10,9,1,3,6,8,1,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_c6a743d04c983161de711310bd23c5131c005b10d00c6aa52fdd7449f7e71a64
def goal_c6a75a759893ceb80d5156d219e54d4c8d2fd265a4ffe1dc670ff32d599e34d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[3,2,1],[4,2,5],[4,5,2]]⟩
theorem rule_c6a7da1487521bd8e539e534d03822ab2b5372b96a7758ef2d410a357e537745 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,5],[8,7,9,9],[9,8,10,1]]⟩ := renews _ ⟨[0,8,7,9,9,8,10,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_c6a7da1487521bd8e539e534d03822ab2b5372b96a7758ef2d410a357e537745
theorem rule_c6a7e4c5af0ef39ece2f00aec3e440789de0367412c0af42cc168654027f6ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,1,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,1,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_c6a7e4c5af0ef39ece2f00aec3e440789de0367412c0af42cc168654027f6ae6
theorem rule_c6a8c811224f71c761736625af88b386fc22c7725aaea2cf2c6cc9e857e997fc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c6a8c811224f71c761736625af88b386fc22c7725aaea2cf2c6cc9e857e997fc
theorem rule_c6a9046382f1db1898d72869178dc80e010d613aa7a7b5fd9882a285115b6176 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,1,2],[4,1,3],[4,4,1],[5,5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,1,2],[4,1,3],[4,4,1]]⟩ (by decide)
#print axioms rule_c6a9046382f1db1898d72869178dc80e010d613aa7a7b5fd9882a285115b6176
def goal_c6a90f79c95b66fbe4f7d8156bd25df3274efe805c0185dd8deecdaeb2df60d3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,5,3],[4,2,5],[6,4,6]]⟩
theorem rule_c6a937a6fe664c93c8363288d940044b2c55e1c6479eaa9dc58ca4b030795e7a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,5,6],[13,15,14,13,15,16,12],[14,3,2,14,7,11,5]]⟩ := renews _ ⟨[0,13,15,14,15,16,12,7,7,14,13,5,6],[[14,3,2,14,7,11,5]]⟩ (by decide)
#print axioms rule_c6a937a6fe664c93c8363288d940044b2c55e1c6479eaa9dc58ca4b030795e7a
theorem rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75
def goal_c6a96e5f5ae1d541b4e2c6b3568de9798d76d1db4aaac1057870c3790cc43607 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4]]⟩
theorem rule_c6a9f097c463f3942b0b1c54aa1749c78f6a15c54b0f4db14a66a549d73715f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,5,6],[6,6,5],[7,6,5]]⟩ := renews _ ⟨[0,6,6,5,7,6],[[2,1,2],[2,5,6]]⟩ (by decide)
#print axioms rule_c6a9f097c463f3942b0b1c54aa1749c78f6a15c54b0f4db14a66a549d73715f3
theorem rule_c6aa05f3901178374bf892bb996a7f476ec32def0b03d31581f78b8b932daddf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,7],[8,9,5,5],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,5,5,10,11,1],[[8,7,9,7]]⟩ (by decide)
#print axioms rule_c6aa05f3901178374bf892bb996a7f476ec32def0b03d31581f78b8b932daddf
def goal_c6aa91cb9ea55ba4fe86a6e22e0a4152dd1864880667b3149465ed444fc6bf9e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[2,5,4],[3,5,3]]⟩
theorem rule_c6aab8d73fbdb63b9742a61c451a6839aad47f904ed49636b2a2f632946d26b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_c6aab8d73fbdb63b9742a61c451a6839aad47f904ed49636b2a2f632946d26b3
theorem rule_c6ab9d434c6fd9e650f75e510d3384837d66824c1f17e4e823d75a426ec82658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[2,4,5],[4,4,4],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_c6ab9d434c6fd9e650f75e510d3384837d66824c1f17e4e823d75a426ec82658
theorem rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be
theorem rule_c6acbdad16038504963fe9c303d7ee9bf462ab6e95a24fdb92182206763dc529 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,2,6],[3,4,6],[4,4,1]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,4,6],[4,4,1]]⟩ (by decide)
#print axioms rule_c6acbdad16038504963fe9c303d7ee9bf462ab6e95a24fdb92182206763dc529
theorem rule_c6acf9e369be26ae94bf8a7fdb9c20c3cadd4906de25b3e5cbe2f2bc347b64ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c6acf9e369be26ae94bf8a7fdb9c20c3cadd4906de25b3e5cbe2f2bc347b64ce
theorem rule_c6ae1b69a731f0a126dd01dfa2a16ba8ec650b7d72419d12af72abfbd2183319 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,4],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_c6ae1b69a731f0a126dd01dfa2a16ba8ec650b7d72419d12af72abfbd2183319
theorem rule_c6af37ed8150b152eddc5178941ea828864effa29eb8b3d4c27e71a9feedabaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c6af37ed8150b152eddc5178941ea828864effa29eb8b3d4c27e71a9feedabaf
theorem rule_c6af3c2dda06af86f3803dab5b533fd766393281098193b1ff83b6df4cb4099d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_c6af3c2dda06af86f3803dab5b533fd766393281098193b1ff83b6df4cb4099d
def goal_c6af3f3512c58a281c83c88273462ea83c440d9d11149d66cca9202807033487 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,2],[2,3,1]]⟩
theorem rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9
theorem rule_c6b020ddb07c531e8bd499a938e61437193e0fb804ece7e7556b3ceeece56aa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,4,13],[12,14,12,12,9,15]]⟩ := renews _ ⟨[0,12,14,12,9,15,7,11,12,4,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c6b020ddb07c531e8bd499a938e61437193e0fb804ece7e7556b3ceeece56aa4
theorem rule_c6b05c15eff3d74c929b3114885ad7e124cf5dc400ed0d2ddb816b13d37b93b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,11,11,15],[17,15,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,8,13,9,11,11,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_c6b05c15eff3d74c929b3114885ad7e124cf5dc400ed0d2ddb816b13d37b93b9
theorem rule_c6b075dcf74c4b67305e80d4fe73bf254236373c6efc8b0dced2067a37dd51b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c6b075dcf74c4b67305e80d4fe73bf254236373c6efc8b0dced2067a37dd51b1
theorem rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[3,4,5],[4,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992
theorem rule_c6b210121813e5466bab7b683923130a23203e0b4d27192e470af8c1ded1acdb : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,3,13],[11,14,12,11,12,7],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,12,7,6,6,12,3,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_c6b210121813e5466bab7b683923130a23203e0b4d27192e470af8c1ded1acdb
theorem rule_c6b2191f7ee5aebd646ed9e249c1b149d8cb4cd34aadb8fef580c05d5457c689 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,6,5],[9,7,5]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[3,1,6],[3,4,3],[9,7,5]]⟩ (by decide)
#print axioms rule_c6b2191f7ee5aebd646ed9e249c1b149d8cb4cd34aadb8fef580c05d5457c689
theorem rule_c6b247d88f93575b19853d03c4bfa335fa8721464699ddddeca019b447c9bd65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,6,6],[7,5,2,1],[8,2,1,5]]⟩ := renews _ ⟨[0,7,5,2,1,8,2,5],[[5,5,6,6]]⟩ (by decide)
#print axioms rule_c6b247d88f93575b19853d03c4bfa335fa8721464699ddddeca019b447c9bd65
def goal_c6b33c4fb9b9883cb883b59e3748da048b34167cd6800c0f105bbe79bb4b64cf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,2]]⟩
theorem rule_c6b38cf45a42b2017f5027eb84592cbfa173e76e27ce11552cff148a51dda738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,2,16,17,15,2]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,2,16,17,15,2]]⟩ (by decide)
#print axioms rule_c6b38cf45a42b2017f5027eb84592cbfa173e76e27ce11552cff148a51dda738
theorem rule_c6b399e2d8cf29a2582a2b81e102a008f16bcffb0095fccee2d18d8241ebc7ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_c6b399e2d8cf29a2582a2b81e102a008f16bcffb0095fccee2d18d8241ebc7ec
theorem rule_c6b3c1f4ce577f5eb2882132ddde37888d1244ce346721482b53f92926165b03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,8,14,13],[7,10,3,13,13,12],[15,4,9,4,9,4]]⟩ := renews _ ⟨[0,3,12,13,8,14,13,7,10,3,13,12],[[15,4,9,4,9,4]]⟩ (by decide)
#print axioms rule_c6b3c1f4ce577f5eb2882132ddde37888d1244ce346721482b53f92926165b03
def goal_c6b3d33204bb5a8c673b4f09dc13dd49bf572d8af6d8583ef2445ce56e30c288 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,5,7],[7,6,5]]⟩
theorem rule_c6b48a418b3e455e41c6d0f0c0107a4760dc470facfc03d6f7a9f50f7510ee77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,10,9,12,11,4],[5,12,4,12,13,4],[10,8,5,13,14,6]]⟩ := renews _ ⟨[0,5,12,4,12,13,4,10,8,5,14,6],[[2,10,9,12,11,4]]⟩ (by decide)
#print axioms rule_c6b48a418b3e455e41c6d0f0c0107a4760dc470facfc03d6f7a9f50f7510ee77
theorem rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479
theorem rule_c6b4b6c784921ac4dba8c758e124c1393d11819f474163272a47147f200ad301 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,2],[2,10,9,11],[6,5,10,1]]⟩ := renews _ ⟨[0,6,5,10,1,2,9,11],[[1,1,8,1],[2,2,9,2]]⟩ (by decide)
#print axioms rule_c6b4b6c784921ac4dba8c758e124c1393d11819f474163272a47147f200ad301
theorem rule_c6b4fc3d975946b1405a6dab42d3e73c680da61833f58891220d3b67f61d7c21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_c6b4fc3d975946b1405a6dab42d3e73c680da61833f58891220d3b67f61d7c21
theorem rule_c6b55546bfb7864973a5cb4fd0cac40ad199d77ddd8adcd23742fdb4ca23f802 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,5,6,4,6],[8,10,11,4,12],[10,13,10,10,10]]⟩ := renews _ ⟨[0,10,13,10,10,10,8,11,4,12],[[6,5,6,4,6]]⟩ (by decide)
#print axioms rule_c6b55546bfb7864973a5cb4fd0cac40ad199d77ddd8adcd23742fdb4ca23f802
theorem rule_c6b557fdcb72624c7f3b724e24243d5050fc60762a01b05709f9d36e9fb580a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,21,17,16],[20,17,22,20,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,22,20,18],[[7,16,7,16,16,17],[20,17,20,21,17,16]]⟩ (by decide)
#print axioms rule_c6b557fdcb72624c7f3b724e24243d5050fc60762a01b05709f9d36e9fb580a2
theorem rule_c6b56486d6c31e72a9ede1f5a9df8703a22bf3d55e644b3bfa1225f41693bfe0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2],[2,2]]⟩ (by decide)
#print axioms rule_c6b56486d6c31e72a9ede1f5a9df8703a22bf3d55e644b3bfa1225f41693bfe0
theorem rule_c6b62a99056db15e9328ce33c2870ac8d36456074f5770474240f22527b7c23a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,18,7],[15,18,16,15,18,11,10,9],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,11,10,9,8,8,16,15,17,18,7],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_c6b62a99056db15e9328ce33c2870ac8d36456074f5770474240f22527b7c23a
theorem rule_c6b62f9ddf3c53a03e2e59361031301563898cff7bee8c93fe4aa520f9aa7f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,5],[12,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,13,5,12,11,8,12,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c6b62f9ddf3c53a03e2e59361031301563898cff7bee8c93fe4aa520f9aa7f36
theorem rule_c6b6424c2458a025d2c861d0b8ef9672c9e89039f0a7aec19d63845b8a78210f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,3,7,4],[4,4,6,6],[8,2,7,2],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,2,7],[[2,3,7,4],[4,4,6,6]]⟩ (by decide)
#print axioms rule_c6b6424c2458a025d2c861d0b8ef9672c9e89039f0a7aec19d63845b8a78210f
theorem rule_c6b874929f64f5ef6924bbdb5c076de8e6e0343f389eb0d30b898b4c39f2d3a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,10,3,3],[7,11,13,12,4,4],[10,9,12,9,11,3]]⟩ := renews _ ⟨[0,7,11,13,12,4,4,10,9,9,11,3],[[2,12,13,10,3,3]]⟩ (by decide)
#print axioms rule_c6b874929f64f5ef6924bbdb5c076de8e6e0343f389eb0d30b898b4c39f2d3a3
theorem rule_c6b8e74c2965b86eb0d5348606a705a4944990fbcb91263fa7b2eb5cca3d564a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[5,7,6]]⟩ := renews _ ⟨[0,3,5,7,5,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c6b8e74c2965b86eb0d5348606a705a4944990fbcb91263fa7b2eb5cca3d564a
theorem rule_c6b98b25e2bd6be1c42c1a044b8e3162eb772fb36b486edc72841599378da0ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,6,3],[6,2,5]]⟩ := renews _ ⟨[0,1,4,1,6,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_c6b98b25e2bd6be1c42c1a044b8e3162eb772fb36b486edc72841599378da0ed
theorem rule_c6baa96e775162186ab9aea8e36b52693598351661c8bb0ad9bced83373651be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,10],[10,11,10,3,3],[12,13,10,13,10]]⟩ := renews _ ⟨[0,10,11,3,3,10,9,7,10],[[6,9,6,9,10],[12,13,10,13,10]]⟩ (by decide)
#print axioms rule_c6baa96e775162186ab9aea8e36b52693598351661c8bb0ad9bced83373651be
theorem rule_c6bab80bae9cd3c6344beb0c117a764143177f8e47dad41fd65a9648d1820aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,14,10],[13,13,11,8,5,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,5,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_c6bab80bae9cd3c6344beb0c117a764143177f8e47dad41fd65a9648d1820aad
theorem rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b
theorem rule_c6bbb8917cfb78af0fbe65d69cd3826f9f9581e62d64e94badf5c7675018b50f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,7]]⟩ (by decide)
#print axioms rule_c6bbb8917cfb78af0fbe65d69cd3826f9f9581e62d64e94badf5c7675018b50f
def goal_c6bc3cba56aafd49d3ea0391952811ad3d0a3e84dfa8ae0efd1ad7c6e683cfa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,3,2],[2,4,1]]⟩
theorem rule_c6bcbf7c3ebf5a91595985a98dbfae4130bb5e7b914e88eae09f67562a847a33 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c6bcbf7c3ebf5a91595985a98dbfae4130bb5e7b914e88eae09f67562a847a33
theorem rule_c6bcf4f59aa6ddf5a69f889fdc9c0ff1224ce3c0699851b4296dc65f5871d668 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,8,6,6,6],[11,2,12,13,13,12],[13,12,14,12,15,7]]⟩ := renews _ ⟨[0,13,12,14,12,15,7,11,2,13,13,12],[[6,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_c6bcf4f59aa6ddf5a69f889fdc9c0ff1224ce3c0699851b4296dc65f5871d668
def goal_c6bd28811cc48703728ff190d2c9687a439a5b238e69b2ae8566b118b82bf8c6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,4,3],[6,7,1]]⟩
theorem rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706
theorem rule_c6bddf683eda8a353f5d6f8382191ddd6a0681ea8c34033a056bf528dcdfae7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_c6bddf683eda8a353f5d6f8382191ddd6a0681ea8c34033a056bf528dcdfae7a
theorem rule_c6be144dcff0f35227d75f7711307708c866aae096dadf942743a0e9cb8f3a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_c6be144dcff0f35227d75f7711307708c866aae096dadf942743a0e9cb8f3a8b
theorem rule_c6be1bc91e8c02d66ca900dd4a64e32bcee06ea83b775172be14084001c57162 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,3,5,3],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_c6be1bc91e8c02d66ca900dd4a64e32bcee06ea83b775172be14084001c57162
def goal_c6be8df37e86b36b06bc3e93d86686707f24b195b512d52cc6c0bcdb06c3ed00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[5,7,2],[7,7,5]]⟩
theorem rule_c6bebaebbae1c6f9cc4ddafc3b9301b7bf8de27f1f81d0bab69a7c41fc86bc85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c6bebaebbae1c6f9cc4ddafc3b9301b7bf8de27f1f81d0bab69a7c41fc86bc85
theorem rule_c6befe73c6f044124c80dd32f5eb4cf8efb42174ef933f0033a47085160668ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,6],[2,2,1,9],[10,8,2,9]]⟩ := renews _ ⟨[0,2,2,1,9,10,8,2],[[1,8,8,6]]⟩ (by decide)
#print axioms rule_c6befe73c6f044124c80dd32f5eb4cf8efb42174ef933f0033a47085160668ec
theorem rule_c6bf2715eb45ca259f6e55d51053f06f383d9badaabffc20d03d145922db49d2 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[6,9,9,10],[7,4,9,9],[8,8,10,10],[9,3,9,1],[11,10,10,3]]⟩ := renews _ ⟨[0,6,9,10,3,9,1,7,4],[[8,8,10,10],[11,10,10,3]]⟩ (by decide)
#print axioms rule_c6bf2715eb45ca259f6e55d51053f06f383d9badaabffc20d03d145922db49d2
theorem rule_c6c07ccadaf0bfdd3c0878e366ce014a06b349c0146bebd6b9fd275d44230ab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,18,19,11,21,19],[20,18,21,21,18,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,18,19,11,21],[[7,16,7,16,17,18],[20,18,21,21,18,16]]⟩ (by decide)
#print axioms rule_c6c07ccadaf0bfdd3c0878e366ce014a06b349c0146bebd6b9fd275d44230ab9
theorem rule_c6c0d7d62939e63d6cabd1d53aefd64d4f35814a19744c914aac104561b71a79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,4,8],[3,9,1,10],[11,4,1,10],[11,11,7,9]]⟩ := renews _ ⟨[0,11,11,7,9,3,1,10],[[1,5,4,8],[11,4,1,10]]⟩ (by decide)
#print axioms rule_c6c0d7d62939e63d6cabd1d53aefd64d4f35814a19744c914aac104561b71a79
theorem rule_c6c12d24ccc9a0440934377a7d0c985c063980567d7a7c21797a720ed1750d06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,2,7],[6,7,5]]⟩ := renews _ ⟨[0,6,2,7,6,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_c6c12d24ccc9a0440934377a7d0c985c063980567d7a7c21797a720ed1750d06
def goal_c6c17f16a4d54bb4a3d95d0f638ee9ce5d41a7fe0bd1ce50fe29ad1194f654f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,4],[3,4,6],[8,8,1]]⟩
theorem rule_c6c1d656e551382fb0853e64d763a5a9c8fa989eb8313e4745899bc9d7634df7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c6c1d656e551382fb0853e64d763a5a9c8fa989eb8313e4745899bc9d7634df7
theorem rule_c6c23c06286dbbbff56a7a22ec66e64e4c402afafa3bebd0138e92e01e9745df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,7],[9,6,10,7,10],[9,10,7,2,4]]⟩ := renews _ ⟨[0,9,6,10,7,10,9,2,4],[[1,9,2,4,7]]⟩ (by decide)
#print axioms rule_c6c23c06286dbbbff56a7a22ec66e64e4c402afafa3bebd0138e92e01e9745df
theorem rule_c6c249e44556bfc26a610e047b1cb8d9276e45e7edf370125baeaceec0fb0065 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,2,11,11,10,12],[12,10,13,11,2,5],[13,13,14,15,15,15]]⟩ := renews _ ⟨[0,12,10,13,11,2,5,13,14,15,15,15],[[5,2,11,11,10,12]]⟩ (by decide)
#print axioms rule_c6c249e44556bfc26a610e047b1cb8d9276e45e7edf370125baeaceec0fb0065
theorem rule_c6c26de2604fa84f1b9d991674d075b532cc9cbae5b7347ff5ef273396efe8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,6,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_c6c26de2604fa84f1b9d991674d075b532cc9cbae5b7347ff5ef273396efe8cb
theorem rule_c6c32882c548bf4a086176bce0ea0d0809bc726fd040848f450d5d8587fe5626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,4,15]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,4,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c6c32882c548bf4a086176bce0ea0d0809bc726fd040848f450d5d8587fe5626
def goal_c6c34290132cab4aa2812150ce87b82a6706835d9c05551a760d473b97abd3a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[7,4,4],[8,9,3]]⟩
theorem rule_c6c39909324d20860eca2c748954f9425e03ff53186f495c16d749679fb62cf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[5,7,1],[5,8,3],[5,8,5],[8,6,7]]⟩ := renews _ ⟨[0,5,8,5,7,1],[[4,4,6],[5,8,3],[8,6,7]]⟩ (by decide)
#print axioms rule_c6c39909324d20860eca2c748954f9425e03ff53186f495c16d749679fb62cf9
def goal_c6c44d1a2aa9ccd58b6fd40fbd1d1e79622e484af87455911683428fd52ec022 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,5],[4,5,6],[5,7,7],[8,4,2]]⟩
theorem rule_c6c484a40e0949f441ef70a76352ba1516c0d71b862d672ac49edb0753edb433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,11,21,22,23,18],[20,17,21,23,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,11,21,22,23],[[7,16,7,16,16,17],[20,17,21,23,22,16]]⟩ (by decide)
#print axioms rule_c6c484a40e0949f441ef70a76352ba1516c0d71b862d672ac49edb0753edb433
theorem rule_c6c4b05836472783bbe2cdfe1380483de1b91e105e634c600f44e86ecc8ba4c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,3],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,2,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c6c4b05836472783bbe2cdfe1380483de1b91e105e634c600f44e86ecc8ba4c5
theorem rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517
theorem rule_c6c51aba0e3872a845a9f8ba3f7808f94d087c8d63f65b3b09e1516c83a028be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,6],[7,5,7]]⟩ (by decide)
#print axioms rule_c6c51aba0e3872a845a9f8ba3f7808f94d087c8d63f65b3b09e1516c83a028be
theorem rule_c6c59bef5257c669d42f4dc3d253ae419db583e6261df9b8e331469d57205198 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[4,4,6],[5,6,2]]⟩ := renews _ ⟨[0,4,4,6,5,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_c6c59bef5257c669d42f4dc3d253ae419db583e6261df9b8e331469d57205198
theorem rule_c6c5e073e2c3aafef44fc88aff89b8b41d14f5eba8ee2cb794bafa1c029eefa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,6,5],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,4,3,2,6,1],[[4,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_c6c5e073e2c3aafef44fc88aff89b8b41d14f5eba8ee2cb794bafa1c029eefa9
theorem rule_c6c60170725b2be8b36d180d1b1c26bcee7a7ec5995e3ada80ef1e3d75a1a817 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,6,8],[7,5,1,3]]⟩ := renews _ ⟨[0,7,5,1,3,6,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_c6c60170725b2be8b36d180d1b1c26bcee7a7ec5995e3ada80ef1e3d75a1a817
theorem rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad
def goal_c6c74c4dd911abd32a594aea4c5a616ab947849bc26e43a436808d084cb473ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_c6c765f6456dcf2f3840cb7e2916a3e2a08f13ff1729777b6f8b2fe587807f1f : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[3,11,11,5,10],[4,11,1,6,11],[4,12,12,13,6],[11,11,5,12,1],[12,12,8,11,8],[14,7,8,6,7]]⟩ := renews _ ⟨[0,11,5,12,1,3,5,10,4,1,6],[[4,12,12,13,6],[12,12,8,11,8],[14,7,8,6,7]]⟩ (by decide)
#print axioms rule_c6c765f6456dcf2f3840cb7e2916a3e2a08f13ff1729777b6f8b2fe587807f1f
def goal_c6c84573bab601133ac6ba21dc97558879dfe08639da1a96e726368bf9efee8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[5,2,3]]⟩
theorem rule_c6ca1f977168e8d410d03bf833e24a71411a6609d3d65abf2590eb9140166374 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[9,17,15,18,16,15,13,17],[17,15,17,3,17,15,16,15]]⟩ := renews _ ⟨[0,17,15,3,17,15,16,15,9,15,18,16,15,13,17],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_c6ca1f977168e8d410d03bf833e24a71411a6609d3d65abf2590eb9140166374
theorem rule_c6ca2bf140088d176cbcb0d02e72745cf7098aa42a0a711e54527ea4770acc36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,3,1],[6,3,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_c6ca2bf140088d176cbcb0d02e72745cf7098aa42a0a711e54527ea4770acc36
theorem rule_c6ca867a5e556f507ef52edb4e533d5ae041a884f3a403767748ae37c90ab660 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,13,11],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,13,11],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_c6ca867a5e556f507ef52edb4e533d5ae041a884f3a403767748ae37c90ab660
theorem rule_c6cadb2d04cc99db4b8b2c4cea85272fda3fa702e80d71bb45f6c09409641bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,23,24,23,17,19,19],[23,25,24,15,25,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,25,24,15,25,20],[[8,19,8,3,19,3,20],[23,23,24,23,17,19,19]]⟩ (by decide)
#print axioms rule_c6cadb2d04cc99db4b8b2c4cea85272fda3fa702e80d71bb45f6c09409641bea
theorem rule_c6cb2f19a6d03835a3e2b7766a3bc0f796ba8ee3da7c63e584f0ef7fb9143cd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_c6cb2f19a6d03835a3e2b7766a3bc0f796ba8ee3da7c63e584f0ef7fb9143cd8
theorem rule_c6cc8a6a224c0c2c4eee0752754035ba44b6cc618bf8e39eac4d22a17babfdfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_c6cc8a6a224c0c2c4eee0752754035ba44b6cc618bf8e39eac4d22a17babfdfa
def goal_c6cd1479bb49e42392b958e6854c356c7c6e9028c1f155a6849695c31eec14e9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[8,6,1]]⟩
theorem rule_c6cd3ab4b596d953516d37914510bbf103702759188d3282c12bf7b8e9c644b7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,1,5]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,1,5]]⟩ (by decide)
#print axioms rule_c6cd3ab4b596d953516d37914510bbf103702759188d3282c12bf7b8e9c644b7
def goal_c6cdcaed1d7c53195e8a6f117971b6a07931a9475d7addb1ce6e85ddc548ffb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[3,5,5],[4,1,4],[4,5,1],[6,6,4]]⟩
theorem rule_c6ce0fd79cc5a54952aa98260289c21156108923ad4d6564c836916c63bbe775 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,3],[11,10,1,7,5],[12,11,2,12,9]]⟩ := renews _ ⟨[0,12,11,2,12,9,10,1,7,5],[[1,8,6,10,3]]⟩ (by decide)
#print axioms rule_c6ce0fd79cc5a54952aa98260289c21156108923ad4d6564c836916c63bbe775
theorem rule_c6ce2757348e3b47651445fa0e13e4982312a2d92d313248d7d355c797f62695 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,12],[8,8,1,10,6],[12,3,12,11,11],[12,13,6,12,8]]⟩ := renews _ ⟨[0,8,8,1,10,6,7,11,12,12],[[12,3,12,11,11],[12,13,6,12,8]]⟩ (by decide)
#print axioms rule_c6ce2757348e3b47651445fa0e13e4982312a2d92d313248d7d355c797f62695
theorem rule_c6ce2da7456eb5828e6d37356da66114b7b1192133f5d9ceedd0eb6acca475bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,8,3],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,8,3],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_c6ce2da7456eb5828e6d37356da66114b7b1192133f5d9ceedd0eb6acca475bb
theorem rule_c6ce9a95be19b33215258e2af2c18d8c16437dbad4de690f7dd9904a5269f8c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,6],[8,9,6,10],[10,1,5,6]]⟩ := renews _ ⟨[0,8,9,6,10,1,5,6],[[8,1,3,6]]⟩ (by decide)
#print axioms rule_c6ce9a95be19b33215258e2af2c18d8c16437dbad4de690f7dd9904a5269f8c3
theorem rule_c6cf9e915f858316401ca8466152818e9c6030c3bd0e28f6d4c96b1b325d1ff7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,3,3,11],[8,6,8,9,10],[12,3,10,3,11],[13,4,4,4,14]]⟩ := renews _ ⟨[0,8,6,8,9,10,12,3,3,11],[[3,10,3,3,11],[13,4,4,4,14]]⟩ (by decide)
#print axioms rule_c6cf9e915f858316401ca8466152818e9c6030c3bd0e28f6d4c96b1b325d1ff7
def goal_c6cff701d8a64cd0f890aa65d3828862dd6315ff4acae34fb3eb7fa2ffc8969b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,3,3],[6,5,5]]⟩
theorem rule_c6d0a8d31cf836cb552ea9518623911c5b5ed456fee09c1e8e49e905a6946c15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,3,1],[3,11,2,5,11,4],[11,11,3,3,3,6]]⟩ := renews _ ⟨[0,11,11,3,3,3,6,2,5,11,4],[[1,8,7,7,3,1]]⟩ (by decide)
#print axioms rule_c6d0a8d31cf836cb552ea9518623911c5b5ed456fee09c1e8e49e905a6946c15
theorem rule_c6d0c1782e4f1090b5b2e3613316f9460a34382501ea94907ed7cba922486383 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,1,2]]⟩ (by decide)
#print axioms rule_c6d0c1782e4f1090b5b2e3613316f9460a34382501ea94907ed7cba922486383
def goal_c6d15a930a588f3afdcaf687ae0aa3f6b84497b1884feba505a19e64835be3e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_c6d2403ad8a37b0bfd9d67fc1d3a4367ca00ebb960eeff5f5b288ded6d356633 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,3,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_c6d2403ad8a37b0bfd9d67fc1d3a4367ca00ebb960eeff5f5b288ded6d356633
theorem rule_c6d24677fe3731f4b9b109aa66c9d906dfdf5d349f0f3235c26c0ee55a825aba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,3,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_c6d24677fe3731f4b9b109aa66c9d906dfdf5d349f0f3235c26c0ee55a825aba
theorem rule_c6d2658538ca5330f277e8508c1e0a6ef044758e96fbe8f60fdf2c1e6c22dc34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,11,3,9,3,11],[8,12,12,4,13,6],[13,14,7,15,12,12]]⟩ := renews _ ⟨[0,13,14,7,15,12,12,8,12,4,13,6],[[3,11,3,9,3,11]]⟩ (by decide)
#print axioms rule_c6d2658538ca5330f277e8508c1e0a6ef044758e96fbe8f60fdf2c1e6c22dc34
theorem rule_c6d3026f36a04ef891f6acc41063d321d199af4f8b070664dcc9e3e1f1bdce78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[5,3,5],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[5,3,5],[5,3,6]]⟩ (by decide)
#print axioms rule_c6d3026f36a04ef891f6acc41063d321d199af4f8b070664dcc9e3e1f1bdce78
theorem rule_c6d31cc0a309c9393109585794f48336177d5b51ce417730abbb589d1c78169a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,7,18],[19,18,20,16,21,16],[19,18,20,22,18,17]]⟩ := renews _ ⟨[0,17,16,3,7,18,7,16,8,9,18,19,18,20,22,18],[[7,16,7,16,17,18],[19,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_c6d31cc0a309c9393109585794f48336177d5b51ce417730abbb589d1c78169a
def goal_c6d341416f202004869a8dbd0de41f72c395f2600163d14dd6d2fb842490fc4f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,4],[3,1],[4,4]]⟩
theorem rule_c6d3626f5c56d86e310d519f4e8b088a58ea3ecbc95f75a2fdd7c4d1852398cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_c6d3626f5c56d86e310d519f4e8b088a58ea3ecbc95f75a2fdd7c4d1852398cc
def goal_c6d37d26aa6bf95fe7c73ae9e8eefbf04d06328506dd5d5b3e9a72bab1b0e794 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,4,5]]⟩
def goal_c6d3b2314ef38d4ac6aa2e30359fe717ebecf28bff187fff71922dd9c84e04dc : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,4],[5,3,6],[6,7,8]]⟩
theorem rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d
theorem rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,4,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714
def goal_c6d56ed263db1c73034350a97702ae70c93f6869dd76550888ec7d15a0c8640b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,5]]⟩
def goal_c6d60cb498898fb1e76903196f1912683df87d4e133b209775a3812c7d8c0346 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,5],[4,1,4],[4,3,5]]⟩
def goal_c6d615a3c9aae7c9db989df373a137d6ea59c3cab5a7f8934848862264ed4dee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,5]]⟩
theorem rule_c6d654f7ddb0e7b6598f4baa1a4f8364c010fb44f5f0e7c67f803b16c397dbb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,4,3,6,5,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_c6d654f7ddb0e7b6598f4baa1a4f8364c010fb44f5f0e7c67f803b16c397dbb1
theorem rule_c6d6eca7ffe2e4b1cc6dad79d1995e9e16dd29a93b5a4c55847e517231c7c068 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,8],[11,13,9,13,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,8],[[6,9,6,9,10],[11,13,9,13,9]]⟩ (by decide)
#print axioms rule_c6d6eca7ffe2e4b1cc6dad79d1995e9e16dd29a93b5a4c55847e517231c7c068
def goal_c6d8a56ce6d7cf7a7ac24af7b5bd70c30c946352b296434d7ca5a4b2f28635cf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,1,3],[7,5,5],[8,4,7]]⟩
def goal_c6d8ca072aad80439d6c127a0089c4355b87d144d245490e9fd1baf36aee2ef5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,6,7],[6,6,6],[8,8,3]]⟩
theorem rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea
def goal_c6da0cebee57b55f7bbb88595fe9bb44b9e2220b63d6ead7fcc7763981279d5c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,5],[4,3,2],[5,6,1]]⟩
def goal_c6daabad98101a1853650a00a5896bc57304882221e9386f0ca75d45caff8690 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2],[5,4]]⟩
theorem rule_c6dab99f1df07971b1cbbef499b573b7e4ec2818b32363552f5e658098e4a82b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,8,9],[6,5,4,7],[8,3,5,1]]⟩ := renews _ ⟨[0,8,3,5,1,6,4,7],[[2,3,8,9]]⟩ (by decide)
#print axioms rule_c6dab99f1df07971b1cbbef499b573b7e4ec2818b32363552f5e658098e4a82b
theorem rule_c6db5b960d76e2c507efa84e41fbf1b463eac00b43bea1c86651cc207bf11daf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,13,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,13,9,12],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_c6db5b960d76e2c507efa84e41fbf1b463eac00b43bea1c86651cc207bf11daf
def goal_c6dbbc302d6130ff19a7827da5b16cbab41c6c5f20a10a779ac56df12e0b92de : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,5],[6,1,6],[7,6,7]]⟩
def goal_c6dbe00196997111acddae7fc0678607559c2c530926f90aee8725234a386dd2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[4,4,3]]⟩
theorem rule_c6dbe06a0c1535037fdd6dc7a4070adc29ac6fab42e99940f4bd51091ff3ca63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c6dbe06a0c1535037fdd6dc7a4070adc29ac6fab42e99940f4bd51091ff3ca63
theorem rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[6,1,3],[7,3,4]]⟩ := renews _ ⟨[0,3,2,4,4,1],[[6,1,3],[7,3,4]]⟩ (by decide)
#print axioms rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434
def goal_c6dbee1f908f5b5627888cdc01dabea74f96052dd4cb5e1125a8217ce662e0e4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,1],[2,4,3],[3,2,4]]⟩
def goal_c6dc78f6c10fcb184923ed3af6dc71ad2ad6063c215f0b51ac7473e589f6b226 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,2],[4,7,3]]⟩
theorem rule_c6dca17d85c4564cecbc80036729ff1f99a8fd533aa507b41234698dd7732eb9 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[3,11,3,11,12],[4,11,11,13,14],[8,13,13,10,12],[12,6,12,6,12],[12,11,15,4,11],[13,13,15,2,13]]⟩ := renews _ ⟨[0,4,11,13,14,3,3,12,12,15,4],[[8,13,13,10,12],[12,6,12,6,12],[13,13,15,2,13]]⟩ (by decide)
#print axioms rule_c6dca17d85c4564cecbc80036729ff1f99a8fd533aa507b41234698dd7732eb9
theorem rule_c6dcb074af15d7a395b0b5988c2aa826c2bbe552a6bcfec42ee7e563250d3055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,16,13,13,5,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,13,5,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_c6dcb074af15d7a395b0b5988c2aa826c2bbe552a6bcfec42ee7e563250d3055
theorem rule_c6de141e2ecdf425d8727334d4f875767b15d98363843dac6e99f89c022a22fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,3,8],[13,11,13,3,7,14]]⟩ := renews _ ⟨[0,13,11,3,7,14,7,11,8,3,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c6de141e2ecdf425d8727334d4f875767b15d98363843dac6e99f89c022a22fd
theorem rule_c6decf5e23d71cbdc82f94e3ae70e2285898ed3387533b121f2b9e4690861384 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,12,9,7,7],[12,9,12,3,3],[13,13,9,13,9],[13,13,10,10,10]]⟩ := renews _ ⟨[0,12,9,3,3,6,9,7,7],[[6,9,6,10,11],[13,13,9,13,9],[13,13,10,10,10]]⟩ (by decide)
#print axioms rule_c6decf5e23d71cbdc82f94e3ae70e2285898ed3387533b121f2b9e4690861384
theorem rule_c6def8e0bd2cb0a90a05d6a536c4a46722d0816b5e0e7e65e88b245107cc2afb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c6def8e0bd2cb0a90a05d6a536c4a46722d0816b5e0e7e65e88b245107cc2afb
theorem rule_c6e0545cf22da2b3543c71df72b3c8d2051622456066b240e5c66109c7ec72b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,4,9,7],[7,12,7,7,12,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,1,12,4,9,7],[[7,12,7,7,12,13]]⟩ (by decide)
#print axioms rule_c6e0545cf22da2b3543c71df72b3c8d2051622456066b240e5c66109c7ec72b0
def goal_c6e0a0e8d446857db3742a73aadef1c3577eaedac61c6060678f696a78d75c04 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,4],[2,5,2],[3,3,3]]⟩
def goal_c6e0cd709b214ea56a01d2bcde601e8178fb493eee0ee530d21728ed596ce621 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,3,4],[5,1,3]]⟩
theorem rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106
theorem rule_c6e126432d8bd9f7c5bdbe3e43135fc9f557d5c4d879aa56a682ebda98c39cb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,6,7],[4,3,6,6],[5,8,7,6]]⟩ := renews _ ⟨[0,1,8,6,7,5,8,6],[[4,3,6,6]]⟩ (by decide)
#print axioms rule_c6e126432d8bd9f7c5bdbe3e43135fc9f557d5c4d879aa56a682ebda98c39cb0
theorem rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[1,3,6],[6,2,1]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168
theorem rule_c6e167e405cd9c8195713f6d453d7abee16628afcb3c564f0ea0a66db7230d0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,9,4,5],[10,11,10,4,11],[12,10,10,9,3]]⟩ := renews _ ⟨[0,12,10,10,9,3,11,10,4,11],[[5,7,9,4,5]]⟩ (by decide)
#print axioms rule_c6e167e405cd9c8195713f6d453d7abee16628afcb3c564f0ea0a66db7230d0f
def goal_c6e2382498e60e79e1864137a64788da8aa5c4635f3796f0347cd520d337ef43 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,6,6]]⟩
theorem rule_c6e2ddd715674feb81df5a861f5f053e74ca85c66bc24c78d3f01852c99da9c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,1,4,4],[8,1,8,5],[8,5,3,6]]⟩ := renews _ ⟨[0,8,1,8,5,8,3,6],[[7,1,4,4]]⟩ (by decide)
#print axioms rule_c6e2ddd715674feb81df5a861f5f053e74ca85c66bc24c78d3f01852c99da9c3
def goal_c6e2e79ff026fb21716dec9fbbc1ab9be6cff92d7189a7a527db64917b4473e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,6],[6,4,3]]⟩
theorem rule_c6e32bf47e2a8125fd04685d0532293d814180356c2185415d55efa67f403430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,4],[8,12,11,8,13,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,13,11],[[7,11,7,11,5,4]]⟩ (by decide)
#print axioms rule_c6e32bf47e2a8125fd04685d0532293d814180356c2185415d55efa67f403430
theorem rule_c6e32c57549f4d21318d943097788d5da21148f087674048a1effc582a4b9f81 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,4,7]]⟩ := renews _ ⟨[0,7,4,3,7,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_c6e32c57549f4d21318d943097788d5da21148f087674048a1effc582a4b9f81
def goal_c6e37ae5326fc026005262de6ecf9f6c892b8fec6f43cb1712b50184545196a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,6],[5,3,4],[6,1,4]]⟩
theorem rule_c6e3cbfc497b44eddaf155270100c73cf2b7fb22e495100f9bceccb044a1b82d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,2,12],[7,13,7,13,4,13],[8,14,13,8,13,13],[10,11,11,15,11,15],[14,16,14,3,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,8,13,8,13,13],[[2,11,12,11,2,12],[7,13,7,13,4,13],[10,11,11,15,11,15]]⟩ (by decide)
#print axioms rule_c6e3cbfc497b44eddaf155270100c73cf2b7fb22e495100f9bceccb044a1b82d
theorem rule_c6e48e26e7eb2c7a192d52c9746e1ab47ec191f60b5c68c685e6fcbd5daf3f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,4],[8,5,9,3],[8,9,10,2]]⟩ := renews _ ⟨[0,8,5,9,3,8,10,2],[[6,8,7,4]]⟩ (by decide)
#print axioms rule_c6e48e26e7eb2c7a192d52c9746e1ab47ec191f60b5c68c685e6fcbd5daf3f60
def goal_c6e4aa1cf49ccd13ba0195510f4fd74f6f45aa30a863136591830fd2425d54bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_c6e4aacebcf1a3cd522505a2ff540a17088ebb4f26f84dd2e811b14942ea7aa8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,3,3],[6,4,4],[7,5,5]]⟩
theorem rule_c6e4caa7ee99df99fe9093f1593819203c95a471b0ec69b4cb97db6e261abef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,4,9],[8,9,10,7],[10,2,9,8]]⟩ := renews _ ⟨[0,8,9,10,7,2,9,8],[[5,8,4,9]]⟩ (by decide)
#print axioms rule_c6e4caa7ee99df99fe9093f1593819203c95a471b0ec69b4cb97db6e261abef7
theorem rule_c6e4f315e98255a278f5c3431afae983dd2876b214d530df02ec837e65c18e64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,20,20],[18,17,19,21,22,16],[20,20,16,8,16,17],[20,23,20,3,20,17]]⟩ := renews _ ⟨[0,20,23,3,20,17,20,16,8,16,17,18,17,19,17,20],[[7,16,7,16,4,17],[18,17,19,21,22,16]]⟩ (by decide)
#print axioms rule_c6e4f315e98255a278f5c3431afae983dd2876b214d530df02ec837e65c18e64
theorem rule_c6e4fa23cbf6fcf0477526565e2564fb00407e3495b20104abf67e4d71b79d56 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,2],[3,3,8,1],[3,5,2,1],[9,6,7,7]]⟩ := renews _ ⟨[0,3,5,2,1,7,2],[[3,3,8,1],[9,6,7,7]]⟩ (by decide)
#print axioms rule_c6e4fa23cbf6fcf0477526565e2564fb00407e3495b20104abf67e4d71b79d56
theorem rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70
def goal_c6e5b0b29f5f45c03dc1987c42c50784e11dcf34328972a74cbc30650ea66f97 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[4,4,5],[4,4,5],[4,6,7],[7,7,8]]⟩
theorem rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,1,2],[9,1,10],[10,3,6]]⟩ := renews _ ⟨[0,8,1,2,9,10],[[2,6,7],[10,3,6]]⟩ (by decide)
#print axioms rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec
def goal_c6e695b0e024769f69834c53aabeaa32cb595c1029f18da018bed574da08f7a9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,4,2]]⟩
theorem rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6
def goal_c6e85b5e57fe1f4801575550e5c055954218619ee806b4fba8cdea7008eee44b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,5],[5,3,3],[7,5,6]]⟩
theorem rule_c6e91fc0afdada19119981768ff8de37bc8f702af693dc930656691259f2b477 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,10,9,7,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_c6e91fc0afdada19119981768ff8de37bc8f702af693dc930656691259f2b477
theorem rule_c6e9268b08bd3a9e56be0e18e60529d01b1e41956d4dde455a4e791ad38b46ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_c6e9268b08bd3a9e56be0e18e60529d01b1e41956d4dde455a4e791ad38b46ae
theorem rule_c6e9576b2c5f85966cebbc70334c07ffacd16bf00a590d7d1883963ecc284b91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,3,11],[10,11,2,10,8],[11,6,8,1,9]]⟩ := renews _ ⟨[0,10,11,2,10,8,6,8,1,9],[[10,5,1,3,11]]⟩ (by decide)
#print axioms rule_c6e9576b2c5f85966cebbc70334c07ffacd16bf00a590d7d1883963ecc284b91
theorem rule_c6e963ac7d0b39e2376b54ff674b4b210e2dd68895f98f23f44fb262b041a892 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,4,3],[5,3,6]]⟩ := renews _ ⟨[0,1,4,2,1,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_c6e963ac7d0b39e2376b54ff674b4b210e2dd68895f98f23f44fb262b041a892
theorem rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[7,1,8],[7,1,8],[8,9,2]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,1,8],[8,9,2]]⟩ (by decide)
#print axioms rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568
theorem rule_c6ea7ec868fe5aaf21793ebd305888a71538db43375b792901f86829e600da1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,6,14],[13,15,13,3,13,6]]⟩ := renews _ ⟨[0,13,15,3,13,6,13,11,8,6,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c6ea7ec868fe5aaf21793ebd305888a71538db43375b792901f86829e600da1e
theorem rule_c6eb5a034f3b6432d5c112d96a16c16b1e0d9e50513aa2b557b3b99944f3448b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,20,21,20,16],[22,17,20,18,16,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,22,17,20,18,16],[[7,16,7,16,16,17],[20,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_c6eb5a034f3b6432d5c112d96a16c16b1e0d9e50513aa2b557b3b99944f3448b
theorem rule_c6ebee84106660d1800a0eac15a5bfeb7fe475277e45b9df831fe6bc77abdcbc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,5],[9,9,6,9,10]]⟩ := renews _ ⟨[0,9,9,6,9,10,2,2,5],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_c6ebee84106660d1800a0eac15a5bfeb7fe475277e45b9df831fe6bc77abdcbc
def goal_c6ec0382fa89ae65719ee4da2a0b36178ca879b55960e146ea78538e93f9051a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,6,6],[2,1,5],[2,5,1]]⟩
theorem rule_c6ecb11266c6ff507ac4e663d17439427fab6ff72b7fe5798f9a32a950287119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,11],[17,16,17,3,4,5,6,7],[17,17,15,10,11,12,11,9]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,12,11,9],[[9,15,9,15,15,15,16,11]]⟩ (by decide)
#print axioms rule_c6ecb11266c6ff507ac4e663d17439427fab6ff72b7fe5798f9a32a950287119
def goal_c6ecdbcd946924c2bc2022f6a255f0b1db136e829bbf80952cfe17e1aa888e5f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_c6ecfdc6fbb2acd63c596ae9dd2c9c1920db2bbbb3eb87d734431ff6a2c1dca3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,8,4],[7,4,6,2],[7,8,8,8]]⟩ := renews _ ⟨[0,2,7,8,4,7,8,8],[[7,4,6,2]]⟩ (by decide)
#print axioms rule_c6ecfdc6fbb2acd63c596ae9dd2c9c1920db2bbbb3eb87d734431ff6a2c1dca3
theorem rule_c6ed18c5dcd736e8dabf369b332bca8a9d20b3cc8e8ede5269c10e5fd13abb97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c6ed18c5dcd736e8dabf369b332bca8a9d20b3cc8e8ede5269c10e5fd13abb97
theorem rule_c6ed76d02c121b369322c82fa28c4517844ed963af3cc1729d4312c0e31cfd45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,1,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,1,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c6ed76d02c121b369322c82fa28c4517844ed963af3cc1729d4312c0e31cfd45
theorem rule_c6ede7897dca667299b0a049596afbb99f5b06fecf7b97b752b678afa9ce577e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[5,6,6],[5,7,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c6ede7897dca667299b0a049596afbb99f5b06fecf7b97b752b678afa9ce577e
theorem rule_c6ee1226d2a3aa45eaed1d2d916611bfcf886aebbf8564cbfef713de3351f9fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,3],[14,15,14,3,14,12,15]]⟩ := renews _ ⟨[0,14,15,3,14,12,15,9,13,9,13,11,3],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_c6ee1226d2a3aa45eaed1d2d916611bfcf886aebbf8564cbfef713de3351f9fe
theorem rule_c6ee82f540e3d74a913fbd386e2ad32bde126a65d010d6b32a2ea6c5d8997501 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,10],[12,3,12,11,1],[12,13,7,12,6]]⟩ := renews _ ⟨[0,8,13,1,10,10,1,11,12,6],[[12,3,12,11,1],[12,13,7,12,6]]⟩ (by decide)
#print axioms rule_c6ee82f540e3d74a913fbd386e2ad32bde126a65d010d6b32a2ea6c5d8997501
theorem rule_c6eea75a735d4d46033765a8d34363debefbd99a8d8f009a3c819924ca55fd72 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,6,1],[8,9,1,4],[8,9,3,1]]⟩ := renews _ ⟨[0,8,9,3,1,7,6,1],[[8,9,1,4]]⟩ (by decide)
#print axioms rule_c6eea75a735d4d46033765a8d34363debefbd99a8d8f009a3c819924ca55fd72
theorem rule_c6ef309589835abae10454f7d9d125b43ab9b392b761d9bb38f711969e99644b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,5,2],[8,7,6]]⟩ := renews _ ⟨[0,5,7,5,8,2],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_c6ef309589835abae10454f7d9d125b43ab9b392b761d9bb38f711969e99644b
theorem rule_c6ef5ec50c903e709db71834d20b4d90ec4d9d5f7e9830c3447c5a795b3fa182 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,9,10,6,9],[7,7,11,7,7],[9,9,10,9,12],[13,3,12,12,2]]⟩ := renews _ ⟨[0,9,9,10,9,12,13,3,12,2],[[5,9,10,6,9],[7,7,11,7,7]]⟩ (by decide)
#print axioms rule_c6ef5ec50c903e709db71834d20b4d90ec4d9d5f7e9830c3447c5a795b3fa182
theorem rule_c6ef7d225d26e07a67ca6a9344cd72b972405aa70eceee74c8efd6365cd9f404 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,3,14],[17,18,17,3,17,17,13,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,13,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_c6ef7d225d26e07a67ca6a9344cd72b972405aa70eceee74c8efd6365cd9f404
theorem rule_c6efd4f16778015613fe418849914ca45d3360a66cc84a2dd57b522b570befc8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,10,1,10]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,10,1,10]]⟩ (by decide)
#print axioms rule_c6efd4f16778015613fe418849914ca45d3360a66cc84a2dd57b522b570befc8
def goal_c6efe612521c664cc19b225ffcf192acdd02a24befdcd953392f545b3a771c55 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_c6f05aab092ebee22cba33b4fa30862defecad7f204e7c02b330845d139c34d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_c6f05aab092ebee22cba33b4fa30862defecad7f204e7c02b330845d139c34d4
def goal_c6f0d9591a0cb8ba347b84dac50d5be795b22ed07ef378d4427a6dd6d2e61a77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩
theorem rule_c6f0dc27573ac636408c73cb70254ebe7e9ff0a2c6eb78ecd63e62f9afa1af74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,4,13,13,11],[14,14,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,12,4,13,11],[[14,14,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_c6f0dc27573ac636408c73cb70254ebe7e9ff0a2c6eb78ecd63e62f9afa1af74
theorem rule_c6f0e6252bb21d68bf191336af1597ccfc1efeda4fa044ab95587cf4e6f40d14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,14,16,3,15,5,6],[16,16,13,9,13,10,9]]⟩ := renews _ ⟨[0,16,14,3,15,5,6,16,13,9,13,10,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_c6f0e6252bb21d68bf191336af1597ccfc1efeda4fa044ab95587cf4e6f40d14
theorem rule_c6f1413d654ac8ef39524aa715efb2f72ef8722215a62df6a4c2344a711bc81c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_c6f1413d654ac8ef39524aa715efb2f72ef8722215a62df6a4c2344a711bc81c
theorem rule_c6f14fc7550ecee4f378690feb32d6273b83ce0c73b7f6db7553a77a471d9988 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,3,5,5,3,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_c6f14fc7550ecee4f378690feb32d6273b83ce0c73b7f6db7553a77a471d9988
theorem rule_c6f1581cff217751d06942181ad001bb8404a8723b0ec5d015c89e2bed17b8a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c6f1581cff217751d06942181ad001bb8404a8723b0ec5d015c89e2bed17b8a9
def goal_c6f1e04329ffa07983ba175f117a99b2b9d5f36afdef65e2968380c46f8a1c77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_c6f2ef3f57e8e6f4d2bf782abd5fea9e5c74d1072917fb518a4c6e97b4447f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,10],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,10],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_c6f2ef3f57e8e6f4d2bf782abd5fea9e5c74d1072917fb518a4c6e97b4447f36
theorem rule_c6f3b1296f5bc2e8bb0bcf06546b85b93fda92fa1254f9889799de44acb24a80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[6,8,6]]⟩ (by decide)
#print axioms rule_c6f3b1296f5bc2e8bb0bcf06546b85b93fda92fa1254f9889799de44acb24a80
theorem rule_c6f3bfed464b1b3391cc3cc010d966498b90a65bbfb5461f6edc63a1eef44cca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,11],[7,12,10,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,7,10,7,4],[[2,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c6f3bfed464b1b3391cc3cc010d966498b90a65bbfb5461f6edc63a1eef44cca
theorem rule_c6f4a044dffa96c710b71e395e03c3fef7ca1b03c5949a3bfc02db3c6bcef536 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_c6f4a044dffa96c710b71e395e03c3fef7ca1b03c5949a3bfc02db3c6bcef536
theorem rule_c6f4d131d650d3f48eeacbd52fc5b37b4171e3c9513f62808047e75524ea5d24 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,4,7],[5,4,9,6],[9,5,6,10],[11,8,5,2]]⟩ := renews _ ⟨[0,5,4,9,6,5,6,10],[[4,8,4,7],[11,8,5,2]]⟩ (by decide)
#print axioms rule_c6f4d131d650d3f48eeacbd52fc5b37b4171e3c9513f62808047e75524ea5d24
theorem rule_c6f4d6eed3e1718f828d86ac9f6c0480e1ecae4bd4b46c587c3772ff53fb2d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,5,2],[4,2,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,4,2,2],[[3,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_c6f4d6eed3e1718f828d86ac9f6c0480e1ecae4bd4b46c587c3772ff53fb2d6e
theorem rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[4,1,4],[4,2,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df
theorem rule_c6f5c7d35a2b3bfa740f7080e9879e678dd4f5af8cd356946b6dcc41a5abf408 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_c6f5c7d35a2b3bfa740f7080e9879e678dd4f5af8cd356946b6dcc41a5abf408
theorem rule_c6f5e30c8962604a1489c56897218a722b92a26f44a74e72e237343ceabdcc02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,2],[3,8,6,8],[8,2,9,8]]⟩ := renews _ ⟨[0,2,8,9,2,8,2,8],[[3,8,6,8]]⟩ (by decide)
#print axioms rule_c6f5e30c8962604a1489c56897218a722b92a26f44a74e72e237343ceabdcc02
theorem rule_c6f5f41bf520eaeb72924829e3f21b9a00af312d465269e766b7dfb6bf1accf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,1,11,1]],[[2,12,12,9,11],[11,11,13,7,13],[12,3,12,12,4],[13,2,13,14,15],[13,3,12,7,12]]⟩ := renews _ ⟨[0,12,3,12,4,2,12,9,11,13,3,7],[[11,11,13,7,13],[13,2,13,14,15]]⟩ (by decide)
#print axioms rule_c6f5f41bf520eaeb72924829e3f21b9a00af312d465269e766b7dfb6bf1accf3
theorem rule_c6f67490b27a0f84cefd0bdb7e9323e82081f7c721c6d50f67f382720da7c827 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,16,13,12],[16,14,16,3,16,10,14]]⟩ := renews _ ⟨[0,16,14,3,16,10,14,9,13,9,16,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_c6f67490b27a0f84cefd0bdb7e9323e82081f7c721c6d50f67f382720da7c827
theorem rule_c6f6be098c0bf8490e93e8bce0e866dc98748f6fcdcb5e0abb52b08847d5c808 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,13,14,12],[11,14,11,10,13,5]]⟩ := renews _ ⟨[0,11,14,10,13,5,5,12,13,14,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c6f6be098c0bf8490e93e8bce0e866dc98748f6fcdcb5e0abb52b08847d5c808
theorem rule_c6f6c88aabf2ed53b7323b87e18fd1e21b6f14b4acfa35f3a103e6a70239aee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[5,5],[6,2]]⟩ (by decide)
#print axioms rule_c6f6c88aabf2ed53b7323b87e18fd1e21b6f14b4acfa35f3a103e6a70239aee7
theorem rule_c6f711daaf0dc937cd2999d92ef89edd51ac4f06fcf038e349d17ee6ce34cca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[5,7,9,6],[5,9,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,5,7,9,6,5,10,2],[[1,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_c6f711daaf0dc937cd2999d92ef89edd51ac4f06fcf038e349d17ee6ce34cca7
theorem rule_c6f80fad586b285f6550e78e5aa629403ebb3de14124a08e45688031f9c2ce29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,11,8],[10,12,5,7,1],[12,6,3,3,4]]⟩ := renews _ ⟨[0,10,12,5,7,1,6,3,3,4],[[10,4,4,11,8]]⟩ (by decide)
#print axioms rule_c6f80fad586b285f6550e78e5aa629403ebb3de14124a08e45688031f9c2ce29
theorem rule_c6f8b09adb967cd6b140147f0c18ac615cb175b421c94e91470d8d327664c7f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,7],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,9,7],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_c6f8b09adb967cd6b140147f0c18ac615cb175b421c94e91470d8d327664c7f8
def goal_c6f9000e9e9b805172c8fd42d44b04336c92d0c3dd56c492801e33079ff6e96b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[4,3],[4,4]]⟩
theorem rule_c6f910cfd627185baa2a242ed908b2ae0083e7ca252e3dcd99e3fd92546edc17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_c6f910cfd627185baa2a242ed908b2ae0083e7ca252e3dcd99e3fd92546edc17
theorem rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89
theorem rule_c6f9af56080ce96e1c873f47e42a1a905f275cfe198081075019b56cc5919cba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,15,11,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c6f9af56080ce96e1c873f47e42a1a905f275cfe198081075019b56cc5919cba
def goal_c6f9cd2bb33a809d8d8467e276eb264c7d5ab18a94cb7cfaa9a826b9a096ec53 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,1,5],[5,4,4],[6,3,5]]⟩
theorem rule_c6f9da928bc8cff90fe631b47ee9c395b94c13f74431ce739882b33653852d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,10],[8,10,1,3],[9,5,6,11]]⟩ := renews _ ⟨[0,8,3,9,10,5,6,11],[[8,10,1,3]]⟩ (by decide)
#print axioms rule_c6f9da928bc8cff90fe631b47ee9c395b94c13f74431ce739882b33653852d60
theorem rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b
def goal_c6fa2fc2e8d18f216cf3464c50e1f591b22a4b625d3ec61d6c2ccfedeff92dae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,1,7]]⟩
theorem rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c
theorem rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1
theorem rule_c6facd891f6344741eacfbda6424dd0ccf1162b9faac7bca6eb82c204bf8695d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[5,4,6],[5,6,6]]⟩ := renews _ ⟨[0,5,4,6,5,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_c6facd891f6344741eacfbda6424dd0ccf1162b9faac7bca6eb82c204bf8695d
def goal_c6fb50a6831a888f57058a482ac26ecb001c05f0a8e16f677b3898a9df8f0a64 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,3],[3,3,3]]⟩
def goal_c6fb7824b9ec5f7b74e0938dbcb44dabfcb1740087a91e26633f185453887bbb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,2],[5,4,6],[5,6,3],[6,3,3],[6,4,7]]⟩
def goal_c6fb897545623f593ac4f8f482e244001068ebcf86a8a1521698f2c2dc7fa25b : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,4,3],[3,5,1],[4,1,4],[6,5,2]]⟩
theorem rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8
theorem rule_c6fbe0c3df158cba89989e1eb02b9152cd8021a4aea8a239b607b2282751a1fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,3,12],[13,14,13,3,15,7]]⟩ := renews _ ⟨[0,13,14,3,15,7,12,11,8,3,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c6fbe0c3df158cba89989e1eb02b9152cd8021a4aea8a239b607b2282751a1fe
theorem rule_c6fc48a67495dfd14dbf29aacfb6c49763704cabf0bc96ed79c3735dba758b97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c6fc48a67495dfd14dbf29aacfb6c49763704cabf0bc96ed79c3735dba758b97
def goal_c6fcc40c39ae0675c53f57befe03352d5d906f79c0a0be247a12ea1e857d22b2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,5,6],[6,1,6],[7,4,4]]⟩
theorem rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841
theorem rule_c6fe592f4eb40979893b21dba5eab14d5b88397237e109a666a314c68289e2f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[17,17,19,19,16,18],[18,16,18,3,4,17],[20,17,19,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,17,17,19,19,16],[[7,16,7,16,16,17],[20,17,19,21,22,16]]⟩ (by decide)
#print axioms rule_c6fe592f4eb40979893b21dba5eab14d5b88397237e109a666a314c68289e2f6
theorem rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884
theorem rule_c6fe9fbb3c07b5fc900aaca3e4c7176a33abbd525e0965aa27182ef50a8f9e37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,6],[7,12,11,12,13,14],[12,13,12,12,4,7]]⟩ := renews _ ⟨[0,12,13,12,4,7,7,11,12,13,14],[[7,11,7,10,11,6]]⟩ (by decide)
#print axioms rule_c6fe9fbb3c07b5fc900aaca3e4c7176a33abbd525e0965aa27182ef50a8f9e37
theorem rule_c6ff36dc7efa206eb1d5241ecd154f0444687eeb9932b0b66c1322f94ee7f4e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c6ff36dc7efa206eb1d5241ecd154f0444687eeb9932b0b66c1322f94ee7f4e2
theorem rule_c6ff5812a8408ee383917ce43f26c996ebe6fdf93d6e2efe4ce5e2ce9223880a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,5],[4,5]]⟩ (by decide)
#print axioms rule_c6ff5812a8408ee383917ce43f26c996ebe6fdf93d6e2efe4ce5e2ce9223880a
theorem rule_c6ff71098ef9345d46ecd129b04141aa7d1d13a91d0aee635133730e4c93eb04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,17,12],[16,18,16,3,16,17,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,17,3,7,10,15,10,15,12,17,12],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_c6ff71098ef9345d46ecd129b04141aa7d1d13a91d0aee635133730e4c93eb04
theorem rule_c6ffbb03a3915ae50c3f770f4b9e906a2500486f2712d5c30c23d44a653d913b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,3],[13,5,14,1,12,5],[13,6,1,8,8,8]]⟩ := renews _ ⟨[0,13,5,14,1,12,5,4,7,13,10,3],[[13,6,1,8,8,8]]⟩ (by decide)
#print axioms rule_c6ffbb03a3915ae50c3f770f4b9e906a2500486f2712d5c30c23d44a653d913b
