import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6b006da6367db5eb726ed3ae0ccc2b0a3d0d01309f33e2ddfbcc16119a990f54 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_6b006da6367db5eb726ed3ae0ccc2b0a3d0d01309f33e2ddfbcc16119a990f54
def goal_6b024cca4326900f0bb6c95feb37f73e686c17b345c72731e874a32416d68fd1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,4],[2,3,3],[2,4,3]]⟩
theorem rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab
theorem rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298
def goal_6b09dd5137763fbeb5935510c976285338590866f7421bcb84b11c605c952d13 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[3,5,4],[5,3,4]]⟩
theorem rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74
def goal_6b0abe305f697db7add0602fc341250053751bd4b7e28e57070ccffe2dc21c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,4]]⟩
def goal_6b0bb977a7404c5b164984dde323e47d58663a13e3a83e5a110b8c56f3ccb908 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,4],[2,3]]⟩
def goal_6b0e7ca2d3f4bd24bb1ca6ad1c6faac807372f797cd7ad98119b02e4a7022fe8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,7,4],[8,3,8]]⟩
def goal_6b0eba8e06a194dc07e6a7669f0501f1846a2c99d64d526447cd348480301b2d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,4],[4,1,3],[5,5,3]]⟩
theorem rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9
def goal_6b10e2e107af231c1c3cdf03a0570ad3ca7612d057e88f6f5461a0d47f14038b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,6]]⟩
theorem rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa
def goal_6b12900c15a4f08d43af94ee412db2b681e4a3d5df95a3beeefdb788b18072c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,3,4],[2,1,4],[4,1,3]]⟩
def goal_6b16c83c9cbd32b91ab8811c44ad7d6ac53522a620786c6021d922f7fb7b62ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,5,1],[7,2,3]]⟩
theorem rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,5],[8,6,6],[8,9,6]]⟩ := renews _ ⟨[0,8,4,5,6,6],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4
theorem rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132
theorem rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a
theorem rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019
def goal_6b1da7a52d6aed06bfefca1e6e1aaad90fb7d281d6cbf28e4acdf005a801f0fa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,6],[7,6]]⟩
def goal_6b1e1869985cf115b8d2615a66fd3c799c0816184484e3ff4d7d86fcfb12035c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[1,5,2],[6,6,1]]⟩
theorem rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958
def goal_6b23d65bde7aff3ea3541a0f5319f7ac6c2cfca77d6f7f7a62a2eec3039a6609 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_6b24a72c51d213b59c2998d325c3100940618343abf159bb4e54aa67211e25d9 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,3],[3,4,1],[4,2,4]]⟩
theorem rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,5],[7,5,8],[7,5,9]]⟩ := renews _ ⟨[0,2,2,5,6],[[7,5,8],[7,5,9]]⟩ (by decide)
#print axioms rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe
theorem rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6
def goal_6b268110e7cb780085c9fb344480a0f0c24861982cb67919c0789c82774e87f1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[3,5,2],[5,4,3]]⟩
theorem rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8
def goal_6b26e24f6efe56394449b6c9f7304da0d2747202671476da49a4ef56f9d60480 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,5]]⟩
theorem rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34
theorem rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950
def goal_6b2783fa6177a9b85e24bb6495519b36b76bdecfb3552c1a85a379195817fc44 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,6,3],[5,6,1]]⟩
def goal_6b28bcb6d3e92792e61c8815f63732a77b68f9e5f0c8fe97703e95b37cc2f95c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,2],[4,2]]⟩
def goal_6b29860b54711176569588f00f11144105090bbb361f800d63e869ce8f1d6450 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_6b2af4add3a77c2ab060d6f542adbc027a2ca9d0947f281866040d77d6bc520e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,3],[4,4,5],[5,2,5]]⟩
theorem rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031
def goal_6b2c0f43b311d12522bd4fbbeeceb1f712a52b6070ca436b7d925e59238399b6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,5,6],[7,3,8],[8,8,6]]⟩
def goal_6b2c2d43aac93e3efbea1686fa9e48a755e5411f3d2b9f68474c22b4be14190a : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,2],[4,4,1]]⟩
def goal_6b2c532afc5d09cddf6429a59b8753e1eb64fa73a72b9db838977b3261925f40 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,5,7],[8,3,4]]⟩
def goal_6b2d09e41b65af065d80f243618e79912fe1063b18782939bd0d79276f7b69cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,3],[5,2],[5,6]]⟩
def goal_6b2e7f71b6e1e9ae9c73c8b5170a4334b3ec7e2cb70a981265bacfe9f3a5faa1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,2],[4,5,3],[6,5,7]]⟩
def goal_6b301c89f604e0b626c6dfe8d09ed3e9d22eaec3e660cccd0dd2c1b6c1bb479c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,3,2],[5,4,6]]⟩
def goal_6b31cc18374bd76449b9ffccb9a39b8ce10606f1f34b295d79e2c45decde564d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10
theorem rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a
theorem rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59
theorem rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[1,3,1],[6,2,6]]⟩ (by decide)
#print axioms rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7
def goal_6b381963951d1504227b53f1bdd4828bbd7d8775dd5ccb33788d76a81022730e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_6b3b8f735d212b74d250f43f4d5151a9cd5413c071937af84f1863e1d28a4223 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[4,2]]⟩
def goal_6b3f1e121158fa451001147b1831b68f1f803070ee5743e293a541b8a304c309 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[4,3],[5,4]]⟩
def goal_6b42f9483ad90e21165ecad1ca76c1a301d8b0fb2f889ab2c249e739483e262f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[6,1,7],[7,3,8]]⟩
def goal_6b430874e0611e2e7f1c2f52831a3315ecc494c4a7bab969dbe31cfb207f4307 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678
def goal_6b465a133fc8c32101f2e564557f6ef13751a4886cec5c3bdff57449877dce9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[5,4,5],[5,5,2]]⟩
def goal_6b46bc5780d868e7fb6673297180059c72322eb42340bb2eceedabc1340d0196 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[3,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9
theorem rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e
def goal_6b4f1f4b1bd68c2cdba87b6a8501bd770a653087646eeceaa7816f295579f2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,1],[3,3]]⟩
def goal_6b512580c48547de0439ab26571874939da5f4d9e21fdddeb2e624fb0a670ce2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
theorem rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92
def goal_6b53e6e9a40b455136314706fad83a2d43b63f6d428351cd5fb5416f36e72aab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[5,1],[5,3],[5,4]]⟩
def goal_6b59bc23aeb708308432eee35261926f99ecb6e595ced662a61fa71a4fa7ab17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,2,8],[8,5,6]]⟩
def goal_6b5a3b4de60fdebfeefd9206446679b7395c958d1a4b1ae77bdc5ba0d369948b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_6b5a555858d44117d653f1b3fae196bf223c33cf7ea211a70b1dd0147e9c5436 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,7,8],[6,4,9],[6,10,7]]⟩
def goal_6b5dbe817491e02637047866a9ea0de1b1a896c2d986a57d8c17e142a54c3db5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,8],[5,8,9],[9,9,3]]⟩
theorem rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[3,2,1],[5,4,3]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23
def goal_6b5fcdbf090478597cf2d2dca40dde852281f7dca2e11d2ff49bde56876f3b8a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,2],[8,3,7]]⟩
def goal_6b633b9467df113698de76e010b02a07c15cf221f7b2a4a1330c6df7663b78f8 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,3],[4,5,5],[4,6,6],[5,6,2]]⟩
def goal_6b63fa796e5d512331430eaed1802cbef8ff0c6c254b129c50591fe21db4144c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,3],[5,5,4],[5,6,1]]⟩
def goal_6b658004399a04d4d24956a3ac63aaca1b0adffc23aa4a70b1ee9426947b53cb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[5,6],[6,3]]⟩
theorem rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[6,4,5],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083
def goal_6b67350b38f581e2a6d67c4fbf27f428d736844ae67d2fdae5f9d6219ba220e0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,1,4],[2,4,4]]⟩
def goal_6b674aaa280d3393d5c66e4ae0f2e579f49fee76210d7fe843ddf0e76f801b99 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[4,1,6],[4,3,1],[6,4,7]]⟩
theorem rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651
def goal_6b6f0fa18e9ff305f1452c6855ce24f90a905f75231ccba21ad0c4916caac9b3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[4,4,5],[4,4,5],[4,5,5]]⟩
theorem rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6
def goal_6b707e9cad04885069d884db20f7eb03b2ae7dc0211169f69366e35414ed206a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,4,3],[6,2,5]]⟩
def goal_6b783b24bb01605885af96cf364b73587c01b497a1f62b289eef92d91ed81610 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,8],[9,3,10],[11,4,6]]⟩
theorem rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,6,3],[5,2,8],[9,2,3]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[4,6,3],[9,2,3]]⟩ (by decide)
#print axioms rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc
theorem rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7
def goal_6b7d6b772eb7ff2b2852f36f93a0de4f00c3894067dc7eaa79b95135bb2220cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,2,3],[3,3,1]]⟩
theorem rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40
theorem rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516
theorem rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5
theorem rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[7,5,8],[9,9,8]]⟩ := renews _ ⟨[0,7,5,8,9,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185
theorem rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844
theorem rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,5],[6,1,2],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,2,5],[[3,1,3],[6,1,2]]⟩ (by decide)
#print axioms rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1
theorem rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,7],[7,5,8]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[7,5,8]]⟩ (by decide)
#print axioms rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2
def goal_6b9208309205a76ca641f8e1403d620f70ec74d241b6f495e7f50a4b5a985c41 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,6]]⟩
theorem rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9
def goal_6b967b2d6e6dc5c7507052d39efc414cdcde96ac63fc7a2e52292912ae6e5c2b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,6,6],[7,4,2]]⟩
def goal_6b9823f22012995247a9b17aae808f397fb8a3adeec1c9507dc8ba2933e3684f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[7,1,4],[8,9,5]]⟩
theorem rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,3],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d
theorem rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1
def goal_6b99a670d8de53d17dde54469593fffe8e5cb4039a4bd16c7ee1331ce42caf39 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,5]]⟩
def goal_6b9c0534a9744c87d4afe00d0a27ec7e94475c6735eb79f7ce3ce98404ec782c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,3,1],[2,3,3],[3,3,1]]⟩
def goal_6b9dc50aa22c84661ddc773ea59e43db8b3e61317adefcd49792dcfa30fb5fed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,8],[8,2,8]]⟩
def goal_6b9dcd64b1ecf343fd413a0a15bf02f3f62b646d0bf8ade6c9347c37dc64403e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
theorem rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[5,2],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3
def goal_6ba262f0f1f4e9aea98be4f7755d25d055c0ef8a7774e4ffb6dbd55a1ac99e2c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,1],[2,2,3],[3,2,1]]⟩
def goal_6ba515280499140af446675026f81907bd69344fe250fc985b2cba42913349dd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[5,4,1],[7,8,1],[8,9,7]]⟩
theorem rule_6ba61cc52316ffec925dbae4a5e9c84b128c2441bed3da4634176a01abd0c318 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_6ba61cc52316ffec925dbae4a5e9c84b128c2441bed3da4634176a01abd0c318
theorem rule_6ba6c8489d65e6f5da788bdfb3258a01f3cc6ec32057f74f1b56f7c98d3bd6ff : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_6ba6c8489d65e6f5da788bdfb3258a01f3cc6ec32057f74f1b56f7c98d3bd6ff
def goal_6ba9b89535b51b7e22be67c14a6a6ed4ef8ed212d7bdd238fd9937547ab0d4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,2],[3,2]]⟩
def goal_6bab85cb70b03305ec5635b1427fc4f6584e6edb988c7c37fcdeec4694f228a5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b
def goal_6baf0c5f299c44c9b2700fa789fb314e0c2d9d567310f7b32b85435a3542bcf8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[4,4,2],[5,3,5]]⟩
theorem rule_6baf10f2ba50633f345cf7fd27478c18c2783a62eaed89cdd99d0c970bb01f45 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_6baf10f2ba50633f345cf7fd27478c18c2783a62eaed89cdd99d0c970bb01f45
theorem rule_6bb0a343b47b3e5d5221a79afe10d0d124f8d79e51175d24a4a19b84d11e3707 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,3],[3,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6bb0a343b47b3e5d5221a79afe10d0d124f8d79e51175d24a4a19b84d11e3707
theorem rule_6bb0fc5f15ec4711f632c0308330c540659588a319d6ef5843347b8ff2fc53c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_6bb0fc5f15ec4711f632c0308330c540659588a319d6ef5843347b8ff2fc53c8
def goal_6bb3f0e39fde9462f624d6d1f4739d4fa73f374c3d4c3caa4b53788453cf5d54 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,3,1],[3,3,1]]⟩
def goal_6bb615e0f434935e26904c7840c2f49da3bc345daee012bea3be20d3f8093a58 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_6bb7ee3f595a65060e202e58724b61bf6e1d59cbe29033c1972e3ec76faff7cd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_6bb8c20b68a329aae1b7da146f3b849f62cbb4b107198185217bdf81735b730d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,2,4],[5,3,7]]⟩
def goal_6bb9e65f6a3f2f1202f70ebd6ccebca0e0b3fc0eaab5b5b3a65a76bb49ae1bf6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,5]]⟩
def goal_6bbe47b2193c5765c6352f5371151d218c0e47f879da2506cb21c0204e5ebedc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,2,1],[6,2,6]]⟩
def goal_6bbf0296755f02e4f6e1ffcba23eb06e50be0d1eabeeaad392bdbb606f00927b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,3],[2,5,4],[4,2,3]]⟩
theorem rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,3],[5,2]]⟩ := renews _ ⟨[0,1,2,3,5],[[1,3]]⟩ (by decide)
#print axioms rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10
def goal_6bc4483b64c4c6660d691028f30530070d2d34663d6f32418891bc822a27db73 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,6,7],[8,6,9]]⟩
theorem rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024
def goal_6bc51f25d289698acd4564bbaf7a6abbda482e6bc9278cb4ecec4c6140034dda : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[4,3],[5,4]]⟩
theorem rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[8,3,9],[9,6,7]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[6,1,7],[6,5,5]]⟩ (by decide)
#print axioms rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc
def goal_6bc74d650f0728697f89f1f7b09940ac91b27a04022d964a6b75614d105d024e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩
def goal_6bc751b07053a87191af730ba8b7c9b42391a2bd09ffb027caa2095f30c1e42b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,4],[4,5]]⟩
theorem rule_6bc771686545f4e6cf26c395a8e15b83c6d42b7f6c2194c6fb47df44189dc378 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6bc771686545f4e6cf26c395a8e15b83c6d42b7f6c2194c6fb47df44189dc378
def goal_6bc7a903a27e9d213c0e9e08bc6e3cf5b59974e4e20a0daabd75e2293b02e52f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[4,2]]⟩
def goal_6bc7eaad2e39035a83135bc8f4e1c9aa0a258137166ec4de28a75c3ca079accb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_6bc81a0535060ec4eebbebd01d6085d647b10d408d37e2e4db80856bfa2a2b8d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,2],[5,4,4],[5,6,1]]⟩
def goal_6bca49c5e3393effc23bb36f29ab20e46768e7bba42661de3729b9b7c3a406e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,3,1],[6,2,5],[7,4,4]]⟩
theorem rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062
def goal_6bca9b1522f6ea7a24172559745dda5f4f70df06055e096e59f982c2ab49f6b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,6],[8,5,9],[10,7,3]]⟩
def goal_6bcafee8ab61e81248f488d9276796e71edbedb06e6a9d4780c69d6fa0d24f28 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[4,3,7],[4,8,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,3],[[1,5,6],[4,8,6]]⟩ (by decide)
#print axioms rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d
def goal_6bcf402035870058d659086ddc454dc29d041c74b1302ef57e299bafbfb5ae1d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_6bd1445750215e999ad4426e7e738bc84f31aec8d613a72bbfab4eaf29b5b5aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,6],[5,6],[7,1]]⟩
theorem rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba
theorem rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232
def goal_6bd550b840874067fc74d0d88d23729697e70c3de754978572fdf3965d4408ee : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09
theorem rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5
def goal_6bd826b128cd676a8b2284de7d4935b7800a4d32d892aea60dd60c4c71598b01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1]]⟩
def goal_6bd939a05667f16d6a09d441d1fc9bf0d5df404a64f40b4ed14ba6d05cc29b1c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b
theorem rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1
def goal_6bdc8faf85eb879be5de32b86e05eb06f0c0884f9caa45ddd5716bf2ac47f987 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc
def goal_6bdfc371a58cb42680547d63a9195363acc65eeb4b7ed93f398886b7e0412565 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,2],[4,4,2]]⟩
def goal_6bdfc415f7cc44591ec164e3b52f7d1ec1019f7f4a1873c32ad9bec47b512aaf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,5],[5,6,3],[7,6,4]]⟩
def goal_6be06c4bf38af98f7ce686b90157de32121e47940e8d42fcfe678856fee0a4fe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[6,3,4],[7,3,7]]⟩
theorem rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[2,5,3],[3,3,4],[4,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,4],[4,3,5]]⟩ (by decide)
#print axioms rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd
def goal_6be2f58f64194b5cf505461739ed2e40a5689db8aee911a2bbc8f552d09d894b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,8,9],[8,5,1],[8,10,11]]⟩
def goal_6be403a96896368c21e137584e53c5a5d92391a7d34abe677da79153f1367984 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_6be53d5c2e1b43747c4a375490cc5fd9bbac83c6c1842699e76cfc8da792f81c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,4,3],[3,4,3],[4,1,4]]⟩
def goal_6bea7bca8672ff1226cdf34f03f7a1af7da271d88e45237fac23e08135e580e9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,5,2],[4,6,4],[7,4,8]]⟩
theorem rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2
def goal_6bed8d63bfc265f18b2bd5feb4d8e9ff6fe74705e1c1835561b0718cec89852f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,5],[6,5,7],[7,8,2]]⟩
theorem rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f
def goal_6bf0767cdc5854ee219dcb8ea52a7e2b5d0e124664aa6856ecff587bc87e6bdd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_6bf1c196dc57007b5200a3010409d8bcb210200010c593a9cfea1615fe5801f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
def goal_6bf4310581fc9a3564ed54408dc2aeafe931132798a34e2a1cba3ed4d6ef01ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,3,7],[7,5,5]]⟩
def goal_6bf58fd1e37349c24e1da8dceb4a55826f758872eb0817225c5bc72380ccb547 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[4,4]]⟩
def goal_6bf715c505a7d92a1f262ef5761b7cf7703eeb30b10990529a7eb3e31c3d8f32 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
def goal_6bfbab6e7c67e6ceac355548c3d6186c77716281c473e8233ded536c4d61c57f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
