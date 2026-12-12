import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,1],[3,8,7],[4,2,9]]⟩ := renews _ ⟨[0,4,2,9,6,7],[[3,6,1],[3,8,7]]⟩ (by decide)
#print axioms rule_7904db6204f30f91db1c28def022f62fcd469fdddb0c171236faca418dbef2b3
theorem rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,3,1],[4,3,1],[5,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7905500ffe0fcf85998046f826e16425f324996c9d2abe50953832964a06bc14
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
theorem rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[3,1,1],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1,1],[4,1,2]]⟩ (by decide)
#print axioms rule_790e7e94fb5d4d8037edff2dbf3b9dec18d6557162fefbfad8ab4e986fa4f167
theorem rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_790ece799df162d7ea945485afdf002f9129a9d8aa8dba7224f2ccff5af793fe
def goal_790ee37e74ea51275e7c7d482473d4c5e07d7037ba05b61cb2592d4d76d3eef4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,2,2],[3,3,2]]⟩
def goal_790fb60075eee11cd324733ce0db85d2986137275bc060f790f3c88acb646405 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[6,3,7],[7,8,9],[8,5,10]]⟩
def goal_79155615aced15c445af78e22439ad3dba5b12eadfda67757c8562b85373dc31 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_7917170680c967431b1ba210aa6514f39575d2837316df2b14d1e9fbd8a01ab2
def goal_7917630d7c7b5c85136217594de73fe889bee9c7b24e2dbac77d0ebc0337a8c9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6]]⟩
def goal_791884fb58df5d0cf8fa205ead9401265b1fa005f746cb4724ba14c4d2a60091 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_791c623b7a761a1aee18ba227d0b8468011dd2769985e39d1d722ba90e14b25f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[2,4],[5,4]]⟩
theorem rule_791f6f9265acd425623f9d6d94c9bbcc5390337d6896a7d06524eae15ac7a780 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_791f6f9265acd425623f9d6d94c9bbcc5390337d6896a7d06524eae15ac7a780
def goal_7920ce5917be0387ca2bf6209ff1d538338cc6907a56fe3e1b571b2577736f09 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[2,5],[3,1]]⟩
def goal_7922e669a2f2d5d0ba098988d679b49a9645aed9f4f3dcfdcfdecc0858c8e297 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,3],[4,5,1],[6,3,3]]⟩
def goal_7922ee1b23a8e074f882d43c0175b8027b764682282a70f34a841f8515ce8ba9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5]]⟩
def goal_7923ba64419986e5e8cb41808e166c631c1db6372227e0d610d258d892e6066d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,3],[6,6,7],[8,7,3]]⟩
def goal_792506676c93e91f45265c52bdf761397d8efc5439d87edf3f484be6affe01a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[7,7,5],[8,8,7],[9,9,7]]⟩
theorem rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_79254a9c6582fc92677e0ed0a3ea5497c09815411b1485927daf95bf28cabf3e
theorem rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,5]]⟩ (by decide)
#print axioms rule_79269d422896f0e5e3a660d0afc403624be92839ad8da81b5836910d0f0cf8a1
def goal_7927058fafe51ed69ada6d97636acebeafb2e357402fba3d3654d4e66be565fb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,1]]⟩
def goal_792bf084cd8d082e4c669437b58c52c50cfd59394a4b6a1995e6e41cfc7b0615 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_792db09a2aed12b5aefc37c5ea25de32c67a89fd296c7c5fd89dfb3e611954ec : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_792f2f201e8cd18a0cbd133cc48a00f7ef65e2022bf77d24a93b5e6ee1c062ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[5,1,6],[7,4,2]]⟩
theorem rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,3,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_79305267d7dcb5909b9f6c887753b609f3adfdf34f3a812d9d9627cf16658e68
def goal_793487b8ecef324a64056589957bd2a923a5d838a0a9549726e8d0c248e10f48 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_7934e3dcb2ddc74e5fa8698bb95e180c0f056872651865c76b1529cb448de676 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[4,3]]⟩
theorem rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_7935be2b516307a699b2551589c7bf9f236cdad3a18d019a3978b05c3dc5be93
def goal_793c567c3b5f2fbee0a9a2f1859077aba1044858fe7d1870fe84f9f044ea37f8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,6,5],[5,3,4],[6,7,4]]⟩
def goal_79411a41b101a8209734ee649801a2cc363d28d2cb9a8a1f6bc99f2525d59853 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1]]⟩
theorem rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_7945739eef865abe39bcb7865dc9008474a5ae164937638f8d205399018ec1ad
theorem rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_7945badfbad9b1f97ad4a8e603cec4ffd2c21db6681728e7e05b1cac6a15b9d1
def goal_7945dd34deae0262b35cc7f54483637ce632469537938a8361df0d9ff8d2b953 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_794aba693e8c8683f16f1994d870cf37b196639b84e589ae2ae769d509e89cad
def goal_794acf473bb82f7fdf56dab7678e3d212c4dda40dc35a58390cd6d689a10472b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[6,1,2],[7,4,6]]⟩
def goal_794ba7ec21a971e4a67f138c178821d2d35f832544bf8607e8f6606c641aad81 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[2,2,2],[2,3,1]]⟩
def goal_794ce55a8cb8e68a06cbe21eef1a1d3a2a1db0403c2bf72ebb94b65695f350b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[5,2,3],[6,4,5]]⟩
theorem rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_794e1934d6920f636942a3192ccb987a22fc8902f570a0024cb4d81961301f22
theorem rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_794fb1b96e01c33c66ed0927f3b815f4d8fa3f45266122718d4d09d5aeb51bb4
def goal_795009085a8968423fed8bcd59a33dac23d968105dae37e233025c4b7bfda073 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,3],[3,4,2],[5,1,2]]⟩
def goal_7951644cd7cbcabf9deef1266d9cb37b18cb9b46e476a634dddce358dcbd5d29 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[3,2,4],[4,2,4],[5,5,3]]⟩
def goal_79550a32e28ce43ebec4c0eff3b9fc586e29258ebf11087e24881ce2e24ba1fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,2]]⟩
theorem rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_7959004f3c671bf85899ea61d927d1f4bea4f4611bd28b36a375b8d918eae508
def goal_795b856294d3074f2d64ce789e1e02ffff3410b791b2c4e8c7b2b452dc5a20bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,4],[4,2]]⟩
theorem rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,3,5],[4,6,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,6],[[3,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_795e04868f71a6363f2fa16d2f7ff0c3fcbf4ffda439fa56d6719ca883acd5da
def goal_795e4ae2fa8edd7e34339a53db5cc3da8c981f5d86dd6b22a1e7d7558b2371cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3]]⟩
def goal_796047baa669eca9ddda3e3052c4ac02be80d1f407fd65bec82ca3203a558705 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_79614b3b70b91fb8ade4ff8c6b4e7ff5ca1ea379cfa248a31b39a89177e26c29
def goal_796603f4a434bef0d87f387436c7da3731c2f022a9252ff080d25572b49aeeb7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,6],[7,3,8]]⟩
def goal_79660dfbcca50cb83e72ec706bc77716c026ed371e3cb5ecd18ff428c02ca737 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5]]⟩
def goal_7966c273a8ff11e91c398acd7860596acf25f6cb396c61a033eef044e188dbbd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[3,2,4],[4,5,5]]⟩
theorem rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,7,7],[8,6,7]]⟩ := renews _ ⟨[0,7,6,2,7,7],[[3,4,6],[8,6,7]]⟩ (by decide)
#print axioms rule_79671d86c9dfc7db58542373ed14d2e30b1477a316f0dc6e347f0d4fcd55b0dd
theorem rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_7968a0be547b98c0feea27dd60cd96ec279c6255ef7530e68cacadd7c39cf791
def goal_796dfdf34bc24e16b384b20f3aede519a325a2164f21133829c2cc280d02e5fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_796ed8dd8763a7241a5adde92220e68c74ac660aa594a69441b083ede85d2adb
theorem rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_797057f3da01b7e7b988b04815d16ca462102803a65c28fc95e20fec89733ae0
def goal_797062d4e1da1a0eefa011bd85acc9860533c0e42f398ec755d85c4988709d7d : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_79716596fe04798f489c2285122ae822d21e7923cfcc4e3c7cc96618d76bb5b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,4]]⟩
def goal_7971e6aadceb84b88f11fde8e0053d91a5101ecd8d315c84bfe57af310b3e592 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[2,2,4],[2,3,1]]⟩
theorem rule_7972b4613a1bad6ef9bba7e551b36f42771fa9ba1a4790bee1ed2263237ca4a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,3,3],[6,5,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[6,5,3],[7,4,6]]⟩ (by decide)
#print axioms rule_7972b4613a1bad6ef9bba7e551b36f42771fa9ba1a4790bee1ed2263237ca4a4
theorem rule_797423207e1044dcbb27b867acc431b0d3e972837269e0bb5b74e968faf37cb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_797423207e1044dcbb27b867acc431b0d3e972837269e0bb5b74e968faf37cb6
theorem rule_7974c4dc9bd6b51ffdc1c3c6f6f2959cc5b278eeb8db70378d958bd74b56e15b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_7974c4dc9bd6b51ffdc1c3c6f6f2959cc5b278eeb8db70378d958bd74b56e15b
theorem rule_7975977e5a0cf115d1926a4b9f7e7630e22c1244a1a92cfab211bbce2d79cce0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_7975977e5a0cf115d1926a4b9f7e7630e22c1244a1a92cfab211bbce2d79cce0
def goal_797637af928c741d5ae7d34669a08ba3e023f6050f185ee953b0d8ac460770a8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,1,6],[5,1,7]]⟩
def goal_797bdcafeea5515ab51f507d0d1e6b0786df8e73625c7cc9d1aef63903a59bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
def goal_797cb7cdcfdce91b7ad44464e21acfff0e27979f93f5835a0a68939a852cdff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,6,5],[7,6,6],[8,7,8]]⟩
theorem rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_797d138f382cb96851f4ddc1c9f2f6934bd9bbe15adff5b499d067ea56464235
theorem rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_797d89792f15d4c072de479a6beebd7945772f68666de6768834fad31aa80dca
theorem rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,4],[2,4,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,4,2],[3,4,1]]⟩ (by decide)
#print axioms rule_797f1d20f80a51f158fb1868ca34f2ba89e0a693acc1256b9b0c458247ae18c7
def goal_797f994156c9a417055ce51693c922585763060efa46dd5da391bb42cc67aab4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[5,2,2],[5,4,3]]⟩
def goal_797fde9a3da60d23dc7b6653496880601ca96650a7904b2f51fc44198f37e3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,3]]⟩
def goal_797fece6ae44ecbd90e5bca5522fac32978a767960f4ca1a06ca5e0912f231c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7980b5b4f865898da1bbac85b11b3e9cea673eefab92fe1e5e11ba5cfeb250d4
def goal_798255a8fb1ae5f21ed14507d905e80b958c30144505b74036966f74d13c593b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3]]⟩
theorem rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_79837d55b22184a7841967d98516abdcbfe1fb55bb110f8e5b4d2d88ab924910
def goal_7984fb40af37dc635911445030e0aa0191efef847d3a15455c6e757b66481adb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,1]]⟩
theorem rule_798911454d9da4e12b22dfc9ba8e6463b4ed5162e85e08f7e1041128ffd3062c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_798911454d9da4e12b22dfc9ba8e6463b4ed5162e85e08f7e1041128ffd3062c
theorem rule_798985e826f1d171591ffd43df9d58b4eeb8c41a80d78b3c0f5a83403c2fcef1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_798985e826f1d171591ffd43df9d58b4eeb8c41a80d78b3c0f5a83403c2fcef1
def goal_7989f0a188097213b1b3f4575034e77654049e4ee0e1df8e06233f6f106a1fbe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[5,2],[6,4]]⟩
def goal_798d5c3a1906fe6f09ed3259380dd839248108cc12652921a62fbe3314642b19 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,3,8],[7,9,9]]⟩
def goal_798dc2005556d1af461bef851967ade6a881335efc0f8f8da38e10ffe2271035 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,3,1],[3,3,2]]⟩
def goal_798e5163c946a4cb794f5f9b94063f58ffd94a88e9bd5f8c5c29efdd7c6efd72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,6],[5,6,7],[7,1,1]]⟩
def goal_798efd33d48ac1912406c9a8cb36296abad223f911739224c4579ac3c9534435 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,4]]⟩
def goal_799043bbee4175594b505a20e86a54afc1a76eb26a2255bd213d9986b6c0d2b6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,6,4],[5,1,2],[5,7,6]]⟩
theorem rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,2,3],[2,4,3],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[2,4,3],[3,1,1]]⟩ (by decide)
#print axioms rule_79908ce1d2906fe2517cc2a288ff11f9da4845eddf00d80ad0b386ae82f5cbe1
def goal_7990ffcde828e08ca6293f2b4420459e9e1101044bb1c69854a9904f5f497095 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[6,1,5],[6,4,1]]⟩
theorem rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_7992a79962752c167e1ed6a817321082e23c03fefdf1524082866d491b2625cf
def goal_7993723a4cfa66c3ba12bb1a55aa1f2124c10f2c00115bba4657e4c8b79ff9a7 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_7994ac2678e43d7d3d0ea67aa1566e19ce0f0e4a340935615f611247a678c1c4
def goal_7995539cbf5b5044fbebf63e5ac744634045c32bfc2e38c95e8b00906ab9e5fd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,4,5],[3,6,7]]⟩
theorem rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,2,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_79975c5040fa59793226e4e46a4ef8174828feea3495f07f298baeb9c4e3d962
def goal_7998b6e79abd37a2fc618f646187620f17d6bc694e103367544d648fd2d265d7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,5]]⟩
def goal_799a27437078b645056d8d33dab3763c8cd9e239c5c28c7ab33f77510874cf56 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[3,5,6],[4,1,4],[4,3,7]]⟩
def goal_799bd89b14c4a0e951b7ab36bb47f9b74c489b7e22eb5bd63cb893188ff38233 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_799be9da22ebf7a4cfede423b06ca0d44258e139e344fe9c927ba28fa4ab42e3
theorem rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_799bff393f9ebdfdaa6a569eebcb16728f80e17285bf3c2f4177b9596a5ca03e
def goal_799c016c9ed3ae9a625a53d7e7c158f0876fc35273261627a046b6311b929486 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,5],[6,1,1],[7,2,6]]⟩
theorem rule_799d36b2db4bb7f204ac5e4f96f7f49699bdc7bb38b589aba01e0dde8f212cf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,2],[[5,2],[6,6]]⟩ (by decide)
#print axioms rule_799d36b2db4bb7f204ac5e4f96f7f49699bdc7bb38b589aba01e0dde8f212cf3
def goal_799d62e77cf88ca270bd1566a5fe4af752d82377a513ce8e912da9c23544fd48 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩
theorem rule_799de8b20183a996978f87f72f163b25264c0ebf62396fd4055c71b4f0bede31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_799de8b20183a996978f87f72f163b25264c0ebf62396fd4055c71b4f0bede31
theorem rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_79a31d7aaf3f432b756e410f1ebdc53e8384c914161a87b3ca67af72d589a67b
theorem rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_79a3b59c914fba529bd5c71a6f3681773a275919ffb9feb185eaa9a2f3ea6c96
theorem rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_79a4202c5328e118366085e0b9d823d22067e7d595a83034f7115441a88f94a8
theorem rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,2],[6,6,6],[6,6,7],[6,7,5]]⟩ := renews _ ⟨[0,6,6,6,7],[[5,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_79ab43207447eb1f4c4882c72337c603a0b40cd38ae751044d3ffd8410984aa5
theorem rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_79abff223bd9fcd9f4640e382fed922433de86d7efa5883dffe98d4e2c35fd0f
def goal_79afe93ccd642e6804514f86acbe437dee60013cc5499a815560ab115f441b58 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[3,4,3],[6,2,1]]⟩
theorem rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_79b1fbeb49b0e1ebed0cae641feea930e16908700db47b05239a0c487bcc0806
def goal_79b3ca26a80cfd9e2b7885f34b7efb1fb35c21ebc5ee6c01e2c74a3aff743ab1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,2],[4,1,1],[4,4,4]]⟩
def goal_79b3e524f32a25bd9afb9070bbaa0cb1b1eeaa7e4a15399d50d69f5f9d9c7a53 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,5,6],[5,3,3],[6,4,5]]⟩
def goal_79b641420e3132cc310d39677f0ff6e6c543feaf8fb52f4babecc036490595dd : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,4],[2,5,4],[3,2,5]]⟩
def goal_79b7fd31b07704c5bf12cd1e9ec88a72632afd5c5bef7cacc7e5c17030d50a9e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,6,1],[6,4,4],[7,6,2]]⟩
def goal_79b8acec3361100928bddc9682da5c104bce37d317b7ba164ad8962e0e464316 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_79b977720ea68d9c0e46ceffc652b6f9aa8aa2bdfb904286d83fb9eafc06e320
def goal_79ba2471c3bde105397c0a88ffbf3530719cd6c0154236f25d585f158367192d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,4],[1,3,3]]⟩
theorem rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_79bd431d048cec3253f0affa4a10e145975ae5633104c385fbe410c5c7e1955c
def goal_79bdb0f2910e69e5add198bf9f06ce218e2460e8869a0ec167a47080b363d276 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[5,1]]⟩
def goal_79c13569664a5beb150b2730def65e7d0661d0f8cd0801cda3bf922df7ce7035 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[5,2],[6,5]]⟩
def goal_79c305b04a52156f58660ddf45547d1fc21a744cb572adb539ee88c4d9d1d589 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[6,2,2],[6,4,6]]⟩
def goal_79c374e7c3d110942f8cb42209bfabaed4c0920006879329a4de34dd8a8be310 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,2]]⟩
def goal_79c3d21df25754efab048a894e4a217901d0b3173d3f8179cc7e8ce788be8f58 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,5,7],[8,8,6]]⟩
def goal_79c3d63c7dbadd1bb41599e984e409bbd35dbe8f4550e642cfc6f7afab76069a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,2,7],[6,6,4]]⟩
theorem rule_79c405c83a2b34bf42dd0127430700f50f006408c804d613877485cc191e6bd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_79c405c83a2b34bf42dd0127430700f50f006408c804d613877485cc191e6bd8
def goal_79c424e7fc30d23ed9a64ea313d5fa97ceb1ac13d836d0d71f7815bf563778b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,4,7],[8,8,2]]⟩
def goal_79c663f1eaf0f94f134cdf38403042844fa74d004f1b5f412bde686927cc709b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,3],[3,3,3]]⟩
theorem rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_79c794489727e59fc21da8326ebeb5f8972fed2b705d2e8d9048cee861ccbf43
theorem rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_79c79cf377f4a36022a9d55722371658a7ac74f637dca4de1a84405bc3bdb9de
def goal_79c9e900dbcede7cf37a6c5099ae411cc645c676ecdcf09ee4750ea3d296266e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,1],[2,3,2],[3,3,2]]⟩
def goal_79caaa1991b52b41f30173adb5d1b960399539690b717bca3d7befdced1eae1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩
def goal_79cbcd699894bf55a1a49a5ae0551aaf2862d994b5f142e398af08a79d270ced : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,5],[5,6,7],[7,8,5]]⟩
theorem rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_79cccd9035e4375f3f3361676f5d604e4ead03de48185bf7978c8935a4c7a831
def goal_79ccfd5fae2b68e701219f4ba7c0263c0137fb3f84cdebe1b30901ff47cdb900 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,1,3],[3,3,1]]⟩
def goal_79d01ef5d4e12bebffb8b0b02ae3b1f5a2d498d103b47cff3426bdba5a45ed7a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,3]]⟩
theorem rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_79d173a42a5a15999b7854b0d3d0ce585e297cc59ab9ad2c409d558e47f49541
theorem rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79d409ed3ee0edde29db3dc5761aa232152a143d6e65484b2cfba74d4c5bdc70
theorem rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_79d4ec498e32a0d9c1ddca9ada14540d809fb53e551e9df87f26e48719ab75f2
def goal_79d872febe8363a15a05024773f6aa5ac361151b566dbe2ccd893e0293eb3a24 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,1],[4,6,4],[6,4,7],[6,8,6]]⟩
theorem rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_79d8d7b8604768ea6c76e9f44c1ab024eeec4b8345de49bd2b56ad47d16152a3
def goal_79da4c03868f27ae05f29c1e3975b520eb998fff0889d38a9d3833c52e2c83b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5]]⟩
def goal_79daac152ddd48f36c997c9b180d86f52a86926d9c7a76c964626256c8fac1a4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_79db082caaee4870de9e8d07e9edeb4009815bec73f9d71b6ed2ff1124713a81
def goal_79dd18f0c059cff7dfdfa492ecbc5c43571cbe20a3c058428c6478bd80ee584f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5]]⟩
def goal_79dd1f06c89248edda124494c92033a76d85eecd36a1c0dd7b544f6b428a561c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,1]]⟩
def goal_79de39d3eb7cc03994556932340e918b08386dbbd4f37150dd3b1f508834d84a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,3]]⟩
def goal_79dff85c05071e8c40bd27b39e01e750c5274562bd198a16f3c2728d25344274 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_79e0bf014df1b3dc08b4112937530179bbfb3cab65f1e6cfea82c246475cac3e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[4,5,2],[6,1,6]]⟩
def goal_79e33190aee117976391d3279fd3a3fff91cef8cb10b58d456e27ab7c43383a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_79e63f5f8c86801968afda0b02c3f4808de20fb5005696dce60c3c00226039e8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,6,4],[4,3,2],[7,8,6]]⟩
theorem rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_79ea4203a61d05abcce01ca61cc80b625e6ff97799cf23dd77e8110dae15ca38
theorem rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_79ec4d1fddbf53bef960aa64c4cf88edfe6da8fb60d65262466743ef5f3dfb80
theorem rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_79ecd0cadf274184b5d869ea2fe562aba831f4b0504d1902ea3c716277202ffe
def goal_79ecd243cf4e3f3c7884ee1dbed683b9b7cb39335f0603b52a76479bd235b714 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,3],[2,3,1]]⟩
theorem rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_79ed6cc3d569b39fbb3f23ef04cfaf1b76bbfd117ff5bdc9980ef8797bb82b58
theorem rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_79f214fcb51b778e782f494044119c4f2b575bd43ea42e29023f7353609cc167
theorem rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_79f2660727fa419fa323686c1163746d1f66bfba27f8c1440ea9772eca597bde
theorem rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_79f3b598fa72ec0de8dbb66a467a9ea34ffff8df6ec482c62954d07092f318f0
def goal_79f4f91c41854c366974ad2bceb7de923ae0b485ca13900432696bcb7be70295 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_79f55d4be1f937e8abf9928edbda24942c0b16ac23bee320e8fa1d29cefc6127 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_79f5b0b50ac8982c286ca0ab9fc3db6f837b421fce64391a3a536b1be3e9508b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,1,4],[4,2,2]]⟩
theorem rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,3,4],[6,7,4],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,7,4],[[5,2,2],[5,3,4]]⟩ (by decide)
#print axioms rule_79f7113074ddc8688b0750d9b91bc708ee93f77906776e0dcd4f919c012bb3df
theorem rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_79f84d8e976b72a578b04cff27ec2f65afba82cfb03fd9419d2f39c95f8f5091
theorem rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[5,1],[5,6],[7,2]]⟩ := decreases _ (by decide)
#print axioms rule_79f86211e162c35dff21e8188c8479fd47f96c4203f6a66b3be787238f9e0098
theorem rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_79faea5da0ae0bf3808f2a119a2942123439c9aa793511cb31582cf43ad72da6
def goal_79fb37aea64288cb50c622c0f50459fd2834af1a223e6b9977ddd64f99e02154 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[4,2],[5,3],[5,5]]⟩
def goal_79fec041af8d15e3e80911da81ce09df8e4ebb731a15dcf434901ed8657b28d7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_79ffa7e4f5ff9ce73fc1ce2ccca932b5d87d546f75a788f0716de1a17087b7a1
