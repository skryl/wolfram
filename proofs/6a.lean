import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6a008ef59d952687994316369b53e2b532fef205fb0a65c4e80d0a71ead2de87 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[4,5],[6,1]]⟩
theorem rule_6a00dd566d2550c8876cec2f5ae4f6883ae9b55b5a5e774ec18605a7ba22eff7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,12,12,7],[7,13,12,8,9,5],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,12,8,9,5],[[1,11,1,11,1,1],[7,12,7,12,12,7]]⟩ (by decide)
#print axioms rule_6a00dd566d2550c8876cec2f5ae4f6883ae9b55b5a5e774ec18605a7ba22eff7
theorem rule_6a0103ca9a955eaa9d05348530797066d78cd253d78cc8493afeb88819dfaa44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_6a0103ca9a955eaa9d05348530797066d78cd253d78cc8493afeb88819dfaa44
def goal_6a01145275fe502478f3642b7d2dc338503b45750c8130e0e7e73782c0a632d8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,4],[5,5,3]]⟩
theorem rule_6a01611c7963098f9236ab54bbcc2e1dfbace9b0f80e86e2a6652f02e3052f38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,8,1],[4,8,9,7],[7,1,9,2]]⟩ := renews _ ⟨[0,4,2,8,1,7,9,2],[[4,8,9,7]]⟩ (by decide)
#print axioms rule_6a01611c7963098f9236ab54bbcc2e1dfbace9b0f80e86e2a6652f02e3052f38
def goal_6a0259b2b12b97435f7cfc3dd8ffca75fb74ba4ee417cb002ebba24ee94374d1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,6,3],[7,1,7],[8,9,5]]⟩
theorem rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06
theorem rule_6a0289d2a3242c7d6796ac9aab54ad8cb962c4ccf837b44fd3089cbc951dfd31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,8],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,8],[5,1,8],[9,6,8]]⟩ (by decide)
#print axioms rule_6a0289d2a3242c7d6796ac9aab54ad8cb962c4ccf837b44fd3089cbc951dfd31
theorem rule_6a02b3fb9fb4c1310b38ee9b7d8545295c9ad9cd6d16809ce041d171328aab69 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,2,4,3],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_6a02b3fb9fb4c1310b38ee9b7d8545295c9ad9cd6d16809ce041d171328aab69
theorem rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f
def goal_6a030054b89ae12448607176897343ba32e1c72eeb2edbba44a819db16509025 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,4],[4,1],[4,3]]⟩
theorem rule_6a03a81210d83d3b2128ed999c06c0f83a1b6a220c6d503421cd0b3b8940f02d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,2],[2,5,9,2],[7,10,10,7],[9,10,9,7]]⟩ := renews _ ⟨[0,7,10,10,7,9,9,7],[[1,8,8,2],[2,5,9,2]]⟩ (by decide)
#print axioms rule_6a03a81210d83d3b2128ed999c06c0f83a1b6a220c6d503421cd0b3b8940f02d
theorem rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821
def goal_6a04c6b93afcfe93a3e4b995b6ab71462c96621101aeef1a12361a57197ba6e0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[5,3,9],[9,3,10]]⟩
def goal_6a04dafc8e9b57a243b6d5962b317154bbd69e99a0ba56993bbc9c22f1d1f548 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,4],[6,3,5],[6,4,2]]⟩
theorem rule_6a052a2d44e724106e6b67da07e1a81b9f2028f32ed518e5bef3e6ba342fd733 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,6,8],[1,6,9,1],[3,7,6,10]]⟩ := renews _ ⟨[0,1,2,6,8,1,9,1],[[3,7,6,10]]⟩ (by decide)
#print axioms rule_6a052a2d44e724106e6b67da07e1a81b9f2028f32ed518e5bef3e6ba342fd733
theorem rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b
theorem rule_6a05d74ebc5acfcf70dbd88281eee4abd7df7302ff96ebc2da6e8abb9be1fc1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,8,8],[8,8,3,8],[9,3,5,8]]⟩ := renews _ ⟨[0,8,8,3,8,6,8,8],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_6a05d74ebc5acfcf70dbd88281eee4abd7df7302ff96ebc2da6e8abb9be1fc1a
theorem rule_6a06b6f01b600e919e2a1f3648f61e80e28aa2e2d1d85ee13ce986082eb85e9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[5,3]]⟩ (by decide)
#print axioms rule_6a06b6f01b600e919e2a1f3648f61e80e28aa2e2d1d85ee13ce986082eb85e9e
theorem rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873
theorem rule_6a06dcfa5673457b9b66fea40e6eb2ed15cea136bcf66cf74613380edd0b48d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,7,2],[8,4,9,5],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,4,9,5],[[2,7,7,2]]⟩ (by decide)
#print axioms rule_6a06dcfa5673457b9b66fea40e6eb2ed15cea136bcf66cf74613380edd0b48d9
def goal_6a06eb9dca7ea1cd1b11c84e06a6a91780c5afb78350404c0501849db545293e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e
theorem rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab
theorem rule_6a075d2b58780001a6cb1e2d2912688c06ba6ff30611255934f34063079683da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,8]]⟩ := renews _ ⟨[0,5,7,6,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_6a075d2b58780001a6cb1e2d2912688c06ba6ff30611255934f34063079683da
theorem rule_6a08916e00135645560003aef693f9606f35dfa72dfc8d325af1a55bc239c5a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,4,3],[5,4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_6a08916e00135645560003aef693f9606f35dfa72dfc8d325af1a55bc239c5a2
def goal_6a089b093ef15b406b92fedddb7fd3e10248880687065d24ba44519ca4a78c8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,7],[6,3,5]]⟩
theorem rule_6a08d1dfe76836dfc88a0a834fd7da9cc1077b017dea05ac9260b1a4872833b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,5],[10,11,11,11,3],[11,12,13,1,5]]⟩ := renews _ ⟨[0,10,11,11,11,3,12,13,1,5],[[10,10,8,7,5]]⟩ (by decide)
#print axioms rule_6a08d1dfe76836dfc88a0a834fd7da9cc1077b017dea05ac9260b1a4872833b3
def goal_6a08d718144268d813f38208b91fbf8fc0d1db69a44f72af4ed3473ac9a956b7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,3],[3,4,1]]⟩
theorem rule_6a08fb5ed224f6b31954379b9e778786b2def4257015b45c02c530e82edfd419 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,1,10,13],[7,14,12,6,5,12],[11,15,15,11,14,9],[15,9,13,15,10,3]]⟩ := renews _ ⟨[0,15,9,13,15,10,3,11,15,11,14,9],[[1,12,13,1,10,13],[7,14,12,6,5,12]]⟩ (by decide)
#print axioms rule_6a08fb5ed224f6b31954379b9e778786b2def4257015b45c02c530e82edfd419
theorem rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039
theorem rule_6a09ffeceabe2df5611a3defa7641c59adee11a8b10ce49ad3827e20b11f6850 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[7,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,3,6,8,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_6a09ffeceabe2df5611a3defa7641c59adee11a8b10ce49ad3827e20b11f6850
theorem rule_6a0ae374456b76154b6eff1c80cc1e605061bbcc1881c4c793b829107ffe4f12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,4,5,6,3,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_6a0ae374456b76154b6eff1c80cc1e605061bbcc1881c4c793b829107ffe4f12
theorem rule_6a0b1ea55284c4d5d7239cb23b2341acf1f862116ba5c978116510be22db3734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,5,1],[1,6,3]]⟩ := renews _ ⟨[0,1,1,1,5,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_6a0b1ea55284c4d5d7239cb23b2341acf1f862116ba5c978116510be22db3734
def goal_6a0b63ac6cd5af133fcbc81c4394ff691c4572852458076f650d0f8729569dc4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,3],[3,4,1],[5,5,4]]⟩
def goal_6a0b731304b9b2e2fb513aa46009f47a78792bc9db13844acc97c530f8cf42fb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,3]]⟩
def goal_6a0bd1bd70bf7ced28b85c288643baf84c183a2214ed7676058fe54c45a30819 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,4]]⟩
theorem rule_6a0c17ce27edf00c7647238509674ca22c65210767fd7161d2c471a4c1b40cca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,2,1,10,10],[7,12,13,14,14,5],[14,14,7,15,6,12]]⟩ := renews _ ⟨[0,7,12,13,14,14,5,14,7,15,6,12],[[1,10,2,1,10,10]]⟩ (by decide)
#print axioms rule_6a0c17ce27edf00c7647238509674ca22c65210767fd7161d2c471a4c1b40cca
theorem rule_6a0c4b7d57433f43f3cc30fd1e7c5ed50631fe6d13988903ef898eddedc2bdee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,8,2,9,8],[2,12,13,13,14,9],[11,14,14,7,12,14]]⟩ := renews _ ⟨[0,2,12,13,13,14,9,11,14,7,12,14],[[1,2,8,2,9,8]]⟩ (by decide)
#print axioms rule_6a0c4b7d57433f43f3cc30fd1e7c5ed50631fe6d13988903ef898eddedc2bdee
def goal_6a0d891a4813ac2f1f8c2f86f748478246c380c308080094acaed9eb5940f7b9 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16
theorem rule_6a0e3667b501edc22127a22f44787292c438535d0f00b5f7b63ef6ca52850dcc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,7],[8,2,6,9],[10,3,8,7]]⟩ := renews _ ⟨[0,1,1,8,7,10,3,7],[[8,2,6,9]]⟩ (by decide)
#print axioms rule_6a0e3667b501edc22127a22f44787292c438535d0f00b5f7b63ef6ca52850dcc
theorem rule_6a0e4a75266a0e435efd23af3596b318c4266da7113f03d1a25650a33c6bc6af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,5,1,6,2,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_6a0e4a75266a0e435efd23af3596b318c4266da7113f03d1a25650a33c6bc6af
def goal_6a0e7bcebbfb8fdc57242c1c523f022746c44c857579013ebb1ae1d44a51ac4f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,5,3],[6,1,2]]⟩
theorem rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd
def goal_6a100afd8667b7969d0fb451848011426e00aa8d58be7c866e162cd93705899e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,4],[6,5]]⟩
theorem rule_6a1094d864c249a58382e0549563b5aa64aba4a18f4b9e2e535920c562da2462 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6a1094d864c249a58382e0549563b5aa64aba4a18f4b9e2e535920c562da2462
theorem rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb
theorem rule_6a118398ecc360b65eed0d05ba83600c69d0260051ee975016d4f46de4efc33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,10,17,18],[9,16,15,10,10,18,16,13],[16,18,16,3,18,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,18,5,6,7,9,15,10,10,18,16,13],[[9,15,9,15,16,10,17,18]]⟩ (by decide)
#print axioms rule_6a118398ecc360b65eed0d05ba83600c69d0260051ee975016d4f46de4efc33e
theorem rule_6a11c6d9738d6f8a27579b5fca19b146417e0d7901d9d23764e420ef5d6c039e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,6],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,9,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6a11c6d9738d6f8a27579b5fca19b146417e0d7901d9d23764e420ef5d6c039e
theorem rule_6a11ffeeabe89121fb5b6d58f92c6917296c67f92f2bfa8642a796b6a21be797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,12,16,17,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,12,16,17,16]]⟩ (by decide)
#print axioms rule_6a11ffeeabe89121fb5b6d58f92c6917296c67f92f2bfa8642a796b6a21be797
def goal_6a123d11fc518f6ff5c58dab3313072694515f65e2e71d114976ea9d9806fb88 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,2,7,5],[3,3,3,6],[5,5,5,5],[8,8,7,8]]⟩
def goal_6a12a5c0e0e8a5e6f9a11c1211d03278584f50ebea55af08dced40b428be1cea : Prop := Universal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,7,4,8],[5,10,2,6,2],[11,10,2,9,2]]⟩
theorem rule_6a12bb437501e96251660301a28a61111b514d8482a8545a59686e213c3a2de2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[8,10,10,11,12],[13,13,9,7,9],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,9,7,9],[[6,9,6,9,4],[8,10,10,11,12]]⟩ (by decide)
#print axioms rule_6a12bb437501e96251660301a28a61111b514d8482a8545a59686e213c3a2de2
theorem rule_6a13c02b0931f46af615847c0e9b35f2d663db02848eb5008a6ce367a5095e08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,5],[5,2,7],[7,6,8]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[3,3,5],[5,2,7]]⟩ (by decide)
#print axioms rule_6a13c02b0931f46af615847c0e9b35f2d663db02848eb5008a6ce367a5095e08
theorem rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1
theorem rule_6a14c12c007d639a2aa58c51bca821a166508a4ab888f3fee1b3bfd550451fb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6a14c12c007d639a2aa58c51bca821a166508a4ab888f3fee1b3bfd550451fb1
def goal_6a150f5c0ee469dd0ae11b73722ebc5a3cadbadca201e5a341122fcc9162d066 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,3,6],[5,1,1]]⟩
theorem rule_6a1567379cedeadae2dd1b99aa1fc38c128c7fabba14faf9265afb910d7fc6b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,1,11],[8,1,2,4,4,7],[11,11,11,11,9,1]]⟩ := renews _ ⟨[0,2,7,11,11,1,11,11,11,9,1],[[8,1,2,4,4,7]]⟩ (by decide)
#print axioms rule_6a1567379cedeadae2dd1b99aa1fc38c128c7fabba14faf9265afb910d7fc6b5
theorem rule_6a1656fe8c82b411ad94ed14e069a4dc32c8fa89132e0912d4add45b921c81af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,11,11,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_6a1656fe8c82b411ad94ed14e069a4dc32c8fa89132e0912d4add45b921c81af
theorem rule_6a16ad2deb9b821204ad7df5078d49328bd250d57ac729f2e481cc54e8438f53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,4,2],[6,5,4]]⟩ := renews _ ⟨[0,4,6,2,4,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_6a16ad2deb9b821204ad7df5078d49328bd250d57ac729f2e481cc54e8438f53
theorem rule_6a16fadb1ed1f4a169e095adc645dea402fcc6aa2cfb8ba094cd8e2785cc7df2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,7],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6a16fadb1ed1f4a169e095adc645dea402fcc6aa2cfb8ba094cd8e2785cc7df2
theorem rule_6a1703594d1d23c785ebb3026e72f1ae152c47f37d94c4daf27001df0fd67f1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,6],[11,3,11,12,10],[11,13,6,11,2],[12,13,1,10,1]]⟩ := renews _ ⟨[0,12,13,1,10,1,1,8,11,6],[[11,3,11,12,10],[11,13,6,11,2]]⟩ (by decide)
#print axioms rule_6a1703594d1d23c785ebb3026e72f1ae152c47f37d94c4daf27001df0fd67f1d
theorem rule_6a172d6a1fc3eafa52d42ecbf19dc45f27e4a9f7f4e83a5e24e8f0c8adf2aec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,8],[12,11,12,3,8,14]]⟩ := renews _ ⟨[0,12,11,3,8,14,7,11,8,12,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6a172d6a1fc3eafa52d42ecbf19dc45f27e4a9f7f4e83a5e24e8f0c8adf2aec4
theorem rule_6a186e6fd6c62766c5719e477884ba761cb5da8b6748a4be02c23ada69bd3b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,7],[12,14,12,3,12,2]]⟩ := renews _ ⟨[0,12,14,3,12,2,8,11,8,13,7],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_6a186e6fd6c62766c5719e477884ba761cb5da8b6748a4be02c23ada69bd3b57
theorem rule_6a186f171e3fd7b446c5ecb0665d8afafc9d065d591afb183cb2c39b42f861bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,6],[4,3,9,9,7],[9,6,2,2,6]]⟩ := renews _ ⟨[0,4,3,9,9,7,9,10,6],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_6a186f171e3fd7b446c5ecb0665d8afafc9d065d591afb183cb2c39b42f861bc
theorem rule_6a18ae2ee54d75d49acb05fd3d751a2e4515325747f0a303b6d2dad7948cf731 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,5],[6,7,7]]⟩ := renews _ ⟨[0,3,2,6,3,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_6a18ae2ee54d75d49acb05fd3d751a2e4515325747f0a303b6d2dad7948cf731
theorem rule_6a19339b01bc48b0b4f977ab5403d4f7f3486f4bc7de5ef443a660b8fa516b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,6,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,6,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_6a19339b01bc48b0b4f977ab5403d4f7f3486f4bc7de5ef443a660b8fa516b68
theorem rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb
def goal_6a199f709506cf10f729440ee201f91e4b367b53ea652ff79202130283bb7e4e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066
theorem rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81
theorem rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e
theorem rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c
def goal_6a1ad1b170b0974448864586d1e6d3a7a22d6f83ad95781a04af3036ce42a60b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,4]]⟩
theorem rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35
theorem rule_6a1b7fe9cd18da3ff1c322f55e9e0b88ab2424c601e635625f632376be63e52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,3,7],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_6a1b7fe9cd18da3ff1c322f55e9e0b88ab2424c601e635625f632376be63e52d
theorem rule_6a1c567bf253b0df83c7aa5aca15d47c5e98c19c5a72d5a411e07bcae1fd8d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6a1c567bf253b0df83c7aa5aca15d47c5e98c19c5a72d5a411e07bcae1fd8d21
def goal_6a1cb93eb97c845b632991fee370a8a796a6d3b52fc08b5272976bbadf06c172 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_6a1cbc4871b5566003be523a32c968f399a8062e0910ae6b7ecb4cb0f6c93344 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_6a1cbc4871b5566003be523a32c968f399a8062e0910ae6b7ecb4cb0f6c93344
theorem rule_6a1d53caa05b5529c3fac622b17ede1d86a5154d538f836d34571349e327b5d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,8],[6,10,6,8,12],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,11,8],[[6,10,6,8,12]]⟩ (by decide)
#print axioms rule_6a1d53caa05b5529c3fac622b17ede1d86a5154d538f836d34571349e327b5d2
theorem rule_6a1df802287a1a3ea1aa7a54505fd2017952c7c93bd595f027b34089a42ed625 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,5,8],[4,8,9,7],[7,2,4,5]]⟩ := renews _ ⟨[0,4,8,9,7,2,4,5],[[1,3,5,8]]⟩ (by decide)
#print axioms rule_6a1df802287a1a3ea1aa7a54505fd2017952c7c93bd595f027b34089a42ed625
def goal_6a1e17fc249dfc8cd99f492addb7ecee12adf86a1ef89d4243431dbea6116284 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,2],[5,5,6]]⟩
theorem rule_6a1e4aad9769bc44fc03a1684372625fc356d03bea419c5f33c6784a63710524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,7,5],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_6a1e4aad9769bc44fc03a1684372625fc356d03bea419c5f33c6784a63710524
theorem rule_6a1ed3cafe9b3aa502a5a5c159f189822a67726c2d949e88538a47c44c127d35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,6],[14,14,13,9,13,14,15],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,9,13,14,15],[[8,13,8,13,10,13,6]]⟩ (by decide)
#print axioms rule_6a1ed3cafe9b3aa502a5a5c159f189822a67726c2d949e88538a47c44c127d35
def goal_6a1f3ec868b144ef552d7038382dc5d84590aa418b9cdaf6345e9d9b226064e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2]]⟩
theorem rule_6a1f51c4df59e8abc2ffa6f325b59216a8ad8524f36bfa85868d216fdcd4c266 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[6,3,7],[7,4,5]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_6a1f51c4df59e8abc2ffa6f325b59216a8ad8524f36bfa85868d216fdcd4c266
theorem rule_6a211451937c3d81a050c1fe50d01638df2a8e0c09a76e673018e6fd2932d841 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,6,2],[6,1,1],[6,5,2]]⟩ := renews _ ⟨[0,4,3,1,6,1],[[4,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_6a211451937c3d81a050c1fe50d01638df2a8e0c09a76e673018e6fd2932d841
def goal_6a213fe12c6d1b6eed79b7b0d06f62e93db399a31a123511555fc9443c17f57a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,4],[5,2,2],[5,4,4],[5,5,3]]⟩
theorem rule_6a21f694f2e78ccfe0939e41c3dd738f5c96459597768b784c502180d3434d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,11],[14,15,14,14,4,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,13,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6a21f694f2e78ccfe0939e41c3dd738f5c96459597768b784c502180d3434d04
theorem rule_6a2216445cf02bb24eaf03f9c551d9b929b1b635fb749984f9f79f3b6104fb05 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,3,4],[4,7,8,5],[8,6,6,5]]⟩ := renews _ ⟨[0,4,7,8,5,6,6,5],[[3,8,3,4]]⟩ (by decide)
#print axioms rule_6a2216445cf02bb24eaf03f9c551d9b929b1b635fb749984f9f79f3b6104fb05
theorem rule_6a2305dae2e833a25d11872def24e117f97c375ca16ef8874b3864675335d8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6a2305dae2e833a25d11872def24e117f97c375ca16ef8874b3864675335d8de
theorem rule_6a23b5974c190c7795beec482f721b56938adb74ba96da4052eccfffbe1b3782 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,6,1],[8,9,6,3],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,6,3,10,11,11],[[4,7,6,1]]⟩ (by decide)
#print axioms rule_6a23b5974c190c7795beec482f721b56938adb74ba96da4052eccfffbe1b3782
theorem rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f
theorem rule_6a24943716d804042cb98ccb4358d70a48c625d1b4e0512189a307fdee72edb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_6a24943716d804042cb98ccb4358d70a48c625d1b4e0512189a307fdee72edb2
theorem rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446
theorem rule_6a255988570e2ddc0e25ed1f55ac6bbe9a0146a0262bc4427cd22a4572544cba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,3,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_6a255988570e2ddc0e25ed1f55ac6bbe9a0146a0262bc4427cd22a4572544cba
def goal_6a2567ec7a11def7b98d979fa7d7c5e6eb038fb4f780e742856a0d5c67640963 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,5,1],[6,2,1]]⟩
def goal_6a256bab51362fcd4c15670fa66f39228dafec33dddbdbdc2304673e2f64bbf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[5,6,2],[6,7,6]]⟩
def goal_6a257f4d0e0e0e9a974d19a2d0b638ba54c8d017c4255b52e55014a0dc9368d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,8,1],[7,1,7]]⟩
theorem rule_6a25a7a9c1236abc9e588f31468e48ca651f9a3c46c0e6d4a0502efac0ca0f7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,7],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6a25a7a9c1236abc9e588f31468e48ca651f9a3c46c0e6d4a0502efac0ca0f7f
theorem rule_6a25d846fe7f14d241e19e974a7582a1a344a07160efa6f2ad5756d2c093dc85 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,5,4],[4,4,5,4]]⟩ := renews _ ⟨[0,3,5,4,4,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_6a25d846fe7f14d241e19e974a7582a1a344a07160efa6f2ad5756d2c093dc85
def goal_6a25ddb06179e9c539503e331f9abbcea4984694f0fb1e3825f9eee08e2d2f07 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[8,3,2]]⟩
theorem rule_6a26bb76c44a36704a331ab6fa0bacf8b42fd3a750595e5254c1f9769724ced2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,16,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,16,3,15,15,3,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6a26bb76c44a36704a331ab6fa0bacf8b42fd3a750595e5254c1f9769724ced2
theorem rule_6a26c530e4cadea44cee104334c1fd88c024c57d9f93dc680513cd9a38b1dbbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,14,1]]⟩ := renews _ ⟨[0,14,14,12,4,14,1,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_6a26c530e4cadea44cee104334c1fd88c024c57d9f93dc680513cd9a38b1dbbc
theorem rule_6a26f3c537cd97a0de7d2ecad43d421db63993cd8b4e3bfc771cead7822bf616 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,3,6,5,7,5],[[2,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_6a26f3c537cd97a0de7d2ecad43d421db63993cd8b4e3bfc771cead7822bf616
theorem rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d
def goal_6a27b470a7cf608246daa78a5fb88efc3ce6ec006eff7c010d066afb42522166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,1],[6,4,5]]⟩
theorem rule_6a28c23bf47b050cca181ebe42750f8bd8a5fe5aa8caf1843ed9d6fdf3462595 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,5,6],[9,3,8,8]]⟩ := renews _ ⟨[0,9,3,8,8,1,7,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_6a28c23bf47b050cca181ebe42750f8bd8a5fe5aa8caf1843ed9d6fdf3462595
theorem rule_6a28f717b07010144703e57997a366dace1bcbdbdcb85d632c05ea45793d1a31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,4],[5,9,10,2],[6,11,7,4],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,5,10,2],[[2,8,7,4],[6,11,7,4]]⟩ (by decide)
#print axioms rule_6a28f717b07010144703e57997a366dace1bcbdbdcb85d632c05ea45793d1a31
theorem rule_6a28f9ad9a4c929bfcbf16483d7708a32eaa3932c1a9926abd73c2520b9c2641 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,2,5],[6,8,4,3],[9,4,8,3]]⟩ := renews _ ⟨[0,6,8,4,3,9,8,3],[[4,1,2,5]]⟩ (by decide)
#print axioms rule_6a28f9ad9a4c929bfcbf16483d7708a32eaa3932c1a9926abd73c2520b9c2641
theorem rule_6a28fb8a85eb90959850221e033e75ca22da8222821b5439371dbaeb4f0cae6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,6],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,13,3,6]]⟩ (by decide)
#print axioms rule_6a28fb8a85eb90959850221e033e75ca22da8222821b5439371dbaeb4f0cae6f
theorem rule_6a2930621064d62b15ecc527c063a7be3fa36f6f6e9e25f32a9ae99c68409ac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,9],[11,8,8,8,10],[12,12,4,1,1]]⟩ := renews _ ⟨[0,10,7,12,7,9,12,4,1,1],[[10,6,7,7,11],[11,8,8,8,10]]⟩ (by decide)
#print axioms rule_6a2930621064d62b15ecc527c063a7be3fa36f6f6e9e25f32a9ae99c68409ac9
theorem rule_6a296507b808235dd4b07d45e0ce776c7c8dd6a8b114a0c0e344f9d5f27833e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,24,25,21],[23,20,24,26,23,23,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,23,24,25],[[8,19,8,19,4,19,20],[23,20,24,26,23,23,19]]⟩ (by decide)
#print axioms rule_6a296507b808235dd4b07d45e0ce776c7c8dd6a8b114a0c0e344f9d5f27833e9
def goal_6a2a051e2dafbd0fff3b6c71942dc892992aa3bd023e663ec394bcf26ad7a973 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[5,2,4],[6,5,1],[7,5,1]]⟩
def goal_6a2a1aaeca79007974d54fc98f0f42294e14eb19705b753f61fe075a0b4581d7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[6,4],[6,7],[7,2]]⟩
theorem rule_6a2ae0813e98800675a86f5478c055fc0d5e59266ab80d7cf47d0025a265dde0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_6a2ae0813e98800675a86f5478c055fc0d5e59266ab80d7cf47d0025a265dde0
theorem rule_6a2b28d2cb06ca21856aa1aa872d6f28303b6b274e6b8cb707f42d2b19a0a729 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,1,10],[8,14,9,6,10,2],[14,14,12,7,9,9]]⟩ := renews _ ⟨[0,14,14,12,7,9,9,7,13,1,1,10],[[8,14,9,6,10,2]]⟩ (by decide)
#print axioms rule_6a2b28d2cb06ca21856aa1aa872d6f28303b6b274e6b8cb707f42d2b19a0a729
theorem rule_6a2b520b04e3abaeb68128b5621516de39299daee9461c51fb6d9c10ff593904 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_6a2b520b04e3abaeb68128b5621516de39299daee9461c51fb6d9c10ff593904
def goal_6a2b967ffc7a30f6bd8b8e9f800a03dcc194d077f010a0e8386d71c8aa30ed40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_6a2ba8f42285a5424fb5bcb514e9897c0b8c6b9f4198c5f83788ecd082600cea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6a2ba8f42285a5424fb5bcb514e9897c0b8c6b9f4198c5f83788ecd082600cea
theorem rule_6a2c801b314d9de2c94b2c0f504382b4d2ccc1b15f7b14f007eafa2626a3d1f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,2],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,2],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_6a2c801b314d9de2c94b2c0f504382b4d2ccc1b15f7b14f007eafa2626a3d1f9
def goal_6a2c96b7ccddcf97cb42cf18ea4e943f70f991aaaf9748b24eacaf8395e46c43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[4,3],[4,4]]⟩
theorem rule_6a2cc6c85ea8e79bfb9a3b0a7e9687b0803f0ebfc7dbd76fd0582b057381d2f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,12,1,14],[4,8,3,14,11,15],[6,12,1,10,10,16],[12,13,12,4,12,15]]⟩ := renews _ ⟨[0,1,12,13,12,1,14,4,8,3,11,15],[[6,12,1,10,10,16],[12,13,12,4,12,15]]⟩ (by decide)
#print axioms rule_6a2cc6c85ea8e79bfb9a3b0a7e9687b0803f0ebfc7dbd76fd0582b057381d2f4
theorem rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9
def goal_6a2ce3a38f0fee07c21439b82c02d0c41a77f710088740663d5ec33c1e710662 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,3]]⟩
theorem rule_6a2d04bd997591e9e13745b726c7a62632ebe23037f01958a32a4024cf0296ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[7,12,10,12,1],[10,5,13,6,5],[13,3,11,7,6]]⟩ := renews _ ⟨[0,7,12,10,12,1,3,11,4,10],[[10,5,13,6,5],[13,3,11,7,6]]⟩ (by decide)
#print axioms rule_6a2d04bd997591e9e13745b726c7a62632ebe23037f01958a32a4024cf0296ae
theorem rule_6a2d3252f6963088ccb74d3488d2d2e3684ab62d40392a83b3b416121512e5d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[6,2,2],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,2,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_6a2d3252f6963088ccb74d3488d2d2e3684ab62d40392a83b3b416121512e5d0
theorem rule_6a2d720f9dfac6d80fae78b0a438b02c8939fbb488ba44940e51645ed080bca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,16,16],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,16,16,16]]⟩ (by decide)
#print axioms rule_6a2d720f9dfac6d80fae78b0a438b02c8939fbb488ba44940e51645ed080bca9
theorem rule_6a2dd3a69163e39b8f4ec6a7d387cc31ed38957448d81b37e2e892a3341ce730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,16,25,19,24,20,19],[24,20,20,16,20,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,20,16,20,24],[[8,19,8,19,4,4,20],[24,16,25,19,24,20,19]]⟩ (by decide)
#print axioms rule_6a2dd3a69163e39b8f4ec6a7d387cc31ed38957448d81b37e2e892a3341ce730
def goal_6a2e07f719899e539bf2635d6d62c413ad2cbfaf23dfa90263403a44f620b7b7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,7],[4,5,2],[5,8,5],[8,2,7]]⟩
theorem rule_6a2e20cb0a15fad363d290249be605159f7724adbdef2014f77d9599c6f95429 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,2],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,1],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_6a2e20cb0a15fad363d290249be605159f7724adbdef2014f77d9599c6f95429
theorem rule_6a2e266acee79544484d2f91254025cd163bed6192994b77c6d8698e618d1c5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,3,2],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,3,2,10,1,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_6a2e266acee79544484d2f91254025cd163bed6192994b77c6d8698e618d1c5e
def goal_6a2e2f79e7bf48dffe002b3c246ea581037ee932e73e13cc895035385082521a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[2,5,3],[4,4,6],[7,7,1]]⟩
theorem rule_6a2e50481b408b305b84308648954241e9578befbdba73eac41a6cf3c3f22c90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,3,4,10,4],[9,2,8,11,9],[11,5,11,10,11]]⟩ := renews _ ⟨[0,11,5,11,10,11,9,2,8,9],[[4,3,4,10,4]]⟩ (by decide)
#print axioms rule_6a2e50481b408b305b84308648954241e9578befbdba73eac41a6cf3c3f22c90
theorem rule_6a2ec3bc3061231af96ac4da293808fd91eaa0ca3fa2efb3853e49c85132e0d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,10,2,9,5],[9,3,7,5,10]]⟩ := renews _ ⟨[0,6,10,2,9,5,1,9,9],[[9,3,7,5,10]]⟩ (by decide)
#print axioms rule_6a2ec3bc3061231af96ac4da293808fd91eaa0ca3fa2efb3853e49c85132e0d8
theorem rule_6a2ed51d09869b34ed1c93c9e79d8b64175cb5fd1d2f6b2c5e21ec7dc0f663e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,9,11],[8,12,8,7,11],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,11],[[1,10,1,10,5],[6,11,4,9,11]]⟩ (by decide)
#print axioms rule_6a2ed51d09869b34ed1c93c9e79d8b64175cb5fd1d2f6b2c5e21ec7dc0f663e1
theorem rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf
theorem rule_6a2f8f4d54e338c6e9a870667677220bb45a6027da3ed889ad5f4a700addac6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,14,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6a2f8f4d54e338c6e9a870667677220bb45a6027da3ed889ad5f4a700addac6d
theorem rule_6a2fe7c3be0252148ec824dc6c15c9182f4e6b3dc3ca461edf9a484a945dfacd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6a2fe7c3be0252148ec824dc6c15c9182f4e6b3dc3ca461edf9a484a945dfacd
theorem rule_6a302b259abe142e7d5b3228da8c896bd449e8bb68e60b9375186172d2f038c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_6a302b259abe142e7d5b3228da8c896bd449e8bb68e60b9375186172d2f038c6
theorem rule_6a304a060abdc9f82df7ac8aac93e17f5e1a3ddd3a34c5f2e69780322cc37d8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6a304a060abdc9f82df7ac8aac93e17f5e1a3ddd3a34c5f2e69780322cc37d8a
theorem rule_6a319169bef1745038c7b1816c824a0bd4aeeefd8c871493aa0e18bf9af4841c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,17,15,18],[16,17,16,3,16,15,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,15,3,7,10,15,10,15,17,15,18],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_6a319169bef1745038c7b1816c824a0bd4aeeefd8c871493aa0e18bf9af4841c
theorem rule_6a31930a26f90c5e490abb9b174f0dd8bc87370a606cbe202a54960f3f8ab45b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,2,2,1],[4,3,2,7],[4,7,4,1],[7,4,8,4]]⟩ := renews _ ⟨[0,4,7,4,1,8,4],[[1,2,2,1],[4,3,2,7]]⟩ (by decide)
#print axioms rule_6a31930a26f90c5e490abb9b174f0dd8bc87370a606cbe202a54960f3f8ab45b
theorem rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,2,5],[5,2,1],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[1,5,3],[5,2,1]]⟩ (by decide)
#print axioms rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e
def goal_6a331477382489c16f422e7d6ff95515983923fa185cf097217aea5b8e78a500 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[2,5,5],[3,6,3],[4,3,4],[4,5,3],[5,2,4]]⟩
theorem rule_6a33a9b1344d2e02997635c44add53b38da03a494b6bb120c9aaaaba85c1c79c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,10,11,2],[7,3,12,4,9],[10,1,10,10,12]]⟩ := renews _ ⟨[0,10,1,10,10,12,7,3,4,9],[[4,4,10,11,2]]⟩ (by decide)
#print axioms rule_6a33a9b1344d2e02997635c44add53b38da03a494b6bb120c9aaaaba85c1c79c
theorem rule_6a33b248d3092f6de6c905db056baca8a6b929b29f07b07bb2b37cd6c1055631 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,6]]⟩ := renews _ ⟨[0,4,7,7,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_6a33b248d3092f6de6c905db056baca8a6b929b29f07b07bb2b37cd6c1055631
def goal_6a33b4afcc8818d06966df641b7453e0c9dd562022b9c3f2702c1b17f76b55bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,5],[8,1,5]]⟩
theorem rule_6a345a7fc8de83543c60490e14d0aa41141c3eaf1a9c1f541dfdac91b5281e9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,2,3,1],[11,6,12,6,12],[12,11,10,4,7]]⟩ := renews _ ⟨[0,11,6,12,6,12,11,10,4,7],[[9,10,2,3,1]]⟩ (by decide)
#print axioms rule_6a345a7fc8de83543c60490e14d0aa41141c3eaf1a9c1f541dfdac91b5281e9a
theorem rule_6a346e728903be2da96d318c8fad8d8ec67510f79581c3d8d402141a2897c141 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,8,9],[6,10,8,8],[7,8,7,9],[8,1,8,11]]⟩ := renews _ ⟨[0,6,10,8,8,7,7,9],[[3,3,8,9],[8,1,8,11]]⟩ (by decide)
#print axioms rule_6a346e728903be2da96d318c8fad8d8ec67510f79581c3d8d402141a2897c141
theorem rule_6a34a63d482608e623c563408a89a4fa072fbb0c0f1e479103c06a48f04f70ed : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[4,11,11,7,10],[9,11,12,13,11],[11,11,12,11,12],[12,13,14,8,13],[13,13,13,9,15],[15,4,12,4,12]]⟩ := renews _ ⟨[0,4,11,7,10,11,12,12,9,12,13],[[12,13,14,8,13],[13,13,13,9,15],[15,4,12,4,12]]⟩ (by decide)
#print axioms rule_6a34a63d482608e623c563408a89a4fa072fbb0c0f1e479103c06a48f04f70ed
theorem rule_6a3521e21ec8d238d6f8257181b4ffcbc156d2decf815b09bb598e519b34f9fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4]]⟩ (by decide)
#print axioms rule_6a3521e21ec8d238d6f8257181b4ffcbc156d2decf815b09bb598e519b34f9fd
theorem rule_6a35ced43793a688cd04db2ca4c3aefb32450f4a265241410cba80b7b3c1cd5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,6,2],[5,8,5,9],[6,9,7,5]]⟩ := renews _ ⟨[0,5,8,5,9,6,7,5],[[4,1,6,2]]⟩ (by decide)
#print axioms rule_6a35ced43793a688cd04db2ca4c3aefb32450f4a265241410cba80b7b3c1cd5c
theorem rule_6a368fe988083d942164367555f60732cce5986f9e542275de66a67edcae0cc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,3],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6a368fe988083d942164367555f60732cce5986f9e542275de66a67edcae0cc3
theorem rule_6a372b8b3f327c5c58646a9512a505de9b39c2bc8b3bea243e5717fc33850560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,11,8,5,6],[13,12,13,3,1,5]]⟩ := renews _ ⟨[0,13,12,3,1,5,12,11,8,5,6],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_6a372b8b3f327c5c58646a9512a505de9b39c2bc8b3bea243e5717fc33850560
theorem rule_6a377912c822761216812ece35edaafb8bc95e006782599c07d119f4df743422 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,7,10,12,10,7],[13,12,14,15,13,1],[13,14,15,14,6,12]]⟩ := renews _ ⟨[0,13,12,14,15,13,1,13,15,14,6,12],[[1,7,10,12,10,7]]⟩ (by decide)
#print axioms rule_6a377912c822761216812ece35edaafb8bc95e006782599c07d119f4df743422
def goal_6a37873a3685cc87c2ba965d700d3f16ca0e7c20cfba75f4b2ca31d06f55eebe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[3,1,2],[3,1,3]]⟩
def goal_6a38052908dc82868e76eb5ab82a09c065656905ccbde8f217c876155bfedaf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,2,3]]⟩
theorem rule_6a38580ec34e97b22b1173d0dd0a810fcd21e8261eb897c22818e1853b17bf00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[5,2,5],[5,6,2]]⟩ := renews _ ⟨[0,2,2,5,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_6a38580ec34e97b22b1173d0dd0a810fcd21e8261eb897c22818e1853b17bf00
theorem rule_6a38c0af8a732e6788b360f3ea2d2c423ab012c36881f957f2ceecfb906ef118 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,5,10,1,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,5,10,1,5,1,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_6a38c0af8a732e6788b360f3ea2d2c423ab012c36881f957f2ceecfb906ef118
theorem rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,3,2],[4,3,4],[5,4,3]]⟩ := renews _ ⟨[0,4,3,2,3,4],[[2,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5
theorem rule_6a3a8bcfa5818b5120c60e178894429cf8342464f8489d10aa8896149fdc59e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1,6],[[3,5]]⟩ (by decide)
#print axioms rule_6a3a8bcfa5818b5120c60e178894429cf8342464f8489d10aa8896149fdc59e2
theorem rule_6a3af33a31320e67bd754644a202c817f53ab78ef2c247462375a56367e063d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,5],[6,10,5,6],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,1],[[1,8,1,2],[3,9,3,5]]⟩ (by decide)
#print axioms rule_6a3af33a31320e67bd754644a202c817f53ab78ef2c247462375a56367e063d2
def goal_6a3b35ffed08a0f93870a7a955c6e3c19973f5aebe8b008b3556edf4360345a4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6a3b3d85d0b961593d15dc8155f495ee84964e260a62a9c1d75c6917899e58c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,6],[3,9,2,4,7],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,7],[[1,7,1,6,6]]⟩ (by decide)
#print axioms rule_6a3b3d85d0b961593d15dc8155f495ee84964e260a62a9c1d75c6917899e58c1
theorem rule_6a3c01739e37b03d88ed0dad48bf62b212bbbc1d55d91028698bf72611d618ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6a3c01739e37b03d88ed0dad48bf62b212bbbc1d55d91028698bf72611d618ff
def goal_6a3c19a37ea53a4a9294ca81d6f813fc0132ec5f807ea4a3ad02b6ff76873423 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[4,2,3],[4,4,2]]⟩
theorem rule_6a3cf807bef00de0f50e652ebb9871595a16d2bef32eb682b6b52a18dc5071c6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,6]]⟩ (by decide)
#print axioms rule_6a3cf807bef00de0f50e652ebb9871595a16d2bef32eb682b6b52a18dc5071c6
theorem rule_6a3d5c558b66bc0c527a82650371f1aa439ba443218178f8360eb7b8c429dd56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,6,2],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,2],[[2,6,2],[4,3,5]]⟩ (by decide)
#print axioms rule_6a3d5c558b66bc0c527a82650371f1aa439ba443218178f8360eb7b8c429dd56
theorem rule_6a3d837467d684835dd90852f7064309c1366c07ad0ddd56faca76b0cce880c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,8,2,10],[11,1,12,10,7]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,10,7],[[10,8,8,2,10]]⟩ (by decide)
#print axioms rule_6a3d837467d684835dd90852f7064309c1366c07ad0ddd56faca76b0cce880c0
theorem rule_6a3e345f76190f783854e8e7a95f42986837165f55d21c34f698999a903c0c9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,10,2,3,12,9],[13,12,14,14,3,7],[14,14,14,15,6,4]]⟩ := renews _ ⟨[0,13,12,14,14,3,7,14,14,15,6,4],[[7,10,2,3,12,9]]⟩ (by decide)
#print axioms rule_6a3e345f76190f783854e8e7a95f42986837165f55d21c34f698999a903c0c9e
theorem rule_6a3e4690e24f73484f9ee4de67f25a47ea422c10b4218d45a8528b4031d4fa8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_6a3e4690e24f73484f9ee4de67f25a47ea422c10b4218d45a8528b4031d4fa8b
def goal_6a3e9ccbc511faed424bb99245e09da70fac160b952934f30166dcc278505982 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,6],[3,3,4],[3,5,4],[4,4,4]]⟩
def goal_6a3ea5ccbfdf739b96ad5b342316317f1e1a549b78545e533c075b943795bc1f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[9,2,4]]⟩
theorem rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,6],[3,7,2],[8,1,1]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[3,7,2],[8,1,1]]⟩ (by decide)
#print axioms rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d
theorem rule_6a3f25c2e2283c106827c7c19fb95abaacf9e300c3d576b40489aad17dbd45e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,12,11,8],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,12,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6a3f25c2e2283c106827c7c19fb95abaacf9e300c3d576b40489aad17dbd45e9
theorem rule_6a3f77d7995037e5e16f98f83fcaa4ba3bc884fa0cf8a1ec712e8da92cf19076 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,19,17,7,18],[20,17,19,19,8,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,19,17,7],[[7,16,7,16,16,17],[20,17,19,19,8,16]]⟩ (by decide)
#print axioms rule_6a3f77d7995037e5e16f98f83fcaa4ba3bc884fa0cf8a1ec712e8da92cf19076
theorem rule_6a3facab5925b302a201baeecc3c8ce56e4fd9cebfa68187cc75b96f62554414 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,2,9],[10,7,7,6],[11,8,10,1]]⟩ := renews _ ⟨[0,11,8,10,1,7,7,6],[[8,7,2,9]]⟩ (by decide)
#print axioms rule_6a3facab5925b302a201baeecc3c8ce56e4fd9cebfa68187cc75b96f62554414
theorem rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94
theorem rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474
def goal_6a412a6a94b508e5a0f1046a2eb6daae9a841630dfd112601f4843d124246e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,5]]⟩
theorem rule_6a41b2d1287e79ff27bb60b9508f452c06fec210cb2f0fb27ef756ea276ea94e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,13,7],[11,12,11,3,14,15]]⟩ := renews _ ⟨[0,11,12,3,14,15,2,12,8,12,11],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_6a41b2d1287e79ff27bb60b9508f452c06fec210cb2f0fb27ef756ea276ea94e
theorem rule_6a423823a0e1e582982e01052311330fc78e5dad1989984950997b128c0068a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,8],[10,1,4,3,11],[10,3,2,5,12]]⟩ := renews _ ⟨[0,10,1,4,3,11,2,5,12],[[3,2,9,10,8]]⟩ (by decide)
#print axioms rule_6a423823a0e1e582982e01052311330fc78e5dad1989984950997b128c0068a8
theorem rule_6a42475e511dea267b4e845fd922f1c2be1081b292dfb77cd95879b204eac27c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,6],[11,7,7,4,8],[11,10,2,7,2]]⟩ := renews _ ⟨[0,11,10,2,7,2,6,1,1,6],[[11,7,7,4,8]]⟩ (by decide)
#print axioms rule_6a42475e511dea267b4e845fd922f1c2be1081b292dfb77cd95879b204eac27c
theorem rule_6a426e7f7585e10e3dce34c021c2cf5b46570f014596c9a6c7c6544759457d1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,8,3],[3,1,4],[3,5,8],[4,1,2],[7,8,4]]⟩ := renews _ ⟨[0,3,1,4,5,8,8,3],[[4,1,2],[7,8,4]]⟩ (by decide)
#print axioms rule_6a426e7f7585e10e3dce34c021c2cf5b46570f014596c9a6c7c6544759457d1f
theorem rule_6a43395a3d353f3ade9af976c3bfd8ffdb139ca4bcfb4a6a754390897697daa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,7],[6,1,7]]⟩ := renews _ ⟨[0,3,6,6,1,7],[[4,5,7]]⟩ (by decide)
#print axioms rule_6a43395a3d353f3ade9af976c3bfd8ffdb139ca4bcfb4a6a754390897697daa4
def goal_6a436effa0807976649ccdad7171ef81a31b546b98012d8be99accc99c9381f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,5]]⟩
def goal_6a43fbdbe604fc1a75de6bf95f93c9fcf2db6cba1cbfc796b1508ab39424a324 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[5,6,6],[6,4,4]]⟩
def goal_6a445dd8d7bbbd7fd5871b90cd95e660180dc1df3bbc4c3baa4849b795d210da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,3],[4,4,3],[4,5,1],[4,6,7]]⟩
theorem rule_6a44b4b1561b603db4c998ec765dd3142a7b4de7c6e4c4f74bb2479fe6681555 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,3,8],[3,3,6,7],[7,6,8,3]]⟩ := renews _ ⟨[0,2,4,3,8,3,6,7],[[7,6,8,3]]⟩ (by decide)
#print axioms rule_6a44b4b1561b603db4c998ec765dd3142a7b4de7c6e4c4f74bb2479fe6681555
def goal_6a44cf58fe7ff845d2f9a4ab1a363268b8cea24dfe3cc2b36414307d8ac836e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[5,7,8],[9,3,4],[10,11,3]]⟩
theorem rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[7,7,5]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[7,7,5]]⟩ (by decide)
#print axioms rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece
def goal_6a453aaf7f236af9271ff01d2a3c093276b6fa614ea0b0779313d9a140694b5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[4,7,6],[7,2,7]]⟩
theorem rule_6a45a672aed146ecb930d2e5c44f352f533b1fffb2c837f7e0cc7df3d5cb8895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,11,9,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,11,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_6a45a672aed146ecb930d2e5c44f352f533b1fffb2c837f7e0cc7df3d5cb8895
def goal_6a4668933dddc4138d61b7f8a185e1b877b7f6583163b88dfe27c85f5d3ff3c0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,2],[2,5,5],[5,2,1]]⟩
theorem rule_6a475c5924d427303590d68bb31e56e1de7f8631dceff501ace4e4cf83097de5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,6,2]]⟩ (by decide)
#print axioms rule_6a475c5924d427303590d68bb31e56e1de7f8631dceff501ace4e4cf83097de5
theorem rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,4,6],[6,7,8],[9,6,3],[10,11,8]]⟩ := decreases _ (by decide)
#print axioms rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae
def goal_6a47d489bffb79f181b44e7a8322eaa5c6902de165db16061afbc6628606f508 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[5,3]]⟩
theorem rule_6a47ec5ae162bb917ac13559315fc6d8cbba8fe0306263c478877827c7974899 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6a47ec5ae162bb917ac13559315fc6d8cbba8fe0306263c478877827c7974899
theorem rule_6a47fd86e2cd7328c4a91473f6f86cf968f0fa94fcee8d3723953ab05deb62ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,10,2,1],[11,9,10,12,4],[12,13,11,14,13]]⟩ := renews _ ⟨[0,11,9,10,12,4,13,11,14,13],[[6,3,10,2,1]]⟩ (by decide)
#print axioms rule_6a47fd86e2cd7328c4a91473f6f86cf968f0fa94fcee8d3723953ab05deb62ee
theorem rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1
def goal_6a493d7884e7ada81b53191a73a7e9ea38ef5e4a5fa25675036f1815b47eda6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_6a496ab10e9192b0d7083334138fe8ba0c1790e792a8fd98efc5e906a8eb5dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,9],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_6a496ab10e9192b0d7083334138fe8ba0c1790e792a8fd98efc5e906a8eb5dcb
def goal_6a4a3af411b0f32e21ca243532aecc4808f684c285c8c814f351acbf0fca7731 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,5,5],[5,8,2],[8,1,8]]⟩
theorem rule_6a4a844fe11a0069e79cc092bc3f0d0e3c1632f7579f21660ab763553e4b0044 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6a4a844fe11a0069e79cc092bc3f0d0e3c1632f7579f21660ab763553e4b0044
def goal_6a4a92be7ff8a63045e60cf3164755ce72524d50d4461b4cacde1bee9c3eb69a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,7],[6,5,8]]⟩
def goal_6a4ab3a37d38e0b7f64750589e95b6ab14999fa5b94ddeacd5dc1c4b2149559d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,2,5]]⟩
theorem rule_6a4ab72789f8e3ee67b2e557aa7f69075561e0ddd2f02905ae39b7fca0630539 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[7,6,9,7],[9,2,8,9]]⟩ := renews _ ⟨[0,9,2,8,9,7,6,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_6a4ab72789f8e3ee67b2e557aa7f69075561e0ddd2f02905ae39b7fca0630539
theorem rule_6a4ae769eb432dea55f22d1e78fe931906cf6fb287095e40d70d9370007a473e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,19,15,10,11,12,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_6a4ae769eb432dea55f22d1e78fe931906cf6fb287095e40d70d9370007a473e
def goal_6a4b19dec8c243918f946675791e65f00bd7b4b28a520f80e82dfdd939db4304 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,2]],[[1,5,6],[2,3,2],[2,5,2],[6,4,6]]⟩
def goal_6a4c061d520a8ecd913e088a9500fd625f5d7f776b836f5bd06cc7c40ba39c10 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[3,5,5],[5,1,5],[5,5,1]]⟩
theorem rule_6a4c2b197081b739730a19749185791b32cd8d8f5bc5a6531f79bb32fd59b0da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_6a4c2b197081b739730a19749185791b32cd8d8f5bc5a6531f79bb32fd59b0da
theorem rule_6a4cd5a6adae1472fb862f514391ef5d0a1d679f1a36a6619ad66a42484a1d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,7,3,4],[13,8,2,1,10,5],[13,12,9,14,13,12]]⟩ := renews _ ⟨[0,13,12,9,14,13,12,7,5,7,3,4],[[13,8,2,1,10,5]]⟩ (by decide)
#print axioms rule_6a4cd5a6adae1472fb862f514391ef5d0a1d679f1a36a6619ad66a42484a1d62
theorem rule_6a4d5626092913ac7a30d907f22a5d797e4e5a39fc9a1043fecd0b5350fe64b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_6a4d5626092913ac7a30d907f22a5d797e4e5a39fc9a1043fecd0b5350fe64b0
def goal_6a4d7689f440694bc61b73c19cf0eea8e857c834832f8a0d3edd5a97b02faca1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,3]]⟩
theorem rule_6a4def7e1016ee6c44d04910a268a4df982b7123519e42184c9f7d51a7f538d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,6,6],[6,2,3]]⟩ := renews _ ⟨[0,4,6,6,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_6a4def7e1016ee6c44d04910a268a4df982b7123519e42184c9f7d51a7f538d1
theorem rule_6a4e2e68113452eb401dcd83ad54db5c34a60a3c26e3e8e0c9a6ef3eec4a2429 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,5]]⟩ (by decide)
#print axioms rule_6a4e2e68113452eb401dcd83ad54db5c34a60a3c26e3e8e0c9a6ef3eec4a2429
theorem rule_6a4e72c89fff9d102228361ec38dadcacb60ee96d7471e958681f561a4efcdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,1,4],[2,6,3]]⟩ := renews _ ⟨[0,1,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_6a4e72c89fff9d102228361ec38dadcacb60ee96d7471e958681f561a4efcdf6
def goal_6a4f6fbf88a321fffff565495c66af7bf932c2e910e3e1007790284a8caccb8d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,5],[6,4,7]]⟩
theorem rule_6a50628fd48773860783bfc8241912217fcee2ea7817c4280f8dd51d5228ce91 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_6a50628fd48773860783bfc8241912217fcee2ea7817c4280f8dd51d5228ce91
theorem rule_6a50811d72ca99ba40b7bd740a58530f759640fca4fdfee5122751294dae61a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,10,1,10,10],[11,4,12,13,13,6],[13,2,13,14,5,7]]⟩ := renews _ ⟨[0,11,4,12,13,13,6,13,2,14,5,7],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_6a50811d72ca99ba40b7bd740a58530f759640fca4fdfee5122751294dae61a5
def goal_6a51712736b3a3fec4d3f051e57cd88d5148c7f1879c5fc5ee952644259f7d36 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,1,3],[3,2,1],[3,3,1]]⟩
def goal_6a51a05f2c2e58436fde379f372f64171b30f553a3d58c9a5ec2933202892c53 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,4,6,5],[4,5,4,3],[5,7,4,3]]⟩
theorem rule_6a51ba1dbbd900383ee58062f0d8d74f50030c6d2ea261001598cc01d048bae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6a51ba1dbbd900383ee58062f0d8d74f50030c6d2ea261001598cc01d048bae9
def goal_6a51c2c5196d7a4153c75f0cabbe542e617042918555293bf6daca084727798d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[1,5,3],[5,3,4],[6,4,3]]⟩
def goal_6a5253cbeac59063218f60dbed42626523e50611d42d155e63161e7d434b3523 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,6,2]]⟩
theorem rule_6a541126c743c3f22dbaa690670b58f3c13cc2809c363411bc905e56af3b4d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,15],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,15],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6a541126c743c3f22dbaa690670b58f3c13cc2809c363411bc905e56af3b4d21
theorem rule_6a5517d75ffa4e91666b3a072ba591e57f67e3ffbad2614134661f03e307dd15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_6a5517d75ffa4e91666b3a072ba591e57f67e3ffbad2614134661f03e307dd15
theorem rule_6a5523a5618824a80eee5c725340c20247fce914c23c549f9a05284abfbdf4eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,3],[3,11,12,1,9],[6,11,11,10,8]]⟩ := renews _ ⟨[0,6,11,11,10,8,2,3,8,3],[[3,11,12,1,9]]⟩ (by decide)
#print axioms rule_6a5523a5618824a80eee5c725340c20247fce914c23c549f9a05284abfbdf4eb
theorem rule_6a554e0041d756e169768a88a3e1adb83c43f4ae540d755eb2ec987e3b7d1c27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,6]]⟩ (by decide)
#print axioms rule_6a554e0041d756e169768a88a3e1adb83c43f4ae540d755eb2ec987e3b7d1c27
theorem rule_6a5601e962b771e52a173fcf44c655efe6b82a806fbf7053d2af33a2e88c4861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6a5601e962b771e52a173fcf44c655efe6b82a806fbf7053d2af33a2e88c4861
theorem rule_6a5606905bea07af584e8a10d2d46605e7a6eac9131c44bb253ebed81b165c7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,8],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,8]]⟩ (by decide)
#print axioms rule_6a5606905bea07af584e8a10d2d46605e7a6eac9131c44bb253ebed81b165c7a
def goal_6a5609ad14fb3c53f5e5cadf5adcde0a124341738b281d954030b7ece7c7c7f2 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,2]]⟩
theorem rule_6a5692420dcc66ef588b8726664410da5a15c5f9c8b0103ec575e632fa500722 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,11],[12,13,5,10,7],[14,6,3,9,5]]⟩ := renews _ ⟨[0,12,13,5,10,7,5,11,12,11],[[14,6,3,9,5]]⟩ (by decide)
#print axioms rule_6a5692420dcc66ef588b8726664410da5a15c5f9c8b0103ec575e632fa500722
theorem rule_6a56dc40804aa9ec0c5caa1062af664fdb14f21e76b012f5f3e4391ff2ec05d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,15,13,9,6,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,6,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_6a56dc40804aa9ec0c5caa1062af664fdb14f21e76b012f5f3e4391ff2ec05d0
def goal_6a57113a5c467fbdb773b18f987e2d4de2f364b8cd1923a2ac4c9e919e66c27e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,1],[6,3,6]]⟩
theorem rule_6a57824c281abb1c9e25f8428d8516d0e9304fe58790794d2ae8545c44a3e6b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,6],[9,14,13,9,15,13,16],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,16],[[8,13,8,13,4,11,6]]⟩ (by decide)
#print axioms rule_6a57824c281abb1c9e25f8428d8516d0e9304fe58790794d2ae8545c44a3e6b3
def goal_6a57f19a28af9df9054eecc5307edf07a5b6ce9d6c6532006ef73c22d4aa1c39 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,1],[2,3,1],[3,2,2]]⟩
def goal_6a5949004aeaa31611801f5ae25a00dfe4a12921a54554f2eab1d6922342561e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[5,2]]⟩
theorem rule_6a59ab4c15b08b47e83d0fa8c64740f4a988ede2958113cc0463934cf02aca1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,1,7],[7,8,9,9],[9,9,10,5]]⟩ := renews _ ⟨[0,7,8,9,9,9,10,5],[[6,4,1,7]]⟩ (by decide)
#print axioms rule_6a59ab4c15b08b47e83d0fa8c64740f4a988ede2958113cc0463934cf02aca1f
theorem rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75
theorem rule_6a5a59b97bd0630906f5d6a81ccc174612d0565e13908c28a26c2dd4755603d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,12,11,8,3,3],[12,13,12,3,3,14]]⟩ := renews _ ⟨[0,12,13,3,3,14,12,11,8,3,3],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6a5a59b97bd0630906f5d6a81ccc174612d0565e13908c28a26c2dd4755603d5
theorem rule_6a5a8de923e4f105f0651cc98c840135be682d969644423be87358820f77efaf : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[4,6,2],[7,3,3],[7,7,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,3,5],[4,6,2],[7,7,1]]⟩ (by decide)
#print axioms rule_6a5a8de923e4f105f0651cc98c840135be682d969644423be87358820f77efaf
theorem rule_6a5aacc971bfd55be667cd1031ab76a8258bee8f817413fab89e9abf36e4e2d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,4],[2,5,6]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_6a5aacc971bfd55be667cd1031ab76a8258bee8f817413fab89e9abf36e4e2d4
theorem rule_6a5af2b5e38dc0c0235c88abd58083b68cbaf41690dfaf009831f1a61e95bf8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,15,13,9,13,16,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,16,11],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_6a5af2b5e38dc0c0235c88abd58083b68cbaf41690dfaf009831f1a61e95bf8f
def goal_6a5b029e10545bc04bb6d617673d5e0d860334ff3a4976da95534f6dfa14be11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_6a5b178b7f8083adce153bd2dc29e2b36fd83d5112e75f0979e1c28db11ae771 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_6a5b178b7f8083adce153bd2dc29e2b36fd83d5112e75f0979e1c28db11ae771
theorem rule_6a5b225f80f4b8c44fa149ee2b9f46a14c13754c17ae13ac68c761b680026400 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,7],[11,10,8,4,7],[12,12,12,9,1]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,9,1],[[8,13,8,1,7],[11,10,8,4,7]]⟩ (by decide)
#print axioms rule_6a5b225f80f4b8c44fa149ee2b9f46a14c13754c17ae13ac68c761b680026400
theorem rule_6a5bd4340ce1baa09369da0e7e16d3a2fde8f85da4df8aedba3906eca8abebc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,12,4,1],[7,13,4,13,7,13],[9,14,11,8,6,8],[14,12,14,2,1,14]]⟩ := renews _ ⟨[0,14,12,14,2,1,14,9,11,8,6,8],[[1,12,1,12,4,1],[7,13,4,13,7,13]]⟩ (by decide)
#print axioms rule_6a5bd4340ce1baa09369da0e7e16d3a2fde8f85da4df8aedba3906eca8abebc8
def goal_6a5be38540c94b18ddbcef3b5058e7d1a4649434bf2010ecdac60cf5d0466724 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,2,7],[6,3,8]]⟩
theorem rule_6a5c7ce8cd2c69368a6096ea14e55951d0b82b7a8ce3e0d89e34600212dd4026 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,1],[[1,6,6],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6a5c7ce8cd2c69368a6096ea14e55951d0b82b7a8ce3e0d89e34600212dd4026
theorem rule_6a5c962e8509136ce048f4ecef93efa00582e82d13f28d3de8a941be8a6a86b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,5,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_6a5c962e8509136ce048f4ecef93efa00582e82d13f28d3de8a941be8a6a86b5
theorem rule_6a5cdf3587f4eec3555fb47c4ce0ad629f90b8c41e59962048ba3bbc34ae834d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[3,3,5,3],[7,1,3,7],[7,5,1,7],[7,6,4,1]]⟩ := renews _ ⟨[0,7,5,1,7,7,3],[[3,3,5,3],[7,6,4,1]]⟩ (by decide)
#print axioms rule_6a5cdf3587f4eec3555fb47c4ce0ad629f90b8c41e59962048ba3bbc34ae834d
theorem rule_6a5d03772e0070bd40baa2724937cbf9ac36a67d16c72b4ccff7dfb845ee0e8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6a5d03772e0070bd40baa2724937cbf9ac36a67d16c72b4ccff7dfb845ee0e8d
theorem rule_6a5d2bc143d9e6fb9a893733287e467d119f0d8f26763d0fd89a848aa16d4b99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,7],[12,13,11,13,9,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,13,9,11],[[7,11,7,4,11,7]]⟩ (by decide)
#print axioms rule_6a5d2bc143d9e6fb9a893733287e467d119f0d8f26763d0fd89a848aa16d4b99
theorem rule_6a5dcb25ebe8c412e88662b18d44238dad13037a58bbb5c2bdf213fa1d21e66d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,8],[9,14,13,14,14,13,13],[14,15,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,15,15,4,14,6,9,13,14,14,13,13],[[8,13,8,3,13,4,8]]⟩ (by decide)
#print axioms rule_6a5dcb25ebe8c412e88662b18d44238dad13037a58bbb5c2bdf213fa1d21e66d
theorem rule_6a5e15f8887e45fb9c47577fca6aca8fdb161d5ff49e7f9de103f543f6461c66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[16,14,17,18,15],[17,14,17,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[17,14,17,17,13]]⟩ (by decide)
#print axioms rule_6a5e15f8887e45fb9c47577fca6aca8fdb161d5ff49e7f9de103f543f6461c66
theorem rule_6a5e1acf7bbbc5c50591744c755a01b70f09000db045da852ba80de093af411f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_6a5e1acf7bbbc5c50591744c755a01b70f09000db045da852ba80de093af411f
theorem rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,7,6],[3,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,4,6],[[2,7,6],[3,6,6]]⟩ (by decide)
#print axioms rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337
theorem rule_6a5e64acbaab76773d16c83e482217ceb8f7c90f47d1e7108272f0a532c32be4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_6a5e64acbaab76773d16c83e482217ceb8f7c90f47d1e7108272f0a532c32be4
theorem rule_6a5ed0f91d593d06a622f751da57892db6f5c30fa1a8d4157719d0eb7350ba79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[4,2,5],[6,1,7]]⟩ (by decide)
#print axioms rule_6a5ed0f91d593d06a622f751da57892db6f5c30fa1a8d4157719d0eb7350ba79
theorem rule_6a5ed3c77f98668d6d907d6fd83570afab2174a0ef6530faed6afd6dc29832ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6a5ed3c77f98668d6d907d6fd83570afab2174a0ef6530faed6afd6dc29832ac
theorem rule_6a5ef3a8159f320d9b0e2cd1fe7ec6455e9c5ba888cd28569413e74a0ee5f826 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,2,7,3],[7,3,2,6],[7,4,2,7]]⟩ := renews _ ⟨[0,7,4,2,7,3,3],[[7,3,2,6]]⟩ (by decide)
#print axioms rule_6a5ef3a8159f320d9b0e2cd1fe7ec6455e9c5ba888cd28569413e74a0ee5f826
theorem rule_6a5f1ffbbd5134f61cbfbbbac9d47ada5a1bd1fe6862743184f57f27135f6d9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,1],[11,6,11,6,6],[11,10,12,6,12],[13,8,8,8,12]]⟩ := renews _ ⟨[0,11,10,12,6,12,4,7,1,1],[[11,6,11,6,6],[13,8,8,8,12]]⟩ (by decide)
#print axioms rule_6a5f1ffbbd5134f61cbfbbbac9d47ada5a1bd1fe6862743184f57f27135f6d9d
def goal_6a5f5da2d82d33829c0c8322a4a6233817d247fa3110a0d9f313d7b96a15aef4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[4,3,4],[4,5,5]]⟩
theorem rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf
theorem rule_6a6097c314f02220baafec42f249fb539c4f52e2cdf989083445e22e185018c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_6a6097c314f02220baafec42f249fb539c4f52e2cdf989083445e22e185018c8
def goal_6a6164910702523f17eb98ca6f6597831984596710ec370451fdaf09250cfbfb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,1,8]]⟩
theorem rule_6a617d624789b45bcb1a70b7538fa1ef54a8996e187e95418a82a6c810e4aca0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,4,5,3,6,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_6a617d624789b45bcb1a70b7538fa1ef54a8996e187e95418a82a6c810e4aca0
def goal_6a61e4974dc4e3c31f71b257bbbad9239962b68009918def7d1306ed64d0ce1f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,6,6]]⟩
theorem rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,7]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c
theorem rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,3,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337
def goal_6a621f19cacad83488357f444b28b8b341a6ea7d18a51e9fb3702ed10944a4df : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,3],[3,2,2]]⟩
theorem rule_6a634a9b156a114200f1e1afaf9a0990fc1ebdc603a8ddf17a3c076f5f04e6ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_6a634a9b156a114200f1e1afaf9a0990fc1ebdc603a8ddf17a3c076f5f04e6ee
theorem rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f
theorem rule_6a63e24f826f8fc74f1beb7c6631c2a5e40fd540fe0f96f5284a315dda046b3a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[17,19,19,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,19,19,17,13]]⟩ (by decide)
#print axioms rule_6a63e24f826f8fc74f1beb7c6631c2a5e40fd540fe0f96f5284a315dda046b3a
theorem rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9
theorem rule_6a640fc286a11448403c28be40514f9c734543cb44260813948a040e20cd5ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,2],[7,12,7,12,13,11],[11,12,11,3,9,14]]⟩ := renews _ ⟨[0,11,12,3,9,14,2,12,8,12,2],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_6a640fc286a11448403c28be40514f9c734543cb44260813948a040e20cd5ed3
theorem rule_6a644f399a30f215232aa977e89ff17d7876b8765ca5e918b5f8939a9ca2c2b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,7],[6,7,8]]⟩ := renews _ ⟨[0,3,2,7,6,8],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a644f399a30f215232aa977e89ff17d7876b8765ca5e918b5f8939a9ca2c2b1
def goal_6a64c12542c8fb3a0086cd900b01f671716a93f754b604e88cb5fa80edd29ff7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[3,2,5],[3,6,2],[4,4,1]]⟩
theorem rule_6a64c3cc948a7593dae05476aedbe121cd8fbef50e8f41467fcb0d9b2a4af919 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,11,3],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,12,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6a64c3cc948a7593dae05476aedbe121cd8fbef50e8f41467fcb0d9b2a4af919
theorem rule_6a64ef15ffdaaaac53eb737940fd78227a7bb887313f912bc3e495e62bdbfc4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,8],[4,8,8,4],[7,2,9,7]]⟩ := renews _ ⟨[0,1,2,1,8,4,8,4],[[7,2,9,7]]⟩ (by decide)
#print axioms rule_6a64ef15ffdaaaac53eb737940fd78227a7bb887313f912bc3e495e62bdbfc4a
def goal_6a665a6fa3c428b5a9293529d6295d2088e55b060c78ba2b72a51255ccf16c13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2]]⟩
theorem rule_6a672386aa7283b5994e8994345395831bf5c2094beb4dd945c90449543c1c87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a672386aa7283b5994e8994345395831bf5c2094beb4dd945c90449543c1c87
theorem rule_6a677fecfff06826bf4a6e2b1b4215dcf4aef8000833fbd3bd9d7aff77e75989 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,13,8],[12,9,9,2,10,10],[13,1,14,7,8,7]]⟩ := renews _ ⟨[0,12,1,13,4,13,8,1,14,7,8,7],[[12,9,9,2,10,10]]⟩ (by decide)
#print axioms rule_6a677fecfff06826bf4a6e2b1b4215dcf4aef8000833fbd3bd9d7aff77e75989
def goal_6a67806161f692af5c36b949f87a483b2ca569c542c18be2054b86d6955fdd24 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,1,1],[5,2,6],[7,1,4],[8,5,8]]⟩
def goal_6a67a1226869524b53bb93f9e04e51f8928c226f4d6315a4df228d0712a640f5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2]]⟩
def goal_6a68557e8790cb9ce54e3433f46ef04a25bdc6f0be381ab91d54e00f15dbc438 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,5]]⟩
def goal_6a688b390b52a49613e512be612a3b97be0e1eb419292a8c5f8ba3f48ebeb7cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[5,6,2],[7,4,5]]⟩
theorem rule_6a68a93b1ddd0155d424a81eb2bd0ea7ba160bc580ef9b06351c284008482d6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_6a68a93b1ddd0155d424a81eb2bd0ea7ba160bc580ef9b06351c284008482d6f
theorem rule_6a68c8b8122e8092c579652334d0ce3f3fa8178544ca77bfa340ffaf55ef6f64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6a68c8b8122e8092c579652334d0ce3f3fa8178544ca77bfa340ffaf55ef6f64
theorem rule_6a68d3f4a86429d21c300ab8752522a40c7429e7f4e2a4ee074dc4c337dee81d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,6,7,9],[11,2,12,13,10],[13,10,5,12,7]]⟩ := renews _ ⟨[0,11,2,12,13,10,10,5,12,7],[[6,10,6,7,9]]⟩ (by decide)
#print axioms rule_6a68d3f4a86429d21c300ab8752522a40c7429e7f4e2a4ee074dc4c337dee81d
theorem rule_6a691fdeb21ff00b1db5a784c689504b9a6cf49437bc6a59927052699587fe7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6a691fdeb21ff00b1db5a784c689504b9a6cf49437bc6a59927052699587fe7e
theorem rule_6a6990583fb1eb435f0ef65bb66174abee8be3fdaffe360a906045ba2406d1cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6a6990583fb1eb435f0ef65bb66174abee8be3fdaffe360a906045ba2406d1cb
theorem rule_6a6a4346012155c07f6d9e0a61e004e75746303bea3e56a100279bc0fad1dc1d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,6,4],[9,8,1,1]]⟩ := renews _ ⟨[0,9,8,1,1,5,3,1],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_6a6a4346012155c07f6d9e0a61e004e75746303bea3e56a100279bc0fad1dc1d
theorem rule_6a6a6816cfef93c66bb218de7a6047eb4460dbc9c749d4b1a0a600bc505951b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,9,13],[6,10,3,15,12,13],[7,11,13,5,13,12],[15,4,11,14,3,15]]⟩ := renews _ ⟨[0,15,4,11,14,3,15,6,10,3,12,13],[[1,12,13,14,9,13],[7,11,13,5,13,12]]⟩ (by decide)
#print axioms rule_6a6a6816cfef93c66bb218de7a6047eb4460dbc9c749d4b1a0a600bc505951b6
theorem rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d
def goal_6a6bcd23f6ff81401b602bb1296912cbfb4c4b85ce50937221e4945727c8fec6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[5,3],[6,1]]⟩
theorem rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6
def goal_6a6beab8f39eb832dc097ccdd118a5cb1d2df53eda5f54466783acfe8345e28c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,5]]⟩
theorem rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7
theorem rule_6a6c588ef2ef39e705dece8e0fdd5a1a30c1994093d82a1f59379da54f7ba37e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,4,8],[4,6,9,8],[4,7,3,4],[9,5,5,6]]⟩ := renews _ ⟨[0,4,6,9,8,7,3,4],[[3,1,4,8],[9,5,5,6]]⟩ (by decide)
#print axioms rule_6a6c588ef2ef39e705dece8e0fdd5a1a30c1994093d82a1f59379da54f7ba37e
def goal_6a6c79a3a82e3d2377e7a7604ac0a6ade8bbc202bc9b7fbf902bbe5ce39b2f18 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[4,2,2],[4,3,3]]⟩
def goal_6a6c7d9ceccc4bd02dd1b7cfc5e92716a648c12e50ed05c1bf0ec86bacfa92af : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[5,1,1],[6,3,4],[7,3,8]]⟩
theorem rule_6a6cf122070765903e97853b10416847c725c0947ba1cd3b175ce1559e2740d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,11],[10,8,8,2,9],[11,1,12,10,7]]⟩ := renews _ ⟨[0,10,1,11,4,11,1,12,10,7],[[10,8,8,2,9]]⟩ (by decide)
#print axioms rule_6a6cf122070765903e97853b10416847c725c0947ba1cd3b175ce1559e2740d0
def goal_6a6d0ba8c0344d1e83cf3b7beb307cba4b2c76120334f0d5e90051f2f38aa7d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[4,5],[6,3]]⟩
theorem rule_6a6e374611694107203e7424e25c6485dc1c77dfaacdfb6dc17b9951045aa414 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,3],[2,6,4,7],[5,4,8,4]]⟩ := renews _ ⟨[0,5,4,8,4,2,6,7],[[2,3,8,3]]⟩ (by decide)
#print axioms rule_6a6e374611694107203e7424e25c6485dc1c77dfaacdfb6dc17b9951045aa414
theorem rule_6a6ed735bace9610b76a05fee498ce87147cb4a33dcf534e4f30211d29429934 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,1,3,9],[7,10,7,11,7],[12,11,10,8,10]]⟩ := renews _ ⟨[0,7,10,7,11,7,12,10,8,10],[[7,10,1,3,9]]⟩ (by decide)
#print axioms rule_6a6ed735bace9610b76a05fee498ce87147cb4a33dcf534e4f30211d29429934
def goal_6a6f3fd60bd2701a9f96ef236bbfc88f732601c24e2af37e0a74c9ba6cb6baaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,9]]⟩
theorem rule_6a6f6ce5bc896d04546799fa40aad82467a893dca34faec10ee331a2206302a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[6,2,9,2],[8,8,6,6]]⟩ := renews _ ⟨[0,1,8,9,8,6,2,2],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_6a6f6ce5bc896d04546799fa40aad82467a893dca34faec10ee331a2206302a0
theorem rule_6a700503e6abfcf5500a3431ee1d6fc97c333f9f750a6ca0fe459dd8f7315223 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,4,2],[4,5,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_6a700503e6abfcf5500a3431ee1d6fc97c333f9f750a6ca0fe459dd8f7315223
theorem rule_6a706915ba3da6f6ed0b1830dd0d1bcc5b906e4d3b590f98a69a112dde66142d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,2],[5,2,4],[6,3,3]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[4,1,2],[5,2,4]]⟩ (by decide)
#print axioms rule_6a706915ba3da6f6ed0b1830dd0d1bcc5b906e4d3b590f98a69a112dde66142d
def goal_6a70d3d993b3d81ba77cdb62facd11cdb1fcc2c0e52f7b29cfd0e67668944c54 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,4,4],[3,3,6,6],[4,4,2,4],[8,3,1,1],[9,7,1,9]]⟩
theorem rule_6a711b4fc406ca09533e1b02b83fe4e77b62d0a1c35e6dc611cf6f0bffe87d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,2,1],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,2,2,1,2,1],[[3,5,6],[4,6,1]]⟩ (by decide)
#print axioms rule_6a711b4fc406ca09533e1b02b83fe4e77b62d0a1c35e6dc611cf6f0bffe87d0c
theorem rule_6a716ed8e2b65f88644878c0ea6c4f19af5dbd4138a11a243288df2b8d774d86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,1],[3,7,7],[4,5,7]]⟩ := renews _ ⟨[0,3,7,7,4,5],[[1,1,3],[2,6,1]]⟩ (by decide)
#print axioms rule_6a716ed8e2b65f88644878c0ea6c4f19af5dbd4138a11a243288df2b8d774d86
theorem rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b
def goal_6a72d8628cd89fb3b0ba1f0a852f117cd7bfb5f70b20d6e92ee6bde199e41403 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,3],[4,6,5]]⟩
theorem rule_6a731ff3fd57d336ad0561034c1a0cddce7100c9c43de3b5a5385fac1b082dc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,9],[15,14,15,16,4,15,6]]⟩ := renews _ ⟨[0,15,14,16,4,15,6,8,13,13,10,15,9],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_6a731ff3fd57d336ad0561034c1a0cddce7100c9c43de3b5a5385fac1b082dc9
theorem rule_6a73383e20fffaec7e81b51f91e8e1fc0066831c3029ac4c602874d565eae0dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,17,20,17,18],[19,17,21,21,17,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,17,20,17],[[7,16,7,16,4,17],[19,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_6a73383e20fffaec7e81b51f91e8e1fc0066831c3029ac4c602874d565eae0dc
theorem rule_6a739f34a4b23f5d15e13917d77893296b91c2d88e74dbf26fcc3a0fcefb701b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,4],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_6a739f34a4b23f5d15e13917d77893296b91c2d88e74dbf26fcc3a0fcefb701b
theorem rule_6a73f3fb1d872e886a516cfcf69dc9056145d51592b18f8b5c1d388b456de1b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,24,25,19],[22,20,23,24,21,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,21,21],[[8,19,8,19,4,19,20],[22,20,23,23,24,25,19]]⟩ (by decide)
#print axioms rule_6a73f3fb1d872e886a516cfcf69dc9056145d51592b18f8b5c1d388b456de1b6
theorem rule_6a749b207cbb6d91802c1c367f975b57df4521049f20099ceba43ff2cccebd96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,1],[10,10,9,3,8]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,3,8],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_6a749b207cbb6d91802c1c367f975b57df4521049f20099ceba43ff2cccebd96
theorem rule_6a75626b3cd25584a81db484e34754a17e78a2afa6f7b356cc73adac8670a570 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,10,4,4,10,4],[12,13,9,13,5,14],[15,16,14,8,13,13]]⟩ := renews _ ⟨[0,15,16,14,8,13,13,12,9,13,5,14],[[10,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_6a75626b3cd25584a81db484e34754a17e78a2afa6f7b356cc73adac8670a570
theorem rule_6a75ad889815120cc9eae4d7418f70b426d4b57d303b55a0f6529dc1c7f0162d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[7,6,3]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[7,6,3]]⟩ (by decide)
#print axioms rule_6a75ad889815120cc9eae4d7418f70b426d4b57d303b55a0f6529dc1c7f0162d
def goal_6a7607799cc41c478f03ee891cfdefc3b7ee6da222c4aaa630c499e953ea47c1 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a770f02353db9e0e22d4baee9fde1db9a868bd0c8b5cca36cc393b637fc631a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,24,28,22,27,22],[26,23,27,24,23,23,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,23,23,29],[[9,22,9,22,4,22,22,23],[26,22,27,24,28,22,27,22]]⟩ (by decide)
#print axioms rule_6a770f02353db9e0e22d4baee9fde1db9a868bd0c8b5cca36cc393b637fc631a
theorem rule_6a77e271c1c5aa9e832f5b0e4edda5f160f49d15ffeb92ecc6a8a41df5b0e8cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[4,3],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[1,4],[1,5],[2,1]]⟩ (by decide)
#print axioms rule_6a77e271c1c5aa9e832f5b0e4edda5f160f49d15ffeb92ecc6a8a41df5b0e8cf
def goal_6a780ee93989608bb298e3bde28612300650795bc90e1ef86a2482163e0863b6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,4],[2,1,1],[2,3,4],[3,5,1],[5,2,1]]⟩
theorem rule_6a7866175294e1d964818d643f0fa7b667b8ef7d6c4d2c7c8825125819b23526 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_6a7866175294e1d964818d643f0fa7b667b8ef7d6c4d2c7c8825125819b23526
def goal_6a78702604a83e8a5874a73f93aa5e7206d3d0a76470ec71a9fcc6ae587a289b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,3,1],[6,6,5]]⟩
theorem rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd
theorem rule_6a79bc139370c1b8df18e220a9811925c5042853570c74734968086b8a295f1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,2,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_6a79bc139370c1b8df18e220a9811925c5042853570c74734968086b8a295f1a
def goal_6a79ffd7552bc4b56ce950d3e389983555fa359656614f908aba56bc0242988c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,2]]⟩
theorem rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8
theorem rule_6a7a47f21230e27c0f83f5220d4d85b7603531ef71d55fc09157d1d17ab45388 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,4],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_6a7a47f21230e27c0f83f5220d4d85b7603531ef71d55fc09157d1d17ab45388
theorem rule_6a7a51a812db0c4b7386c23c61236476f27c34181fdcf54823660a3d41b68ecf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,6]]⟩ (by decide)
#print axioms rule_6a7a51a812db0c4b7386c23c61236476f27c34181fdcf54823660a3d41b68ecf
theorem rule_6a7a6afe557977377645d042499d92f52b72d351c0baa359fa0996277720900d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,8,11,12,9,2],[12,1,13,12,14,8],[12,12,15,9,13,16]]⟩ := renews _ ⟨[0,12,12,15,9,13,16,12,1,12,14,8],[[3,8,11,12,9,2]]⟩ (by decide)
#print axioms rule_6a7a6afe557977377645d042499d92f52b72d351c0baa359fa0996277720900d
theorem rule_6a7ad20919083bf784ce267bcb6a8135f8581aeb31ef174daed188e6106454c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,11,12,3,4,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,12,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6a7ad20919083bf784ce267bcb6a8135f8581aeb31ef174daed188e6106454c3
def goal_6a7b456bf2ffd8d6544621204bd764bab455cba230179619b4031e5f5b9b1e6b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4]]⟩
theorem rule_6a7b893389098ffd7a2bc28bdcd0ac04c5a8e3dab538bc6ca3574308f8035c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,8,8,9],[17,18,17,3,4,5,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,7,16,13,9,8,8,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6a7b893389098ffd7a2bc28bdcd0ac04c5a8e3dab538bc6ca3574308f8035c6f
theorem rule_6a7c4d305f7d34dc25ab1bac537b6776ebebdada16b9c8b8766d1387f12138be : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,2,6],[5,7,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,1],[[3,2,6],[5,7,1]]⟩ (by decide)
#print axioms rule_6a7c4d305f7d34dc25ab1bac537b6776ebebdada16b9c8b8766d1387f12138be
theorem rule_6a7c5076ba5f4c6cbd6311b0802c8a7787fa7a0968cec7f52e8da6938d34bce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,1,8],[5,1,7,7],[9,7,10,3]]⟩ := renews _ ⟨[0,2,5,1,8,5,7,7],[[9,7,10,3]]⟩ (by decide)
#print axioms rule_6a7c5076ba5f4c6cbd6311b0802c8a7787fa7a0968cec7f52e8da6938d34bce6
theorem rule_6a7d0b988ed06addf2e4146cc52b862b25cc930716c77e63a0f755bc601e17e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,7,7],[7,1,6]]⟩ := renews _ ⟨[0,4,7,7,1,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_6a7d0b988ed06addf2e4146cc52b862b25cc930716c77e63a0f755bc601e17e4
theorem rule_6a7d4685b7002ebae8d6dee41462d5f0eb21ee41926cd2781fd8bb9ba7ca65b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,7,5,4],[[3,3],[5,6]]⟩ (by decide)
#print axioms rule_6a7d4685b7002ebae8d6dee41462d5f0eb21ee41926cd2781fd8bb9ba7ca65b3
theorem rule_6a7d4904f406dddf9bfe47bad1d4647622bf67260e90cf5d1b8faadf299bc092 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,11,7,11],[12,12,13,8,11,10],[12,14,12,3,3,5]]⟩ := renews _ ⟨[0,12,14,3,3,5,12,13,8,11,10],[[9,11,9,11,7,11]]⟩ (by decide)
#print axioms rule_6a7d4904f406dddf9bfe47bad1d4647622bf67260e90cf5d1b8faadf299bc092
def goal_6a7e1764e16ecb8e5c2cf30575511b2a25d889a7d22906447d911b4999db5681 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,3],[3,3],[4,1],[5,4]]⟩
theorem rule_6a7e50a5b88774c533fbd3929aa68d696a242b9a1b9b13278909f451be475698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[8,12,11,8,9,12],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,12],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_6a7e50a5b88774c533fbd3929aa68d696a242b9a1b9b13278909f451be475698
theorem rule_6a7e71b4d22a09f439911037bbf96012add4d04326e2812b1242540ee8613c62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,15,7],[13,6,3,11,10,11],[14,15,12,12,13,12]]⟩ := renews _ ⟨[0,14,15,12,12,13,12,3,13,14,15,7],[[13,6,3,11,10,11]]⟩ (by decide)
#print axioms rule_6a7e71b4d22a09f439911037bbf96012add4d04326e2812b1242540ee8613c62
theorem rule_6a7e97426ea4cf1972f69480113932212182ab87f3d807912d795cb046727fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,7],[5,6,5],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[5,5,7],[6,1,6],[7,4,5]]⟩ (by decide)
#print axioms rule_6a7e97426ea4cf1972f69480113932212182ab87f3d807912d795cb046727fa6
def goal_6a7ea643e1f57ec1ff7f83f19bdabf782cc3b2ae1470ccb34f76e0faa8911f80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,3,5],[5,5,5]]⟩
theorem rule_6a7f2648589a82b5cb11a2622ac3928dc309c480f3f2f16f3a535ef469894221 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[3,2,2],[3,3,6]]⟩ := renews _ ⟨[0,3,2,2,2,2],[[3,3,6]]⟩ (by decide)
#print axioms rule_6a7f2648589a82b5cb11a2622ac3928dc309c480f3f2f16f3a535ef469894221
def goal_6a7fdac0d740e78ec662c222170caa10eb1469aeb49a0dc7f296afa5384850be : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,3],[5,2,2],[5,6,5]]⟩
def goal_6a80309464b60621e02654e6ed58489d9f91f3f6d836544421f808f6c1915882 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,7],[3,4,3],[7,6,5],[7,7,5]]⟩
def goal_6a80e16eb7fb4c2123959c7bb276084aeaa7476ab4da66d39b2780a29149710e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_6a8139e664727cc5185abd09087b0edb3095704c85f92ce4ba25e0a84d3f51d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,3]]⟩ (by decide)
#print axioms rule_6a8139e664727cc5185abd09087b0edb3095704c85f92ce4ba25e0a84d3f51d4
def goal_6a813a521ab8d641f8175e1d9f6b07209adac0e686c2bbd834ac33f3bbf71be7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,5,3],[6,5,6]]⟩
def goal_6a8147176bda8de727693a079386e973c2c2b874fee576831b6c0f59994e870b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,4,3],[6,5,3]]⟩
theorem rule_6a829beb05c31f8053043e241d0e1c0280101caf00502cf02ca0623bd925151a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,3,8],[8,4,5,5],[9,8,7,4]]⟩ := renews _ ⟨[0,6,8,3,8,4,5,5],[[9,8,7,4]]⟩ (by decide)
#print axioms rule_6a829beb05c31f8053043e241d0e1c0280101caf00502cf02ca0623bd925151a
theorem rule_6a836c291c7dde9e1e720258583990ee78c91291d61f4f07c3bec287c2282851 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,7,8],[7,2,6],[7,4,1],[7,5,1]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,2,6],[7,4,1],[7,5,1]]⟩ (by decide)
#print axioms rule_6a836c291c7dde9e1e720258583990ee78c91291d61f4f07c3bec287c2282851
theorem rule_6a83738879987df0e12bd9b4eeff01d72e52318e4b77ae2cefa82c0558f826de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,21,11,20],[22,20,22,19,23,23,19],[24,20,22,25,24,21,21],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,21,11,20,26,19,9,10,11,20,24,20,22,25,24,21],[[8,19,8,19,19,19,20],[22,20,22,19,23,23,19]]⟩ (by decide)
#print axioms rule_6a83738879987df0e12bd9b4eeff01d72e52318e4b77ae2cefa82c0558f826de
theorem rule_6a83eaa2b164290deeb47b2a884ed8d09d60293ca21ea38ba0de58e371de89a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,15,13,13,10,16,9],[15,14,15,3,14,10,6]]⟩ := renews _ ⟨[0,15,14,3,14,10,6,9,13,13,10,16,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6a83eaa2b164290deeb47b2a884ed8d09d60293ca21ea38ba0de58e371de89a2
theorem rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[4,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1
def goal_6a84abdf8f84835acac15068e10c0e8b3c1ece9e52e77a16cef4d09ccee4babc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,3],[3,2,2]]⟩
theorem rule_6a853928b598624e276a8f520dcf496f118e60fefc606bca924f7553a7e31fbd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_6a853928b598624e276a8f520dcf496f118e60fefc606bca924f7553a7e31fbd
theorem rule_6a853e2796eb9520451e858213337391d5cdc1655e97c03f807797c36d67c130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,3,1],[4,6,3]]⟩ := renews _ ⟨[0,1,5,2,3,1],[[4,6,3]]⟩ (by decide)
#print axioms rule_6a853e2796eb9520451e858213337391d5cdc1655e97c03f807797c36d67c130
theorem rule_6a8561eead684be187b8d81852136186a8ac110a8189d9e6b670ee50549549b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,1]]⟩ (by decide)
#print axioms rule_6a8561eead684be187b8d81852136186a8ac110a8189d9e6b670ee50549549b7
theorem rule_6a868538712e531377e03c7b0543ee12bd86266e9fcfb8adddf488356790dd20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_6a868538712e531377e03c7b0543ee12bd86266e9fcfb8adddf488356790dd20
theorem rule_6a86c02fdb7943f6dd219f67812300257fd808f0d7c2d62b03c1d17b6dcdf06f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[9,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,11],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_6a86c02fdb7943f6dd219f67812300257fd808f0d7c2d62b03c1d17b6dcdf06f
def goal_6a87000ad4e7aaa31f830e09f25acf6b06cc7cd046b582fc7dc8cdb7008a723b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,5],[5,7,5],[6,4,3]]⟩
theorem rule_6a872d6713b08d1fecc93898651f2f72058387dc1490537f69cecdf634cbffc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_6a872d6713b08d1fecc93898651f2f72058387dc1490537f69cecdf634cbffc5
theorem rule_6a8759b41754c541f6bfaad514a8ff4177b6bad2202cd5a6e553171eb7c2d9a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,13,14,11],[12,15,12,3,9,12]]⟩ := renews _ ⟨[0,12,15,3,9,12,8,11,13,14,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_6a8759b41754c541f6bfaad514a8ff4177b6bad2202cd5a6e553171eb7c2d9a7
theorem rule_6a87689a8389b399e26fbf3cbb1c95c98f4a776353c558bdbcac493787756907 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,7],[6,1,5]]⟩ := renews _ ⟨[0,5,6,7,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_6a87689a8389b399e26fbf3cbb1c95c98f4a776353c558bdbcac493787756907
theorem rule_6a87d581845f6ff3a6d293634ce9ad34bc9e37d6623421a5466abc9a9e4208b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,2],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_6a87d581845f6ff3a6d293634ce9ad34bc9e37d6623421a5466abc9a9e4208b4
theorem rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8
theorem rule_6a887ff9fefb547f921bc57504bbaf94896993ddf7c233d7a5c017c6e8f2a369 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,9,4,10,3],[5,10,7,3,5],[11,4,10,10,8]]⟩ := renews _ ⟨[0,3,9,4,10,3,11,10,8],[[5,10,7,3,5]]⟩ (by decide)
#print axioms rule_6a887ff9fefb547f921bc57504bbaf94896993ddf7c233d7a5c017c6e8f2a369
theorem rule_6a88bdd23cccbb766121edb507c247e8670b8c574684077c2c72edfb88c30408 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,5,9,5],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,9,7],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_6a88bdd23cccbb766121edb507c247e8670b8c574684077c2c72edfb88c30408
theorem rule_6a8901875c3bd28bb204945f8488c8b8701a3cafe661009a7abfed8b4351760f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_6a8901875c3bd28bb204945f8488c8b8701a3cafe661009a7abfed8b4351760f
theorem rule_6a8990b387856697c49edb003543febe6fa82c5577a96a8d8aee175259cee818 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,5],[6,1,3]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a8990b387856697c49edb003543febe6fa82c5577a96a8d8aee175259cee818
def goal_6a89a2be07051366ad3e664712ed1f887dcf44a0ddaf9b872398d15be6717c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[6,3,3],[6,4,4]]⟩
def goal_6a89a756168ecf331c227d03b3cb7856b2a68f2d3cf1de7188321b46e1babf20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3]]⟩
theorem rule_6a8a561a909a99c86b8aee6b0a5a5d5093101928622a686b60b37a98f97a017a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,8,10],[10,3,7,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,7,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_6a8a561a909a99c86b8aee6b0a5a5d5093101928622a686b60b37a98f97a017a
theorem rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,5],[4,4,2]]⟩ := renews _ ⟨[0,1,4,4,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb
def goal_6a8a56ecb7e6a7f6f4b1665379b9a2f5a4c49bd0c71b96f97bc66d536687ebec : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_6a8a6bea8438c25140de6e22cb75df7bf53cc744620a9dc23a873509e90504ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1
def goal_6a8a965c29c5fd000aaf59dfc7038fa13dc807422422c447e50980cb6ad94d63 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,5,1]],[[1,6,1],[1,6,3],[2,6,4],[6,2,5]]⟩
theorem rule_6a8bbaa4bd8f3b8fea83b4d792ebdd1acff6d8ebc111d04743335bf9f42d616e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,2,8,8],[7,8,8,9],[8,10,8,4],[10,11,10,2],[11,11,6,6],[12,10,10,7]]⟩ := renews _ ⟨[0,8,10,4,7,9,3,2],[[10,11,10,2],[11,11,6,6],[12,10,10,7]]⟩ (by decide)
#print axioms rule_6a8bbaa4bd8f3b8fea83b4d792ebdd1acff6d8ebc111d04743335bf9f42d616e
theorem rule_6a8be0c4302b6dbfb0e648d95ff64edd9475fab80681b83b92dbed8288628214 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,6]]⟩ (by decide)
#print axioms rule_6a8be0c4302b6dbfb0e648d95ff64edd9475fab80681b83b92dbed8288628214
theorem rule_6a8d6a5017b3a473540220153f9c38ce6086a8bf87d408741acd0bd9d0877378 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,4,3],[7,4,5,8],[7,7,8,6]]⟩ := renews _ ⟨[0,7,4,5,8,7,8,6],[[3,6,4,3]]⟩ (by decide)
#print axioms rule_6a8d6a5017b3a473540220153f9c38ce6086a8bf87d408741acd0bd9d0877378
theorem rule_6a8d7b7c9b45a416310ebad9e149d558012963466d606f581a54f4baba6a60b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_6a8d7b7c9b45a416310ebad9e149d558012963466d606f581a54f4baba6a60b5
theorem rule_6a8e28910cc06ef2530bead14cc3d586852a373ee96d8d08b29a5adb46099282 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,7,8],[9,8,10,2],[11,8,9,8]]⟩ := renews _ ⟨[0,11,8,9,8,8,10,2],[[4,5,7,8]]⟩ (by decide)
#print axioms rule_6a8e28910cc06ef2530bead14cc3d586852a373ee96d8d08b29a5adb46099282
def goal_6a8e3690b38bd8c87e4f72a2b33fcb80c51da9bb98e8b17f15dfc1bb1cdf74a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2],[4,4]]⟩
theorem rule_6a8e5af066c9d991c65d7012ae94ce9f3999f6899b7b30cf5070bf7336b64e7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,3,9,10,3],[9,10,11,11,8],[11,1,12,13,1],[14,13,14,13,1]]⟩ := renews _ ⟨[0,9,10,11,11,8,1,12,13,1],[[5,3,9,10,3],[14,13,14,13,1]]⟩ (by decide)
#print axioms rule_6a8e5af066c9d991c65d7012ae94ce9f3999f6899b7b30cf5070bf7336b64e7c
def goal_6a8ee2cc5046805bbb1e82770f126ed46804e73af57d6d396379d83e35652fad : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,4,2],[5,3,3]]⟩
theorem rule_6a8f1dc8851f47f02d465e30f9b8fc37ad915c5fdc37cb4647692fdc4f9b0b36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[3,8,3,9],[6,3,6,5]]⟩ := renews _ ⟨[0,3,8,3,9,6,6,5],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_6a8f1dc8851f47f02d465e30f9b8fc37ad915c5fdc37cb4647692fdc4f9b0b36
def goal_6a8f4c55cdd42e2895b57c6b4911da80c48f0e63977551194e88b23589d34d9d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
theorem rule_6a900849a22c27769e81e515a54a6b45d9226771b52ad3c4ad8495f4fe2a7dc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_6a900849a22c27769e81e515a54a6b45d9226771b52ad3c4ad8495f4fe2a7dc8
theorem rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3
def goal_6a905e5c787464e5104f450e22bb39c0eb4a3819ce7089ffbb5dbaa7bd3d5493 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[3,5,2],[4,1,4],[4,5,4]]⟩
theorem rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856
theorem rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3
def goal_6a91b48480d8ce236315ed9c703f1275f9957ae174f20314bbc540ed0fa96058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,5,3],[6,1,6],[6,6,4]]⟩
theorem rule_6a92b35d920e907fd3f23e4a6c661dd6afeb60c1a6c0a6629c5f821c49cda249 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,6],[7,11,11,9],[11,8,4,5]]⟩ := renews _ ⟨[0,7,11,11,9,8,4,5],[[1,8,8,9],[4,10,1,6]]⟩ (by decide)
#print axioms rule_6a92b35d920e907fd3f23e4a6c661dd6afeb60c1a6c0a6629c5f821c49cda249
theorem rule_6a92cf490c84d52d6015542f938abc108e0d139bc44ec3a1c524504a26bc1612 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,8,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_6a92cf490c84d52d6015542f938abc108e0d139bc44ec3a1c524504a26bc1612
theorem rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,6,6],[4,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1
theorem rule_6a936ceb5a32526202cb9bb9f5ffd19aab1ac4b88a805e47b93a0ca92b1048e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,7],[14,11,14,3,14,5],[15,15,2,2,15,2]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,9,7],[[7,11,7,11,12,13],[15,15,2,2,15,2]]⟩ (by decide)
#print axioms rule_6a936ceb5a32526202cb9bb9f5ffd19aab1ac4b88a805e47b93a0ca92b1048e8
theorem rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4
theorem rule_6a9497291a0032fd2ba35c761f39109ca96eabaa0d5e93145bc09f14f03583bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,11,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,11,8]]⟩ (by decide)
#print axioms rule_6a9497291a0032fd2ba35c761f39109ca96eabaa0d5e93145bc09f14f03583bd
theorem rule_6a94b048527406ce9e019298c46aa1ed8c1c007d3cd4b59c1198f4bd3ac1bac0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,5],[4,2,6,1],[9,5,8,8]]⟩ := renews _ ⟨[0,1,8,6,5,9,8,8],[[4,2,6,1]]⟩ (by decide)
#print axioms rule_6a94b048527406ce9e019298c46aa1ed8c1c007d3cd4b59c1198f4bd3ac1bac0
theorem rule_6a956fa52fd4a658e7f25aeb025ca45771fd8ca611aab1c50e4a39a10caa2dc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,9,8],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,7,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6a956fa52fd4a658e7f25aeb025ca45771fd8ca611aab1c50e4a39a10caa2dc9
theorem rule_6a957198c18a04b1a3846cf73771eaaf847b24b3b004147c6c55518dd5740afb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[1,4,5,4],[7,7,5,1],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,5,1,7,7],[[1,4,5,4]]⟩ (by decide)
#print axioms rule_6a957198c18a04b1a3846cf73771eaaf847b24b3b004147c6c55518dd5740afb
def goal_6a95d1224fb2b5e8c47ac1279aab88f9ca9ed7c2cf12d1f185ad2d102263e1de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[7,7,4]]⟩
theorem rule_6a95fb0c79b470d5a18af5a0daf3bd19b3cfa4afeda21014b1de12fd4349f715 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,4],[9,2,2,9,7],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,7],[[7,4,2,3,4]]⟩ (by decide)
#print axioms rule_6a95fb0c79b470d5a18af5a0daf3bd19b3cfa4afeda21014b1de12fd4349f715
def goal_6a9659bed3dc7cf181df8722b31237b42752a1d8338a205865e62419b1f32bb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[3,7,1],[7,4,7]]⟩
theorem rule_6a96933ea95ce478f6ae88964eda183c027c6d6f6b18d5ec66ae682d72a516a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,10],[11,8,5,8,3],[11,11,10,1,1]]⟩ := renews _ ⟨[0,11,11,10,1,1,3,7,4,10],[[11,8,5,8,3]]⟩ (by decide)
#print axioms rule_6a96933ea95ce478f6ae88964eda183c027c6d6f6b18d5ec66ae682d72a516a3
def goal_6a97016c537c7984836dc1053469d5f937fc71cae754106ef5d0a06fe4dbbbe6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,1,3],[3,3,1],[3,3,2]]⟩
theorem rule_6a97aaff262fc34ace7d9c0fd382405b1f549f6a1c1ecdda54fb8ae74c4ada09 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,5,9,9],[9,10,3,9],[11,9,12,9],[11,10,7,7],[11,12,2,12],[12,10,10,12]]⟩ := renews _ ⟨[0,9,10,3,11,12,8,5],[[11,10,7,7],[11,12,2,12],[12,10,10,12]]⟩ (by decide)
#print axioms rule_6a97aaff262fc34ace7d9c0fd382405b1f549f6a1c1ecdda54fb8ae74c4ada09
theorem rule_6a980415d4d42bf634c93c4706c1d2b338e78caf52e483012d5cafea82a2fc7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,13,11,3,12]]⟩ := renews _ ⟨[0,11,13,3,12,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6a980415d4d42bf634c93c4706c1d2b338e78caf52e483012d5cafea82a2fc7f
theorem rule_6a9849f3a04ef3b1351937de4c77d1698cdc29b5e9579d906022e9fba8d4abbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,22,25,26,27,22],[25,23,26,24,25,24,26,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,25,24,26],[[9,22,9,22,4,22,9,23],[25,22,26,22,25,26,27,22]]⟩ (by decide)
#print axioms rule_6a9849f3a04ef3b1351937de4c77d1698cdc29b5e9579d906022e9fba8d4abbe
theorem rule_6a98f99034f5e3c46aae1b377670aea10e53374b8dbd074cd777708dfccbd272 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_6a98f99034f5e3c46aae1b377670aea10e53374b8dbd074cd777708dfccbd272
def goal_6a99edc4df83eeaabf293094a6febc9606c5b2506518dc693519984f8efbf1b6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,4,2],[5,5,2]]⟩
theorem rule_6a99ffab8dbe6e8668db4a23477f34d0796ec9778bda3064187898358ec3ff12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,3,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,4,3],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_6a99ffab8dbe6e8668db4a23477f34d0796ec9778bda3064187898358ec3ff12
theorem rule_6a9a27cc2a6828bd6c1729a2c5d330484dc40b8267a94118f855edc695813035 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,1],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_6a9a27cc2a6828bd6c1729a2c5d330484dc40b8267a94118f855edc695813035
theorem rule_6a9a92b29a3fec487d15dc2aee82f7abc31f187eb2b65532b71aff639948eea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,10,14,9],[8,14,9,2,5,3],[14,14,12,2,8,12]]⟩ := renews _ ⟨[0,14,14,12,2,8,12,7,13,10,14,9],[[8,14,9,2,5,3]]⟩ (by decide)
#print axioms rule_6a9a92b29a3fec487d15dc2aee82f7abc31f187eb2b65532b71aff639948eea7
theorem rule_6a9aec50fc49b0c5a9e9425eec61abb3d30091446e002adf2259b2c5681d833c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,6,6,6,10,6],[12,11,13,9,5,12],[14,13,12,4,12,7]]⟩ := renews _ ⟨[0,14,13,12,4,12,7,11,13,9,5,12],[[10,6,6,6,10,6]]⟩ (by decide)
#print axioms rule_6a9aec50fc49b0c5a9e9425eec61abb3d30091446e002adf2259b2c5681d833c
theorem rule_6a9b341057da1af6671dc328d3b9584edd9961c897530c5e9b51da3a9c5288b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,11,3],[4,9,4,12,12,9],[7,8,2,13,1,1]]⟩ := renews _ ⟨[0,4,9,4,12,12,9,2,2,13,11,3],[[7,8,2,13,1,1]]⟩ (by decide)
#print axioms rule_6a9b341057da1af6671dc328d3b9584edd9961c897530c5e9b51da3a9c5288b7
theorem rule_6a9b57d5bbf8a8bce5bed8a331b85917dc8d1acfe97c881a3b84bfec85170628 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,2,4],[3,2,8,8],[8,5,8,7]]⟩ := renews _ ⟨[0,2,3,2,4,2,8,8],[[8,5,8,7]]⟩ (by decide)
#print axioms rule_6a9b57d5bbf8a8bce5bed8a331b85917dc8d1acfe97c881a3b84bfec85170628
def goal_6a9b5b2f7fc2627d94c815c31bec40b9e51f8d506752e3f5516bed40dac7e1f9 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_6a9c3c587a13b67d3c8fccbb4ae3e95267da54e3839423276dfd989387b81f86 : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,3,4]],[[1,1,3],[1,3,2],[3,3,5],[3,5,5],[6,3,1]]⟩
theorem rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194
theorem rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29
theorem rule_6a9e294c31bd0022e92db1fd68defc0f4d42f694d2127fda91fa2214f188ef41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_6a9e294c31bd0022e92db1fd68defc0f4d42f694d2127fda91fa2214f188ef41
theorem rule_6a9e609b01e234be952f60fe9bd6c7d0deea70d6886c14b8503e75972f3d8d13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,6,6,13,6],[7,7,4,4,14,9],[9,15,12,9,13,15],[15,15,10,5,15,12]]⟩ := renews _ ⟨[0,9,15,12,9,13,15,15,15,10,5,12],[[6,12,6,6,13,6],[7,7,4,4,14,9]]⟩ (by decide)
#print axioms rule_6a9e609b01e234be952f60fe9bd6c7d0deea70d6886c14b8503e75972f3d8d13
theorem rule_6a9e618af4211eef378aab9897938c128d4619520f9fed40323d9c95299399ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,3,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,6,9,3,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_6a9e618af4211eef378aab9897938c128d4619520f9fed40323d9c95299399ae
def goal_6a9e86e41035bd58246384b6f046b42e345373942ebdfc3a983dbfb0fb7ca1af : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,3,5],[3,1,5],[3,5,4]]⟩
theorem rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf
theorem rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719
theorem rule_6a9fcd42062b529a56f1b8a0256e6f1447c34f108a4344acbcdc7a2c4b96701a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,17,15,10,4,12,15,18],[17,19,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,11,5,6,7,9,15,10,4,12,15,18],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_6a9fcd42062b529a56f1b8a0256e6f1447c34f108a4344acbcdc7a2c4b96701a
def goal_6aa176335f3402c39bfafef6b583a6a6a6403734bb87007c5a2583f4fecffeff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[6,3,5],[6,7,8],[8,4,1]]⟩
theorem rule_6aa1f55d439b94735f748239115bc95f756e76cfdfa68c09853dec98b62cdd6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,16,15,10,11,6,15,18],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,6,15,18],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_6aa1f55d439b94735f748239115bc95f756e76cfdfa68c09853dec98b62cdd6e
theorem rule_6aa26af6dc705d6d3fea09aa20d9467fdacfadc9fbbc6031ff11a19b6aace051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,5,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_6aa26af6dc705d6d3fea09aa20d9467fdacfadc9fbbc6031ff11a19b6aace051
theorem rule_6aa2973dc51aebb2b86e1a3f50fa157e490a26647ecfde39f81b5406c19f0143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,5],[4,2,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,4,2,6,6,1],[[1,6,7],[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6aa2973dc51aebb2b86e1a3f50fa157e490a26647ecfde39f81b5406c19f0143
theorem rule_6aa2ccd21cfb83bc3ba1ef7bf81b389b018e35bd10a07d5a9a9dff7af2cbf7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,11,13,11],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,11,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_6aa2ccd21cfb83bc3ba1ef7bf81b389b018e35bd10a07d5a9a9dff7af2cbf7aa
theorem rule_6aa3ae5364756c7166adea2b3c81fd4116a8e244fb47e7749384e91d05214041 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,2,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_6aa3ae5364756c7166adea2b3c81fd4116a8e244fb47e7749384e91d05214041
theorem rule_6aa3ecf4aebf593251c2d8d95c603fa5f831e3215432e10fb84d5de4e7111678 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,7,10,11],[5,11,8,12,2],[10,2,13,12,4],[13,13,1,11,7]]⟩ := renews _ ⟨[0,13,13,1,11,7,5,8,12,2],[[5,7,7,10,11],[10,2,13,12,4]]⟩ (by decide)
#print axioms rule_6aa3ecf4aebf593251c2d8d95c603fa5f831e3215432e10fb84d5de4e7111678
theorem rule_6aa4606852854f969dd9c944fb43cc6bdcc5bd01f9d46e8d6d1fc5480a0840b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,2,3],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,4,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_6aa4606852854f969dd9c944fb43cc6bdcc5bd01f9d46e8d6d1fc5480a0840b6
theorem rule_6aa4aa827131612635308f87c8e3effd1a63bb98523314bfec14154a2704d811 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,2,3],[7,6,6]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_6aa4aa827131612635308f87c8e3effd1a63bb98523314bfec14154a2704d811
def goal_6aa4aabc03b51951aa6872937a570e6b2dbdcdfeb160ab316e8a809773829f7d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,2],[4,4]]⟩
def goal_6aa5219f793f619c54fed20e11a841c75ba526fac2fff55b9f00bc047e47c7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[1,6,2],[4,7,5]]⟩
theorem rule_6aa54b44e2646e775143ebd4af0ad5453fb2e9788d649ce0c7e97074ca2cf5e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,6,3],[5,2,3]]⟩ := renews _ ⟨[0,1,2,4,6,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_6aa54b44e2646e775143ebd4af0ad5453fb2e9788d649ce0c7e97074ca2cf5e0
theorem rule_6aa6828cffd83dc52743988b90532d4450b5eda6551811efca9ac0b47689c97b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,2,5,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_6aa6828cffd83dc52743988b90532d4450b5eda6551811efca9ac0b47689c97b
theorem rule_6aa709d7fa017649e230531c8206b07cd86003380307f124b4ab7b70d9b6b0da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_6aa709d7fa017649e230531c8206b07cd86003380307f124b4ab7b70d9b6b0da
def goal_6aa70b22c1067ed2b42afb60aa6aa3e12910184e11a41c984856da7e1b74b3b3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[7,3,2]]⟩
def goal_6aa75bdef38d79bc12ba614540723898106baf2b1e3c1a904089631d7d9579af : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,1,4],[3,1,2],[3,2,2]]⟩
theorem rule_6aa77f3dc1df3d36df0199b49fc1aab571b74dbca81cd9eeeea3c0de498803bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[5,2,7]]⟩ (by decide)
#print axioms rule_6aa77f3dc1df3d36df0199b49fc1aab571b74dbca81cd9eeeea3c0de498803bb
theorem rule_6aa7ae919cce4538036f3ee71fc58b8c6ebc6da42cc725f0cf18f3498bcc9512 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,6,6,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,14,6,6,13]]⟩ (by decide)
#print axioms rule_6aa7ae919cce4538036f3ee71fc58b8c6ebc6da42cc725f0cf18f3498bcc9512
theorem rule_6aa7c5992345d73dab0a7048322d0aa83d65b27d482f637fc4003be276689199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,8,10,13,15],[14,16,14,14,4,14,12]]⟩ := renews _ ⟨[0,14,16,14,4,14,12,8,13,8,10,13,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_6aa7c5992345d73dab0a7048322d0aa83d65b27d482f637fc4003be276689199
def goal_6aa8c40c3b0eea6bb8811f89da341d4cfdc46e967324d3d663d3f32538995777 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_6aa90b36c1bbf5792cfb04c8fe8dfa8c9b8609540d89386fc9e10004db594cee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,3,7,8],[3,5,5,1],[8,5,3,3],[8,7,9,6]]⟩ := renews _ ⟨[0,2,3,7,8,5,3],[[3,5,5,1],[8,7,9,6]]⟩ (by decide)
#print axioms rule_6aa90b36c1bbf5792cfb04c8fe8dfa8c9b8609540d89386fc9e10004db594cee
theorem rule_6aa92ee7d53fae4c957500e564a1e10bf3c81be35870b872e5febb61a3bb1772 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_6aa92ee7d53fae4c957500e564a1e10bf3c81be35870b872e5febb61a3bb1772
theorem rule_6aa975a687a337f2aa4f17857b33c371af24921cea7026760233147e9cbe2dec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,1,3,7,5],[[3,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_6aa975a687a337f2aa4f17857b33c371af24921cea7026760233147e9cbe2dec
theorem rule_6aa990433ee8fc2cd601e5a5a8250f36d9462ddd31c2d965ec6d041180774588 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,3,1],[5,6,4]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_6aa990433ee8fc2cd601e5a5a8250f36d9462ddd31c2d965ec6d041180774588
theorem rule_6aa9c0c4f7d1dbb74c88a58a87576ed385fde24670edd21e4eba61e2934b1316 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,3,9,13,13],[13,8,7,14,11,10],[13,12,1,13,14,6]]⟩ := renews _ ⟨[0,13,12,1,13,14,6,5,3,9,13,13],[[13,8,7,14,11,10]]⟩ (by decide)
#print axioms rule_6aa9c0c4f7d1dbb74c88a58a87576ed385fde24670edd21e4eba61e2934b1316
def goal_6aa9fc54c2dc8ec15d554721b59e98d059c9529182c12e8d33dad35338c354ec : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,4],[2,2,3],[2,5,3],[3,5,1]]⟩
theorem rule_6aaa3abd66c070ceb2075e7de0b7e801b3105b234e461e2b101c26586a40a7ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,14,15],[8,16,13,17,10,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,17,10,11,12],[[8,13,8,4,13,14,15]]⟩ (by decide)
#print axioms rule_6aaa3abd66c070ceb2075e7de0b7e801b3105b234e461e2b101c26586a40a7ac
theorem rule_6aaa98b14137218097d67b253493d42f24261a1cfe625ccea6e5e4ff114d9634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_6aaa98b14137218097d67b253493d42f24261a1cfe625ccea6e5e4ff114d9634
theorem rule_6aaaa071145313c9051b3d12a790cf20ee49ba74579673886f50ebe8a0d937c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,4,11],[12,13,12,3,14,10],[15,15,12,12,12,15]]⟩ := renews _ ⟨[0,12,13,3,14,10,12,11,8,4,11],[[7,11,7,11,11,11],[15,15,12,12,12,15]]⟩ (by decide)
#print axioms rule_6aaaa071145313c9051b3d12a790cf20ee49ba74579673886f50ebe8a0d937c7
theorem rule_6aaaa73beeda1ae77f0bf7dd6d1c061f4b0597ba33f514dc18ce8b77920b5b52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,4,6,10,10,6],[12,5,13,5,13,11],[13,14,15,12,4,13]]⟩ := renews _ ⟨[0,12,5,13,5,13,11,14,15,12,4,13],[[10,4,6,10,10,6]]⟩ (by decide)
#print axioms rule_6aaaa73beeda1ae77f0bf7dd6d1c061f4b0597ba33f514dc18ce8b77920b5b52
def goal_6aaaa9f7e3b1201df0f3fafea65da01bbd6cbb0804bac4387937c466a95ae6b7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,5,7],[6,3,6]]⟩
theorem rule_6aaae4cf20ef45dc38d689cb2f9f3205bb541439d8bc7fa3488c9866a216dede : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,3],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_6aaae4cf20ef45dc38d689cb2f9f3205bb541439d8bc7fa3488c9866a216dede
def goal_6aab75e85b83537c9736fa1d46281f00bd64bb5546ab2c6fc95ca1de80a95455 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,5,3],[4,3,3],[4,6,4]]⟩
theorem rule_6aaba43382ea56423518e0bf625a902fb9b55d4f375c4f45e6f8852249e1ffda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_6aaba43382ea56423518e0bf625a902fb9b55d4f375c4f45e6f8852249e1ffda
theorem rule_6aabed244e88758aafad8f24ca557dcdae8f129a40b9f0da58aa6ad0f7af397f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,10,4],[7,7,11,6],[11,1,8,1]]⟩ := renews _ ⟨[0,7,7,11,6,1,8,1],[[1,3,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_6aabed244e88758aafad8f24ca557dcdae8f129a40b9f0da58aa6ad0f7af397f
theorem rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,5],[7,3]]⟩ := renews _ ⟨[0,2,6,5,1],[[7,3]]⟩ (by decide)
#print axioms rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e
def goal_6aad20cc7c017ed4bc9c84efcf9f23a4bf524cf161df0e22fae0611ce545cb97 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,3,3],[3,4,1]]⟩
theorem rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3
theorem rule_6aad7ec0f6131457b82cb74a90ecdffa0a5525b3eebe9318814ee1017316e841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,7,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6aad7ec0f6131457b82cb74a90ecdffa0a5525b3eebe9318814ee1017316e841
theorem rule_6aad9c86b08cf5f05602d200e473e67a04ecd76cba4d34a581a512fce5389135 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,13,11,8,10,10],[13,12,13,3,10,5]]⟩ := renews _ ⟨[0,13,12,3,10,5,12,11,8,10,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6aad9c86b08cf5f05602d200e473e67a04ecd76cba4d34a581a512fce5389135
theorem rule_6aad9d3a89a9a1746692d92ec1192e697cc94fed3d8db123b8488b164f2058a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,4,4,1],[5,7,8,1],[7,9,8,7],[10,6,9,11]]⟩ := renews _ ⟨[0,5,7,8,1,9,7],[[4,4,4,1],[10,6,9,11]]⟩ (by decide)
#print axioms rule_6aad9d3a89a9a1746692d92ec1192e697cc94fed3d8db123b8488b164f2058a3
theorem rule_6aade1284705595fd870a91a659a64795527e488b385875bae1382d44262bd12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,6],[6,12,6,6,6],[8,13,7,8,8],[8,13,13,10,3]]⟩ := renews _ ⟨[0,8,13,13,10,3,2,11,1,6],[[6,12,6,6,6],[8,13,7,8,8]]⟩ (by decide)
#print axioms rule_6aade1284705595fd870a91a659a64795527e488b385875bae1382d44262bd12
def goal_6aae1c0d1963d66d37705bf9122487b558b1cd577acd28ac2cabcd825c3a857d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,1],[6,5,2]]⟩
def goal_6aae8391297bdf939a396b6dd4a81785bb7f5c7d1f6b3b7257aa0233ada7a31e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_6aaec48f4dce350953091cb614d84c90628122208980556da2c944692912221b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,2,6]]⟩ := renews _ ⟨[0,5,1,7,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_6aaec48f4dce350953091cb614d84c90628122208980556da2c944692912221b
theorem rule_6aaefda653bf4f6e31b38306b419c7a5e175207b63a418f45bf0daee83d29c74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,18],[9,19,15,10,11,12,13,14],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,15,18]]⟩ (by decide)
#print axioms rule_6aaefda653bf4f6e31b38306b419c7a5e175207b63a418f45bf0daee83d29c74
theorem rule_6aafec9fcf5588919f6b0f6c983f7bd9cbbd1851bc279dd5795155ed79aa5692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,12,15,15,12]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,12,15,15,12]]⟩ (by decide)
#print axioms rule_6aafec9fcf5588919f6b0f6c983f7bd9cbbd1851bc279dd5795155ed79aa5692
theorem rule_6aaff6d77a1b8011a0e344e34ca0f927a65848da93d16ce21a325aad899049e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,8,1],[10,9,7,3]]⟩ := renews _ ⟨[0,8,10,8,1,9,7,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_6aaff6d77a1b8011a0e344e34ca0f927a65848da93d16ce21a325aad899049e1
def goal_6ab06b43ad45f320b0b0cc440348f4754e7148fa15fb90a8f5bd7cc2a4b55f2c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,2]],[[4,7,5],[8,1,7],[8,2,6],[8,3,8]]⟩
theorem rule_6ab098ee5c1072335b8c66b5ab28e3eae2a15cd1cd85d4a9225618f703ce6611 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,1,6],[5,8,7,8],[8,4,6,5]]⟩ := renews _ ⟨[0,1,6,1,6,8,4,5],[[5,8,7,8]]⟩ (by decide)
#print axioms rule_6ab098ee5c1072335b8c66b5ab28e3eae2a15cd1cd85d4a9225618f703ce6611
def goal_6ab17d139ccc338a2a6ae0afc94826e93483086146149a88619b7eb61f076b67 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[2,6,7],[3,2,6],[3,8,1]]⟩
theorem rule_6ab1c93d8222735a044724243568489ab3507a94454903a5bd911eac3524d784 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,6,6]]⟩ (by decide)
#print axioms rule_6ab1c93d8222735a044724243568489ab3507a94454903a5bd911eac3524d784
def goal_6ab30765ea17eb7f5eb4d879012a8b4cc10f1c0f6defe62d5df3a1c6dc5c61e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[4,1,2],[5,6,2]]⟩
theorem rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,1,5],[7,8,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111
theorem rule_6ab3c7521bd21048797656d8749594e5bbf484d8859118be1341bbf9e95952bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,5,3,3],[8,2,2,9],[8,8,5,5]]⟩ := renews _ ⟨[0,8,8,5,5,2,2,9],[[5,5,3,3]]⟩ (by decide)
#print axioms rule_6ab3c7521bd21048797656d8749594e5bbf484d8859118be1341bbf9e95952bf
def goal_6ab3e667357e0b96b164332e7f1599ee0abb02f8c6a88a498ef3b3765e03a39b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,6],[7,5]]⟩
theorem rule_6ab46bbcb4099d4cb42f612131528e0432aa570e552258dfbd4ee9202fb0cd03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_6ab46bbcb4099d4cb42f612131528e0432aa570e552258dfbd4ee9202fb0cd03
theorem rule_6ab48b8e704fd2840f62a8c12c977f42b992cb851e3a83e306ff00631e967b49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,10],[14,12,14,3,4,14]]⟩ := renews _ ⟨[0,14,12,3,4,14,7,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6ab48b8e704fd2840f62a8c12c977f42b992cb851e3a83e306ff00631e967b49
theorem rule_6ab5c424d8507761a9be80b689a5e17a6a71c8134ce05b4e58027bfd58db40cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_6ab5c424d8507761a9be80b689a5e17a6a71c8134ce05b4e58027bfd58db40cd
theorem rule_6ab5e78023e4539d8caf87ccf0ac09970de1767978e10e62ba49c58c8edd3c13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_6ab5e78023e4539d8caf87ccf0ac09970de1767978e10e62ba49c58c8edd3c13
theorem rule_6ab5f0db835f79a1a2e384bdb9fa7c495ca21d5977e8e516088c4c2f5639fe7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,4],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6ab5f0db835f79a1a2e384bdb9fa7c495ca21d5977e8e516088c4c2f5639fe7a
theorem rule_6ab64a0ff6fd8e9f71435926f8d3f1292b9a53291ef378deb7c5c7e592bfc769 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,3,4],[4,3,4]]⟩ := renews _ ⟨[0,3,3,4,3,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_6ab64a0ff6fd8e9f71435926f8d3f1292b9a53291ef378deb7c5c7e592bfc769
def goal_6ab6c0b7b482839a00c05caf0a708eb8e0aba75559e38771cfe1f9c9e07a4195 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_6ab6c1c263c120969bcd675cffb2420acf9bb9ac22e72af4505c231509a35889 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[4,9,9,10,10],[5,11,5,12,11],[11,10,12,11,10],[12,3,2,12,4],[13,9,6,5,6]]⟩ := renews _ ⟨[0,11,10,12,10,5,5,12,11],[[4,9,9,10,10],[12,3,2,12,4],[13,9,6,5,6]]⟩ (by decide)
#print axioms rule_6ab6c1c263c120969bcd675cffb2420acf9bb9ac22e72af4505c231509a35889
theorem rule_6ab70343deb819a73de02597ce5d1c5c2f1e2940515b361208e8d2b479b5a8c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,7,6],[2,6,8,7],[6,8,5,9]]⟩ := renews _ ⟨[0,2,6,8,7,8,5,9],[[1,3,7,6]]⟩ (by decide)
#print axioms rule_6ab70343deb819a73de02597ce5d1c5c2f1e2940515b361208e8d2b479b5a8c7
def goal_6ab70a0759d66c903f48b62e6f7e76f6d9764efab735f47b952a6c03c469a6b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,1,6],[6,2,4]]⟩
theorem rule_6ab7b9270f0fc4b9e541efff29863902d1e64610494d62ed70665c44b817daa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,4,17],[19,17,20,1,20,18],[19,17,20,17,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,4,17,19,17,20,1,20],[[7,16,7,16,16,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_6ab7b9270f0fc4b9e541efff29863902d1e64610494d62ed70665c44b817daa1
theorem rule_6ab7c351dd3f6c91b402e7507d2cfaabc6f34d8624dcc3320b19039a8a09684b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_6ab7c351dd3f6c91b402e7507d2cfaabc6f34d8624dcc3320b19039a8a09684b
theorem rule_6ab7cb18b07bffa6d7c10b0b970b8ca32d42427403f2d98dc0f1d81cadc4951f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_6ab7cb18b07bffa6d7c10b0b970b8ca32d42427403f2d98dc0f1d81cadc4951f
theorem rule_6ab7dce0a6f8d2e8e0c9c8aa905477074f6a65a1108bb106cce70a5c2a144492 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,10],[12,11,12,3,4,14]]⟩ := renews _ ⟨[0,12,11,3,4,14,8,11,8,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6ab7dce0a6f8d2e8e0c9c8aa905477074f6a65a1108bb106cce70a5c2a144492
theorem rule_6ab7e9e357276c294109226056a777980c2de6dded96ce9bcd588b86195535b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,5],[5,4,4],[5,6,4],[6,1,2],[6,6,3]]⟩ := renews _ ⟨[0,4,5,4,4],[[5,6,4],[6,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_6ab7e9e357276c294109226056a777980c2de6dded96ce9bcd588b86195535b0
theorem rule_6ab847f465a6ff75e880fb063d10c2cb42bccc2de6ab8ee44db0b145e01af75d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,13],[9,14,13,9,13,13,9],[14,15,14,3,14,1,6]]⟩ := renews _ ⟨[0,14,15,3,14,1,6,9,13,9,13,13,9],[[8,13,8,13,7,13,13]]⟩ (by decide)
#print axioms rule_6ab847f465a6ff75e880fb063d10c2cb42bccc2de6ab8ee44db0b145e01af75d
theorem rule_6ab84cea85c12eaa3268f571c3dbba495cbd6078e9f4ec20f3275851ba93624f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,5,5,2,4],[11,1,12,6,12]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,12],[[10,5,5,2,4]]⟩ (by decide)
#print axioms rule_6ab84cea85c12eaa3268f571c3dbba495cbd6078e9f4ec20f3275851ba93624f
def goal_6ab8ce8aeb817ff7494ca68eed9b782d41f82cc57a7bf025449d874932935b70 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,4],[2,1,3],[2,4,3],[3,5,1]]⟩
def goal_6abd3406b3097a269af85a1b0c0fc90b769595c8c2d02e14ab5350cdbc0ecf0a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
theorem rule_6abda11be55c8d26460b964f18536e4c8f91bb9f08f2dae36c137e0a29b4d6a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,5],[7,3,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,3,2,7,6],[[3,6,3],[7,1,5],[7,4,7]]⟩ (by decide)
#print axioms rule_6abda11be55c8d26460b964f18536e4c8f91bb9f08f2dae36c137e0a29b4d6a4
theorem rule_6abdb73d0a7a30fb852b6820576f3c97a70188461ab91e54b02769739dea1632 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,1,6],[6,6,4]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_6abdb73d0a7a30fb852b6820576f3c97a70188461ab91e54b02769739dea1632
theorem rule_6abe6e5afdc46446f07f5320c9bfbd3e2660a76303f81fb38073d01d51456dc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,11],[12,12,11,13,3,10],[12,13,12,10,7,5]]⟩ := renews _ ⟨[0,12,13,10,7,5,12,11,13,3,10],[[7,11,7,7,9,11]]⟩ (by decide)
#print axioms rule_6abe6e5afdc46446f07f5320c9bfbd3e2660a76303f81fb38073d01d51456dc7
theorem rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28
theorem rule_6abeb13a2f1386c0061dec566b28b1a2dba81674876f79d0107b63d6166d1497 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,3],[5,5,4]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[5,5,4]]⟩ (by decide)
#print axioms rule_6abeb13a2f1386c0061dec566b28b1a2dba81674876f79d0107b63d6166d1497
theorem rule_6abefa493ab60b863dc6ca3f6eb1f3c5956a2f278578269a58c0a149414bc288 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,6,5],[3,2,5]]⟩ := renews _ ⟨[0,1,2,5,3,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_6abefa493ab60b863dc6ca3f6eb1f3c5956a2f278578269a58c0a149414bc288
def goal_6abf7b615e1166b68ab8e5661b4d982359aba818bac98ca86116efbe025ea85c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩
theorem rule_6abf88e140943f5b0abad73de35f5f79e63ba7ff145ac2c255b304bea0f961ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,7,13,14,6],[9,14,11,13,15,9],[10,3,13,16,4,11]]⟩ := renews _ ⟨[0,1,12,7,13,14,6,9,11,13,15,9],[[10,3,13,16,4,11]]⟩ (by decide)
#print axioms rule_6abf88e140943f5b0abad73de35f5f79e63ba7ff145ac2c255b304bea0f961ec
theorem rule_6abfb545cc3398776a680c73f8cd9e177a0ca93fbcd91b707b239fdf2a13d7b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,6],[15,14,15,16,4,11,12]]⟩ := renews _ ⟨[0,15,14,16,4,11,12,8,13,13,10,15,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_6abfb545cc3398776a680c73f8cd9e177a0ca93fbcd91b707b239fdf2a13d7b5
theorem rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,6],[3,3,7],[3,4,2]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[3,3,7],[3,4,2]]⟩ (by decide)
#print axioms rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26
theorem rule_6ac0c333a279a231597a94b6fb20529192a6f6dd34417f78dc155f0892447585 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,8],[9,12,9,3,7]]⟩ := renews _ ⟨[0,9,12,3,7,2,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_6ac0c333a279a231597a94b6fb20529192a6f6dd34417f78dc155f0892447585
def goal_6ac0c45f220f3bf9370c24b73dd7bac5e36784a6818a1132145108b9963dbea2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_6ac0c76eef089974efeed06beec8dcc0cdcb9c40c29157a20e199b2082a0ea4f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_6ac1127012a55d0c8fc931e353ebdb7f5b4b0e3d6b1214d79f5084485739c9a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,2,3],[7,5,5]]⟩
theorem rule_6ac157e3a680be01bf0374766224e7f0e5cf104fa8f145fc9cee099b83bbc4ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,9],[3,10,10,5],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,3],[[1,9,6,9],[3,10,10,5]]⟩ (by decide)
#print axioms rule_6ac157e3a680be01bf0374766224e7f0e5cf104fa8f145fc9cee099b83bbc4ac
theorem rule_6ac184910a2af93870e9982efb193ddbac7a42c1f2340b2a851e735f3a7d0206 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,10,10,12,13,12],[12,7,14,9,6,7],[15,12,12,7,12,12]]⟩ := renews _ ⟨[0,15,12,12,7,12,12,7,14,9,6,7],[[2,10,10,12,13,12]]⟩ (by decide)
#print axioms rule_6ac184910a2af93870e9982efb193ddbac7a42c1f2340b2a851e735f3a7d0206
theorem rule_6ac1c6147d39ad76993a17326fddb30e0b276b93accf4cef7d0222241229a5e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,4],[3,1,6],[5,4,6]]⟩ := renews _ ⟨[0,1,5,4,5,6],[[1,2,6],[3,1,6]]⟩ (by decide)
#print axioms rule_6ac1c6147d39ad76993a17326fddb30e0b276b93accf4cef7d0222241229a5e0
theorem rule_6ac1f3fa77d1a8ceb2c9bff918a47c75f94b5e3008e7317b46d3c87984320490 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,2,6],[12,4,9,9,5,8],[13,7,14,1,1,14]]⟩ := renews _ ⟨[0,12,2,13,8,2,6,7,14,1,1,14],[[12,4,9,9,5,8]]⟩ (by decide)
#print axioms rule_6ac1f3fa77d1a8ceb2c9bff918a47c75f94b5e3008e7317b46d3c87984320490
def goal_6ac24b800e06ddbefaf483f979760eb4fb68be319aedbaf08a1944783d428f85 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,4]]⟩
theorem rule_6ac2545063ddfcaa90843b212e288d69bed9c809ee519762d3b5d3d3c1953895 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6ac2545063ddfcaa90843b212e288d69bed9c809ee519762d3b5d3d3c1953895
theorem rule_6ac348069a57860c8fc8ebd2bb0966dde6bdde33fb9c8d146778f8fcc7b51a24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,8,13,13],[3,7,7,3,7,3],[12,14,9,13,15,12]]⟩ := renews _ ⟨[0,12,14,9,13,15,12,1,12,8,13,13],[[3,7,7,3,7,3]]⟩ (by decide)
#print axioms rule_6ac348069a57860c8fc8ebd2bb0966dde6bdde33fb9c8d146778f8fcc7b51a24
theorem rule_6ac374a271502a1973be8cb0afc6ed19d5948c4e5e2de72ca5d37b5147ab966f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_6ac374a271502a1973be8cb0afc6ed19d5948c4e5e2de72ca5d37b5147ab966f
theorem rule_6ac4b2da9943e12a10d09197e6fab25423e8f9169e3f7f84df52538775dacf67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,5,2],[5,5,2]]⟩ := renews _ ⟨[0,3,5,2,4,6],[[5,5,2]]⟩ (by decide)
#print axioms rule_6ac4b2da9943e12a10d09197e6fab25423e8f9169e3f7f84df52538775dacf67
theorem rule_6ac4b9623453ffcab6c383594b94e5647a8cfe90c47fb25355825c2aad0cad47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,4,9,8,4],[10,3,11,11,12],[13,10,10,8,10]]⟩ := renews _ ⟨[0,13,10,10,8,10,3,11,11,12],[[7,4,9,8,4]]⟩ (by decide)
#print axioms rule_6ac4b9623453ffcab6c383594b94e5647a8cfe90c47fb25355825c2aad0cad47
theorem rule_6ac4cb7f21bcc3c37f518f9812b6d1a2f665fd1970fe84da9bd32c73d7b523f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[8,12,11,8,11,11],[12,11,12,3,7,11]]⟩ := renews _ ⟨[0,12,11,3,7,11,8,11,8,11,11],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_6ac4cb7f21bcc3c37f518f9812b6d1a2f665fd1970fe84da9bd32c73d7b523f7
theorem rule_6ac53f9b57406cf417e3f7726e5722eb58b6ae5f436f5e81cb5597f478069f14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,1,6,1,6,6],[12,12,13,12,10,14],[14,15,12,4,1,11]]⟩ := renews _ ⟨[0,14,15,12,4,1,11,12,13,12,10,14],[[6,1,6,1,6,6]]⟩ (by decide)
#print axioms rule_6ac53f9b57406cf417e3f7726e5722eb58b6ae5f436f5e81cb5597f478069f14
theorem rule_6ac5807e6b79d644cc531491a47ae15dffec3d7e83e933b226679159bb1c3e8f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,1,8],[3,9,3,10],[6,11,7,11],[11,12,1,8]]⟩ := renews _ ⟨[0,6,11,7,11,12,1,8],[[1,4,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_6ac5807e6b79d644cc531491a47ae15dffec3d7e83e933b226679159bb1c3e8f
theorem rule_6ac59b77833268e818e96a7cbf4bb741477470b6c38c28a71e9339a703c8240c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,4,10,11,4],[6,10,1,11,11],[8,8,3,10,9]]⟩ := renews _ ⟨[0,8,8,3,10,9,1,4,11,4],[[6,10,1,11,11]]⟩ (by decide)
#print axioms rule_6ac59b77833268e818e96a7cbf4bb741477470b6c38c28a71e9339a703c8240c
theorem rule_6ac5a2fb6258a52a8bb9781c2947be7afa64f5bb5fd2c50c460dddcb3c6b5383 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,1],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6ac5a2fb6258a52a8bb9781c2947be7afa64f5bb5fd2c50c460dddcb3c6b5383
theorem rule_6ac5d61d2c7deeafa907be2f6e6e59b7073b80b529a106b27b374402af2b47a3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_6ac5d61d2c7deeafa907be2f6e6e59b7073b80b529a106b27b374402af2b47a3
theorem rule_6ac614f231b03938c62ed35cf5cfc2cac64fc6772a3874550585788bd7322ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,16,13,9,8,8,8],[16,17,16,3,4,14,6]]⟩ := renews _ ⟨[0,16,17,3,4,14,6,8,13,9,8,8,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_6ac614f231b03938c62ed35cf5cfc2cac64fc6772a3874550585788bd7322ea8
def goal_6ac6d3786164bbb61ec5cfb0d8290e1b0551b98ce726f477697629b7e8a5277b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,5],[3,3,3],[6,2,3]]⟩
def goal_6ac73f5e195a3141db8766b4135bc9d527c767877030c4dae2566e011a5b1bb1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,6],[5,2,7]]⟩
def goal_6ac7741ffd3f3c8c9ce7aeeae61a4dff8be07b2e53406b448aaac701b6f678cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,2],[6,5,6]]⟩
theorem rule_6ac7f4f2dfe39e1bac328d7cbe19a227af884704f8b1bbff97dcd3091ed69e07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,13,12],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,13,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6ac7f4f2dfe39e1bac328d7cbe19a227af884704f8b1bbff97dcd3091ed69e07
theorem rule_6ac7f56deb9c70b114f1f2df961130fb5ee589025eb7cbb6b9d12662132653f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[16,18,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_6ac7f56deb9c70b114f1f2df961130fb5ee589025eb7cbb6b9d12662132653f6
theorem rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0
theorem rule_6ac88ab16e4c023c6224127af32840375aad994099c8c042d9fd06e0a9e0eec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,3,6],[6,2,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,5,6,6],[[4,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_6ac88ab16e4c023c6224127af32840375aad994099c8c042d9fd06e0a9e0eec0
theorem rule_6ac8d6ed0d19fa0b181362dacce3691ff12cbd19f676fbc3933465870c75449c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[1,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_6ac8d6ed0d19fa0b181362dacce3691ff12cbd19f676fbc3933465870c75449c
def goal_6ac912df546840581fb8955a141c67ec9871ede3af27a55b8c17c90b2fce7d02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,2],[4,3]]⟩
theorem rule_6ac96115d357a604f64ddb4ae21c71d9a112255ded946b3688ba3578f1966b35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[5,4,1],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,4,1,3,2],[[6,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_6ac96115d357a604f64ddb4ae21c71d9a112255ded946b3688ba3578f1966b35
theorem rule_6ac96fc8fc868c7ea024fc75767f4cd99a9d37a5e4167b0d187ec574846205aa : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,12,13,14,1]],[[9,15,7,4,16,16],[13,16,17,13,16,3],[16,5,11,18,16,1],[18,13,9,19,18,7],[20,18,9,18,18,8]]⟩ := renews _ ⟨[0,16,5,11,18,1,13,17,13,3,9,15,7,4,16],[[18,13,9,19,18,7],[20,18,9,18,18,8]]⟩ (by decide)
#print axioms rule_6ac96fc8fc868c7ea024fc75767f4cd99a9d37a5e4167b0d187ec574846205aa
def goal_6ac9a5799be1e41824715c2fa689067da1fa2051d710d5e0b0834b29f3ea56bb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,4],[3,1,2],[3,2,3],[4,1,3],[4,1,4]]⟩
theorem rule_6ac9b456c51821c51002a93e7cd4b70c1a7cfac7dfe5517b66f03b6fc1b829a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,7,1]]⟩ := renews _ ⟨[0,5,7,6,8,1],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_6ac9b456c51821c51002a93e7cd4b70c1a7cfac7dfe5517b66f03b6fc1b829a4
theorem rule_6ac9c9d2a2db4abd8376bfb975818237314ab0bf972b1c247d58de74f8238006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,7,8],[6,9,4],[10,2,6]]⟩ := renews _ ⟨[0,10,2,6,9,4],[[1,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_6ac9c9d2a2db4abd8376bfb975818237314ab0bf972b1c247d58de74f8238006
theorem rule_6aca190b89a7b54f8c73937701fc5580fee14e0d3bf2f6954212af6a3a687c99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[6,1,1],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_6aca190b89a7b54f8c73937701fc5580fee14e0d3bf2f6954212af6a3a687c99
theorem rule_6aca4f8037f80226bcf6dbaa8fa94c31efa63f2a60b68a2c4dfa8098bbeefaee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,6,3],[3,6,2,3],[8,8,1,7]]⟩ := renews _ ⟨[0,1,6,6,3,3,6,2],[[8,8,1,7]]⟩ (by decide)
#print axioms rule_6aca4f8037f80226bcf6dbaa8fa94c31efa63f2a60b68a2c4dfa8098bbeefaee
def goal_6aca630293a6a186e1c593ad56c6304fbfe6a865dc8c8311797b1b295353385a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,5],[6,6,7],[7,4,3]]⟩
theorem rule_6aca7183047f57dd6e08e4f980b598332cdac363255d77d671b2bd2df2c0b938 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,2,10,4],[7,11,8,6],[8,8,9,1]]⟩ := renews _ ⟨[0,7,11,8,6,8,9,1],[[1,8,9,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_6aca7183047f57dd6e08e4f980b598332cdac363255d77d671b2bd2df2c0b938
theorem rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9
theorem rule_6acb12882f7787dec573037844db4abec2ba05d15232eb04656ca07d93af0415 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[15,14,15,3,4,15,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,15,6,16,13,9,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_6acb12882f7787dec573037844db4abec2ba05d15232eb04656ca07d93af0415
theorem rule_6acc5f49332e40177c65ab521eeda5950ccda9d222ff1ee047a40c88172ee998 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,2],[7,8,1],[9,6,4]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,1],[9,6,4]]⟩ (by decide)
#print axioms rule_6acc5f49332e40177c65ab521eeda5950ccda9d222ff1ee047a40c88172ee998
def goal_6acc621cd79ca89b5c353175d1a1c82e62613a71dda161702cb713cc21ca92b4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,3,2],[6,1,3]]⟩
theorem rule_6acd3b7abf8da899f1d211eacb8ae5de7f02973b6bd4b2fcaa1c86ab637d2b40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,7],[5,2,6],[7,2,5]]⟩ := renews _ ⟨[0,3,7,7,2,5],[[1,4,6],[5,2,6]]⟩ (by decide)
#print axioms rule_6acd3b7abf8da899f1d211eacb8ae5de7f02973b6bd4b2fcaa1c86ab637d2b40
theorem rule_6ace7b6cd92c72c6a0990faa6afb8525349f0c1b2500e157865a869aa5b268a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_6ace7b6cd92c72c6a0990faa6afb8525349f0c1b2500e157865a869aa5b268a9
theorem rule_6ace9b3c0cb72fd69a5cfb94e646583b7738fe8aedd2ab67d4932801fdb771d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_6ace9b3c0cb72fd69a5cfb94e646583b7738fe8aedd2ab67d4932801fdb771d9
theorem rule_6acebd41b7941e927b1c52574463e94c5d7388340205d8b390937d403f9a661e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,5],[7,2,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[7,2,2]]⟩ (by decide)
#print axioms rule_6acebd41b7941e927b1c52574463e94c5d7388340205d8b390937d403f9a661e
theorem rule_6acfeced7b649d6a77ced8a74b8954b7712971102195ec9f9d8c6967a84cd420 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,6],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,6],[2,6,2]]⟩ (by decide)
#print axioms rule_6acfeced7b649d6a77ced8a74b8954b7712971102195ec9f9d8c6967a84cd420
def goal_6ad0080782a58ac05f50c63bdc30b1f42219c4cbac6ba3d34670a62cb07876f2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,6,6],[3,5,2],[4,5,4]]⟩
theorem rule_6ad0a7f1eef0d55fe8c5ebc5293536656977326bb48c027feeb41cc7c1090149 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_6ad0a7f1eef0d55fe8c5ebc5293536656977326bb48c027feeb41cc7c1090149
def goal_6ad0ca2dfc3fbc62b2106ddf894dda0c31152160d4d6b423df3e8ee98c843f3a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,5],[4,2]]⟩
theorem rule_6ad0ddafcd72ece383b34a50062acf4718497d4ac57ff4fe62ab5e28e9fa3716 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,1,8],[8,8,6,9],[8,9,3,6]]⟩ := renews _ ⟨[0,2,3,1,8,8,6,9],[[8,9,3,6]]⟩ (by decide)
#print axioms rule_6ad0ddafcd72ece383b34a50062acf4718497d4ac57ff4fe62ab5e28e9fa3716
theorem rule_6ad1eceefe800aaf52884cd49c2d62f94270db8d4f625dccb22865748bf23010 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,4,4,7,4],[12,2,7,12,9,13],[14,12,15,10,13,12]]⟩ := renews _ ⟨[0,14,12,15,10,13,12,2,7,12,9,13],[[7,7,4,4,7,4]]⟩ (by decide)
#print axioms rule_6ad1eceefe800aaf52884cd49c2d62f94270db8d4f625dccb22865748bf23010
theorem rule_6ad33364370cbbd3ccb299d97048cc1ed9f7df81bf689e1565d4a5c47614a93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[8,7,9],[10,9,5]]⟩ := renews _ ⟨[0,8,7,9,10,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_6ad33364370cbbd3ccb299d97048cc1ed9f7df81bf689e1565d4a5c47614a93a
theorem rule_6ad37fbfe1bece959cf6781c1f9fdecdbb6194e1d198ba5543dfa12bc3080360 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,6,8,8],[8,9,8,3],[10,8,8,1],[10,9,10,1],[11,9,7,7],[12,10,10,5]]⟩ := renews _ ⟨[0,8,9,3,10,1,4,6],[[10,9,10,1],[11,9,7,7],[12,10,10,5]]⟩ (by decide)
#print axioms rule_6ad37fbfe1bece959cf6781c1f9fdecdbb6194e1d198ba5543dfa12bc3080360
theorem rule_6ad44372cbc1d679fe50157a0e0156b20b839b8a58a03fb9627a5ec20e53acc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,3,8],[5,3,9],[6,10,6]]⟩ := renews _ ⟨[0,1,2,6,10,6],[[2,4,7],[4,3,8],[5,3,9]]⟩ (by decide)
#print axioms rule_6ad44372cbc1d679fe50157a0e0156b20b839b8a58a03fb9627a5ec20e53acc2
def goal_6ad4d8b020b9ac8bac2b624665b3da2dc97610259274406852a8431f83e0ab6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[7,1,3]]⟩
def goal_6ad4e8c77110ca25c4bc6331e7186bada539a1e2844783d55f8b28283b017579 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,8],[3,6,2],[6,3,3]]⟩
theorem rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5
theorem rule_6ad6b3e02b84d5c7947510b1d1d0bcff5ad156df43f77781a05dddf4c8748a00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6ad6b3e02b84d5c7947510b1d1d0bcff5ad156df43f77781a05dddf4c8748a00
theorem rule_6ad6be7622103589b1d54b08b82e92b8bbc8d449b29267fb1315760b11d14310 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6ad6be7622103589b1d54b08b82e92b8bbc8d449b29267fb1315760b11d14310
theorem rule_6ad720062acaa1132bdd8ab2d3ea818c6fa8bcbb493c3ae7069a80a5b46689e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_6ad720062acaa1132bdd8ab2d3ea818c6fa8bcbb493c3ae7069a80a5b46689e7
theorem rule_6ad7729a3bfba8127e048732787d0c63c269cd39e6b7efb5c2c628ba85901c95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[5,1,1],[6,5,2]]⟩ := renews _ ⟨[0,1,3,1,5,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_6ad7729a3bfba8127e048732787d0c63c269cd39e6b7efb5c2c628ba85901c95
theorem rule_6ad7c16cf0015a81e82af74f2aa0644420029b5fb91869aec453915440096f0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,3,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6ad7c16cf0015a81e82af74f2aa0644420029b5fb91869aec453915440096f0d
def goal_6ad82fd7394edf8248c64b09d99372e8f0d35f60fea43b97f62500578ec5955f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[5,6,7],[6,1,4]]⟩
theorem rule_6ad83be7d57dc89a7638a6854ea9d15663c3ce766f85f15b22f54fa2d2f3ab7d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,9,9],[5,10,5,11,10],[8,9,9,12,9],[10,13,11,10,13],[11,3,2,11,4]]⟩ := renews _ ⟨[0,10,13,11,13,5,5,11,10],[[5,9,5,9,9],[8,9,9,12,9],[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_6ad83be7d57dc89a7638a6854ea9d15663c3ce766f85f15b22f54fa2d2f3ab7d
def goal_6ad85c5fa6861d7cad5370312eab03633c250648a72462a1d4e327f267a2bc2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[3,2,5],[5,2,4]]⟩
theorem rule_6ad8e704c7ccef651dd32a2f09b3e7ebb1650243aceafd40cb8a5caede59990f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,10],[11,1,10,1,1],[11,6,5,8,3]]⟩ := renews _ ⟨[0,11,1,10,1,1,1,7,4,10],[[11,6,5,8,3]]⟩ (by decide)
#print axioms rule_6ad8e704c7ccef651dd32a2f09b3e7ebb1650243aceafd40cb8a5caede59990f
def goal_6ad904f58c1d850e0d2a49a0726d7e556911cc819649c605bd8d326df5cc8df1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,3]]⟩
theorem rule_6ad915621770789ec9ceacb0925ad0edba67947007284498b646b64d544dcf2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,4,9,4],[8,8,10,2],[10,2,10,2]]⟩ := renews _ ⟨[0,6,7,8,1,8,10,2],[[8,4,9,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_6ad915621770789ec9ceacb0925ad0edba67947007284498b646b64d544dcf2c
theorem rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,3,1],[5,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,3,1],[5,2,6]]⟩ (by decide)
#print axioms rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c
theorem rule_6ada135f5509b3c59d1369617e29ed0b9a0f90c3a4a40ab8491aab1cb9603a64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,4,3]]⟩ (by decide)
#print axioms rule_6ada135f5509b3c59d1369617e29ed0b9a0f90c3a4a40ab8491aab1cb9603a64
theorem rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08
def goal_6ada917ba8ee256af5b58144f8234b8f9e03992ad2b69657ce2c7bfe972606de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,8],[5,1,5],[5,4,7],[7,8,7]]⟩
theorem rule_6adb53f3d53cfdc849bc4b075da4b404fec9b464fb21b5647e243ead683e3dc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,12,14,10,6]]⟩ := renews _ ⟨[0,14,16,12,14,10,6,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6adb53f3d53cfdc849bc4b075da4b404fec9b464fb21b5647e243ead683e3dc3
theorem rule_6adb9e8583ebb2ee3a57617c5d5ad134581c682ca4f91ba472f17978950f7b64 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8],[9,10,11,12,1]],[[2,13,14,13,10],[13,6,10,13,10],[14,15,6,14,4],[16,14,5,14,5],[17,17,13,13,13]]⟩ := renews _ ⟨[0,13,6,10,10,2,14,13,10,17,17,13,13],[[14,15,6,14,4],[16,14,5,14,5]]⟩ (by decide)
#print axioms rule_6adb9e8583ebb2ee3a57617c5d5ad134581c682ca4f91ba472f17978950f7b64
theorem rule_6adc323db8be919fcd64826693d8ca6e440079a4b2f7e83df564b88c42c76e02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,9],[10,3,5,5],[10,4,8,9]]⟩ := renews _ ⟨[0,1,1,8,9,10,4,8],[[10,3,5,5]]⟩ (by decide)
#print axioms rule_6adc323db8be919fcd64826693d8ca6e440079a4b2f7e83df564b88c42c76e02
def goal_6adc4e20c768f700f813b0f97507923d893fcf2bcd5babb2d92dc5ca9f7d70dc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,3,7],[[8,3,1]]⟩ (by decide)
#print axioms rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44
theorem rule_6adccfa60f259a8d8320fc12f53acbf8c2bf7c861de49aa595330be98f77fd26 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,1],[9,9,7,6],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,1,7,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_6adccfa60f259a8d8320fc12f53acbf8c2bf7c861de49aa595330be98f77fd26
theorem rule_6adce99fd21077015ff4a62a52b6474ae01a3ada4f109a78da218a8e9d5fdc6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,5,12],[13,3,9,3,5,2],[13,6,12,3,13,1]]⟩ := renews _ ⟨[0,13,6,12,3,13,1,1,8,2,5,12],[[13,3,9,3,5,2]]⟩ (by decide)
#print axioms rule_6adce99fd21077015ff4a62a52b6474ae01a3ada4f109a78da218a8e9d5fdc6d
theorem rule_6addee47f09fd73d2095ed69dc018f82d2a87ff0cf2654e76c5ed32198cca5bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[5,1,3]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_6addee47f09fd73d2095ed69dc018f82d2a87ff0cf2654e76c5ed32198cca5bf
theorem rule_6ade2d4ce668d79aa7acf2c3d8fbc65b3506d7e2db365f5ad98f54f29b875f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,4,3,6,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_6ade2d4ce668d79aa7acf2c3d8fbc65b3506d7e2db365f5ad98f54f29b875f0a
def goal_6ade779104e71514c1593d0d383f3021f7193110a9d652182a3ff7a918ba21fd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_6adebbfc355ddca9505b3ad01f5c8e889f6d280fa5da4d0b567ef20b10955a5a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,10],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_6adebbfc355ddca9505b3ad01f5c8e889f6d280fa5da4d0b567ef20b10955a5a
theorem rule_6adecf6a8413199789a150f2d5bf9f3fb7d830ef999bf6d8a14db5e4b8ba0645 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,14,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_6adecf6a8413199789a150f2d5bf9f3fb7d830ef999bf6d8a14db5e4b8ba0645
theorem rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614
def goal_6adfdc1190608c36a8cb5e77f357176f20091532d01ceac6bfe67aa15842876e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3]]⟩
theorem rule_6adfffa09366e17dee430ee55bfc4bd23b3ff3b0c0ca6a2705c6e90021f5f17f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[6,3,8]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_6adfffa09366e17dee430ee55bfc4bd23b3ff3b0c0ca6a2705c6e90021f5f17f
theorem rule_6ae0490a090b07b9ddadf1630d0d74d30443019c31440e77aec65ecea199ede5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,14,15],[11,13,11,3,4,3]]⟩ := renews _ ⟨[0,11,13,3,4,3,2,12,8,9,13],[[7,12,7,12,14,15]]⟩ (by decide)
#print axioms rule_6ae0490a090b07b9ddadf1630d0d74d30443019c31440e77aec65ecea199ede5
def goal_6ae07a78acefbf24cd2f01c50727ed6c7aa895e11a41f4db5a1ca7b1aff674b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,5,1],[7,1,5],[8,3,7],[8,6,7]]⟩
theorem rule_6ae0b53caac7f7306765bd70efe2c5c70bf38646d205fa7e2f3ec8d35412de92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,3,7],[8,6,4]]⟩ := renews _ ⟨[0,6,3,7,1,4],[[8,6,4]]⟩ (by decide)
#print axioms rule_6ae0b53caac7f7306765bd70efe2c5c70bf38646d205fa7e2f3ec8d35412de92
theorem rule_6ae1630e162e9f2bda1a398462ad94a572404333ba193f2e16d648d8342b9d4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,5,4,8],[10,11,12,3,4],[11,13,12,9,12]]⟩ := renews _ ⟨[0,10,11,12,3,4,13,12,9,12],[[5,8,5,4,8]]⟩ (by decide)
#print axioms rule_6ae1630e162e9f2bda1a398462ad94a572404333ba193f2e16d648d8342b9d4d
theorem rule_6ae20d68a086f545d4695505a421e3aed19aab52415809aef8fbca1fa5f3d8d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[2,2,3],[2,5,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,1],[1,4,3],[2,5,3]]⟩ (by decide)
#print axioms rule_6ae20d68a086f545d4695505a421e3aed19aab52415809aef8fbca1fa5f3d8d2
theorem rule_6ae233602c8365b00eb19e289dfd90d6ffb30a114279f2f269001c08b2e3807e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,2]]⟩ := renews _ ⟨[0,15,15,12,4,15,2,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_6ae233602c8365b00eb19e289dfd90d6ffb30a114279f2f269001c08b2e3807e
theorem rule_6ae235a3d68982746f82bfff569d9b4aba5ad31bf98ed307bbb52808dde7625f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,6,5],[4,4,2],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[2,6,5],[4,4,2]]⟩ (by decide)
#print axioms rule_6ae235a3d68982746f82bfff569d9b4aba5ad31bf98ed307bbb52808dde7625f
def goal_6ae2e497a319b8d374b7ac14733ea67c6d2106989ecc9a06dbaca853422c64ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,6]]⟩
def goal_6ae2e84b3e3d8f4f1e17010ef88d1c920983a1f14f517b364fb87a85670b14de : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,3],[4,5,6]]⟩
theorem rule_6ae490b7cf0cd9bb814122625c3d160fc8333a6cfc116b8cec999b7cbc189cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,4],[10,10,10,11,8]]⟩ := renews _ ⟨[0,10,10,11,8,6,9,9,4],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_6ae490b7cf0cd9bb814122625c3d160fc8333a6cfc116b8cec999b7cbc189cd4
theorem rule_6ae4a7c76f5d2bda6d9f7a0916793f5dbc01e548d3e271138c06f690b9922d2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,15,13,9,14,15,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,15,13,9,14,15,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_6ae4a7c76f5d2bda6d9f7a0916793f5dbc01e548d3e271138c06f690b9922d2f
theorem rule_6ae4f52bc9f57b7a99c489e7ee37ccaab2fcdd5baccb227d811a2c5a1b633da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,18,20,16],[20,18,21,20,20,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,9,18,20,18,21,20,20],[[7,16,7,16,17,18],[20,18,21,18,20,16]]⟩ (by decide)
#print axioms rule_6ae4f52bc9f57b7a99c489e7ee37ccaab2fcdd5baccb227d811a2c5a1b633da1
theorem rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,3,1],[3,3,6],[7,7,4]]⟩ := renews _ ⟨[0,3,3,1,2,2],[[3,3,6],[7,7,4]]⟩ (by decide)
#print axioms rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d
def goal_6ae64074ac4467424ecec482f0d3a3b6ce2ff3ac52c048f2928aefd8d10aa27a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,5,3]]⟩
theorem rule_6ae689ef8558ee9613f450011583b7ce140c49dec297c632f3fb31f83860ab68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,8,20],[21,22,21,3,4,19,20],[23,20,24,19,21,19,21],[25,20,24,25,19,20,19]]⟩ := renews _ ⟨[0,21,22,3,4,19,20,8,19,9,22,8,20,23,20,24,19,21,19],[[8,19,8,19,19,19,20],[25,20,24,25,19,20,19]]⟩ (by decide)
#print axioms rule_6ae689ef8558ee9613f450011583b7ce140c49dec297c632f3fb31f83860ab68
theorem rule_6ae68ac231ef3883b942fd1295390ce60bae1085c78a99f32381ab08400e3804 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,1,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,1],[[1,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_6ae68ac231ef3883b942fd1295390ce60bae1085c78a99f32381ab08400e3804
theorem rule_6ae6d06e3c45ccef47e7740d78234a9f95c1389353ac0b20ab9372c427a3f276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,12,5],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,12,5],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_6ae6d06e3c45ccef47e7740d78234a9f95c1389353ac0b20ab9372c427a3f276
def goal_6ae730365201a0af2a318e3aef953b2b00d0ced72127f65a230a5c10f23221b0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,3,2]],[[1,4,1],[1,4,4],[2,5,5],[3,2,2],[4,1,1]]⟩
theorem rule_6ae7c7f15d1644c2bb201db453573fbb69963c87e6cedcde75d00a162b32bd88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6ae7c7f15d1644c2bb201db453573fbb69963c87e6cedcde75d00a162b32bd88
theorem rule_6ae822ace209730f6a511398bd670f2f21d1e6ed3aba5a5f0a5601ed0154ebde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,2,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6ae822ace209730f6a511398bd670f2f21d1e6ed3aba5a5f0a5601ed0154ebde
def goal_6ae87fec9338fc321238b7d151ea06d592c49edffdab52688910cd90ec50d563 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,2],[3,3,3]]⟩
theorem rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489
def goal_6ae88ed4bc4ae2f75b48b6564eca7399a0521ebe412c134bf45f7bc6e4a6b4db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[6,2]]⟩
theorem rule_6ae8ac8f345ed21c4c2296a0f0d5f506a9e82ec1a04d5eb9486471d1c5f9a500 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[9,15,13,9,16,15,12],[15,17,15,3,13,3,6]]⟩ := renews _ ⟨[0,15,17,3,13,3,6,9,13,9,16,15,12],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_6ae8ac8f345ed21c4c2296a0f0d5f506a9e82ec1a04d5eb9486471d1c5f9a500
theorem rule_6ae8f5e4863de0765fea94597cb8b752909923d4bd69728077daa8dc3d1ad0d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,13,12],[16,17,16,3,17,16,6]]⟩ := renews _ ⟨[0,16,17,3,17,16,6,9,13,9,13,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_6ae8f5e4863de0765fea94597cb8b752909923d4bd69728077daa8dc3d1ad0d8
theorem rule_6ae9737ccc7eea9da7a072c8d54fed6d6ebe2aa91929ae138f365d50da12b572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[11,17,19,20,21,18],[16,17,19,16,17,16],[18,22,18,3,18,17]]⟩ := renews _ ⟨[0,18,22,3,18,17,8,16,8,18,17,11,17,19,20,21],[[7,16,7,16,16,17],[16,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_6ae9737ccc7eea9da7a072c8d54fed6d6ebe2aa91929ae138f365d50da12b572
theorem rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858
theorem rule_6ae98914cc2b961df283e1c5d857dcdbe92c966bfe1b1264a16d701253a91251 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,5,1],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_6ae98914cc2b961df283e1c5d857dcdbe92c966bfe1b1264a16d701253a91251
theorem rule_6ae9ceacd76eade853e3084e19800c50958ffe2939684f54dae3e1913deced10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[8,9,3,3,9],[10,8,5,3,4],[10,9,9,7,9]]⟩ := renews _ ⟨[0,10,9,9,7,9,8,3,3],[[10,8,5,3,4]]⟩ (by decide)
#print axioms rule_6ae9ceacd76eade853e3084e19800c50958ffe2939684f54dae3e1913deced10
theorem rule_6ae9e708bec10e5cd3a2ed954271197c87b27bf399a56f11035f434c8fe36b64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[9,7,10,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,5,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_6ae9e708bec10e5cd3a2ed954271197c87b27bf399a56f11035f434c8fe36b64
theorem rule_6ae9eedd21cd05f9aef9284ba019e6494f86e44419c4783aa7a517112d6b0461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[15,15,13,9,9,1,12],[15,16,15,3,12,4,10]]⟩ := renews _ ⟨[0,15,16,3,12,4,10,15,13,9,9,1,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_6ae9eedd21cd05f9aef9284ba019e6494f86e44419c4783aa7a517112d6b0461
theorem rule_6aea00e1b82ad40c73db490d890d6bb213f00b31662a72c698a9c14eec64e561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6aea00e1b82ad40c73db490d890d6bb213f00b31662a72c698a9c14eec64e561
theorem rule_6aeae0d68ab4aeb4078e560a8bc9cecaa6b5f820fb693ca7f7aff9d148c385dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,5],[3,2,4],[3,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_6aeae0d68ab4aeb4078e560a8bc9cecaa6b5f820fb693ca7f7aff9d148c385dd
theorem rule_6aeb7ee1fdb30fe802691a74bc7225f984ff2762190120ffd44c00b1c69f9102 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6aeb7ee1fdb30fe802691a74bc7225f984ff2762190120ffd44c00b1c69f9102
theorem rule_6aec3039134667876e651c41e08bfcbae5ce49de11e5faa0f8f2333565daba19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,1],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,2,7,1,4,6],[[5,7,2],[7,5,7]]⟩ (by decide)
#print axioms rule_6aec3039134667876e651c41e08bfcbae5ce49de11e5faa0f8f2333565daba19
theorem rule_6aed03aab31cc21d4fbdbd6c3c0fae119734ac88ee8e77647f77e0d05da3b34b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,4],[4,2,1],[6,3,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_6aed03aab31cc21d4fbdbd6c3c0fae119734ac88ee8e77647f77e0d05da3b34b
theorem rule_6aed04c3cdf564736f41a067afbf73141826f41363a8dc13a066af77d90fed5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,5,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_6aed04c3cdf564736f41a067afbf73141826f41363a8dc13a066af77d90fed5f
def goal_6aed108bd074b69920b61647d0f973511250d083fed7fefaf1de8d5c43958ba5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
def goal_6aedfc5a1db6f0d5c9c4ff99e12f47613649b9387c588574f6de3b528705cee2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,7]]⟩
def goal_6aee05d81a149fa46471607428938af4c4150cf1ed8f6a78c3169b159470a10d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[2,6,6],[6,6,5]]⟩
theorem rule_6aee620659c8024a333f13280c0e74068e7776404ce719863a6a8b2aa28eb3f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,7],[9,17,15,10,10,10,12,11],[17,18,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,9,15,10,10,10,12,11],[[9,15,9,15,16,16,17,7]]⟩ (by decide)
#print axioms rule_6aee620659c8024a333f13280c0e74068e7776404ce719863a6a8b2aa28eb3f1
def goal_6aef94492d06ce7869eabd69d62558fa359e17309e7d4cd16b1922a6cecaa93c : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,4]],[[3,2,2],[4,3,3],[5,3,1],[6,5,7],[8,8,2]]⟩
def goal_6af0384709083b329f91140ca4c12b06f590006e4696ef7a3650c4e0209665bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,1,6]]⟩
theorem rule_6af0f6bcfb51bc8f7e45dbaa01fb7f7ed897da794be6908549793e9c31b4d89c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,9,12,13,12,14],[13,15,12,14,10,15],[15,10,12,3,5,2]]⟩ := renews _ ⟨[0,12,9,12,13,12,14,13,15,12,10,15],[[15,10,12,3,5,2]]⟩ (by decide)
#print axioms rule_6af0f6bcfb51bc8f7e45dbaa01fb7f7ed897da794be6908549793e9c31b4d89c
theorem rule_6af1719e7fd55934b0b913d4c9ff24b50cfae0e2a400eb1cc1c348224f9b232e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,20,16],[19,17,20,20,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,20,18],[[7,16,7,16,16,17],[19,17,20,18,20,16]]⟩ (by decide)
#print axioms rule_6af1719e7fd55934b0b913d4c9ff24b50cfae0e2a400eb1cc1c348224f9b232e
theorem rule_6af17fe0aa001d2e3e084e1da9f6f319630bccc2ed30f234f46dc158e3ad3030 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,10,1],[6,11,11,4,6],[7,12,8,13,8],[9,12,13,1,10]]⟩ := renews _ ⟨[0,9,12,13,1,10,2,10,10,1],[[6,11,11,4,6],[7,12,8,13,8]]⟩ (by decide)
#print axioms rule_6af17fe0aa001d2e3e084e1da9f6f319630bccc2ed30f234f46dc158e3ad3030
theorem rule_6af2dac60aab8cbe599758cd5ac433f903e4e64f24452eabf288056ab68ee45f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,21,16,16],[19,17,20,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,22,18],[[7,16,7,16,16,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_6af2dac60aab8cbe599758cd5ac433f903e4e64f24452eabf288056ab68ee45f
theorem rule_6af312a60aa20052e24ecf8af4c813ebdab33e70d32ca4424afa53acf9453c30 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_6af312a60aa20052e24ecf8af4c813ebdab33e70d32ca4424afa53acf9453c30
theorem rule_6af3690a3c2327c72e5fe4f8c7e6b4c8839c4e8f2535fd1fb3d0c549d6fdc95b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,5],[6,9,2,4,5],[9,9,1,6,6]]⟩ := renews _ ⟨[0,9,9,1,6,6,2,4,5],[[1,7,1,6,5]]⟩ (by decide)
#print axioms rule_6af3690a3c2327c72e5fe4f8c7e6b4c8839c4e8f2535fd1fb3d0c549d6fdc95b
def goal_6af37336d44056400dd64d399ffe74814fbf2e3b87f7185ff00d2f1814682480 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,3],[3,5,3],[5,2,3],[5,4,2]]⟩
def goal_6af37521a213c78c9d65692fff6ab1338a1114a71cf052ad1c97b09e8e22792c : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[1,4,3],[2,5,4],[4,2,2],[5,1,5]]⟩
theorem rule_6af414f4655d211aa6acce4762536a9870f8ce7f2740d5c6cc16d25c97dde65c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,17,16,16],[18,20,18,3,18,17],[21,17,19,22,22,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,22,22],[[7,16,7,16,16,17],[16,17,19,17,16,16]]⟩ (by decide)
#print axioms rule_6af414f4655d211aa6acce4762536a9870f8ce7f2740d5c6cc16d25c97dde65c
theorem rule_6af4380c0cc79e6fb598c9b924771cb3494ccb261629ee3d90eb9427a528b92c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,8],[3,9,3,2],[4,10,11,9],[7,9,10,2]]⟩ := renews _ ⟨[0,7,9,10,2,4,11,9],[[1,8,5,8],[3,9,3,2]]⟩ (by decide)
#print axioms rule_6af4380c0cc79e6fb598c9b924771cb3494ccb261629ee3d90eb9427a528b92c
theorem rule_6af51b05ac43475b4eb8b08db04d029b99e23c058904ba2778e2cf151f3cd3b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[5,2,6],[5,4,5],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,5,6],[[1,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_6af51b05ac43475b4eb8b08db04d029b99e23c058904ba2778e2cf151f3cd3b3
def goal_6af573a2d6c7f388c9a823c9e1bc82b375cbdfd852a1a27dd272b9681c5d3ee3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,2,3],[3,4,2],[3,4,4]]⟩
def goal_6af64aca40a08d0c92274d61745bd47a46932cd982e488bcf0e874853a64f284 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,7,6],[7,7,8]]⟩
theorem rule_6af67b5e48a2831f96576af3bc512b44e09e75247e0be283d8d3f980f12fd409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,1,12],[17,17,13,17,8,18,6]]⟩ := renews _ ⟨[0,17,13,3,4,1,12,17,13,17,8,18,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6af67b5e48a2831f96576af3bc512b44e09e75247e0be283d8d3f980f12fd409
theorem rule_6af6cd87e9c1b6922d0d22b9ceb8be2bd7bf860808f4a36afd176f14d3045988 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[12,12,8,5,13,2],[14,2,2,12,5,2]]⟩ := renews _ ⟨[0,14,2,2,12,5,2,11,12,12,2],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_6af6cd87e9c1b6922d0d22b9ceb8be2bd7bf860808f4a36afd176f14d3045988
def goal_6af70ab357cf7c7c51b6bbc927c1c82c3a2b0583ae836b670ea68a2af805cd1f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[4,3,5],[5,4,4],[5,6,1],[5,6,4]]⟩
theorem rule_6af721b467888d6c075ba2515c4eb30c54647e810c383caa8b6ecc0f73c0ab50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,11,18,15],[17,14,19,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,11,18],[[6,13,6,13,14],[17,14,19,13,13]]⟩ (by decide)
#print axioms rule_6af721b467888d6c075ba2515c4eb30c54647e810c383caa8b6ecc0f73c0ab50
theorem rule_6af7477785503c09697f195539ebb1a0ad476f521239dbc2a7c1b027c07d7984 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,12,11,8,13,11],[12,11,12,3,4,5],[14,14,11,11,14,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,13,11],[[7,11,7,12,11,12],[14,14,11,11,14,11]]⟩ (by decide)
#print axioms rule_6af7477785503c09697f195539ebb1a0ad476f521239dbc2a7c1b027c07d7984
theorem rule_6af7c099212b0650f897c1d66eb890bdeaca0bdc4909c4e7262b3c4d2c62e36c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,6,1],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,2,5],[[4,6,1],[6,5,1]]⟩ (by decide)
#print axioms rule_6af7c099212b0650f897c1d66eb890bdeaca0bdc4909c4e7262b3c4d2c62e36c
theorem rule_6af7cac988d120c4debd397782360b3e628ff058a53658af79fbb037615c3dd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,4,6,6,5,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_6af7cac988d120c4debd397782360b3e628ff058a53658af79fbb037615c3dd7
theorem rule_6af7f029b475eb4559efe84fb364b2e5b7984fece1ba33a90001ea3d5ff3f1a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,10,10,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_6af7f029b475eb4559efe84fb364b2e5b7984fece1ba33a90001ea3d5ff3f1a2
theorem rule_6af7f8466c3e9d026d53f35195fb8867b5fc0a8dad9dbeaebba1387b0797f99b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,16,11,16,11,16]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,16,11,16,11,16]]⟩ (by decide)
#print axioms rule_6af7f8466c3e9d026d53f35195fb8867b5fc0a8dad9dbeaebba1387b0797f99b
def goal_6af86a46afa8f0867c6d2032a5f499619608b74b2ae27d8d31a50fd9973741e6 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,3,1]],[[1,4,5],[1,5,1],[2,1,4],[3,4,3],[4,1,3]]⟩
theorem rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572
def goal_6af8bb13c5f8b140e3893927fd265145268e62baf46d47b056524b8cd70fe350 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,6,3],[6,7,1]]⟩
theorem rule_6afa2ed4f0498a6235e15e6d7b910a66b287de2b13aef174b940e58a1798029b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[5,1,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[5,1,6]]⟩ (by decide)
#print axioms rule_6afa2ed4f0498a6235e15e6d7b910a66b287de2b13aef174b940e58a1798029b
def goal_6afaa64c4fc30f5e53282f4c400c99946236b1a732e4c58a77bb8109bb843f47 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[4,1],[4,5],[5,3]]⟩
theorem rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02
theorem rule_6afae314261a4ca7a40bbcf4440f1e34bb10503aca08d004b3623e109f7de336 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,1,6],[6,7,6]]⟩ := renews _ ⟨[0,6,1,6,6,7],[[1,3,2]]⟩ (by decide)
#print axioms rule_6afae314261a4ca7a40bbcf4440f1e34bb10503aca08d004b3623e109f7de336
theorem rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1
theorem rule_6afbcf9e66ea47f86cae0dd21634486280a9efa3512f92cfe57b771f206d6f49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_6afbcf9e66ea47f86cae0dd21634486280a9efa3512f92cfe57b771f206d6f49
theorem rule_6afca82d2642cd24e2cf975fc014f0a9382f58fed0755cd3753855c95a0efce5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,12,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,12,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6afca82d2642cd24e2cf975fc014f0a9382f58fed0755cd3753855c95a0efce5
theorem rule_6afcb90340e7f751923ec72b3d0a0a0ec9dd98ca70639b24c90d6d55f246df79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,19,15,12,20],[18,21,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,21,3,18,11,6,7,10,15,10,19,15,12,20],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_6afcb90340e7f751923ec72b3d0a0a0ec9dd98ca70639b24c90d6d55f246df79
def goal_6afce67319d82a6e3453ab5a85e5b9fdafbfd93ee86c6a0489bc76705688509e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[2,4,4],[4,4,5],[6,7,3]]⟩
theorem rule_6afcedf8d0d622c9e446157c868fc627ad301231ad6fb1a85169b84f92d6e28d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,9,8],[11,1,4,3,12,10],[11,3,8,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,8,5,13,11],[[3,2,7,11,9,8]]⟩ (by decide)
#print axioms rule_6afcedf8d0d622c9e446157c868fc627ad301231ad6fb1a85169b84f92d6e28d
theorem rule_6aff7beb4305ca98f5c97e0063958b1441431739aa2b29109a4fb521087c3a4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,8],[4,12,11,9,3,11],[7,10,12,3,5,12]]⟩ := renews _ ⟨[0,1,4,8,11,9,8,4,12,3,11],[[7,10,12,3,5,12]]⟩ (by decide)
#print axioms rule_6aff7beb4305ca98f5c97e0063958b1441431739aa2b29109a4fb521087c3a4b
