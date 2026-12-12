import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_790023b80de4424591bc84261299cc4e08d0dedd8a00b5e02b6e9a614966fc68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,12,2],[7,14,7,14,14,7],[8,15,14,8,9,15],[15,14,15,3,12,15]]⟩ := renews _ ⟨[0,15,14,3,12,15,8,14,8,9,15],[[2,11,12,13,12,2],[7,14,7,14,14,7]]⟩ (by decide)
#print axioms rule_790023b80de4424591bc84261299cc4e08d0dedd8a00b5e02b6e9a614966fc68
theorem rule_79002412faac96aea9f43ca65281d6851b28c633e1c47c757c320451ee38f471 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,5]]⟩ := renews _ ⟨[0,15,15,12,4,15,5,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_79002412faac96aea9f43ca65281d6851b28c633e1c47c757c320451ee38f471
theorem rule_79005464f37036efbd7c8987198d3a78b27400e849167e4e9202bc561d675f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,11,10],[7,12,7,12,13,14],[11,13,11,3,2,5]]⟩ := renews _ ⟨[0,11,13,3,2,5,5,12,8,11,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_79005464f37036efbd7c8987198d3a78b27400e849167e4e9202bc561d675f49
theorem rule_79013b436de7cccda3a2fd3e9923178ff58d7515cbf11934304b480d7937acad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,12,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,12,10]]⟩ (by decide)
#print axioms rule_79013b436de7cccda3a2fd3e9923178ff58d7515cbf11934304b480d7937acad
theorem rule_790204c897a8e88bf061ddd9f5e4b7e8a5691bfbb50b8ac7679500667f8c070f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2,3],[1,4,2]]⟩ (by decide)
#print axioms rule_790204c897a8e88bf061ddd9f5e4b7e8a5691bfbb50b8ac7679500667f8c070f
theorem rule_79023d7ea4a62e06e96885f61cee2c2ad7eefda442a20b1f582f97ad663a9a7d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,7,5],[3,8,2,4],[8,2,3,4]]⟩ := renews _ ⟨[0,3,8,2,4,8,7,5],[[8,2,3,4]]⟩ (by decide)
#print axioms rule_79023d7ea4a62e06e96885f61cee2c2ad7eefda442a20b1f582f97ad663a9a7d
theorem rule_7902b8c6c61c38a552eaff5835f644d16b750affce7b72cb62a317897e1a6d8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7902b8c6c61c38a552eaff5835f644d16b750affce7b72cb62a317897e1a6d8d
def goal_790389d1b9db84adf289eaadc84fc98815a838360e4b2d0ac4ef64cd121c576c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_7904c1818b77384498f93ffbd281c2d9af5046fc0896b8dbb538d4af037569d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_7904c1818b77384498f93ffbd281c2d9af5046fc0896b8dbb538d4af037569d5
theorem rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,1],[3,8,7],[4,2,9]]⟩ := renews _ ⟨[0,4,2,9,6,7],[[3,6,1],[3,8,7]]⟩ (by decide)
#print axioms rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3
theorem rule_7904fdd69835cf2c136db04bcc4e97e454b805f5c529563f43bc038068db28cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_7904fdd69835cf2c136db04bcc4e97e454b805f5c529563f43bc038068db28cd
theorem rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,3,1],[4,3,1],[5,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14
theorem rule_79055d2fdfc1478a03a782c0637173bf99c27ce53e982273b3061d5f69c852e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[14,16,14,3,4,11,6],[15,14,13,9,10,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,15,13,9,10,5,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_79055d2fdfc1478a03a782c0637173bf99c27ce53e982273b3061d5f69c852e3
theorem rule_7905df3edea48c36bf969e737cc79a45e623d69b7f7e4768bf55733fc05622bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,5,7],[7,8,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7905df3edea48c36bf969e737cc79a45e623d69b7f7e4768bf55733fc05622bc
theorem rule_7905f4b0e338e8be264b02dd663a4d5947a743a1bbed516deef272176bf3207c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_7905f4b0e338e8be264b02dd663a4d5947a743a1bbed516deef272176bf3207c
theorem rule_79064837a4443759a70cfc64acad771b1d99faa939cc9643f5a2ec4089c76420 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,1,1],[7,12,13,13,5,3],[13,13,6,14,7,12]]⟩ := renews _ ⟨[0,7,12,13,13,5,3,13,6,14,7,12],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_79064837a4443759a70cfc64acad771b1d99faa939cc9643f5a2ec4089c76420
def goal_790751eb12c4382ec3b771cccd55a1449c332d23a733934116c8ea7dec823ecc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[1,3,3],[4,1,1]]⟩
theorem rule_79097c562000a28325c145f6a311016b33ab2d63fd107af3e64711865b9f9b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,3],[11,10,11,2,3],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,3],[[10,2,11,2,3],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_79097c562000a28325c145f6a311016b33ab2d63fd107af3e64711865b9f9b5f
theorem rule_7909fcc0541c1be1e6e337312982a5b94b4f2f7e6ff71a94bd0a237c07f14f02 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7909fcc0541c1be1e6e337312982a5b94b4f2f7e6ff71a94bd0a237c07f14f02
theorem rule_790a29f417a7410cd1233a463d5a61f253c717a41cc4807fc73e30ecddbca5dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,7,4],[7,6,8]]⟩ := renews _ ⟨[0,5,7,4,6,8],[[3,1,6]]⟩ (by decide)
#print axioms rule_790a29f417a7410cd1233a463d5a61f253c717a41cc4807fc73e30ecddbca5dd
theorem rule_790a6a41d85cacf67f54370e84acb69fe8612a6208fdca1526d998cc81521155 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,5],[6,6,4]]⟩ := renews _ ⟨[0,1,5,1,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_790a6a41d85cacf67f54370e84acb69fe8612a6208fdca1526d998cc81521155
theorem rule_790ad0eed3d6f79f5f3905fb634e6c3bcc8f09a6a295a1c8923e5601e6c71f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,17,13,13],[18,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,18,14,18,19],[[6,13,6,13,14],[17,14,17,13,13]]⟩ (by decide)
#print axioms rule_790ad0eed3d6f79f5f3905fb634e6c3bcc8f09a6a295a1c8923e5601e6c71f51
theorem rule_790b4cce6e0c45cbff200dca0424268689c712f1cbe593b0d08a8fbfcb4aff93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[7,9,5,10],[11,8,11,12],[11,11,10,2]]⟩ := renews _ ⟨[0,11,8,11,12,11,10,2],[[3,8,7,6],[7,9,5,10]]⟩ (by decide)
#print axioms rule_790b4cce6e0c45cbff200dca0424268689c712f1cbe593b0d08a8fbfcb4aff93
theorem rule_790b82702f101825c7bfbb096a5c170647369f064cc4bb447729a21f0465c0b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_790b82702f101825c7bfbb096a5c170647369f064cc4bb447729a21f0465c0b7
theorem rule_790beaad677b0c8ef49db2afe8a83ac45a84433a937f22c561aa9469d6ecd37c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[2,2,2,9],[2,10,2,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,2,9],[[1,1,2,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_790beaad677b0c8ef49db2afe8a83ac45a84433a937f22c561aa9469d6ecd37c
theorem rule_790c169bb681fe72cf1c7900bb71602a8a6daf63591219417c06db64629ddbcc : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_790c169bb681fe72cf1c7900bb71602a8a6daf63591219417c06db64629ddbcc
theorem rule_790c8216595188ef4d1b269a1e65ba0d54eb68415bcf4be79542af1b13a4661f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,11,11,5],[11,9,11,10]]⟩ := renews _ ⟨[0,7,11,11,5,9,11,10],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_790c8216595188ef4d1b269a1e65ba0d54eb68415bcf4be79542af1b13a4661f
theorem rule_790ca72d1617efffbc33890b4711bf301d20a4a0119b9a6c81cf11951959dcaa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_790ca72d1617efffbc33890b4711bf301d20a4a0119b9a6c81cf11951959dcaa
def goal_790dcb45e36458a60b3ff217574078ccc3f4ab3eae2a93c3eca0076f96b80058 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,2],[3,5,3],[4,1,2],[5,5,1]]⟩
theorem rule_790df7439ffd5e9bac6d0b942f956a72d2347685693ae2dc4061a124abcd9bbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,7,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_790df7439ffd5e9bac6d0b942f956a72d2347685693ae2dc4061a124abcd9bbb
theorem rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[3,1,1],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1,1],[4,1,2]]⟩ (by decide)
#print axioms rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167
theorem rule_790eaf686cdb9e569186b259f78e66a3ab6a528c7bbd5c7be2d4084653d95d33 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,1],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,4],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_790eaf686cdb9e569186b259f78e66a3ab6a528c7bbd5c7be2d4084653d95d33
theorem rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe
def goal_790ee37e74ea51275e7c7d482473d4c5e07d7037ba05b61cb2592d4d76d3eef4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_790ef15b63848e0af77e38d3829db35726cc630f1ed06887cfac38bb85282796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[12,11,12,3,13,5],[13,12,11,8,3,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,13,11,8,3,5],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_790ef15b63848e0af77e38d3829db35726cc630f1ed06887cfac38bb85282796
def goal_790fb60075eee11cd324733ce0db85d2986137275bc060f790f3c88acb646405 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[6,3,7],[7,8,9],[8,5,10]]⟩
theorem rule_790fcfb4735b45e96a75196475c2d52d68761fb79bad4e5245e5dcc305da15e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_790fcfb4735b45e96a75196475c2d52d68761fb79bad4e5245e5dcc305da15e4
theorem rule_790fedc9e42319aa773f5a37e1dcfafb1a592d219521d631afd2f0f3d699f162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,6],[8,14,13,9,9,15,8],[14,13,14,3,13,5,14]]⟩ := renews _ ⟨[0,14,13,3,13,5,14,8,13,9,9,15,8],[[8,13,8,13,10,13,6]]⟩ (by decide)
#print axioms rule_790fedc9e42319aa773f5a37e1dcfafb1a592d219521d631afd2f0f3d699f162
def goal_7910762c952ef9629b947cd81857207ae3406a7ce1278211ccfd2edab6b9a62d : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[3,2,2],[3,5,4],[4,2,1],[5,1,7],[5,8,8]]⟩
theorem rule_79109b1d15879e924666cb9d718980f34856ccd12825d48dbbe500daabeec7cd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,1],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_79109b1d15879e924666cb9d718980f34856ccd12825d48dbbe500daabeec7cd
def goal_79115cdb6b1b3501c2d46bfb059499f6039b2bcb6b1654fbff64c77f6566517e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,4,2],[3,3,3]]⟩
theorem rule_79117193b8f150be14bd3051693b976deedef9c89dbd9ef9f36227d742b2242b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_79117193b8f150be14bd3051693b976deedef9c89dbd9ef9f36227d742b2242b
theorem rule_7911c2d4c387377a724b1d87b705225bdcc1704e79acb13bd6dd5f79b1d11f4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,26,22,22,27,22],[24,28,24,3,24,24,6,23],[27,23,25,24,27,27,26,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,27,23,25,24,27,27,26],[[9,22,9,22,4,22,22,23],[23,23,25,26,22,22,27,22]]⟩ (by decide)
#print axioms rule_7911c2d4c387377a724b1d87b705225bdcc1704e79acb13bd6dd5f79b1d11f4e
theorem rule_7911e834f95178daef3f1d4a02d75e04d3fee0491f6d6eaddaf047811406a570 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,2,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[5,2,7]]⟩ (by decide)
#print axioms rule_7911e834f95178daef3f1d4a02d75e04d3fee0491f6d6eaddaf047811406a570
theorem rule_7912050cba3d844ab0bdfb5dd6724a3c49b2de9f071c1805c67affc8d129d2d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,4,8],[2,8,1,1],[9,4,6,1]]⟩ := renews _ ⟨[0,1,6,4,8,2,1,1],[[9,4,6,1]]⟩ (by decide)
#print axioms rule_7912050cba3d844ab0bdfb5dd6724a3c49b2de9f071c1805c67affc8d129d2d9
theorem rule_791322e6c4ed537c7f3e57121f11728852f2f518deb5b80996416b9290fe265e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,5,2,1],[2,1,7,7],[2,6,7,7],[3,3,8,3]]⟩ := renews _ ⟨[0,1,5,2,1,7,7],[[2,6,7,7],[3,3,8,3]]⟩ (by decide)
#print axioms rule_791322e6c4ed537c7f3e57121f11728852f2f518deb5b80996416b9290fe265e
theorem rule_7913956b007035c276db13d81f433c051ce04e251e79fe27016e6c7c0af32eab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,10,10,10,2],[8,12,1,12,5,13],[13,7,14,15,12,12]]⟩ := renews _ ⟨[0,13,7,14,15,12,12,8,12,1,5,13],[[2,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_7913956b007035c276db13d81f433c051ce04e251e79fe27016e6c7c0af32eab
theorem rule_791396a0f960f6a9a8476e52b32161c4ce80adf17f9552fbc81cd726192c6d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,14,15],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,8,14,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_791396a0f960f6a9a8476e52b32161c4ce80adf17f9552fbc81cd726192c6d90
theorem rule_7913da075a20e866a7432ffa20e2d397121d9dd4318bbe597041a30eaa9fea8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,18,3,4,18],[19,17,20,3,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,18,3,4],[[7,16,7,16,16,17],[19,17,20,3,19,16]]⟩ (by decide)
#print axioms rule_7913da075a20e866a7432ffa20e2d397121d9dd4318bbe597041a30eaa9fea8b
theorem rule_79141f918d8e0d84f97844b6d92c13f24db601a47ca5f2b9d07fef0459ff376a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,6,2],[8,6,8,9],[10,8,5,8]]⟩ := renews _ ⟨[0,10,8,5,8,6,8,9],[[3,1,6,2]]⟩ (by decide)
#print axioms rule_79141f918d8e0d84f97844b6d92c13f24db601a47ca5f2b9d07fef0459ff376a
theorem rule_79145628c78650badf3da70f2003696a0421b6aa430de34c33c39b6ad6a10854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,4],[7,6,4],[8,5,9]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,4],[8,5,9]]⟩ (by decide)
#print axioms rule_79145628c78650badf3da70f2003696a0421b6aa430de34c33c39b6ad6a10854
theorem rule_7914b6f3257dc1183ba5a81e3a36e19f5f65064e8eeee09305b3e94b73863cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,6],[7,5,6]]⟩ := renews _ ⟨[0,6,3,6,7,5],[[1,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_7914b6f3257dc1183ba5a81e3a36e19f5f65064e8eeee09305b3e94b73863cd0
def goal_79155615aced15c445af78e22439ad3dba5b12eadfda67757c8562b85373dc31 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_7915e1ba2a98ebdc0ce838d3d4979c37dfc1bdae3d4ac3504ad68cebde980b66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,4,1],[1,5,5]]⟩ (by decide)
#print axioms rule_7915e1ba2a98ebdc0ce838d3d4979c37dfc1bdae3d4ac3504ad68cebde980b66
theorem rule_79161adf0a1abf0191b42a90b36346703bc5c8c4899315ba1042f1f0608e535a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_79161adf0a1abf0191b42a90b36346703bc5c8c4899315ba1042f1f0608e535a
theorem rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2
theorem rule_7917547c4d2cd42cc1847f7c5ab924533a8fbc6d5d9b6a1bc55f1a9d51dd466b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[9,11,11,9,9],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,7,9],[[6,9,6,9,10],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_7917547c4d2cd42cc1847f7c5ab924533a8fbc6d5d9b6a1bc55f1a9d51dd466b
def goal_7917630d7c7b5c85136217594de73fe889bee9c7b24e2dbac77d0ebc0337a8c9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6]]⟩
def goal_791884fb58df5d0cf8fa205ead9401265b1fa005f746cb4724ba14c4d2a60091 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[3,2]]⟩
theorem rule_7918fd60273be344bafc566970ba423761989ce3c9c5290e9c2eb9b0ccd3b827 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,11,13,3,9,5],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,9,5,13,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7918fd60273be344bafc566970ba423761989ce3c9c5290e9c2eb9b0ccd3b827
def goal_791ada7576b0b565047c1cfedd38df621ac97b1a8fb77b7a4652b8a6384f9e28 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,7,4],[6,7,1]]⟩
theorem rule_791afc79e99e50ea7ffb1103529f9559a3653b99d7818c3e17bd516f90086db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,1,13,16,12],[15,13,15,3,4,5,16]]⟩ := renews _ ⟨[0,15,13,3,4,5,16,8,13,1,13,16,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_791afc79e99e50ea7ffb1103529f9559a3653b99d7818c3e17bd516f90086db5
def goal_791c076881749e5c3f7dedb96d833ae9bcd249c1cb7511b1111d063da907cb5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,1,6],[7,2,2]]⟩
def goal_791c623b7a761a1aee18ba227d0b8468011dd2769985e39d1d722ba90e14b25f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[2,4],[5,4]]⟩
def goal_791cb331a05600dd141bb168194322bdd52fa8207f3e432f5701a36d52354e93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_791ccf12a1cf06678be18bbc11c96c977d48008adb08caf46a00acfc016b60f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,1,4],[6,1,4],[6,2,7]]⟩
theorem rule_791cfd76b5e56ad2a0ad8e11f8324de406a3e5976aeece7f254f7553757feaac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,10,8,4],[10,11,12,10,11],[13,13,7,12,10]]⟩ := renews _ ⟨[0,13,13,7,12,10,11,12,10,11],[[3,10,10,8,4]]⟩ (by decide)
#print axioms rule_791cfd76b5e56ad2a0ad8e11f8324de406a3e5976aeece7f254f7553757feaac
def goal_791d707e96f7dfb0e0a656826fe6e3c7b02a916b9377546fcbf50f04973462d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,2,7]]⟩
theorem rule_791e654d6fcd8504f9763cf30e50942d514b78db62fda6da7cfaadaa8d1fbae7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,1],[6,3,4],[6,3,5]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[6,3,4],[6,3,5]]⟩ (by decide)
#print axioms rule_791e654d6fcd8504f9763cf30e50942d514b78db62fda6da7cfaadaa8d1fbae7
theorem rule_791efbc7b0bc6e69fc988507247c890e5f43c12c8b86485f9758110c85950fa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[5,7,6]]⟩ := renews _ ⟨[0,2,5,7,5,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_791efbc7b0bc6e69fc988507247c890e5f43c12c8b86485f9758110c85950fa1
theorem rule_791f00977f4ba1d93fd7e672f248650d029649c76e5efd97e786de3eda9c92f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,1,2],[5,1,4],[5,2,2]]⟩ := renews _ ⟨[0,5,2,2,1],[[1,4,3],[5,1,4]]⟩ (by decide)
#print axioms rule_791f00977f4ba1d93fd7e672f248650d029649c76e5efd97e786de3eda9c92f0
def goal_791f50867105d98bd2d1fc6903f80a50d5bd7462571981edd42ac1bce2b784cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[7,4,3]]⟩
theorem rule_791f6f9265acd425623f9d6d94c9bbcc5390337d6896a7d06524eae15ac7a780 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_791f6f9265acd425623f9d6d94c9bbcc5390337d6896a7d06524eae15ac7a780
theorem rule_79205a0c08e4445a63697e5bc8f016c13995ea10a9f75a77b20446086307525f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,5],[3,4,3],[3,7,7],[6,7,5]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[3,1,6],[3,2,5],[3,4,3]]⟩ (by decide)
#print axioms rule_79205a0c08e4445a63697e5bc8f016c13995ea10a9f75a77b20446086307525f
theorem rule_7920b6ee00d2d14a8dc2e4c9cef14bbe92d73614834e74735458bf3cd6c045c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,2,11,12]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,2,11,12]]⟩ (by decide)
#print axioms rule_7920b6ee00d2d14a8dc2e4c9cef14bbe92d73614834e74735458bf3cd6c045c3
def goal_7920ce5917be0387ca2bf6209ff1d538338cc6907a56fe3e1b571b2577736f09 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[2,5],[3,1]]⟩
def goal_7920e61d5ad94a380e29d831d56c418b34ad2a29788b78f25da66016da91897b : Prop := Universal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,8,4,7],[5,10,11,6,11],[12,10,11,9,11]]⟩
theorem rule_7920f667dacd476a4caa5188fb92ea9666b2af2f0dfe0861709a37f153fe85df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[2,5,1],[6,4,6]]⟩ (by decide)
#print axioms rule_7920f667dacd476a4caa5188fb92ea9666b2af2f0dfe0861709a37f153fe85df
theorem rule_7921d05c33414726ee17b8f001899cc9987907edba8f60b5eb7aa94d764114af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,2,8],[3,7,9,10],[7,3,4,10],[10,6,3,9]]⟩ := renews _ ⟨[0,10,6,3,9,3,7,10],[[2,1,2,8],[7,3,4,10]]⟩ (by decide)
#print axioms rule_7921d05c33414726ee17b8f001899cc9987907edba8f60b5eb7aa94d764114af
def goal_79225b4cc4d8eb3f7dae18a4cf8bb5883e6d069585f59e3a3dd1a1c83673cab9 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,3]],[[2,3,1],[3,3,4],[5,1,2],[5,4,2],[6,2,6]]⟩
def goal_7922bd60aa115b8aafc9060397dfe963194e667317bb05cfaa71ab9f032c677c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[6,2,3]]⟩
theorem rule_7922c83d4c5ebaed2028926efd096393ff074ef4c43200ef83d93657e27b4c6a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,8,10,8],[9,11,10,9,3],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,3,5,8,10,8],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7922c83d4c5ebaed2028926efd096393ff074ef4c43200ef83d93657e27b4c6a
def goal_7922e669a2f2d5d0ba098988d679b49a9645aed9f4f3dcfdcfdecc0858c8e297 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,3],[4,5,1],[6,3,3]]⟩
theorem rule_7922e7c7b3c777650b8e5838a29947ff5fd0806b49eb9a7bd6168c9a96f212b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,16,13,9,9,9,11],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,9,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_7922e7c7b3c777650b8e5838a29947ff5fd0806b49eb9a7bd6168c9a96f212b3
def goal_7922ee1b23a8e074f882d43c0175b8027b764682282a70f34a841f8515ce8ba9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5]]⟩
def goal_7923ba64419986e5e8cb41808e166c631c1db6372227e0d610d258d892e6066d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,3],[6,6,7],[8,7,3]]⟩
theorem rule_7923fe37f69e5a52a708b86149bdbcd6c3cfb097457ffce7b28818da6637b630 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,1,6,10,4],[11,7,12,7,13],[12,10,10,3,11]]⟩ := renews _ ⟨[0,12,10,10,3,11,7,12,7,13],[[8,1,6,10,4]]⟩ (by decide)
#print axioms rule_7923fe37f69e5a52a708b86149bdbcd6c3cfb097457ffce7b28818da6637b630
theorem rule_79249afeefd3081d74af52883277c1ff6272a249fa411e1f1af4d7f1ad25df59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,1],[2,2,11,2,11],[2,12,11,11,12],[7,6,12,1,1]]⟩ := renews _ ⟨[0,7,6,12,1,1,2,11,11,12],[[1,1,10,10,1],[2,2,11,2,11]]⟩ (by decide)
#print axioms rule_79249afeefd3081d74af52883277c1ff6272a249fa411e1f1af4d7f1ad25df59
def goal_792506676c93e91f45265c52bdf761397d8efc5439d87edf3f484be6affe01a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[7,7,5],[8,8,7],[9,9,7]]⟩
theorem rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e
theorem rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,5]]⟩ (by decide)
#print axioms rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1
theorem rule_7926cb36515dc8a1d5e6f071cd3aed690e61f93be3aa4c83918ae6c2443ff44a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,13,10],[14,15,14,3,9,5]]⟩ := renews _ ⟨[0,14,15,3,9,5,7,11,8,13,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7926cb36515dc8a1d5e6f071cd3aed690e61f93be3aa4c83918ae6c2443ff44a
def goal_7927058fafe51ed69ada6d97636acebeafb2e357402fba3d3654d4e66be565fb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,1]]⟩
def goal_79276f0ddd822f80686a9865e08d4047920990aa678f12a90911deadd7b66821 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,1],[5,1,5]]⟩
theorem rule_792795bbd56196ba848bc7666b412f2ae08a970c848a327c41f7faf2abcdb7f2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_792795bbd56196ba848bc7666b412f2ae08a970c848a327c41f7faf2abcdb7f2
theorem rule_7927ab97c37e35d6186c0a13d0b6561806d33899d579e3448cc5e61634b66f31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,9],[8,2,9,5],[8,9,7,9]]⟩ := renews _ ⟨[0,1,1,8,9,8,9,7],[[8,2,9,5]]⟩ (by decide)
#print axioms rule_7927ab97c37e35d6186c0a13d0b6561806d33899d579e3448cc5e61634b66f31
theorem rule_7927e27dadb3569c82fdd329de6a7bf0e906c9df23601f5b78e01350f9c98cf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,7,2],[7,2,1]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_7927e27dadb3569c82fdd329de6a7bf0e906c9df23601f5b78e01350f9c98cf4
theorem rule_7928be03f3e69645f49bbd483fb1edc4c1568cf0106ce2a4939b3ca435e66521 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[9,10,8,7],[10,5,3,9]]⟩ := renews _ ⟨[0,1,8,9,8,9,10,7],[[10,5,3,9]]⟩ (by decide)
#print axioms rule_7928be03f3e69645f49bbd483fb1edc4c1568cf0106ce2a4939b3ca435e66521
theorem rule_7928e5ac0441d07233f36943b741bda8dbb8e0d6deb22731a8483dde21eabfc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,1],[7,13,7,13,4,13],[8,14,13,8,13,13],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,13],[[2,11,2,12,11,1],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_7928e5ac0441d07233f36943b741bda8dbb8e0d6deb22731a8483dde21eabfc1
def goal_7929c932415014440398af2336cbac60259e958d0b664c9df714dd07b03798d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[6,4,5]]⟩
theorem rule_792ace6b6d74596835dc667ece34be339c31b75a8fa4cd1eeb250edbc7e19c08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,11],[10,12,10,3,1]]⟩ := renews _ ⟨[0,10,12,3,1,7,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_792ace6b6d74596835dc667ece34be339c31b75a8fa4cd1eeb250edbc7e19c08
theorem rule_792af7bc863b0058153623c22d942522a524750b01bca97eda3fc3024f34aa75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,12,13,3,13,13],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,13,13,14,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_792af7bc863b0058153623c22d942522a524750b01bca97eda3fc3024f34aa75
theorem rule_792be6630e53371f92e7f29c565816914afae3659d84693b880afc576ca1ea15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,14,10],[14,14,11,1,9,5]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,1,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_792be6630e53371f92e7f29c565816914afae3659d84693b880afc576ca1ea15
def goal_792bf084cd8d082e4c669437b58c52c50cfd59394a4b6a1995e6e41cfc7b0615 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_792c0fedfe5df54f4ad2e1e91103a389a1410f2064ea2ea1f653a98336544021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,8,10,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,10,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_792c0fedfe5df54f4ad2e1e91103a389a1410f2064ea2ea1f653a98336544021
def goal_792c7b26763d78eab9fd922dc296576ad12ba7a02a6e23d4f335dbd1fe2c8f57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,7],[5,7,2]]⟩
theorem rule_792d58b35bcc77b386feff9d1a521131a789d42f919b9bbff0466d64c10503df : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_792d58b35bcc77b386feff9d1a521131a789d42f919b9bbff0466d64c10503df
def goal_792db09a2aed12b5aefc37c5ea25de32c67a89fd296c7c5fd89dfb3e611954ec : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_792dc127eb01c518e6568aa43bfbf07dcdc8280402cddb80b7c6b8c5cd480e8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,2,1],[5,7,5],[8,8,6]]⟩ := renews _ ⟨[0,3,6,2,4,1],[[5,7,5],[8,8,6]]⟩ (by decide)
#print axioms rule_792dc127eb01c518e6568aa43bfbf07dcdc8280402cddb80b7c6b8c5cd480e8f
def goal_792e3907fd46f9813c9ecccc349ea4d18ecab714f84bdc401eca4a868e814479 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,5],[4,1]]⟩
theorem rule_792e84f7b696127ec7b8b762040163e5fc8914c8dc3d835c130e07c354797c16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,6],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[3,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_792e84f7b696127ec7b8b762040163e5fc8914c8dc3d835c130e07c354797c16
theorem rule_792ed289cba192de245f49cd23544d82ea2599cc0ddce4ba0c13a6da3ea3507a : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,5,8],[6,8,8,9],[8,8,10,11],[11,11,10,9],[12,4,4,9],[12,11,6,11]]⟩ := renews _ ⟨[0,8,10,11,6,9,3,5],[[11,11,10,9],[12,4,4,9],[12,11,6,11]]⟩ (by decide)
#print axioms rule_792ed289cba192de245f49cd23544d82ea2599cc0ddce4ba0c13a6da3ea3507a
theorem rule_792ed6ec8b255f59e7ec15e858c9931bdc16d159467fbfb6b5f008f1c822f21e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,1,12],[10,13,14,13,7,15],[13,2,13,16,7,16]]⟩ := renews _ ⟨[0,10,13,14,13,7,15,13,2,16,7,16],[[1,8,8,1,1,12]]⟩ (by decide)
#print axioms rule_792ed6ec8b255f59e7ec15e858c9931bdc16d159467fbfb6b5f008f1c822f21e
theorem rule_792edeb5c57af5df73fa640a81b6de9865e4b75e1796e9484e125826b1acdde7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,22,9,20],[21,23,21,3,21,10,20],[24,20,25,19,10,24,19],[24,20,25,20,11,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,9,20,24,20,25,20,11,25],[[8,19,8,19,4,19,20],[24,20,25,19,10,24,19]]⟩ (by decide)
#print axioms rule_792edeb5c57af5df73fa640a81b6de9865e4b75e1796e9484e125826b1acdde7
theorem rule_792ee4027bdfcf99d66bc5b38795ee577f34079e5ca49d7ff8d9b70423b18dbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,5,2,3,10],[9,9,11,3,12],[13,7,3,14,12],[13,7,5,12,11]]⟩ := renews _ ⟨[0,13,7,5,12,11,9,9,3,12],[[6,5,2,3,10],[13,7,3,14,12]]⟩ (by decide)
#print axioms rule_792ee4027bdfcf99d66bc5b38795ee577f34079e5ca49d7ff8d9b70423b18dbd
def goal_792f2f201e8cd18a0cbd133cc48a00f7ef65e2022bf77d24a93b5e6ee1c062ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[5,1,6],[7,4,2]]⟩
theorem rule_792faecc4b667c57e961ca67ee061966dd9aff645e92075d2ff6623952560a2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,15,16],[14,16,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,16,16,4,11,13,8,13,13,10,15,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_792faecc4b667c57e961ca67ee061966dd9aff645e92075d2ff6623952560a2c
theorem rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,3,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68
theorem rule_7932414ff4719c50cd886964716ffc84a4071b5e995df6d8746ef5a0b7247c45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,3,5],[11,9,10,12,1],[11,11,9,4,2]]⟩ := renews _ ⟨[0,11,9,10,12,1,1,7,3,5],[[11,11,9,4,2]]⟩ (by decide)
#print axioms rule_7932414ff4719c50cd886964716ffc84a4071b5e995df6d8746ef5a0b7247c45
theorem rule_7932a57c887fdb9ff598178f10e4b7272ee79041c312f0c95c2f393649792d4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,2,1],[6,6,4]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_7932a57c887fdb9ff598178f10e4b7272ee79041c312f0c95c2f393649792d4e
theorem rule_7932fb971dbd6cf42f28292e114ee9dd56e92bcd14914dd2fc6721947aca9c0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_7932fb971dbd6cf42f28292e114ee9dd56e92bcd14914dd2fc6721947aca9c0f
theorem rule_7933082b08a8d86467bb48a4360ebc7ba7569c6464cd13255706c60e7b3cbd15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[4,6,8],[9,2,6],[9,7,5]]⟩ := renews _ ⟨[0,4,6,7,9,5],[[4,6,8],[9,2,6]]⟩ (by decide)
#print axioms rule_7933082b08a8d86467bb48a4360ebc7ba7569c6464cd13255706c60e7b3cbd15
theorem rule_7933822e0b89dbdb8a04d9e1e85dbc4cc731fb69070ba094dcdc4361ea8f6803 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,12,10],[14,14,11,8,7,8]]⟩ := renews _ ⟨[0,14,11,3,12,10,14,11,8,7,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7933822e0b89dbdb8a04d9e1e85dbc4cc731fb69070ba094dcdc4361ea8f6803
theorem rule_793451201f9107bf1db2627e59d529ff52796a46c3c3ea3a6ff1ba051ab19b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,4],[11,11,2,11,10]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,9],[11,11,2,11,10]]⟩ (by decide)
#print axioms rule_793451201f9107bf1db2627e59d529ff52796a46c3c3ea3a6ff1ba051ab19b77
def goal_793487b8ecef324a64056589957bd2a923a5d838a0a9549726e8d0c248e10f48 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[2,2,2]]⟩
theorem rule_7934dab8dd1d213e5d380843c61fe5808bc5394ef1dc09ffde0a88279700b125 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,13,1,12,1],[14,9,4,9,9,7],[14,12,9,2,7,9]]⟩ := renews _ ⟨[0,14,12,9,2,7,9,7,13,1,12,1],[[14,9,4,9,9,7]]⟩ (by decide)
#print axioms rule_7934dab8dd1d213e5d380843c61fe5808bc5394ef1dc09ffde0a88279700b125
def goal_7934e3dcb2ddc74e5fa8698bb95e180c0f056872651865c76b1529cb448de676 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[4,3]]⟩
theorem rule_7934e82a6a8b9b1a69399e509043ac79c05b209cab36ccca0a2f7e33cc0356fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[5,4,10,7],[11,3,9,10]]⟩ := renews _ ⟨[0,11,3,9,10,5,4,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_7934e82a6a8b9b1a69399e509043ac79c05b209cab36ccca0a2f7e33cc0356fa
theorem rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93
def goal_7935ea3dde083495e78b52434e40d53a2457dba87efca94f4e20037ad50f38f6 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,3]],[[1,2,1],[3,1,4],[3,5,1],[6,2,1],[6,5,3]]⟩
theorem rule_79368b16d299c0968779ddb38721b668e288b9e35416d8692ef382206d50adcd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_79368b16d299c0968779ddb38721b668e288b9e35416d8692ef382206d50adcd
theorem rule_7936968147f295638077a1487957e46402b84542887fb6e83453983e7de7fb5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,4,10,11,2],[9,9,5,12,11],[10,9,12,12,9],[13,7,7,13,7]]⟩ := renews _ ⟨[0,9,9,5,12,11,7,4,10,2],[[10,9,12,12,9],[13,7,7,13,7]]⟩ (by decide)
#print axioms rule_7936968147f295638077a1487957e46402b84542887fb6e83453983e7de7fb5e
theorem rule_7936cec472d86ffba11ab4e51c00f3da24a64eb1bf17980d52a3a77a9e8d17f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,2,8,9],[4,10,6,6],[10,10,4,9]]⟩ := renews _ ⟨[0,3,2,8,9,10,10,4],[[4,10,6,6]]⟩ (by decide)
#print axioms rule_7936cec472d86ffba11ab4e51c00f3da24a64eb1bf17980d52a3a77a9e8d17f0
theorem rule_79370646077f9a6549df214ec3d4116447b12abe8f47555809b09a16761a28e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,12,12,12],[7,8,12,8,5,14],[12,2,2,15,15,10]]⟩ := renews _ ⟨[0,1,12,13,12,12,12,7,8,8,5,14],[[12,2,2,15,15,10]]⟩ (by decide)
#print axioms rule_79370646077f9a6549df214ec3d4116447b12abe8f47555809b09a16761a28e4
def goal_79379794d748f0766b21df37cc7f3d6d4ae83400d14560c5352273c3a03b256a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,5],[5,6,7],[6,4,3]]⟩
theorem rule_7937fc1d21c4870a884f66a5df5a3b0dc4681f5eae2986b2756f7720acc1b460 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[2,5,1],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,2,2,5,1],[[1,4,5],[3,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_7937fc1d21c4870a884f66a5df5a3b0dc4681f5eae2986b2756f7720acc1b460
def goal_793812744eea261d257e1249e02be6e8a85f3ae006adc6ecd6519cd888545741 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,1,5],[6,3,4]]⟩
theorem rule_7939fccf99917ddf086bb2574b4c36708e16b8734e6bc6ddcc12f373a57dcc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,5,5],[4,7,2]]⟩ (by decide)
#print axioms rule_7939fccf99917ddf086bb2574b4c36708e16b8734e6bc6ddcc12f373a57dcc09
def goal_793a352c36f249d6371bdff55c41b63af2e6a0cc2f824484140460e38a64acab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,1,3]]⟩
def goal_793a35d8dab4714305b6562fcd3c8633af76d516ad75f9b87df9cb2915e4b1c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,5,6],[6,6,6]]⟩
theorem rule_793b2666e39ffd1b1926343a27f8541c28f92b40d81bc44063dd34fc7b95d1fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,2],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,3,2,5,3],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_793b2666e39ffd1b1926343a27f8541c28f92b40d81bc44063dd34fc7b95d1fb
def goal_793c567c3b5f2fbee0a9a2f1859077aba1044858fe7d1870fe84f9f044ea37f8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,6,5],[5,3,4],[6,7,4]]⟩
theorem rule_793c795bd1f892950c78de39a4aed9c3b901bd9bbf9e9fa42681f008ed3fac45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,11,10,3,12],[13,13,10,13,10]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,4],[[6,9,6,9,10],[13,13,10,13,10]]⟩ (by decide)
#print axioms rule_793c795bd1f892950c78de39a4aed9c3b901bd9bbf9e9fa42681f008ed3fac45
theorem rule_793c79f6df920c7f832bbfedee72cec8d9fef9c30f42578de241579b6d291cba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,14]]⟩ := renews _ ⟨[0,13,15,13,4,14,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_793c79f6df920c7f832bbfedee72cec8d9fef9c30f42578de241579b6d291cba
theorem rule_793cebe522a4d753cef9cc02c96d63c28a576ce4721e4673be7c888295a75d5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_793cebe522a4d753cef9cc02c96d63c28a576ce4721e4673be7c888295a75d5f
theorem rule_793cee77f803d6b4a8ea4f0acd4125f0c0c6bb15f4fea0c632140bd94763406d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,6],[16,14,16,3,16,10,12]]⟩ := renews _ ⟨[0,16,14,3,16,10,12,9,13,9,14,9,6],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_793cee77f803d6b4a8ea4f0acd4125f0c0c6bb15f4fea0c632140bd94763406d
theorem rule_793d6202425c177da51b257bbe35d027a6190432b74be28f6a74840f1da5a84d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,10],[11,1,4,3,11,13],[11,3,7,6,11,12]]⟩ := renews _ ⟨[0,11,1,4,3,11,13,7,6,11,12],[[3,2,8,11,12,10]]⟩ (by decide)
#print axioms rule_793d6202425c177da51b257bbe35d027a6190432b74be28f6a74840f1da5a84d
theorem rule_793d8d05ff72584dea5fdfa7f8927ca56dd56839f8bd1dafe24832e699d03afb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,3,2],[2,8,11,10,8],[3,12,13,9,12],[13,6,11,7,13]]⟩ := renews _ ⟨[0,13,6,11,7,13,3,12,9,12],[[1,10,10,3,2],[2,8,11,10,8]]⟩ (by decide)
#print axioms rule_793d8d05ff72584dea5fdfa7f8927ca56dd56839f8bd1dafe24832e699d03afb
theorem rule_793eb4b1e3fca2e93631ffcceb366d69d63385949a9596be215d9035164f2cd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,5,6],[5,3,2],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,5],[[3,5,6],[5,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_793eb4b1e3fca2e93631ffcceb366d69d63385949a9596be215d9035164f2cd1
theorem rule_793f18f3c0401afabeef8a38c944d97a547db8ef405536a707b113082986fc91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[10,9,12,10,13],[14,1,2,3,4]]⟩ := renews _ ⟨[0,1,10,11,6,12,10,9,10,13],[[14,1,2,3,4]]⟩ (by decide)
#print axioms rule_793f18f3c0401afabeef8a38c944d97a547db8ef405536a707b113082986fc91
theorem rule_793f748d1de23920c06175644cc17c19e97bf8d8316fbdadebe5fac03626ca0f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,8],[1,8,5,8],[7,5,4,1]]⟩ := renews _ ⟨[0,7,5,4,1,4,8,8],[[1,8,5,8]]⟩ (by decide)
#print axioms rule_793f748d1de23920c06175644cc17c19e97bf8d8316fbdadebe5fac03626ca0f
theorem rule_793f8a6ef4cb9020d436b88d632efed61691aee2e5193f724ab7520c68c9a2e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_793f8a6ef4cb9020d436b88d632efed61691aee2e5193f724ab7520c68c9a2e5
def goal_79411a41b101a8209734ee649801a2cc363d28d2cb9a8a1f6bc99f2525d59853 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1]]⟩
def goal_794126047056d7846ccbf3c0e24407431ea88fb3e59d6c71c1e5e3aef59e9feb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,2],[7,5,5]]⟩
def goal_7941b0c97c8c752537953dbf2dddc78631c7c89f8b42479561a81abd2e9cefc6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[4,1],[4,1],[4,2],[4,3]]⟩
def goal_79437353ad1ec22452133316238cff4b24c501c8901a74ede5ca6f6ae3dfd8df : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,4],[6,2,3],[7,5,5]]⟩
theorem rule_79438c223a4bd8059c2a0260c561956d930a6a7f67b4110993e1115ec9d337b1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_79438c223a4bd8059c2a0260c561956d930a6a7f67b4110993e1115ec9d337b1
theorem rule_794485675520c130e2461596be6a89fc46e191990285642ccf464ccd676a6eb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,5,1],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_794485675520c130e2461596be6a89fc46e191990285642ccf464ccd676a6eb4
theorem rule_794494a13cc023385bdecc36596362da27badcb71bef8becc97129ca013c1b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,13,9,14,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,13,9,14,13]]⟩ (by decide)
#print axioms rule_794494a13cc023385bdecc36596362da27badcb71bef8becc97129ca013c1b8f
theorem rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad
def goal_7945b631108c6bdf4444f4ff60fba0937a7707a1bd1f8bfd7e4c89710a7e05f2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,5,2],[7,8,3]]⟩
theorem rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1
def goal_7945dd34deae0262b35cc7f54483637ce632469537938a8361df0d9ff8d2b953 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_7945dda6b59d6cc0f3d1fddb966f144d02691fa29e412c0ff7a51049f1733977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,5,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_7945dda6b59d6cc0f3d1fddb966f144d02691fa29e412c0ff7a51049f1733977
theorem rule_7945f0b464345ecbec139241927d16f88a8bcde4cd523c0b1e6300a7d2a18499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,26,26,26,23,27,24],[26,27,28,26,27,22,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,26,26,26,23,27],[[9,22,9,22,4,22,22,23],[26,27,28,26,27,22,27,22]]⟩ (by decide)
#print axioms rule_7945f0b464345ecbec139241927d16f88a8bcde4cd523c0b1e6300a7d2a18499
theorem rule_794808eceacd35cdac993eac1886977e8dd15e1473788ae44a1219ac0e8f9663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,9],[14,15,14,9,14,5,13]]⟩ := renews _ ⟨[0,14,15,9,14,5,13,9,13,9,13,11,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_794808eceacd35cdac993eac1886977e8dd15e1473788ae44a1219ac0e8f9663
theorem rule_79480cea6394dc631ca43747e8ec78b124af2575d41908890f5197e5d119320b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_79480cea6394dc631ca43747e8ec78b124af2575d41908890f5197e5d119320b
theorem rule_79481e1546368f0ad6c33bc4105e95ca842677f5da971313c11d6a1ea3263c55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[3,2,5,9,11,10],[9,5,12,11,10,4],[13,8,9,12,4,6]]⟩ := renews _ ⟨[0,3,2,5,9,11,10,9,5,12,4],[[13,8,9,12,4,6]]⟩ (by decide)
#print axioms rule_79481e1546368f0ad6c33bc4105e95ca842677f5da971313c11d6a1ea3263c55
theorem rule_794831a99b4c3d1c5692b9b09dce0a0b0dce7655da45c349bdca710df57bff4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,7,8,6],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,5,7,8,6,1,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_794831a99b4c3d1c5692b9b09dce0a0b0dce7655da45c349bdca710df57bff4e
theorem rule_794a1ffb277f4a7e706bb5d11132e44e6c4cad447b6c0970f037e41787e39c4e : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[6,5,6,6,11],[12,5,13,3,12],[12,10,12,9,14],[12,12,7,6,3],[13,11,1,12,13],[13,13,5,9,4]]⟩ := renews _ ⟨[0,12,7,6,3,10,9,14,5,13,3],[[6,5,6,6,11],[13,11,1,12,13],[13,13,5,9,4]]⟩ (by decide)
#print axioms rule_794a1ffb277f4a7e706bb5d11132e44e6c4cad447b6c0970f037e41787e39c4e
theorem rule_794a824debc1a1a22866c17208502a0528e8511f819a1f79fc3b6cee17448da0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,1,4],[7,10,10,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,9,1],[[1,8,2,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_794a824debc1a1a22866c17208502a0528e8511f819a1f79fc3b6cee17448da0
theorem rule_794aacae42122767fcdd532ff0c59044a04c2ea7f2bc3f555ec736bb3c7da259 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_794aacae42122767fcdd532ff0c59044a04c2ea7f2bc3f555ec736bb3c7da259
theorem rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad
def goal_794acf473bb82f7fdf56dab7678e3d212c4dda40dc35a58390cd6d689a10472b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[6,1,2],[7,4,6]]⟩
theorem rule_794b1405fd01a4f92901563fc189ccb17cb3c832b33d0870a77d8dfcc4db7962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,2,15,16,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11],[14,15,2,15,16,15]]⟩ (by decide)
#print axioms rule_794b1405fd01a4f92901563fc189ccb17cb3c832b33d0870a77d8dfcc4db7962
theorem rule_794b5ce611e5c04c632b2bb98f0e49ff8b75bc59d2e1417b3f5b8d2f706da535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[15,16,13,9,10,11,17],[16,18,16,3,17,5,12]]⟩ := renews _ ⟨[0,16,18,3,17,5,12,15,13,9,10,11,17],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_794b5ce611e5c04c632b2bb98f0e49ff8b75bc59d2e1417b3f5b8d2f706da535
theorem rule_794b9069b60aec9660060fee33c5ca3ddf9e1faac42f997288f59c441c22f025 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,13,12,14,7],[10,3,14,3,11,14],[13,15,13,4,12,16]]⟩ := renews _ ⟨[0,13,15,13,4,12,16,8,13,12,14,7],[[10,3,14,3,11,14]]⟩ (by decide)
#print axioms rule_794b9069b60aec9660060fee33c5ca3ddf9e1faac42f997288f59c441c22f025
def goal_794ba7ec21a971e4a67f138c178821d2d35f832544bf8607e8f6606c641aad81 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[2,2,2],[2,3,1]]⟩
theorem rule_794bfb6d38422fb081fa83b692418b83fd1973335ef0204e24572e949574053e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_794bfb6d38422fb081fa83b692418b83fd1973335ef0204e24572e949574053e
def goal_794c1610245d863b426340d3c3a5d076dd848cebe4b38a9fe9bede0f77bfe0eb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,5],[5,3]]⟩
theorem rule_794c1cfcef104aadc990215391507e6804c2260f15417fbdc7e9975e1e9af272 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,1],[2,5,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,1,5,1],[[2,5,3],[3,3,3],[3,6,2]]⟩ (by decide)
#print axioms rule_794c1cfcef104aadc990215391507e6804c2260f15417fbdc7e9975e1e9af272
theorem rule_794c458e7a12517068e986b9b3c69d56d77bdc08e5c92af09287320f4bb0a535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,13,10],[13,12,13,3,8,13]]⟩ := renews _ ⟨[0,13,12,3,8,13,7,11,8,13,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_794c458e7a12517068e986b9b3c69d56d77bdc08e5c92af09287320f4bb0a535
theorem rule_794c459a843185f0a100033adb70436f95fd38b7464492fe62c86201fc4d0dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,3],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,3],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_794c459a843185f0a100033adb70436f95fd38b7464492fe62c86201fc4d0dff
def goal_794ce350c96282ba7b8a7cba3220017f54d8e55d016a8fddcba48b49f4c1d9a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,1],[5,1,6]]⟩
def goal_794ce55a8cb8e68a06cbe21eef1a1d3a2a1db0403c2bf72ebb94b65695f350b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[5,2,3],[6,4,5]]⟩
theorem rule_794d837df99ec6e3c347a7d153bdc15324e3d0b6202332dfd8bced1f00825b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,19,20],[20,21,20,3,4,17],[21,20,16,8,9,17],[22,17,18,16,17,16]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,17,18,19,19],[[7,16,7,16,16,17],[22,17,18,16,17,16]]⟩ (by decide)
#print axioms rule_794d837df99ec6e3c347a7d153bdc15324e3d0b6202332dfd8bced1f00825b75
theorem rule_794dfb55c40600ef31fcae78d866b0029efe9386b3da871db17f1d6aeee50d5e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,8,8],[8,7,8,3],[10,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,10,7,6],[[5,7,5,8],[7,9,8,8]]⟩ (by decide)
#print axioms rule_794dfb55c40600ef31fcae78d866b0029efe9386b3da871db17f1d6aeee50d5e
def goal_794dfea8795c310c6a4bdcf47b9e7c71412cc8bbe930565ee7e76419c1cf21ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22
theorem rule_794e5ec5b3381ccd24d1ed475cecca586477d7621c83862343c5b6d324d5c556 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[5,5,2],[5,6,7]]⟩ := renews _ ⟨[0,5,5,2,6,7],[[3,1,5]]⟩ (by decide)
#print axioms rule_794e5ec5b3381ccd24d1ed475cecca586477d7621c83862343c5b6d324d5c556
theorem rule_794f18b97c67565d3dade94492e7c3d9dd92e43acb2e6805dd9e580457c8acac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_794f18b97c67565d3dade94492e7c3d9dd92e43acb2e6805dd9e580457c8acac
theorem rule_794f3d278574e6397e82641edbe8090d2c8648d829f2fc20d4569da3d5d25520 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,1,1],[3,1,5],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,5,1,3,1],[[1,4,3],[2,1,1],[3,1,5]]⟩ (by decide)
#print axioms rule_794f3d278574e6397e82641edbe8090d2c8648d829f2fc20d4569da3d5d25520
theorem rule_794f625b8fa86816e9f997964d01c279b0a6ec5058e2e59fd688adebc3a01780 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,6,6],[4,6,6]]⟩ := renews _ ⟨[0,1,4,6,4,6],[[4,6,6]]⟩ (by decide)
#print axioms rule_794f625b8fa86816e9f997964d01c279b0a6ec5058e2e59fd688adebc3a01780
theorem rule_794f7ddbc20deb10d82ad5a462fa2b21b7441a14a90ad66285cb3c25b3f96acb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,11],[7,12,7,12,13,13],[11,14,11,3,13,10]]⟩ := renews _ ⟨[0,11,14,3,13,10,2,12,8,3,11],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_794f7ddbc20deb10d82ad5a462fa2b21b7441a14a90ad66285cb3c25b3f96acb
theorem rule_794fa52fc7c5924bb0fa7e897860d0229e62641d3cb235736b7cd8377ebce237 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_794fa52fc7c5924bb0fa7e897860d0229e62641d3cb235736b7cd8377ebce237
theorem rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4
def goal_795009085a8968423fed8bcd59a33dac23d968105dae37e233025c4b7bfda073 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,3],[3,4,2],[5,1,2]]⟩
theorem rule_79507acea019bcd2e89f5a75609e781d4ad0820edcc3657e536150d147cbc7e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,1,2,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_79507acea019bcd2e89f5a75609e781d4ad0820edcc3657e536150d147cbc7e4
theorem rule_79509d97013cac3531c774b73a07d820680a55a4f8d48bc8c8b5aedcd4161c84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,7],[3,14,15,5,14,9],[11,9,13,9,9,12],[15,7,13,15,15,15]]⟩ := renews _ ⟨[0,15,7,13,15,15,15,3,14,5,14,9],[[1,12,12,13,2,7],[11,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_79509d97013cac3531c774b73a07d820680a55a4f8d48bc8c8b5aedcd4161c84
theorem rule_79514ce327eb3a69b195f54645a501e81fb3ed9124ee7ee06f15d7d7835a01c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,11,11,10],[7,5,8,11]]⟩ := renews _ ⟨[0,7,5,8,11,2,11,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_79514ce327eb3a69b195f54645a501e81fb3ed9124ee7ee06f15d7d7835a01c6
def goal_7951644cd7cbcabf9deef1266d9cb37b18cb9b46e476a634dddce358dcbd5d29 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[3,2,4],[4,2,4],[5,5,3]]⟩
theorem rule_79517449c01a10e4adc14566af837ea67c413c8fdaa0f487a438750d23f60e0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,14,5],[8,4,11,4,5,6],[9,13,15,13,5,7]]⟩ := renews _ ⟨[0,1,12,13,13,14,5,9,15,13,5,7],[[8,4,11,4,5,6]]⟩ (by decide)
#print axioms rule_79517449c01a10e4adc14566af837ea67c413c8fdaa0f487a438750d23f60e0d
theorem rule_79520b60cda7d9510dfd8a471c180c4821fbf22ba555ceb4b1bd7f0355f0b64b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,6],[12,11,12,3,3,5]]⟩ := renews _ ⟨[0,12,11,3,3,5,8,11,8,11,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_79520b60cda7d9510dfd8a471c180c4821fbf22ba555ceb4b1bd7f0355f0b64b
theorem rule_79523aaffd84bb7ee4ba4ca1d26119e9afd6a7d17df5bc379ff126c820e4ad7a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,5,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_79523aaffd84bb7ee4ba4ca1d26119e9afd6a7d17df5bc379ff126c820e4ad7a
def goal_7952cd821870d97a0a0a0f8b126bd192532e4c3ad158bbf4eab83064fdbccbec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[7,4,5]]⟩
theorem rule_79534f3337c0b8fed132b1e1376d0df87b8389a1eaf477a0614bc4f2bb0e04bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,13,5],[8,15,13,12,8,6],[12,10,15,11,10,7]]⟩ := renews _ ⟨[0,8,15,13,12,8,6,7,13,14,13,5],[[12,10,15,11,10,7]]⟩ (by decide)
#print axioms rule_79534f3337c0b8fed132b1e1376d0df87b8389a1eaf477a0614bc4f2bb0e04bd
theorem rule_795466b25291fbe0e48a0bcfa5cf5dda4901c9d1cd1961238cead12c5c5016a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,3,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,4],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_795466b25291fbe0e48a0bcfa5cf5dda4901c9d1cd1961238cead12c5c5016a1
def goal_7954b895c6435fea7a4dbdc19822ae2d61de3ab33a9e2dd5f5a93f8bcce09aa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[2,2,3],[4,6,3],[7,6,2]]⟩
def goal_79550a32e28ce43ebec4c0eff3b9fc586e29258ebf11087e24881ce2e24ba1fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,2]]⟩
theorem rule_7955592d9f675261ea79e4d954e8f355f5c00bb868f2d56be74cf38bc1a93193 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,1,3],[6,2,2,1],[8,5,6,5]]⟩ := renews _ ⟨[0,6,2,2,1,6,1,3],[[8,5,6,5]]⟩ (by decide)
#print axioms rule_7955592d9f675261ea79e4d954e8f355f5c00bb868f2d56be74cf38bc1a93193
theorem rule_79557c65373cf8278b382cfd7d126eef2f2967d4263280e9d8872115cfbc66f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,8,1],[4,6,6,1],[4,6,8,8]]⟩ := renews _ ⟨[0,4,6,6,1,2,8,1],[[4,6,8,8]]⟩ (by decide)
#print axioms rule_79557c65373cf8278b382cfd7d126eef2f2967d4263280e9d8872115cfbc66f7
def goal_7955c8d80724bc4589fd82118b03dff704812d369308b6cc9f9a1d4932ea670f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,9,5]]⟩
theorem rule_7955d0437b41daa8a65e24382088f3b97b69d43e37b85efe1d059f82b7e7f12d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,3,7,1],[4,3,7,5],[8,2,8,4],[9,5,3,3]]⟩ := renews _ ⟨[0,4,3,7,5,9,3],[[1,3,7,1],[8,2,8,4]]⟩ (by decide)
#print axioms rule_7955d0437b41daa8a65e24382088f3b97b69d43e37b85efe1d059f82b7e7f12d
theorem rule_7955f41579d16451594dcc446f39f2ff68e0d3bdf4d736cdc8c91691daead337 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,2,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_7955f41579d16451594dcc446f39f2ff68e0d3bdf4d736cdc8c91691daead337
theorem rule_79560f36a6e26e095e4fa51b817d7293ee9ced9c7b8b91ad906e65c8ccad06e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,4]]⟩ := renews _ ⟨[0,3,6,6,5,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_79560f36a6e26e095e4fa51b817d7293ee9ced9c7b8b91ad906e65c8ccad06e2
theorem rule_795707f2852e66afef36b9fefe637aa3e87818b6b598430bea6eaa99fa1843af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[7,2,10,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,7,2,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_795707f2852e66afef36b9fefe637aa3e87818b6b598430bea6eaa99fa1843af
theorem rule_795896ee7897c2b1f9e1f8ce69aa2c6a23038ccdde49741a7b320fc1450e1ae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,7,3,7],[12,4,12,13,14,6],[13,12,8,2,12,13]]⟩ := renews _ ⟨[0,13,12,8,2,12,13,4,12,13,14,6],[[7,7,3,7,3,7]]⟩ (by decide)
#print axioms rule_795896ee7897c2b1f9e1f8ce69aa2c6a23038ccdde49741a7b320fc1450e1ae7
def goal_7958c2ccdd5b8b5e136858730d5caf1e7b23513c81ebcf15186ad8081b55612d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,1],[3,7,5],[5,7,2]]⟩
theorem rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508
def goal_79596c8609a0e473a7f33a87e4e590c6fa757f8ec0bb80d47cbe6b6fc1fa3690 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[5,6,6]]⟩
theorem rule_7959ab9c2b68d74c5cf5eca0a8bd1298e19184e89269ecec533549e8c9172776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,15,13,12],[16,17,16,3,10,10,6]]⟩ := renews _ ⟨[0,16,17,3,10,10,6,9,13,9,15,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_7959ab9c2b68d74c5cf5eca0a8bd1298e19184e89269ecec533549e8c9172776
def goal_795a94611b9b688ca5f2cd05670214f92da673764bfc1b531ac66d5dc746d71a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,5],[5,4,6]]⟩
theorem rule_795ada5e853e9ff0d3f186cbbb6f5bba4d5219eac75fbcb9c9d149703cfb42d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,5,3],[4,8,9,7],[9,9,10,9]]⟩ := renews _ ⟨[0,4,8,9,7,9,10,9],[[1,1,5,3]]⟩ (by decide)
#print axioms rule_795ada5e853e9ff0d3f186cbbb6f5bba4d5219eac75fbcb9c9d149703cfb42d1
def goal_795b856294d3074f2d64ce789e1e02ffff3410b791b2c4e8c7b2b452dc5a20bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,4],[4,2]]⟩
theorem rule_795b85aac53b7cb778780a31412294f2616825faa48fb52166d105e53623fa88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,9,9,8,8],[14,16,14,3,4,2,6]]⟩ := renews _ ⟨[0,14,16,3,4,2,6,8,13,9,9,8,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_795b85aac53b7cb778780a31412294f2616825faa48fb52166d105e53623fa88
theorem rule_795cebc1eff528b88f1a9a0a705115e4bd4abb1670a5e8c9182282353fbfa83d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,4,9,3],[9,10,9,10],[10,10,7,10]]⟩ := renews _ ⟨[0,9,10,9,10,10,10,7],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_795cebc1eff528b88f1a9a0a705115e4bd4abb1670a5e8c9182282353fbfa83d
theorem rule_795d71389b1afb8c6de68e215d2b4d65608cc36280a55be360c0a0c0cff48f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,1],[8,5,8]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[8,5,8]]⟩ (by decide)
#print axioms rule_795d71389b1afb8c6de68e215d2b4d65608cc36280a55be360c0a0c0cff48f3b
theorem rule_795d8a63e4eda86a9b55ba5a9fe8fdab911f0a45a4361c0566f657ae55382788 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[7,13,11,8,9,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,9,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_795d8a63e4eda86a9b55ba5a9fe8fdab911f0a45a4361c0566f657ae55382788
def goal_795dd6cf19fb8a804024c41e2697fea89e0f9c13c18dd5745a342f7b8296a526 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,7,3],[2,1,1],[3,8,2],[4,2,6]]⟩
theorem rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,3,5],[4,6,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,6],[[3,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da
theorem rule_795e1848a4b94311b39fa279d835f43557a4d66696e6e49e08f81048eb458a85 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_795e1848a4b94311b39fa279d835f43557a4d66696e6e49e08f81048eb458a85
theorem rule_795e1b9602d0a5d6c0ce6876fd549d7499a118ca1a4ee1262136764218e17d1a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_795e1b9602d0a5d6c0ce6876fd549d7499a118ca1a4ee1262136764218e17d1a
theorem rule_795e4210b83b1c20968d8e2d252da2e2262a5416e47f22368fdb370c2c0e801b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,14,13,9],[14,14,13,9,13,13,7]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,7],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_795e4210b83b1c20968d8e2d252da2e2262a5416e47f22368fdb370c2c0e801b
def goal_795e4ae2fa8edd7e34339a53db5cc3da8c981f5d86dd6b22a1e7d7558b2371cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3]]⟩
theorem rule_795e53f9ffe1e2388ce60df9a5a9d65e049c6d35cc5a25accf2462053898489b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_795e53f9ffe1e2388ce60df9a5a9d65e049c6d35cc5a25accf2462053898489b
def goal_795ef92531d399ecf26225186f9b691671d9ce4d714c4e1f4b25d7687db1894f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_795f15cdb1b94ac966202dd197fc269d8fe1a04fd5d676d2948de8c34156c1e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_795f15cdb1b94ac966202dd197fc269d8fe1a04fd5d676d2948de8c34156c1e7
def goal_795f69aba0713c062feb877431a3309740dbf78d17507b6b93f296fca28f50f8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,2,6]]⟩
def goal_796047baa669eca9ddda3e3052c4ac02be80d1f407fd65bec82ca3203a558705 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_79605991da3af0f74ff766dec5407f21b5dceeb39b88eb1ceb5af0d02fc3f106 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,6],[7,6,4],[8,4,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[2,7,6],[8,4,4]]⟩ (by decide)
#print axioms rule_79605991da3af0f74ff766dec5407f21b5dceeb39b88eb1ceb5af0d02fc3f106
theorem rule_79610d460e9322ef2bc7974ce6401fec1d33a8910f79d29257c0ca7e6c170323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,14,14],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,12,13],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_79610d460e9322ef2bc7974ce6401fec1d33a8910f79d29257c0ca7e6c170323
def goal_7961371fb93834e37caabf14fba26d7275d85e02d09d60caa6d1aec66ce74c68 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,2],[4,3,1],[5,5,3]]⟩
theorem rule_79614a73dec2a47fe040713f2e6c16b0d9a1a53ae3b5b6f7349849d4dcb0cf22 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,1,2,5],[3,7,7,7],[7,7,1,1]]⟩ := renews _ ⟨[0,3,7,7,7,1,1],[[1,1,2,5]]⟩ (by decide)
#print axioms rule_79614a73dec2a47fe040713f2e6c16b0d9a1a53ae3b5b6f7349849d4dcb0cf22
theorem rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29
theorem rule_79616bcc7a0dce7e9289cd001939644f443294de40cc532cface964e664e93cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,5],[3,6,2],[7,1,5]]⟩ := renews _ ⟨[0,3,1,5,7,5],[[1,2,2],[3,6,2]]⟩ (by decide)
#print axioms rule_79616bcc7a0dce7e9289cd001939644f443294de40cc532cface964e664e93cd
theorem rule_7962af3cd30a96ed89cc9448183542004399b6370d1d5fef6099d24a047bb4f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,7],[9,6,6,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,8,1,9,5,3,7],[[9,6,6,9]]⟩ (by decide)
#print axioms rule_7962af3cd30a96ed89cc9448183542004399b6370d1d5fef6099d24a047bb4f1
theorem rule_7963489b073ec8bd0dbf7fa7a46cdd8fd7c4dd520cded40baeba1f7adbfca9ba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,5,8],[4,9,8,6],[8,7,1,8]]⟩ := renews _ ⟨[0,3,1,5,8,7,1,8],[[4,9,8,6]]⟩ (by decide)
#print axioms rule_7963489b073ec8bd0dbf7fa7a46cdd8fd7c4dd520cded40baeba1f7adbfca9ba
theorem rule_79640fc9f9ab0fa648269f45fc1b586893ec976f27214868ebbd624f95d893f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,9],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,9],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_79640fc9f9ab0fa648269f45fc1b586893ec976f27214868ebbd624f95d893f0
theorem rule_79644e3607d3a7984c9cb3fd55570ae36766bfd7d7f21da06d8bf16e95c3aa1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,8],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,8,9,5,6],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_79644e3607d3a7984c9cb3fd55570ae36766bfd7d7f21da06d8bf16e95c3aa1a
theorem rule_796589bdd26e24083c4ea3a673a29c1b5618d58a1e4e59075d021564a0555267 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,2]]⟩ := renews _ ⟨[0,6,7,3,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_796589bdd26e24083c4ea3a673a29c1b5618d58a1e4e59075d021564a0555267
def goal_796603f4a434bef0d87f387436c7da3731c2f022a9252ff080d25572b49aeeb7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,6],[7,3,8]]⟩
def goal_79660dfbcca50cb83e72ec706bc77716c026ed371e3cb5ecd18ff428c02ca737 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5]]⟩
theorem rule_79663cfa23627ea20d21f5c8a1aa29e4044cd879e5fd0f84632d34224512d37a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[4,9,10,11],[7,8,9,6],[9,3,10,1]]⟩ := renews _ ⟨[0,7,8,9,6,3,10,1],[[1,2,8,1],[4,9,10,11]]⟩ (by decide)
#print axioms rule_79663cfa23627ea20d21f5c8a1aa29e4044cd879e5fd0f84632d34224512d37a
theorem rule_79665579cbc98fe3c11bb8cccb7fcbb735a7fccddad5ca60be896a5c7f66e074 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,9,10,13,16],[15,17,15,3,4,15,12]]⟩ := renews _ ⟨[0,15,17,3,4,15,12,8,13,9,10,13,16],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_79665579cbc98fe3c11bb8cccb7fcbb735a7fccddad5ca60be896a5c7f66e074
theorem rule_7966bd382e3841c43651201689c166be942138be6b03f0c5bce69b7d7245d9da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[2,4,6],[3,7,2],[5,6,5]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[2,4,6],[3,7,2],[5,6,5]]⟩ (by decide)
#print axioms rule_7966bd382e3841c43651201689c166be942138be6b03f0c5bce69b7d7245d9da
def goal_7966c273a8ff11e91c398acd7860596acf25f6cb396c61a033eef044e188dbbd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[3,2,4],[4,5,5]]⟩
theorem rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,7,7],[8,6,7]]⟩ := renews _ ⟨[0,7,6,2,7,7],[[3,4,6],[8,6,7]]⟩ (by decide)
#print axioms rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd
def goal_79684809e7b4112a66612f299075173fd61a831dff22e62d44db6f00214929c6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,2],[8,5,7]]⟩
theorem rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791
theorem rule_7968b8828b60c97913d323e56981aceb3c749f28e828737bf320d822ae69988d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,1],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[3,2,1],[7,4,5]]⟩ (by decide)
#print axioms rule_7968b8828b60c97913d323e56981aceb3c749f28e828737bf320d822ae69988d
theorem rule_7968ca1eefc58a5c6c1bf5bb389b3ea0a773ef138675dc62dbaf9c8ea8ec0793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7968ca1eefc58a5c6c1bf5bb389b3ea0a773ef138675dc62dbaf9c8ea8ec0793
theorem rule_7968f50b6763085fd264549e067537575f928e27dae66ecb8a59248cb8da5d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,17],[17,18,15,10,9,17,9,18],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,9,17,9,18],[[9,15,9,15,16,17,9,17]]⟩ (by decide)
#print axioms rule_7968f50b6763085fd264549e067537575f928e27dae66ecb8a59248cb8da5d47
theorem rule_79691bdba17c3e59b2891962328888d8730b6b670266b503e8c8f7d45d0336c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,5],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[9,8,7,5]]⟩ (by decide)
#print axioms rule_79691bdba17c3e59b2891962328888d8730b6b670266b503e8c8f7d45d0336c4
theorem rule_796a6b264aff21d97d50f318b77f8495bdd2c629f26a19d5d335be40f93bc1bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,3,1,8],[8,9,7,10],[9,10,4,1]]⟩ := renews _ ⟨[0,8,9,7,10,10,4,1],[[6,3,1,8]]⟩ (by decide)
#print axioms rule_796a6b264aff21d97d50f318b77f8495bdd2c629f26a19d5d335be40f93bc1bd
theorem rule_796a765f4ec4b1496836fd40ddec4f64b87f7eacddb596222cb8e4db1c0a9a15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,2],[4,2,5]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_796a765f4ec4b1496836fd40ddec4f64b87f7eacddb596222cb8e4db1c0a9a15
theorem rule_796bbc33727bc21edce9e9f53f6cfc2ff1f017dfe8ccb5b872ecc3c61627b97b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[5,2,6],[6,3,5]]⟩ := renews _ ⟨[0,5,2,6,3,5],[[2,1,4]]⟩ (by decide)
#print axioms rule_796bbc33727bc21edce9e9f53f6cfc2ff1f017dfe8ccb5b872ecc3c61627b97b
theorem rule_796be1d1c648499b14703fd04adedab290e20096b2ae3cf8e1c2e5a5a7ee05e6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,5],[1,2,5],[4,3,4]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[1,2,5],[4,3,4]]⟩ (by decide)
#print axioms rule_796be1d1c648499b14703fd04adedab290e20096b2ae3cf8e1c2e5a5a7ee05e6
theorem rule_796c9ad9886ff5c9c21fd708fb8243af9a3e703805645acfddf301720ea0425e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_796c9ad9886ff5c9c21fd708fb8243af9a3e703805645acfddf301720ea0425e
def goal_796d28def9ad16ecade4f94d5348a69ed3f3dcc01d1c351d9ff9b6b1143a6a92 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,2],[5,2,4],[5,5,2]]⟩
theorem rule_796d450f4a9580810f9a8ad3dc680ad58965dc4c6945a59afa0970acd3f2b900 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,5]]⟩ := renews _ ⟨[0,6,7,2,8,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_796d450f4a9580810f9a8ad3dc680ad58965dc4c6945a59afa0970acd3f2b900
theorem rule_796d52d43a38b89e033f2c8c6b14ed59feb9bc98fb49d4aefb0d6c2f65e90359 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_796d52d43a38b89e033f2c8c6b14ed59feb9bc98fb49d4aefb0d6c2f65e90359
def goal_796dfdf34bc24e16b384b20f3aede519a325a2164f21133829c2cc280d02e5fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_796e2ae0a0a8f6a3fa8ae955a3ac9452dd216bd8bf68afcbdd78fce98d0e21ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,5],[14,15,14,3,4,10]]⟩ := renews _ ⟨[0,14,15,3,4,10,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_796e2ae0a0a8f6a3fa8ae955a3ac9452dd216bd8bf68afcbdd78fce98d0e21ae
theorem rule_796ed6c820b95e01c91efb1b6f8cc4de4ef793e981b46a0e20820c2a2c641183 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,10],[12,11,12,11,4,10]]⟩ := renews _ ⟨[0,12,11,11,4,10,7,11,13,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_796ed6c820b95e01c91efb1b6f8cc4de4ef793e981b46a0e20820c2a2c641183
theorem rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb
theorem rule_796f5b741716df4c0960273a209da5c4e927d8cb4649ca1843a5dd31101d4d1e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[4,1,4],[4,3,2],[4,6,2],[5,2,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[4,3,2],[4,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_796f5b741716df4c0960273a209da5c4e927d8cb4649ca1843a5dd31101d4d1e
def goal_796faa0a0114d0ed2a342b493c4fa5bfeb2cdb79707c9297df810fead152949e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,1,3],[6,4,5]]⟩
theorem rule_796fddd564694dd8b72de64dde07b19e7efc0519b80f729adbce046ee415f83b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,2,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,4,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_796fddd564694dd8b72de64dde07b19e7efc0519b80f729adbce046ee415f83b
theorem rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0
def goal_797062d4e1da1a0eefa011bd85acc9860533c0e42f398ec755d85c4988709d7d : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_79710e33e8d66a36bc1999e10c801ba8058efd3b091f30d8ec6c277e6eb4bda2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[3,2,9,10],[8,8,9,10]]⟩ := renews _ ⟨[0,3,2,9,10,8,8,9],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_79710e33e8d66a36bc1999e10c801ba8058efd3b091f30d8ec6c277e6eb4bda2
theorem rule_79711a2d0eedfaa3fab089719f112ccedaf9071820c2fe2b3d18e27de4e53910 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,7,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,14,10],[[7,12,7,7,14,12]]⟩ (by decide)
#print axioms rule_79711a2d0eedfaa3fab089719f112ccedaf9071820c2fe2b3d18e27de4e53910
theorem rule_79713089ccf36bb444fe8f16d730f7ea778e8b1f481d42d1506d233b40a1c290 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,2],[2,4,3]]⟩ (by decide)
#print axioms rule_79713089ccf36bb444fe8f16d730f7ea778e8b1f481d42d1506d233b40a1c290
theorem rule_797156e12e0289cdb8392c8ff5d3fb6e27372a7dac88d9512f547b2f3dda3664 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_797156e12e0289cdb8392c8ff5d3fb6e27372a7dac88d9512f547b2f3dda3664
def goal_79716596fe04798f489c2285122ae822d21e7923cfcc4e3c7cc96618d76bb5b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,4]]⟩
theorem rule_7971995db5804965626ec612a61092ac01f4542690b913fbb055dbf3797fbb2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,3,5],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,3,5],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_7971995db5804965626ec612a61092ac01f4542690b913fbb055dbf3797fbb2e
def goal_7971e6aadceb84b88f11fde8e0053d91a5101ecd8d315c84bfe57af310b3e592 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[2,2,4],[2,3,1]]⟩
theorem rule_7972b4613a1bad6ef9bba7e551b36f42771fa9ba1a4790bee1ed2263237ca4a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,3,3],[6,5,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[6,5,3],[7,4,6]]⟩ (by decide)
#print axioms rule_7972b4613a1bad6ef9bba7e551b36f42771fa9ba1a4790bee1ed2263237ca4a4
theorem rule_797423207e1044dcbb27b867acc431b0d3e972837269e0bb5b74e968faf37cb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_797423207e1044dcbb27b867acc431b0d3e972837269e0bb5b74e968faf37cb6
def goal_79748c9548e0752b619408b7a7c748ba871ade28f2f67816e09eac620604b84d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,3,2],[6,4,6]]⟩
theorem rule_7974c4dc9bd6b51ffdc1c3c6f6f2959cc5b278eeb8db70378d958bd74b56e15b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_7974c4dc9bd6b51ffdc1c3c6f6f2959cc5b278eeb8db70378d958bd74b56e15b
theorem rule_79756a445d29ce4bb8fc4bd00566af201f73baf29cddbe663b0132ee84f1a4df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,5,5],[5,7,5],[8,2,1]]⟩ := renews _ ⟨[0,5,5,5,7,5],[[1,6,6],[8,2,1]]⟩ (by decide)
#print axioms rule_79756a445d29ce4bb8fc4bd00566af201f73baf29cddbe663b0132ee84f1a4df
theorem rule_7975977e5a0cf115d1926a4b9f7e7630e22c1244a1a92cfab211bbce2d79cce0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_7975977e5a0cf115d1926a4b9f7e7630e22c1244a1a92cfab211bbce2d79cce0
def goal_797637af928c741d5ae7d34669a08ba3e023f6050f185ee953b0d8ac460770a8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,1,6],[5,1,7]]⟩
theorem rule_797641c80b494ac6192bb8a5b6286bb8197585f232f11a289511f21b44289ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,6,4],[7,1,3]]⟩ := renews _ ⟨[0,1,6,4,5,4],[[7,1,3]]⟩ (by decide)
#print axioms rule_797641c80b494ac6192bb8a5b6286bb8197585f232f11a289511f21b44289ae9
theorem rule_797667458950d1483ae88648f1f4f28e4f24e1103891ae603413c7076f7931d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[10,2,11,8],[10,9,2,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,2,7],[[10,2,11,8]]⟩ (by decide)
#print axioms rule_797667458950d1483ae88648f1f4f28e4f24e1103891ae603413c7076f7931d0
theorem rule_79768ce0f00bc001fbed7047b0387ee03f49a68bbe71f5351e686080a8a1065f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,2],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_79768ce0f00bc001fbed7047b0387ee03f49a68bbe71f5351e686080a8a1065f
def goal_7976d4a20578eda530c543cbce4f6c08da8ba47ac748a668eff9f8bb730df5ae : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_79780494230ab07978e74ff8867f35d32ebc2ac936e4a5c4b312a4752e76e2e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[6,8,9,2],[6,9,10,4]]⟩ := renews _ ⟨[0,6,8,9,2,6,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_79780494230ab07978e74ff8867f35d32ebc2ac936e4a5c4b312a4752e76e2e9
theorem rule_7978375327737ad9d6876c8d39cfa5a5a08b28c2eadda6b96482f525df03fb0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,1,3],[4,5,5],[6,6,3]]⟩ := renews _ ⟨[0,2,2,4,5,5],[[3,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_7978375327737ad9d6876c8d39cfa5a5a08b28c2eadda6b96482f525df03fb0a
theorem rule_79792146ea8095da789e677c43dc1c16d509c944ba1bdded8c6fe803cfb13b7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,5,1],[6,12,6,6,9],[8,13,7,8,1],[8,13,13,10,4]]⟩ := renews _ ⟨[0,8,13,13,10,4,2,11,5,1],[[6,12,6,6,9],[8,13,7,8,1]]⟩ (by decide)
#print axioms rule_79792146ea8095da789e677c43dc1c16d509c944ba1bdded8c6fe803cfb13b7e
def goal_797939d589097c83cb4dee6b4cdcd819bca8822eb05ea9f4422a24f0dc8eb763 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,5],[7,2,4]]⟩
theorem rule_797973a8f670a72b0cc61150aafdc1d2af1159c6f1ece040d35f453663df8bd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,5],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,5],[5,3,3],[6,3,6]]⟩ (by decide)
#print axioms rule_797973a8f670a72b0cc61150aafdc1d2af1159c6f1ece040d35f453663df8bd5
def goal_797a81f42eaaf2fd1420d91ffe624da1274699ebf2fc2b954a33586ffa121c98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,1],[3,6,2]]⟩
theorem rule_797ac09316794ebe566fec3c584bed158e102ca358fbc71eee83fd3c626edc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,7],[6,7,5],[7,2,7]]⟩ := renews _ ⟨[0,3,4,6,5,7],[[3,1,3],[6,7,5],[7,2,7]]⟩ (by decide)
#print axioms rule_797ac09316794ebe566fec3c584bed158e102ca358fbc71eee83fd3c626edc09
theorem rule_797ad95c1f6720ebc5d32681df1fe33d84259a80789f7dfd585699b2d29d16f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,4],[3,3,3],[3,5,1],[5,6,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[1,3,3],[2,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_797ad95c1f6720ebc5d32681df1fe33d84259a80789f7dfd585699b2d29d16f8
def goal_797bdcafeea5515ab51f507d0d1e6b0786df8e73625c7cc9d1aef63903a59bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
theorem rule_797c4bd9e649bd21362f9a6e32f009bf09e9fdcd65b2b06aa05d6013a57e3a46 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,7],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,7],[6,2,4]]⟩ (by decide)
#print axioms rule_797c4bd9e649bd21362f9a6e32f009bf09e9fdcd65b2b06aa05d6013a57e3a46
theorem rule_797c50a1b2199b26d7743dea92c8daee4d97a732cb260efc4e159c99479718fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,1,11,2],[2,13,14,15,12,13],[7,13,1,14,15,13]]⟩ := renews _ ⟨[0,7,13,1,14,15,13,2,13,14,12,13],[[1,2,12,1,11,2]]⟩ (by decide)
#print axioms rule_797c50a1b2199b26d7743dea92c8daee4d97a732cb260efc4e159c99479718fb
theorem rule_797cb147d1be68e8df9e64ade1c6f447a74dc64233670b6716ccf0e933a8f3e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,3,6],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,3,2],[6,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_797cb147d1be68e8df9e64ade1c6f447a74dc64233670b6716ccf0e933a8f3e8
def goal_797cb7cdcfdce91b7ad44464e21acfff0e27979f93f5835a0a68939a852cdff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,6,5],[7,6,6],[8,7,8]]⟩
theorem rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235
def goal_797d15f04c5db855bbb9740adcb45fa086ccd1b65a9294eca526943eab2d2c14 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[4,2,2,2],[4,4,6,5],[6,7,4,5],[8,5,4,4]]⟩
theorem rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca
def goal_797dd2b4ab64ea82df188b5c654fc5a85b83f854ba8463559a79436308a38c89 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3],[4,1],[4,2]]⟩
theorem rule_797de4e26fbcb4f58896ef2aeff4c602353045b24008c1654cbe17874cbeda57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,11,8]]⟩ := renews _ ⟨[0,12,13,3,11,8,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_797de4e26fbcb4f58896ef2aeff4c602353045b24008c1654cbe17874cbeda57
theorem rule_797e3a55828c2d467b9ef781095dec55f5ef32c103556f4b78b2b87aa3ddf4e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,8],[6,11,12,2,3],[12,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,8,6,12,2,3],[[12,10,8,7,2]]⟩ (by decide)
#print axioms rule_797e3a55828c2d467b9ef781095dec55f5ef32c103556f4b78b2b87aa3ddf4e3
theorem rule_797e64f181afc3060e7f834d6fef2312305cc0cbdc7757a1cf33ba1f154cec66 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_797e64f181afc3060e7f834d6fef2312305cc0cbdc7757a1cf33ba1f154cec66
theorem rule_797e75e9b47fdc8550f5e782313a667ca126b6e948346ddef6ba34cc26852e61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,2,1],[4,5,6]]⟩ (by decide)
#print axioms rule_797e75e9b47fdc8550f5e782313a667ca126b6e948346ddef6ba34cc26852e61
theorem rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,4],[2,4,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,4,2],[3,4,1]]⟩ (by decide)
#print axioms rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7
def goal_797f994156c9a417055ce51693c922585763060efa46dd5da391bb42cc67aab4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[5,2,2],[5,4,3]]⟩
theorem rule_797fa51ec71f9b05ccad82229cdc8f0278b76670f94192dd9aedeb195a7326fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,10],[9,11,7,5,9],[12,10,8,9,3]]⟩ := renews _ ⟨[0,3,10,11,5,10,9,7,5,9],[[12,10,8,9,3]]⟩ (by decide)
#print axioms rule_797fa51ec71f9b05ccad82229cdc8f0278b76670f94192dd9aedeb195a7326fb
def goal_797fde9a3da60d23dc7b6653496880601ca96650a7904b2f51fc44198f37e3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
def goal_797fece6ae44ecbd90e5bca5522fac32978a767960f4ca1a06ca5e0912f231c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_79804048825d26d34bbaaacad94efa6628806fc527c14d1ee24490922b85c902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[13,14,15,13,13,15]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[13,14,15,13,13,15]]⟩ (by decide)
#print axioms rule_79804048825d26d34bbaaacad94efa6628806fc527c14d1ee24490922b85c902
theorem rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4
theorem rule_7980dbc41496e9623f48531a6fa64b8e46ac979061dd4cad67b604dfe0f78aff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,12],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,13,15,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7980dbc41496e9623f48531a6fa64b8e46ac979061dd4cad67b604dfe0f78aff
theorem rule_79816cdc02e8adb755628906cfa314ed3976a3e827020ff0683bcb4cc217d9c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_79816cdc02e8adb755628906cfa314ed3976a3e827020ff0683bcb4cc217d9c2
def goal_798255a8fb1ae5f21ed14507d905e80b958c30144505b74036966f74d13c593b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3]]⟩
theorem rule_7982820134e2280e553738bccefd71f7794a03d9d10b0a6ff3817472f3bb3fcc : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,3,3],[5,3,4],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,3,3,4],[[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_7982820134e2280e553738bccefd71f7794a03d9d10b0a6ff3817472f3bb3fcc
theorem rule_7982ccb022e65d5a291235865f829315288dc04706ac4cf6e047de319e73f479 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,6],[4,7,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,3,3],[1,5,6],[4,7,2]]⟩ (by decide)
#print axioms rule_7982ccb022e65d5a291235865f829315288dc04706ac4cf6e047de319e73f479
theorem rule_7982e0499b868548c160658ac7fae25f4cf012932030925fb22a25c3972f7540 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,3,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,3],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_7982e0499b868548c160658ac7fae25f4cf012932030925fb22a25c3972f7540
theorem rule_79833c31843277f3dc5697bddb4aed7bbadd7808fa6ad3d14a9c949350299151 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_79833c31843277f3dc5697bddb4aed7bbadd7808fa6ad3d14a9c949350299151
theorem rule_7983544d6d085350877627771c0e6cee7f515d41f067a4b955d6f0a4bb2507b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,8],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,11,3,8,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7983544d6d085350877627771c0e6cee7f515d41f067a4b955d6f0a4bb2507b5
theorem rule_79836f47fefc2ccdb3d1afe5be02da4ab8920eb2c829f544ea7bded81d104b58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,5],[5,2,2]]⟩ := renews _ ⟨[0,2,5,5,2,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_79836f47fefc2ccdb3d1afe5be02da4ab8920eb2c829f544ea7bded81d104b58
theorem rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910
def goal_7983bf9735173c58fee78e2cfbee8b34bec42159090b8e48688199a4aed63da1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,3,2],[6,4,5]]⟩
def goal_7984fb40af37dc635911445030e0aa0191efef847d3a15455c6e757b66481adb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,1]]⟩
theorem rule_798525b74e7c04eef21c3f787f0fc98802752d966eeb37a7d331eb0723fc530a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,4],[4,11,1,12,3],[8,12,12,6,7],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,4,1,3],[[1,10,10,1,4],[4,11,1,12,3]]⟩ (by decide)
#print axioms rule_798525b74e7c04eef21c3f787f0fc98802752d966eeb37a7d331eb0723fc530a
theorem rule_79866832297dd1cf00e4dc2997f38a0a2d5a7b132a5ce60f7a6057c009cf3d10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_79866832297dd1cf00e4dc2997f38a0a2d5a7b132a5ce60f7a6057c009cf3d10
theorem rule_7986d85e5bcb05c7d1520c5d4aadb1cbcb76a27fdf5c61b465de901b1ee377ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,12,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7986d85e5bcb05c7d1520c5d4aadb1cbcb76a27fdf5c61b465de901b1ee377ce
theorem rule_79887b5aa70c84dc88efd6367e351eb6331ffe1e551f6681a798d76cf1df811f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[6,1,7]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[4,5,7]]⟩ (by decide)
#print axioms rule_79887b5aa70c84dc88efd6367e351eb6331ffe1e551f6681a798d76cf1df811f
def goal_7988a76941dffa3f64120559538b90a167f6dd2d96924811633d888e70168aa4 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[3,3,3],[4,2,3]]⟩
theorem rule_7988f1a9f135fc25ebf086b34e6e300ff6e37634c831b9aa3f38bc67d6383a3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,2],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_7988f1a9f135fc25ebf086b34e6e300ff6e37634c831b9aa3f38bc67d6383a3e
theorem rule_798911454d9da4e12b22dfc9ba8e6463b4ed5162e85e08f7e1041128ffd3062c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_798911454d9da4e12b22dfc9ba8e6463b4ed5162e85e08f7e1041128ffd3062c
theorem rule_798985e826f1d171591ffd43df9d58b4eeb8c41a80d78b3c0f5a83403c2fcef1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_798985e826f1d171591ffd43df9d58b4eeb8c41a80d78b3c0f5a83403c2fcef1
def goal_7989f0a188097213b1b3f4575034e77654049e4ee0e1df8e06233f6f106a1fbe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[5,2],[6,4]]⟩
theorem rule_798ad47cee1a2fa042917c544637e1ee8435c591a6d05d5d1bfd8423326f640b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,6,8],[2,2,9,10],[2,11,12,10],[7,5,8,11]]⟩ := renews _ ⟨[0,7,5,8,11,2,12,10],[[1,1,6,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_798ad47cee1a2fa042917c544637e1ee8435c591a6d05d5d1bfd8423326f640b
theorem rule_798b9ae8b9f1493839f56f8621761b1b470e579926c82e87466e70a338d25091 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,6],[7,4,2],[7,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,2,7,4],[[1,6,1],[7,2,6],[7,7,4]]⟩ (by decide)
#print axioms rule_798b9ae8b9f1493839f56f8621761b1b470e579926c82e87466e70a338d25091
theorem rule_798c1e68bcf7fb4432be413ac5538863b82cbaa0560b067627166560fa09872e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,9,16,16,15],[15,17,15,15,4,11,15]]⟩ := renews _ ⟨[0,15,17,15,4,11,15,9,13,9,16,16,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_798c1e68bcf7fb4432be413ac5538863b82cbaa0560b067627166560fa09872e
theorem rule_798c7f791e2c490afffebf6495d472b1f5399de6370981d5ae3a8f59bf1324ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,7,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,1,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_798c7f791e2c490afffebf6495d472b1f5399de6370981d5ae3a8f59bf1324ba
theorem rule_798d375b0a530f6a962e0615af7066416731d7c7eec3190451a9263323557227 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,7],[9,6,5,10],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,6,1,7],[[9,6,5,10]]⟩ (by decide)
#print axioms rule_798d375b0a530f6a962e0615af7066416731d7c7eec3190451a9263323557227
def goal_798d5c3a1906fe6f09ed3259380dd839248108cc12652921a62fbe3314642b19 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,3,8],[7,9,9]]⟩
def goal_798dc2005556d1af461bef851967ade6a881335efc0f8f8da38e10ffe2271035 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,3,1],[3,3,2]]⟩
theorem rule_798e43ddae804901788c55557def8eac4fa929fc2ea7a4880b07c49d10bceb37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,9],[12,12,10,12,10]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,8],[[6,9,6,9,9],[12,12,10,12,10]]⟩ (by decide)
#print axioms rule_798e43ddae804901788c55557def8eac4fa929fc2ea7a4880b07c49d10bceb37
theorem rule_798e50737f81ba72b78596547c8efd4f1c9c350075a1f1f7572dda5d4fd38730 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,5,2],[9,10,5,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,5,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_798e50737f81ba72b78596547c8efd4f1c9c350075a1f1f7572dda5d4fd38730
def goal_798e5163c946a4cb794f5f9b94063f58ffd94a88e9bd5f8c5c29efdd7c6efd72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,6],[5,6,7],[7,1,1]]⟩
theorem rule_798ea1fa13eaa2eacdfe9b86a492bd99e163169c802dfde310272084b72f0543 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,6],[12,11,13,9,5,12],[14,13,12,15,12,7]]⟩ := renews _ ⟨[0,14,13,12,15,12,7,11,13,9,5,12],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_798ea1fa13eaa2eacdfe9b86a492bd99e163169c802dfde310272084b72f0543
def goal_798efd33d48ac1912406c9a8cb36296abad223f911739224c4579ac3c9534435 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,4]]⟩
theorem rule_798eff614139913a6a304dd0664b59fa1cdc4a64060c14e90bbb664de9287fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[15,18,18,15,16,18,18,15],[16,15,16,3,4,5,6,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,19,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[15,18,18,15,16,18,18,15]]⟩ (by decide)
#print axioms rule_798eff614139913a6a304dd0664b59fa1cdc4a64060c14e90bbb664de9287fa7
theorem rule_798f6d38442388bf93a9dd5c6e1009ad3c5b7bd977ad3d17e4a6b89b36c3e90e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,4],[5,9,10,1],[10,11,7,6],[11,11,9,8]]⟩ := renews _ ⟨[0,11,11,9,8,5,10,1],[[2,8,6,4],[10,11,7,6]]⟩ (by decide)
#print axioms rule_798f6d38442388bf93a9dd5c6e1009ad3c5b7bd977ad3d17e4a6b89b36c3e90e
theorem rule_798f7b461a70729e26fed072c5fdb157e7ef3a717334e30af8f7e73c131f4e62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,5,7],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,5,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_798f7b461a70729e26fed072c5fdb157e7ef3a717334e30af8f7e73c131f4e62
theorem rule_798f8b27843dbf3f7c02fbbcefd2d2729983b5d1afbd0dcee8a72dec469906f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,5,13],[14,13,14,3,13,14,3],[15,14,13,9,16,15,10]]⟩ := renews _ ⟨[0,14,13,3,13,14,3,15,13,9,16,15,10],[[8,13,8,13,5,5,13]]⟩ (by decide)
#print axioms rule_798f8b27843dbf3f7c02fbbcefd2d2729983b5d1afbd0dcee8a72dec469906f8
def goal_7990114c0fa98eb5cf0d4c30b11fcaac2290731823a2cf03c9790ce2fb1fe5bf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,2,6]]⟩
theorem rule_7990355938037ab1a18ce03ced36ba8e7d2c685fade65ea0e0fbff01eb233789 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[12,12,8,5,13,5],[14,2,2,12,5,7]]⟩ := renews _ ⟨[0,14,2,2,12,5,7,11,12,12,2],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_7990355938037ab1a18ce03ced36ba8e7d2c685fade65ea0e0fbff01eb233789
def goal_799043bbee4175594b505a20e86a54afc1a76eb26a2255bd213d9986b6c0d2b6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,6,4],[5,1,2],[5,7,6]]⟩
theorem rule_79906caceb8e50edeaf778155c35592f45d185929e03ce8ed912d3906837aa32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_79906caceb8e50edeaf778155c35592f45d185929e03ce8ed912d3906837aa32
theorem rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,2,3],[2,4,3],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[2,4,3],[3,1,1]]⟩ (by decide)
#print axioms rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1
theorem rule_7990f9808576f2c9ca28d940f738b9707a7f2681ac682328ad135ae5fcfc522b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7990f9808576f2c9ca28d940f738b9707a7f2681ac682328ad135ae5fcfc522b
def goal_7990ffcde828e08ca6293f2b4420459e9e1101044bb1c69854a9904f5f497095 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[6,1,5],[6,4,1]]⟩
theorem rule_799163484bedb7addee19ef801bdfaee3712464e674f53f864027f21b6e90e56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_799163484bedb7addee19ef801bdfaee3712464e674f53f864027f21b6e90e56
theorem rule_79919088086deaceb7adaad147c109eff1d1ff65fa4d158090955dccfeb852f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,2,6],[6,3,5]]⟩ := renews _ ⟨[0,3,2,6,3,5],[[1,3,4]]⟩ (by decide)
#print axioms rule_79919088086deaceb7adaad147c109eff1d1ff65fa4d158090955dccfeb852f5
def goal_79923553214124211a240e46634f52a89f1d05fadb74df3d841f0418344f8974 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[3,3],[3,4]]⟩
theorem rule_799259cd6b0affcb0aa8393e91a3874820673fbd408b1cf4dd8ca4097a5fc0f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,9,10],[13,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_799259cd6b0affcb0aa8393e91a3874820673fbd408b1cf4dd8ca4097a5fc0f4
theorem rule_7992923877c51c6fb4e0219a5ac82631670e708de4f34dd567e8b6f2d9159235 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[8,14,13,9,13,14,6],[14,13,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,13,3,14,4,6,8,13,9,13,14,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7992923877c51c6fb4e0219a5ac82631670e708de4f34dd567e8b6f2d9159235
theorem rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf
theorem rule_79933726ce973150a6027e99b15510feab50c2e6506cba1a19a9bbca0cd5d9cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,8,12,12,13,14],[12,15,16,7,14,15],[14,12,5,10,4,10]]⟩ := renews _ ⟨[0,7,8,12,12,13,14,12,15,16,7,15],[[14,12,5,10,4,10]]⟩ (by decide)
#print axioms rule_79933726ce973150a6027e99b15510feab50c2e6506cba1a19a9bbca0cd5d9cf
def goal_7993723a4cfa66c3ba12bb1a55aa1f2124c10f2c00115bba4657e4c8b79ff9a7 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_7993c58a68084d97e489e7a1d1ee296c55bec64f762068ccfab158737a10a25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[11,15,15,11,11,15,16],[13,15,16,13,13,15,16],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[11,15,15,11,11,15,16],[13,15,16,13,13,15,16]]⟩ (by decide)
#print axioms rule_7993c58a68084d97e489e7a1d1ee296c55bec64f762068ccfab158737a10a25d
theorem rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4
def goal_7994fb65d9d663876a04900821cfb6454fa1785c8352bcf45bd0369be9d896f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_7995539cbf5b5044fbebf63e5ac744634045c32bfc2e38c95e8b00906ab9e5fd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,4,5],[3,6,7]]⟩
def goal_79955f450e1538d13e92db07fb4e693bd44df529a753942a2599ecc8ba8704a4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,5,6],[6,3,1]]⟩
theorem rule_79958518b20b21b36ac1e09d69a0438de6f1086894f489e6b0236e66cb98830b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,4,5],[4,6,6],[5,2,3]]⟩ := renews _ ⟨[0,3,6,4,4,5],[[4,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_79958518b20b21b36ac1e09d69a0438de6f1086894f489e6b0236e66cb98830b
theorem rule_79959804e9251dab9c8cf7e9ce134dfe25f07803b16cc6e713f21b9932cfbea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,5],[6,1,2],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,6,7],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_79959804e9251dab9c8cf7e9ce134dfe25f07803b16cc6e713f21b9932cfbea5
theorem rule_7995fc31c099e881635239aa7118dd6072ccab01b8077fb21d161f93d0761fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,6,8,4],[7,8,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,8,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_7995fc31c099e881635239aa7118dd6072ccab01b8077fb21d161f93d0761fc5
def goal_7995fecc029478da2ef853bb1b9500f65447ea01329635e2b4fa8e9e608a6e12 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[4,1],[4,2]]⟩
theorem rule_79961e71c675d11f38e6dd8f4ceebe091cbbbaeadf67808754909f8ffeb6dd33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,2],[6,3,8,6]]⟩ := renews _ ⟨[0,6,3,8,6,1,9,3],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_79961e71c675d11f38e6dd8f4ceebe091cbbbaeadf67808754909f8ffeb6dd33
theorem rule_79969f5799adea5afc824a26726424ca45dc9fbb1b469e2704ff467c9d693f17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,27,23,28,22,22],[27,24,28,27,23,23,29,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,24,28,27,23,23,29],[[9,22,9,22,4,12,6,23],[27,23,28,27,23,28,22,22]]⟩ (by decide)
#print axioms rule_79969f5799adea5afc824a26726424ca45dc9fbb1b469e2704ff467c9d693f17
def goal_7996b9dc21e3b97dd236ec4333a4de2671c14420fa697e6c435a7a7f44740b1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3],[8,5,3]]⟩
theorem rule_799711734de2d0dcaca39dd550a26813875a242cfba4fb9727a6c2da24b576d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_799711734de2d0dcaca39dd550a26813875a242cfba4fb9727a6c2da24b576d0
theorem rule_79974af9f95c58a889b422b8df198816be853c4e410f944b7e26b527ef35dd61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_79974af9f95c58a889b422b8df198816be853c4e410f944b7e26b527ef35dd61
theorem rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,2,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962
theorem rule_79979fe40eadf2df07f08d2ad18d994528ec03e526407d988f866eb25bb91ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,4],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_79979fe40eadf2df07f08d2ad18d994528ec03e526407d988f866eb25bb91ec6
theorem rule_799808407e49b439d0323b470bfdcf97f0f58e7dee1419f626b2f617991935b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_799808407e49b439d0323b470bfdcf97f0f58e7dee1419f626b2f617991935b9
theorem rule_79981aa21c0d97767f25f684527be5935d0d8007fe365452356cae03437876a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,5,4],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_79981aa21c0d97767f25f684527be5935d0d8007fe365452356cae03437876a9
def goal_7998679988dc19c020e493613b78ad04b812d0cb0a3cc8472c5f71b3f4813754 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,4],[3,3,3],[5,4,3]]⟩
def goal_7998b6e79abd37a2fc618f646187620f17d6bc694e103367544d648fd2d265d7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,5]]⟩
theorem rule_7999235661f5e58652b127ad18bfd565be80c453c014828540ad04084801c31d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[5,4,3],[5,5,2],[6,2,6]]⟩ := renews _ ⟨[0,5,4,3,5,2],[[1,2,3],[6,2,6]]⟩ (by decide)
#print axioms rule_7999235661f5e58652b127ad18bfd565be80c453c014828540ad04084801c31d
theorem rule_79993d3d870e6aacd9a161fff5e120bf55c0c44b3fb1923bb95a7a2b451c6570 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_79993d3d870e6aacd9a161fff5e120bf55c0c44b3fb1923bb95a7a2b451c6570
theorem rule_7999499a2fcf48ae51fd2e46ad7551206c0f4504cbc15a424aeaa168d2af0c25 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,3,7],[8,9,7,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,7,6,10,11,11],[[4,3,3,7]]⟩ (by decide)
#print axioms rule_7999499a2fcf48ae51fd2e46ad7551206c0f4504cbc15a424aeaa168d2af0c25
def goal_799a27437078b645056d8d33dab3763c8cd9e239c5c28c7ab33f77510874cf56 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[3,5,6],[4,1,4],[4,3,7]]⟩
theorem rule_799aaca86eeafa40e4cf63f27a22556b3c8e2e2413feea1db9284f7f8cb908cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[6,1,7],[7,2,5]]⟩ := renews _ ⟨[0,6,1,7,2,5],[[1,1,4]]⟩ (by decide)
#print axioms rule_799aaca86eeafa40e4cf63f27a22556b3c8e2e2413feea1db9284f7f8cb908cc
def goal_799acaddc56c2ea9bf135b5c200c4303e1fc4c4a1ac31f9e3a542a5eaf7b368b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,6,3],[7,6,5],[8,5,8]]⟩
theorem rule_799afd7848fa07cf8873abaffd0b0978525e3eec2225c8449cf663e4746bf12d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,6,3],[6,4,8,6],[8,3,6,1]]⟩ := renews _ ⟨[0,6,4,8,6,5,1,3],[[8,3,6,1]]⟩ (by decide)
#print axioms rule_799afd7848fa07cf8873abaffd0b0978525e3eec2225c8449cf663e4746bf12d
theorem rule_799b66e35682cd502bbeca27d036b96e20a5c74accfbd3e37c5817d6aa0e01ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[5,8,2,1],[8,6,1,1]]⟩ := renews _ ⟨[0,1,8,3,3,6,1,1],[[5,8,2,1]]⟩ (by decide)
#print axioms rule_799b66e35682cd502bbeca27d036b96e20a5c74accfbd3e37c5817d6aa0e01ad
theorem rule_799b94c03bccb3fc50aea613d1cfeaca28b4b5782da72afe3ed52c14a5e7c333 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,7],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,4],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_799b94c03bccb3fc50aea613d1cfeaca28b4b5782da72afe3ed52c14a5e7c333
theorem rule_799b9a5bb606277d79abb4c4ae64affb1cd3ad0b661d2dd620ae2aa434c847d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,8],[6,10,6,3,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,1,10,9,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_799b9a5bb606277d79abb4c4ae64affb1cd3ad0b661d2dd620ae2aa434c847d6
theorem rule_799bd4b865b42c283b9290404be9bbed3cceee49bda8f42bdc15b38b8ca0ba95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,7,8],[4,1,9,3],[8,8,3,3]]⟩ := renews _ ⟨[0,3,7,7,8,8,3,3],[[4,1,9,3]]⟩ (by decide)
#print axioms rule_799bd4b865b42c283b9290404be9bbed3cceee49bda8f42bdc15b38b8ca0ba95
def goal_799bd89b14c4a0e951b7ab36bb47f9b74c489b7e22eb5bd63cb893188ff38233 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3
theorem rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e
def goal_799c016c9ed3ae9a625a53d7e7c158f0876fc35273261627a046b6311b929486 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,5],[6,1,1],[7,2,6]]⟩
def goal_799c38de5476110f6722f3157c0f1f0344b7a012f972260d3484b8d2a8380321 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,1,1],[3,2,4],[4,1,2]]⟩
theorem rule_799c76f496e6cfc44fec72a87661bfd595c8f888a52de86aa063bf8ca68bb8dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_799c76f496e6cfc44fec72a87661bfd595c8f888a52de86aa063bf8ca68bb8dc
theorem rule_799ce878673c7e24fbef0a99ad68cc5573c551ca8677c768bcce59be4a440e52 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[3,5,2],[6,3,2],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,6,3,5,2],[[2,1,3],[6,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_799ce878673c7e24fbef0a99ad68cc5573c551ca8677c768bcce59be4a440e52
theorem rule_799d33fc138bb62d08e1a04698743fe2d646b5479615c6cc8421fd443c6de85d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,7,8,8,4],[11,12,1,9,5],[13,11,8,7,11],[13,12,4,12,5]]⟩ := renews _ ⟨[0,13,11,8,7,11,12,1,9,5],[[10,7,8,8,4],[13,12,4,12,5]]⟩ (by decide)
#print axioms rule_799d33fc138bb62d08e1a04698743fe2d646b5479615c6cc8421fd443c6de85d
theorem rule_799d36b2db4bb7f204ac5e4f96f7f49699bdc7bb38b589aba01e0dde8f212cf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,2],[[5,2],[6,6]]⟩ (by decide)
#print axioms rule_799d36b2db4bb7f204ac5e4f96f7f49699bdc7bb38b589aba01e0dde8f212cf3
def goal_799d62e77cf88ca270bd1566a5fe4af752d82377a513ce8e912da9c23544fd48 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩
theorem rule_799de8b20183a996978f87f72f163b25264c0ebf62396fd4055c71b4f0bede31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_799de8b20183a996978f87f72f163b25264c0ebf62396fd4055c71b4f0bede31
theorem rule_799df8b69207615eb8937936f606a1273684cc2d7d90b365023063df761d58b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,6,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,6,5]]⟩ (by decide)
#print axioms rule_799df8b69207615eb8937936f606a1273684cc2d7d90b365023063df761d58b1
theorem rule_799e55cbec90a753243d5b91d411018c333dfed571c7f61475098710de2a0f65 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,2],[2,2,2],[4,4,1]]⟩ := renews _ ⟨[0,2,2],[[1,2,3],[4,4,1]]⟩ (by decide)
#print axioms rule_799e55cbec90a753243d5b91d411018c333dfed571c7f61475098710de2a0f65
theorem rule_799e66c8d83189760dda5a3833e0c6bb186c32d89306402f2f51cd7b6cb13919 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_799e66c8d83189760dda5a3833e0c6bb186c32d89306402f2f51cd7b6cb13919
theorem rule_799ebd22dc267d657703aab8ef1caa765f62258634f7c1eda319fab3e54ebe2a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,5,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,5,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_799ebd22dc267d657703aab8ef1caa765f62258634f7c1eda319fab3e54ebe2a
def goal_799f0f7f341bd92901ef1ca5b0ac80e3f63eb3a2ca688a29b297baef48f6eb26 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,6,4],[5,3,5],[5,4,3],[6,4,5]]⟩
theorem rule_799f931564a90b33a8246c39d722e31cf93dfaabe9a12cd6a5c1190e3663aa3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_799f931564a90b33a8246c39d722e31cf93dfaabe9a12cd6a5c1190e3663aa3e
theorem rule_799fa2062b2a8d4b4a626d18344df4eb6c7c218b820cb4be85dd0ba052a3eb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[6,2,4],[7,4,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,4],[[2,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_799fa2062b2a8d4b4a626d18344df4eb6c7c218b820cb4be85dd0ba052a3eb52
def goal_79a0d590c86320459d8bba21daa2c67ffc5baa955ea19f880bcb82bc8e5c2e29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,1],[7,4,7]]⟩
theorem rule_79a1f057e79a78977b55f62ee72b0e1d0e7a5a59c7091106752f4bea6b6d0a1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,8,8,8,3],[7,10,7,11,12],[10,2,6,12,13]]⟩ := renews _ ⟨[0,7,10,7,11,12,10,2,6,13],[[3,8,8,8,3]]⟩ (by decide)
#print axioms rule_79a1f057e79a78977b55f62ee72b0e1d0e7a5a59c7091106752f4bea6b6d0a1b
theorem rule_79a2abc60bf1906d04c2f0f12ae9b4cc2be313392323989168ea0619f77b6fa9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_79a2abc60bf1906d04c2f0f12ae9b4cc2be313392323989168ea0619f77b6fa9
theorem rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b
theorem rule_79a3a99d543a0f9ca01a9a926b6019eb28b0524cea2f535d5ffb756954bf4866 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,1,6],[7,3,8]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_79a3a99d543a0f9ca01a9a926b6019eb28b0524cea2f535d5ffb756954bf4866
theorem rule_79a3b18aa1ff857d108081f9a8e773e1050c37c26fc606010601ca12b20a3de3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,12],[3,7,7,13,13],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,12],[[3,7,7,13,13],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_79a3b18aa1ff857d108081f9a8e773e1050c37c26fc606010601ca12b20a3de3
theorem rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96
theorem rule_79a3b83ee989e3f9b2cbde9a02032ea3a0e97aad7969b525f594ed76de93434b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,5],[9,3,3]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,1,2],[9,3,3]]⟩ (by decide)
#print axioms rule_79a3b83ee989e3f9b2cbde9a02032ea3a0e97aad7969b525f594ed76de93434b
theorem rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8
theorem rule_79a4bbb722dc5e297d18a2926a7087acd0e70a0206b8255db2fc33faadab1051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,14,12,3,13,5],[12,15,15,15,12,12]]⟩ := renews _ ⟨[0,12,14,3,13,5,7,11,8,13,10],[[7,11,7,11,11,11],[12,15,15,15,12,12]]⟩ (by decide)
#print axioms rule_79a4bbb722dc5e297d18a2926a7087acd0e70a0206b8255db2fc33faadab1051
theorem rule_79a56aa7e64af8090e99f59b099c52e034ebea526697fb70c8d5033b5db74555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,13,14],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,13,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_79a56aa7e64af8090e99f59b099c52e034ebea526697fb70c8d5033b5db74555
theorem rule_79a5a1fa2b6bb077f319118a31f0e12e0d2769382d6b4365a97f5be011ce7d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,11,15,12],[15,16,15,16,4,11,4]]⟩ := renews _ ⟨[0,15,16,16,4,11,4,8,13,13,11,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_79a5a1fa2b6bb077f319118a31f0e12e0d2769382d6b4365a97f5be011ce7d30
def goal_79a5aa9a4fed06ac0c6267eb11ee0fe0220f1658e5446188968584a59eb76df8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,7],[3,8,2],[5,8,9],[8,1,8]]⟩
theorem rule_79a63a09f7622ae30102520b09a3ec1830f920c4c771159a490fc3af3a69e713 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,8,3],[10,7,11,1,1],[11,6,7,4,11]]⟩ := renews _ ⟨[0,10,7,11,1,1,6,7,4,11],[[10,1,5,8,3]]⟩ (by decide)
#print axioms rule_79a63a09f7622ae30102520b09a3ec1830f920c4c771159a490fc3af3a69e713
theorem rule_79a7087bba79fe588528a467790e8fffe4756761579c5aa0c3e32c7f062451a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[1,6,5],[7,4,7]]⟩ (by decide)
#print axioms rule_79a7087bba79fe588528a467790e8fffe4756761579c5aa0c3e32c7f062451a5
theorem rule_79a7159c1846a3f094bde269b76801dd5cfc167070eb70bcdd01826c2242a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,4],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,7,4],[5,7,4]]⟩ (by decide)
#print axioms rule_79a7159c1846a3f094bde269b76801dd5cfc167070eb70bcdd01826c2242a7b5
def goal_79a71ca0d3140b94a9fcbf77b7ff7d31dca9e17bbae5a3e9f33c275f13c6563e : Prop := Universal ⟨[[1,2,2],[2,3,3],[4,5,3]],[[1,3,6],[5,3,2],[6,1,4],[7,8,2]]⟩
theorem rule_79a8290c69cfc6d323e3136ae2053ecf050b397f09f1cf7b6af3231f0abb8927 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_79a8290c69cfc6d323e3136ae2053ecf050b397f09f1cf7b6af3231f0abb8927
def goal_79a89a6e7915c41614c2d7a21bc3b143c51c35bc75f298b1ce47792038dd65ff : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,5],[6,1,2],[6,7,3],[7,5,3]]⟩
theorem rule_79a942a7aaf6f5c7bc0a8725a2bb95b7fbc3ccba14031e9dc305f7076c62e4ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,8,21,20],[22,20,23,24,25,23,19],[22,22,23,22,22,21,21]]⟩ := renews _ ⟨[0,21,19,3,8,21,20,9,19,9,10,11,20,22,22,23,22,22,21],[[8,19,8,19,19,19,20],[22,20,23,24,25,23,19]]⟩ (by decide)
#print axioms rule_79a942a7aaf6f5c7bc0a8725a2bb95b7fbc3ccba14031e9dc305f7076c62e4ec
theorem rule_79a9fc3e3794e95b4d7ca9c5b10563aaa010a1d31db6a1da3c22619a7c0424c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,13,14,8],[7,7,3,3,3,3],[12,15,11,8,12,15]]⟩ := renews _ ⟨[0,12,15,11,8,12,15,1,12,13,14,8],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_79a9fc3e3794e95b4d7ca9c5b10563aaa010a1d31db6a1da3c22619a7c0424c2
theorem rule_79aa9e82c07ce8d53db4c496759c8fb7be79424380898dbf1d12bb6b2d19b51b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[12,11,12,3,12,11],[12,13,13,13,12,13],[14,12,11,8,14,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,14,11,8,14,14],[[7,11,7,11,6,11],[12,13,13,13,12,13]]⟩ (by decide)
#print axioms rule_79aa9e82c07ce8d53db4c496759c8fb7be79424380898dbf1d12bb6b2d19b51b
theorem rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,2],[6,6,6],[6,6,7],[6,7,5]]⟩ := renews _ ⟨[0,6,6,6,7],[[5,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5
theorem rule_79abd4cdc12d1a230a11fe0045761a75e832ec68d5ef28b83e7c6e81120832c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,17,18],[16,17,16,3,16,16,3,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,16,10,15,10,15,12,17,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_79abd4cdc12d1a230a11fe0045761a75e832ec68d5ef28b83e7c6e81120832c2
theorem rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f
theorem rule_79ac6652cfb74fc2fc9e8195397deecd83438468d6b9b775faefdfef469e69b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,10],[7,4,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,4,11,6,9,9,1],[[1,8,9,1],[4,9,10,10]]⟩ (by decide)
#print axioms rule_79ac6652cfb74fc2fc9e8195397deecd83438468d6b9b775faefdfef469e69b6
def goal_79acc54b98612de2f13f4dabd0cacf6099080f14e52f7233b8563b89265751c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[4,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_79acd9acd51b96cbfcdb617665417ce6446240ea40774fadc6c4f123c229c330 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,12,2,13,14,13],[14,2,9,9,3,10],[15,14,12,14,16,11]]⟩ := renews _ ⟨[0,11,12,2,13,14,13,15,14,12,16,11],[[14,2,9,9,3,10]]⟩ (by decide)
#print axioms rule_79acd9acd51b96cbfcdb617665417ce6446240ea40774fadc6c4f123c229c330
theorem rule_79add4ce880a215ec416dde9a6f469b2a1824767bf7d9dd1460c3b24778f9db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,11,5,5,5,11],[10,12,13,9,12,6],[13,14,12,4,7,12]]⟩ := renews _ ⟨[0,13,14,12,4,7,12,10,13,9,12,6],[[5,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_79add4ce880a215ec416dde9a6f469b2a1824767bf7d9dd1460c3b24778f9db5
theorem rule_79add815148538fed613d26b97271c9589a353b762337a4f70d5e3c2fd57a31b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,6],[7,5,4]]⟩ := renews _ ⟨[0,3,4,6,2,3],[[7,5,4]]⟩ (by decide)
#print axioms rule_79add815148538fed613d26b97271c9589a353b762337a4f70d5e3c2fd57a31b
theorem rule_79afb7924e494d476c47e0b9b7631568019e713585d2a60bbb129ac434480b7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,3],[1,7,4]]⟩ (by decide)
#print axioms rule_79afb7924e494d476c47e0b9b7631568019e713585d2a60bbb129ac434480b7d
def goal_79afe93ccd642e6804514f86acbe437dee60013cc5499a815560ab115f441b58 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[3,4,3],[6,2,1]]⟩
theorem rule_79b023e3cbf294965be4a09bb1d7aa7e338a30a32cf2e315aa646cb1b6d674c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,6,13],[7,1,13,13,10,3],[8,2,12,9,7,3]]⟩ := renews _ ⟨[0,8,2,12,9,7,3,1,13,3,6,13],[[7,1,13,13,10,3]]⟩ (by decide)
#print axioms rule_79b023e3cbf294965be4a09bb1d7aa7e338a30a32cf2e315aa646cb1b6d674c8
theorem rule_79b0442084b61061fa93cbac0d7589319b4fd76fd16cbc335fc983435ad5cf9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,3,1],[8,14,9,2,11,10],[14,14,12,2,4,2]]⟩ := renews _ ⟨[0,14,14,12,2,4,2,7,13,4,3,1],[[8,14,9,2,11,10]]⟩ (by decide)
#print axioms rule_79b0442084b61061fa93cbac0d7589319b4fd76fd16cbc335fc983435ad5cf9c
def goal_79b064d208f15a3c3d0740064fa0a3f3bda9038ea1a6a98608fdb53fe50ed64d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[3,6,7],[7,4,3]]⟩
theorem rule_79b0b25e0da292c690377b80490e7e4902f0bc25b9e2b370c49e043dc26f71f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,5,9,1],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,4],[[5,5,9,1]]⟩ (by decide)
#print axioms rule_79b0b25e0da292c690377b80490e7e4902f0bc25b9e2b370c49e043dc26f71f2
theorem rule_79b19c164acf1b36bfcd9fd16e455f233a134f9be960a7c064897fef64ab3c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,18,15,10,3,9,9,9],[18,19,18,3,4,20,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,20,6,7,9,15,10,3,9,9,9],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_79b19c164acf1b36bfcd9fd16e455f233a134f9be960a7c064897fef64ab3c89
def goal_79b1dd75cd2c986c6fce149bb82dd52b87eda20dc976b1f2bba3977da30db732 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,3,7],[1,5,8],[2,2,7],[2,8,4],[7,3,8]]⟩
theorem rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806
theorem rule_79b2411a3462ecacb063b1b88286d487bc8f6e1bb1fa46a79a099251760335aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[5,5,2],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,5,2],[[3,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_79b2411a3462ecacb063b1b88286d487bc8f6e1bb1fa46a79a099251760335aa
theorem rule_79b278b1215e0c7c50b9e31f210ca72ac1d89434e3bb3ede0defedf245a01328 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,7,17],[18,19,18,3,16,17],[20,17,21,16,22,16],[20,17,21,23,22,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,8,16,8,7,17,20,17,21,23,22],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_79b278b1215e0c7c50b9e31f210ca72ac1d89434e3bb3ede0defedf245a01328
theorem rule_79b302da4d4a39e96e970d500dcc211dd49f491841541392a01b32db02cdf97f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,11,11,12],[6,2,10,13,11],[9,5,3,7,1]]⟩ := renews _ ⟨[0,6,2,10,13,11,3,10,11,12],[[9,5,3,7,1]]⟩ (by decide)
#print axioms rule_79b302da4d4a39e96e970d500dcc211dd49f491841541392a01b32db02cdf97f
def goal_79b3ca26a80cfd9e2b7885f34b7efb1fb35c21ebc5ee6c01e2c74a3aff743ab1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,2],[4,1,1],[4,4,4]]⟩
def goal_79b3e524f32a25bd9afb9070bbaa0cb1b1eeaa7e4a15399d50d69f5f9d9c7a53 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,5,6],[5,3,3],[6,4,5]]⟩
theorem rule_79b49e38ce52cae03cafef5aaed4d461ec34874f4bbc3e8b2cf5ece8ae812fbc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,9],[8,9,9,4],[9,1,1,3]]⟩ := renews _ ⟨[0,6,8,8,9,9,9,4],[[9,1,1,3]]⟩ (by decide)
#print axioms rule_79b49e38ce52cae03cafef5aaed4d461ec34874f4bbc3e8b2cf5ece8ae812fbc
theorem rule_79b4a0e14c9e447590310888677969c9624472b7bbc9d4da81d86b5eb5d6cbf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,11,9,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,11,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_79b4a0e14c9e447590310888677969c9624472b7bbc9d4da81d86b5eb5d6cbf6
theorem rule_79b4b31dbb8cea06c00dd1dd703e49479246661985e8835e3b4daddaec98613c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,1],[5,6]]⟩ (by decide)
#print axioms rule_79b4b31dbb8cea06c00dd1dd703e49479246661985e8835e3b4daddaec98613c
theorem rule_79b4cf05fa5d7ba6aa0271d2e9d797d6aa5c5a8a009a1b9d98f72d0c142eadf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[5,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[5,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_79b4cf05fa5d7ba6aa0271d2e9d797d6aa5c5a8a009a1b9d98f72d0c142eadf1
theorem rule_79b54ff59e1fa279c546ec04b1e628b5370b7d3816693ce34f5a4bbf1f64fbb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[4,3,5]]⟩ (by decide)
#print axioms rule_79b54ff59e1fa279c546ec04b1e628b5370b7d3816693ce34f5a4bbf1f64fbb8
theorem rule_79b5659dd0498d8bba1c94332ce15c282e727446fc242aa84b5432d2b3d15c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[8,15,13,15,10,13,15],[15,14,15,15,4,10,6]]⟩ := renews _ ⟨[0,15,14,15,4,10,6,8,13,15,10,13,15],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_79b5659dd0498d8bba1c94332ce15c282e727446fc242aa84b5432d2b3d15c9b
def goal_79b641420e3132cc310d39677f0ff6e6c543feaf8fb52f4babecc036490595dd : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,4],[2,5,4],[3,2,5]]⟩
theorem rule_79b6672b565db56a4239b9765bb0994240e71a471c77351294eae53e71418d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,8],[12,2,15,10,2,2],[14,14,13,9,9,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,7,12],[[12,2,15,10,2,2],[14,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_79b6672b565db56a4239b9765bb0994240e71a471c77351294eae53e71418d62
theorem rule_79b66786b7fcc20b2b28ab1b7632130b10afc955202908f5edf1aaef8a012d71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[4,6,6]]⟩ := renews _ ⟨[0,2,6,3,4,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_79b66786b7fcc20b2b28ab1b7632130b10afc955202908f5edf1aaef8a012d71
theorem rule_79b68595f75da9172b25cba8897d04a4641ed53f6c30fd8583a7974efc9c16eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,11,12],[4,8,14,4,14,4],[6,7,15,1,2,15],[13,2,15,1,7,6]]⟩ := renews _ ⟨[0,3,12,13,8,11,12,2,15,1,7,6],[[4,8,14,4,14,4],[6,7,15,1,2,15]]⟩ (by decide)
#print axioms rule_79b68595f75da9172b25cba8897d04a4641ed53f6c30fd8583a7974efc9c16eb
theorem rule_79b6a3a5e0e974fdc83519c85a81d364d06dade13818fead9933a6e7da1b506a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,7],[9,3,9,10,6],[9,6,4,3,6],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,6],[[3,2,6,9,7],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_79b6a3a5e0e974fdc83519c85a81d364d06dade13818fead9933a6e7da1b506a
theorem rule_79b7dcfcd90eb053bb9d0cfd23191fcb935aefad25716481f754c54d01efac38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,8,5],[15,10,1,6,5,15],[15,12,14,16,15,12]]⟩ := renews _ ⟨[0,2,12,13,14,8,5,15,12,16,15,12],[[15,10,1,6,5,15]]⟩ (by decide)
#print axioms rule_79b7dcfcd90eb053bb9d0cfd23191fcb935aefad25716481f754c54d01efac38
def goal_79b7e65dc0646c7d5dc31a6a422257cdcd124f66dd4ba2ff8747bdbc28e8216f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[1,5,5],[3,3,2]]⟩
def goal_79b7fd31b07704c5bf12cd1e9ec88a72632afd5c5bef7cacc7e5c17030d50a9e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,6,1],[6,4,4],[7,6,2]]⟩
theorem rule_79b81b41dafef22848521b8d17ada6ef40dfdeb9a6828b661b152cb08a517b11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,12,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_79b81b41dafef22848521b8d17ada6ef40dfdeb9a6828b661b152cb08a517b11
def goal_79b8acec3361100928bddc9682da5c104bce37d317b7ba164ad8962e0e464316 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320
theorem rule_79b9a8968eab4ea0dc6efc4158ee3d30fa3189211fd256f87317ec1e2d9ded61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,8,12,7],[13,14,13,3,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,12,7,11,8,12,7],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_79b9a8968eab4ea0dc6efc4158ee3d30fa3189211fd256f87317ec1e2d9ded61
def goal_79b9f2396da5a874b43aa9ceaac16890f5cfc5d43e04014163d0a2e020a15c0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,5],[7,4,2]]⟩
def goal_79ba2471c3bde105397c0a88ffbf3530719cd6c0154236f25d585f158367192d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,4],[1,3,3]]⟩
theorem rule_79bbae181ce18350bdd5b4fae26077f1ff32797550f86a072cc026894b97c3f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_79bbae181ce18350bdd5b4fae26077f1ff32797550f86a072cc026894b97c3f6
theorem rule_79bc1caf2604074a3bb7407bf0e56fe1b77ae1a6910ae4218bfd26c8b53db91a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,2],[7,1,7],[8,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[7,1,7],[8,4,6]]⟩ (by decide)
#print axioms rule_79bc1caf2604074a3bb7407bf0e56fe1b77ae1a6910ae4218bfd26c8b53db91a
theorem rule_79bc1cbff4057ad5ec8d8a7a46d7a686f4ce1417a60d672363d0f5ccb55f950c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_79bc1cbff4057ad5ec8d8a7a46d7a686f4ce1417a60d672363d0f5ccb55f950c
theorem rule_79bce9fe6bb9e20ce67424a603f5bcd31e1ee72b0f879b047e4c71ac6606987d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_79bce9fe6bb9e20ce67424a603f5bcd31e1ee72b0f879b047e4c71ac6606987d
theorem rule_79bd40f65d19a5c7b81f3b8ee4d7d8a98d8b23e358dfb637c46652c47fe20d7c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,2,5],[3,7,2,4],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_79bd40f65d19a5c7b81f3b8ee4d7d8a98d8b23e358dfb637c46652c47fe20d7c
theorem rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c
def goal_79bdb0f2910e69e5add198bf9f06ce218e2460e8869a0ec167a47080b363d276 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[5,1]]⟩
def goal_79be911f2796b8e7c2c387b26a074e9260cc621cc8150e4b77c9ebba98d6de34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,1],[6,1,3]]⟩
theorem rule_79bee7ccb422985f0af2103fcd87928e292554cb5051f8b546255849e797b2ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,3],[8,4,10,4],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,8],[[8,2,9,3],[8,4,10,4]]⟩ (by decide)
#print axioms rule_79bee7ccb422985f0af2103fcd87928e292554cb5051f8b546255849e797b2ec
theorem rule_79bef5acedf50186b9fef6ff55affa160d8a9bf46f46511e4b555314321272fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,2,10,4,10],[6,9,9,1,11],[7,1,7,12,12],[11,1,13,8,12]]⟩ := renews _ ⟨[0,6,9,9,1,11,1,13,8,12],[[2,2,10,4,10],[7,1,7,12,12]]⟩ (by decide)
#print axioms rule_79bef5acedf50186b9fef6ff55affa160d8a9bf46f46511e4b555314321272fd
def goal_79bf5e570110d716b835e06bad105e391094ef0ad9200a5f4e5713930d3894e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,3,5]]⟩
theorem rule_79bf6b89cb36945e1ae2387f90d7e548439cddd2226830b4990014cc147db1c4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,2],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_79bf6b89cb36945e1ae2387f90d7e548439cddd2226830b4990014cc147db1c4
theorem rule_79c01369a60a3cf1f0b7b86335cb0ebb6dba3e5d726f94a2502b7461c690325e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,9],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[9,8,7,9]]⟩ (by decide)
#print axioms rule_79c01369a60a3cf1f0b7b86335cb0ebb6dba3e5d726f94a2502b7461c690325e
def goal_79c13569664a5beb150b2730def65e7d0661d0f8cd0801cda3bf922df7ce7035 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[5,2],[6,5]]⟩
theorem rule_79c176764e2c34b0490522fce65bf6e00f65bd2ce1273f1f1d3a6ea4beccf7ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,1],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,11,1],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_79c176764e2c34b0490522fce65bf6e00f65bd2ce1273f1f1d3a6ea4beccf7ea
theorem rule_79c296c52ad96ebf168b5458040c011190365bc09f406c67f891af3a93f80f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,11,4],[4,11,1,4,1],[8,12,12,6,10],[12,10,4,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,10,10,4,1,10],[[1,10,10,11,4],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_79c296c52ad96ebf168b5458040c011190365bc09f406c67f891af3a93f80f65
def goal_79c305b04a52156f58660ddf45547d1fc21a744cb572adb539ee88c4d9d1d589 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[6,2,2],[6,4,6]]⟩
def goal_79c374e7c3d110942f8cb42209bfabaed4c0920006879329a4de34dd8a8be310 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,2]]⟩
def goal_79c3d21df25754efab048a894e4a217901d0b3173d3f8179cc7e8ce788be8f58 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,5,7],[8,8,6]]⟩
def goal_79c3d63c7dbadd1bb41599e984e409bbd35dbe8f4550e642cfc6f7afab76069a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,2,7],[6,6,4]]⟩
theorem rule_79c3dfa78e4e9426c85986b1b29ce05e6d6490884c1aaea86409887ab241c7bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_79c3dfa78e4e9426c85986b1b29ce05e6d6490884c1aaea86409887ab241c7bc
theorem rule_79c405c83a2b34bf42dd0127430700f50f006408c804d613877485cc191e6bd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_79c405c83a2b34bf42dd0127430700f50f006408c804d613877485cc191e6bd8
def goal_79c4126e66442bb4da4b2364434e8dbe9ddc639a6d54b60c24daa16a728135fc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,5],[3,5,5]]⟩
def goal_79c424e7fc30d23ed9a64ea313d5fa97ceb1ac13d836d0d71f7815bf563778b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,4,7],[8,8,2]]⟩
theorem rule_79c44faae9ed6aafcf319d9625594ac8a2ecebd924982a5d27f7640a1435ddd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,12,9,9],[10,13,10,3,8]]⟩ := renews _ ⟨[0,10,13,3,8,7,9,7,8],[[6,9,6,9,9],[9,11,12,9,9]]⟩ (by decide)
#print axioms rule_79c44faae9ed6aafcf319d9625594ac8a2ecebd924982a5d27f7640a1435ddd6
theorem rule_79c46346e9798b06d44cfd0938a3055dafc3cca4e04610db7080f86c50d91bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[16,17,16,3,8,19,6,7],[20,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,17,3,8,19,6,7,20,15,10,11,5,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_79c46346e9798b06d44cfd0938a3055dafc3cca4e04610db7080f86c50d91bb9
theorem rule_79c4975a14ce55c9816f227c9b9ad24966ba064ade0b578af47aefc4c91f24ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_79c4975a14ce55c9816f227c9b9ad24966ba064ade0b578af47aefc4c91f24ec
theorem rule_79c51077352ae9519f240abd7c0487759da0f0859e5119f50510ec8684b16d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,22,5,20],[21,22,21,3,10,5,20],[23,20,24,20,23,23,21],[23,20,24,25,21,21,19]]⟩ := renews _ ⟨[0,21,22,3,10,5,20,8,19,9,22,5,20,23,20,24,20,23,23],[[8,19,8,19,8,19,20],[23,20,24,25,21,21,19]]⟩ (by decide)
#print axioms rule_79c51077352ae9519f240abd7c0487759da0f0859e5119f50510ec8684b16d75
theorem rule_79c53c09bc633d8c52a5ec083f390f5396b0c8b3900378b84a1bb6574b07089e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,1,10,10,1],[7,5,3,12,13,13],[13,12,13,13,2,14]]⟩ := renews _ ⟨[0,7,5,3,12,13,13,13,12,13,2,14],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_79c53c09bc633d8c52a5ec083f390f5396b0c8b3900378b84a1bb6574b07089e
theorem rule_79c53d0b1f19d4a83ea8cd9e027dffa17c25682ddf991d6be734eee5259851df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,5],[7,1,2]]⟩ := renews _ ⟨[0,3,1,5,7,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_79c53d0b1f19d4a83ea8cd9e027dffa17c25682ddf991d6be734eee5259851df
theorem rule_79c53e84ecb7b183666e7f1f05060e72008a26e209c289861ea342717181b6f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,12,12,13,11],[7,3,3,7,3,14],[12,13,8,15,12,4]]⟩ := renews _ ⟨[0,12,13,8,15,12,4,1,9,12,13,11],[[7,3,3,7,3,14]]⟩ (by decide)
#print axioms rule_79c53e84ecb7b183666e7f1f05060e72008a26e209c289861ea342717181b6f8
theorem rule_79c57535b017f3f1bca83413980c43677021307ec677f07603da8c8e40ec3711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,22,20],[21,19,21,3,4,22,20],[23,20,24,4,19,23,19],[23,20,24,22,22,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,8,19,9,10,22,20,23,20,24,22,22,25],[[8,19,8,19,19,19,20],[23,20,24,4,19,23,19]]⟩ (by decide)
#print axioms rule_79c57535b017f3f1bca83413980c43677021307ec677f07603da8c8e40ec3711
theorem rule_79c58e3a91d1851c62a3415f7c8b7423fcce0a183f6e8a5ae4c7eaf1f9d5d9a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,12,13,2,5,12],[12,13,14,4,14,11],[13,12,9,8,2,14]]⟩ := renews _ ⟨[0,11,12,13,2,5,12,12,14,4,14,11],[[13,12,9,8,2,14]]⟩ (by decide)
#print axioms rule_79c58e3a91d1851c62a3415f7c8b7423fcce0a183f6e8a5ae4c7eaf1f9d5d9a8
theorem rule_79c5a4e0901a0e4117b6b9e21e82da7cbfe3d00bd1f3eecd2a8357e36e0f3639 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,4,10,11,1],[8,8,1,9,3],[12,2,12,10,12]]⟩ := renews _ ⟨[0,12,2,12,10,12,6,4,11,1],[[8,8,1,9,3]]⟩ (by decide)
#print axioms rule_79c5a4e0901a0e4117b6b9e21e82da7cbfe3d00bd1f3eecd2a8357e36e0f3639
def goal_79c663f1eaf0f94f134cdf38403042844fa74d004f1b5f412bde686927cc709b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,3],[3,3,3]]⟩
def goal_79c6d004ae0cf7e0a6657c4c765c87b242639f35279f3855d753d03aa3c20fd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,5,6],[5,3,6]]⟩
theorem rule_79c6ee272bd362df82210932fdf94e64c3d2f599e05ca874c7cd68c47a97cade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,11],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,11,11],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_79c6ee272bd362df82210932fdf94e64c3d2f599e05ca874c7cd68c47a97cade
def goal_79c72b508967fd6f6b1e90cfebb2a499346217b7800082949b6b43bfcb5020a8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,3]]⟩
theorem rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43
theorem rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de
theorem rule_79c7ea83e0ef6fafd3b0ac993e05d565b1c0ce2b5e548dd314459e8f24be65a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,1],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_79c7ea83e0ef6fafd3b0ac993e05d565b1c0ce2b5e548dd314459e8f24be65a1
def goal_79c81754a064fc2d7a41472d95dee5e3cce61b63947c90048b3cc178b4aca90f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,4,1],[3,5,5],[4,2,4]]⟩
def goal_79c97b0d4665955cf1598ac3474dc0efca57a1634e46c203fb697509f8acbaf7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,2],[6,1,6],[6,2,6]]⟩
theorem rule_79c9d829d35c064c12ea0cd6b1c153b201ffae31cf74e66043410a078165fcac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,3,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,7,3],[[7,8,4]]⟩ (by decide)
#print axioms rule_79c9d829d35c064c12ea0cd6b1c153b201ffae31cf74e66043410a078165fcac
def goal_79c9e900dbcede7cf37a6c5099ae411cc645c676ecdcf09ee4750ea3d296266e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,1],[2,3,2],[3,3,2]]⟩
theorem rule_79ca06c83214c868dd86890121302f23d6a21c573ad3389f1b2e5faaae504637 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,7],[7,6,4]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_79ca06c83214c868dd86890121302f23d6a21c573ad3389f1b2e5faaae504637
theorem rule_79ca7be4d3330652e53640ff135bdffd08a0bddb5caa6ea7876a0565bdb0ad26 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,3],[8,10,1,9],[9,6,8,7]]⟩ := renews _ ⟨[0,8,10,1,9,6,8,7],[[8,6,9,3]]⟩ (by decide)
#print axioms rule_79ca7be4d3330652e53640ff135bdffd08a0bddb5caa6ea7876a0565bdb0ad26
def goal_79caaa1991b52b41f30173adb5d1b960399539690b717bca3d7befdced1eae1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩
def goal_79cbcd699894bf55a1a49a5ae0551aaf2862d994b5f142e398af08a79d270ced : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,5],[5,6,7],[7,8,5]]⟩
theorem rule_79cc257f9d51d113956f6cfb10efbc0d64e10eccad471129191c90e451c5d0b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,2,4,10],[2,4,13,12,10,4],[4,3,12,9,13,13]]⟩ := renews _ ⟨[0,4,3,12,9,13,13,2,4,12,10,4],[[1,9,12,2,4,10]]⟩ (by decide)
#print axioms rule_79cc257f9d51d113956f6cfb10efbc0d64e10eccad471129191c90e451c5d0b4
theorem rule_79cc9dd9b9658bb7bdff84b42545992d823793316fe78b9992b5132fac7a6665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,8,7,3,9],[10,9,7,11,1],[11,12,12,13,2]]⟩ := renews _ ⟨[0,10,9,7,11,1,12,12,13,2],[[6,8,7,3,9]]⟩ (by decide)
#print axioms rule_79cc9dd9b9658bb7bdff84b42545992d823793316fe78b9992b5132fac7a6665
theorem rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831
def goal_79ccfd5fae2b68e701219f4ba7c0263c0137fb3f84cdebe1b30901ff47cdb900 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,1,3],[3,3,1]]⟩
def goal_79cd004c26cfab3fb9af5fc04d41446f4427d9030d1d2156dc38ea9d2674abeb : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,3]],[[1,5,4],[3,2,4],[3,5,2],[4,4,5],[5,7,4]]⟩
theorem rule_79cd46c4efe0e80eebdf6bbca52c9aa91011225c89007de27828799f50f42511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,2],[12,13,12,3,14,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,8,11,8,12,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_79cd46c4efe0e80eebdf6bbca52c9aa91011225c89007de27828799f50f42511
def goal_79ce3130668d3132df23d501d4e6801f08a15068ac827479aa2862580a56be1d : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,2]],[[1,1,4],[1,3,5],[3,2,1],[3,2,4]]⟩
theorem rule_79cf00f9115c636b0526d398177015317b79a7044f24b7845f0212bfb10efd33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,1,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_79cf00f9115c636b0526d398177015317b79a7044f24b7845f0212bfb10efd33
theorem rule_79cf193058d0ec9891279df8f3d8ccb7c04bb20959db884fd8e41168569d658b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,1,14],[9,15,13,9,13,13,12],[15,16,15,3,17,15,6]]⟩ := renews _ ⟨[0,15,16,3,17,15,6,9,13,9,13,13,12],[[8,13,8,13,4,1,14]]⟩ (by decide)
#print axioms rule_79cf193058d0ec9891279df8f3d8ccb7c04bb20959db884fd8e41168569d658b
theorem rule_79cf2ce7455b502d037953f2970cd76b48e943d68f6bf1f46b41b0aca469e642 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,9],[10,1,5,5],[10,7,8,9]]⟩ := renews _ ⟨[0,1,8,8,9,10,7,8],[[10,1,5,5]]⟩ (by decide)
#print axioms rule_79cf2ce7455b502d037953f2970cd76b48e943d68f6bf1f46b41b0aca469e642
theorem rule_79cf4bd96f7f055d7a32b03e6d52cde0927793d3d7217d7a24431e130e1dd6ed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,4,9],[6,7,6,9],[9,2,3,10]]⟩ := renews _ ⟨[0,3,8,4,9,2,3,10],[[6,7,6,9]]⟩ (by decide)
#print axioms rule_79cf4bd96f7f055d7a32b03e6d52cde0927793d3d7217d7a24431e130e1dd6ed
theorem rule_79cfb14f45524d7263862967bb83c1287307a7d9dbfbef6e322e9c16f45d768c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,13,1,13,13],[12,13,2,13,2]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,13,1,13,13],[12,13,2,13,2]]⟩ (by decide)
#print axioms rule_79cfb14f45524d7263862967bb83c1287307a7d9dbfbef6e322e9c16f45d768c
def goal_79d01ef5d4e12bebffb8b0b02ae3b1f5a2d498d103b47cff3426bdba5a45ed7a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,3]]⟩
theorem rule_79d06e91cf0147b0b4922e603e0c27623c5170d6c5a768d7eb34cb72bb911d55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,4],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_79d06e91cf0147b0b4922e603e0c27623c5170d6c5a768d7eb34cb72bb911d55
theorem rule_79d0a394498653d119ab50a6513472ab78d20d5ad3c3c4dbc6756260ae5409bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,17,16,3,12,5,6]]⟩ := renews _ ⟨[0,16,17,3,12,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_79d0a394498653d119ab50a6513472ab78d20d5ad3c3c4dbc6756260ae5409bf
theorem rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541
def goal_79d1dec474c51a339af1b6891be2665e753520ead4ec83d77a7e8f7b8c688e5d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[4,2,5],[4,3,3],[6,2,5],[6,4,1]]⟩
theorem rule_79d1f8d0ccc808f8c8d39a7d47f8a1830eadef0e009a64764a92e5ad079b68e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,9,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,9,6]]⟩ (by decide)
#print axioms rule_79d1f8d0ccc808f8c8d39a7d47f8a1830eadef0e009a64764a92e5ad079b68e8
def goal_79d2b7a6310d2d13bbed89c9720d7bbc31b0280819776dbb9c0534ca083a8be8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,4,4],[7,8,1]]⟩
theorem rule_79d3f9b5df81a89992387e0797797a116f631c80d7c4e85ef4e881304bb22ced : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,23,19,21],[23,20,24,23,21,25,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,23,19],[[8,19,8,3,19,3,20],[23,20,24,23,21,25,19]]⟩ (by decide)
#print axioms rule_79d3f9b5df81a89992387e0797797a116f631c80d7c4e85ef4e881304bb22ced
theorem rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70
theorem rule_79d4747338cb4a3ee0dfdd8534a781b3991faabb8899f6489c4ec3ff06321106 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,10,3,3,10],[12,2,13,5,3,14],[15,13,8,15,5,12]]⟩ := renews _ ⟨[0,15,13,8,15,5,12,2,13,5,3,14],[[7,7,10,3,3,10]]⟩ (by decide)
#print axioms rule_79d4747338cb4a3ee0dfdd8534a781b3991faabb8899f6489c4ec3ff06321106
def goal_79d4964b53bdc4c3b9220c8ad6d363615b071746dab73dc0edd74c3fdbb32db5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[6,5,5]]⟩
theorem rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2
theorem rule_79d5021c39196972109f34359b60805b93e3e0ec96a614b5af67017d1896a6e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_79d5021c39196972109f34359b60805b93e3e0ec96a614b5af67017d1896a6e1
theorem rule_79d50682e32c3a81cda7d9a845f8ae1f8ccebf2f6ac7ebfc773833bfa8fae8c8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_79d50682e32c3a81cda7d9a845f8ae1f8ccebf2f6ac7ebfc773833bfa8fae8c8
theorem rule_79d61b0c73c728bdb300f66873dd7b5d31b36c07f5956b0a488fbfc29dc89cf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,5,14,11],[15,14,1,16,10,12],[15,14,14,4,1,5]]⟩ := renews _ ⟨[0,15,14,1,16,10,12,7,13,5,14,11],[[15,14,14,4,1,5]]⟩ (by decide)
#print axioms rule_79d61b0c73c728bdb300f66873dd7b5d31b36c07f5956b0a488fbfc29dc89cf9
def goal_79d7082aff83522ef9f9762d9e644aec9260a4585588f84969cb9a9ca69d63f1 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,4]],[[2,5,6],[5,3,2],[5,6,2],[6,2,5],[7,6,3]]⟩
def goal_79d766debf2ced430ed4955550dec3d0aed6a36b8c8a876f1d8d92565da15d39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,4,4]]⟩
def goal_79d872febe8363a15a05024773f6aa5ac361151b566dbe2ccd893e0293eb3a24 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,1],[4,6,4],[6,4,7],[6,8,6]]⟩
def goal_79d8ab48093c60975c26d96cbe5ce1a789d6917f83b4d9307cfa35ecb3683301 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,6]]⟩
theorem rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3
theorem rule_79d9a94d7d58c9cb04553a2f77bdac60256441679ed9b042c5dabb6a93b6e4e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,6,1,3,4,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_79d9a94d7d58c9cb04553a2f77bdac60256441679ed9b042c5dabb6a93b6e4e5
theorem rule_79d9d608f49cfaaec39984126e2673c2a0f755740c50c6eca8f7a3f1d1eb0c67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,2],[6,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,5],[[1,2,4],[2,3,2]]⟩ (by decide)
#print axioms rule_79d9d608f49cfaaec39984126e2673c2a0f755740c50c6eca8f7a3f1d1eb0c67
def goal_79da4c03868f27ae05f29c1e3975b520eb998fff0889d38a9d3833c52e2c83b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5]]⟩
def goal_79daac152ddd48f36c997c9b180d86f52a86926d9c7a76c964626256c8fac1a4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81
theorem rule_79db10a68e9ccdf36e804cb812ec62673f00816cbf93ba3bbfe67ff776fc2b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[7,2,4]]⟩ (by decide)
#print axioms rule_79db10a68e9ccdf36e804cb812ec62673f00816cbf93ba3bbfe67ff776fc2b7f
theorem rule_79dc28f19b9445106385183e57247c8e9c86c33f223d32a2f3d888c53165b2f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,13,14,15],[7,7,7,4,16,4],[13,1,12,9,15,13]]⟩ := renews _ ⟨[0,13,1,12,9,15,13,2,12,13,14,15],[[7,7,7,4,16,4]]⟩ (by decide)
#print axioms rule_79dc28f19b9445106385183e57247c8e9c86c33f223d32a2f3d888c53165b2f9
theorem rule_79dc32a37db8db1b32f01c47dd5a3b33653b228c05fcc5dad94ba627416205a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_79dc32a37db8db1b32f01c47dd5a3b33653b228c05fcc5dad94ba627416205a7
def goal_79dc32d9e58592a8ac58589762f7794997d5959ac2383f069463158e75d90fbe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,1,5],[6,2,3]]⟩
def goal_79dc654bbb773427b66f2b1774fe8d13c745ecc21da202fbeb84f4f91301ad87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,5],[6,1,4]]⟩
def goal_79dd18f0c059cff7dfdfa492ecbc5c43571cbe20a3c058428c6478bd80ee584f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5]]⟩
def goal_79dd1f06c89248edda124494c92033a76d85eecd36a1c0dd7b544f6b428a561c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,1]]⟩
def goal_79de39d3eb7cc03994556932340e918b08386dbbd4f37150dd3b1f508834d84a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,3]]⟩
def goal_79de949b805cc021355a89d72de118eb3e85798f845fe54f4b9a120c3431107a : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[8,1,2,9],[10,5,6,11],[11,10,8,3]]⟩
theorem rule_79deacac162afee151acb1d119801212e67949c6b774b43ba1c9b99d77902e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[9,16,15,16,11,15,13,13],[16,17,16,15,4,16,15,15]]⟩ := renews _ ⟨[0,16,17,15,4,16,15,15,9,15,16,11,15,13,13],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_79deacac162afee151acb1d119801212e67949c6b774b43ba1c9b99d77902e6e
theorem rule_79def2a7d2db13a591f8281129a2a28a91c4f8356217d1c780032faea6aa6a85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,4,6],[5,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,3,4,5,3],[[2,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_79def2a7d2db13a591f8281129a2a28a91c4f8356217d1c780032faea6aa6a85
theorem rule_79df9bc0b1040af1caef8a736a6e096ed8dae69eceb7e0b6fcb0d73c111e9e3c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,11,12],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,11,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_79df9bc0b1040af1caef8a736a6e096ed8dae69eceb7e0b6fcb0d73c111e9e3c
theorem rule_79dfef253460958bd893df4acf083b4ec40b1ae778529882d7b5acb384417563 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,14],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,9,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_79dfef253460958bd893df4acf083b4ec40b1ae778529882d7b5acb384417563
def goal_79dff85c05071e8c40bd27b39e01e750c5274562bd198a16f3c2728d25344274 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_79e008d92ca03770de050e2207d1dbb9847a172a1853551b0e0f4fc57790aa91 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5],[4,5]]⟩
def goal_79e04e009ab09d815c9a0c3799b22bd9ad77564dfdbca6812ce7d59759a9cbc0 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,6,9],[9,5,9,7],[10,8,7,2]]⟩
theorem rule_79e051b044e23b4d8ca24bf9859b26d41b28c8f498191e4e3bf83f82b3b49c44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,14],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,14],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_79e051b044e23b4d8ca24bf9859b26d41b28c8f498191e4e3bf83f82b3b49c44
def goal_79e0bf014df1b3dc08b4112937530179bbfb3cab65f1e6cfea82c246475cac3e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[4,5,2],[6,1,6]]⟩
theorem rule_79e16ca8d0a3a264304d1f4b42e04d0b3f25afe631e190d6920d9a84773fd912 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,6,9,8],[11,7,8,10],[11,11,7,6]]⟩ := renews _ ⟨[0,11,7,8,10,1,9,1],[[10,6,9,8],[11,11,7,6]]⟩ (by decide)
#print axioms rule_79e16ca8d0a3a264304d1f4b42e04d0b3f25afe631e190d6920d9a84773fd912
theorem rule_79e1dd50d6e12e96cf6b146e83e749b8df3f43433368b6c39ae491afd2918be1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,7,9,6,6],[10,2,11,11,12],[13,7,1,4,10]]⟩ := renews _ ⟨[0,13,7,1,4,10,2,11,11,12],[[8,7,9,6,6]]⟩ (by decide)
#print axioms rule_79e1dd50d6e12e96cf6b146e83e749b8df3f43433368b6c39ae491afd2918be1
theorem rule_79e1ef1b93994ffb68e13f9aea1e0ca7eb5355e3d1419dab2daf9f6d418b7d74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_79e1ef1b93994ffb68e13f9aea1e0ca7eb5355e3d1419dab2daf9f6d418b7d74
def goal_79e33190aee117976391d3279fd3a3fff91cef8cb10b58d456e27ab7c43383a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_79e36827f8d7ec4cdf03817eb4c86fc9b1f33d086de8aef4778c053540ec2167 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[4,3,6],[5,4,2],[6,5,6]]⟩
theorem rule_79e3e21ea35e341cda3c9e61fe46a824a926127393eb3f3327a568f09edc248a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,17],[9,17,15,10,11,12,13,17],[17,15,17,4,4,5,6,14]]⟩ := renews _ ⟨[0,17,15,4,4,5,6,14,9,15,10,11,12,13,17],[[9,15,9,16,17,15,16,17]]⟩ (by decide)
#print axioms rule_79e3e21ea35e341cda3c9e61fe46a824a926127393eb3f3327a568f09edc248a
theorem rule_79e48e359dcd6e90ea273e888df6a718077446d1adc389d42a2b7b4e2003ffdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_79e48e359dcd6e90ea273e888df6a718077446d1adc389d42a2b7b4e2003ffdb
theorem rule_79e5249ec00dc93aa4ba10315f83185b5d0f08e9cc19701f2aaa687c7620e5c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[9,17,18,19,20,19],[19,20,19,3,4,17],[20,19,16,8,9,17],[21,17,18,17,21,16]]⟩ := renews _ ⟨[0,19,20,3,4,17,20,16,8,9,17,9,17,18,19,20],[[7,16,7,16,16,17],[21,17,18,17,21,16]]⟩ (by decide)
#print axioms rule_79e5249ec00dc93aa4ba10315f83185b5d0f08e9cc19701f2aaa687c7620e5c7
theorem rule_79e5f67ba120e41d34e7c8ebe505c90186ec7cbd04eea728e9f59562654fb3f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[9,14,13,9,10,13,14],[14,15,14,13,4,14,16]]⟩ := renews _ ⟨[0,14,15,13,4,14,16,9,13,9,10,13,14],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_79e5f67ba120e41d34e7c8ebe505c90186ec7cbd04eea728e9f59562654fb3f9
def goal_79e63f5f8c86801968afda0b02c3f4808de20fb5005696dce60c3c00226039e8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,6,4],[4,3,2],[7,8,6]]⟩
theorem rule_79e68d83d9f43eedd4269dc510a63cad434a4a5479cb887e69acc507e364d174 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,7],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,7],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_79e68d83d9f43eedd4269dc510a63cad434a4a5479cb887e69acc507e364d174
theorem rule_79e6a1d635573c822311993a92a05637aadff73f86ad13cc402db7801d14d7e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,4],[11,11,8,5,12,11],[13,2,2,11,5,7]]⟩ := renews _ ⟨[0,13,2,2,11,5,7,7,11,11,4],[[11,11,8,5,12,11]]⟩ (by decide)
#print axioms rule_79e6a1d635573c822311993a92a05637aadff73f86ad13cc402db7801d14d7e0
theorem rule_79e766a0a52a1bfd9018e61b6ca17714f1895a6d83538c4ae442d8697acea2bd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[3,2]]⟩ (by decide)
#print axioms rule_79e766a0a52a1bfd9018e61b6ca17714f1895a6d83538c4ae442d8697acea2bd
theorem rule_79e7d3bf4f223c24358e17b725b2fef9ffa5ef46e99e4f2a5cb4a87347048750 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,7,4,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,9,7],[[9,7,4,3]]⟩ (by decide)
#print axioms rule_79e7d3bf4f223c24358e17b725b2fef9ffa5ef46e99e4f2a5cb4a87347048750
theorem rule_79e7f6963cc1d1734ef1014306901feae6d2a63544aae5c1b6c0a68a513143b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,4,9],[7,11,10,12,11],[11,11,6,9,10]]⟩ := renews _ ⟨[0,7,11,10,12,11,11,6,9,10],[[3,10,1,4,9]]⟩ (by decide)
#print axioms rule_79e7f6963cc1d1734ef1014306901feae6d2a63544aae5c1b6c0a68a513143b0
theorem rule_79e82c2766e3e0dbb4a30e37b60647216fc5d434079a04163d54046af9ff829e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,2],[4,9,8,8],[5,7,9,9]]⟩ := renews _ ⟨[0,4,9,8,8,3,2,2],[[5,7,9,9]]⟩ (by decide)
#print axioms rule_79e82c2766e3e0dbb4a30e37b60647216fc5d434079a04163d54046af9ff829e
theorem rule_79e90cb7dadb17a5c4f5dce9d521f9f93e694dcd6e47c6d00b3d58bad8ac753c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,4],[3,4,5],[6,3,2]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[2,6,4],[3,4,5]]⟩ (by decide)
#print axioms rule_79e90cb7dadb17a5c4f5dce9d521f9f93e694dcd6e47c6d00b3d58bad8ac753c
theorem rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38
def goal_79ea713bcf9e3b9cb5d5f552388d6df3c92ce1cc9513be925c5d1bec49653142 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,5],[5,6,2],[7,4,1],[7,5,6]]⟩
theorem rule_79eb57b259a75ef75656c84c0d6e4d5c7bac765c917ce75119fa704a493365c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,6,3],[6,9,2,8],[9,6,5,8],[9,7,9,8]]⟩ := renews _ ⟨[0,6,9,2,8,6,5,8],[[5,8,6,3],[9,7,9,8]]⟩ (by decide)
#print axioms rule_79eb57b259a75ef75656c84c0d6e4d5c7bac765c917ce75119fa704a493365c8
theorem rule_79eb6e4e8163eefa9335aab2a3ef0ea1b1b8ce6c644799902a7cc921d8121071 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,12,9,7],[9,5,12,13,2,3],[12,10,4,12,13,11]]⟩ := renews _ ⟨[0,12,10,4,12,13,11,1,12,12,9,7],[[9,5,12,13,2,3]]⟩ (by decide)
#print axioms rule_79eb6e4e8163eefa9335aab2a3ef0ea1b1b8ce6c644799902a7cc921d8121071
def goal_79ebddcaea6d72f345f25a2e9566e8099022e17a6f25a1d0ef9ef2d7db5866ae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,7],[8,8,1]]⟩
theorem rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80
theorem rule_79eca615fa4dc707c165cc068bacaf247da7f483b2a5751788c047c3ea3d2bcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_79eca615fa4dc707c165cc068bacaf247da7f483b2a5751788c047c3ea3d2bcd
def goal_79ecb3e52e68f6cdf0e30a35abc8df56d01fd10c86b5464b513a84f314a913a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,7,4]]⟩
theorem rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe
theorem rule_79ecd0f50cade3d3c6105c869d32df959a63b249aadd4725ad343d2e0000ab35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[9,2,9,2],[10,4,10,5],[11,8,10,2]]⟩ := renews _ ⟨[0,5,7,8,6,11,10,2],[[9,2,9,2],[10,4,10,5]]⟩ (by decide)
#print axioms rule_79ecd0f50cade3d3c6105c869d32df959a63b249aadd4725ad343d2e0000ab35
def goal_79ecd243cf4e3f3c7884ee1dbed683b9b7cb39335f0603b52a76479bd235b714 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,3],[2,3,1]]⟩
theorem rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58
theorem rule_79edb202532291c11e06d1296c9428ecccde7fafb14e3f5cd46b3d3a1ae3e465 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_79edb202532291c11e06d1296c9428ecccde7fafb14e3f5cd46b3d3a1ae3e465
theorem rule_79edcb3f0bec5e062cfb0e3ee8967ae095437ced9437320000273a58b4f5ab9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_79edcb3f0bec5e062cfb0e3ee8967ae095437ced9437320000273a58b4f5ab9c
theorem rule_79ee4540349b586b24b3374c0073ae12ae7088f5701a6954540831e030330a64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_79ee4540349b586b24b3374c0073ae12ae7088f5701a6954540831e030330a64
theorem rule_79ee81cc0b319645126e995dbeb577b7a940a73362e73472c707531a45e3298a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,13,11],[11,13,11,3,8,14]]⟩ := renews _ ⟨[0,11,13,3,8,14,2,12,8,13,11],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_79ee81cc0b319645126e995dbeb577b7a940a73362e73472c707531a45e3298a
theorem rule_79eed17e3fcfed6282290c4db55ffeadc125c46c905b8e427ced983b10e6704a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,16,15,10,10,9,6,13],[16,15,16,3,4,4,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,4,6,7,9,15,10,10,9,6,13],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_79eed17e3fcfed6282290c4db55ffeadc125c46c905b8e427ced983b10e6704a
def goal_79ef334eaf8288ef370a32cdfe1c340a7b0ffc28f5d881c5281a8c3884a9bb8d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1]]⟩
def goal_79ef68db180b2c7d495364b661f0c11c49b2df748cb67341db89c51402e8a642 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[4,3,1],[5,2,4],[5,3,5]]⟩
theorem rule_79f058735082bc1478ddb785d436468d1f55c467af3646bfdbb35ef2a24d5bce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,12,13,13,13],[12,13,13,13,13,12],[12,14,11,8,9,6],[14,12,14,3,4,12]]⟩ := renews _ ⟨[0,14,12,3,4,12,12,11,8,9,6],[[7,11,7,11,11,12],[11,13,12,13,13,13],[12,13,13,13,13,12]]⟩ (by decide)
#print axioms rule_79f058735082bc1478ddb785d436468d1f55c467af3646bfdbb35ef2a24d5bce
theorem rule_79f1c3c7612039d8aea5e51b5469be04663fdf5ac2fb52435a2dd24cb2b5147c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,2],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,3,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_79f1c3c7612039d8aea5e51b5469be04663fdf5ac2fb52435a2dd24cb2b5147c
theorem rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167
theorem rule_79f21e5c1f050384e7134e500176368f0cff28035b0fa210652def04bccd53a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,11],[7,12,11,12,9,11],[12,13,12,12,4,5]]⟩ := renews _ ⟨[0,12,13,12,4,5,7,11,12,9,11],[[7,11,7,6,11,11]]⟩ (by decide)
#print axioms rule_79f21e5c1f050384e7134e500176368f0cff28035b0fa210652def04bccd53a7
theorem rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde
theorem rule_79f3092dc8ad3964d5d96aa31968d64c56c34baedbbdece1ebfe506a86c272fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,2,2],[10,9,3,1]]⟩ := renews _ ⟨[0,8,10,2,2,9,3,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_79f3092dc8ad3964d5d96aa31968d64c56c34baedbbdece1ebfe506a86c272fe
theorem rule_79f33ec020ed7bc0d68927c6268117567947a90b29b2ad9d1bb2bb0d27e810f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_79f33ec020ed7bc0d68927c6268117567947a90b29b2ad9d1bb2bb0d27e810f2
theorem rule_79f35c942f22f7e4d46e10127d5a2e636c0707c28402080fda244b3c3125c4a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[8,2,9,9],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[8,2,9,9],[10,4,10,4]]⟩ (by decide)
#print axioms rule_79f35c942f22f7e4d46e10127d5a2e636c0707c28402080fda244b3c3125c4a5
theorem rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0
theorem rule_79f3bd21b9570b16b20b6517c05a2736cb42a86ec361cc75fba3849f1218e8f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,11,11],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,11,8,11,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_79f3bd21b9570b16b20b6517c05a2736cb42a86ec361cc75fba3849f1218e8f2
theorem rule_79f40a531a9450fa49337d78f0e8d40cad91854d24b5a8e6e20eb1a6d8dd17e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,9,1],[6,11,5,10],[11,10,11,12]]⟩ := renews _ ⟨[0,6,11,5,10,10,11,12],[[1,8,1,9],[3,10,9,1]]⟩ (by decide)
#print axioms rule_79f40a531a9450fa49337d78f0e8d40cad91854d24b5a8e6e20eb1a6d8dd17e6
theorem rule_79f452a45cde33e7ea2621e08f46003be26014f5c6ccff4963eb8e66bee9612f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,2],[9,9,7]]⟩ := renews _ ⟨[0,5,8,7,7,2],[[1,6,1],[3,7,4],[9,9,7]]⟩ (by decide)
#print axioms rule_79f452a45cde33e7ea2621e08f46003be26014f5c6ccff4963eb8e66bee9612f
theorem rule_79f4c4510d8a4faf7f2e4d72570a274b71df845c4f96822c23bd954b7c59bba2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[7,5,5]]⟩ (by decide)
#print axioms rule_79f4c4510d8a4faf7f2e4d72570a274b71df845c4f96822c23bd954b7c59bba2
def goal_79f4f91c41854c366974ad2bceb7de923ae0b485ca13900432696bcb7be70295 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_79f55d4be1f937e8abf9928edbda24942c0b16ac23bee320e8fa1d29cefc6127 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_79f5639e90dd1e9700b75937c8dfd2c610f0a5adf309e6a52cbeffa2900c1920 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,4,1],[4,5,8,1],[9,3,8,1]]⟩ := renews _ ⟨[0,4,5,8,1,9,3,1],[[2,5,4,1]]⟩ (by decide)
#print axioms rule_79f5639e90dd1e9700b75937c8dfd2c610f0a5adf309e6a52cbeffa2900c1920
def goal_79f5b0b50ac8982c286ca0ab9fc3db6f837b421fce64391a3a536b1be3e9508b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,1,4],[4,2,2]]⟩
theorem rule_79f673230277f8b3da9bf31bdf9b6279e163b0be72a1f6e21e09000744ecfce1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_79f673230277f8b3da9bf31bdf9b6279e163b0be72a1f6e21e09000744ecfce1
theorem rule_79f679e94326ff766e39f104f4c3bc5a69f22146e9d255242be87c8bb6063f9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_79f679e94326ff766e39f104f4c3bc5a69f22146e9d255242be87c8bb6063f9f
theorem rule_79f67e13420c6fdb49787ba5704958d27780bf26f0099965b60bfae21ddd37b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,10,11],[11,7,2,6,11,6],[13,3,11,9,5,13]]⟩ := renews _ ⟨[0,13,3,11,9,5,13,11,12,10,11],[[11,7,2,6,11,6]]⟩ (by decide)
#print axioms rule_79f67e13420c6fdb49787ba5704958d27780bf26f0099965b60bfae21ddd37b6
def goal_79f701b17cafa6fcc95f06b1b7fa6b904dfdb0b9ef387b09cdd099c8cae1465a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,3,4],[6,7,4],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,7,4],[[5,2,2],[5,3,4]]⟩ (by decide)
#print axioms rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df
theorem rule_79f8076f452278c513863a1fad7d89ac445d94525c2251c81113998efa7687ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_79f8076f452278c513863a1fad7d89ac445d94525c2251c81113998efa7687ed
theorem rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091
theorem rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[5,1],[5,6],[7,2]]⟩ := decreases _ (by decide)
#print axioms rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098
theorem rule_79f89dbb5c68da693e372b1af92cec9054799b43d0d787caac8f7f296e155b7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_79f89dbb5c68da693e372b1af92cec9054799b43d0d787caac8f7f296e155b7a
theorem rule_79f8ebed8205759cc3fa741b7ec1cecc1869823f35f73c52ed38033c6d155f5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_79f8ebed8205759cc3fa741b7ec1cecc1869823f35f73c52ed38033c6d155f5a
theorem rule_79f916732cf5b834ab6be27e16ccec731362ede9b9b9afd58d2862259309049e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,10,5],[12,4,9,9,6,13],[13,7,14,1,15,9]]⟩ := renews _ ⟨[0,12,2,13,8,10,5,7,14,1,15,9],[[12,4,9,9,6,13]]⟩ (by decide)
#print axioms rule_79f916732cf5b834ab6be27e16ccec731362ede9b9b9afd58d2862259309049e
theorem rule_79fa9c4bc3ea322de4df1cf45f2ed62bc9698b0b8443cacaeefe8773542a720b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_79fa9c4bc3ea322de4df1cf45f2ed62bc9698b0b8443cacaeefe8773542a720b
theorem rule_79fab7fa31157b9c1c26b665811cdaae6b5f389770a8d3d6ed44e9cad0c52b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[6,5,2],[7,7,4]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[6,5,2],[7,7,4]]⟩ (by decide)
#print axioms rule_79fab7fa31157b9c1c26b665811cdaae6b5f389770a8d3d6ed44e9cad0c52b95
theorem rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6
def goal_79fb01dae49dae971411448974ecd8819ef6539ce22e82b16058c46c47b698d4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,6,4],[4,5,6],[6,1,5]]⟩
def goal_79fb37aea64288cb50c622c0f50459fd2834af1a223e6b9977ddd64f99e02154 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[4,2],[5,3],[5,5]]⟩
def goal_79fbd239653d70c8b044ab1fe8ebd28e67adbd8996065d754796d9d6c4ffe2b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[4,4,4],[5,2,3],[6,2,2]]⟩
theorem rule_79fcb4d721af298baf18960313108a51a732143457fdc886069a9dc13cacf988 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,3],[8,4,10,7],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,3],[8,4,10,7]]⟩ (by decide)
#print axioms rule_79fcb4d721af298baf18960313108a51a732143457fdc886069a9dc13cacf988
theorem rule_79fe31ca94293a3a1e14eadac8025f88441f116126f7b36e629ce9970a06eb10 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[2,4,2],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,2,4,2],[[3,4,1],[5,2,5]]⟩ (by decide)
#print axioms rule_79fe31ca94293a3a1e14eadac8025f88441f116126f7b36e629ce9970a06eb10
def goal_79fe7b9047566e528a5485e5bbd5fed0612287aa016d8268beaaf61bad9aacda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,6],[5,4,5]]⟩
def goal_79fec041af8d15e3e80911da81ce09df8e4ebb731a15dcf434901ed8657b28d7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_79ff46e5a0646472addd5647a42f4a8f87b32e03d84977b685f2b9888454254c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1
theorem rule_79ffeb511c523e973a0a832403c1aee61444397bfaa7a739e31dd11ac2453a07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,8,14],[9,15,13,9,16,13,12],[15,17,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,17,3,15,16,6,9,13,9,16,13,12],[[8,13,8,13,12,8,14]]⟩ (by decide)
#print axioms rule_79ffeb511c523e973a0a832403c1aee61444397bfaa7a739e31dd11ac2453a07
def goal_79fff840572fadc48aab6bf6c85626f15d851308f67477409a1770f9abce5ed5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,5],[6,4,1]]⟩
