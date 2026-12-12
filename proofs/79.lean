import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7902b8c6c61c38a552eaff5835f644d16b750affce7b72cb62a317897e1a6d8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7902b8c6c61c38a552eaff5835f644d16b750affce7b72cb62a317897e1a6d8d
def goal_790389d1b9db84adf289eaadc84fc98815a838360e4b2d0ac4ef64cd121c576c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_7904c1818b77384498f93ffbd281c2d9af5046fc0896b8dbb538d4af037569d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_7904c1818b77384498f93ffbd281c2d9af5046fc0896b8dbb538d4af037569d5
theorem rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,1],[3,8,7],[4,2,9]]⟩ := renews _ ⟨[0,4,2,9,6,7],[[3,6,1],[3,8,7]]⟩ (by decide)
#print axioms rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3
theorem rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,3,1],[4,3,1],[5,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14
theorem rule_7905df3edea48c36bf969e737cc79a45e623d69b7f7e4768bf55733fc05622bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,5,7],[7,8,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7905df3edea48c36bf969e737cc79a45e623d69b7f7e4768bf55733fc05622bc
theorem rule_7905f4b0e338e8be264b02dd663a4d5947a743a1bbed516deef272176bf3207c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_7905f4b0e338e8be264b02dd663a4d5947a743a1bbed516deef272176bf3207c
def goal_790751eb12c4382ec3b771cccd55a1449c332d23a733934116c8ea7dec823ecc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[1,3,3],[4,1,1]]⟩
theorem rule_7909fcc0541c1be1e6e337312982a5b94b4f2f7e6ff71a94bd0a237c07f14f02 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7909fcc0541c1be1e6e337312982a5b94b4f2f7e6ff71a94bd0a237c07f14f02
theorem rule_790a6a41d85cacf67f54370e84acb69fe8612a6208fdca1526d998cc81521155 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,5],[6,6,4]]⟩ := renews _ ⟨[0,1,5,1,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_790a6a41d85cacf67f54370e84acb69fe8612a6208fdca1526d998cc81521155
theorem rule_790b82702f101825c7bfbb096a5c170647369f064cc4bb447729a21f0465c0b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_790b82702f101825c7bfbb096a5c170647369f064cc4bb447729a21f0465c0b7
theorem rule_790c169bb681fe72cf1c7900bb71602a8a6daf63591219417c06db64629ddbcc : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_790c169bb681fe72cf1c7900bb71602a8a6daf63591219417c06db64629ddbcc
theorem rule_790ca72d1617efffbc33890b4711bf301d20a4a0119b9a6c81cf11951959dcaa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_790ca72d1617efffbc33890b4711bf301d20a4a0119b9a6c81cf11951959dcaa
def goal_790dcb45e36458a60b3ff217574078ccc3f4ab3eae2a93c3eca0076f96b80058 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,2],[3,5,3],[4,1,2],[5,5,1]]⟩
theorem rule_790df7439ffd5e9bac6d0b942f956a72d2347685693ae2dc4061a124abcd9bbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,7,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_790df7439ffd5e9bac6d0b942f956a72d2347685693ae2dc4061a124abcd9bbb
theorem rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[3,1,1],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1,1],[4,1,2]]⟩ (by decide)
#print axioms rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167
theorem rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe
def goal_790ee37e74ea51275e7c7d482473d4c5e07d7037ba05b61cb2592d4d76d3eef4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,2,2],[3,3,2]]⟩
def goal_790fb60075eee11cd324733ce0db85d2986137275bc060f790f3c88acb646405 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[6,3,7],[7,8,9],[8,5,10]]⟩
def goal_7910762c952ef9629b947cd81857207ae3406a7ce1278211ccfd2edab6b9a62d : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[3,2,2],[3,5,4],[4,2,1],[5,1,7],[5,8,8]]⟩
theorem rule_79109b1d15879e924666cb9d718980f34856ccd12825d48dbbe500daabeec7cd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,1],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_79109b1d15879e924666cb9d718980f34856ccd12825d48dbbe500daabeec7cd
theorem rule_7911e834f95178daef3f1d4a02d75e04d3fee0491f6d6eaddaf047811406a570 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,2,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[5,2,7]]⟩ (by decide)
#print axioms rule_7911e834f95178daef3f1d4a02d75e04d3fee0491f6d6eaddaf047811406a570
theorem rule_7914b6f3257dc1183ba5a81e3a36e19f5f65064e8eeee09305b3e94b73863cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,6],[7,5,6]]⟩ := renews _ ⟨[0,6,3,6,7,5],[[1,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_7914b6f3257dc1183ba5a81e3a36e19f5f65064e8eeee09305b3e94b73863cd0
def goal_79155615aced15c445af78e22439ad3dba5b12eadfda67757c8562b85373dc31 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_7915e1ba2a98ebdc0ce838d3d4979c37dfc1bdae3d4ac3504ad68cebde980b66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,4,1],[1,5,5]]⟩ (by decide)
#print axioms rule_7915e1ba2a98ebdc0ce838d3d4979c37dfc1bdae3d4ac3504ad68cebde980b66
theorem rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2
def goal_7917630d7c7b5c85136217594de73fe889bee9c7b24e2dbac77d0ebc0337a8c9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6]]⟩
def goal_791884fb58df5d0cf8fa205ead9401265b1fa005f746cb4724ba14c4d2a60091 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_791ada7576b0b565047c1cfedd38df621ac97b1a8fb77b7a4652b8a6384f9e28 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,7,4],[6,7,1]]⟩
def goal_791c076881749e5c3f7dedb96d833ae9bcd249c1cb7511b1111d063da907cb5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,1,6],[7,2,2]]⟩
def goal_791c623b7a761a1aee18ba227d0b8468011dd2769985e39d1d722ba90e14b25f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[2,4],[5,4]]⟩
def goal_791cb331a05600dd141bb168194322bdd52fa8207f3e432f5701a36d52354e93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_791ccf12a1cf06678be18bbc11c96c977d48008adb08caf46a00acfc016b60f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,1,4],[6,1,4],[6,2,7]]⟩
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
def goal_7920ce5917be0387ca2bf6209ff1d538338cc6907a56fe3e1b571b2577736f09 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[2,5],[3,1]]⟩
theorem rule_7920f667dacd476a4caa5188fb92ea9666b2af2f0dfe0861709a37f153fe85df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[2,5,1],[6,4,6]]⟩ (by decide)
#print axioms rule_7920f667dacd476a4caa5188fb92ea9666b2af2f0dfe0861709a37f153fe85df
def goal_79225b4cc4d8eb3f7dae18a4cf8bb5883e6d069585f59e3a3dd1a1c83673cab9 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,3]],[[2,3,1],[3,3,4],[5,1,2],[5,4,2],[6,2,6]]⟩
def goal_7922bd60aa115b8aafc9060397dfe963194e667317bb05cfaa71ab9f032c677c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[6,2,3]]⟩
def goal_7922e669a2f2d5d0ba098988d679b49a9645aed9f4f3dcfdcfdecc0858c8e297 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,3],[4,5,1],[6,3,3]]⟩
def goal_7922ee1b23a8e074f882d43c0175b8027b764682282a70f34a841f8515ce8ba9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5]]⟩
def goal_7923ba64419986e5e8cb41808e166c631c1db6372227e0d610d258d892e6066d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,3],[6,6,7],[8,7,3]]⟩
def goal_792506676c93e91f45265c52bdf761397d8efc5439d87edf3f484be6affe01a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[7,7,5],[8,8,7],[9,9,7]]⟩
theorem rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e
theorem rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,5]]⟩ (by decide)
#print axioms rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1
def goal_7927058fafe51ed69ada6d97636acebeafb2e357402fba3d3654d4e66be565fb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,1]]⟩
def goal_79276f0ddd822f80686a9865e08d4047920990aa678f12a90911deadd7b66821 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,1],[5,1,5]]⟩
theorem rule_792795bbd56196ba848bc7666b412f2ae08a970c848a327c41f7faf2abcdb7f2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_792795bbd56196ba848bc7666b412f2ae08a970c848a327c41f7faf2abcdb7f2
theorem rule_7927e27dadb3569c82fdd329de6a7bf0e906c9df23601f5b78e01350f9c98cf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,7,2],[7,2,1]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_7927e27dadb3569c82fdd329de6a7bf0e906c9df23601f5b78e01350f9c98cf4
def goal_7929c932415014440398af2336cbac60259e958d0b664c9df714dd07b03798d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[6,4,5]]⟩
def goal_792bf084cd8d082e4c669437b58c52c50cfd59394a4b6a1995e6e41cfc7b0615 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_792c7b26763d78eab9fd922dc296576ad12ba7a02a6e23d4f335dbd1fe2c8f57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,7],[5,7,2]]⟩
theorem rule_792d58b35bcc77b386feff9d1a521131a789d42f919b9bbff0466d64c10503df : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_792d58b35bcc77b386feff9d1a521131a789d42f919b9bbff0466d64c10503df
def goal_792db09a2aed12b5aefc37c5ea25de32c67a89fd296c7c5fd89dfb3e611954ec : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_792e3907fd46f9813c9ecccc349ea4d18ecab714f84bdc401eca4a868e814479 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,5],[4,1]]⟩
theorem rule_792e84f7b696127ec7b8b762040163e5fc8914c8dc3d835c130e07c354797c16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,6],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[3,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_792e84f7b696127ec7b8b762040163e5fc8914c8dc3d835c130e07c354797c16
def goal_792f2f201e8cd18a0cbd133cc48a00f7ef65e2022bf77d24a93b5e6ee1c062ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[5,1,6],[7,4,2]]⟩
theorem rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,3,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68
def goal_793487b8ecef324a64056589957bd2a923a5d838a0a9549726e8d0c248e10f48 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_7934e3dcb2ddc74e5fa8698bb95e180c0f056872651865c76b1529cb448de676 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[4,3]]⟩
theorem rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93
def goal_7935ea3dde083495e78b52434e40d53a2457dba87efca94f4e20037ad50f38f6 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,3]],[[1,2,1],[3,1,4],[3,5,1],[6,2,1],[6,5,3]]⟩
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
theorem rule_793eb4b1e3fca2e93631ffcceb366d69d63385949a9596be215d9035164f2cd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,5,6],[5,3,2],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,5],[[3,5,6],[5,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_793eb4b1e3fca2e93631ffcceb366d69d63385949a9596be215d9035164f2cd1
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
theorem rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad
def goal_7945b631108c6bdf4444f4ff60fba0937a7707a1bd1f8bfd7e4c89710a7e05f2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,5,2],[7,8,3]]⟩
theorem rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1
def goal_7945dd34deae0262b35cc7f54483637ce632469537938a8361df0d9ff8d2b953 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_7945dda6b59d6cc0f3d1fddb966f144d02691fa29e412c0ff7a51049f1733977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,5,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_7945dda6b59d6cc0f3d1fddb966f144d02691fa29e412c0ff7a51049f1733977
theorem rule_79480cea6394dc631ca43747e8ec78b124af2575d41908890f5197e5d119320b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_79480cea6394dc631ca43747e8ec78b124af2575d41908890f5197e5d119320b
theorem rule_794aacae42122767fcdd532ff0c59044a04c2ea7f2bc3f555ec736bb3c7da259 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_794aacae42122767fcdd532ff0c59044a04c2ea7f2bc3f555ec736bb3c7da259
theorem rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad
def goal_794acf473bb82f7fdf56dab7678e3d212c4dda40dc35a58390cd6d689a10472b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[6,1,2],[7,4,6]]⟩
def goal_794ba7ec21a971e4a67f138c178821d2d35f832544bf8607e8f6606c641aad81 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[2,2,2],[2,3,1]]⟩
theorem rule_794bfb6d38422fb081fa83b692418b83fd1973335ef0204e24572e949574053e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_794bfb6d38422fb081fa83b692418b83fd1973335ef0204e24572e949574053e
def goal_794c1610245d863b426340d3c3a5d076dd848cebe4b38a9fe9bede0f77bfe0eb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,5],[5,3]]⟩
theorem rule_794c1cfcef104aadc990215391507e6804c2260f15417fbdc7e9975e1e9af272 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,1],[2,5,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,1,5,1],[[2,5,3],[3,3,3],[3,6,2]]⟩ (by decide)
#print axioms rule_794c1cfcef104aadc990215391507e6804c2260f15417fbdc7e9975e1e9af272
def goal_794ce350c96282ba7b8a7cba3220017f54d8e55d016a8fddcba48b49f4c1d9a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,1],[5,1,6]]⟩
def goal_794ce55a8cb8e68a06cbe21eef1a1d3a2a1db0403c2bf72ebb94b65695f350b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[5,2,3],[6,4,5]]⟩
def goal_794dfea8795c310c6a4bdcf47b9e7c71412cc8bbe930565ee7e76419c1cf21ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22
theorem rule_794f3d278574e6397e82641edbe8090d2c8648d829f2fc20d4569da3d5d25520 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,1,1],[3,1,5],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,5,1,3,1],[[1,4,3],[2,1,1],[3,1,5]]⟩ (by decide)
#print axioms rule_794f3d278574e6397e82641edbe8090d2c8648d829f2fc20d4569da3d5d25520
theorem rule_794fa52fc7c5924bb0fa7e897860d0229e62641d3cb235736b7cd8377ebce237 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_794fa52fc7c5924bb0fa7e897860d0229e62641d3cb235736b7cd8377ebce237
theorem rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4
def goal_795009085a8968423fed8bcd59a33dac23d968105dae37e233025c4b7bfda073 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,3],[3,4,2],[5,1,2]]⟩
theorem rule_79507acea019bcd2e89f5a75609e781d4ad0820edcc3657e536150d147cbc7e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,1,2,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_79507acea019bcd2e89f5a75609e781d4ad0820edcc3657e536150d147cbc7e4
def goal_7951644cd7cbcabf9deef1266d9cb37b18cb9b46e476a634dddce358dcbd5d29 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[3,2,4],[4,2,4],[5,5,3]]⟩
theorem rule_79523aaffd84bb7ee4ba4ca1d26119e9afd6a7d17df5bc379ff126c820e4ad7a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,5,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_79523aaffd84bb7ee4ba4ca1d26119e9afd6a7d17df5bc379ff126c820e4ad7a
def goal_7952cd821870d97a0a0a0f8b126bd192532e4c3ad158bbf4eab83064fdbccbec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[7,4,5]]⟩
def goal_7954b895c6435fea7a4dbdc19822ae2d61de3ab33a9e2dd5f5a93f8bcce09aa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[2,2,3],[4,6,3],[7,6,2]]⟩
def goal_79550a32e28ce43ebec4c0eff3b9fc586e29258ebf11087e24881ce2e24ba1fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,2]]⟩
def goal_7955c8d80724bc4589fd82118b03dff704812d369308b6cc9f9a1d4932ea670f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,9,5]]⟩
theorem rule_7955f41579d16451594dcc446f39f2ff68e0d3bdf4d736cdc8c91691daead337 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,2,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_7955f41579d16451594dcc446f39f2ff68e0d3bdf4d736cdc8c91691daead337
theorem rule_79560f36a6e26e095e4fa51b817d7293ee9ced9c7b8b91ad906e65c8ccad06e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,4]]⟩ := renews _ ⟨[0,3,6,6,5,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_79560f36a6e26e095e4fa51b817d7293ee9ced9c7b8b91ad906e65c8ccad06e2
def goal_7958c2ccdd5b8b5e136858730d5caf1e7b23513c81ebcf15186ad8081b55612d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,1],[3,7,5],[5,7,2]]⟩
theorem rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508
def goal_79596c8609a0e473a7f33a87e4e590c6fa757f8ec0bb80d47cbe6b6fc1fa3690 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[5,6,6]]⟩
def goal_795a94611b9b688ca5f2cd05670214f92da673764bfc1b531ac66d5dc746d71a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,5],[5,4,6]]⟩
def goal_795b856294d3074f2d64ce789e1e02ffff3410b791b2c4e8c7b2b452dc5a20bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_795dd6cf19fb8a804024c41e2697fea89e0f9c13c18dd5745a342f7b8296a526 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,7,3],[2,1,1],[3,8,2],[4,2,6]]⟩
theorem rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,3,5],[4,6,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,6],[[3,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da
theorem rule_795e1848a4b94311b39fa279d835f43557a4d66696e6e49e08f81048eb458a85 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_795e1848a4b94311b39fa279d835f43557a4d66696e6e49e08f81048eb458a85
theorem rule_795e1b9602d0a5d6c0ce6876fd549d7499a118ca1a4ee1262136764218e17d1a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_795e1b9602d0a5d6c0ce6876fd549d7499a118ca1a4ee1262136764218e17d1a
def goal_795e4ae2fa8edd7e34339a53db5cc3da8c981f5d86dd6b22a1e7d7558b2371cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3]]⟩
theorem rule_795e53f9ffe1e2388ce60df9a5a9d65e049c6d35cc5a25accf2462053898489b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_795e53f9ffe1e2388ce60df9a5a9d65e049c6d35cc5a25accf2462053898489b
def goal_795ef92531d399ecf26225186f9b691671d9ce4d714c4e1f4b25d7687db1894f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_795f15cdb1b94ac966202dd197fc269d8fe1a04fd5d676d2948de8c34156c1e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_795f15cdb1b94ac966202dd197fc269d8fe1a04fd5d676d2948de8c34156c1e7
def goal_795f69aba0713c062feb877431a3309740dbf78d17507b6b93f296fca28f50f8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,2,6]]⟩
def goal_796047baa669eca9ddda3e3052c4ac02be80d1f407fd65bec82ca3203a558705 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_7961371fb93834e37caabf14fba26d7275d85e02d09d60caa6d1aec66ce74c68 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,2],[4,3,1],[5,5,3]]⟩
theorem rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29
theorem rule_796589bdd26e24083c4ea3a673a29c1b5618d58a1e4e59075d021564a0555267 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,2]]⟩ := renews _ ⟨[0,6,7,3,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_796589bdd26e24083c4ea3a673a29c1b5618d58a1e4e59075d021564a0555267
def goal_796603f4a434bef0d87f387436c7da3731c2f022a9252ff080d25572b49aeeb7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,6],[7,3,8]]⟩
def goal_79660dfbcca50cb83e72ec706bc77716c026ed371e3cb5ecd18ff428c02ca737 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5]]⟩
theorem rule_7966bd382e3841c43651201689c166be942138be6b03f0c5bce69b7d7245d9da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[2,4,6],[3,7,2],[5,6,5]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[2,4,6],[3,7,2],[5,6,5]]⟩ (by decide)
#print axioms rule_7966bd382e3841c43651201689c166be942138be6b03f0c5bce69b7d7245d9da
def goal_7966c273a8ff11e91c398acd7860596acf25f6cb396c61a033eef044e188dbbd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[3,2,4],[4,5,5]]⟩
theorem rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,7,7],[8,6,7]]⟩ := renews _ ⟨[0,7,6,2,7,7],[[3,4,6],[8,6,7]]⟩ (by decide)
#print axioms rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd
theorem rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791
theorem rule_7968b8828b60c97913d323e56981aceb3c749f28e828737bf320d822ae69988d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,1],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[3,2,1],[7,4,5]]⟩ (by decide)
#print axioms rule_7968b8828b60c97913d323e56981aceb3c749f28e828737bf320d822ae69988d
theorem rule_796c9ad9886ff5c9c21fd708fb8243af9a3e703805645acfddf301720ea0425e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_796c9ad9886ff5c9c21fd708fb8243af9a3e703805645acfddf301720ea0425e
def goal_796d28def9ad16ecade4f94d5348a69ed3f3dcc01d1c351d9ff9b6b1143a6a92 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,2],[5,2,4],[5,5,2]]⟩
theorem rule_796d52d43a38b89e033f2c8c6b14ed59feb9bc98fb49d4aefb0d6c2f65e90359 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_796d52d43a38b89e033f2c8c6b14ed59feb9bc98fb49d4aefb0d6c2f65e90359
def goal_796dfdf34bc24e16b384b20f3aede519a325a2164f21133829c2cc280d02e5fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb
theorem rule_796f5b741716df4c0960273a209da5c4e927d8cb4649ca1843a5dd31101d4d1e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[4,1,4],[4,3,2],[4,6,2],[5,2,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[4,3,2],[4,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_796f5b741716df4c0960273a209da5c4e927d8cb4649ca1843a5dd31101d4d1e
def goal_796faa0a0114d0ed2a342b493c4fa5bfeb2cdb79707c9297df810fead152949e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,1,3],[6,4,5]]⟩
theorem rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0
def goal_797062d4e1da1a0eefa011bd85acc9860533c0e42f398ec755d85c4988709d7d : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_79713089ccf36bb444fe8f16d730f7ea778e8b1f481d42d1506d233b40a1c290 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,2],[2,4,3]]⟩ (by decide)
#print axioms rule_79713089ccf36bb444fe8f16d730f7ea778e8b1f481d42d1506d233b40a1c290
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
def goal_7976d4a20578eda530c543cbce4f6c08da8ba47ac748a668eff9f8bb730df5ae : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_7978375327737ad9d6876c8d39cfa5a5a08b28c2eadda6b96482f525df03fb0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,1,3],[4,5,5],[6,6,3]]⟩ := renews _ ⟨[0,2,2,4,5,5],[[3,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_7978375327737ad9d6876c8d39cfa5a5a08b28c2eadda6b96482f525df03fb0a
def goal_797939d589097c83cb4dee6b4cdcd819bca8822eb05ea9f4422a24f0dc8eb763 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,5],[7,2,4]]⟩
theorem rule_797973a8f670a72b0cc61150aafdc1d2af1159c6f1ece040d35f453663df8bd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,5],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,5],[5,3,3],[6,3,6]]⟩ (by decide)
#print axioms rule_797973a8f670a72b0cc61150aafdc1d2af1159c6f1ece040d35f453663df8bd5
def goal_797a81f42eaaf2fd1420d91ffe624da1274699ebf2fc2b954a33586ffa121c98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,1],[3,6,2]]⟩
theorem rule_797ac09316794ebe566fec3c584bed158e102ca358fbc71eee83fd3c626edc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,7],[6,7,5],[7,2,7]]⟩ := renews _ ⟨[0,3,4,6,5,7],[[3,1,3],[6,7,5],[7,2,7]]⟩ (by decide)
#print axioms rule_797ac09316794ebe566fec3c584bed158e102ca358fbc71eee83fd3c626edc09
def goal_797bdcafeea5515ab51f507d0d1e6b0786df8e73625c7cc9d1aef63903a59bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
theorem rule_797c4bd9e649bd21362f9a6e32f009bf09e9fdcd65b2b06aa05d6013a57e3a46 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,7],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,7],[6,2,4]]⟩ (by decide)
#print axioms rule_797c4bd9e649bd21362f9a6e32f009bf09e9fdcd65b2b06aa05d6013a57e3a46
theorem rule_797cb147d1be68e8df9e64ade1c6f447a74dc64233670b6716ccf0e933a8f3e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,3,6],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,3,2],[6,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_797cb147d1be68e8df9e64ade1c6f447a74dc64233670b6716ccf0e933a8f3e8
def goal_797cb7cdcfdce91b7ad44464e21acfff0e27979f93f5835a0a68939a852cdff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,6,5],[7,6,6],[8,7,8]]⟩
theorem rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235
theorem rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca
def goal_797dd2b4ab64ea82df188b5c654fc5a85b83f854ba8463559a79436308a38c89 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3],[4,1],[4,2]]⟩
theorem rule_797e64f181afc3060e7f834d6fef2312305cc0cbdc7757a1cf33ba1f154cec66 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_797e64f181afc3060e7f834d6fef2312305cc0cbdc7757a1cf33ba1f154cec66
theorem rule_797e75e9b47fdc8550f5e782313a667ca126b6e948346ddef6ba34cc26852e61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,2,1],[4,5,6]]⟩ (by decide)
#print axioms rule_797e75e9b47fdc8550f5e782313a667ca126b6e948346ddef6ba34cc26852e61
theorem rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,4],[2,4,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,4,2],[3,4,1]]⟩ (by decide)
#print axioms rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7
def goal_797f994156c9a417055ce51693c922585763060efa46dd5da391bb42cc67aab4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[5,2,2],[5,4,3]]⟩
def goal_797fde9a3da60d23dc7b6653496880601ca96650a7904b2f51fc44198f37e3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
def goal_797fece6ae44ecbd90e5bca5522fac32978a767960f4ca1a06ca5e0912f231c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4
def goal_798255a8fb1ae5f21ed14507d905e80b958c30144505b74036966f74d13c593b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3]]⟩
theorem rule_7982820134e2280e553738bccefd71f7794a03d9d10b0a6ff3817472f3bb3fcc : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,3,3],[5,3,4],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,3,3,4],[[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_7982820134e2280e553738bccefd71f7794a03d9d10b0a6ff3817472f3bb3fcc
theorem rule_7982ccb022e65d5a291235865f829315288dc04706ac4cf6e047de319e73f479 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,6],[4,7,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,3,3],[1,5,6],[4,7,2]]⟩ (by decide)
#print axioms rule_7982ccb022e65d5a291235865f829315288dc04706ac4cf6e047de319e73f479
theorem rule_79833c31843277f3dc5697bddb4aed7bbadd7808fa6ad3d14a9c949350299151 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_79833c31843277f3dc5697bddb4aed7bbadd7808fa6ad3d14a9c949350299151
theorem rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910
def goal_7983bf9735173c58fee78e2cfbee8b34bec42159090b8e48688199a4aed63da1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,3,2],[6,4,5]]⟩
def goal_7984fb40af37dc635911445030e0aa0191efef847d3a15455c6e757b66481adb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,1]]⟩
theorem rule_79866832297dd1cf00e4dc2997f38a0a2d5a7b132a5ce60f7a6057c009cf3d10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_79866832297dd1cf00e4dc2997f38a0a2d5a7b132a5ce60f7a6057c009cf3d10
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
theorem rule_798b9ae8b9f1493839f56f8621761b1b470e579926c82e87466e70a338d25091 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,6],[7,4,2],[7,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,2,7,4],[[1,6,1],[7,2,6],[7,7,4]]⟩ (by decide)
#print axioms rule_798b9ae8b9f1493839f56f8621761b1b470e579926c82e87466e70a338d25091
def goal_798d5c3a1906fe6f09ed3259380dd839248108cc12652921a62fbe3314642b19 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,3,8],[7,9,9]]⟩
def goal_798dc2005556d1af461bef851967ade6a881335efc0f8f8da38e10ffe2271035 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,3,1],[3,3,2]]⟩
def goal_798e5163c946a4cb794f5f9b94063f58ffd94a88e9bd5f8c5c29efdd7c6efd72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,6],[5,6,7],[7,1,1]]⟩
def goal_798efd33d48ac1912406c9a8cb36296abad223f911739224c4579ac3c9534435 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,4]]⟩
theorem rule_798f7b461a70729e26fed072c5fdb157e7ef3a717334e30af8f7e73c131f4e62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,5,7],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,5,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_798f7b461a70729e26fed072c5fdb157e7ef3a717334e30af8f7e73c131f4e62
def goal_7990114c0fa98eb5cf0d4c30b11fcaac2290731823a2cf03c9790ce2fb1fe5bf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,2,6]]⟩
def goal_799043bbee4175594b505a20e86a54afc1a76eb26a2255bd213d9986b6c0d2b6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,6,4],[5,1,2],[5,7,6]]⟩
theorem rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,2,3],[2,4,3],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[2,4,3],[3,1,1]]⟩ (by decide)
#print axioms rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1
theorem rule_7990f9808576f2c9ca28d940f738b9707a7f2681ac682328ad135ae5fcfc522b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7990f9808576f2c9ca28d940f738b9707a7f2681ac682328ad135ae5fcfc522b
def goal_7990ffcde828e08ca6293f2b4420459e9e1101044bb1c69854a9904f5f497095 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[6,1,5],[6,4,1]]⟩
theorem rule_799163484bedb7addee19ef801bdfaee3712464e674f53f864027f21b6e90e56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_799163484bedb7addee19ef801bdfaee3712464e674f53f864027f21b6e90e56
theorem rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf
def goal_7993723a4cfa66c3ba12bb1a55aa1f2124c10f2c00115bba4657e4c8b79ff9a7 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4
def goal_7994fb65d9d663876a04900821cfb6454fa1785c8352bcf45bd0369be9d896f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_7995539cbf5b5044fbebf63e5ac744634045c32bfc2e38c95e8b00906ab9e5fd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,4,5],[3,6,7]]⟩
def goal_79955f450e1538d13e92db07fb4e693bd44df529a753942a2599ecc8ba8704a4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,5,6],[6,3,1]]⟩
theorem rule_79959804e9251dab9c8cf7e9ce134dfe25f07803b16cc6e713f21b9932cfbea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,5],[6,1,2],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,6,7],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_79959804e9251dab9c8cf7e9ce134dfe25f07803b16cc6e713f21b9932cfbea5
def goal_7995fecc029478da2ef853bb1b9500f65447ea01329635e2b4fa8e9e608a6e12 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[4,1],[4,2]]⟩
def goal_7996b9dc21e3b97dd236ec4333a4de2671c14420fa697e6c435a7a7f44740b1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3],[8,5,3]]⟩
theorem rule_79974af9f95c58a889b422b8df198816be853c4e410f944b7e26b527ef35dd61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_79974af9f95c58a889b422b8df198816be853c4e410f944b7e26b527ef35dd61
theorem rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,2,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962
def goal_7998b6e79abd37a2fc618f646187620f17d6bc694e103367544d648fd2d265d7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,5]]⟩
theorem rule_7999235661f5e58652b127ad18bfd565be80c453c014828540ad04084801c31d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[5,4,3],[5,5,2],[6,2,6]]⟩ := renews _ ⟨[0,5,4,3,5,2],[[1,2,3],[6,2,6]]⟩ (by decide)
#print axioms rule_7999235661f5e58652b127ad18bfd565be80c453c014828540ad04084801c31d
theorem rule_79993d3d870e6aacd9a161fff5e120bf55c0c44b3fb1923bb95a7a2b451c6570 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_79993d3d870e6aacd9a161fff5e120bf55c0c44b3fb1923bb95a7a2b451c6570
def goal_799a27437078b645056d8d33dab3763c8cd9e239c5c28c7ab33f77510874cf56 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[3,5,6],[4,1,4],[4,3,7]]⟩
def goal_799acaddc56c2ea9bf135b5c200c4303e1fc4c4a1ac31f9e3a542a5eaf7b368b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,6,3],[7,6,5],[8,5,8]]⟩
def goal_799bd89b14c4a0e951b7ab36bb47f9b74c489b7e22eb5bd63cb893188ff38233 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3
theorem rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e
def goal_799c016c9ed3ae9a625a53d7e7c158f0876fc35273261627a046b6311b929486 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,5],[6,1,1],[7,2,6]]⟩
def goal_799c38de5476110f6722f3157c0f1f0344b7a012f972260d3484b8d2a8380321 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,1,1],[3,2,4],[4,1,2]]⟩
theorem rule_799ce878673c7e24fbef0a99ad68cc5573c551ca8677c768bcce59be4a440e52 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[3,5,2],[6,3,2],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,6,3,5,2],[[2,1,3],[6,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_799ce878673c7e24fbef0a99ad68cc5573c551ca8677c768bcce59be4a440e52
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
def goal_799f0f7f341bd92901ef1ca5b0ac80e3f63eb3a2ca688a29b297baef48f6eb26 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,6,4],[5,3,5],[5,4,3],[6,4,5]]⟩
theorem rule_799f931564a90b33a8246c39d722e31cf93dfaabe9a12cd6a5c1190e3663aa3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_799f931564a90b33a8246c39d722e31cf93dfaabe9a12cd6a5c1190e3663aa3e
theorem rule_799fa2062b2a8d4b4a626d18344df4eb6c7c218b820cb4be85dd0ba052a3eb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[6,2,4],[7,4,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,4],[[2,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_799fa2062b2a8d4b4a626d18344df4eb6c7c218b820cb4be85dd0ba052a3eb52
def goal_79a0d590c86320459d8bba21daa2c67ffc5baa955ea19f880bcb82bc8e5c2e29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,1],[7,4,7]]⟩
theorem rule_79a2abc60bf1906d04c2f0f12ae9b4cc2be313392323989168ea0619f77b6fa9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_79a2abc60bf1906d04c2f0f12ae9b4cc2be313392323989168ea0619f77b6fa9
theorem rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b
theorem rule_79a3a99d543a0f9ca01a9a926b6019eb28b0524cea2f535d5ffb756954bf4866 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,1,6],[7,3,8]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_79a3a99d543a0f9ca01a9a926b6019eb28b0524cea2f535d5ffb756954bf4866
theorem rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96
theorem rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8
def goal_79a5aa9a4fed06ac0c6267eb11ee0fe0220f1658e5446188968584a59eb76df8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,7],[3,8,2],[5,8,9],[8,1,8]]⟩
theorem rule_79a7087bba79fe588528a467790e8fffe4756761579c5aa0c3e32c7f062451a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[1,6,5],[7,4,7]]⟩ (by decide)
#print axioms rule_79a7087bba79fe588528a467790e8fffe4756761579c5aa0c3e32c7f062451a5
theorem rule_79a7159c1846a3f094bde269b76801dd5cfc167070eb70bcdd01826c2242a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,4],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,7,4],[5,7,4]]⟩ (by decide)
#print axioms rule_79a7159c1846a3f094bde269b76801dd5cfc167070eb70bcdd01826c2242a7b5
def goal_79a71ca0d3140b94a9fcbf77b7ff7d31dca9e17bbae5a3e9f33c275f13c6563e : Prop := Universal ⟨[[1,2,2],[2,3,3],[4,5,3]],[[1,3,6],[5,3,2],[6,1,4],[7,8,2]]⟩
def goal_79a89a6e7915c41614c2d7a21bc3b143c51c35bc75f298b1ce47792038dd65ff : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,5],[6,1,2],[6,7,3],[7,5,3]]⟩
theorem rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,2],[6,6,6],[6,6,7],[6,7,5]]⟩ := renews _ ⟨[0,6,6,6,7],[[5,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5
theorem rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f
def goal_79acc54b98612de2f13f4dabd0cacf6099080f14e52f7233b8563b89265751c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[4,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_79afb7924e494d476c47e0b9b7631568019e713585d2a60bbb129ac434480b7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,3],[1,7,4]]⟩ (by decide)
#print axioms rule_79afb7924e494d476c47e0b9b7631568019e713585d2a60bbb129ac434480b7d
def goal_79afe93ccd642e6804514f86acbe437dee60013cc5499a815560ab115f441b58 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[3,4,3],[6,2,1]]⟩
def goal_79b064d208f15a3c3d0740064fa0a3f3bda9038ea1a6a98608fdb53fe50ed64d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[3,6,7],[7,4,3]]⟩
def goal_79b1dd75cd2c986c6fce149bb82dd52b87eda20dc976b1f2bba3977da30db732 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,3,7],[1,5,8],[2,2,7],[2,8,4],[7,3,8]]⟩
theorem rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806
theorem rule_79b2411a3462ecacb063b1b88286d487bc8f6e1bb1fa46a79a099251760335aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[5,5,2],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,5,2],[[3,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_79b2411a3462ecacb063b1b88286d487bc8f6e1bb1fa46a79a099251760335aa
def goal_79b3ca26a80cfd9e2b7885f34b7efb1fb35c21ebc5ee6c01e2c74a3aff743ab1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,2],[4,1,1],[4,4,4]]⟩
def goal_79b3e524f32a25bd9afb9070bbaa0cb1b1eeaa7e4a15399d50d69f5f9d9c7a53 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,5,6],[5,3,3],[6,4,5]]⟩
theorem rule_79b4b31dbb8cea06c00dd1dd703e49479246661985e8835e3b4daddaec98613c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,1],[5,6]]⟩ (by decide)
#print axioms rule_79b4b31dbb8cea06c00dd1dd703e49479246661985e8835e3b4daddaec98613c
theorem rule_79b54ff59e1fa279c546ec04b1e628b5370b7d3816693ce34f5a4bbf1f64fbb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[4,3,5]]⟩ (by decide)
#print axioms rule_79b54ff59e1fa279c546ec04b1e628b5370b7d3816693ce34f5a4bbf1f64fbb8
def goal_79b641420e3132cc310d39677f0ff6e6c543feaf8fb52f4babecc036490595dd : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,4],[2,5,4],[3,2,5]]⟩
def goal_79b7e65dc0646c7d5dc31a6a422257cdcd124f66dd4ba2ff8747bdbc28e8216f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[1,5,5],[3,3,2]]⟩
def goal_79b7fd31b07704c5bf12cd1e9ec88a72632afd5c5bef7cacc7e5c17030d50a9e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,6,1],[6,4,4],[7,6,2]]⟩
def goal_79b8acec3361100928bddc9682da5c104bce37d317b7ba164ad8962e0e464316 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320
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
theorem rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c
def goal_79bdb0f2910e69e5add198bf9f06ce218e2460e8869a0ec167a47080b363d276 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[5,1]]⟩
def goal_79be911f2796b8e7c2c387b26a074e9260cc621cc8150e4b77c9ebba98d6de34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,1],[6,1,3]]⟩
def goal_79bf5e570110d716b835e06bad105e391094ef0ad9200a5f4e5713930d3894e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,3,5]]⟩
def goal_79c13569664a5beb150b2730def65e7d0661d0f8cd0801cda3bf922df7ce7035 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[5,2],[6,5]]⟩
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
theorem rule_79c4975a14ce55c9816f227c9b9ad24966ba064ade0b578af47aefc4c91f24ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_79c4975a14ce55c9816f227c9b9ad24966ba064ade0b578af47aefc4c91f24ec
def goal_79c663f1eaf0f94f134cdf38403042844fa74d004f1b5f412bde686927cc709b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,3],[3,3,3]]⟩
def goal_79c6d004ae0cf7e0a6657c4c765c87b242639f35279f3855d753d03aa3c20fd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,5,6],[5,3,6]]⟩
def goal_79c72b508967fd6f6b1e90cfebb2a499346217b7800082949b6b43bfcb5020a8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,3]]⟩
theorem rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43
theorem rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de
theorem rule_79c7ea83e0ef6fafd3b0ac993e05d565b1c0ce2b5e548dd314459e8f24be65a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,1],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_79c7ea83e0ef6fafd3b0ac993e05d565b1c0ce2b5e548dd314459e8f24be65a1
def goal_79c81754a064fc2d7a41472d95dee5e3cce61b63947c90048b3cc178b4aca90f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,4,1],[3,5,5],[4,2,4]]⟩
def goal_79c9e900dbcede7cf37a6c5099ae411cc645c676ecdcf09ee4750ea3d296266e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,1],[2,3,2],[3,3,2]]⟩
def goal_79caaa1991b52b41f30173adb5d1b960399539690b717bca3d7befdced1eae1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩
def goal_79cbcd699894bf55a1a49a5ae0551aaf2862d994b5f142e398af08a79d270ced : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,5],[5,6,7],[7,8,5]]⟩
theorem rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831
def goal_79ccfd5fae2b68e701219f4ba7c0263c0137fb3f84cdebe1b30901ff47cdb900 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,1,3],[3,3,1]]⟩
def goal_79cd004c26cfab3fb9af5fc04d41446f4427d9030d1d2156dc38ea9d2674abeb : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,3]],[[1,5,4],[3,2,4],[3,5,2],[4,4,5],[5,7,4]]⟩
def goal_79ce3130668d3132df23d501d4e6801f08a15068ac827479aa2862580a56be1d : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,2]],[[1,1,4],[1,3,5],[3,2,1],[3,2,4]]⟩
def goal_79d01ef5d4e12bebffb8b0b02ae3b1f5a2d498d103b47cff3426bdba5a45ed7a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,3]]⟩
theorem rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541
def goal_79d1dec474c51a339af1b6891be2665e753520ead4ec83d77a7e8f7b8c688e5d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[4,2,5],[4,3,3],[6,2,5],[6,4,1]]⟩
def goal_79d2b7a6310d2d13bbed89c9720d7bbc31b0280819776dbb9c0534ca083a8be8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,4,4],[7,8,1]]⟩
theorem rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70
def goal_79d4964b53bdc4c3b9220c8ad6d363615b071746dab73dc0edd74c3fdbb32db5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[6,5,5]]⟩
theorem rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2
theorem rule_79d5021c39196972109f34359b60805b93e3e0ec96a614b5af67017d1896a6e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_79d5021c39196972109f34359b60805b93e3e0ec96a614b5af67017d1896a6e1
theorem rule_79d50682e32c3a81cda7d9a845f8ae1f8ccebf2f6ac7ebfc773833bfa8fae8c8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_79d50682e32c3a81cda7d9a845f8ae1f8ccebf2f6ac7ebfc773833bfa8fae8c8
def goal_79d7082aff83522ef9f9762d9e644aec9260a4585588f84969cb9a9ca69d63f1 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,4]],[[2,5,6],[5,3,2],[5,6,2],[6,2,5],[7,6,3]]⟩
def goal_79d766debf2ced430ed4955550dec3d0aed6a36b8c8a876f1d8d92565da15d39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,4,4]]⟩
def goal_79d872febe8363a15a05024773f6aa5ac361151b566dbe2ccd893e0293eb3a24 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,1],[4,6,4],[6,4,7],[6,8,6]]⟩
def goal_79d8ab48093c60975c26d96cbe5ce1a789d6917f83b4d9307cfa35ecb3683301 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,6]]⟩
theorem rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3
theorem rule_79d9d608f49cfaaec39984126e2673c2a0f755740c50c6eca8f7a3f1d1eb0c67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,2],[6,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,5],[[1,2,4],[2,3,2]]⟩ (by decide)
#print axioms rule_79d9d608f49cfaaec39984126e2673c2a0f755740c50c6eca8f7a3f1d1eb0c67
def goal_79da4c03868f27ae05f29c1e3975b520eb998fff0889d38a9d3833c52e2c83b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5]]⟩
def goal_79daac152ddd48f36c997c9b180d86f52a86926d9c7a76c964626256c8fac1a4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81
theorem rule_79dc32a37db8db1b32f01c47dd5a3b33653b228c05fcc5dad94ba627416205a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_79dc32a37db8db1b32f01c47dd5a3b33653b228c05fcc5dad94ba627416205a7
def goal_79dc32d9e58592a8ac58589762f7794997d5959ac2383f069463158e75d90fbe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,1,5],[6,2,3]]⟩
def goal_79dc654bbb773427b66f2b1774fe8d13c745ecc21da202fbeb84f4f91301ad87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,5],[6,1,4]]⟩
def goal_79dd18f0c059cff7dfdfa492ecbc5c43571cbe20a3c058428c6478bd80ee584f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5]]⟩
def goal_79dd1f06c89248edda124494c92033a76d85eecd36a1c0dd7b544f6b428a561c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,1]]⟩
def goal_79de39d3eb7cc03994556932340e918b08386dbbd4f37150dd3b1f508834d84a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,3]]⟩
theorem rule_79def2a7d2db13a591f8281129a2a28a91c4f8356217d1c780032faea6aa6a85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,4,6],[5,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,3,4,5,3],[[2,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_79def2a7d2db13a591f8281129a2a28a91c4f8356217d1c780032faea6aa6a85
def goal_79dff85c05071e8c40bd27b39e01e750c5274562bd198a16f3c2728d25344274 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_79e008d92ca03770de050e2207d1dbb9847a172a1853551b0e0f4fc57790aa91 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5],[4,5]]⟩
def goal_79e0bf014df1b3dc08b4112937530179bbfb3cab65f1e6cfea82c246475cac3e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[4,5,2],[6,1,6]]⟩
theorem rule_79e1ef1b93994ffb68e13f9aea1e0ca7eb5355e3d1419dab2daf9f6d418b7d74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_79e1ef1b93994ffb68e13f9aea1e0ca7eb5355e3d1419dab2daf9f6d418b7d74
def goal_79e33190aee117976391d3279fd3a3fff91cef8cb10b58d456e27ab7c43383a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_79e36827f8d7ec4cdf03817eb4c86fc9b1f33d086de8aef4778c053540ec2167 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[4,3,6],[5,4,2],[6,5,6]]⟩
theorem rule_79e48e359dcd6e90ea273e888df6a718077446d1adc389d42a2b7b4e2003ffdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_79e48e359dcd6e90ea273e888df6a718077446d1adc389d42a2b7b4e2003ffdb
def goal_79e63f5f8c86801968afda0b02c3f4808de20fb5005696dce60c3c00226039e8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,6,4],[4,3,2],[7,8,6]]⟩
theorem rule_79e766a0a52a1bfd9018e61b6ca17714f1895a6d83538c4ae442d8697acea2bd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[3,2]]⟩ (by decide)
#print axioms rule_79e766a0a52a1bfd9018e61b6ca17714f1895a6d83538c4ae442d8697acea2bd
theorem rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38
def goal_79ea713bcf9e3b9cb5d5f552388d6df3c92ce1cc9513be925c5d1bec49653142 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,5],[5,6,2],[7,4,1],[7,5,6]]⟩
def goal_79ebddcaea6d72f345f25a2e9566e8099022e17a6f25a1d0ef9ef2d7db5866ae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,7],[8,8,1]]⟩
theorem rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80
def goal_79ecb3e52e68f6cdf0e30a35abc8df56d01fd10c86b5464b513a84f314a913a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,7,4]]⟩
theorem rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe
def goal_79ecd243cf4e3f3c7884ee1dbed683b9b7cb39335f0603b52a76479bd235b714 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,3],[2,3,1]]⟩
theorem rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58
theorem rule_79edb202532291c11e06d1296c9428ecccde7fafb14e3f5cd46b3d3a1ae3e465 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_79edb202532291c11e06d1296c9428ecccde7fafb14e3f5cd46b3d3a1ae3e465
theorem rule_79edcb3f0bec5e062cfb0e3ee8967ae095437ced9437320000273a58b4f5ab9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_79edcb3f0bec5e062cfb0e3ee8967ae095437ced9437320000273a58b4f5ab9c
def goal_79ef334eaf8288ef370a32cdfe1c340a7b0ffc28f5d881c5281a8c3884a9bb8d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1]]⟩
def goal_79ef68db180b2c7d495364b661f0c11c49b2df748cb67341db89c51402e8a642 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[4,3,1],[5,2,4],[5,3,5]]⟩
theorem rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167
theorem rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde
theorem rule_79f33ec020ed7bc0d68927c6268117567947a90b29b2ad9d1bb2bb0d27e810f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_79f33ec020ed7bc0d68927c6268117567947a90b29b2ad9d1bb2bb0d27e810f2
theorem rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0
theorem rule_79f452a45cde33e7ea2621e08f46003be26014f5c6ccff4963eb8e66bee9612f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,2],[9,9,7]]⟩ := renews _ ⟨[0,5,8,7,7,2],[[1,6,1],[3,7,4],[9,9,7]]⟩ (by decide)
#print axioms rule_79f452a45cde33e7ea2621e08f46003be26014f5c6ccff4963eb8e66bee9612f
theorem rule_79f4c4510d8a4faf7f2e4d72570a274b71df845c4f96822c23bd954b7c59bba2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[7,5,5]]⟩ (by decide)
#print axioms rule_79f4c4510d8a4faf7f2e4d72570a274b71df845c4f96822c23bd954b7c59bba2
def goal_79f4f91c41854c366974ad2bceb7de923ae0b485ca13900432696bcb7be70295 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_79f55d4be1f937e8abf9928edbda24942c0b16ac23bee320e8fa1d29cefc6127 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_79f5b0b50ac8982c286ca0ab9fc3db6f837b421fce64391a3a536b1be3e9508b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,1,4],[4,2,2]]⟩
theorem rule_79f673230277f8b3da9bf31bdf9b6279e163b0be72a1f6e21e09000744ecfce1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_79f673230277f8b3da9bf31bdf9b6279e163b0be72a1f6e21e09000744ecfce1
def goal_79f701b17cafa6fcc95f06b1b7fa6b904dfdb0b9ef387b09cdd099c8cae1465a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,3,4],[6,7,4],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,7,4],[[5,2,2],[5,3,4]]⟩ (by decide)
#print axioms rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df
theorem rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091
theorem rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[5,1],[5,6],[7,2]]⟩ := decreases _ (by decide)
#print axioms rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098
theorem rule_79f89dbb5c68da693e372b1af92cec9054799b43d0d787caac8f7f296e155b7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_79f89dbb5c68da693e372b1af92cec9054799b43d0d787caac8f7f296e155b7a
theorem rule_79f8ebed8205759cc3fa741b7ec1cecc1869823f35f73c52ed38033c6d155f5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_79f8ebed8205759cc3fa741b7ec1cecc1869823f35f73c52ed38033c6d155f5a
theorem rule_79fab7fa31157b9c1c26b665811cdaae6b5f389770a8d3d6ed44e9cad0c52b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[6,5,2],[7,7,4]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[6,5,2],[7,7,4]]⟩ (by decide)
#print axioms rule_79fab7fa31157b9c1c26b665811cdaae6b5f389770a8d3d6ed44e9cad0c52b95
theorem rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6
def goal_79fb01dae49dae971411448974ecd8819ef6539ce22e82b16058c46c47b698d4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,6,4],[4,5,6],[6,1,5]]⟩
def goal_79fb37aea64288cb50c622c0f50459fd2834af1a223e6b9977ddd64f99e02154 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[4,2],[5,3],[5,5]]⟩
def goal_79fbd239653d70c8b044ab1fe8ebd28e67adbd8996065d754796d9d6c4ffe2b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[4,4,4],[5,2,3],[6,2,2]]⟩
theorem rule_79fe31ca94293a3a1e14eadac8025f88441f116126f7b36e629ce9970a06eb10 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[2,4,2],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,2,4,2],[[3,4,1],[5,2,5]]⟩ (by decide)
#print axioms rule_79fe31ca94293a3a1e14eadac8025f88441f116126f7b36e629ce9970a06eb10
def goal_79fe7b9047566e528a5485e5bbd5fed0612287aa016d8268beaaf61bad9aacda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,6],[5,4,5]]⟩
def goal_79fec041af8d15e3e80911da81ce09df8e4ebb731a15dcf434901ed8657b28d7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_79ff46e5a0646472addd5647a42f4a8f87b32e03d84977b685f2b9888454254c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1
def goal_79fff840572fadc48aab6bf6c85626f15d851308f67477409a1770f9abce5ed5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,5],[6,4,1]]⟩
