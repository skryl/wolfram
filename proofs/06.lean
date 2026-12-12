import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_06030485041b67545fa4c4f041cf7baabf34c9438181081a0b053b0c161ca630 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_06032a46c1493a27f9f678863d327f56230f45349727d67527f4baf88bcffcee : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,4,4],[4,1,4]]⟩
theorem rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81
theorem rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5
def goal_0607f671122311c738ce028613bb4613341ad60a4b06b56fa178e79cad00e2e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[6,4]]⟩
def goal_060a98cb9e5cc1bb3a68f56895c07410444fb47d8db6acda70a30c7fa3408e01 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,4]]⟩
def goal_060b8b60308f5b347f32a397de80c35b47e895d1561623c42b994920570fc995 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[4,5]]⟩
def goal_060f9bc86f0da5964d768dfabdcd8705a16d334e7349d7ed73237493cec3376c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,6,4],[7,2,5],[7,6,5]]⟩
def goal_06102550197fa79df556adead4b7bfdc28dffdf0cd82939cb769e541a2a40d58 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_0611ce77eff3aa1e250eba60aea0ba41ea412d5091c23b3d9d12766895e3f5ce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,2],[5,2,5],[6,3,2]]⟩
def goal_061271ee6c3466e0a6094dac20e1bb884a0556bd7bd5044571a90027bbb2c34f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩
def goal_0614d61933923acc6b225387aa1247c3597c4aa321e924da13b5bb9aa79bf608 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,2],[4,5]]⟩
def goal_061500d1aec401cd5bb83488bad41fff8679f1884d1b998c8706a0a03745037a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_06170bf5e0f46c21ac8bc42752810bc64bef73321043eceb40e7cd2363eccf4b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4]]⟩
theorem rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d
def goal_061f4408f31ef0decdbd177113937fd255536f9f0a624b51d81a9d90781a25c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,6,7],[7,8,8],[9,4,8]]⟩
theorem rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[2,2,1],[3,4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[3,4,1]]⟩ (by decide)
#print axioms rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf
theorem rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[7,8,1]]⟩ := renews _ ⟨[0,2,7,5,8,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3
def goal_0626323bc8180f1da74c4084f14baf6fa77e82f6cca100097fe139527736b30a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[5,2],[5,5]]⟩
theorem rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,4,5],[4,6,7],[5,2,4],[7,5,2]]⟩ := renews _ ⟨[0,4,5,5,2],[[4,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585
def goal_062d153159d9a6ab34e6d730b9c437e54feb430421746f5634a8885127d56e44 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,2]]⟩
theorem rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69
def goal_062efc67c8c90621485b7d3f99357fd8e352d024b89e5d533e8251900bb20c13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,3]]⟩
def goal_062f915df5fa2f605eb2f8de9dcc84d3f116555275b7cfc0131816b7481a5ab5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
theorem rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,3]]⟩ (by decide)
#print axioms rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f
def goal_062ffb328aa6297684349309a64b67830cc142416a1989efde6bfe5d564a40bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3]]⟩
theorem rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,6,7],[8,8,8],[8,9,4]]⟩ := renews _ ⟨[0,8,8,8,9,4],[[3,2,2],[4,6,7]]⟩ (by decide)
#print axioms rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7
def goal_06331d22be6d483a8332240c226c9de42335339fe285e5dd93a93b4882c8283b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
def goal_0633947d9c29b51a3973e9abd6319543d6518e492855a7f99e8d92226070fe47 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,8],[8,5,9]]⟩
def goal_06341fba297dbd7de665f2439e3d4ed4074de1e5ef28ef79013297e9c3f40f18 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_0636b289ced95d6266462e8b89094e06d49d2eb24fd61882b471f137f231067c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[5,2]]⟩
def goal_06382e9c64df148f36116c4004046b1238ce9eb63dec9537597bc4c697e078b9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[1,2,3],[2,1,1]]⟩
theorem rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e
theorem rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[6,2]]⟩ (by decide)
#print axioms rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7
def goal_063c80cdf8a3c6cadcd2a330e173dec1d05c2fbc794b8c5f2ce3e1a79473b0a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,2,2],[4,1,5],[4,3,1]]⟩
def goal_063d6318298206e7a63e392c1f1d87cf2e62fa3c04bfdfaef832ff7c29a89e39 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_063de583db5dae0163c10ef9ee766e59ae74320e994fe18db576ccdd42a157d0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_0641051c6e3a98218f098684fcfd44f90d7e5a816e4df42d36676af567e73a25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,2],[2,1,3],[3,2,1]]⟩
def goal_0643b57f03816dfea2799223b6d91675e6a3d4539b666d354a889c3b72a94450 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,4]]⟩
def goal_06455a444f526112aeea8be81128f2b27af55f31f779cb44ab971c16bbf2edc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,2,4],[4,1,4]]⟩
def goal_064678585b08e8e6cbc1e81a9124a7bbe17666910ec086177ce50f24b61a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[2,4,3],[4,4,1]]⟩
theorem rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65
def goal_064877a222bfdb5509c0894a27d392263d97e56a0e420876af763e85e08356f7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_0648a81fe72a7a366bfd1901d569beeef38cc526b89b6d63361cf868614119ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[6,1,1],[6,1,7]]⟩
theorem rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876 : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876
def goal_064ac1f43eb680f8569f3e2b616bd2b15a916252b6e7af45f12295ce9132069a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab
def goal_064b61556822420259e1c81fd73ddcacae7522318f12ab509ce93e77d9acb0dc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,2,1],[3,3,2],[5,6,4]]⟩
def goal_064b8780213a7b1537c13408449da39b4cab86a01a0fe584788c3ff4ec48062d : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1]]⟩
def goal_064d5a62eb2d67d7ae529b2d3e6ce5c981ccca8778ef18f17d32748082992cf4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,1]]⟩
theorem rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0
def goal_064f65975833d249bf9f9369d412dc3615426e3ac56dd67658b123c3fa5e769b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1]]⟩
def goal_065266c6b9329d3e4a04b176c42cac52f3dac954d3e9dab3fddf8080ec1c8171 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[1,5,1],[2,2,3],[4,6,4]]⟩
theorem rule_0654ba3af76a2ad1d884fb77071273e838afb93e8b2766aa937110b9c2b5cf56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_0654ba3af76a2ad1d884fb77071273e838afb93e8b2766aa937110b9c2b5cf56
theorem rule_06554302914898961df36f6b77df1308b993e39275f25aa4cf3d461ae976c519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_06554302914898961df36f6b77df1308b993e39275f25aa4cf3d461ae976c519
def goal_0658afdf38351779fb938ef4f1ce63dcfdccdfddee33cb80b7e791e5c94b08fd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[3,5],[5,4]]⟩
theorem rule_065d0b231263b7001ff238ae28eccc2da3a1484b85769848f2d3f44e4aa29cf7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_065d0b231263b7001ff238ae28eccc2da3a1484b85769848f2d3f44e4aa29cf7
def goal_065ed3eff75b9215094b2350c155ab375117465185e3c3ad22bb1ff9b5e78be8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[2,2]]⟩
theorem rule_065fd7e72212960b5c4136ccb89413b9bdd59ee27b9524736a02ed2edb0c39f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_065fd7e72212960b5c4136ccb89413b9bdd59ee27b9524736a02ed2edb0c39f6
theorem rule_06602fdaad1e54bdd4f2477e8c7c3ad8844c278a3abfcf0b6389ec3e56761a49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_06602fdaad1e54bdd4f2477e8c7c3ad8844c278a3abfcf0b6389ec3e56761a49
theorem rule_06604b2abbb4b32cedb3e51f1e94e7f2a6f7bb50dd99c9945159ee6b3d419f5b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_06604b2abbb4b32cedb3e51f1e94e7f2a6f7bb50dd99c9945159ee6b3d419f5b
def goal_06628c490e1401ac50446fb9e4a90c3bbd57e995ca643527e1798b6997048d95 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,7],[6,5,1],[6,7,5]]⟩
def goal_0662bb2d1fe1d2cdf8e7080861c0af44b4faafaf0822bc340b2ba0f58c4cc105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩
theorem rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[8,2,7]]⟩ := renews _ ⟨[0,8,1,8,2,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b
def goal_066623816c3f16450905f8b1021bb31022b5e24f61502d574dc6e3ecce165e4f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,8],[9,2,9]]⟩
def goal_06669de6b9cecc449937eaaded7f298271ff0e4e4c070b445e626caa1b84239a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,7],[10,5,1]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,7],[10,5,1]]⟩ (by decide)
#print axioms rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809
def goal_066949b90f02a0d52e21db042522f074452afa47fcf127be5724116116b28c2b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[4,2,3],[5,1,3]]⟩
def goal_0669c413255f6912808660e40c61ba10a2e7aa03d92c0a2a8e0ae6b5b210c8ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,6],[5,4]]⟩
def goal_066b3ed78a4b8a4ad1c0e961e7c862271cdff18cfb91109dccdb04be0b56fff8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,2],[4,6,5],[7,5,4]]⟩
theorem rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673
theorem rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271
theorem rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0
theorem rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2
def goal_067441fe2bb38b7f3b8716d8d1d9146c06f637a33f732b8d9f1718b4bd76bbc4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_06747357b606dad5776d13a3951940814f2574b91e5f3f2346e4154e02d146e4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,1,4],[7,5,2]]⟩
theorem rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055
def goal_0676578a5f6a24183787656898089f44e43f51f674c09d6aa2e82d8db93c494d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_06768ae2c606e67ddd3822bb2e9c4f3b7dcac9908f4fa2818112ba488fd7b95d : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_06784f9914d817c696d2ff0afb0b8b88a8108ed04cbaec0f9fa6601334b36dc6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[4,6,3],[6,2,3]]⟩
theorem rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6
theorem rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4
theorem rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9
theorem rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[6,5]]⟩ (by decide)
#print axioms rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893
theorem rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,6,6],[6,7,4],[7,8,9]]⟩ := renews _ ⟨[0,4,6,6,7],[[4,5,2],[7,8,9]]⟩ (by decide)
#print axioms rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5
theorem rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,7],[8,4,5],[8,6,8]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[8,4,5],[8,6,8]]⟩ (by decide)
#print axioms rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac
theorem rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b
theorem rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b
theorem rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521
theorem rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7
def goal_06885c2b966966b233df21bd7e2c8f4cadb20beaae216626491b0c28428278a6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_0688a90f9cea0cb964a461de3f07fde49c1e1cd7f3105b9439ff250c809d6e41 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[5,3],[5,4]]⟩
def goal_06895982addd77ded9bfd84f0975d04c1d1db38e36a74120fdf0600f0cbbdf78 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,3,1],[2,2,3]]⟩
theorem rule_06896da3027bdf595d8f5b7ee3fdd909716a12057f8d51d2b4d2e248ddcc92e5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_06896da3027bdf595d8f5b7ee3fdd909716a12057f8d51d2b4d2e248ddcc92e5
theorem rule_068b5ee4df6b848c7d9874a4eb34ebd5cb1c8eeec01527c3ef77a9b4a91ea878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,3,6,5,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_068b5ee4df6b848c7d9874a4eb34ebd5cb1c8eeec01527c3ef77a9b4a91ea878
theorem rule_068b5fb4be86aab126d355c707169b891ab6de9256def3b3a4fb23e362a5c4b2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,3,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_068b5fb4be86aab126d355c707169b891ab6de9256def3b3a4fb23e362a5c4b2
theorem rule_068c99e5a5d3e2b81c6fd48cec00e2e0a79517f3de537860fdb3e931d7a93a86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_068c99e5a5d3e2b81c6fd48cec00e2e0a79517f3de537860fdb3e931d7a93a86
theorem rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61
def goal_0690bd1ca2f5fc97a6a2f793d5e95da4321f73a48d33fbc6e3557b4eea7bb13b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,3,2],[3,1,1]]⟩
theorem rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18
theorem rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40
theorem rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7
def goal_069726e2fcdf26c349992e3e91e8e89bc45a371bc00a6f90415a3dae03afa51d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,2],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6,6],[[3,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc
theorem rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,3,3],[4,2,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97
theorem rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a
def goal_069d535a8c2c3bac988efb690c107662d9f9aeab23e849c9127dde7849f4e1fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,3],[5,1,8],[8,4,8]]⟩
theorem rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174
def goal_069ef6c2a8a20d32c06d908c57b34af41db086eb114b553913303caf90f7d19a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,1],[6,3],[7,4]]⟩
def goal_069f71fe2196d4c5207d7ce4be5de86c51fa1a9b6d7be64ada2510a1365c4421 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,8,1],[8,7,9],[10,8,10]]⟩
theorem rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[4,7,8],[5,3,7],[8,1,8]]⟩ := renews _ ⟨[0,4,7,8,1,8],[[4,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de
def goal_06a1933b9f2437cc3d54deaf81273c9df5662030ce69383b63172a6b24f637e2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,3,4],[5,1,1],[5,3,1]]⟩
def goal_06a1a191175199fd1e8946586611b0ff54d925b0ddf351f6702314303355c3f7 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,3],[2,5,3],[2,5,3],[3,3,1]]⟩
theorem rule_06a2520a18733410addb79160824c4f04ed5d07a5bc78aee893f94fa666039ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_06a2520a18733410addb79160824c4f04ed5d07a5bc78aee893f94fa666039ea
theorem rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de
theorem rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376
theorem rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80
theorem rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208
theorem rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[2,1,2],[3,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9
def goal_06a86a8761dffcb55f03bbd31df7329cddb6f1c7840c422c94b828a9ed958997 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[7,3,4],[7,6,3]]⟩
def goal_06add7dddd64e48caf8977685fe16cac80a4e16b517797c8de7bff93f5cc01ca : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[5,4],[6,5]]⟩
theorem rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738
def goal_06afb9666b4c60688fd45e273c2d87a3e28410e66eb5e5331618782a49bc905a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,5,1],[4,6,7],[8,5,6]]⟩
def goal_06b18c778b73e5652d128fb64f61418168e95b2518503a0f3ea6ff9582a941f4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,6]]⟩
def goal_06b21e52ffb06aee5a85e9ecd377c91f97710f3ca3e021369950165bf325f687 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,5,6],[3,3,6],[4,4,3]]⟩
def goal_06b2d7f4e0df5588b65f09c127a78d893a44388cdf9de0155f319c655a377dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,6],[6,8,1],[9,2,10]]⟩
def goal_06b330b91017a1c5f01988549aa7db81e7d3f38f1a8fb585f4e9031545a29602 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[4,4],[5,3]]⟩
theorem rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,2,4],[2,5,6],[6,5,7]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,4,5],[2,2,4]]⟩ (by decide)
#print axioms rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6
def goal_06b5482500855097b1ffbda38213ca978e56cfe0e5267beeb1796852c27580ac : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_06b576a70c06fda369e098cc19c5d0e4b9c433848cddab1cf01695023cd75abd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_06ba22ede5af944bfa90af48bf1b831b8ec72d56f6ff2cd5ffd0fa844980cd3d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[3,1,1],[3,2,3]]⟩
theorem rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395
theorem rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a
def goal_06bde94275274bbe39a4cde73f833fb99a7425055e259de223ea03cf4d9520e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,1,3],[4,1,2],[4,1,3]]⟩
theorem rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,2,4],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[1,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0
theorem rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad
def goal_06bfd4fc32d8c4a0fe4c5fcf8a349fdfeeadf7759a5a895f775bf531168cd54f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,4],[5,4]]⟩
theorem rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66
def goal_06c3782e2193af31fac71198d753ed31ec819244302f186f67ffbcfb0d0c759c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[5,2,1],[6,1,7],[8,9,6]]⟩
theorem rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,8,4],[8,9,7],[10,11,5]]⟩ := renews _ ⟨[0,6,1,5,10,11],[[7,8,4],[8,9,7]]⟩ (by decide)
#print axioms rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55
def goal_06c4e7ef7f330e226abcc449bc212d91d8fab21a420944f99bd5573ccccc800a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,1,3],[5,3,4]]⟩
def goal_06c71afb4d5a9aae5a9947124bcd28ff1784e8e3269ee4672a47aac99a6d2356 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,5,2],[7,1,6]]⟩
theorem rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,4,3],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,4,3,4,3],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3
theorem rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55
theorem rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[4,1,3],[4,2,4],[4,5,6]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4
def goal_06ceaa824b53087fba3035a9489217c7809e527755227ca968660241e0a05213 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,1],[3,2,2]]⟩
theorem rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,3,3],[3,2,1],[6,1,1]]⟩ := renews _ ⟨[0,3,2,1,6,1],[[1,3,4],[2,3,3]]⟩ (by decide)
#print axioms rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f
def goal_06d08a438e55a10556d5e19573e16b343125b3423ba8cdfed5b693a8d7818c16 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5]]⟩
def goal_06d1f15c4fa470e312433f87cabaa32679e5bfdc152a25b64782446b46e96049 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,5]]⟩
theorem rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,7,8],[8,7,1]]⟩ := renews _ ⟨[0,3,7,8,8,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e
theorem rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed
def goal_06d3862593d089056514ee1424ce87184f1b467bec8442f718be6a090d8791a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,1],[6,3,4],[6,4,2]]⟩
def goal_06d61123a5233dda9556c6bf72e94c3e30ebf493875724d2d0ae2b038fadf8a9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[1,5],[4,2]]⟩
def goal_06d70ac875623062c9cf5ac906bb4fb7e32e0b2a33b132d5c2673fde56d2e05b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,4],[4,4]]⟩
theorem rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0
theorem rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f
def goal_06da4af641af0e4ec227de84d16d0bc69e508774f8e4e7ed63347eb8137d0c1d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,4],[5,3]]⟩
theorem rule_06db4bfd8c48dfc45680f1832c5523ac03d77de05c344e67c71bca17ccf3b8c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_06db4bfd8c48dfc45680f1832c5523ac03d77de05c344e67c71bca17ccf3b8c2
def goal_06dbd7974f316a7a6150820c82215fb7fc2607c3a7e48117917be753aeabc1ce : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,3],[6,3,3]]⟩
theorem rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2
theorem rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11
def goal_06e7fda4382d6471f50047006581e96dc52d3081ba6a3b56bc30fe77b784fd19 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,5,2],[6,6,3]]⟩
theorem rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124
theorem rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44
theorem rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671
def goal_06ef63db1205f6eb530a2b99723ce0e05df1b83b144fb63779b7e9ca05a52edb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[5,6,7],[6,8,8]]⟩
def goal_06ef890ae90890cf598d9a2d25002e6af7a5a13028a7ebe233fe493c4a7a6119 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[4,5,5],[5,6,6],[6,4,4]]⟩
theorem rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,5],[5,6,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545
def goal_06f1be7a11e53c42ace8a5570eda4b974864fcf6bd7068d8e702802ff266a192 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,4],[4,2]]⟩
def goal_06f5b79522f7bc03669c37989e32f2dd4251a3fb0724dbf2f8db8b49002ccaa5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[3,2,5],[5,3,1]]⟩
theorem rule_06f6051703663aa9f2365edc392ed832e649d2c8d9101811d9fa0a8ed2fc4f8a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_06f6051703663aa9f2365edc392ed832e649d2c8d9101811d9fa0a8ed2fc4f8a
def goal_06f6fa43505d7ab0e4a0dfc9c01979bf72eee96702ce2eb45d13c0a395bf8659 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_06f89fa67a3c4256fcf7b3f31117f69ff725a5f91e849428f54536aa9b114e73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[5,3,2],[5,5,6],[7,3,2]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[2,3,4],[7,3,2]]⟩ (by decide)
#print axioms rule_06f89fa67a3c4256fcf7b3f31117f69ff725a5f91e849428f54536aa9b114e73
def goal_06facc49c42a36265412b8be4c0ff050ac2a3e49d215a25bfb2a0131c5e5a0f5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8
def goal_06fd48332f4159abdfb024ae49871e0193dcb59bc5f6c1bfac61478a425d24ec : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[5,2]]⟩
theorem rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5
theorem rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,6,5],[7,6,4]]⟩ := renews _ ⟨[0,2,4,4,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618
