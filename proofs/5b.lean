import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5b02a6b9ff1414ddb0e7cce8e09499e4e853c17e1b14e3175b9bce1bad56f670 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[4,2],[4,4]]⟩
theorem rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,1,4,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_5b033784add98bd3495f0f651bfb3ec0a5d8a98b3c4b44649de4d65c9fdb2fcc
theorem rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5b04c502315860186a59a44cedc5a54a92fa2087fa2b110c8c5c6b597bd3c1ef
theorem rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_5b06ed9440268c01d25c6bc3ade69bf39c8b6df16c71a6a353acc947953603ee
def goal_5b0a28cb61566f4d338c84259942a318fa88556cdd19e69eac0dcc358c85bead : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,3,6],[5,7,1]]⟩
def goal_5b0b8b82fd91b01065e95e7a1bbea07e8583526e306e8c1b755369b00da88274 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,5,6],[4,1,6],[6,3,1]]⟩
theorem rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[5,6]]⟩ (by decide)
#print axioms rule_5b0bd468fb41fdc9e8597a0c04bce47dc7244276ced88306c450051e1f6b6073
theorem rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5b0c4989bb586fd3fe11aac02b923d49c7391609fe58cd30dc490e0326c7effa
def goal_5b0dc4c0bef786a404f38b8ed66b5f12f2d5c284cdcd0bcdccf1be149534b51e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,1],[7,1,6],[8,7,8]]⟩
def goal_5b0e125799805f32328abf255e766f1a7af4968c7b10c5cf3b2557bf68db7b58 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[4,3],[4,4]]⟩
def goal_5b0e729e82312af4cb8681bf6e47fcd9dd1e0143856280c531c42c8668d7f23c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,5]]⟩
theorem rule_5b10bae3998ac666cddc431c78a65c01c9cea0787d6c127d2fe6629bd54ee754 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,2,1],[5,3,4],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[3,2,1],[5,3,4]]⟩ (by decide)
#print axioms rule_5b10bae3998ac666cddc431c78a65c01c9cea0787d6c127d2fe6629bd54ee754
theorem rule_5b11c9b33ebb9461dad1d19d3d29b6b94917a0f879a12bb86d8ef6b154b60b5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_5b11c9b33ebb9461dad1d19d3d29b6b94917a0f879a12bb86d8ef6b154b60b5a
def goal_5b127683cd6dc1b56250ba8780df5d70f0cb59eeec6ec66f0c57f35c7a7aa8fe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,2],[4,4]]⟩
def goal_5b12a2b2f8d47ea73490c8aebce32d2846f963a00d3e526e4af3b5c5ed0c3844 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,1,2],[2,3,6]]⟩
def goal_5b13a503a673bdc842be1e60db1d61f10e3baac980772bfc9ecad3360aabe60e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_5b15ce05e53b012caf1e577f70a00fc088ae68f460e179c795dec9c9b9e37498 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,4,5],[7,7,5]]⟩
theorem rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,5,5],[[5,1]]⟩ (by decide)
#print axioms rule_5b175c0686aa6c1dccdd6b166078ff72814b11841184516126d5475de5c74d19
def goal_5b18432d4d47c6586333f9a2f88b64adb37c9f0430de41d4b91dfc8a0a8a4a76 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,3],[4,1]]⟩
def goal_5b18d5de5af75e8e398b834629f802a8f78c94f4d4f0a16244aaf4275729e538 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,3,2],[3,8,3]]⟩
theorem rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_5b19ad7763a3e6393901bdc762546e3fa8979ec569103ac18f6015140bdc9a6e
def goal_5b1c2f474a0c0040eaabb7d714a0aad89291e3883561e1cbae284af9d6099c2f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[6,2]]⟩
def goal_5b1e032d80d5437df5f30367e292dde44972b7f3d3f35161612d885332fad3e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[6,1,7],[6,4,8],[9,8,4]]⟩
def goal_5b1fc3103e933f34e3fa2d56936b032220b38d8d26f5aeae4bdbc9aece7a68f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1]]⟩
def goal_5b205c66409923a6e596ef77bd9fd0564e3d03e7a246996fdd0c682dc9612325 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3]]⟩
theorem rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5b20dd9dcde429ed2d8807d409457b132f4f6c013d36f6418685ce5392c2da62
def goal_5b21878ea7862e28805af1c3a5b35c33eea05562c7955c368db06104e6b8145e : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_5b24cbfb414289d2acdcb6d61b1c809296005a05832959e31d51e606a8a0147f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5b255c4e01159450125937957ef0cec046a1fbaa30df79dd124c2b3424cc3280
def goal_5b27bc20fb13006374abb9810ed19e99836dc1445b2f37745eeea767016f498e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,2],[4,3]]⟩
def goal_5b2ac98b249ab61a1095f1c05229de971dd993728a20a6c52f13c80a4a4c2dc0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,2],[4,5]]⟩
theorem rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b2af7c1d89553905f4141659b9dff1a901992ead19b1529ef2c6fa9690dd334
def goal_5b2c3bc478b9b093ce53203e9ff400016f24d8d26136fb2fb85c5952b81d8964 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
def goal_5b2dd95189b4e4103e27ae9296c8f2aeec628ae1d49f5f62c6cd0cdf06992e9a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[4,6,3],[7,1,2],[7,1,6]]⟩
def goal_5b2ffaa3afba5f27d16fb1569fdb65c56da7ebd15db5d4de487bf3446f4e2278 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,4,1],[2,3,1],[4,4,3]]⟩
def goal_5b30c5e700e3f3414b0fb863176fdf8542f4538dd4feb7fee85daad657d7fe8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2]]⟩
def goal_5b32295fd2bab99c98545421404bd17e920d7fb51ac3484fa8512a1333ac5689 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[4,6,7],[6,2,5],[6,3,8]]⟩
theorem rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5b3283d13b176db3702c0a8af219e63f7d9723608b45032484b80edfcb21b15d
def goal_5b33971fee0e97690dafd60e6d7eee34043c015993294349b7443141d76aec84 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_5b363a9e490617b0dca87cd9567690c9b8381f7f4d11e6feaf0f1821e9121c12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,1,2],[5,6,2]]⟩
def goal_5b3644096d7cd7a65386d6cc0ccd41b0db2713ee4e117672a22891e106813d6e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
def goal_5b38bbbfb1188046d4865df6f1cc5830510b748a6d3805e2534aabe85e0b89ab : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1]]⟩
theorem rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[6,7,8],[7,9,9],[10,11,7]]⟩ := renews _ ⟨[0,6,7,8,9,9],[[1,3,6],[10,11,7]]⟩ (by decide)
#print axioms rule_5b38e045ee046946fbbb9eca02c43ecb94f9236aea3b59ff14e6f528f73ba889
def goal_5b3b954f12724e61e8017b1b098e50beed2bd4a70a636b4cd4e15997813cafdd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,2,6],[6,5,3]]⟩
def goal_5b3cff755957b5fda6f0dd0bf9020cda93f2c3bad00298c1e670f8ec901c5eb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,3,2]]⟩
def goal_5b401c4e77bf847b9abc4d25fa8ff5f26710c2427d60b4716cc09d724fec6f40 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,3],[1,3,1]]⟩
def goal_5b408eec77c615eba835f05cd0179897964d7e242e014252ccc3cfcfcc39e78a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[3,6,5],[3,7,6],[5,8,1]]⟩
def goal_5b41ad9b550310eb1e640e2943d925be37f1aa31dd2a9b64f9eb9abd09af0ce9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[4,1],[4,2]]⟩
theorem rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5b42261eb76385c42470f393d504522298827da8ca6937d0c205db8d88964354
theorem rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5b4253b166298fc08686e58f8a2e3b9523cd48c39813213466d1df5879211f46
def goal_5b44daa637dffcfb982ebccd8c7199b2389a8dcce2dc509e54ae58a1ba15fba9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4],[4,4]]⟩
def goal_5b45d617101fd8db08bd9b52df02536353ea9fe9d2eaf2ce631b612534c78b9e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,1]]⟩
theorem rule_5b46ef5fe206263292aafcfac3fd147c890da6b3d3602af0929387d1e1557217 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_5b46ef5fe206263292aafcfac3fd147c890da6b3d3602af0929387d1e1557217
def goal_5b4718d4cd766f2847bf9ee49200943c9579b8a9dd9b9077122b52ec3a0c466a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,2,6],[7,3,8],[9,7,2],[10,10,6]]⟩
def goal_5b475a5ffc2e1f7f0a0de99b703c316a504f099e22f81e708182533a52d1fca1 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,5],[5,2,4],[6,5,2],[6,7,6]]⟩
def goal_5b47752dfef42300f5ca39acf13e7444c165d3fcae7062f5de2ff01c76751290 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_5b48098ea9f9b1e44e82fb8becff0adc0fa888016b49779a8e06d9506ebaf418 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,3],[5,4]]⟩
theorem rule_5b488846158015ef35ac41d4d936972f52b670b96c0d05c66ca1a6e1db5d1c69 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_5b488846158015ef35ac41d4d936972f52b670b96c0d05c66ca1a6e1db5d1c69
def goal_5b48ea5ba253c7a004fba014b2ab485e19a99934b32a2e20e7c2b3f1e3e76c25 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[5,5,6],[6,1,1],[7,1,3]]⟩
theorem rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,3,2],[5,2,3],[6,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,3],[[3,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_5b4a8a9505eb38784dc0dc4094a4098b487bd06b2e99a8e93bfd54fa99d1f0b4
theorem rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_5b4c3d9b7e3e4c508af5610c422dbcba9c461cb55d15d32daef801d225e2d923
def goal_5b4c40ce29b962a12a9da9c851c388533ffae81118da6a7c06cf4ee4a25d67ef : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,5]]⟩
theorem rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5b4c630ad2b01144eb80853f278ec76f6b2fe57c259ca0345f1c9ae60a3c8865
theorem rule_5b4e140d5401b6e5857ea2292b8e65b003eea00dc5bbf0442ff76d329e10bb38 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_5b4e140d5401b6e5857ea2292b8e65b003eea00dc5bbf0442ff76d329e10bb38
theorem rule_5b4e7e00aa1fd7afe0a7d398539092169a1e4ff150e28e4b212d173a9af6f93e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,4,7],[8,6,4]]⟩ := renews _ ⟨[0,3,4,1,6,7],[[8,6,4]]⟩ (by decide)
#print axioms rule_5b4e7e00aa1fd7afe0a7d398539092169a1e4ff150e28e4b212d173a9af6f93e
def goal_5b4ea3d324e7cde4340461b6a1b54c8d8d9692ebbeaed9e7752c011e3522b2c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_5b4ec36ed98a8dad7abcd4a7b5d2d533129bbfd14052262cded6a44c97acfc5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,6,5],[6,1,3],[7,6,4]]⟩ := renews _ ⟨[0,2,6,5,1,3],[[2,5,5],[7,6,4]]⟩ (by decide)
#print axioms rule_5b4ec36ed98a8dad7abcd4a7b5d2d533129bbfd14052262cded6a44c97acfc5c
def goal_5b4fc505a27f589d288d51e3927448ef5298a69b3521162e3926b60965932600 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[3,1,1]]⟩
theorem rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5b5a4b34ed197f92bbd8d4b169e01c13d67746435a2825cee1a60967c7c2bd74
def goal_5b5aedd5cbcd6523029be3e118f8a1964353e6f7d0f527fbcb47a0b3da61edc5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,6,3],[6,7,8]]⟩
theorem rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5b5de609765cd254f98a7d6e49edeca76a07e8cf17e344254a4169d679b840a0
def goal_5b60b25f75137d1361cecb91e1db4edbc8bfa65a6670af1d084913b752e75098 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,5],[4,4]]⟩
theorem rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_5b61405d6651457210a94368e68399d0e76d2a34bf9c4161e6430318d1c8515f
theorem rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5b656309a727f5953460f94bed6c5dc7d6f629253da7fd9e0afe9e91e02e174b
def goal_5b65dbd036b1a263b2d28f858d13e280bec9aa9fbcccdd5977c068725a1e0768 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[1,6,7],[6,4,4]]⟩
def goal_5b666f07cd4afca526ab0a3f3087044daf2f9136d979583a240a7cc4eb5581b0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,3]]⟩
theorem rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_5b67ee827747d34e43db42592ea986a74e30b7b47948aab2d628e6e6f5a73aa0
def goal_5b6988dd32f4c9a1a265e38c28e1a732a3c64a692c2d32e1441acdea732511f4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_5b69ea49fa30bd940e83e0ddb812319157863cc101bbe0253ba4520b49df1e76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_5b69ea49fa30bd940e83e0ddb812319157863cc101bbe0253ba4520b49df1e76
theorem rule_5b6a4b72cdd97db7296faca57d53208750577c2f5c6e606ef372b6c5685ee341 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_5b6a4b72cdd97db7296faca57d53208750577c2f5c6e606ef372b6c5685ee341
def goal_5b6cc5b1e1b8e1ae341f3485feb0c7de2abd688623478d802772b24cd12b4cc0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
def goal_5b6ce797353d8c96cef207ba18bb4477144f28210cea865c4ccfa56cc2f80566 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,4],[4,4]]⟩
def goal_5b6d5255bdc0ec91ba1c2cb94bdd1a55869dd8e374f0f6bf4bce5a81f84e8fb6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩
def goal_5b6ff271588bd66d433ef3d0d354dcc8feaa6b1969e3c74e8d398920345cb60f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[2,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_5b7217bdfd029c136c639ab1f8e0cefae5760bfc8b0d68cf269509dfd494503d
theorem rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5b73a39c336b7ecb51171c60daf4cd683fa1f0d56f4217f8ed5f79ba5faa9f99
theorem rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,8],[6,2,9]]⟩ := renews _ ⟨[0,2,2,8,6,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_5b73b1c43a71dcdb877874e88fd73e649ab12cd29cd4e9a4468fe5e6008d776e
def goal_5b7531e9942968ffde4f291093c25beef2c75d06adcbeba1c501375e3e6dde92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,7,2],[8,6,9]]⟩
def goal_5b75cf0cde08b6df03f892ba51bbe51f142214b5c17b103b9aab130ac0471f28 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,1],[3,1,2],[3,2,1]]⟩
def goal_5b771d48a343b6bd4267ba83821b2bd8fe935d36f45ff19e456a28858d67fa41 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,7,1],[7,8,7],[9,10,1]]⟩
def goal_5b77588ebf60194f9cf29bda4f86726d02b6520dd0f5ff908a084896bd29008a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,4,2],[5,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5b77ea6c5fa22a5a8189c8bd32b5e3193da71c8511d38eeea2e5e300f5a01a4b
theorem rule_5b7ac2458173e1bfab697b2096391e8293bf86d6394aff34e2858b61e6f0364e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_5b7ac2458173e1bfab697b2096391e8293bf86d6394aff34e2858b61e6f0364e
theorem rule_5b7b223eed1bdea97ea8be83c3e2e6dd9bef09fd798c3d85b25dd517bb5514a6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5b7b223eed1bdea97ea8be83c3e2e6dd9bef09fd798c3d85b25dd517bb5514a6
def goal_5b7b231d7df8dcea1cee5e4872e04ace34270dc1cce3a7f4ccfaba92a3db3e9f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_5b7be6f8e7ba8aa8a80ea3e4aaa85edd1e0a9d5b5ddfffc03afa352b328c4bdf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[1,4],[3,3]]⟩
def goal_5b7c009040849163d253530fae02275c79cc69466dbebc8c4124f338cbe5b7e8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,2],[2,2,2],[3,2,3]]⟩
theorem rule_5b7e3a75c6bdd5f664ac00a65763141f1dbf38b6c90eb79a67df3b0a68a74b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[6,2,5],[7,8,2],[9,8,3]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[3,1,3],[9,8,3]]⟩ (by decide)
#print axioms rule_5b7e3a75c6bdd5f664ac00a65763141f1dbf38b6c90eb79a67df3b0a68a74b42
def goal_5b7e3e68c5b4b5743751923e16155bc184f072d584039411859b7965fd382652 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,5],[4,2]]⟩
theorem rule_5b7e5ce86488bb8f6c56f59376500be1b12df477310baf4e78737741b14358dd : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5b7e5ce86488bb8f6c56f59376500be1b12df477310baf4e78737741b14358dd
def goal_5b7e872b4af71d0ced68b664555accd6f6fe5763f925e31f6e57ca99ded1d974 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,2,5],[6,3,7],[7,7,5]]⟩
theorem rule_5b7e938abc2f3c138e5f33716cf5064d09ed0afc8611e658c41299543d1ad538 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,8],[3,8,4],[4,9,5]]⟩ := renews _ ⟨[0,3,8,4,9,5],[[2,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_5b7e938abc2f3c138e5f33716cf5064d09ed0afc8611e658c41299543d1ad538
def goal_5b7f94bf578bcaf98657d662a43d8cda31fada026e1b2427d56c87a1e08033fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,7,8],[7,8,7],[9,3,2]]⟩
def goal_5b7fd674dc1cb18409e8b5c0a40bb33754a1add4edb40876c5ca6c58656afaed : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,3,1]]⟩
def goal_5b805a026260f41c68398ccf74559d97f34c4eb56df97cc7ef0c989f8ecfa4af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5b8061e32dd81c0519187a27a1daf7eb7eb7e207e88d0493509fd5bcde27ad75
def goal_5b834996e7952ef8ff9ddcee3dee3a049c4af55073ea30036182eddd96f020cc : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4]]⟩
def goal_5b8361d97f2588166c4d88a92cb86752ec2e0b65775118e4de52fe9f65e234af : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_5b83ad9270a481d1b2cde1e335daffb905220b10f379a6785b8ec9557195c1ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,5,4],[[5,1]]⟩ (by decide)
#print axioms rule_5b876d74241469614c4ab53427c92078578f41f38bf220200f1d1b1b679b5d20
theorem rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_5b894590294c5c7a3e19cf80c504b5b1377afb5962453ca253ccdb11d561ed16
theorem rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5b89572abba879be0a50bda8ccf53564203d3125837e132a6db3f752d22b987a
def goal_5b8a0b74015ee40b641fba4e323fa0db25e4ae6e8ff8feac8eae06d57b636bc5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[7,4],[8,4]]⟩
def goal_5b8c005ddb121c754b941e2cabe672c053449a2f3d5d62ca6e590fe240977a7a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,1,3],[4,5,3]]⟩
def goal_5b8e31ac0ae7ad7974032ef393f543c5aa0474aed20a9004370a8225d2c921db : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,8],[7,6,7]]⟩
def goal_5b8e7db558b3676c46b26cdaaf757975aa102561dacb8a5a8262b8f9595d092d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩
def goal_5b8ee7a972f24b688f98c8b80c5c04fa113c7920a568e0459f89b71873714b54 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[1,2,2],[1,3,2]]⟩
def goal_5b8f0638d3ccc4b706194c9abf6705f7f21bb2d5d5d427142fe4cb6ceba7bfe8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_5b910ab3ee72dc0b0bc0bb3212646592ff01769fb9ac9860c947b7d4f1c10acc : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[4,2,5],[4,6,7],[8,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_5b910ab3ee72dc0b0bc0bb3212646592ff01769fb9ac9860c947b7d4f1c10acc
def goal_5b91b48d5f3fa69e53e2f3d2aba4c91bb7f3cffca95fd72b75ab5a46e8797080 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1],[5,2]]⟩
def goal_5b9368c71c66b46c909908cd7bd8c9f202ffd82d4764c30130df5730836b49c1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_5b945e3526b1345c78de1c48dba522529ae7686ac3d14ef266c9451c4f803cb7 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[4,3,1],[5,4,5]]⟩
theorem rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[2,1,1],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_5b9478bb722f276ed89de966f63c1f32d7bbdb567bc245c466e5be311e0d43d3
theorem rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5b94a97812d93eaabdfdb36a7c1e2c717e1b4c6b1b95db166be11aeae8e969aa
theorem rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,2],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[4,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_5b9579b74f94c7f9692a1d5346ab33b569854561005ff7c5404d9ea58dc88530
theorem rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_5b97a9a366d6e7878736eb8b47a8af1387a6f0972836893d90adfbbfcc95a9af
theorem rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_5b98fbf0762696d5859724d24e10ce43f97f2da57afe7c792520af8d1539a8e1
def goal_5b993952a25a2f4fd312e070fe942f8bedc302d4f3032e8a57a1c2cbcf3e1a4a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,3,3],[3,5,4],[5,4,1]]⟩
def goal_5b9d6b8f0f7f0e6a97c478fa4d7cf67cdc57b99d609238b8b9ba05871faf6e84 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,1],[2,1,1],[3,1,5],[4,2,4]]⟩
def goal_5b9d9aea780bc8467bd2c3589652d836e7d9e25b77f232d58e19496557eebef1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,5]]⟩
def goal_5b9f58ea3eb37c204fade4d2eb821b0765f8ea0b4d39af447890c4459b5f7b6f : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,2]]⟩
def goal_5ba155ffe89116d8ebac246dad10ec121e300e69ee1802ac68b54e103bd4b01d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1]]⟩
theorem rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_5ba192f8cd87dac369936fea68258401c100fd6c52c42211a9fbd4c6c5990271
def goal_5ba850001e7d93b3285e3e0c1d168ea88db639df30577ce39c86cf66d4c3e190 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,3],[5,4]]⟩
theorem rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_5babd02429cfe29de53458e8cac548a88e7811cd9605851facc344e4cf7ff0cb
theorem rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5baec7baf0c89b0f77fcbf58ea5859cf14b518e4a90cd0338f43648285838c2a
def goal_5baf5cd6f01c97125e80407729fad35a8bc9e624a268f91eefe6ea73d17e74ec : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,3],[4,2,2],[4,3,4]]⟩
def goal_5bb072c90e21daf73c8e768382c865e11710d2011712f9f6f301b10650a0b5b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[4,1,3],[5,2,3],[5,6,4]]⟩
theorem rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_5bb1757fcca4a62790fa4db14fcb5aca4f652b7b83d3af637f938730a8b6e6cd
theorem rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_5bb51964355b28a17e4ff1874eb426a36e52f009132a98e202b4d86585211eef
def goal_5bb523c0cc35bea5bcd5759b831f94a773fe264be49426e4b7f64132ce5bb63e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩
def goal_5bb8a194d881b1a836d59e39f134692aa1d2cd8700c13a7b62921e4b087e8d1c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,5],[5,5]]⟩
def goal_5bba24f3966261e5410d54d97082a6202e407c810501ad5a50d43adf59f753ee : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[3,1,4],[3,1,4],[4,4,3]]⟩
def goal_5bbae9a66aadc34177eba0ec1ee1bf26099aba445694db22657bc882a4e30f10 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[4,3,3],[4,4,1]]⟩
theorem rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_5bbc51f41c3260d36708a9b6b6fa4a3fbe3cb078a360c91a04183f7d87c6d063
theorem rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,1],[3,6,5]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_5bbf1c0618c26a59d73896d2d2fe4b462fb20a7b04d4e622ac95245172759291
theorem rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_5bbf45b564c25eeba80b0f5c9bd1c92dc990fd1f755cef829b36185c3ea1cc19
theorem rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_5bc14d87255c81287ff35334259f08f667124949b121b741a5c649653c4abccf
theorem rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,4,4],[1,4,4],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[1,4,4],[1,4,4]]⟩ (by decide)
#print axioms rule_5bc236af4dc1a9a6f30b4f1441bf653c17bceff435b7165d68889ba49a49d855
def goal_5bc39c3280e1948953bf8c9046306d96e02a67c170f0e051015963c307a06d1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,4],[1,5,2],[6,4,2]]⟩
theorem rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,2],[7,5,8]]⟩ := renews _ ⟨[0,1,6,2,3,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_5bcb4d7ef67cfe3f71fdf53c311b4bb5bfc08050bd7a03da1e07c01f3ab1d5a1
theorem rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5bcb8e9b8e3de007d1734e56409d5eef81dd6f321f6499bdfdee35c56c66495b
def goal_5bcb9cb665ba4186f132fb76da258d63fb80297bf67dfacb457b819f20204586 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,4],[4,1]]⟩
theorem rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5bcc247a4cda3ed1f1a643441128c33153edb5b7a5f137794af353679619c799
theorem rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_5bccea2095e868f3b5da29b9d5ae6d7bbc07a0a3086cc6083baaf4af379313a2
def goal_5bcda55b511fa3883ca6a45b2b714eb164ca20dfb9b116ed37973643baf92a44 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,2],[2,1,2],[2,3,2]]⟩
def goal_5bce9a5b2e27dc4e9e38fc3bdc3b613b848d7c313c14705133707d44609f153c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,4]]⟩
def goal_5bd071a62781acf59a82f8e21947acb46eacc5362bfd1efcd471e4cf88ba2f73 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_5bd242831f593dd2d25cfdcf0378fedd5c6cfb4b038177377083e29c2869923c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[6,4,3],[6,5,2]]⟩
def goal_5bd37edf79740cffe925b7683185a72131f004a43aa2ad68006028d1fa1225d7 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,1]]⟩
def goal_5bd39c44d97a1016ea60234fb689ce3d290b8b526f1c8fb0c8c2af3fd0dfccf6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,6,7],[6,8,9],[9,7,10]]⟩ := renews _ ⟨[0,6,6,7,9,10],[[3,6,4],[6,8,9]]⟩ (by decide)
#print axioms rule_5bd54b122fcea9a56f445d15239646f030b4ca9846ca653ce84381adb3514855
theorem rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[3,5,2],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[2,3,3],[3,5,2]]⟩ (by decide)
#print axioms rule_5bd7e0806f2c21b77f4ad096880806c8b16ed9b89b556e43b531f119b63c1fce
theorem rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[6,7,8],[7,7,3],[9,4,5]]⟩ := renews _ ⟨[0,5,6,6,7,8],[[7,7,3],[9,4,5]]⟩ (by decide)
#print axioms rule_5bd8994c8fb552169ba108c93eb7ba502f3bb02589bdbb3d13acac126571f288
theorem rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,7,8],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_5bd9c178bd7ac394667240935994e975346e0f3b847c377e6a78e4e3a3951146
def goal_5bdb04c327370670b76577f0be21bae2ae642aa0fc2d1a11eaf44b23a138a26b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,2,2],[2,3,3],[3,1,1]]⟩
def goal_5bdb94d41efc8c68127ab0a1060465a9f7ddfbf6b8ac3ea07f2f597e129255dc : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,4]]⟩
def goal_5bdc132298a1c18e10007c20d40dd5d98a882a36aa867bca3336d9f91cd7bc09 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,1],[7,4]]⟩
theorem rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,6],[2,7,4],[8,4,5]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[2,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_5bdd61a47ba12d78395121a50edefa80f11250342a869cdeecfd283994cd8ca5
theorem rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_5bddb2ebf535e567a3fbe1155aabe7ea53b54a4da216ef67ce6f1114c61b2593
theorem rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[4,2,5],[4,6,6],[7,4,3]]⟩ := renews _ ⟨[0,4,6,2,1],[[4,2,5],[7,4,3]]⟩ (by decide)
#print axioms rule_5be07448f0095eeac376c6f1e965dc5bc2e6a17c86cc9ddc37250d36c0f1b142
theorem rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_5be855b9d30644a9fb8febce836c68a318e77c80b3c2b8fb540d094102803842
theorem rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_5be9794bbce0442fe35840a878bfea470c4e7d9eee6d31a3ae300a75307e52d6
theorem rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_5be993ff19cf83ac7afd3a421dcc3bca027b09b8d5028770ad9412fcf12f87e0
theorem rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5be9a06a027e8f781d2212cf3ef606cc05b77fc8e2179144aca61fc876ae2343
def goal_5bec6808e8f1997bacd1b0c8173220ab4e3b8dedd2ce32a7beb76bae7104e80f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[4,3,5],[6,3,5],[6,4,5]]⟩
theorem rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_5bee3e760a37f3f345b7f33fd5c3b1225805ef43ab0510f3a73b960d3a781774
def goal_5bef8e241218f5b2a6cb962da32c9483f0abd8e1f2ff8f31f78dfdb74895456d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,4],[6,5]]⟩
def goal_5bf083dd45948dac60f9980272d1c3d40fa772c8a67e80a9c7036cb962231d2e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,4],[2,3,1]]⟩
theorem rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,5],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5bf1e2431045b94944a7dce4f3c606999ec97ae36791f144045d348bba6ae790
def goal_5bf642b794d0e09bb880043b26fc5248f14f32dd700d553842b3e365ffd22080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_5bf653e6f233b9f0d7ff4fc0b3587d0f0dff6fbb075a2ae1d570616489b3fb41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,6],[6,5],[7,5]]⟩
def goal_5bf75175c93303274c0eb858fdcee47bb14c4ee1ef404cba9192df813b63de95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5bf8b9e41f03d9b69f8ca076a714b44de8cdf5acae9a8ede92c68fd2d0c48c7f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[6,1,6],[7,2,5]]⟩
def goal_5bf923c9b60ce5b50d513a7ca9bcedb24515fc40c84ef71d9eb5d1be93eb2b83 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5bf9bc5157566e2dee07df95a3187cdb6b7402a53711e7bb39193b24ec9a1f20
def goal_5bfa2ce2abbd36921a4f7dfcfd66b2b2cf6dc4fadf4bcf0cf9a2bdadab987c14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩
theorem rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_5bfa4df493b97be3d65ff6f8f1ddc6248b7fd453ad7e1afd8671d0a8af020fdc
theorem rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,3,2],[3,5,2],[5,2,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[2,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_5bfaed8237b87c48cd71c0eb9428dbb8409f7d88bb4f690782b470e24aeb8f9f
theorem rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5bfb6c66feb830d092661ba16c59dd4fd6061f8f447ffec2e22da9da4225e080
