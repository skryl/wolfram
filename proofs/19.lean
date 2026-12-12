import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_190082946a3fd5f9d2538663630681943af1145fbda879c2140f57c88ae4e044 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_190082946a3fd5f9d2538663630681943af1145fbda879c2140f57c88ae4e044
theorem rule_1903286ea375b1e6a3d325245ca8df037d6778e48688497b3eab89f58bef95eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[5,4,6],[6,4,3]]⟩ (by decide)
#print axioms rule_1903286ea375b1e6a3d325245ca8df037d6778e48688497b3eab89f58bef95eb
theorem rule_190389a2622eda26aecd2c42751a17ae3f8e18be7258a2798432ffed40bcabcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_190389a2622eda26aecd2c42751a17ae3f8e18be7258a2798432ffed40bcabcc
theorem rule_1903be45768a023ff81eaae351197a2c638ba80689669e06aba4afa4e68d2871 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1903be45768a023ff81eaae351197a2c638ba80689669e06aba4afa4e68d2871
def goal_1903da6ce74cfada812a3bd105bbbbad9faf594dddc2bed40a3f3178d2641515 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_1904cbf99e03a4886d909003961bcf0edf3012fabb86362108abf48541b8664f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,1,5,6,9,8],[[1,7,1],[3,8,4],[9,9,1]]⟩ (by decide)
#print axioms rule_1904cbf99e03a4886d909003961bcf0edf3012fabb86362108abf48541b8664f
theorem rule_1904d6d9e14b3ecbf6119ed49a041f5841d896f93f8a0ee2a4c638bece3f4b15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1904d6d9e14b3ecbf6119ed49a041f5841d896f93f8a0ee2a4c638bece3f4b15
theorem rule_190516f6486c39e2aec8f6ca7bb687bcf9709cedba6f129a47381a8270fda170 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[6,5,7],[6,7,7]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[6,7,7]]⟩ (by decide)
#print axioms rule_190516f6486c39e2aec8f6ca7bb687bcf9709cedba6f129a47381a8270fda170
def goal_1905fa2b88ff897a12b398f6e7bbe103f7714272f6cf6c6286d0e92b6a5c4810 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,1],[5,6,2]]⟩
theorem rule_19062835f9d94e9f5cad7d392180c7783da4c86fdabe953c3a7ca2750f21a398 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,3,9,4,8,1],[[1,6,1],[2,7,8],[5,9,8]]⟩ (by decide)
#print axioms rule_19062835f9d94e9f5cad7d392180c7783da4c86fdabe953c3a7ca2750f21a398
def goal_1906519dd54ace3374437bb109c8567774ab5efc626a731e8f0edae059ee8dab : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3]]⟩
theorem rule_1906de375a202e54364c997ed483710ee7920fa95d6640aa03b9e32131a34cfa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1906de375a202e54364c997ed483710ee7920fa95d6640aa03b9e32131a34cfa
def goal_19074392376f056f22df5fd70849d1e1d752d3fa7501be944dd665dff39922b0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,1,3],[4,3,3]]⟩
def goal_1907fbd069749e96bd82795ee8885c8b11f6a95806b533cf6a5896b435429af2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[2,5,4],[3,2,5],[4,4,6],[5,4,5]]⟩
theorem rule_19080177a67cb2273fca009888a8bcd76bb379b64f979668b9412410284bf80a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_19080177a67cb2273fca009888a8bcd76bb379b64f979668b9412410284bf80a
theorem rule_19086739c07e3b177d403c8d34aed4f22e8fcc49e145208b9f265d35a2a49f7d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_19086739c07e3b177d403c8d34aed4f22e8fcc49e145208b9f265d35a2a49f7d
theorem rule_1908bbd353c997fdfa0446a5a1400e1ab1245fb4f9d3f87c16fcf302a01ffd26 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_1908bbd353c997fdfa0446a5a1400e1ab1245fb4f9d3f87c16fcf302a01ffd26
theorem rule_1909926748038bfc30dae402232a7c7f1bacd1e59b7f4453493407cd43c3c37c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1909926748038bfc30dae402232a7c7f1bacd1e59b7f4453493407cd43c3c37c
theorem rule_190998c0987db6c66c30d9f357be42d311d4bea6c59dd85e20c5979d9aaa83e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,3,4],[6,2,1],[6,6,6]]⟩ := renews _ ⟨[0,6,2,1,5,5],[[5,3,4],[6,6,6]]⟩ (by decide)
#print axioms rule_190998c0987db6c66c30d9f357be42d311d4bea6c59dd85e20c5979d9aaa83e8
def goal_1909ad7fc38c1d62e940cd50fa9f1753d5d04bc38c98912a9487cfe553974eb0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,3],[6,4],[7,5]]⟩
theorem rule_190a5c9df43ef617d106d976b01e6499426941d42f512e4615c0cfccb2efc044 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_190a5c9df43ef617d106d976b01e6499426941d42f512e4615c0cfccb2efc044
def goal_190c7dbccf2e50c4a4d3a6cb6a6cce1993b89e376732467c1160943cf1e860c5 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,4]],[[1,1,6],[1,7,5],[6,1,3],[6,6,6],[7,4,6]]⟩
theorem rule_190dc3c36ca0eeef52125f6a2ce3766ccf927397f284fef7b60ba0fae0cc494e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[5,3,1],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[5,3,1],[5,7,4]]⟩ (by decide)
#print axioms rule_190dc3c36ca0eeef52125f6a2ce3766ccf927397f284fef7b60ba0fae0cc494e
theorem rule_190ee44696513f612feba7140edd3ea91a4affaf4330fc27280bac2f48e4dbf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[7,1,7],[7,2,3],[7,3,5]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[3,3,2],[7,1,7],[7,2,3]]⟩ (by decide)
#print axioms rule_190ee44696513f612feba7140edd3ea91a4affaf4330fc27280bac2f48e4dbf0
def goal_190f6fdabd8f3289c1c70c77611ff32332ee07fa0437d00d09b05a26f8bfe276 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,4],[4,1]]⟩
def goal_190ff70d559d9df64e497c75bc874ad0a983e2a76b6721c2590eefa08b708953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,6,5]]⟩
theorem rule_191028be7a433dbf34ca5323423a428ed2f8453cd9de1e29e82afaf528ca0ca3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_191028be7a433dbf34ca5323423a428ed2f8453cd9de1e29e82afaf528ca0ca3
theorem rule_19104349b2f60203b4bdf07d5a66106a49a9ec4b583c2417870d8e093b0be68b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_19104349b2f60203b4bdf07d5a66106a49a9ec4b583c2417870d8e093b0be68b
theorem rule_191046e6a6a4957c270f662a079376c01ed1b465fd0d4572a8beaac57c5660f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_191046e6a6a4957c270f662a079376c01ed1b465fd0d4572a8beaac57c5660f7
def goal_1910b70ff85a1597ac8cec64c425c7763fab518adca7f5be89d7066c2b2368b1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[4,1],[5,2]]⟩
def goal_1911a1db98fd9e40604d49d3c32e7156558c77bbadaa851820444c5737215ae7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[7,1,6]]⟩
theorem rule_1911c2d9261d8e190f6f416e000b4f4d2c62c5d70147e74f0ce7295034ebc625 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,2],[5,5,2]]⟩ (by decide)
#print axioms rule_1911c2d9261d8e190f6f416e000b4f4d2c62c5d70147e74f0ce7295034ebc625
def goal_19124cd7cf88eb9988db21cb62c337b6a08ea717ca11bb50967577cead818573 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,4,5],[6,1,1],[6,3,3]]⟩
def goal_19129cf5a2385ad8e5f21d1337791e3f182245dcbb03008636f6607a0d0ad33c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3],[4,4]]⟩
def goal_1913e6f1f2b9c9c2f29877197de3c3bcb7d8fd47bb7eec41041c0c4113b73a03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,3],[6,1,6]]⟩
def goal_191493733a86eb2ab4de5e2c984b5a6780593e8dc7662a935b9e7d573ba942c5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,4,3],[4,5,1],[5,2,5]]⟩
def goal_1914e84541908ad35f3e47803f7c4283cec9d386b0ca47268679ed9625c694b4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[3,1,5],[4,3,1],[4,4,2],[4,5,2]]⟩
theorem rule_191526c724755b1323287334da4cc99866dfd9eca7f521cf36e8032e304f27ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_191526c724755b1323287334da4cc99866dfd9eca7f521cf36e8032e304f27ad
def goal_1915913ab9292336f138a14d9a7a18fb31dac157f41a2925b9db9b7af4e817e8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,1,7],[5,3,5]]⟩
def goal_1916adbf248eced100765df0cf660c358d1c25d8de9273e667adb45c1a3934b9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,1],[2,6,1],[3,1,1],[5,4,1],[5,6,4]]⟩
theorem rule_1917119f9c38d89e64ba36ceb5eb70d12f8d75e9c67171928042858691ed2302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1917119f9c38d89e64ba36ceb5eb70d12f8d75e9c67171928042858691ed2302
theorem rule_1917d0879b3db8a6fcd05c02b05335915c60d6ce81603c04abe555b8fc738476 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_1917d0879b3db8a6fcd05c02b05335915c60d6ce81603c04abe555b8fc738476
def goal_1918399ca04215cfe2328fc0143d43e5680ee67ba8c3b30c9614ebd9fc938321 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5],[6,2]]⟩
theorem rule_1918d450e71f4b914c80a8f464873f0f994340881406f439aa84c55578b76ab7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1918d450e71f4b914c80a8f464873f0f994340881406f439aa84c55578b76ab7
def goal_1918d6cadd7454c5dd4131e42e0dc85ea0f0d6db5adceb7721932c8978ae11df : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_19190b8a6120b7fe89356702bb92ba1542a26fd7885d1c5e8437ca37dd63e21c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[4,3,1],[5,5,2]]⟩
def goal_1919bb16185a43c3680de1388a931701a6bc1e6dcaf403eff74d8b7b6e14f82a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,6],[5,2,3],[6,3,2]]⟩
def goal_191a28797ecca03b803ded9eee956d8f49431ea51a37fdf89611c5a5ca234e4d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,2,4],[5,5,5],[6,4,2],[6,5,4]]⟩
def goal_191ab6eb155b17af3c0c406f1ab918dcf21b45e92dd3376aac54a30c345436c4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,3,4],[6,2,4]]⟩
def goal_191ad44ddf2b0030b6255bd813b6b9c420e9c95560fbd06fff01d9e69a091079 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[5,4,3]]⟩
def goal_191b8f6e2e07c9277ce927da12ef1737576d46e5e81bfc66bd580602a6fe6af8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_191ba2319b7807b311901871e64010e4015080978453c7ef8760f09015aa90c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[4,1,3],[5,3,1],[6,6,5]]⟩
theorem rule_191c91dd58ff44cfab9d6781a440ce3c503c0a88b4a72f4aaf3a5bce2012d60d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_191c91dd58ff44cfab9d6781a440ce3c503c0a88b4a72f4aaf3a5bce2012d60d
theorem rule_191d9411cd1ffc38447cd1c58c510a07fd7373e1155b1c113c64983de8ab0ff1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,5],[7,6]]⟩ := renews _ ⟨[0,7,5,6,6],[[4,5]]⟩ (by decide)
#print axioms rule_191d9411cd1ffc38447cd1c58c510a07fd7373e1155b1c113c64983de8ab0ff1
theorem rule_191ee3b1f9da33a48e03bf775dae6ea067a9897c3874344eefb351e0ba676a7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_191ee3b1f9da33a48e03bf775dae6ea067a9897c3874344eefb351e0ba676a7c
theorem rule_1920942a8ad3d11a14876e7b68b158af604d41571180a1f875c2f23269ac0f16 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,4],[3,3,1],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,5,4],[3,5,1]]⟩ (by decide)
#print axioms rule_1920942a8ad3d11a14876e7b68b158af604d41571180a1f875c2f23269ac0f16
theorem rule_192120c9b6d8f1d068a6c605b3cba73abfbf29a69d9cc917d83bc75ee05a23c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,6],[5,1,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_192120c9b6d8f1d068a6c605b3cba73abfbf29a69d9cc917d83bc75ee05a23c4
def goal_1921a78277148e53ebaaab5d146daad1f8e58717b2691c7e1bcf875662290f12 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3]]⟩
theorem rule_19221697de3c45afe63654c91f9897aeecb85f8c102032e83d956a201abb99e0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,2,3],[5,4,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,2,3]]⟩ (by decide)
#print axioms rule_19221697de3c45afe63654c91f9897aeecb85f8c102032e83d956a201abb99e0
def goal_19224544d389d847b74d69333683550836610db25c41b3a41ab3c4b734439a79 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,3,3],[3,3,1],[3,3,1]]⟩
theorem rule_19224f7392a79f64dd9e8c535470728d6fa28b4a9d6f7afdf57e685c3d2acce9 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_19224f7392a79f64dd9e8c535470728d6fa28b4a9d6f7afdf57e685c3d2acce9
def goal_1922ccacaa2474805b3d0a2339d13371c568bc2df8e4e438a0b46a532e70bc15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,3],[6,4,5]]⟩
theorem rule_1923eefa70c7f1cfe78f64e839d9b983207d513734c59a69f6e43279a2a66969 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,8,6]]⟩ (by decide)
#print axioms rule_1923eefa70c7f1cfe78f64e839d9b983207d513734c59a69f6e43279a2a66969
def goal_192528be6e527f3adafe76b2477460e0d05077d0a4f349dff3969ee4058dfa5d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_1925f0f889ee1c8f06d527756e29d70b616a15a42f15e219430d05181b25ee19 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,5],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,3],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_1925f0f889ee1c8f06d527756e29d70b616a15a42f15e219430d05181b25ee19
theorem rule_1926f6fec845c342b6527002920b756277c8954d58f43d0306013fdb4053a3c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_1926f6fec845c342b6527002920b756277c8954d58f43d0306013fdb4053a3c5
def goal_19274acd874f53032d31d16c1bdcb195d84195f06cb34cc470e1db2f91f80d62 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[2,4],[4,2],[4,2]]⟩
def goal_192777b3392c02ffa88753bcc9f6bff37df9c9d8f3b81bd05a40a1e236a4147c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3],[5,3]]⟩
theorem rule_19285507129e5cc062db33e4e95b091ed35eb2b4dad57bd7259cf5f3be23e6ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_19285507129e5cc062db33e4e95b091ed35eb2b4dad57bd7259cf5f3be23e6ba
def goal_1928878255e0470f19c34913d430837120f535fbdb5ba0633cbba1f38d10b358 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,1,1],[6,3,4]]⟩
theorem rule_192a630090901c4812831a52e5b3b1998ebf315dc368f677b3ccb0386c027804 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[3,1,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2,3],[3,1,3]]⟩ (by decide)
#print axioms rule_192a630090901c4812831a52e5b3b1998ebf315dc368f677b3ccb0386c027804
def goal_192aaf7b851a033f14f5b01b24b595155b6a6b97c0733d3003020e2cdf390cd5 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[4,1,3],[5,4,2]]⟩
theorem rule_192aff0a7ef2929a18ae19992287b3396eaef2193d8aea593e214ccb83938865 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_192aff0a7ef2929a18ae19992287b3396eaef2193d8aea593e214ccb83938865
theorem rule_192c567d33791147683f508951259b5468c6f7ee121103e104d43c191a6b3ef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,6,4],[5,5,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,4,4],[[1,3,2],[5,5,2]]⟩ (by decide)
#print axioms rule_192c567d33791147683f508951259b5468c6f7ee121103e104d43c191a6b3ef0
def goal_192d42434b629149c8f4e0f0ed0650d5830cee47264d25b78c88f235d04ceda0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[2,5,3],[4,4,2],[5,5,1]]⟩
def goal_192f860f350c8d77f7b233045e5ef24174838acfec8bdfa577468f84e2f2d6e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3]]⟩
def goal_1930919395a9abf9e55f117e19e80c3c90282d170038e7a4d67e4deb28b2bef4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,7,7],[7,5,6],[8,5,4]]⟩
def goal_1931d089a31d4687faef4e7f221d78a0785bec9346b937c7dbde753068a22700 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,6,2],[6,3,3]]⟩
theorem rule_1933c2a6f5215c475046753478be11f161daa3cb8f54e2b2e15986a59a88017f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[5,6,1],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_1933c2a6f5215c475046753478be11f161daa3cb8f54e2b2e15986a59a88017f
def goal_193529b3406ed242faf36f34c646ed181a9c79a8dcde180100d59aa88a598781 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,2,4],[3,4,4]]⟩
theorem rule_1935eb39c8803b11c960f5fb958e54654b661bcf676a75e4d6a2c7e7fd384758 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[3,2,3],[5,3,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,5,5],[3,2,3]]⟩ (by decide)
#print axioms rule_1935eb39c8803b11c960f5fb958e54654b661bcf676a75e4d6a2c7e7fd384758
theorem rule_1936215acce194d29c3c978ff30f10efd5ca7325fee107b4fa0deb0fb67e0cec : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_1936215acce194d29c3c978ff30f10efd5ca7325fee107b4fa0deb0fb67e0cec
theorem rule_1936b3429277b20baf94702c066ed56650e693b37dfb8b5b4ba7357bf2b35a21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_1936b3429277b20baf94702c066ed56650e693b37dfb8b5b4ba7357bf2b35a21
theorem rule_193761fd1d1767951a4d117704b69062d5741f3e78f1574f8f62c02c01ce13d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,2],[3,9,8],[7,3,10]]⟩ := renews _ ⟨[0,3,9,8,3,2],[[2,6,7],[7,3,10]]⟩ (by decide)
#print axioms rule_193761fd1d1767951a4d117704b69062d5741f3e78f1574f8f62c02c01ce13d4
def goal_193a4a2a7eed34d682e3047fb896df06d7954409b2f97dffe5e199f8afe84a41 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4]]⟩
theorem rule_193a7a64108074bb30c43fe350d9124aeccdcdbea789c82fb171f206953960a7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,4,3],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_193a7a64108074bb30c43fe350d9124aeccdcdbea789c82fb171f206953960a7
def goal_193bdb8cedaec5fa7a8aedc79e1bcc29d0ec41420f4b9614c64e48396ecc2b92 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[1,5,2],[6,3,7]]⟩
theorem rule_193be09e958ccf8203d9a45431616ba33847372e3a92537e045d05309cda7c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,4],[3,4,2],[4,6,6]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[3,4,2],[4,6,6]]⟩ (by decide)
#print axioms rule_193be09e958ccf8203d9a45431616ba33847372e3a92537e045d05309cda7c4b
theorem rule_193be945244fd1b37cd94914578f699e458cd88afeecaa218004f4ea64aec56b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,3,5],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,5,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_193be945244fd1b37cd94914578f699e458cd88afeecaa218004f4ea64aec56b
theorem rule_193bf190cb257134fa8bd988070b652dd64935fa580099e9ad8a2d2f502e0dcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_193bf190cb257134fa8bd988070b652dd64935fa580099e9ad8a2d2f502e0dcd
def goal_193c4e544a0559e9032116523cbc82ef7adc810d18e61a79598f451c1f844706 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_193df76068c5b90b42e14b378224819014b5659a8f5f6511ea36e09bcba944e8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[3,3,3],[5,2,6],[6,7,5]]⟩
def goal_193f2aa0dfd937c4fe6b7a03e7b5704e53537cd4b4af291c6728b75d1dc0f40f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,2]]⟩
def goal_193f79b84fb674ecd622ac6a8144d54f4fba227e61b4bd4b5da80963fabe6ee5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[3,1,3],[3,2,2]]⟩
theorem rule_193faff07ae3df9299a4293df9e9c292e52b0642b9cd6c537e54a4f93f7e79f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_193faff07ae3df9299a4293df9e9c292e52b0642b9cd6c537e54a4f93f7e79f0
def goal_193fd25ba2c032aae056df9c5fc849e32f6f810a23325a8d04c38bb2b845c249 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1]]⟩
def goal_1940b0a00a233013c8aa570743a5e6fd90b85e37c5ffabfa1524a79be674a2d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,1,3]]⟩
theorem rule_1940c32e0668cb572049b1ba298539070a4a62b76ec60a7d953b5789b9c0ecd5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1940c32e0668cb572049b1ba298539070a4a62b76ec60a7d953b5789b9c0ecd5
theorem rule_1940ca936936f54eadf7379016623a1cfed4edfb94b3707397272ccb640f03a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_1940ca936936f54eadf7379016623a1cfed4edfb94b3707397272ccb640f03a5
theorem rule_1942595097c2cd5e6ce36a362cf092d0a1496043f7d3d3597155208e7ef67214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1942595097c2cd5e6ce36a362cf092d0a1496043f7d3d3597155208e7ef67214
theorem rule_194260a6b62d61c4bcb81301233f3edf97c29d1040208fd4431c40ee0f629a4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_194260a6b62d61c4bcb81301233f3edf97c29d1040208fd4431c40ee0f629a4e
theorem rule_194289f0d981afc4805db611a4d4981f8ea33e3279986a7a1f70caf4f5725ce0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,5,3,6,1],[[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_194289f0d981afc4805db611a4d4981f8ea33e3279986a7a1f70caf4f5725ce0
theorem rule_19448bc3b3407ecbbc4b4863f9bd51bafd522a481d4c37e4671542d22d133577 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_19448bc3b3407ecbbc4b4863f9bd51bafd522a481d4c37e4671542d22d133577
def goal_19466a6474b601463e9c3cde2b5e705c0fbdac558933517968f0fff4932c5bf0 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,2],[3,4,1],[4,1,4]]⟩
theorem rule_194671a70ba67b337cf6e00898312f110712eb135ef5f05b9175bd87c5f70197 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[1,6,4],[5,7,4],[6,2,8]]⟩ := renews _ ⟨[0,1,5,1,7,4],[[1,6,4],[6,2,8]]⟩ (by decide)
#print axioms rule_194671a70ba67b337cf6e00898312f110712eb135ef5f05b9175bd87c5f70197
theorem rule_1947145689a5f81ce11eb91abc0ddda0b54b1bc2378761505f0166076dbe5de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_1947145689a5f81ce11eb91abc0ddda0b54b1bc2378761505f0166076dbe5de5
theorem rule_1947941004dfa02d1d3c8065f71b8e39e54ab1c887c027c97b0008cd7b46527d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,1,6],[5,3,2],[6,1,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[5,3,2],[6,1,3]]⟩ (by decide)
#print axioms rule_1947941004dfa02d1d3c8065f71b8e39e54ab1c887c027c97b0008cd7b46527d
def goal_1947e338c51c00fcf00cf7df1c3a42b995f0ac486f531ce28cc92bd63b2a289e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,4],[3,2,4],[4,3,5],[5,5,1]]⟩
def goal_194895ebd82ddfbe096048428b1432d0cb8672ec04f055cdf7f3091e56d8e4f2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_19498baae99a2edc96e3091219c601d20d554d460779e8eef12ed1d5c68e9d77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,2,2],[7,3,5],[7,6,8]]⟩ := renews _ ⟨[0,4,2,6,2,2],[[7,3,5],[7,6,8]]⟩ (by decide)
#print axioms rule_19498baae99a2edc96e3091219c601d20d554d460779e8eef12ed1d5c68e9d77
def goal_194b836d969db59616069710dccf54b7116440405a7b03d8addf74da238745b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,7,4],[7,1,7]]⟩
def goal_194c186290db4801e3cd423b1d1a4a3b8fca31b7ebe14f31f738b54b2191946e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_194d09859b8218e48a12539e8dbfdd6a1b09abb63b28ea7caa85e0e2de42f404 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_194de21ea52e770a9207ed545186c95f4ff9b33d9300feaed580f6722ee41117 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_194de21ea52e770a9207ed545186c95f4ff9b33d9300feaed580f6722ee41117
def goal_194f1045024dd9e2a0a3bc1d7cfb679cc846157a017e1e8d029edb905b13c75e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
def goal_194f237364a2604584b3d888ab8e4d5760a2e1f2e854c7a5ae3949152703dae8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,3],[4,3,5],[7,3,2]]⟩
theorem rule_194f3b97c922b4ac49626089892d7fb1f691241246a1fb3d38f99e7555d939c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,7],[3,8,9],[10,4,11]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[2,2,1],[10,4,11]]⟩ (by decide)
#print axioms rule_194f3b97c922b4ac49626089892d7fb1f691241246a1fb3d38f99e7555d939c9
theorem rule_194fbbf25002a1b9186d221035950390a32ab60d3a8d5c3683d5d869a76a333e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_194fbbf25002a1b9186d221035950390a32ab60d3a8d5c3683d5d869a76a333e
def goal_1951ed6e2c9001b0f8183cb141f815e09d9bf47ba2831975ee9510ff648024be : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_19525ceb63b1c5538dafc8c5c38eea33ba975ee1b4c9eb321ad3ce9b0153e880 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,4],[2,1,1],[2,4,5]]⟩
def goal_1953e7f9846665d2e1e169aaa22a8ba9a143211040dd9991d939b60438608f1f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_19549c62dcc4ac5caa757121e7b3e4a87379edf60ec83b8bdcc553ab3a6fa266 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,3],[3,7,3],[5,8,6],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[3,4,3],[3,7,3],[5,8,6]]⟩ (by decide)
#print axioms rule_19549c62dcc4ac5caa757121e7b3e4a87379edf60ec83b8bdcc553ab3a6fa266
theorem rule_19562e469f898d5c24a4c199f3e7791e78d7097a3c4bf4aa10746929eda09cd0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_19562e469f898d5c24a4c199f3e7791e78d7097a3c4bf4aa10746929eda09cd0
theorem rule_195668380e4a7832c7002486fca7a309b1bd67c537845fa8893213d51af66cd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_195668380e4a7832c7002486fca7a309b1bd67c537845fa8893213d51af66cd8
def goal_1957e2af5bb81cf85a0a53043d52fd1fb104514136955c1565cf8efcaeda4e1c : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,6]],[[3,7,5],[4,1,2],[4,8,5],[6,3,8],[6,8,8]]⟩
def goal_1958a3f04d66c6f8c875f3131b5474adede62a84de4587bace3c320866c57f46 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,1],[4,3]]⟩
def goal_19591280396cc02db82736247596cf5d07192512e8b1521a648a7d3950ae4dad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[7,4,7]]⟩
def goal_1959ab6f7ecea8c00bedfe654f83f37ad1b31590a4b831caa1aa821a6a63753a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,1],[5,3]]⟩
theorem rule_195a07916713d6628537636d435d474710129666d3b5f5e4d97de7a83a4a4b5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,5,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_195a07916713d6628537636d435d474710129666d3b5f5e4d97de7a83a4a4b5d
def goal_195a6e7a1acd675078ece29d5a32c982497752420f5edf3e4fdec30452c5504b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[4,5,3],[4,5,4],[5,1,2]]⟩
theorem rule_195a9d5675ccbfcb49577014a7a72e01f4bbeae817a6ca31fd45ddc4b6c21711 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_195a9d5675ccbfcb49577014a7a72e01f4bbeae817a6ca31fd45ddc4b6c21711
theorem rule_195bebefecd8114c00072fd43c84821050cac38cf423d7d9a7408ebbae47f361 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_195bebefecd8114c00072fd43c84821050cac38cf423d7d9a7408ebbae47f361
theorem rule_195c541d6d90dcd757fc6c80e3d76f2989f145ca9ab42fcb52b3d50917c62680 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_195c541d6d90dcd757fc6c80e3d76f2989f145ca9ab42fcb52b3d50917c62680
def goal_195d325c92e79955e39bdf32f049b13abe52087d1f9e487f98446d8de42eac83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,4,4],[6,4,4],[6,6,5]]⟩
def goal_195dfcedd447b2233d1994856396b8726384363b6e816ad2ece08aaeb5e1f4a6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_195e5e9cd8eb4ee93bbf88aa95a7ce0e07936b3ed95146c4b436a65b646b52af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,5],[4,2,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[4,2,6],[6,6,3]]⟩ (by decide)
#print axioms rule_195e5e9cd8eb4ee93bbf88aa95a7ce0e07936b3ed95146c4b436a65b646b52af
theorem rule_195fb4a15b96111c5a28d184c768f6df01c4a17ca1f9da23cac91d23c8024e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[1,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_195fb4a15b96111c5a28d184c768f6df01c4a17ca1f9da23cac91d23c8024e68
def goal_195fb583fe3b9b18cff1cb0c0daf55d91d07393f8d30b9b329d64e36def8de63 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,2],[3,3],[5,5]]⟩
def goal_195fc484ff7b598a9e111c539c273b27f6272c1de89085921db0920dd3ce2588 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,8,2]]⟩
theorem rule_19613611b3c86816001e8b5072db0f676a06aa2d2efa71ea1354103c83088004 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,5,1],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,5,1],[5,1,6]]⟩ (by decide)
#print axioms rule_19613611b3c86816001e8b5072db0f676a06aa2d2efa71ea1354103c83088004
theorem rule_196158c65ef2c712e9a4ecda70ea2c761819a64cdd80e0e9d816dacdbb873781 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_196158c65ef2c712e9a4ecda70ea2c761819a64cdd80e0e9d816dacdbb873781
def goal_19626bc5f4eaef0f7d0bdac4393ebd43f4f2174cbdc264f8fe1c376b97f270e6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_1962b30789c61170e88f7a383530fd9f9c7df361dd485bddd8dbad014f454f49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,5,1],[5,2,5]]⟩
theorem rule_196491d44d31b3d5b97c65e2e74e4ff7b98b412dae33a185852875ff173d1bf2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_196491d44d31b3d5b97c65e2e74e4ff7b98b412dae33a185852875ff173d1bf2
theorem rule_1964ad53ff9c96fb147f64126d99e5bb868a2cb0f9566e89c8ba7357030d5ad6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[3,2,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_1964ad53ff9c96fb147f64126d99e5bb868a2cb0f9566e89c8ba7357030d5ad6
def goal_1964cb539b820d9ae7c924e1b2eb6564f0f1c7aafe580d95cc2e70af0b3c04b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,2,2],[5,7,4]]⟩
def goal_19651d18be5c5c5d0a30abb6c9c920f793123a59a26f1f5d9b746be072f6aeb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,4]]⟩
def goal_1965929cfb7916846403d7fbd9113f37850eed0e56ffea33f223803c46d90cb4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,3,3],[2,5,3]]⟩
def goal_1967394187cc020140dcdc5c6ba055050985acaa86317e1d34d204438b31f76c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,3]]⟩
def goal_196757a906b6fb14c24779010a21bd35fea16e067edc80d3ccc92f0db868f9d9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_196761a786fb00065a30b00fbdda142a5f80e0a14bd6f8d24ed9ed8d91a38f95 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,5,2],[5,4,1]]⟩
def goal_19676af929be7a58f0d1b63b32cee6b4d297eb7ad5260119da6a634edea23eda : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[5,1],[6,5]]⟩
theorem rule_1968a1085ca843c0e4923b027777803817b630ad46ea015728dd52810d801ffb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,2,1],[8,8,5]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[8,8,5]]⟩ (by decide)
#print axioms rule_1968a1085ca843c0e4923b027777803817b630ad46ea015728dd52810d801ffb
theorem rule_1968f70c2f90464a8a638b8d5ba6a879d268da764bad0e1796b5541c3951bd7b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1968f70c2f90464a8a638b8d5ba6a879d268da764bad0e1796b5541c3951bd7b
def goal_196970835f7e3b4a859809c57618dd54abeb7aa3967436bde2bf2e6a0f5acac4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,4,2],[4,4,1]]⟩
def goal_1969cbe13e8529e2b19b948d8dc18e27a7c19e9eac61a3774c7997ecf16d5b5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[6,1,2]]⟩
def goal_196af46fb6e2b84742b1093aef106d99878f37311bba3ea8a805092086def34b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,3,4],[5,6,1],[6,7,6]]⟩
theorem rule_196af55b894b230534836e564585b503a093cb11b0dc99ccacf49fb97efd0fef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_196af55b894b230534836e564585b503a093cb11b0dc99ccacf49fb97efd0fef
def goal_196b105d42ddadbe6df5ff4eba4b2d382c29658291c94f10cd9d7ae1d47737e0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,1,3],[2,1,4],[2,2,1]]⟩
theorem rule_196b2f76cafd01abcdb6a9118bc679a885af623b3f5c7c14076bb71a01e46067 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,6,5]]⟩ (by decide)
#print axioms rule_196b2f76cafd01abcdb6a9118bc679a885af623b3f5c7c14076bb71a01e46067
theorem rule_196df19c6115e21d9f2c09cb8689e42f28bcdb7b304729aded0dd00341114ea6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_196df19c6115e21d9f2c09cb8689e42f28bcdb7b304729aded0dd00341114ea6
theorem rule_196e1485b127296bd0e37a099d42a570e05a740b2a6b4e748216239784305829 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_196e1485b127296bd0e37a099d42a570e05a740b2a6b4e748216239784305829
theorem rule_196e3d049b4bce8568c0f43eb06346f32326bfb104245507eb74fded2f531a43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_196e3d049b4bce8568c0f43eb06346f32326bfb104245507eb74fded2f531a43
def goal_196ee6bf3552e8ede7d88d7bdb5d1d7a459142dfb8486ed71a4bada9b3ccb7c5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[2,1,2],[3,2,3],[4,5,1],[5,2,1]]⟩
theorem rule_1970403bc20359730a8d96e15b2b70df392deb00cb46b8f5b55b7d5cca23d402 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,6],[3,2,4],[4,3,5]]⟩ := renews _ ⟨[0,3,2,4,1,6],[[1,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_1970403bc20359730a8d96e15b2b70df392deb00cb46b8f5b55b7d5cca23d402
theorem rule_197073b3e8f20fa526fe0e07e0c52aec8c491cf588d84d44d7fb46ffba26672c : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,2],[5,2,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_197073b3e8f20fa526fe0e07e0c52aec8c491cf588d84d44d7fb46ffba26672c
def goal_1971be241032bcc461f3f0abc1f19a6e27f656f49ab59f798e30852cbe497141 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[3,4,4],[3,5,2],[4,2,4],[5,2,3]]⟩
def goal_197292bf030d324ddc6a80410eb3f186edaa366ce1a4beeaf49a15736c39ac70 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,3]]⟩
theorem rule_1974431b60482a45c41daa55310fc197b93f111b0b70a28eaa9514ecec004304 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_1974431b60482a45c41daa55310fc197b93f111b0b70a28eaa9514ecec004304
theorem rule_197444118c0b32744e814af8930f2c05a87da2040dca8a62920bf27b1804fc4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,5,6],[7,2,1],[7,5,4]]⟩ := renews _ ⟨[0,2,6,4,7,5],[[3,5,6],[7,2,1]]⟩ (by decide)
#print axioms rule_197444118c0b32744e814af8930f2c05a87da2040dca8a62920bf27b1804fc4a
def goal_19753f2cb3d13405fa327c0a636561a31e2938241a12ff8b6d0f8246678468b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4]]⟩
theorem rule_1976dcf97d3be7cd880764508cd4ef292ac18991411af1385bff76db61787fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,4,3],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,4,3,4,5],[[2,6,2],[3,6,3]]⟩ (by decide)
#print axioms rule_1976dcf97d3be7cd880764508cd4ef292ac18991411af1385bff76db61787fc3
theorem rule_197806ae2dbc1a05c4bed2b1e6dd8f7c0d07bc51a9283904a3cc2e2ef0754aa5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[7,7,2]]⟩ := renews _ ⟨[0,5,7,2,7,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_197806ae2dbc1a05c4bed2b1e6dd8f7c0d07bc51a9283904a3cc2e2ef0754aa5
def goal_19784418e071f9dad087d26414042450ec560da661167000cc86d3167d4de2fb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[1,6,6],[3,4,6],[5,6,3]]⟩
def goal_197958bedfd6859526510fd20a1de103ede9163d8e47245ba09461389f4b54b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[4,5,6]]⟩
theorem rule_1979dfcc62ee1b27d18930e04c2b8767ee89bfb2600ba2821c0eaa02f222206e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,3,6],[6,2,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,4],[[5,3,6],[6,2,1]]⟩ (by decide)
#print axioms rule_1979dfcc62ee1b27d18930e04c2b8767ee89bfb2600ba2821c0eaa02f222206e
def goal_1979f03bcc0f50f39e6d002b2b19c0645762496819099c36a3640f2a6d24de25 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_197a32399a2e62dfb7081eb35705e5a498826f8a37ca7b9657fbf42fc0d5297e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_197a32399a2e62dfb7081eb35705e5a498826f8a37ca7b9657fbf42fc0d5297e
theorem rule_197a55454662103004490cc31d55f3f2e0280c5071007a1444b959efe8727283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_197a55454662103004490cc31d55f3f2e0280c5071007a1444b959efe8727283
def goal_197a608d4d471f659f78301bbeec4c3380b69943a0e8255047bc9dc26cf26bce : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_197b507f7466b7b8be39913f9add9c447dac25a2c73b80f37474dad46623125f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[2,4,2],[4,1,3]]⟩
def goal_197ba5419d55a097b8893f18d86fd10cffa56a068606f83c701182d3a499c825 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,3,1]],[[1,2,4],[1,5,3],[3,4,6],[3,6,5]]⟩
theorem rule_197d95eed26b18420799ffd9c3d0322097cc1a13084de4e7de59723a183bca60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_197d95eed26b18420799ffd9c3d0322097cc1a13084de4e7de59723a183bca60
def goal_197e2c7c41f15a2e5ed45c2f9c96c7b1ac695408ed7512e877ecc8799945bca9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[3,1,2],[5,2,6],[6,5,6]]⟩
def goal_197e656606805879d0f3b7cf9b6414ed7de727fd39cfa55726b7ee20c04c5d46 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,4],[4,5,1]]⟩
theorem rule_197e82cafe5a496ecb37f9db523b93a4c19b3e0a7417edb8cc267e3f4c601be5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_197e82cafe5a496ecb37f9db523b93a4c19b3e0a7417edb8cc267e3f4c601be5
def goal_197ee654259291c65e051da03901f6db561c146961050b5513648f852959ac07 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,1,6],[7,8,4],[7,8,4]]⟩
theorem rule_197f72877a4f86507e83e99c58c91585162be07926b09583d94221fe38de2985 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[5,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[5,3,6],[6,7,4]]⟩ (by decide)
#print axioms rule_197f72877a4f86507e83e99c58c91585162be07926b09583d94221fe38de2985
def goal_198257c5dbf4665d9a721d49217cf113cd4413947985cdbad72d37ad999fa088 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[7,7,2]]⟩
theorem rule_19830851180c5a4bfa755c897be3caa92853145bb47643da8a55225cfa017b7b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_19830851180c5a4bfa755c897be3caa92853145bb47643da8a55225cfa017b7b
def goal_1983e160e0e145dfcf583fc2dc40da2c1348e3b229bf6b30aa8dbd9630fa3cdf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,8],[7,8,5]]⟩
theorem rule_1984951ce2099daa007099668e5f2943b7bc6816c4a2ed38a949cd4abfec8180 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,5,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_1984951ce2099daa007099668e5f2943b7bc6816c4a2ed38a949cd4abfec8180
theorem rule_1984da4e6a6c86d423c74e4ad85760d868b95eee6cb1c715f7964a2acf434c9e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,1]],[[2,1,6],[2,6,8],[2,9,2],[3,9,10],[8,5,10]]⟩ := renews _ ⟨[0,2,1,6,6,8,2,9],[[3,9,10],[8,5,10]]⟩ (by decide)
#print axioms rule_1984da4e6a6c86d423c74e4ad85760d868b95eee6cb1c715f7964a2acf434c9e
def goal_19858bea26be071984b0f388bfb94d144c3d6d6ed6958753bf3f3b290e90342e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,2],[6,4,5]]⟩
theorem rule_1985a15e1d895102d41c470869e33be67ca9fd1fb39b448625ac614d06b68e6d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,1,2],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_1985a15e1d895102d41c470869e33be67ca9fd1fb39b448625ac614d06b68e6d
def goal_1985cc8e8924c9df1df96bbe5dc88afaa9f8cf5d4a3952adc31fec53cbd3d61b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[4,5,3],[5,3,5]]⟩
theorem rule_1986c3edc22b884e78b0da41f41669623afee727672f678bb8a02976b2ec6df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[5,5,3],[6,1,3]]⟩ := renews _ ⟨[0,1,5,1,5,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_1986c3edc22b884e78b0da41f41669623afee727672f678bb8a02976b2ec6df1
theorem rule_1988d6f56eb7281debf334ec7cf92ce7b27a243fdc707805583d580765e2a83d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[2,4,3],[3,3,4],[4,2,5]]⟩ := renews _ ⟨[0,3,4,2,4],[[1,3,5],[4,2,5]]⟩ (by decide)
#print axioms rule_1988d6f56eb7281debf334ec7cf92ce7b27a243fdc707805583d580765e2a83d
theorem rule_198b7f205ddb0a1e9e5d97f0ac747f924acbea7b4ddd3de666622932466eb6c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_198b7f205ddb0a1e9e5d97f0ac747f924acbea7b4ddd3de666622932466eb6c2
def goal_198e13bfa740b80e5e6516970017bd3f56c1cfd8fec2864da0ef236236bdc7fc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,4],[4,6,2],[5,2,7],[6,5,6]]⟩
def goal_198e189048790ddb115812ca486c8e6dd85f992c53f17b1b1cefe53aab84b649 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[2,3,5],[5,1,4]]⟩
def goal_198e3f21b629ddf2402c36f31f698b1290546e2f25f06c80ac4d50510bfcd307 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,1],[4,1],[4,4]]⟩
def goal_198e8fd002a48dd8bbe2ad3504ab9106502abdd3d894d532fb982e125b05837c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_198f160c46fa8f5c75baf342b78a18c07cb162b4e5b69c6ed17832c2be0a9e6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,4,6],[3,6,6],[6,1,4],[6,5,7]]⟩ := renews _ ⟨[0,3,4,6,3,6],[[2,5,5],[6,1,4],[6,5,7]]⟩ (by decide)
#print axioms rule_198f160c46fa8f5c75baf342b78a18c07cb162b4e5b69c6ed17832c2be0a9e6d
theorem rule_1990f4e5a537f4cf85a8183c4ee67c7a9d9bf67bf1e46299d4ee6f7f8c4907f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1990f4e5a537f4cf85a8183c4ee67c7a9d9bf67bf1e46299d4ee6f7f8c4907f9
theorem rule_199268bb7d568432ffd82859f17c9148fb87ee724a5593c7bb2534f67b238be2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,2,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[7,2,7],[8,3,7]]⟩ (by decide)
#print axioms rule_199268bb7d568432ffd82859f17c9148fb87ee724a5593c7bb2534f67b238be2
theorem rule_1992d94516499c6fe383bd41a83ba37c2dfd93a0f0fc15abc8acfe0381700411 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,4,6],[5,7,7],[6,2,3]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[5,7,7],[6,2,3]]⟩ (by decide)
#print axioms rule_1992d94516499c6fe383bd41a83ba37c2dfd93a0f0fc15abc8acfe0381700411
theorem rule_1994ab97c7f6b55b23b775ba5407d695114c4db02134bf0feff2d5ea8b0e40e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[4,3,2],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_1994ab97c7f6b55b23b775ba5407d695114c4db02134bf0feff2d5ea8b0e40e2
def goal_199500a66b9cdfaf0f3592918f17d5839b2ad1dcf0f26f5e8091e3027864f341 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[4,4,6],[7,3,8]]⟩
def goal_19965cf029526f1f77c1fc116e7a4e90c6c1e20127bfc32372d39b8d4a807bfc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,1,2],[6,4,3]]⟩
theorem rule_1996c59be5a4d0b98d8ec762f88364561858084ad9058a05572eb52064ea2e69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_1996c59be5a4d0b98d8ec762f88364561858084ad9058a05572eb52064ea2e69
def goal_1997cbe2024a84c50da2cff661ae63441708331a9ede8a609de07b6fabc03db2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6],[8,4,8]]⟩
theorem rule_199a31aab861a172c923b53373edf2254d763c502874ec283889d991c686709b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_199a31aab861a172c923b53373edf2254d763c502874ec283889d991c686709b
def goal_199b18b0c91f641adb959189d851b4c39e5f76a3ccfb81dd7ac3b6882bcd112c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,3,3],[4,4,3]]⟩
theorem rule_199b631c6036882fadd2a65d7dd79d3c4f4326474db324b68b901500c4ac96d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_199b631c6036882fadd2a65d7dd79d3c4f4326474db324b68b901500c4ac96d6
def goal_199bb1b6c0d9b438917c937fbb2d21274f447c571a23dfb5c1e4bc9f1d9da9a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[6,1,7],[8,5,1],[9,8,8]]⟩
def goal_199bc5fdb30fd3943fdc119428f1082ce90e17125345df28f148b0855df67524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,1,9],[10,5,6],[10,5,7]]⟩
def goal_199dbaa0ba67aacaaccface162fa26e3063ec7d844d2cc91e559a4cc42dffacc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[4,2,1],[4,5,6],[7,2,1]]⟩
def goal_199ddd70f139ab5e26322b7c18c3f7af96fea60524659f8f351c4cc58307046d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,4,4],[2,1,2],[4,4,3]]⟩
def goal_199de97733f5f700236943a16d4a8da1bd8f60905f42cebb6bbee0c382d6b116 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[1,5,4],[3,5,1],[6,1,2],[7,5,1]]⟩
def goal_199e07de1ccb2d5bf7af1b7ccc2892231fa8b7331ddba87e03b0843c0f40e898 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,2],[3,1,2],[3,3,2]]⟩
def goal_199e600de5ac0dea55d1cd4de59162e7d72776d8484649b73a412e152daf7b81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,6,6],[5,7,7],[6,4,5]]⟩
def goal_199ed48a57fe1b8b25e58176eb7211aa40b253ebbb842e129c39a194476e5d0b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,1,1],[3,1,3]]⟩
def goal_199f506a2c261c7b081c79ddc550caac00e9d64cec095dc923be787e30fa795f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,5],[3,4,3]]⟩
def goal_19a014259f15ccb8ae1328e7a88cd3e941736fb9f2e550ad683a33a63c0e34bb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,1,1],[3,1,2],[3,3,1]]⟩
def goal_19a06aacbfc6f05a9249f683596d60c3550c37a5017c021ba1bd936d203067f4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[3,3,6],[6,1,7],[8,1,7]]⟩
def goal_19a0a3f7c5c8ba12d07951ec13a8018fa640f8bb973a57ca10fceec72cd554ca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,1]]⟩
theorem rule_19a1ec18a195f75aca81d910d8ec3bd6cab9a3b5dd5b3075c4d2a06c19b6fb7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_19a1ec18a195f75aca81d910d8ec3bd6cab9a3b5dd5b3075c4d2a06c19b6fb7e
def goal_19a2546cb47c6625d4720a910d06abe7d00c84c2a383c86af605f8c1c30287e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,3]]⟩
theorem rule_19a26fbc80e5000d38e0990c4cecb5a7062064d034db9e4e318c199d0cc2e0ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_19a26fbc80e5000d38e0990c4cecb5a7062064d034db9e4e318c199d0cc2e0ea
def goal_19a2d41965bdd033502b63924bda5f188201d97bd66807cc31cc42b7735d2aaf : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,1,5]],[[1,2,4],[1,5,1],[3,4,5],[5,2,5],[5,6,6]]⟩
theorem rule_19a319255666e120fc142429aec138799a310661ad8bcbae136cf008a219ce04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_19a319255666e120fc142429aec138799a310661ad8bcbae136cf008a219ce04
theorem rule_19a3a88cac7c5437307b9509aab74e8343257e489d2b2beba908dd20d77daee7 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_19a3a88cac7c5437307b9509aab74e8343257e489d2b2beba908dd20d77daee7
theorem rule_19a4d680793ce98c95dd2917f472ee70869f7c65365261f588f9ffa231ab2574 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_19a4d680793ce98c95dd2917f472ee70869f7c65365261f588f9ffa231ab2574
theorem rule_19a57f55d8c3591cec2f564bbb21972ba7b9ea9d1343e45e921e9a4811269aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,4,1],[3,6,4],[4,7,2],[5,3,6]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[2,4,1],[4,7,2],[5,3,6]]⟩ (by decide)
#print axioms rule_19a57f55d8c3591cec2f564bbb21972ba7b9ea9d1343e45e921e9a4811269aa7
theorem rule_19a611d17326b423585795f5dd29bf484700e1fd79d5216859d136edec9ad634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_19a611d17326b423585795f5dd29bf484700e1fd79d5216859d136edec9ad634
def goal_19a6387c06621ad134dda833858f68fc56892beb46813d3bc41b080002cc1ba7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩
def goal_19a64fe68d5a527d5a6d3e99faa307ac7f0b081d9a800648030032989ae651c6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[4,6],[6,6]]⟩
def goal_19a6dc7b1f3f4cb8e43b273a5435d5e4f95efb32a4d9c8a6cb8547466141fdec : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[2,2,1],[5,1,4],[5,2,2],[5,5,5]]⟩
theorem rule_19a762e4555cd7ab4faa98ce417bf28f509ec06cd765417e77c3c8adacd4aa93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_19a762e4555cd7ab4faa98ce417bf28f509ec06cd765417e77c3c8adacd4aa93
def goal_19a7fe09af159ddf402c929ff37a7c82c064e75a5a35a4049b1893a01f50c70a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,6,4],[4,6,5],[5,7,7]]⟩
def goal_19a92d47fcd4cc03ed3869e330ac2a52ab1b657366c1ddefe84098ee37525513 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,3,1],[5,4,5]]⟩
def goal_19aa0d089ac7832bd4b5f329028b24ba9966ccf64f758d92e30ad6910f3bea3f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,4]]⟩
theorem rule_19aa139ece20cf49d933db653cead6a42f855e955d88a32630da330085c2794c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_19aa139ece20cf49d933db653cead6a42f855e955d88a32630da330085c2794c
theorem rule_19aa8b98505a222f1c2a4dfcc66554f876f3e3aaac0d593bb0d1e265f2193e9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_19aa8b98505a222f1c2a4dfcc66554f876f3e3aaac0d593bb0d1e265f2193e9a
def goal_19aada43994ad69e37944e8ffd1297107cf05c065ae961786f1696858ddb690e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,5,7],[7,5,8],[9,10,8]]⟩
def goal_19aaf545cb6400bd56eef355634d0486501c722974fb19fcbb2f40a18d0f97f1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,3],[3,1]]⟩
def goal_19ab6491b85dc5cc9ac7a5dd30d854d831a0ce3b4df949433da8b158533532ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,3,2],[6,4,5]]⟩
def goal_19ac6166781de902afaa61280c9691b5740b5fa3c7c9db4f6049c37e51720d59 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[5,3]]⟩
def goal_19ac618bd4d0f0d1bc893d258e87917d4f10c8551ed2895cd4a8d216f61e18c7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,5],[3,3,3],[6,5,6]]⟩
theorem rule_19aca17ebe3cf3c4141c4a5b554770eab56b348178b1ce2286524926687c3363 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,2,7],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[3,2,7]]⟩ (by decide)
#print axioms rule_19aca17ebe3cf3c4141c4a5b554770eab56b348178b1ce2286524926687c3363
theorem rule_19acc1fd0e652294d491bd117c88deb0d7d38f656eef54ab6063ec19fe1a3a09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_19acc1fd0e652294d491bd117c88deb0d7d38f656eef54ab6063ec19fe1a3a09
def goal_19ad0f43753d1f7a76368592d0fd2a7b01f114f262f5ec35273eddf49dffd4ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,3,1],[6,4,5]]⟩
def goal_19ad18419bb4241876c6ff98e60326aeb303785b77fd58ca35de816e9bc77596 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,2,6],[7,3,5],[7,4,1]]⟩
def goal_19ad931dc036220e5bd2cc156d4c7a61d6467f9a437a7149a5acbf069e58b1a2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_19af0894c3e46a61b6e1ec564dc3f0bdc2d8d2cb4a809a40866357997ffa084a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,3,5,1,6],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_19af0894c3e46a61b6e1ec564dc3f0bdc2d8d2cb4a809a40866357997ffa084a
def goal_19af11c92f8ebbc48e024c37d100aca6180f28c77c9af66bfd7eee1fa70316eb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[4,6,6],[5,6,6],[6,7,1],[7,3,1]]⟩
def goal_19af772bac41ea057147314a0c35fb754e4e2b49175875737b0448a5f3de0419 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[1,6,4],[4,4,3]]⟩
theorem rule_19b0a4e513920a7a99dbc1589ee9ea0ccf531f371929939104b4b081ee20f857 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_19b0a4e513920a7a99dbc1589ee9ea0ccf531f371929939104b4b081ee20f857
def goal_19b275bf4f084cfc786789ece74cc9e48e26503495a79358788583f5e568a05f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,4]]⟩
theorem rule_19b2e04cd20dc7d4791d446a5d1d50c203798a313295c38fd14c36c13dbd10cf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_19b2e04cd20dc7d4791d446a5d1d50c203798a313295c38fd14c36c13dbd10cf
def goal_19b3359b5b24d896b82ecf3b93e870e111a3d46950e7039ea9c8ba08ce1611c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,3],[5,6,2]]⟩
theorem rule_19b33bbb17e62fe36674c09cb6956e05a6e517a3f8e28392237d92ae494d37b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,2,4],[5,1,1],[6,2,3]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[3,2,4],[6,2,3]]⟩ (by decide)
#print axioms rule_19b33bbb17e62fe36674c09cb6956e05a6e517a3f8e28392237d92ae494d37b0
def goal_19b4835228460f6ba4031ad0aa36104817757b11433671ec2a571e74cfe948f3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_19b4976046e5c902998b8ed5ebd4cdda6247646aeb425016228994ed76ae3881 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[2,4,4],[6,4,3],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,6],[[1,7,1],[2,4,4],[6,4,3]]⟩ (by decide)
#print axioms rule_19b4976046e5c902998b8ed5ebd4cdda6247646aeb425016228994ed76ae3881
def goal_19b4cc548597b6cb803efcb3d4f6da66592195589183359711b9081d568140ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,1,2],[6,4,6]]⟩
def goal_19b57ac60fd300d89bdc437263a282c3016fce791e542df35eff9203fda74c91 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[2,7,7],[5,4,4],[5,5,6]]⟩
theorem rule_19b67ac393ee8b62393109d9a34f0b4c57fa49fcd79af5d4668489c52d5c4457 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,1],[3,5,3],[5,1,2],[5,2,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[3,2,1],[3,5,3]]⟩ (by decide)
#print axioms rule_19b67ac393ee8b62393109d9a34f0b4c57fa49fcd79af5d4668489c52d5c4457
def goal_19b838131214d2cca7b8ec553cda19c436dbaf9feb66a3e8276a129d8c3bbda0 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,2,5]],[[1,1,6],[5,1,5],[5,6,3],[5,6,6],[6,3,1]]⟩
def goal_19b87733f6a1e904f267bb951801bdc7e89ed9536d45d163e63d733d304d675d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,2],[3,3]]⟩
def goal_19b911009594a0dd469ae9208bedc5b27358e0870f07681dcfc546a8484faf36 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,3],[2,5,6],[6,3,3],[6,5,1]]⟩
theorem rule_19b93cd22ce689a81f2cfe703013f44f61a5ab729c79a73fdedf0544915c39ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_19b93cd22ce689a81f2cfe703013f44f61a5ab729c79a73fdedf0544915c39ac
def goal_19bd9f2b2d4570f185bd0febb5e74bc247202568d394e3cae44613fd43a3c806 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,3]]⟩
def goal_19be2cc26f84cb1c6196a57b68df3d29de9700dc6bfb603d67555e1f58def780 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[4,2,6],[5,6,2]]⟩
theorem rule_19be75a6042635aee9cf0cb8b26644e62314aca54255c1f2f8171d0fdf22f220 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_19be75a6042635aee9cf0cb8b26644e62314aca54255c1f2f8171d0fdf22f220
theorem rule_19bf0962b7a909ebac222ed4847e816080638f056fa6e3a53af121edcb2281ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_19bf0962b7a909ebac222ed4847e816080638f056fa6e3a53af121edcb2281ee
theorem rule_19bf53c90dc19d9f78b3c6a68a087e77675e10fc4e64d47ea4c0d1c3176341bf : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_19bf53c90dc19d9f78b3c6a68a087e77675e10fc4e64d47ea4c0d1c3176341bf
theorem rule_19c1794a367e94eccfb5cf17901d1b9f759117c9cfa2b88b4db0aae47e3814e9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_19c1794a367e94eccfb5cf17901d1b9f759117c9cfa2b88b4db0aae47e3814e9
def goal_19c20161ab1ac50b2637b99a89a1984179599dff30ed3183200e8517d9e7c5a8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,4,1],[8,4,2],[8,6,9]]⟩
theorem rule_19c26c44b2d1948452be297e9aec5a1e2035492ba1d0113486d9974218f0dd17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[4,7,3],[8,5,1]]⟩ := renews _ ⟨[0,4,7,3,4,6],[[1,6,7],[8,5,1]]⟩ (by decide)
#print axioms rule_19c26c44b2d1948452be297e9aec5a1e2035492ba1d0113486d9974218f0dd17
theorem rule_19c28076093a14a1ea073778dc21abf819203b4c292e349c040bf51cdc157478 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_19c28076093a14a1ea073778dc21abf819203b4c292e349c040bf51cdc157478
theorem rule_19c2c84b25b194747c01928cfd7add7141f6244993ea0dae987d5bf9eff2885d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_19c2c84b25b194747c01928cfd7add7141f6244993ea0dae987d5bf9eff2885d
theorem rule_19c314284a2a4fb2088ee8f0cfe6313530ae5833791d0232f36d0a2170527d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,6,4],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,6,4],[6,4,3]]⟩ (by decide)
#print axioms rule_19c314284a2a4fb2088ee8f0cfe6313530ae5833791d0232f36d0a2170527d09
theorem rule_19c4bc7d8c6fb526032afe90464a874e54f261ccac458e72a1e2468a7d7282b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,2,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,2,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_19c4bc7d8c6fb526032afe90464a874e54f261ccac458e72a1e2468a7d7282b3
theorem rule_19c51a6053725603b58ca947ab3e324a4ce32679b254b8f505664d4af7201735 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,6,1],[7,1,1],[7,2,2]]⟩ := renews _ ⟨[0,3,1,1,7,1],[[5,6,1],[7,2,2]]⟩ (by decide)
#print axioms rule_19c51a6053725603b58ca947ab3e324a4ce32679b254b8f505664d4af7201735
theorem rule_19c5406f58af911b2e641f47e2f3d32cfee340fb82484f1a30ff1309d8ef2b85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_19c5406f58af911b2e641f47e2f3d32cfee340fb82484f1a30ff1309d8ef2b85
def goal_19c596dfc9fd713362b622687d002ffc64373e943a67b5a0ebc10a98d484fe8a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,3],[3,3]]⟩
theorem rule_19c67726fc401ae27553c87be978221f06c475e353f4b5e7ecda1f41d669f8d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_19c67726fc401ae27553c87be978221f06c475e353f4b5e7ecda1f41d669f8d9
def goal_19c7016327eb101f489cb124ecab193cdf26fcb1f442ca2a28618f80be9aa62d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,2],[4,4,3],[5,1,6],[5,5,6]]⟩
theorem rule_19c76f3f9986c99bbea46e3dd0a2fd429cba95268eaf58528aa4fcaedca03ca7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2],[7,4,3]]⟩ (by decide)
#print axioms rule_19c76f3f9986c99bbea46e3dd0a2fd429cba95268eaf58528aa4fcaedca03ca7
def goal_19c78aaee0eb16b7dd09a56a218c79ebc03daf9f118f2d01b0ecf56dbf131721 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,3,6],[6,5,3],[6,7,2]]⟩
theorem rule_19c799c195af0ec5baaed7ba739527d083681a95705ad395b1647f8d6039e751 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,5],[5,5,2],[7,7,5]]⟩ := renews _ ⟨[0,5,2,5,7,7],[[1,1,6],[5,5,2]]⟩ (by decide)
#print axioms rule_19c799c195af0ec5baaed7ba739527d083681a95705ad395b1647f8d6039e751
def goal_19c7ca2c97b0e135d1d62c563a00f7babd5f0bece21993853e53f859e5f7afae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,3,3],[4,3,5]]⟩
def goal_19c8535f9553c60fdb89419826431be0a82c169d648ff1938866fb1f1d6e670b : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,6],[5,6]]⟩
theorem rule_19c930c392a6686274ccfd915465b38c66eee52a49fbd6fb18acb692a7558d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,6,2],[5,6,7],[7,6,4],[8,7,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[1,4,3],[4,6,2],[7,6,4]]⟩ (by decide)
#print axioms rule_19c930c392a6686274ccfd915465b38c66eee52a49fbd6fb18acb692a7558d7f
theorem rule_19cb176d9ad95be506ca440bd485affa1c338a2a95a6965fe203b2135ede6225 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,6],[3,5,5],[5,6,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,4,6],[3,5,5]]⟩ (by decide)
#print axioms rule_19cb176d9ad95be506ca440bd485affa1c338a2a95a6965fe203b2135ede6225
def goal_19cb98629af879993269d4d50395f61cd9641f77c645765433139cc8cbd2b413 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_19cba8bfffb32d6115a50f0dfdd5f029c1bc69e1e1da8a56ab3e83f1d1c3d16f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,4],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,4],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_19cba8bfffb32d6115a50f0dfdd5f029c1bc69e1e1da8a56ab3e83f1d1c3d16f
def goal_19ccc5fbbcea4a7ab300a1e703c11b69b2834bcd2590707919facb14a26a01d5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,3],[5,5,6],[7,6,1]]⟩
theorem rule_19cd272dd824e7ce434b18572c7ff6ddcc498cb791ba904a23752f7d51178467 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_19cd272dd824e7ce434b18572c7ff6ddcc498cb791ba904a23752f7d51178467
theorem rule_19d01ac9a6beb279905e29267a8b7b9facdc03a78ac5b163d2470f27bc377135 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_19d01ac9a6beb279905e29267a8b7b9facdc03a78ac5b163d2470f27bc377135
def goal_19d036037ef6ceee62a55931d2674551e792d8c64c5fdfef40a48d53f805c2b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,2,6],[6,5,4],[6,7,7]]⟩
def goal_19d0e45bf5a82559d318621b6a7cae2c102741aefd04961cb76ef0b723b12400 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,3],[6,4,5]]⟩
def goal_19d19a1a44b4f349a9a434ef6fad96943e626885a82b1df0a172ff477d955018 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,3],[4,5,4],[5,4,6],[6,3,7]]⟩
theorem rule_19d37d43f84830578b8cfc48aa81ec8ac36c893a1e8be25f707c5665cc31bd34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_19d37d43f84830578b8cfc48aa81ec8ac36c893a1e8be25f707c5665cc31bd34
def goal_19d397cd77ff8e9c7f89741c514fc5bddb33ab5cb9547fdac3eb56343b0846bd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,6],[5,6]]⟩
theorem rule_19d470a18fcce1b94d95d9ad3882b1b1c84f3c9e58c29c1222ec8a9ef832a97e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,8],[3,9,6],[9,6,1]]⟩ := renews _ ⟨[0,2,3,6,3,9],[[2,7,8],[9,6,1]]⟩ (by decide)
#print axioms rule_19d470a18fcce1b94d95d9ad3882b1b1c84f3c9e58c29c1222ec8a9ef832a97e
def goal_19d5ca28d84d4f426653f70f3e101643e37de42be21b1f232b303931603880a6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[5,6,4],[6,3,3]]⟩
def goal_19d60d84c40338c31201035fe6c4edae7f28073801d06491a9f3b3ae0f752238 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_19d6c003fd75b5a70fadfbd27e6ff37eb8f4931e2b77ad243ee13df89686ef37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,3,3],[7,8,9],[10,4,6]]⟩
def goal_19d7253ceffde4fd0e26534137d60ef420289c6cf2417a534ca0a8a8f78a20b9 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[4,3,2],[5,4,1],[5,6,5],[6,3,3]]⟩
theorem rule_19d7b76df1f8fac7d30eed5b4cf54a9795168dd67d3b51e12a32cddeba34b355 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_19d7b76df1f8fac7d30eed5b4cf54a9795168dd67d3b51e12a32cddeba34b355
theorem rule_19d83249188b7481bd424ee94b290ddaaad9dc6602a6f30e177924201f69865b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[3,3,2],[5,7,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[1,7,5],[3,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_19d83249188b7481bd424ee94b290ddaaad9dc6602a6f30e177924201f69865b
theorem rule_19da1471bacc8cb85162d3e7055c1a652a542b2196c7a437fe89e67674cad05d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_19da1471bacc8cb85162d3e7055c1a652a542b2196c7a437fe89e67674cad05d
def goal_19db285942676b5739d109e8e5f736793eff94ea6cc288c165f1c530b08998e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,4,2],[4,1,2],[4,1,4],[5,5,1]]⟩
theorem rule_19de0c71efbce0a41e4fc2689162b77099ce273a1fa3492b546ee1a2fc3d0103 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_19de0c71efbce0a41e4fc2689162b77099ce273a1fa3492b546ee1a2fc3d0103
theorem rule_19de9cb6f09d7c4bcb01c92be8be633d87a1db09c7443b50c3203fc4fad9ae79 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_19de9cb6f09d7c4bcb01c92be8be633d87a1db09c7443b50c3203fc4fad9ae79
theorem rule_19e0699e49c22dc932aa709cd03277c077e4cdfeb1b5fd4880ec16efa48f724c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,1],[6,3]]⟩ (by decide)
#print axioms rule_19e0699e49c22dc932aa709cd03277c077e4cdfeb1b5fd4880ec16efa48f724c
theorem rule_19e0c9b2759d973f2cd1e5b93e704ec5e6f9726f4c03958bcf1f591a8517bf0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_19e0c9b2759d973f2cd1e5b93e704ec5e6f9726f4c03958bcf1f591a8517bf0c
def goal_19e13eeee669a43c97f1b982eabd00fb26de9fbc8718ecf00d722769c9cdd990 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,6],[8,1,5],[9,5,5]]⟩
def goal_19e395fffb3c5fcf1d00efbca2d168050dd65ff5ad915a3c7a7b0ccf412068be : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,3,1],[3,2,1]]⟩
def goal_19e48046deb3d8e584c2a217cc6c76e653e7849872bdf4fed129f663d763b857 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,3,2],[2,1,2]]⟩
def goal_19e4b72f4ffbe8736faed6908b596f616fc78a35d8299ec7f775ca30efdd9084 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,6],[5,7]]⟩
theorem rule_19e4ccfa3ebfd990f51b8b548c068792fc05ecdcc2323d58d5390d1029c944bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_19e4ccfa3ebfd990f51b8b548c068792fc05ecdcc2323d58d5390d1029c944bf
theorem rule_19e4ff3199ad708f18528e4c783791c9282130d34a07bdcc57875c820389e9cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_19e4ff3199ad708f18528e4c783791c9282130d34a07bdcc57875c820389e9cd
def goal_19e67811a87f9a744decfb9731e0a26fa8038faf92b6da3c40dbd771eb524e84 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,4,2],[2,3,4],[4,3,3]]⟩
def goal_19e6f564ff6051b0b3f4c5404b4abe8c580abce209d8b93b06b1a2c8ad727f15 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,4],[4,1],[4,2]]⟩
theorem rule_19e6f85353503ab4b8163339c012982e884edcf9fcbc0d21b714e1377e044980 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[3,7,6],[5,8,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,7,6],[5,8,6]]⟩ (by decide)
#print axioms rule_19e6f85353503ab4b8163339c012982e884edcf9fcbc0d21b714e1377e044980
theorem rule_19e7808627b218da5f2fa77c3236244e77afbc1700879d47bf506bccfeb73d8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_19e7808627b218da5f2fa77c3236244e77afbc1700879d47bf506bccfeb73d8b
def goal_19e7f429b946b778203c417136dbc66db89d4d1865d32379334ecc115277dd9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[7,1,4],[7,6,3]]⟩
theorem rule_19e89ff510d85b4bccc3494c5fd34e900436f7bfbde1bf7fd4b3f28270873b6d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,5],[5,4,5],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,5,4,4,1],[[1,5,4],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_19e89ff510d85b4bccc3494c5fd34e900436f7bfbde1bf7fd4b3f28270873b6d
theorem rule_19e8c029e8b7dec61489ad996dd7763077f46b96a313ecc6a4443d4be91e9478 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_19e8c029e8b7dec61489ad996dd7763077f46b96a313ecc6a4443d4be91e9478
theorem rule_19e920bbf556556ae5e3c0e067ccd096c766d19cad4634d3df417ddcff18ea7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,3,3],[5,3,1]]⟩ (by decide)
#print axioms rule_19e920bbf556556ae5e3c0e067ccd096c766d19cad4634d3df417ddcff18ea7b
theorem rule_19eccfcc5f8985000bb436c02119e59c4d1597eaf257c15421caf52dd2aa368b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_19eccfcc5f8985000bb436c02119e59c4d1597eaf257c15421caf52dd2aa368b
def goal_19ee8c124baea8d4b3ca2e63f2e6018c4e35f5680124b9c67b98f7b8c5dc474e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,1,2],[3,2,4],[4,2,4]]⟩
theorem rule_19eefbea1e952f4df98829fe3a15260e57d8eed665f1e66b9122e6284b561af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_19eefbea1e952f4df98829fe3a15260e57d8eed665f1e66b9122e6284b561af6
def goal_19ef18ef2951b3d6d9ee68fe348e2494a4bfa1e00e635389e2be3aa1c55007f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,2,4],[7,4,5]]⟩
def goal_19ef9a5161c1f05bf64867d7031665bc8455eb7037f889b5f6fb353f57ce828e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[5,4],[6,4]]⟩
theorem rule_19f07ea5a6973abaf4712ec993f9f1722b59f981c90afbac87d758536be6fcd1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,2]],[[4,1,5],[4,7,6],[5,8,1],[6,3,8],[7,2,6]]⟩ := renews _ ⟨[0,4,1,5,7,6,8],[[6,3,8],[7,2,6]]⟩ (by decide)
#print axioms rule_19f07ea5a6973abaf4712ec993f9f1722b59f981c90afbac87d758536be6fcd1
def goal_19f08a0bd145a842491a35736f841bfe8d1c244be54fef1031065c45b8166590 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_19f0d991db1eb73bffc01a35b277306e98d89913f47b7990c8713c776c453181 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[3,2,3],[3,2,4]]⟩
def goal_19f1337f705994dfc4d3a8f47c722dacfb8aac6eed078ea30b9506956d21ff4f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,1],[4,2,3]]⟩
def goal_19f274fe21c66a71d7bdbee75433a04584eda187c1a2f4ed80017ae0f1d93d4a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_19f28c340a2f89244ca795b96bf3e64bdf1c414372038e8d91a46edc5168f084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,4,6],[6,2,4],[6,3,7]]⟩ := renews _ ⟨[0,3,4,6,2,4],[[2,3,1],[6,3,7]]⟩ (by decide)
#print axioms rule_19f28c340a2f89244ca795b96bf3e64bdf1c414372038e8d91a46edc5168f084
theorem rule_19f2ad58c46a3c59a0392f7091ed830b8b2bd9d661caa31acde16b24c728f71d : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[5,2],[5,3],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,3,6],[[7,2]]⟩ (by decide)
#print axioms rule_19f2ad58c46a3c59a0392f7091ed830b8b2bd9d661caa31acde16b24c728f71d
def goal_19f32e5c4de07d569c8551a7655019ae1a0bcc17275621224b96fb23d6849e78 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[6,2,7],[7,8,2],[9,7,4]]⟩
theorem rule_19f49097d1e93a9e03b5cfe0ae18a03555382a17b6e34e37a130a72691a185b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4],[3,6]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5],[3,6]]⟩ (by decide)
#print axioms rule_19f49097d1e93a9e03b5cfe0ae18a03555382a17b6e34e37a130a72691a185b4
theorem rule_19f535b6c475145b231ee6fcc95367204888090ae85f7768bc3d52109cecf411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_19f535b6c475145b231ee6fcc95367204888090ae85f7768bc3d52109cecf411
theorem rule_19f546c25d19f263ee9e653c686e9289e9eda7edc7f6e364b163da41f8efa4b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,1,1],[4,6,5],[6,4,4],[6,5,4]]⟩ := renews _ ⟨[0,4,6,5,4],[[3,5,1],[4,1,1],[6,5,4]]⟩ (by decide)
#print axioms rule_19f546c25d19f263ee9e653c686e9289e9eda7edc7f6e364b163da41f8efa4b6
def goal_19f5da073ddd1397a98bb8c6fa527def631b7506129eec09259c09a080ca3f99 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[6,4]]⟩
theorem rule_19f63cb6670c4dd05213ab3b8595603c37e95edd106a793a47d94da4e41807d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,3,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_19f63cb6670c4dd05213ab3b8595603c37e95edd106a793a47d94da4e41807d3
def goal_19f7d9c55339ca84a6b541e6e9d6ee5908c9003c25bde32a834e0baeb4cb793e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,3]]⟩
def goal_19f8671809e81b997783a86a0f2b98c0db55e8f470b9997ae577ff223927526a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[2,4,4],[3,1,4]]⟩
theorem rule_19f93e7b4eb47b0f6ee7983f95420ae061e63b3552d5c4206476437c90408810 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_19f93e7b4eb47b0f6ee7983f95420ae061e63b3552d5c4206476437c90408810
theorem rule_19fa8f174aa1435af2ec9f54a574c49ef096575d6e5acdd9830018ec5cecbc48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,8],[5,8,6]]⟩ := renews _ ⟨[0,2,8,8,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_19fa8f174aa1435af2ec9f54a574c49ef096575d6e5acdd9830018ec5cecbc48
def goal_19fb841c35c6b7ddb04b39b67cfd340d74efd34052cedd07cfdc101c07e44c1e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,3]]⟩
theorem rule_19fcd1a6b344f216a241c1e4ee1eb570e04bb7c529ec1719d45d9e6fc772e0e5 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_19fcd1a6b344f216a241c1e4ee1eb570e04bb7c529ec1719d45d9e6fc772e0e5
def goal_19fe151d9a0664c3095bc0d6fcc213eb7f4e65d9caaba27c80ef577d514b6a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,1],[7,7,4]]⟩
theorem rule_19fef3bcc7551a209a14070b3c55252bb9ae5059ac1ef7c751610c536c1b9539 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_19fef3bcc7551a209a14070b3c55252bb9ae5059ac1ef7c751610c536c1b9539
def goal_19ffcc25c4f5be90e8bd70b951f95adcf126e2aff730a0a9ba1bc434d5d5f9dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,2,6],[6,6,3],[7,7,1]]⟩
