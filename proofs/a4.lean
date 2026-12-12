import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a4002fc7f45b8d24e9437bc415bbd0f17eb44602d6985b3ccf59694acfd4166b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_a4002fc7f45b8d24e9437bc415bbd0f17eb44602d6985b3ccf59694acfd4166b
theorem rule_a40040e5a789a2db54b3f80e26e8f0d4aedc4bb57cd073c0c22a6f1b074299cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,5],[6,2,5]]⟩ := renews _ ⟨[0,3,7,5,6,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_a40040e5a789a2db54b3f80e26e8f0d4aedc4bb57cd073c0c22a6f1b074299cf
theorem rule_a40107755a7e3c66fe4dd8f9cb57b035e9ec779400a139eb50b6ed5950d754ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_a40107755a7e3c66fe4dd8f9cb57b035e9ec779400a139eb50b6ed5950d754ec
def goal_a401383e7ebd889534d65a89831686f64cfdb357a42211dfc7a9c1460175844c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,1],[3,3,3],[3,4,5],[6,6,1]]⟩
theorem rule_a401670a53f082081f44d8f142d472136b169de66f8485382a9fc9b802e98034 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,6,5]]⟩ (by decide)
#print axioms rule_a401670a53f082081f44d8f142d472136b169de66f8485382a9fc9b802e98034
def goal_a4025cc5c3da13468ee8e7279ef798b24e264808009a00c0fac18ac3562ab6bd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,6,4],[5,7,1]]⟩
theorem rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[5,4,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,5,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8
theorem rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729
def goal_a40615c6ce813de0ea4ea0ff57fc4a164ddf1031eb24bfa61947321d54d5e6b5 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,3,1]],[[1,1,4],[3,2,2],[4,5,2],[5,3,1]]⟩
def goal_a4065772332142e7ea43a41e9778ee15cacd17c0e89870eb2aaf5550a3114905 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[3,2,1],[4,5,4],[5,5,5]]⟩
def goal_a408fe0e831737a9fd029fda1504864db84b562e60496e458445eaa45802e4bd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[4,2,4],[5,3,4],[6,2,4]]⟩
theorem rule_a4097e0d1a6771a06a3f5586cf786d2186ef0388b41674259c387f370a8f12a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,7,5,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_a4097e0d1a6771a06a3f5586cf786d2186ef0388b41674259c387f370a8f12a7
theorem rule_a40a5074c26f45ae5b0e48f80447772bcb5d0aa30f014353334b54ee6061cf48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_a40a5074c26f45ae5b0e48f80447772bcb5d0aa30f014353334b54ee6061cf48
def goal_a40a5d8277dc57cbfd311a3663caa7d4df1c50ed3fa2e7076b40cec732cde387 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[4,2,3],[4,2,4]]⟩
theorem rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69
theorem rule_a40c16f8b7547df8199ff411a60a23de9749366e3e54530c0e1f3d76548697f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,6,4],[5,1,6],[5,2,4],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,6,4],[[5,1,6],[5,2,4],[5,2,5]]⟩ (by decide)
#print axioms rule_a40c16f8b7547df8199ff411a60a23de9749366e3e54530c0e1f3d76548697f3
theorem rule_a40c2d47191de269432c02052a0aaaaf8f6a30599d35ce621e1a9b7b380a52eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,6,6],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[3,2,2],[5,6,2]]⟩ (by decide)
#print axioms rule_a40c2d47191de269432c02052a0aaaaf8f6a30599d35ce621e1a9b7b380a52eb
def goal_a40ce1bc8da41f94fc93ee9da40a7ebb049ff4a1e02445e6a28902a3988da90b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,1,2],[3,3,4],[4,4,1]]⟩
theorem rule_a40d22e486d45b461d415cefc7464027a62ef63bf9c1ee0ad6cf7db7646d5688 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,4],[3,1,2],[5,4,4],[5,6,3]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,3,5],[3,1,2],[5,6,3]]⟩ (by decide)
#print axioms rule_a40d22e486d45b461d415cefc7464027a62ef63bf9c1ee0ad6cf7db7646d5688
def goal_a40d683f57193dd09d105b43c44310ff2a5505c33ff8d5c3a68671ec175bfe97 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,5],[5,1,3]]⟩
theorem rule_a40d939be023fc3c90d057fac0c54d6d56c420d6011573a76cc4d7336e7465fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,2,5,6,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_a40d939be023fc3c90d057fac0c54d6d56c420d6011573a76cc4d7336e7465fe
theorem rule_a40e9f4b22cffb4da1541c32d9bca2f1258b7d7aabe914fb1b79e44d07e8b19c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[4,1,1],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,1,1],[[6,3,3],[6,5,4]]⟩ (by decide)
#print axioms rule_a40e9f4b22cffb4da1541c32d9bca2f1258b7d7aabe914fb1b79e44d07e8b19c
def goal_a40ecfec7ba736c8e02f1aa4e80caf9656fa010c41e4815728f225ab60b883ee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1]]⟩
theorem rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e
def goal_a4108bb811b05c9bc47a38e45cd176f82d56aa1df406d5bf09deb7652456e5e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_a41090bc11cc332f807ffebafe7c7627342240c6ddb482cd46a15a515993810e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,4,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,8,8,1],[[1,6,7],[5,4,2]]⟩ (by decide)
#print axioms rule_a41090bc11cc332f807ffebafe7c7627342240c6ddb482cd46a15a515993810e
theorem rule_a41101045824b3c37b11a3df053c7549501ac857999bec7bf43f71b8968b83ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,1,2],[5,4,4],[5,6,7]]⟩ (by decide)
#print axioms rule_a41101045824b3c37b11a3df053c7549501ac857999bec7bf43f71b8968b83ef
def goal_a41158f7caefa93d5e49cf48215436b1f10b1383f0f09d2c8d567dbb294f7de0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,1,5],[6,6,1]]⟩
theorem rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4
theorem rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672
theorem rule_a411ff74baf34e5269d1e5f21f8cfb5b76f0423b94e029c0ed04e538e6c9d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,5,6,7,5,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_a411ff74baf34e5269d1e5f21f8cfb5b76f0423b94e029c0ed04e538e6c9d198
theorem rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9
theorem rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240
def goal_a41365d4dc39f6ebf1eb9861c8b74d6a6b5f4ebac8b9d8e31a2977a0b9b1c3a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,7,5]]⟩
theorem rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158
def goal_a414349c50cd0901d6df42202ecc44b10b83629b7ba96ba8915328bf90cec860 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,4],[3,4,1],[3,5,5]]⟩
theorem rule_a415294c8b80e56c5f9f10a4e3af64ad08f9ce019f6d989f4fa73def3177e67e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_a415294c8b80e56c5f9f10a4e3af64ad08f9ce019f6d989f4fa73def3177e67e
theorem rule_a415e17b375017dd4a4005faec56b4b7889a9c2240b4844ef483335f5015f06f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a415e17b375017dd4a4005faec56b4b7889a9c2240b4844ef483335f5015f06f
def goal_a41657587aafe9922d1fec4b753804568482ed444659cb4f74af5469d8b769de : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,2,3],[2,3,3],[3,2,3]]⟩
theorem rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963
def goal_a4194d9f53b2dd92a5862e8eadf75a81aa15156d93386a2999e0c12d370e68bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,4],[4,2,3]]⟩
def goal_a419e810df9dcb7ccf7bcb2cbbaa0773c2a3372e7e5cf08525a6362e4f8da459 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_a419f33b64ae377f6b4e57984ff71d6506a87ba74e0da90df0715b03d9d5eb6a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_a41a417fb185dbd219e10bf7b413f22bbbe5d185b8b5fb3d88da874d4489bbe7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,4,1],[5,2,4],[6,3,3]]⟩
theorem rule_a41ab8b8ce8f228126fa9904052fd53367727b6003a0254c45ddd6a4e1c7c863 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[5,4,8],[6,3,9],[6,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,3,7],[5,4,8],[6,10,6]]⟩ (by decide)
#print axioms rule_a41ab8b8ce8f228126fa9904052fd53367727b6003a0254c45ddd6a4e1c7c863
theorem rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181
def goal_a41d2a2da79b9a6b4615294f4e6f743aba251bdef8c34781fb9662f43c120cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[6,5]]⟩
theorem rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,3,1],[5,4,1],[6,5,4]]⟩ := renews _ ⟨[0,3,1,5,4],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1
theorem rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c
def goal_a41e3e23231d37c69a551ec0c83259d65f7df4542bb2237760e33709ebd2578a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,6]],[[3,1,7],[3,6,3],[5,5,4],[6,1,7]]⟩
theorem rule_a41f59bccafd94742a0c5c809b2f76ad168fb93e1ba48ecaa0a29c566d6946d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_a41f59bccafd94742a0c5c809b2f76ad168fb93e1ba48ecaa0a29c566d6946d1
def goal_a41f61f9c7027d6aefc5ce089188f2c090a6125ce404905b7df2c951e81796cf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[6,3,2],[6,5,5],[6,6,4]]⟩
theorem rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2
theorem rule_a41f9604f307d794c8625a7ca60012cf1617552e4928142699eba0e30c8bf506 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[4,7,6],[6,5,9]]⟩ := renews _ ⟨[0,1,2,6,5,9],[[3,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_a41f9604f307d794c8625a7ca60012cf1617552e4928142699eba0e30c8bf506
def goal_a421053f7cf57b8961c44bfea8020cec02cd90acbd47248e445610001db7439b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,4,5],[5,2,5],[5,3,2],[5,4,2]]⟩
theorem rule_a4216a4d6782476c9b42d061810623a98294e7a3911ea3d4d444aa094c1194dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a4216a4d6782476c9b42d061810623a98294e7a3911ea3d4d444aa094c1194dc
theorem rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[6,3,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087
def goal_a422a4af1262735c147b75737fc69f81bda64f6ac6a8fbffb7242d2039315ad9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,6,7],[6,8,6],[9,8,4]]⟩
def goal_a422f315bb15c312499f93331acfa70546f44bbc5466dd78c213e091533ac043 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6]]⟩
theorem rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8
theorem rule_a4232986e20ce0aff37f480952676d063d3bec65d274c2dc4d0906ab37714a15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a4232986e20ce0aff37f480952676d063d3bec65d274c2dc4d0906ab37714a15
theorem rule_a424075958520d3d754224d79f3cdcc1775179273c4a251ceb0e2bc20a669942 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,3],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_a424075958520d3d754224d79f3cdcc1775179273c4a251ceb0e2bc20a669942
theorem rule_a42440ec79f167e3efae08392c587155dfdef2666f179a5423e7b8304b8d36b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,1,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[1,7,3],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_a42440ec79f167e3efae08392c587155dfdef2666f179a5423e7b8304b8d36b3
def goal_a424b56724b47e3d4ff0eba88fa9b210c775aaf55245f0851b86843dd14db8a3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5],[5,2]]⟩
theorem rule_a424e807bc99e9b9543eec4eb3279a4f2720d435df47f2a9c04210a184c625ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,1,5],[6,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_a424e807bc99e9b9543eec4eb3279a4f2720d435df47f2a9c04210a184c625ce
def goal_a4264bfaeb37f8c6d9e3d226b93b2bab11acc3b824530dd77fde1689a2f74333 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[6,2],[6,6]]⟩
theorem rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[3,5,4],[4,1,4],[5,1,3]]⟩ := renews _ ⟨[0,4,1,4,2],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a
theorem rule_a4277d01e4649a71f201938ad75170ab5b7510207612eb38970b799a3d21cf36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a4277d01e4649a71f201938ad75170ab5b7510207612eb38970b799a3d21cf36
def goal_a427a8d000e5bdea98a9e169d7fbe1de60bb149c02e8cb3da10708fbc2bfff5b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[7,4,3],[8,7,3]]⟩
theorem rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076
theorem rule_a4291917e96e5cadbc282052deee63860b2e51c1ac3116189fc15342e07230c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a4291917e96e5cadbc282052deee63860b2e51c1ac3116189fc15342e07230c1
def goal_a429f951d86e1afa50e8785e09ce1e37ac4ffe486b61e22bede1e94854fe4ed8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[6,4,2],[6,7,5],[8,9,6]]⟩
def goal_a42b40e41bc39c4a7cfba3c56afe36206d57f4e1fbd9263749462578b27078ff : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,4],[1,3,2],[3,2,3]]⟩
theorem rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129
def goal_a42ccc889e5d59d6bb1f02734f0cd08a0835db271eb62fef7086a5fdac5553f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,3,4]]⟩
theorem rule_a42dfedd9ad87e5135be2bce539d82a84a57e2992aa0fc59da5480e8f7bab843 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,3,5,3,7],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_a42dfedd9ad87e5135be2bce539d82a84a57e2992aa0fc59da5480e8f7bab843
def goal_a42ef4c4cdab6627d626a1f5f16b56855ee686e8c4c281f98c17fa6fdc5cfe6a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[6,4,2],[6,4,5]]⟩
def goal_a42f1f7ea2a3fd1e72e0b63410adb4d36b3af873e3dbbbf31ec97a38389a7edf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,6,5],[5,1,2]]⟩
theorem rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[7,5,1],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5
def goal_a431d8ef331a697acecc67d1adfe7aaacfe35c9f71e63d54ac463a0890491944 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[2,2,5],[5,6,6]]⟩
def goal_a432853d6ba7f3a1c215fb0d9c87c3eefe018f946a6291f1f33e284188fc7a0f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,2,3]]⟩
def goal_a434772cb2081af35b791d90d0800c386e617fd9a0a8c8f6183e842cde152b9b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,3]]⟩
theorem rule_a43667aebe2890b8861ae536117e81cc80a78f48bcce0b0d17c203910987785b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_a43667aebe2890b8861ae536117e81cc80a78f48bcce0b0d17c203910987785b
def goal_a436fd59d779e121423af689ca31d81e5676b4026ec2852b52211ebe8335bd15 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[4,2],[4,4]]⟩
theorem rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c
theorem rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b
theorem rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96
def goal_a43c5212a8f2076e43f5e1ad44a67160232ac640c50a42c85090169540836907 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,3],[3,2],[3,4]]⟩
theorem rule_a43c7955d70174645ba0773bfcc251f899be3b86e63e7614b5361debf94784e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[3,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a43c7955d70174645ba0773bfcc251f899be3b86e63e7614b5361debf94784e7
def goal_a43d5f6c5d78d6fd2fa9d854ca26c9ffe24bc7f929649be42e52b0c3b6953255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1]]⟩
def goal_a43d69c1faee4f99ed4927793477618b73315006f9dd77b00943cb3b1f0d2af7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,3,3],[5,6,2]]⟩
theorem rule_a43d9e05d6813d4e4396788fccbd227ab0f57c312f626cf586883d27bfd7c6b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,1],[5,2,6],[5,3,3]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[3,1,1],[5,3,3]]⟩ (by decide)
#print axioms rule_a43d9e05d6813d4e4396788fccbd227ab0f57c312f626cf586883d27bfd7c6b2
def goal_a43de7733dc711184d9c6f915861d372862204685076fdce89701dafb847bf07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_a43de998396c374c6bb55c82853c8ad80390c459367053a6f03f5127f6708227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[1,5],[4,4]]⟩ (by decide)
#print axioms rule_a43de998396c374c6bb55c82853c8ad80390c459367053a6f03f5127f6708227
theorem rule_a43eba2f02bd3d7e330dc3737a8268f367865b4684879fa7ddcabc5c978ab4c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_a43eba2f02bd3d7e330dc3737a8268f367865b4684879fa7ddcabc5c978ab4c6
theorem rule_a44087491618bea96fda971dedd23cd0f7dd8ba8124016795092fe6971d571da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,6]]⟩ (by decide)
#print axioms rule_a44087491618bea96fda971dedd23cd0f7dd8ba8124016795092fe6971d571da
def goal_a441c8055fa6c48d9d910d9472e6d4118ada06f3ecb86127f9a22926f421f54b : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,3,4],[4,5,1],[6,1,5],[6,2,5]]⟩
def goal_a442386d974ba272d84aec5f0061d7bf4d0230163761b1ed41bb72020d3766b3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_a44332edb24adfc9cd24c0119bb9557bfad47c18ae3c42012fb222b9c0469604 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,3,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_a44332edb24adfc9cd24c0119bb9557bfad47c18ae3c42012fb222b9c0469604
def goal_a4448e86ad4255b22f7db0c523bc21e41f55742acf56221756897f28d2f0ffe5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,5],[5,6,1],[5,7,8],[5,9,10]]⟩
def goal_a4458730ff914cabf6c96a30b9ee9cc66e4c3a924917a0b2ffe75f1a9b5ec78f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,1,3],[4,1,5],[6,2,7],[8,3,6]]⟩
theorem rule_a4460b0ee87f639a59b976a69cb918f7ec38016b9b8990beec1fc956c8279750 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,2,5],[6,3,1],[6,5,7]]⟩ := renews _ ⟨[0,5,2,6,7],[[6,3,1]]⟩ (by decide)
#print axioms rule_a4460b0ee87f639a59b976a69cb918f7ec38016b9b8990beec1fc956c8279750
theorem rule_a446729784e88f56b19e0c5f08bec166ceb39912442ea48b69ae03c15faba21f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_a446729784e88f56b19e0c5f08bec166ceb39912442ea48b69ae03c15faba21f
theorem rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5
theorem rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b
theorem rule_a4472db4130d652aa9a504a4497ce0fe5230851b82dd6dc4260e74476f37d9c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_a4472db4130d652aa9a504a4497ce0fe5230851b82dd6dc4260e74476f37d9c4
def goal_a4481ab120df56a682524a87480dd637487de6ac4f70ab5c144a0b79dbde7187 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,1]]⟩
def goal_a449f72538d7760a859f3898586897f38df18916e12b8ba147f729e2ca1670f9 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,3],[2,4,4],[3,2,4],[3,5,4]]⟩
theorem rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,1]]⟩ (by decide)
#print axioms rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e
theorem rule_a44a92ea5d83ab42df4e43fd42656d45b82979d6d0e8a60bfccfe4689542c2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_a44a92ea5d83ab42df4e43fd42656d45b82979d6d0e8a60bfccfe4689542c2cc
def goal_a44b771a49ec4778c8af4e56c68d77a6331572b7bb739d72c1eaefb6f7447902 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[6,7,8],[7,3,4]]⟩
def goal_a44d5bc38b7d5ff1ae30ca06c86f09290acfa116e2c42d8206950b41d55a27ad : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[6,3]]⟩
def goal_a44dbe80d3e98cf9857d9ae10af6980219154d7643e5da65532eaeea82182c4d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,5,4],[2,5,1],[3,4,3],[4,5,3]]⟩
theorem rule_a44e1055a1138ea24a20b49a8d7e169966ffe65ce32982eed510698b0cebd7d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_a44e1055a1138ea24a20b49a8d7e169966ffe65ce32982eed510698b0cebd7d7
def goal_a44edd1fff323e83ed38d76effc3c5983624a3eeb6873373753ae92b8908023f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,3],[4,4]]⟩
def goal_a44f3cb04a7d7b07b9809e1c819ebdbbca952d1a51bf14490e08a3efaf9f9af7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,2],[5,3],[5,6]]⟩
theorem rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95
def goal_a452aac788a19bc0a0924f67549d556a4b8459627608b7a77bb5ecf234431e65 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5
def goal_a454e6e24ba2acd205433751ce61ec873dc68cf6cab80f50bfd26ae509857673 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩
def goal_a455087156bd7275e8061e8493d0209828d51282703e25d1bee67163d163521e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[3,4,5],[3,6,2],[6,5,6]]⟩
theorem rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a
def goal_a456b9b1c6794aed9013a968cb80e302c3dddb8340ad11bfd461df54c685903b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,1,6],[6,1,5],[6,4,2]]⟩
def goal_a4596b1416950f7fe61aa6e03429c4eb5b6c00775713019498ff5bb7ffcfcb63 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,3],[4,5]]⟩
theorem rule_a459bf6e8a3038f80be1133bebe0ce4c6f82576b6b0ca81f4f0ad6dec3b1a818 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_a459bf6e8a3038f80be1133bebe0ce4c6f82576b6b0ca81f4f0ad6dec3b1a818
def goal_a459c7388ad19899212c0c5bed555bf3d3bd83a9ee294f0ff2275720e1a486e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[4,1],[4,2],[4,3]]⟩
def goal_a459ec85a357ed97052b005498acd09b4046708587540b1edd9274983cacb355 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,5,1]],[[1,1,1],[4,3,1],[4,3,2],[6,4,2],[6,6,7]]⟩
theorem rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,4,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,2,4,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4
theorem rule_a45c7b3b998901c3061e9e5cf064f1cca77a403bbf624d2db1af1f41d19a84df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[3,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_a45c7b3b998901c3061e9e5cf064f1cca77a403bbf624d2db1af1f41d19a84df
theorem rule_a45cb5267b37ed0eefd04da5fb0d2afc6891e041d52b70c96d34e0fa14d94bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_a45cb5267b37ed0eefd04da5fb0d2afc6891e041d52b70c96d34e0fa14d94bec
theorem rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852
def goal_a45ed8f19c25dde062e979153f99b2bf8cd7614ac7334e46073765b221533125 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,5,4]]⟩
theorem rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,1,2],[7,3,1]]⟩ := renews _ ⟨[0,6,1,2,5,2],[[7,3,1]]⟩ (by decide)
#print axioms rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812
def goal_a45f8aefccff5dc8fac4db2b66818bc7b2fb5923491662edb61a8a1ca08e2c19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,3],[5,3]]⟩
theorem rule_a460ef02d2198b5cf358886a4d72d7d3be962e43849cabe0740b55c5b52ae43b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_a460ef02d2198b5cf358886a4d72d7d3be962e43849cabe0740b55c5b52ae43b
def goal_a461047806ea2a6188249d569b34d794d9c4f0f9ee1478c079eb670826d0839e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,1],[5,2,6]]⟩
def goal_a461badff4db82aadadc38cab0c6435e1a66a19f39b1a56e673e5342562be6b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,7],[2,8,9],[3,6,2],[10,9,1]]⟩
theorem rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b
def goal_a46245c5ac7bd49efd4948ebe175bf7bd1001ce2f085aa08fd847f45b136527d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[5,4]]⟩
theorem rule_a462f33a15967a5d5454a7976ccbe9b3befd49b25e482801a430756a7907136a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,4],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_a462f33a15967a5d5454a7976ccbe9b3befd49b25e482801a430756a7907136a
def goal_a462f5e2f9487c0260ec2e829a27f5a6b4a2430ce1b3e9a82781e7a42b1c69d3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b
theorem rule_a4658bc57a4cd4b6a6a8e5257e2e09898680c05afb14ab65859b872b840c1506 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[6,6,6],[6,7,3],[6,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[1,1,1],[6,6,6],[6,7,3]]⟩ (by decide)
#print axioms rule_a4658bc57a4cd4b6a6a8e5257e2e09898680c05afb14ab65859b872b840c1506
def goal_a46615b83470e95177c325c1af9bbffaa0df2e4a67072407bcdc540dcde3ec19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[3,3,3],[4,2,3],[4,3,1]]⟩
theorem rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364
def goal_a466bb15ef48480d297a359c54ab197d402b633d443818185cb28d4bfd9287e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,1],[4,1]]⟩
def goal_a466c29c8f8dc7e405b361e590be0cf55351e78edafb65a97e414b3abbc928c1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,3]]⟩
def goal_a46b1db18216cd8e4e5c85b5c4d96802cdb6d69b101b70219f2d2797e93ca7ba : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[4,2,5],[4,4,1],[4,4,2]]⟩
theorem rule_a46bed4068dc0694a751d21de883dd46e280f7419c8cab5701eef12ce2b9176b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,4,4],[2,5,2],[3,2,1],[3,4,2],[5,2,1]]⟩ := renews _ ⟨[0,2,4,3,2],[[2,5,2],[3,2,1],[5,2,1]]⟩ (by decide)
#print axioms rule_a46bed4068dc0694a751d21de883dd46e280f7419c8cab5701eef12ce2b9176b
def goal_a46c1b269c6fd54f05225e840a25da67238d161ef8dc966fb5808fe136889d89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,7,3]]⟩
theorem rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58
theorem rule_a46fe61bf448a54d31ef1749665347722095871052c6a5c536a5a5fd724399fc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a46fe61bf448a54d31ef1749665347722095871052c6a5c536a5a5fd724399fc
def goal_a4705ba06d7f169da6b968648fd54826b45c3a97f28385707ccf902864cbc521 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,3,3],[3,1,1]]⟩
theorem rule_a4705ce1a72a7fe909a700a6edd47d0bbcc378b400534cd1979bb1c86fe53721 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_a4705ce1a72a7fe909a700a6edd47d0bbcc378b400534cd1979bb1c86fe53721
def goal_a4706b7c202eeb0c9a5b5d5fa435b74df97e4737a3fe2c33af20638266387842 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4]]⟩
def goal_a471dd3b93a195eb57c9cc8aada8c3261fc171501a3b06504750d64b0dc18b66 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,4]]⟩
def goal_a47213ff182de507ee7aa807b0370023bf69df171105645c596a0ecbe7e67521 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,6,1],[5,1,6]]⟩
theorem rule_a4728e4c013bd855d5575d8b59350e2d786a40bbd9e410ee2814af568864e2e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4728e4c013bd855d5575d8b59350e2d786a40bbd9e410ee2814af568864e2e8
def goal_a4731b3b6f60cf99bf127ca1ea5da3abb6e03c792bf9453928dc802f42532988 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[4,1],[4,3],[5,3]]⟩
theorem rule_a4735d7f1515674336f9c42b94bec8fb63864296d16744fb0da7af18ae995745 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_a4735d7f1515674336f9c42b94bec8fb63864296d16744fb0da7af18ae995745
def goal_a4740dd73eabf864a3deb48c21e63b9a6b3682099f89d6af2cbc94131cb99075 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[3,2,4],[4,2,2]]⟩
theorem rule_a474a6f038b115309c89070f67fba11a66b471d9146ade770cebb3da0c38997f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_a474a6f038b115309c89070f67fba11a66b471d9146ade770cebb3da0c38997f
theorem rule_a474e21614d4ca3b73601b9d33b535d768a9fe1accac90d83f550abcf0b26593 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_a474e21614d4ca3b73601b9d33b535d768a9fe1accac90d83f550abcf0b26593
def goal_a4755b7e083841534d5a0a133131a371bdaf6d28f3e5fbc3d39e709c78a1c691 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,4,2],[4,2,2],[4,5,3]]⟩
def goal_a475668c143ca7185e0adf8d08b213bb4934526b28a085f0927183acf994bce7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,3,1],[3,1,3],[4,1,2]]⟩
theorem rule_a4756c6177258b43a027c08e2f5c898f232d337566993959c16410b678087ed1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a4756c6177258b43a027c08e2f5c898f232d337566993959c16410b678087ed1
theorem rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b
theorem rule_a4769a3ef9698d8c46c31dc9aa7cf3d0b7aea783eba019ced27fa114dedc23f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,1],[5,6,5]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[5,6,5]]⟩ (by decide)
#print axioms rule_a4769a3ef9698d8c46c31dc9aa7cf3d0b7aea783eba019ced27fa114dedc23f4
theorem rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd
theorem rule_a47895244bdb014680a350fa8fee46005b071d0d465c0b73ac90fae83f3dcb76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,4],[8,1,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,1,4],[8,1,9]]⟩ (by decide)
#print axioms rule_a47895244bdb014680a350fa8fee46005b071d0d465c0b73ac90fae83f3dcb76
def goal_a4799d40beb4a5c6eaf2330534ef0c6e7b49bd6452a2419fdf6861159c5f017e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,1],[3,1,1]]⟩
theorem rule_a47a77226e8a927d901a3508fd677f4766622579824c6d339d7d572788653982 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[1,5,4],[5,1,5]]⟩ (by decide)
#print axioms rule_a47a77226e8a927d901a3508fd677f4766622579824c6d339d7d572788653982
def goal_a47b43518f76f739ca5179a414dfae3b8c41dc97084855ea2f44714e72c68f7b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,7,3],[6,4,7]]⟩
theorem rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6
def goal_a47cc46b24f6d213408f54c4c4e6efee6a438bcec6d4d490b24cb6a3787d8f86 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_a47dbc9103e549894b06e977192d2a619485c2019149f4ee419a6174e17b9990 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_a47dbc9103e549894b06e977192d2a619485c2019149f4ee419a6174e17b9990
def goal_a47de01f31ef974bcba6a42953c12ddf137b93c4bd112ccf7077909a2fb29723 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,1]]⟩
theorem rule_a47ef7425e71857a3201e4902a5732fc900dc66e007f892123d14f15dd0014a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a47ef7425e71857a3201e4902a5732fc900dc66e007f892123d14f15dd0014a4
def goal_a47f0510038fea16740b72f04f5b642697f0da541bc932cb33190060b5f9ee45 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[5,2]]⟩
def goal_a47f75784d8b66bdba5c10d7471072152b33ae04a248b1be485c9929e7d0f223 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩
def goal_a4813830f4d5bdabe6cf0563cf30d77a65a6f9c0d0b7374da2e9704b23eefb13 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,3,1]],[[2,2,5],[6,1,1],[6,6,5],[7,6,3],[7,7,6]]⟩
theorem rule_a481aaee0e8b3f623e8811b4b0b37524fae35561505d6d19b5a0822246c3061f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,7],[5,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,1,4,7,3],[[2,6,7],[5,6,5]]⟩ (by decide)
#print axioms rule_a481aaee0e8b3f623e8811b4b0b37524fae35561505d6d19b5a0822246c3061f
def goal_a4828d98a540fdb54048caeb43867b9051533ef80710c1814f43080ec2301446 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[1,6,7],[3,3,4],[6,4,2],[8,1,7]]⟩
def goal_a482f14be4fb40923e1220773eaaf3a2df12f2a2eb0395c9ec72a515a807ba59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,1],[7,6,7]]⟩
def goal_a4847fc3b34875f2e5a8a1a60ab86bef8b9893304e0719290ebd754117394245 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a484c2b2cafb6f1443e6eae1c27b1c5815fbb63fd83c1903eecb93b48e943cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,7],[8,1,3],[8,2,7],[9,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[8,1,3],[8,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_a484c2b2cafb6f1443e6eae1c27b1c5815fbb63fd83c1903eecb93b48e943cb7
def goal_a485ba1b0ab6c6cdb38a18823965e04cafecb0c062a32e1b4d1e1e436979c0e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[4,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_a4861803a5644b783debbfad4b54331a0b93687004fe4e55776768d123c83137 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[6,3,1],[6,6,3],[7,6,3]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[6,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_a4861803a5644b783debbfad4b54331a0b93687004fe4e55776768d123c83137
def goal_a4865d1b9acdfc28719f5325d9bf04a091a27511406f827d8d27d0fae50ff050 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,3,4],[3,1,5],[3,4,1]]⟩
theorem rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,2],[6,8,7],[7,5,5]]⟩ := renews _ ⟨[0,6,7,2,5,5],[[6,1,4],[6,8,7]]⟩ (by decide)
#print axioms rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1
def goal_a48a3075e9ea58b429392d77c861fa3f55be0165c3b09f7daf2862f176459ddb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3]]⟩
theorem rule_a48ba78ed63e9fecff327272531cf07310e8b56e3ed8fe5ea2ec8da81dbe9a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_a48ba78ed63e9fecff327272531cf07310e8b56e3ed8fe5ea2ec8da81dbe9a53
def goal_a48bc5c24076e932ef073e7675a815299ff71d3b9274cb541211cb275354b009 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2]]⟩
theorem rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c
def goal_a48c16025d81d306cbff7907cb558f6279a3e3ad2988b311792fcd3ad17bb467 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩
def goal_a48c160c5a3aa6adbb3f13eb3b6ae0d155954b571e0a1800b9357c7da1750086 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_a48d0ad8f06835993cc36fb893255632952629d38a4a98b9b0ef341cd0750206 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[2,8,2],[3,7,6],[4,8,6],[8,3,9]]⟩
theorem rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6
def goal_a48dd34706ffa9344f0e963f3e4a13c9760b64e0235f650fe54043e5952c5610 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,4],[3,3,3],[5,4,2]]⟩
theorem rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f
theorem rule_a48ee90bf1e172171f39c5c73a91b550906a529cc1085b4cdbfc5dda81842339 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[3,7,4],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_a48ee90bf1e172171f39c5c73a91b550906a529cc1085b4cdbfc5dda81842339
def goal_a48f48de886b1eeb87bfee8a85c0d40c205555e99d4dfb209639db7d066c56c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,5],[5,6,1]]⟩
def goal_a4905e9525167367885a4b0cf6fa10a566747cf536d955d9108bd4ff7b2284a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,4,2],[6,7,5]]⟩
def goal_a490649651d3331307783827f76a789499bc6892ca4f8afae43ecf7bcbce5bd2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,6,2],[6,1,1],[7,2,7]]⟩
theorem rule_a4907052463274d9f209d7b7b79da767eeb8fbf080c32f7d0984c1fdbab28944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,3,1],[6,3,2],[6,6,5],[7,5,7]]⟩ := renews _ ⟨[0,6,5,3,1],[[6,3,2],[7,5,7]]⟩ (by decide)
#print axioms rule_a4907052463274d9f209d7b7b79da767eeb8fbf080c32f7d0984c1fdbab28944
theorem rule_a4919c4caca6c7fd7a02e5507f5ffb21f2904885d58fea027953cfe5c178fa61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a4919c4caca6c7fd7a02e5507f5ffb21f2904885d58fea027953cfe5c178fa61
def goal_a4935f380e5654d631a2e62d70e0b6352d2ae7c740867bacaf116181617628ed : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩
theorem rule_a494f0e124bb8cfa11ef48419169b80a0c6cbbb93c2be648a58b693b26d70eaa : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,1],[[2,4,5],[4,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_a494f0e124bb8cfa11ef48419169b80a0c6cbbb93c2be648a58b693b26d70eaa
theorem rule_a49619fca469cab7fb15892f454f2b02aeb4e317aaf46f7011890247e011b56a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,6],[3,3,3],[6,3,1],[7,3,7]]⟩ := renews _ ⟨[0,2,6,3,1],[[1,5,6],[3,3,3],[7,3,7]]⟩ (by decide)
#print axioms rule_a49619fca469cab7fb15892f454f2b02aeb4e317aaf46f7011890247e011b56a
theorem rule_a4961ffd1f2c1d36545c873345aef7a75e7e77f3205479e4c8e0a7019979116a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,5,5],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,1,5,6,7],[[3,1,1],[4,5,5],[7,3,5]]⟩ (by decide)
#print axioms rule_a4961ffd1f2c1d36545c873345aef7a75e7e77f3205479e4c8e0a7019979116a
def goal_a4968d4f10c30426e61b54ae1d1b51587910e7aa9ce4dd8118113b5cd5d86554 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,2,5],[5,5,3],[6,1,1]]⟩
theorem rule_a496d94f3fc05a259a645763ed794cc6c8aa93b3638856d65716111b294b1268 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[2,6,5],[5,3,3],[6,3,2]]⟩ := renews _ ⟨[0,5,3,2,6],[[1,5,2],[6,3,2]]⟩ (by decide)
#print axioms rule_a496d94f3fc05a259a645763ed794cc6c8aa93b3638856d65716111b294b1268
theorem rule_a4987fd37bd321d05ac6fd272a30fcf69040f3b150c10bc7ef732fd521107abf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_a4987fd37bd321d05ac6fd272a30fcf69040f3b150c10bc7ef732fd521107abf
theorem rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711
theorem rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184
def goal_a499ba58803d223f4033d20f87b1f6218eeb761615ed25702e97785825a8132e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,4],[4,1,2],[6,3,2]]⟩
def goal_a499d3a6a74127a45633793ce0ff2de597abb4e7416cd8c43bef7ce284ae7014 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,4]]⟩
def goal_a49a97859bf1d34e9a13a7936f986994f48e13563b79fe0a72f795d8d309247a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_a49c309e72e4716ecf37ee7555efb9e44338b2508671017c3c8adb9a03a5397e : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,4]],[[1,5,5],[1,7,6],[6,3,4],[8,3,4],[8,7,2]]⟩
def goal_a49c3e4f7e05d00950388bdf0e7a78e14095b37f3882ce0bb8ea8021c922b2cc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[3,3,1],[4,3,2]]⟩
theorem rule_a49cc4290d3ec346c052e311f9983bff9088050d27391923bf49cfaaf4771843 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[6,3,1],[6,5,2]]⟩ := renews _ ⟨[0,6,3,1,5,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_a49cc4290d3ec346c052e311f9983bff9088050d27391923bf49cfaaf4771843
def goal_a49d6f47ce4da09e83df9be97cecc5956af8fc2563e326a550ee13bc1509f8f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,5,6],[6,7,5],[7,6,8]]⟩
def goal_a49e5fb7d29f6bf3d6f3ffc4dd816e4047ad6c2e70c5c72be99baa5053113eef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,2],[3,4]]⟩
theorem rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599
theorem rule_a4a00cd78454399d76a6d12ecae4a1cdfbf4b2cf6056fe8a44040dabb052e0c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a4a00cd78454399d76a6d12ecae4a1cdfbf4b2cf6056fe8a44040dabb052e0c9
def goal_a4a094463c1a048033843dd5aa3538a82208cf1a8813651a38a11201678eb625 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,1],[4,3,5]]⟩
theorem rule_a4a0bbca9b057c8e76cf6ed491a04c27150a3a98421bad34c135adcf7bff9f12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,4,3],[3,1,1],[4,4,1],[6,2,1]]⟩ := renews _ ⟨[0,1,2,4,2,3],[[3,1,1],[4,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_a4a0bbca9b057c8e76cf6ed491a04c27150a3a98421bad34c135adcf7bff9f12
theorem rule_a4a14d4a03b3ba29c0c66766d986fc069beb11551ee1fe9d64ba38d4a9c51cc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,4,4],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_a4a14d4a03b3ba29c0c66766d986fc069beb11551ee1fe9d64ba38d4a9c51cc8
def goal_a4a15f21445d3819bf3242619f2871bdcec0004d36245b8e0e91bb1d6a802329 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[3,5],[5,5]]⟩
def goal_a4a26c53d51dd0bc91a32a075766101212fcf20dbb48a0b97711040028276445 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_a4a287c43e0e5304121e646ca6334faec5fa4fe2f816cc09584d99c80bca089f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a4a287c43e0e5304121e646ca6334faec5fa4fe2f816cc09584d99c80bca089f
def goal_a4a2a9cb124e46a6a8d0b89c4823a007539829aea9520c8894209e5c3803194a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,5,4],[5,6,2]]⟩
theorem rule_a4a2ce6262945ea2b1834b99d174ad63f6bd3baca476a327f5f81a3d2a001061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4a2ce6262945ea2b1834b99d174ad63f6bd3baca476a327f5f81a3d2a001061
theorem rule_a4a34e3959923d2d0a4e3713f631d500ed9761e1b0de4d0716099aab68ae78af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_a4a34e3959923d2d0a4e3713f631d500ed9761e1b0de4d0716099aab68ae78af
theorem rule_a4a3f7a9eee8a0b8e5df2a3d532b4ad44fc83b50dbec563ab7f48fe81e0aa895 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,2,3],[7,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,2,3],[7,7,4]]⟩ (by decide)
#print axioms rule_a4a3f7a9eee8a0b8e5df2a3d532b4ad44fc83b50dbec563ab7f48fe81e0aa895
def goal_a4a4423625fdf620711ab42336556640d8b0a697db8d144ab9af0c1b5a2fd307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,3],[6,4]]⟩
theorem rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08
def goal_a4a4e3631d44c2af693bcffa9705215dbe1aa6c6ed1e8d5c5ee9bbfc73d70cb6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,6,6],[7,5,7]]⟩
def goal_a4a56e9384bd97470307ac5f4857f7c3fbffc5f82b4cd42dd523c27921486c26 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[2,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[4,6,7],[7,8,2],[9,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010
theorem rule_a4a63c667ad325e831a9d15c15955f983abd7d4db5d3e4a473d38515622a8d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,3,6],[4,3,6],[6,1,4]]⟩ := renews _ ⟨[0,3,3,6,2,5],[[4,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_a4a63c667ad325e831a9d15c15955f983abd7d4db5d3e4a473d38515622a8d93
def goal_a4a69ee1a281beab28f418cba8e2a39e66a96e1cce1ce19fec8bfef9329a7732 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[5,4],[5,4]]⟩
def goal_a4a7bcce4a378dcaed76510b17fa6c5f696ad384789dd6290eaa167dcf1f2234 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,4,6],[3,7,2],[5,6,4],[7,5,7]]⟩
theorem rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[2,2,3],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,3],[2,3,3]]⟩ (by decide)
#print axioms rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb
theorem rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[4,3,5],[5,5,7]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[4,3,5],[5,5,7]]⟩ (by decide)
#print axioms rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373
theorem rule_a4ab18a8f667eb2011a79b635fb2cc147c6b8cbf29d9eb51114250846b2f6c2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,7,7],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,4],[[4,7,7],[6,3,2]]⟩ (by decide)
#print axioms rule_a4ab18a8f667eb2011a79b635fb2cc147c6b8cbf29d9eb51114250846b2f6c2d
theorem rule_a4ac29128bceb8e1b847dee617b42212fc5dd48adb74efaab9d58c118f51a907 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_a4ac29128bceb8e1b847dee617b42212fc5dd48adb74efaab9d58c118f51a907
theorem rule_a4ac4c6057b476dd2a7696639727eebf9dfc5c571afd39f29f2217a5276d65be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_a4ac4c6057b476dd2a7696639727eebf9dfc5c571afd39f29f2217a5276d65be
theorem rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e
def goal_a4ae06e1b35dc1b4efc22638ec32aab4aa58105f142e59b68a581677ffb33ee0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,1,3],[3,4,3]]⟩
def goal_a4ae12c242937ebdd97ab6756833558e1d140ef03d16a522b5de9ccf9f69a999 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[4,1,4],[5,1,6],[6,4,4]]⟩
def goal_a4af329d6d024f4d937a998a51760c5e38de5e4a3c068f0d07a6ecd0c7daa571 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,3],[2,2,2],[2,4,3],[3,2,3],[4,3,3]]⟩
theorem rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244
def goal_a4b0267353452e225376433daddc1f3a05defa6dec5d43c210dfdea2d1dec3d2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,2],[5,5],[5,6],[6,4]]⟩
theorem rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966
theorem rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423
def goal_a4b3087b0801f7de46aba116283519353f450236c34e4bf4105f2a2583b399d9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3]]⟩
theorem rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,2],[7,4,8],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[7,4,8],[8,5,7]]⟩ (by decide)
#print axioms rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d
def goal_a4b3e7a383ead56d2b14ebe102859a5f74a6885185857f7d8a01800d9bc8fca0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[3,4,1],[5,2,2],[5,3,5],[5,4,2]]⟩
theorem rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5
def goal_a4b434ed79c202cbcade03b33a5b7ec3fdfadcd0ca701c678dc4878f6ea75d86 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,5,7],[6,1,8],[6,6,3]]⟩
def goal_a4b4470c16f2e4810bb12b347ef46ef9b2e250d15b06371e626f2aa2f0737f82 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,6,6],[5,5,2],[6,5,1]]⟩
def goal_a4b46bf96424eeb1e30e341fb26e58ad5700efea19d0fa900eabab0c825bc1e6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,2,1],[3,3,1]]⟩
def goal_a4b616938e99d4e7c2d6e03cd73bd2063c3bd16ef62765d21e68fbd360648455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[6,6,3]]⟩
def goal_a4b62d044d9dec79e759456da7e1c5178de131e47e20f5c65f80f76168cb263b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩
theorem rule_a4b70a56f3de1099c08c045a6e1592edc2fbf43d740fae1e92faa4a9d5a727d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a4b70a56f3de1099c08c045a6e1592edc2fbf43d740fae1e92faa4a9d5a727d0
def goal_a4b7195e8c6adf0f855f8ad8d594ab2aa0ee88d92515cd7bc95bbebab3999a2a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,6,7],[6,7,5],[7,4,5]]⟩
theorem rule_a4b772ff70086f253784adcc8199534d8d5c12c7b293a258ae585dd29a14cf8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4b772ff70086f253784adcc8199534d8d5c12c7b293a258ae585dd29a14cf8d
def goal_a4b78b8db3b44393b259c74f9aed77e0561cadbe6bfac2f602bf792bc512bd79 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,5,1],[5,3,4]]⟩
theorem rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212
theorem rule_a4b979db8eb39baa84d2e50fdad8f7c03c59530a881e3ce2babd47e107a0233d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,6],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[6,4,5],[6,7,5]]⟩ (by decide)
#print axioms rule_a4b979db8eb39baa84d2e50fdad8f7c03c59530a881e3ce2babd47e107a0233d
theorem rule_a4ba046295772fed39327d6d9aab7c647ac031ce862c7b3834ca0cf786ad3dbc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_a4ba046295772fed39327d6d9aab7c647ac031ce862c7b3834ca0cf786ad3dbc
def goal_a4ba8315603a4434a51ba1901dc8d53604df24cc848289141c15b04bd643fdf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,2]]⟩
theorem rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7
theorem rule_a4bb170d973fe0e1c8e22d294ba6aa6e0e94a44adf3886539c4dcc166450aa5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_a4bb170d973fe0e1c8e22d294ba6aa6e0e94a44adf3886539c4dcc166450aa5c
theorem rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf
def goal_a4bde3742550e5571b1e3b42b612dad66f1cc7d58fd48c561a4aabda448f5845 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,4,7]]⟩
theorem rule_a4bde9d146f6a729b81909fc86e6027e9827765d77b57a11d78d789a2cd3f9d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,1],[2,3,5],[4,1,3],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,4,1],[4,1,3]]⟩ (by decide)
#print axioms rule_a4bde9d146f6a729b81909fc86e6027e9827765d77b57a11d78d789a2cd3f9d3
theorem rule_a4bec8cb09bd84069b7f0c40686fa4be4da300a4fc98a9af3d445f0c9eead42a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,4],[5,2,6],[5,5,6]]⟩ := renews _ ⟨[0,5,2,6,5,5],[[2,2,2],[3,1,4]]⟩ (by decide)
#print axioms rule_a4bec8cb09bd84069b7f0c40686fa4be4da300a4fc98a9af3d445f0c9eead42a
def goal_a4bee698766c9e67ad7872255fe1d3b8fdc70521463ce5256529600736c80736 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,1],[3,2,1]]⟩
theorem rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,4],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936
def goal_a4bf0a0c7937b64e5e1fe7e624b1a78b922b6f60497d10fb18b35b97a882bf9e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,2]]⟩
def goal_a4bfa46427f6b41c9018548fd898550b67b4804d881f3e6dec5138c6886b267e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67
theorem rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f
theorem rule_a4c1a83bbe8901dd53c34f43d79e64d67a8250c16ded35cb71809d559a022514 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[4,5,5]]⟩ (by decide)
#print axioms rule_a4c1a83bbe8901dd53c34f43d79e64d67a8250c16ded35cb71809d559a022514
theorem rule_a4c1cacea2f8438d0005b59216300c8335bd60037081255141ebff7e471382fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,1],[7,3,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_a4c1cacea2f8438d0005b59216300c8335bd60037081255141ebff7e471382fc
theorem rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003
theorem rule_a4c27e0eceb531fc66759dafe9a4a4d6e6e56928b35b270545201ea2b135a90e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,3,6],[5,5,2],[5,6,7],[8,6,8]]⟩ := renews _ ⟨[0,5,5,2,2,2],[[4,3,6],[5,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_a4c27e0eceb531fc66759dafe9a4a4d6e6e56928b35b270545201ea2b135a90e
theorem rule_a4c3612092b0c9a785c0001f99fc7f87b201c551d333aa47ffffeed9f805ef38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,7,10]]⟩ := renews _ ⟨[0,1,2,6,7,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_a4c3612092b0c9a785c0001f99fc7f87b201c551d333aa47ffffeed9f805ef38
def goal_a4c3fe165948be480e186c8086427e6e9715de4f1a8dd59bb4b2b66534b9944f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,5,6],[3,1,2],[5,6,6]]⟩
theorem rule_a4c4444a7da9986d290eba771b6dc76c74168c20fb69787207399fc9f7dac6be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_a4c4444a7da9986d290eba771b6dc76c74168c20fb69787207399fc9f7dac6be
def goal_a4c455e994b49d0a1ca620737d30ea70472899abb12aa3b7e4bf5968a7eefa14 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_a4c6199808f7a4780a87aeca648eeb775297a3ba9cb6ec2a98c6b31ac2aec191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,2],[5,6,5],[6,5,5]]⟩ := renews _ ⟨[0,1,3,5,6,5],[[4,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_a4c6199808f7a4780a87aeca648eeb775297a3ba9cb6ec2a98c6b31ac2aec191
def goal_a4c6b608b3e4767549065ff17f8d7579b04a2cef4cf378297d089f50675910b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533
def goal_a4c6c8b7c5d6e29f256f5a802f739700c01204642bf9df5dd01455c343a855fe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,5],[5,2,6],[5,4,4],[5,4,5]]⟩
theorem rule_a4c6d1d85146889095fb9e64b4dfb1b0771599f6fd879e2c3a444c8a4f958407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a4c6d1d85146889095fb9e64b4dfb1b0771599f6fd879e2c3a444c8a4f958407
theorem rule_a4c8f6ac784504354f28ec0e211a147fb974044b98f9b8080bad0a01ef6d5d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_a4c8f6ac784504354f28ec0e211a147fb974044b98f9b8080bad0a01ef6d5d0d
theorem rule_a4c934f1895554a55be20d23103c005381236a698a74b685025b31be637a4e0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_a4c934f1895554a55be20d23103c005381236a698a74b685025b31be637a4e0e
def goal_a4c93db970ef2cbd8dea8367e1ced1ff22396cb14b77d57ca54ff362e8167d18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[4,3,3]]⟩
theorem rule_a4c98e710ebd893911e42ec7e4e6f55bd8758c153180e8c087564964edeeff13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,8,2]]⟩ (by decide)
#print axioms rule_a4c98e710ebd893911e42ec7e4e6f55bd8758c153180e8c087564964edeeff13
theorem rule_a4cada8760697f19b67fa59ba90b5a1b01636a19e7d273b8ef56985343218906 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_a4cada8760697f19b67fa59ba90b5a1b01636a19e7d273b8ef56985343218906
def goal_a4cbd1dfac6a79d192ab7cab6a7bd8636ddce0fce21a1b17bb1053a54953682b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[2,4,1],[5,1,5],[5,3,1]]⟩
def goal_a4cc83e76c178fdcb5bfae910edab9ccacaaf9643b3aa051ed376d761a79db0b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_a4cd7289e962b33f0021d9598fe76e26f822b28990ac1156c5c5ab42bf92bf82 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a4cd7289e962b33f0021d9598fe76e26f822b28990ac1156c5c5ab42bf92bf82
theorem rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,3,3],[6,3,3],[7,5,4]]⟩ := renews _ ⟨[0,5,3,7,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395
def goal_a4d0a0b20bfe31947d351d13150e511887991ab8a32e14ffefaa29625128e48e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,3,1],[6,4,6]]⟩
def goal_a4d0e5a4ac071dc2b00e60526bb53eaef2f9ee702a54a3cd46eb66f216036ff5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,1,1],[3,3,2]]⟩
theorem rule_a4d2e617a3fff3077ea13e609f24421b203742293acca5c090136359bbab92c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[5,5,2],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,6],[[2,3,1],[5,5,2]]⟩ (by decide)
#print axioms rule_a4d2e617a3fff3077ea13e609f24421b203742293acca5c090136359bbab92c5
def goal_a4d42449b83e1b16aaa6afd7fa57d0184117400778f2dc212125288423b09fc1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,3,6],[6,1,2]]⟩
theorem rule_a4d44957a516501c335150c6c13c556af753b338e4c567de83a24ed89a7f5c86 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_a4d44957a516501c335150c6c13c556af753b338e4c567de83a24ed89a7f5c86
def goal_a4d481f01276be23a27df241298550444c28085f7f659e7ae30853581dd1dc8e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,1,5],[4,5,6],[6,2,3]]⟩
def goal_a4d5533540cbf6abeb1c4c7f9c7131a26b9dedfb90db7f8bbdf778cba748614a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,7,5]]⟩
def goal_a4d5cb6163ebef10916524d26a64b84f87cd6c18b118c9cd3a17d86b656b01f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[3,5,1],[5,1,6],[7,4,7]]⟩
theorem rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b
def goal_a4d6682b37904c6cd16b94c78fcbab4f8c14bdf56e54819264d2645b93c7a0ce : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[4,3],[5,1]]⟩
theorem rule_a4d7b0260ecbe83e3632b83832de86f37ddd99a20ea7f973b87543697faf571e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,7]]⟩ := renews _ ⟨[0,6,8,2,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_a4d7b0260ecbe83e3632b83832de86f37ddd99a20ea7f973b87543697faf571e
def goal_a4d8e278890af17e91ea8fde65eb357e0fb2251b03a72dff7491946f67fded98 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[5,6,2],[6,5,6]]⟩
def goal_a4da4104dfe2fa6306837cd8f0cf3428fd0977447145e84939fba1636df01f9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[5,6,7],[7,3,6],[7,4,6]]⟩
def goal_a4da5dc16c0698e3d7f55f4f7253d56b5c7bdf21e4c342db888a99329d845244 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,4]]⟩
def goal_a4da693ab95c956f5772d35a51ce0564a5d70e6a0cb8296a7bc0f75060fa8e80 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,2,2],[2,3,2],[3,2,1]]⟩
theorem rule_a4daf39b68fbe44f423c0c74d75d9cd2f059aa2b3326041d47658009e9285ec1 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,1,1],[3,1,5],[5,4,4],[6,6,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,2,4],[5,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_a4daf39b68fbe44f423c0c74d75d9cd2f059aa2b3326041d47658009e9285ec1
def goal_a4db68fdf624420ce2c142aa016bd73b07f5edc6c03ab7487c61991391cc6e07 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,5],[3,2,6],[6,7,4],[7,4,3]]⟩
theorem rule_a4dcc15f68909f36abb37d03ce3f2e723e65aee195532a83a1ab328f33ff0355 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,8],[4,7,6],[7,9,3]]⟩ := renews _ ⟨[0,2,7,8,4,6],[[1,6,5],[7,9,3]]⟩ (by decide)
#print axioms rule_a4dcc15f68909f36abb37d03ce3f2e723e65aee195532a83a1ab328f33ff0355
def goal_a4dcd9762264eae30e735ce63e7f0efd22185cd7c4e25b6df94c24180f9353f4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[7,6,4]]⟩
theorem rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af
theorem rule_a4dd2d94e681112938a55b57c1724ca7441664b48e0be11f15363c7f3f39b1ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_a4dd2d94e681112938a55b57c1724ca7441664b48e0be11f15363c7f3f39b1ff
theorem rule_a4dd88f3658eae666098d4dc56293240414e8afd52fb85a712668947204e2e60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,5],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,7,3,6],[[1,6,2],[4,2,5]]⟩ (by decide)
#print axioms rule_a4dd88f3658eae666098d4dc56293240414e8afd52fb85a712668947204e2e60
theorem rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d
theorem rule_a4de5fe2b1a725d67ec93b0fc1c6a455f094b306fc70eabbdaa04f5742efafb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[2,2,1],[3,4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4,2]]⟩ (by decide)
#print axioms rule_a4de5fe2b1a725d67ec93b0fc1c6a455f094b306fc70eabbdaa04f5742efafb2
def goal_a4dffff4c56db7b32b0e449cc13d5f085946971c54b88e234ed0fd3a66486dc3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,4,4],[3,2,3],[6,5,1]]⟩
theorem rule_a4e044d4843922a4f419a5738c2e5f60fe07d5c1bbe8d4d6928ed94e24db611e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[5,8,6]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[5,8,6]]⟩ (by decide)
#print axioms rule_a4e044d4843922a4f419a5738c2e5f60fe07d5c1bbe8d4d6928ed94e24db611e
def goal_a4e0dea7ff5da7cd19c29e611ff83eb1deef5d346d19feeb794c9fe7f8429382 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,3]]⟩
def goal_a4e0ea3046504cf7e73f6c0d92dd0361c677517970312c149a6e6168ed7a5f67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[3,4]]⟩
def goal_a4e1bbd7b06d9d0bcae8f50ebb06e43e3c5b3b18097e1be8a24a6ff2749ecb46 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,4,4],[1,5,5],[2,3,3]]⟩
def goal_a4e4135eaeee289e1ae262c0f1f9efd4316b84fa23cd8deb2ae11668b536262a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,1,6],[5,7,3],[7,5,6]]⟩
theorem rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1
def goal_a4e645f1c46b10745a245c4f5654eecc776f23070a9f072e9be97e5f773489e9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,5,5],[4,2,1]]⟩
def goal_a4e651d2321c9290498ae0a1108ed16029dc52cfc613646a0c9304a3afc74f9a : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,3,2]],[[1,3,5],[1,6,4],[3,4,1],[6,3,4],[6,4,6]]⟩
theorem rule_a4e6efc718c6687c1d7eced872523505604bd1529d94c78db11ddd95c5589885 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_a4e6efc718c6687c1d7eced872523505604bd1529d94c78db11ddd95c5589885
def goal_a4e7752c6d031b2b2c4a34901a55ba03774455bd703984b340c804622a4ae651 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,4,3],[2,4,6],[6,7,1]]⟩
theorem rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05
theorem rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[2,5]]⟩ (by decide)
#print axioms rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322
def goal_a4e97744d5d45a505dc5e14ea63da9f2c62d6c77f03a6d1154da54a64b06716f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[7,4]]⟩
def goal_a4e9ca749b25304a7db7a3b507028497379afdaded2a067fac2f2f77d3c8a4ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,4]]⟩
theorem rule_a4ea70a5bb557381edbf9b59f6ad4e0afcf37e6b074f63871f746b5e13d5c652 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,4],[3,5,3],[4,1,4],[4,4,4],[5,2,2]]⟩ := renews _ ⟨[0,4,2,4],[[3,5,3],[4,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_a4ea70a5bb557381edbf9b59f6ad4e0afcf37e6b074f63871f746b5e13d5c652
theorem rule_a4eac4be77386b081d42c6150e4bd94fe42604d0c7934500ca0a681c1ec1b5a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,6,7],[9,9,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[9,9,7]]⟩ (by decide)
#print axioms rule_a4eac4be77386b081d42c6150e4bd94fe42604d0c7934500ca0a681c1ec1b5a5
theorem rule_a4eac5c1bb9d840587ec1915880799ad18bd2bf804319a5282408b1f35e8d8c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a4eac5c1bb9d840587ec1915880799ad18bd2bf804319a5282408b1f35e8d8c1
theorem rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c
def goal_a4eb9a4f80183bc3a3d43bea598e681c62f579b257fac02b81764251b94521ff : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,2,3],[3,3,6]]⟩
def goal_a4ed9a7eb9fe49e7680208f1e5c92ceb37e24842aaf952f12bc4c42ec1b8b133 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[4,2]]⟩
def goal_a4ee62aabcb8179d906b42d3ca533292e8ad92943f58ae2fe1767c0b0fe97f5b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,6],[3,1,1],[5,3,1]]⟩
theorem rule_a4eeab7e4f77b7dfbd901979f83ef1a51d5a1b2a01a3eb2561c80a66ae8ecfbe : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[4,4,5],[4,5,1],[4,6,6],[6,6,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[3,3,2],[4,6,6],[6,6,3]]⟩ (by decide)
#print axioms rule_a4eeab7e4f77b7dfbd901979f83ef1a51d5a1b2a01a3eb2561c80a66ae8ecfbe
theorem rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,4],[2,1,7],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,7],[[1,2,5],[1,6,4]]⟩ (by decide)
#print axioms rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1
def goal_a4f0bf5c143a7d3e8939e7f1ac7271dbebb197ae07b83129ab3fbcef09a063b5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,3,2],[3,3,6]]⟩
theorem rule_a4f27689aa5b694a5074b7ea33af2e3f7d040ab3b7e738c9a75f3c0222898dde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,4],[6,1,6],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[6,1,6],[7,6,6]]⟩ (by decide)
#print axioms rule_a4f27689aa5b694a5074b7ea33af2e3f7d040ab3b7e738c9a75f3c0222898dde
def goal_a4f2e074a622d7fc2567a00f74f2e704109b93bf65a4a2929ae66d19bb06fbf2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,3,3],[5,6,1],[7,5,4],[7,8,7]]⟩
def goal_a4f351bad15a2f12d1a14d01a344633b97a8f4da8ffe0879620214b506b2dc17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,5]]⟩
def goal_a4f3988ff1fc3019703b63c873160fcae76c111e8f4b257f05bafc0519823f81 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,1,2],[7,1,8],[9,4,10]]⟩
def goal_a4f492b7a1933506773e5aff9420c005ae8a77334e324d940d2bc50d97d52e5f : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[5,3]]⟩
def goal_a4f5e0ba7e2a9701a4c35d1ff51c7cbb549f90b5f58a76f04207eae384c41a3f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,3],[5,2,2],[5,6,2]]⟩
def goal_a4f5e1b54211f056287c6a889c53ecf53824934fed3027acdecd16128f9ffc10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[6,2,3],[7,1,2]]⟩
theorem rule_a4f5ff206bde865db73c5b4fe94412fd9d6bac17789c21151ae439efa1959c6a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,3,4],[6,7,8],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,3,4],[6,7,8],[7,3,7]]⟩ (by decide)
#print axioms rule_a4f5ff206bde865db73c5b4fe94412fd9d6bac17789c21151ae439efa1959c6a
def goal_a4f73986f85cb70f0e0157e800bdbff70d773a7679390026dbdd1e7df1f32bc0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8
theorem rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[5,2,4],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,1,6],[[1,2,6],[5,2,4]]⟩ (by decide)
#print axioms rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3
theorem rule_a4f9691805e0cd1c0a558f6f08ca130d04f60dffe7ecc83c2d99b9001929fd40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_a4f9691805e0cd1c0a558f6f08ca130d04f60dffe7ecc83c2d99b9001929fd40
def goal_a4fa497b6b0899b30efa64290ed0530916c41e903acf0f9551f36f4a9fa72572 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,4]]⟩
def goal_a4fabda85877922ee36ed3f15e624db328d96d7feb26d1d88074dfb926eb0867 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[7,4,5]]⟩
theorem rule_a4fadfd32b0e812dd700c44a5d165bd27a8d7dc3cc0ed1e0add207340dc247d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a4fadfd32b0e812dd700c44a5d165bd27a8d7dc3cc0ed1e0add207340dc247d7
theorem rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,2,7],[4,5,8],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,2,7],[4,5,8]]⟩ (by decide)
#print axioms rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710
def goal_a4fb32f35ee99a4b694c7c5f24fa2b4e054ef5545cdfe856aeb128265c58c363 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,3],[4,1,3],[5,3,2]]⟩
theorem rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,1],[6,1,5],[7,7,4]]⟩ := renews _ ⟨[0,4,7,1,6,1],[[6,1,5],[7,7,4]]⟩ (by decide)
#print axioms rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb
def goal_a4fd73e686c931ca8386cb3a5d0ceef90486a0ee0c400c74a3c920965bc23bd4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[3,5],[4,4]]⟩
def goal_a4fdcfc627dfcadeae216eacdbaf6cff7e4abb309f3d02b51d48a59bee7ee493 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩
def goal_a4fe04a4babc720cc8db8ab84e9dbfcdd1dd0c67a067c2a7d4fcc765b3dd620e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[6,8,7]]⟩
def goal_a4febb095d81e27872226a6bda08b9c57cdb1ce1cceef059b33ae9b886fed87c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f
theorem rule_a4ff628e767a5db0611bbabbfd4cf8aa239f2673dc4589fa34f5023786517538 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a4ff628e767a5db0611bbabbfd4cf8aa239f2673dc4589fa34f5023786517538
def goal_a4ffe47a3e1f066327a7eae74561cdc9ceef45be9efbf5a24d4b5f87f3fa1189 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,4,6]]⟩
