import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_06007aae8253db8f5762e2d0b150e480aa8f32636ef7e0368cf81328646e3f0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,9]]⟩
theorem rule_0600c57efac1a41ce34b023f1d90e0f6178c1fbbec04cf64392ab1abf74c87bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_0600c57efac1a41ce34b023f1d90e0f6178c1fbbec04cf64392ab1abf74c87bb
theorem rule_060198ca30e521ebadc87e222c5d46c29cb4f0e5ed762cc120450b058233d382 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_060198ca30e521ebadc87e222c5d46c29cb4f0e5ed762cc120450b058233d382
def goal_06030485041b67545fa4c4f041cf7baabf34c9438181081a0b053b0c161ca630 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_06032a46c1493a27f9f678863d327f56230f45349727d67527f4baf88bcffcee : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,4,4],[4,1,4]]⟩
theorem rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81
theorem rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5
def goal_0607dda9b7914598ecc39ad10887eca20b7b8bfbe325c14397138ca825949778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,3],[7,2,2]]⟩
def goal_0607f671122311c738ce028613bb4613341ad60a4b06b56fa178e79cad00e2e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[6,4]]⟩
theorem rule_06094077acb03d1ffd2bd474101527501befbb06f70286d71b2dd40de2578cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[6,3,7],[6,8,5],[8,3,3]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[6,8,5],[8,3,3]]⟩ (by decide)
#print axioms rule_06094077acb03d1ffd2bd474101527501befbb06f70286d71b2dd40de2578cb7
def goal_060a3cccb20f2ee3ecf3f949fb6bd00788c84d044e6f705cfa8efc1693cdb44c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[5,4,2],[6,5,6]]⟩
def goal_060a98cb9e5cc1bb3a68f56895c07410444fb47d8db6acda70a30c7fa3408e01 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,4]]⟩
theorem rule_060b571d59a17ef22e45109a2a8e1226bbff96d489d8c45b821433fe52266c88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_060b571d59a17ef22e45109a2a8e1226bbff96d489d8c45b821433fe52266c88
def goal_060b8b60308f5b347f32a397de80c35b47e895d1561623c42b994920570fc995 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[4,5]]⟩
def goal_060ed719c150d00384a5824028e04224b93147701eba90326f8248d0e414aebf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[3,3,5],[4,6,3],[5,5,2]]⟩
def goal_060f9bc86f0da5964d768dfabdcd8705a16d334e7349d7ed73237493cec3376c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,6,4],[7,2,5],[7,6,5]]⟩
def goal_06102550197fa79df556adead4b7bfdc28dffdf0cd82939cb769e541a2a40d58 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_061082d8df9b91445aa81f8b514dbeddf59089fc587b73e9fab1ed018dedeadb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,6],[5,2,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,1,6,4],[[3,2,6],[5,2,3]]⟩ (by decide)
#print axioms rule_061082d8df9b91445aa81f8b514dbeddf59089fc587b73e9fab1ed018dedeadb
def goal_0611ce77eff3aa1e250eba60aea0ba41ea412d5091c23b3d9d12766895e3f5ce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,2],[5,2,5],[6,3,2]]⟩
def goal_061271ee6c3466e0a6094dac20e1bb884a0556bd7bd5044571a90027bbb2c34f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩
def goal_0614d61933923acc6b225387aa1247c3597c4aa321e924da13b5bb9aa79bf608 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,2],[4,5]]⟩
def goal_061500d1aec401cd5bb83488bad41fff8679f1884d1b998c8706a0a03745037a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_0615e2693c22088c5c32d16f1901c89e0cb2615da8d593f4e418bdbd0e3798c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,6,5],[3,3,6]]⟩
def goal_06170bf5e0f46c21ac8bc42752810bc64bef73321043eceb40e7cd2363eccf4b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4]]⟩
def goal_0617b366895910fe87293a2f62077003bd698e3618bc1468bcaf71ce337d658e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,1,1],[4,1,5],[6,1,3]]⟩
theorem rule_0617ee580379c670b6eef3f08206b4d89a146b1a46fb2e8ed7e01377b154f865 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,5],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,3,5],[8,4,4]]⟩ (by decide)
#print axioms rule_0617ee580379c670b6eef3f08206b4d89a146b1a46fb2e8ed7e01377b154f865
theorem rule_061b09e54a9ebb2f27ce3e759581426215e82f929e5277dad828b85f5e73284c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,7,5],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[6,3,5],[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_061b09e54a9ebb2f27ce3e759581426215e82f929e5277dad828b85f5e73284c
theorem rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d
theorem rule_061ef4d62d77f2ff7354e4a7943fcd086fbf1b4495bc4b8a2a7966aa657110e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_061ef4d62d77f2ff7354e4a7943fcd086fbf1b4495bc4b8a2a7966aa657110e0
def goal_061f4408f31ef0decdbd177113937fd255536f9f0a624b51d81a9d90781a25c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,6,7],[7,8,8],[9,4,8]]⟩
def goal_062303ca2e216351ba52b44bdd243d2d322ba22389900218e63ea2e51bd259be : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,5,4],[3,3,4],[4,4,4],[6,5,6]]⟩
def goal_0624379c700616fc649415086bb58d8050117f0d29a56cad3678bef283b98037 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,1]]⟩
theorem rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[2,2,1],[3,4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[3,4,1]]⟩ (by decide)
#print axioms rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf
theorem rule_062503f108118cc41a712d06db90385d75d528ebd59ac461cbeac52c6a341789 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,6,7],[7,6,4]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_062503f108118cc41a712d06db90385d75d528ebd59ac461cbeac52c6a341789
theorem rule_0625331a0075a718418f72ffa657d23759982b60c25f9d41b26a96a1e284177e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_0625331a0075a718418f72ffa657d23759982b60c25f9d41b26a96a1e284177e
theorem rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[7,8,1]]⟩ := renews _ ⟨[0,2,7,5,8,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3
def goal_0626323bc8180f1da74c4084f14baf6fa77e82f6cca100097fe139527736b30a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[5,2],[5,5]]⟩
def goal_06269b65d82bc35db0871ec0e9acb8704a6fdcc82cb65072a6272312caab5a14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,1],[7,2,7],[7,7,4]]⟩
theorem rule_0626fc7a6e38fa9746c087e6b84c85bcfedeeb4f724492b99d2a18d92cd01ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_0626fc7a6e38fa9746c087e6b84c85bcfedeeb4f724492b99d2a18d92cd01ba4
theorem rule_062784f929300cc314d3106123019b019545de6ebc0e17d0ce2ac6638e413b7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_062784f929300cc314d3106123019b019545de6ebc0e17d0ce2ac6638e413b7c
theorem rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,4,5],[4,6,7],[5,2,4],[7,5,2]]⟩ := renews _ ⟨[0,4,5,5,2],[[4,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585
def goal_062b547943a1929b5829f773eba4e0a7eb24227d08935700e2ccc6fd5ed8c9b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,5],[3,6,2],[7,3,4]]⟩
def goal_062cf9c611b17c292edd924d723ea5c3077f764707539c0d3dc83c6a834efb36 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,2,4],[2,4,1],[2,4,4],[4,5,3]]⟩
def goal_062d153159d9a6ab34e6d730b9c437e54feb430421746f5634a8885127d56e44 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,2]]⟩
theorem rule_062d3983ab36bb7f49dd04aab38016d611ad779fd04666dbd3d764c18233a035 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,7,4],[5,6,7],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,5,6,7,1,3],[[1,4,6],[3,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_062d3983ab36bb7f49dd04aab38016d611ad779fd04666dbd3d764c18233a035
theorem rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69
theorem rule_062da8d05830cc0fd202446cc0d0577db6a78a0a7f46be1495af855e09df8442 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,5,6,4,4,7],[[2,6,3],[6,1,6]]⟩ (by decide)
#print axioms rule_062da8d05830cc0fd202446cc0d0577db6a78a0a7f46be1495af855e09df8442
def goal_062eca85030749d9d46e96e813648f6b0d9ad5e9aa51af25c17cb59dd74db21b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,6]]⟩
def goal_062efc67c8c90621485b7d3f99357fd8e352d024b89e5d533e8251900bb20c13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,3]]⟩
theorem rule_062f62df7630373075ab0f8aedd63834c67ddfb646ee1d9d8b1d8a0125466a27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,1,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,1,2],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_062f62df7630373075ab0f8aedd63834c67ddfb646ee1d9d8b1d8a0125466a27
def goal_062f915df5fa2f605eb2f8de9dcc84d3f116555275b7cfc0131816b7481a5ab5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
theorem rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,3]]⟩ (by decide)
#print axioms rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f
def goal_062ffb328aa6297684349309a64b67830cc142416a1989efde6bfe5d564a40bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3]]⟩
theorem rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,6,7],[8,8,8],[8,9,4]]⟩ := renews _ ⟨[0,8,8,8,9,4],[[3,2,2],[4,6,7]]⟩ (by decide)
#print axioms rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7
def goal_06331d22be6d483a8332240c226c9de42335339fe285e5dd93a93b4882c8283b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
def goal_0633947d9c29b51a3973e9abd6319543d6518e492855a7f99e8d92226070fe47 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,8],[8,5,9]]⟩
def goal_06341fba297dbd7de665f2439e3d4ed4074de1e5ef28ef79013297e9c3f40f18 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_06366e72a76f8ec9e6bdbecd361af6476d4ef564310c493c7696272ce75cd68e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,6],[5,6,2],[7,4,7]]⟩
def goal_0636b289ced95d6266462e8b89094e06d49d2eb24fd61882b471f137f231067c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[5,2]]⟩
def goal_0637432359a232b217ea9532f8681455a818889a3436633abfa99c5646bd8058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,7,6]]⟩
def goal_06382e9c64df148f36116c4004046b1238ce9eb63dec9537597bc4c697e078b9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[1,2,3],[2,1,1]]⟩
theorem rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e
def goal_06393c0630a5783ba4177d4f3f46acad78f8880acd127df24492722c9472aed5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,6,3],[6,5,4]]⟩
theorem rule_063af0e67bda08af1be4776daffb94b83ca26575c0fb205789ce808d88583428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,2,3,6,6,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_063af0e67bda08af1be4776daffb94b83ca26575c0fb205789ce808d88583428
def goal_063b5846b4292020128bdc10f6db4ed5dfa21ec8343cf7fd96b118567628f689 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,4,2],[6,3,6],[6,5,7]]⟩
theorem rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[6,2]]⟩ (by decide)
#print axioms rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7
theorem rule_063ba459af3394b5ca31d3353257f47fa6d52271f6198b1a96db39b5787ea576 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,6,2],[[4,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_063ba459af3394b5ca31d3353257f47fa6d52271f6198b1a96db39b5787ea576
def goal_063c80cdf8a3c6cadcd2a330e173dec1d05c2fbc794b8c5f2ce3e1a79473b0a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,2,2],[4,1,5],[4,3,1]]⟩
def goal_063cd86fe181f9eef529e1dd35cba8a103660c8a6065781b65e411c4f61048b7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[4,4,4],[4,5,2]]⟩
def goal_063d6318298206e7a63e392c1f1d87cf2e62fa3c04bfdfaef832ff7c29a89e39 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_063de583db5dae0163c10ef9ee766e59ae74320e994fe18db576ccdd42a157d0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_063f72d815b178536b94abd9b26b13cf4887be47a98143afdd909281691a3afc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_063f72d815b178536b94abd9b26b13cf4887be47a98143afdd909281691a3afc
def goal_064027bdef4126bb6bd950aaee72396829018f925a9b38807079f0ebf42168a7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,3,2],[5,1,6],[5,4,4]]⟩
theorem rule_06403979c23097ddf1c41fc38be4a8e09916b25a76b1fd33047f3baa67a3cd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,8,7],[8,7,8]]⟩ := renews _ ⟨[0,3,7,6,8,8],[[3,1,6],[5,8,7]]⟩ (by decide)
#print axioms rule_06403979c23097ddf1c41fc38be4a8e09916b25a76b1fd33047f3baa67a3cd61
def goal_0641051c6e3a98218f098684fcfd44f90d7e5a816e4df42d36676af567e73a25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,2],[2,1,3],[3,2,1]]⟩
theorem rule_06410c18edd9aeb0b5e61f777a8bb69d884b9d2bd88ae6db4aaee5b0c5bd4ee2 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,4,5],[4,2,4],[5,4,2]]⟩ := renews _ ⟨[0,4,2,1],[[1,4,5],[5,4,2]]⟩ (by decide)
#print axioms rule_06410c18edd9aeb0b5e61f777a8bb69d884b9d2bd88ae6db4aaee5b0c5bd4ee2
def goal_06413183812c30d23dc7a3f6bb00477f170fca491b08f3eb71e67c198d5e4636 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[6,4,5]]⟩
def goal_0643b57f03816dfea2799223b6d91675e6a3d4539b666d354a889c3b72a94450 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,4]]⟩
def goal_06455a444f526112aeea8be81128f2b27af55f31f779cb44ab971c16bbf2edc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,2,4],[4,1,4]]⟩
def goal_064678585b08e8e6cbc1e81a9124a7bbe17666910ec086177ce50f24b61a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[2,4,3],[4,4,1]]⟩
theorem rule_064691fd76d2dc1f6ab1c6587be9d9349cd459aa54bace2adbc573e3c3a45811 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,7],[3,8,4],[5,8,6],[8,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[1,1,4],[3,8,4],[8,8,8]]⟩ (by decide)
#print axioms rule_064691fd76d2dc1f6ab1c6587be9d9349cd459aa54bace2adbc573e3c3a45811
theorem rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65
def goal_06480aeedef616ac35dd9991d5456f09f03f76afd6fe8d66df4a6863c73082b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,2],[6,1,6]]⟩
def goal_064877a222bfdb5509c0894a27d392263d97e56a0e420876af763e85e08356f7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_0648a81fe72a7a366bfd1901d569beeef38cc526b89b6d63361cf868614119ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[6,1,1],[6,1,7]]⟩
theorem rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876 : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876
def goal_064ac1f43eb680f8569f3e2b616bd2b15a916252b6e7af45f12295ce9132069a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab
theorem rule_064b3d1cefc14ef69c0928c787b83a9afbf9cbe2c4ca28a7599e7afd51e79af8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,2,5],[4,5,1],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,2],[2,2,5],[6,1,1]]⟩ (by decide)
#print axioms rule_064b3d1cefc14ef69c0928c787b83a9afbf9cbe2c4ca28a7599e7afd51e79af8
def goal_064b61556822420259e1c81fd73ddcacae7522318f12ab509ce93e77d9acb0dc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,2,1],[3,3,2],[5,6,4]]⟩
def goal_064b8780213a7b1537c13408449da39b4cab86a01a0fe584788c3ff4ec48062d : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1]]⟩
def goal_064b97d35f59bdb09934cebe640945052104a77aaee37ce4d6c9e09bf7af80a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_064c3848b24c52e8932237ad9bc330536547d4881f9588ca5f64ca7017c2ff50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[7,7,4]]⟩
def goal_064d5a62eb2d67d7ae529b2d3e6ce5c981ccca8778ef18f17d32748082992cf4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,1]]⟩
theorem rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0
def goal_064f65975833d249bf9f9369d412dc3615426e3ac56dd67658b123c3fa5e769b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1]]⟩
theorem rule_064f7c18a9d8794a38e934b14175a4207cc1783c32aa0a475d5875b95c39c9f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,4,5],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_064f7c18a9d8794a38e934b14175a4207cc1783c32aa0a475d5875b95c39c9f0
theorem rule_064fc0b088d88aba8cc9447db952749b5a3f688cd15b3ac31d6c6d93909e171e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_064fc0b088d88aba8cc9447db952749b5a3f688cd15b3ac31d6c6d93909e171e
def goal_065266c6b9329d3e4a04b176c42cac52f3dac954d3e9dab3fddf8080ec1c8171 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[1,5,1],[2,2,3],[4,6,4]]⟩
theorem rule_0654ba3af76a2ad1d884fb77071273e838afb93e8b2766aa937110b9c2b5cf56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_0654ba3af76a2ad1d884fb77071273e838afb93e8b2766aa937110b9c2b5cf56
theorem rule_0654bc14e815d56cc43ef89dd8d1087aa6c897a5a39915a82dd99a57e94e59a9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,2,7],[6,5,2],[6,7,5]]⟩ := renews _ ⟨[0,6,2,7,5,2],[[3,1,4],[6,7,5]]⟩ (by decide)
#print axioms rule_0654bc14e815d56cc43ef89dd8d1087aa6c897a5a39915a82dd99a57e94e59a9
theorem rule_0654f97bac1521fb19e3fb6986ce02669a83a51d5a6156da880e81de5fa98a78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,4,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_0654f97bac1521fb19e3fb6986ce02669a83a51d5a6156da880e81de5fa98a78
theorem rule_06553fba7a2c80a8dd89e6ab6827f5a77d62ef02cff809f1aeb756b55075eca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[6,4,1],[6,4,5],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[2,6,3],[6,4,1],[7,3,2]]⟩ (by decide)
#print axioms rule_06553fba7a2c80a8dd89e6ab6827f5a77d62ef02cff809f1aeb756b55075eca5
theorem rule_06554302914898961df36f6b77df1308b993e39275f25aa4cf3d461ae976c519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_06554302914898961df36f6b77df1308b993e39275f25aa4cf3d461ae976c519
theorem rule_0656a02fa73bf40c723b9a41b780e731988a98a4d842ae0ba13a84fd036e142c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0656a02fa73bf40c723b9a41b780e731988a98a4d842ae0ba13a84fd036e142c
theorem rule_065738144bea587560d36b64bb8b5d331c9073f90c0963ea74d49dbb36fb6286 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,4],[4,6,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[1,6,4],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_065738144bea587560d36b64bb8b5d331c9073f90c0963ea74d49dbb36fb6286
theorem rule_0658254a902350aae6b815fcaa9255a6dcc9cbf95917878f8dd72fe465d4f418 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,8],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,6,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_0658254a902350aae6b815fcaa9255a6dcc9cbf95917878f8dd72fe465d4f418
def goal_0658afdf38351779fb938ef4f1ce63dcfdccdfddee33cb80b7e791e5c94b08fd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[3,5],[5,4]]⟩
theorem rule_065b06f447e86daa0dddfba372886137d12fe0aef5c34ea8b2571ba8895f2bef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,3,4],[3,6,3]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[3,3,4]]⟩ (by decide)
#print axioms rule_065b06f447e86daa0dddfba372886137d12fe0aef5c34ea8b2571ba8895f2bef
theorem rule_065b5454f588cbd1f05486a094bf4390b2226d0f324f3aa1352fe7df8fd36893 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6],[[1,5,1],[5,3,6]]⟩ (by decide)
#print axioms rule_065b5454f588cbd1f05486a094bf4390b2226d0f324f3aa1352fe7df8fd36893
theorem rule_065c46cb68d5840c1fb1dc2f4037205e60244b42a7904e4a6ed665ee9c664c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,2,3,7],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_065c46cb68d5840c1fb1dc2f4037205e60244b42a7904e4a6ed665ee9c664c78
theorem rule_065cd644da35568ee08234d0e5d1128c78143975d4712d2d3de42d35a82d4b31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,5,6,3,10],[[2,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_065cd644da35568ee08234d0e5d1128c78143975d4712d2d3de42d35a82d4b31
theorem rule_065d0b231263b7001ff238ae28eccc2da3a1484b85769848f2d3f44e4aa29cf7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_065d0b231263b7001ff238ae28eccc2da3a1484b85769848f2d3f44e4aa29cf7
theorem rule_065e73741f0fb98e38fb4bb061787feb5ce2dafe31b62415ca934f1c082f14e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,1,6],[2,6,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,2,1,6],[[2,6,2],[5,3,1]]⟩ (by decide)
#print axioms rule_065e73741f0fb98e38fb4bb061787feb5ce2dafe31b62415ca934f1c082f14e0
def goal_065ed3eff75b9215094b2350c155ab375117465185e3c3ad22bb1ff9b5e78be8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[2,2]]⟩
theorem rule_065f11e5703dafa72d36f1603ee62d099652cf8e6916b568671778560d5466bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_065f11e5703dafa72d36f1603ee62d099652cf8e6916b568671778560d5466bd
theorem rule_065f2c479b08e8e99a408349e26da640874f5e6c2101dc6baa4403376bc8ec68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_065f2c479b08e8e99a408349e26da640874f5e6c2101dc6baa4403376bc8ec68
def goal_065f30f12def288942a6188333b06a0c0730f9229f66ced4348c2843e25e6a95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,1,7],[7,7,2]]⟩
theorem rule_065f769b83ff8ae70fefc31c4db30d6da76162cd5bd0219f30c408a45109c4e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[5,6,6]]⟩ (by decide)
#print axioms rule_065f769b83ff8ae70fefc31c4db30d6da76162cd5bd0219f30c408a45109c4e4
theorem rule_065fd7e72212960b5c4136ccb89413b9bdd59ee27b9524736a02ed2edb0c39f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_065fd7e72212960b5c4136ccb89413b9bdd59ee27b9524736a02ed2edb0c39f6
theorem rule_06602fdaad1e54bdd4f2477e8c7c3ad8844c278a3abfcf0b6389ec3e56761a49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_06602fdaad1e54bdd4f2477e8c7c3ad8844c278a3abfcf0b6389ec3e56761a49
theorem rule_06604b2abbb4b32cedb3e51f1e94e7f2a6f7bb50dd99c9945159ee6b3d419f5b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_06604b2abbb4b32cedb3e51f1e94e7f2a6f7bb50dd99c9945159ee6b3d419f5b
def goal_0660c3b4f5b788f582914b612c5ec63d04eb32a182e50a3f28ece114a945eaa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,8],[8,3,4]]⟩
theorem rule_0660e9c2d7ed4b2f292f873db75278508ba252907e20219e9d9d4dc31a17a683 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,5,4],[7,6,8],[9,9,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[7,6,8],[9,9,6]]⟩ (by decide)
#print axioms rule_0660e9c2d7ed4b2f292f873db75278508ba252907e20219e9d9d4dc31a17a683
theorem rule_0661876255b81af19fe963d2dbc443c3b1ad2bb39bf656f9f47c466f0bca40e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,6,3],[4,5,3],[6,1,3]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,6,3],[4,5,3]]⟩ (by decide)
#print axioms rule_0661876255b81af19fe963d2dbc443c3b1ad2bb39bf656f9f47c466f0bca40e6
theorem rule_0661c9c17a1dacf3fbfa57ee0af08f1bd8ebb56028ba7db50f025ad04afc3292 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,5,6],[5,5,6],[6,2,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[1,3,4],[6,2,6]]⟩ (by decide)
#print axioms rule_0661c9c17a1dacf3fbfa57ee0af08f1bd8ebb56028ba7db50f025ad04afc3292
def goal_06628c490e1401ac50446fb9e4a90c3bbd57e995ca643527e1798b6997048d95 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,7],[6,5,1],[6,7,5]]⟩
def goal_0662bb2d1fe1d2cdf8e7080861c0af44b4faafaf0822bc340b2ba0f58c4cc105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_0664009e3c07abc6e6583f73dcfc1fd2ea115d441f8d8a2555a03e3cb49db044 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,6],[4,5,6]]⟩
theorem rule_06645af4853e0970196fefa04d3ce2740b4bb6e6970c40b0c683bcb382577504 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,5,4],[5,4,1],[6,4,3]]⟩ := renews _ ⟨[0,4,5,4,5,1],[[2,3,6],[6,4,3]]⟩ (by decide)
#print axioms rule_06645af4853e0970196fefa04d3ce2740b4bb6e6970c40b0c683bcb382577504
def goal_0666030fc39af0104605f15348f5d9a5cd1b6672682285071eb2e93845ce0437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[8,2,7]]⟩ := renews _ ⟨[0,8,1,8,2,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b
def goal_06661f2d2d81c59225412dfd7941501ea8e5ca7f0a7ea43260701e245196ae66 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_066623816c3f16450905f8b1021bb31022b5e24f61502d574dc6e3ecce165e4f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,8],[9,2,9]]⟩
def goal_06669de6b9cecc449937eaaded7f298271ff0e4e4c070b445e626caa1b84239a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,7],[10,5,1]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,7],[10,5,1]]⟩ (by decide)
#print axioms rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809
theorem rule_06678ca0f9ba9d2eebb1e33c69a9b183535262d206048b8241281b9570d375e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[7,5,6]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_06678ca0f9ba9d2eebb1e33c69a9b183535262d206048b8241281b9570d375e9
def goal_066949b90f02a0d52e21db042522f074452afa47fcf127be5724116116b28c2b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[4,2,3],[5,1,3]]⟩
def goal_0669c413255f6912808660e40c61ba10a2e7aa03d92c0a2a8e0ae6b5b210c8ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,6],[5,4]]⟩
def goal_0669e3c1b4f79332b46aa0a2dfadeb8501bef5ea4e03e2caa17e477b7db2b5b6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,5,2],[5,4,1],[5,6,6]]⟩
theorem rule_066b31caf5e21b538a737e74368cbd305952a9c6a1e839d2684aad225ab7906f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_066b31caf5e21b538a737e74368cbd305952a9c6a1e839d2684aad225ab7906f
def goal_066b3ed78a4b8a4ad1c0e961e7c862271cdff18cfb91109dccdb04be0b56fff8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,2],[4,6,5],[7,5,4]]⟩
def goal_066cac0a7f3fdbf111eb8f476bf60b98b8c4851710b85210644449fa26cb756e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,4,3],[6,1,6]]⟩
def goal_066cb7e420770c5e9996f1a43c28b9579ef55ac3a56922204d810ca74bc18e97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[4,6,3],[7,1,2]]⟩
theorem rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673
theorem rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271
def goal_067057e899b419f27666b5ab67acff5a3bb458ab959d1fc253bd9a38f6cd703a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[2,4,5],[3,4,5],[3,5,5]]⟩
theorem rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0
theorem rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2
def goal_0671fda87f6e3de78b97a86ad456b030a2017842325caf3461ab13a4105ba05a : Prop := Universal ⟨[[1,2,1],[3,4,2],[3,5,5]],[[3,2,6],[3,6,3],[6,4,6],[7,5,1],[7,7,4]]⟩
def goal_067441fe2bb38b7f3b8716d8d1d9146c06f637a33f732b8d9f1718b4bd76bbc4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_06747357b606dad5776d13a3951940814f2574b91e5f3f2346e4154e02d146e4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,1,4],[7,5,2]]⟩
theorem rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055
theorem rule_06750f8d0969b947fd260422e646ab65c6ec32832c849d34490bf69106a5612c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_06750f8d0969b947fd260422e646ab65c6ec32832c849d34490bf69106a5612c
def goal_0676578a5f6a24183787656898089f44e43f51f674c09d6aa2e82d8db93c494d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_06768ae2c606e67ddd3822bb2e9c4f3b7dcac9908f4fa2818112ba488fd7b95d : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_0678337cd3b61e58d55ca8365d9927188e87ce81467ff06011c8a207d08d746d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,1,7],[7,1,7]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_0678337cd3b61e58d55ca8365d9927188e87ce81467ff06011c8a207d08d746d
def goal_06784f9914d817c696d2ff0afb0b8b88a8108ed04cbaec0f9fa6601334b36dc6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[4,6,3],[6,2,3]]⟩
def goal_067918d6b460a7b469893549c52323b6793f9b0dacd1c8eb2b7a987e405330f2 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,4]],[[1,4,3],[2,2,5],[3,5,2],[5,5,5],[6,3,5]]⟩
theorem rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6
theorem rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4
def goal_067be00ab103a091270b43eafa3200aab810aa2b6ad540c85ca45c0e1bba1257 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,3]]⟩
def goal_067c24164fea08934056a0f1cc51bcc603df2c7937e58ab015d961b0f38014c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,7]]⟩
theorem rule_067cebcaa1e52be8babfa462a20b03e19e835732b4e617840a6cff4f5f4fc804 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_067cebcaa1e52be8babfa462a20b03e19e835732b4e617840a6cff4f5f4fc804
theorem rule_067cffa47654f4491def6236e6d361fb92ef8a61ac6a270bc18b7cdf3e0a8fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_067cffa47654f4491def6236e6d361fb92ef8a61ac6a270bc18b7cdf3e0a8fe8
theorem rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9
theorem rule_0680708fa5dfd1a1bd8a7afcec9a24068a97cd8dd6062dbf04d6fca3b52f2345 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_0680708fa5dfd1a1bd8a7afcec9a24068a97cd8dd6062dbf04d6fca3b52f2345
def goal_06808c3bddd4d1403df280830ed623d5c78fb4c925e63ddfc5b4a7b8a831e901 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,4],[7,5,7]]⟩
theorem rule_06809195088e90710e4cfd36f21969a51119729882c5d35054f5bd6270ac568d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,4],[4,6,4],[6,5,6]]⟩ := renews _ ⟨[0,2,2,4,6,4],[[1,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_06809195088e90710e4cfd36f21969a51119729882c5d35054f5bd6270ac568d
theorem rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[6,5]]⟩ (by decide)
#print axioms rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893
theorem rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,6,6],[6,7,4],[7,8,9]]⟩ := renews _ ⟨[0,4,6,6,7],[[4,5,2],[7,8,9]]⟩ (by decide)
#print axioms rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5
theorem rule_0682e6ce4984659cc27d201ab0d831cb18e75cb27ad870edfb757223293bdd59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,5,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,5,7],[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_0682e6ce4984659cc27d201ab0d831cb18e75cb27ad870edfb757223293bdd59
theorem rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,7],[8,4,5],[8,6,8]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[8,4,5],[8,6,8]]⟩ (by decide)
#print axioms rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac
theorem rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b
theorem rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b
theorem rule_06866a6c59164900f193a1ede2ed07ce0faf9dc7007f38bbe7d232447fded870 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,1,2],[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_06866a6c59164900f193a1ede2ed07ce0faf9dc7007f38bbe7d232447fded870
theorem rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521
def goal_0687fc2a9ddffcf77daad5d8a2024770bebd1f21a104688399468a8b12108ce0 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,3]],[[1,4,4],[1,4,4],[2,2,1],[5,5,1],[5,5,2]]⟩
theorem rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7
def goal_06885c2b966966b233df21bd7e2c8f4cadb20beaae216626491b0c28428278a6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_0688a90f9cea0cb964a461de3f07fde49c1e1cd7f3105b9439ff250c809d6e41 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[5,3],[5,4]]⟩
theorem rule_0688c6fd9e45de09713aef5f9942f732acaa2c55860bd409498633652ae995b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,3,2],[7,3,3]]⟩ := renews _ ⟨[0,4,6,2,7,3],[[1,3,6],[6,4,5],[7,3,3]]⟩ (by decide)
#print axioms rule_0688c6fd9e45de09713aef5f9942f732acaa2c55860bd409498633652ae995b6
def goal_06895982addd77ded9bfd84f0975d04c1d1db38e36a74120fdf0600f0cbbdf78 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,3,1],[2,2,3]]⟩
theorem rule_06896da3027bdf595d8f5b7ee3fdd909716a12057f8d51d2b4d2e248ddcc92e5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_06896da3027bdf595d8f5b7ee3fdd909716a12057f8d51d2b4d2e248ddcc92e5
theorem rule_068b5ee4df6b848c7d9874a4eb34ebd5cb1c8eeec01527c3ef77a9b4a91ea878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,3,6,5,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_068b5ee4df6b848c7d9874a4eb34ebd5cb1c8eeec01527c3ef77a9b4a91ea878
theorem rule_068b5fb4be86aab126d355c707169b891ab6de9256def3b3a4fb23e362a5c4b2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,3,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_068b5fb4be86aab126d355c707169b891ab6de9256def3b3a4fb23e362a5c4b2
theorem rule_068c99e5a5d3e2b81c6fd48cec00e2e0a79517f3de537860fdb3e931d7a93a86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_068c99e5a5d3e2b81c6fd48cec00e2e0a79517f3de537860fdb3e931d7a93a86
theorem rule_068e171281b61c630a54a6f4aa451dcc0ad6382e3edfb95a4e9ac52b7ce95660 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_068e171281b61c630a54a6f4aa451dcc0ad6382e3edfb95a4e9ac52b7ce95660
theorem rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61
theorem rule_068fc161960183012be0e264fd5c3ebf831a96806f6916f8834b1f2429002a39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,4,5]]⟩ := renews _ ⟨[0,4,6,5,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_068fc161960183012be0e264fd5c3ebf831a96806f6916f8834b1f2429002a39
def goal_0690bd1ca2f5fc97a6a2f793d5e95da4321f73a48d33fbc6e3557b4eea7bb13b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,3,2],[3,1,1]]⟩
theorem rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18
theorem rule_0690d2eb7ee825f1569ea497924e295c72d731d4013dc2649677f2970defaab9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0690d2eb7ee825f1569ea497924e295c72d731d4013dc2649677f2970defaab9
def goal_0691527ffa6d0dda27b7cd6d5ab8bf7fda4c57ee515c3448d0684503519ae5b2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,1],[3,4],[6,5]]⟩
def goal_0693de0668e95f3c4cd8a745ec551bd99bd0153358f2438c7f3421e66aad4a3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1]]⟩
def goal_06940220c755d464749599e4de32c069d368147bf8d7fc747f6467740b875423 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[2,5,2],[3,2,5],[6,4,2]]⟩
theorem rule_06942f6d16ac4abcd3a6852e0ddea4615c183e61c40142baa9ed7822e3e7739d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,6],[7,6,7]]⟩ (by decide)
#print axioms rule_06942f6d16ac4abcd3a6852e0ddea4615c183e61c40142baa9ed7822e3e7739d
theorem rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40
theorem rule_06969bb960726da6f3730fb0a826cef4066f3fced297c984fc3827cba68ec6c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_06969bb960726da6f3730fb0a826cef4066f3fced297c984fc3827cba68ec6c3
theorem rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7
def goal_069726e2fcdf26c349992e3e91e8e89bc45a371bc00a6f90415a3dae03afa51d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,2],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6,6],[[3,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc
def goal_0699455c878f96a8c7dccc476c607e7f954ddf24efa5d57fa712bdf3d2f8abb5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,1],[6,6,4],[7,2,8]]⟩
def goal_0699aafea5b0d49d2f1473996a8d8222ad3b489bded67f30bb9d4befe9f47be0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,4],[4,5]]⟩
theorem rule_069b50fb450d428bdc60fff8281b44d5e60a0811f4322997b83b0634b5028370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,3],[5,2,6]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_069b50fb450d428bdc60fff8281b44d5e60a0811f4322997b83b0634b5028370
def goal_069c40cae24ecdcde331904533d8529d41d6dedf395b18738d80fab36aef6e29 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[1,4,2],[3,1,3],[4,5,2],[5,1,3]]⟩
theorem rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,3,3],[4,2,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97
theorem rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a
def goal_069d535a8c2c3bac988efb690c107662d9f9aeab23e849c9127dde7849f4e1fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,3],[5,1,8],[8,4,8]]⟩
def goal_069dcfedcf249b12833285ad39bf243ac3717c3b5d016d23f1156295b7f43517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,2,6],[6,1,6],[7,3,5]]⟩
theorem rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174
def goal_069ef6c2a8a20d32c06d908c57b34af41db086eb114b553913303caf90f7d19a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,1],[6,3],[7,4]]⟩
def goal_069f71fe2196d4c5207d7ce4be5de86c51fa1a9b6d7be64ada2510a1365c4421 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,8,1],[8,7,9],[10,8,10]]⟩
theorem rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[4,7,8],[5,3,7],[8,1,8]]⟩ := renews _ ⟨[0,4,7,8,1,8],[[4,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de
def goal_06a1933b9f2437cc3d54deaf81273c9df5662030ce69383b63172a6b24f637e2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,3,4],[5,1,1],[5,3,1]]⟩
def goal_06a1a191175199fd1e8946586611b0ff54d925b0ddf351f6702314303355c3f7 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,3],[2,5,3],[2,5,3],[3,3,1]]⟩
theorem rule_06a1b60c65688cff633557813edf0f2c260526c661311c6e6d03ab44270a3eb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,5,7,6],[[3,6,6]]⟩ (by decide)
#print axioms rule_06a1b60c65688cff633557813edf0f2c260526c661311c6e6d03ab44270a3eb9
theorem rule_06a206c68ed999cbbd129b740f8bc0f3c583f52d2cf58e0708247c082683c1a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4,5],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_06a206c68ed999cbbd129b740f8bc0f3c583f52d2cf58e0708247c082683c1a8
theorem rule_06a2520a18733410addb79160824c4f04ed5d07a5bc78aee893f94fa666039ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_06a2520a18733410addb79160824c4f04ed5d07a5bc78aee893f94fa666039ea
theorem rule_06a25b7c07941c54a369f98e757a6fc8151c669ccec80f04c6d30af3b3ea530a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,1,7],[8,7,1]]⟩ := renews _ ⟨[0,8,1,7,6,1],[[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_06a25b7c07941c54a369f98e757a6fc8151c669ccec80f04c6d30af3b3ea530a
theorem rule_06a278d60e503ba0bef0406aa7c1771ea5bcf30584d1c4a682c0b098e6ba83dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_06a278d60e503ba0bef0406aa7c1771ea5bcf30584d1c4a682c0b098e6ba83dc
theorem rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de
theorem rule_06a38a086d5dc18e2be0a8c44c6eb8e94ba1f252053c8af5e7f01ccf5254aaeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,6,2],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[8,6,2]]⟩ (by decide)
#print axioms rule_06a38a086d5dc18e2be0a8c44c6eb8e94ba1f252053c8af5e7f01ccf5254aaeb
theorem rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376
theorem rule_06a50d7f703427b88d3e3484651e1a6060bea9a70ec7884cb6999040b1c2afce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,5],[3,4,7],[7,6,6]]⟩ := renews _ ⟨[0,3,4,7,6,6],[[1,6,4],[2,2,5]]⟩ (by decide)
#print axioms rule_06a50d7f703427b88d3e3484651e1a6060bea9a70ec7884cb6999040b1c2afce
theorem rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80
def goal_06a560be69df5a709533cd66aa3943f594af4658d990b0622797f7f64d034679 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,4],[4,3,4],[4,3,5],[6,1,6]]⟩
theorem rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208
def goal_06a79a8d9264bbfc301eef03543621c1f86c3a34ec4bf348dedb18daeb996545 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[5,7,1],[7,3,8],[7,7,4]]⟩
theorem rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[2,1,2],[3,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9
def goal_06a86a8761dffcb55f03bbd31df7329cddb6f1c7840c422c94b828a9ed958997 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[7,3,4],[7,6,3]]⟩
theorem rule_06a934fd17e227290991a0f95880be64dd03620e3e03f09eacb28f60f3d488cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_06a934fd17e227290991a0f95880be64dd03620e3e03f09eacb28f60f3d488cb
theorem rule_06aab4ce432c255d7cc54512a35087a361f8d0849f2d394ec44783cf103b9f73 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,6,5],[6,7,1],[7,4,4]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[3,6,5],[6,7,1]]⟩ (by decide)
#print axioms rule_06aab4ce432c255d7cc54512a35087a361f8d0849f2d394ec44783cf103b9f73
theorem rule_06ac54b330514483cdfece8dad221ce8c609ae145bb72b20bc59dba0c7fef56d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_06ac54b330514483cdfece8dad221ce8c609ae145bb72b20bc59dba0c7fef56d
theorem rule_06ac7c9e02a1d6bf60b7f91bc579be4c2fa3cf9979fc5648debddd7a46b59d78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,6,3]]⟩ (by decide)
#print axioms rule_06ac7c9e02a1d6bf60b7f91bc579be4c2fa3cf9979fc5648debddd7a46b59d78
theorem rule_06ac7e3f1f1714c534a5e6ce1161b7fcf382b891621e6286c15368d180a7a108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,5],[7,1,7]]⟩ := renews _ ⟨[0,3,7,5,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_06ac7e3f1f1714c534a5e6ce1161b7fcf382b891621e6286c15368d180a7a108
def goal_06add7dddd64e48caf8977685fe16cac80a4e16b517797c8de7bff93f5cc01ca : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[5,4],[6,5]]⟩
theorem rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738
theorem rule_06af2f339fa70b0b1f9c9bbaa1bf020a800d33d240f2e57bcd7b371978413b9a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_06af2f339fa70b0b1f9c9bbaa1bf020a800d33d240f2e57bcd7b371978413b9a
def goal_06afb9666b4c60688fd45e273c2d87a3e28410e66eb5e5331618782a49bc905a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,5,1],[4,6,7],[8,5,6]]⟩
theorem rule_06afc4feca2e25866a8f88740c7197fa5d716f47b817f8f5eeb274845620585d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,3],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2],[6,3,3]]⟩ (by decide)
#print axioms rule_06afc4feca2e25866a8f88740c7197fa5d716f47b817f8f5eeb274845620585d
def goal_06b09d425908521d14ef2fb09dfc5ec81cec7e3080ab1ae0506c05cd1419e38c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[8,7,4]]⟩
def goal_06b1248c0685aa5056d38ad1ab2c6efcea59380a56bc831f8aa86a2367aeb48a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,1,5],[6,4,3]]⟩
def goal_06b18c778b73e5652d128fb64f61418168e95b2518503a0f3ea6ff9582a941f4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,6]]⟩
def goal_06b21e52ffb06aee5a85e9ecd377c91f97710f3ca3e021369950165bf325f687 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,5,6],[3,3,6],[4,4,3]]⟩
def goal_06b2d7f4e0df5588b65f09c127a78d893a44388cdf9de0155f319c655a377dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,6],[6,8,1],[9,2,10]]⟩
def goal_06b330b91017a1c5f01988549aa7db81e7d3f38f1a8fb585f4e9031545a29602 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[4,4],[5,3]]⟩
theorem rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,2,4],[2,5,6],[6,5,7]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,4,5],[2,2,4]]⟩ (by decide)
#print axioms rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6
def goal_06b5482500855097b1ffbda38213ca978e56cfe0e5267beeb1796852c27580ac : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_06b576a70c06fda369e098cc19c5d0e4b9c433848cddab1cf01695023cd75abd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_06b597e6ea7f68ae48e8d76c8c5ca01d9403f06f35ae8bb1e7e7341f824a3be9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,6,7],[3,5,7],[6,7,2]]⟩ := renews _ ⟨[0,1,1,4,6,7],[[3,5,7],[6,7,2]]⟩ (by decide)
#print axioms rule_06b597e6ea7f68ae48e8d76c8c5ca01d9403f06f35ae8bb1e7e7341f824a3be9
theorem rule_06b614b24767ec5011585a578d49e56a7499eb850aa7d716b497c7d7151ab3b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_06b614b24767ec5011585a578d49e56a7499eb850aa7d716b497c7d7151ab3b5
def goal_06ba22ede5af944bfa90af48bf1b831b8ec72d56f6ff2cd5ffd0fa844980cd3d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[3,1,1],[3,2,3]]⟩
theorem rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395
theorem rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a
theorem rule_06bd6fff5298af2f7b6a9bfed633915cee841cef53e68b11df39fd4d3227b147 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,5,5]]⟩ (by decide)
#print axioms rule_06bd6fff5298af2f7b6a9bfed633915cee841cef53e68b11df39fd4d3227b147
def goal_06bde94275274bbe39a4cde73f833fb99a7425055e259de223ea03cf4d9520e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,1,3],[4,1,2],[4,1,3]]⟩
theorem rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,2,4],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[1,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0
theorem rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad
def goal_06bfd4fc32d8c4a0fe4c5fcf8a349fdfeeadf7759a5a895f775bf531168cd54f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,4],[5,4]]⟩
theorem rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66
theorem rule_06c1b8cd0e4534aafb71287173cecd7cf396d33cb0c3ee433e9c69bc7bda745e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[1,6,7],[6,1,2]]⟩ (by decide)
#print axioms rule_06c1b8cd0e4534aafb71287173cecd7cf396d33cb0c3ee433e9c69bc7bda745e
def goal_06c2977d5c7dc3afb556066bd68a70efea8e6bc20a331f88c877e06002e9091e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_06c303eadb515f4a827177380a106ae72553f72d55ca801ced92e0a1af5e242f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,3,5],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[4,3,5],[5,2,2]]⟩ (by decide)
#print axioms rule_06c303eadb515f4a827177380a106ae72553f72d55ca801ced92e0a1af5e242f
def goal_06c3782e2193af31fac71198d753ed31ec819244302f186f67ffbcfb0d0c759c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[5,2,1],[6,1,7],[8,9,6]]⟩
theorem rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,8,4],[8,9,7],[10,11,5]]⟩ := renews _ ⟨[0,6,1,5,10,11],[[7,8,4],[8,9,7]]⟩ (by decide)
#print axioms rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55
def goal_06c40f4ca3ec5db59e43584a98c94c4762ceb8ad8c3a37ad0aff8b233ff5332a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,1,2]]⟩
def goal_06c4e7ef7f330e226abcc449bc212d91d8fab21a420944f99bd5573ccccc800a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,1,3],[5,3,4]]⟩
theorem rule_06c53148869cbd4d677d3346472898c6a2c2bc4a8c76c0c5bb0ffb886e5a519b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3],[2,5]]⟩ (by decide)
#print axioms rule_06c53148869cbd4d677d3346472898c6a2c2bc4a8c76c0c5bb0ffb886e5a519b
def goal_06c71afb4d5a9aae5a9947124bcd28ff1784e8e3269ee4672a47aac99a6d2356 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,5,2],[7,1,6]]⟩
theorem rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,4,3],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,4,3,4,3],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3
theorem rule_06c9fee63254a88c174ab7dc766c5a25d6943a97c77fac718a5a65f4df1c8739 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_06c9fee63254a88c174ab7dc766c5a25d6943a97c77fac718a5a65f4df1c8739
def goal_06cadef0f9d56c672cfdcc185a7ca75d0a5a045ac2099de65fa4cb98b85223c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,4],[6,1,3],[6,4,1]]⟩
theorem rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55
def goal_06cdd7638dd13576a50621ec04535d270dec6a9f99ee8393cd197a05cb30f201 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,1],[7,5,7]]⟩
def goal_06cdecacdc86995421a283c848154515b49e02c0d4a29b25b714c7283d80a320 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[4,1,3],[4,2,4],[4,5,6]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4
def goal_06ceaa824b53087fba3035a9489217c7809e527755227ca968660241e0a05213 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,1],[3,2,2]]⟩
theorem rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,3,3],[3,2,1],[6,1,1]]⟩ := renews _ ⟨[0,3,2,1,6,1],[[1,3,4],[2,3,3]]⟩ (by decide)
#print axioms rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f
def goal_06d08a438e55a10556d5e19573e16b343125b3423ba8cdfed5b693a8d7818c16 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5]]⟩
def goal_06d09136fbeb3c5f403cab12680420c9e5485cff9682d8bbd483f365493f2dcb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[6,7,5]]⟩
theorem rule_06d1d839d83a06a44aaafe732b71357d16cc4314259f0abb6fe24ece9bf01049 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,2,6],[4,2,1],[5,2,3]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[4,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_06d1d839d83a06a44aaafe732b71357d16cc4314259f0abb6fe24ece9bf01049
def goal_06d1f15c4fa470e312433f87cabaa32679e5bfdc152a25b64782446b46e96049 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,5]]⟩
theorem rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,7,8],[8,7,1]]⟩ := renews _ ⟨[0,3,7,8,8,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e
theorem rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed
def goal_06d3862593d089056514ee1424ce87184f1b467bec8442f718be6a090d8791a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,1],[6,3,4],[6,4,2]]⟩
theorem rule_06d3af4f4be7d348da04621923439178eee837c49be77530ffb57dbd49797067 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,1],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_06d3af4f4be7d348da04621923439178eee837c49be77530ffb57dbd49797067
def goal_06d54130d505f41a6f45a87a9976ff10cfc2279da6d3c773ef822a450e97f0bb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,3],[2,4],[5,1]]⟩
theorem rule_06d60ef4c77c65cc575143cbcaec16f16efa95c8337e1b845576ab75bbb7741f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,4],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_06d60ef4c77c65cc575143cbcaec16f16efa95c8337e1b845576ab75bbb7741f
def goal_06d61123a5233dda9556c6bf72e94c3e30ebf493875724d2d0ae2b038fadf8a9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[1,5],[4,2]]⟩
theorem rule_06d6ffd1197b18ddc078da4a50703185ddde788fda4088183749f2d1e367c7e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_06d6ffd1197b18ddc078da4a50703185ddde788fda4088183749f2d1e367c7e3
def goal_06d70ac875623062c9cf5ac906bb4fb7e32e0b2a33b132d5c2673fde56d2e05b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,4],[4,4]]⟩
def goal_06d79e72927445627cfd7ccd08fae80ae0bde2039bd71db8c16cb4dfd19656f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,4,4],[6,7,6]]⟩
theorem rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0
theorem rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f
def goal_06d990c4e2d063865429dfa1a01fde7c39ab81270192e81f786653eb6f045f6e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,4],[2,2,5],[2,3,6],[5,2,1]]⟩
def goal_06da4af641af0e4ec227de84d16d0bc69e508774f8e4e7ed63347eb8137d0c1d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,4],[5,3]]⟩
theorem rule_06db4bfd8c48dfc45680f1832c5523ac03d77de05c344e67c71bca17ccf3b8c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_06db4bfd8c48dfc45680f1832c5523ac03d77de05c344e67c71bca17ccf3b8c2
def goal_06dbd7974f316a7a6150820c82215fb7fc2607c3a7e48117917be753aeabc1ce : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,3],[6,3,3]]⟩
theorem rule_06dbe4f3d4fc9dadf3b8b892085fac371ed6436842ee4b1c245f27b8625d631f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,7,4],[7,6,2]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_06dbe4f3d4fc9dadf3b8b892085fac371ed6436842ee4b1c245f27b8625d631f
theorem rule_06dc4ce26b63102ff9134f8f52c51dc2f0d9d309d9faafbc8133b384dfb286f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_06dc4ce26b63102ff9134f8f52c51dc2f0d9d309d9faafbc8133b384dfb286f8
def goal_06dd4b596d5934b304ea83dd380c8bce11d1029579ba0004f3a80a93b6ac2aea : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,7,7],[4,2,6]]⟩
theorem rule_06dd90a9c42317254e6c12d3b0d658538999b514a67d5e42ad7a381b846b4502 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,6],[6,1,2],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[6,1,2],[6,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_06dd90a9c42317254e6c12d3b0d658538999b514a67d5e42ad7a381b846b4502
theorem rule_06df343d92ffdbafa6cd9535ea93b252e820422d1bd203252956679884b86933 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_06df343d92ffdbafa6cd9535ea93b252e820422d1bd203252956679884b86933
def goal_06e0a83f0bdff3fb3e3edab4eb91f4de51da31d6352a1f618115b0a5ad861682 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[4,5,3],[5,4,2]]⟩
theorem rule_06e1034f0d731536ea79526badb53b34f59af6b4ad6e2097974ffe82dc2b3384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,2,4],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,4,2,4,6,5],[[3,5,5],[6,1,1]]⟩ (by decide)
#print axioms rule_06e1034f0d731536ea79526badb53b34f59af6b4ad6e2097974ffe82dc2b3384
theorem rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2
def goal_06e41012b08e912ed51afc5e5e0f4cb44bda6c711de16aa87387fb89925dbf8b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[2,4,3],[6,1,5]]⟩
def goal_06e488c7b56c867dcc3fa91b5a3308c93148b67d80f4e86da870bf041d43e29f : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,1,3]],[[1,3,1],[3,2,1],[3,3,4],[4,5,2],[4,5,4]]⟩
theorem rule_06e513c476fd7be0fc58b1271564b2f234b008c0efa169b2c71dc685b9135648 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,6],[3,1,5],[6,5,3]]⟩ := renews _ ⟨[0,3,1,5,5,4],[[2,4,6],[6,5,3]]⟩ (by decide)
#print axioms rule_06e513c476fd7be0fc58b1271564b2f234b008c0efa169b2c71dc685b9135648
theorem rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11
theorem rule_06e76a2cb4d989bb7426e8558682abbd0d885ab82cb44259796c7d764bdfcf9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,2,5],[2,3,3],[4,5,1]]⟩ := renews _ ⟨[0,1,5,2,2],[[2,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_06e76a2cb4d989bb7426e8558682abbd0d885ab82cb44259796c7d764bdfcf9d
theorem rule_06e781c4f4c2b4f5cffd4a449cdcd6b8cfdc05bea98e02b9184b8fd26f074128 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_06e781c4f4c2b4f5cffd4a449cdcd6b8cfdc05bea98e02b9184b8fd26f074128
theorem rule_06e7e8333add37b2716b89978fa7531e3b813c85e01f9a5ff1c890c31664551a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_06e7e8333add37b2716b89978fa7531e3b813c85e01f9a5ff1c890c31664551a
def goal_06e7fda4382d6471f50047006581e96dc52d3081ba6a3b56bc30fe77b784fd19 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,5,2],[6,6,3]]⟩
theorem rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124
def goal_06eba0bda2ccb0977e4f0359b5c7277b5b388aac2968272ff1b6027053667e8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,3],[5,2,6],[5,6,1],[5,6,4]]⟩
def goal_06ec2e27fd9c2e2b84a651ebb8e00b8294f7742bcd9bcc3a98fde59e30bd64ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,4]]⟩
theorem rule_06ec50dadd7722f2a9023032b7063d6fc5247f29fdcc6850509169b97d4e3e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,7,8],[5,6,6],[5,7,6],[8,3,9]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,6,7],[5,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_06ec50dadd7722f2a9023032b7063d6fc5247f29fdcc6850509169b97d4e3e8c
def goal_06ed6cffd91b003f348018dab28a2335774196f4d2af5c34d4ac98e1b7ab0c6f : Prop := Universal ⟨[[1,2,1],[1,2,2],[3,4,2]],[[2,2,2],[2,3,2],[3,1,5],[3,5,2],[4,1,3]]⟩
theorem rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44
theorem rule_06eec9e00cfedcd588369375a9d0e4bbc6432573ad32d5f21bb4f69436a54d1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,3,1],[5,4,4],[5,6,5],[6,1,3]]⟩ := renews _ ⟨[0,4,3,1,1,3],[[5,4,4],[5,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_06eec9e00cfedcd588369375a9d0e4bbc6432573ad32d5f21bb4f69436a54d1f
theorem rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671
def goal_06ef63db1205f6eb530a2b99723ce0e05df1b83b144fb63779b7e9ca05a52edb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[5,6,7],[6,8,8]]⟩
def goal_06ef890ae90890cf598d9a2d25002e6af7a5a13028a7ebe233fe493c4a7a6119 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[4,5,5],[5,6,6],[6,4,4]]⟩
def goal_06efbc2003ab36383dd4385fdca8a49608955b789e1725b709fbcc12017099a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,5]]⟩
theorem rule_06f0b494a41fcf903e1413171fe0467caa08a086e16b827fc69d4f255386aad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,3],[5,4,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,2,3],[[2,6,3],[5,4,5]]⟩ (by decide)
#print axioms rule_06f0b494a41fcf903e1413171fe0467caa08a086e16b827fc69d4f255386aad0
theorem rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,5],[5,6,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545
theorem rule_06f190e4de9ec8ebc3e06fe74a150103a5fdfbe876fc8771e2e98b2255475ced : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_06f190e4de9ec8ebc3e06fe74a150103a5fdfbe876fc8771e2e98b2255475ced
def goal_06f1be7a11e53c42ace8a5570eda4b974864fcf6bd7068d8e702802ff266a192 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,4],[4,2]]⟩
theorem rule_06f1fd22634d71886b71e943a2b2ef8ba383c6f9a05b36ea65d2bf1a3fbd36a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_06f1fd22634d71886b71e943a2b2ef8ba383c6f9a05b36ea65d2bf1a3fbd36a4
theorem rule_06f33882c3a2c09446b0a6862f6dcfc42c1c6f02ec1409aceff859da94c85d1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_06f33882c3a2c09446b0a6862f6dcfc42c1c6f02ec1409aceff859da94c85d1a
def goal_06f4c9ef51648410ca1271a7fbb9653c16b9f592d83395a44a0a197a1ff6661b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,5],[6,4,2]]⟩
theorem rule_06f5216c69c5252cebd171c344a52f120760d264ed252173a5719276851dfb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,5,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_06f5216c69c5252cebd171c344a52f120760d264ed252173a5719276851dfb64
def goal_06f52ce9456f7912b8fafd7e04a0f505abdd4426e4781d132081b21d569a8c09 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,2]],[[1,6,6],[2,3,5],[3,3,6],[4,6,4],[5,1,5]]⟩
theorem rule_06f57dc694ed30561323f3d44939a70f1430914c8ef477bfec0fcbc1b4ed078d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,4],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_06f57dc694ed30561323f3d44939a70f1430914c8ef477bfec0fcbc1b4ed078d
def goal_06f5b79522f7bc03669c37989e32f2dd4251a3fb0724dbf2f8db8b49002ccaa5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[3,2,5],[5,3,1]]⟩
def goal_06f5fe34d26ffcd5e6e529ad5dcc190c90d20253264f302bc6a312d2cf23270d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,8]]⟩
theorem rule_06f6051703663aa9f2365edc392ed832e649d2c8d9101811d9fa0a8ed2fc4f8a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_06f6051703663aa9f2365edc392ed832e649d2c8d9101811d9fa0a8ed2fc4f8a
theorem rule_06f6f904966d84337b82ea9bbedafd5085b68330e6db81e58fe4aa6c0a3d927f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[5,6,1],[6,1,5],[7,4,4],[7,5,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,4],[7,4,4],[7,5,7]]⟩ (by decide)
#print axioms rule_06f6f904966d84337b82ea9bbedafd5085b68330e6db81e58fe4aa6c0a3d927f
def goal_06f6fa43505d7ab0e4a0dfc9c01979bf72eee96702ce2eb45d13c0a395bf8659 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_06f865b36b4d9a258c80983aae3afa0fd78c3938594bf6181174362b1795a05f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,7],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_06f865b36b4d9a258c80983aae3afa0fd78c3938594bf6181174362b1795a05f
theorem rule_06f89fa67a3c4256fcf7b3f31117f69ff725a5f91e849428f54536aa9b114e73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[5,3,2],[5,5,6],[7,3,2]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[2,3,4],[7,3,2]]⟩ (by decide)
#print axioms rule_06f89fa67a3c4256fcf7b3f31117f69ff725a5f91e849428f54536aa9b114e73
def goal_06fa3a3dc46d40ba7c5c2ad3ee48ba8747e6aac0cf5ad875fdd05097a0e1138e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[5,6,7],[6,7,5]]⟩
def goal_06facc49c42a36265412b8be4c0ff050ac2a3e49d215a25bfb2a0131c5e5a0f5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8
def goal_06fd48332f4159abdfb024ae49871e0193dcb59bc5f6c1bfac61478a425d24ec : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[5,2]]⟩
theorem rule_06fd6b5212735217978eeb3d601cd35f1575bed135f183801283570a5a134bfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_06fd6b5212735217978eeb3d601cd35f1575bed135f183801283570a5a134bfb
theorem rule_06feaadb5c58cb965812d968ad5f62fde733a03a4fea5912f147f64e87657999 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_06feaadb5c58cb965812d968ad5f62fde733a03a4fea5912f147f64e87657999
theorem rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5
theorem rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,6,5],[7,6,4]]⟩ := renews _ ⟨[0,2,4,4,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618
